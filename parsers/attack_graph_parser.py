#!/usr/bin/env python3
"""
attack_graph_parser.py — parses .docx reports to attack-graph.json
"""
import argparse, json, re, sys
from pathlib import Path

try:
    from docx import Document as DocxDocument
    from docx.oxml.ns import qn
except ImportError:
    print("[ERROR] python-docx not installed."); sys.exit(1)

# ── Text/table extraction ─────────────────────────────────────────────────────

def extract_text(path):
    doc = DocxDocument(path)
    parts = []
    for block in doc.element.body:
        tag = block.tag.split("}")[-1]
        if tag == "p":
            t = "".join(r.text or "" for r in block.iter(qn("w:t")))
            if t.strip(): parts.append(t.strip())
        elif tag == "tbl":
            for row in block.iter(qn("w:tr")):
                cells = []
                for cell in row.iter(qn("w:tc")):
                    ct = "".join(t.text or "" for t in cell.iter(qn("w:t")))
                    if ct.strip(): cells.append(ct.strip())
                if cells: parts.append("\t".join(cells))
    return "\n".join(parts)

def extract_tables(path):
    doc = DocxDocument(path)
    result = []
    for table in doc.tables:
        result.append([[cell.text.strip() for cell in row.cells] for row in table.rows])
    return result

# ── Helpers ───────────────────────────────────────────────────────────────────

_ROLE_KW = {"attacker":"attacker","kali":"attacker",
            "workstation":"workstation","engineering":"workstation",
            "plc":"plc","openplc":"plc",
            "firewall":"firewall","pfsense":"firewall",
            "simulation":"process_sim","te plan":"process_sim",
            "hmi":"hmi","scadabr":"hmi"}

def _role(txt):
    low = txt.lower()
    for kw,r in _ROLE_KW.items():
        if kw in low: return r
    return "unknown"

def _pddl(ip): return ip.replace(".", "-dot-")

IP_RE = re.compile(r"\b(192\.168\.\d{1,3}\.\d{1,3})\b")

# ── Network report ─────────────────────────────────────────────────────────────

def parse_network(path):
    text   = extract_text(path)
    tables = extract_tables(path)
    all_ips = sorted(set(IP_RE.findall(text)))
    host_ips = [ip for ip in all_ips if not ip.endswith(".0") and not ip.endswith(".100")]

    # Structured data from host inventory table
    host_info = {}
    for table in tables:
        if not table: continue
        hdr = [c.lower() for c in table[0]]
        if any("ip" in h for h in hdr) and any("role" in h or "hostname" in h for h in hdr):
            for row in table[1:]:
                if len(row) < 3: continue
                m = IP_RE.search(row[0])
                if m:
                    host_info[m.group(1)] = {
                        "hostname": row[1] if len(row)>1 else "",
                        "zone":     row[3] if len(row)>3 else "",
                        "services": row[4] if len(row)>4 else "",
                    }

    hosts = []
    for ip in host_ips:
        info = host_info.get(ip, {})
        hostname = info.get("hostname","")
        zone     = info.get("zone", "IT" if "90." in ip else "OT")
        services = [s.strip() for s in re.split(r"[,;]", info.get("services","")) if s.strip()]
        ctx_lines = [l.strip() for l in text.split("\n") if ip in l and len(l.strip())<250]
        role = _role(hostname + " " + " ".join(ctx_lines[:4]))
        hosts.append({
            "ip": ip, "pddl_id": _pddl(ip), "role": role, "zone": zone,
            "hostname": hostname, "services": services,
            "initial_propositions": ["has-compromised","at-node","attacker-scan-ip-and-port"] if role=="attacker" else [],
        })

    # Connectivity from reachability tables + text
    connectivity, seen = [], set()
    for table in tables:
        if not table: continue
        hdr = [c.lower() for c in table[0]]
        if any("source" in h for h in hdr) and any("dest" in h or "destination" in h for h in hdr):
            for row in table[1:]:
                if len(row)<2: continue
                sm, dm = IP_RE.search(row[0]), IP_RE.search(row[1])
                if sm and dm:
                    s,d = sm.group(1), dm.group(1)
                    if s!=d and (s,d) not in seen:
                        connectivity.append({"source":s,"destination":d,"source_pddl":_pddl(s),"dest_pddl":_pddl(d)})
                        seen.add((s,d))

    reach_re = re.compile(r"(192\.168\.\d+\.\d+)[^0-9.]{1,30}(?:→|->|to|connected)[^0-9.]{1,30}(192\.168\.\d+\.\d+)", re.I)
    for m in reach_re.finditer(text):
        s,d = m.group(1), m.group(2)
        if s!=d and (s,d) not in seen:
            connectivity.append({"source":s,"destination":d,"source_pddl":_pddl(s),"dest_pddl":_pddl(d)})
            seen.add((s,d))

    return {"hosts": hosts, "connectivity": connectivity}

# ── CTI report ────────────────────────────────────────────────────────────────

def parse_cti(path):
    text   = extract_text(path)
    tables = extract_tables(path)
    CVE_RE = re.compile(r"CVE-\d{4}-\d+")
    TTP_RE = re.compile(r"T\d{4}(?:\.\d{3})?")

    cves = []
    for table in tables:
        if not table: continue
        hdr = [c.lower() for c in table[0]]
        if any("cve" in h for h in hdr):
            for row in table[1:]:
                if row and CVE_RE.match(row[0].strip()):
                    cves.append({"cve_id":row[0].strip(),
                                 "component":row[1].strip() if len(row)>1 else "",
                                 "cvss":row[2].strip() if len(row)>2 else "",
                                 "description":row[5].strip()[:300] if len(row)>5 else ""})
    if not cves:
        for m in CVE_RE.finditer(text):
            if not any(c["cve_id"]==m.group(0) for c in cves):
                cves.append({"cve_id":m.group(0),"description":""})

    ttps = []
    for table in tables:
        if not table: continue
        hdr = [c.lower() for c in table[0]]
        if any("technique" in h or "tactic" in h for h in hdr):
            for row in table[1:]:
                if not row: continue
                m = TTP_RE.search(" ".join(row[:2]))
                if m and not any(t["technique_id"]==m.group(0) for t in ttps):
                    ttps.append({"technique_id":m.group(0),
                                 "tactic":row[0].strip(),
                                 "technique_name":row[2].strip() if len(row)>2 else "",
                                 "instantiation":row[3].strip()[:200] if len(row)>3 else ""})
    if not ttps:
        for m in TTP_RE.finditer(text):
            if not any(t["technique_id"]==m.group(0) for t in ttps):
                ttps.append({"technique_id":m.group(0),"technique_name":""})

    seq = []
    for table in tables:
        if not table: continue
        for row in table:
            if row and re.match(r"Step\s+\d+", row[0], re.I):
                seq.append({"step":row[0].strip(),
                             "actor":row[1].strip() if len(row)>1 else "",
                             "description":row[2].strip()[:400] if len(row)>2 else "",
                             "techniques":TTP_RE.findall(" ".join(row))})

    return {"cves": cves, "ttps": ttps, "attack_sequence_intelligence": seq}

# ── Pentest report ────────────────────────────────────────────────────────────

_STEP_MAP = {
    "scan-network-and-discover-hmi": {
        "pre":["has-compromised","attacker-scan-ip-and-port"],
        "post":["attacker-discover-HMI","attacker-perform-arp-spoofing"]},
    "discover-plc-via-arp-spoofing": {
        "pre":["attacker-discover-HMI","attacker-perform-arp-spoofing"],
        "post":["attacker-discover-PLC","attacker-created-router-to-bypass-firewall"]},
    "connect-to-plc-bypassing-firewall": {
        "pre":["attacker-discover-PLC","attacker-created-router-to-bypass-firewall"],
        "post":["attacker-connected-PLC","attacker-analyse-network-trafiic-to-find-COIL-number",
                "attacker-exploit-buffer-overflow-for-modbus-injection"]},
    "exploit-buffer-overflow-vulnerability-to-reset-pressure-sensor": {
        "pre":["attacker-connected-PLC","attacker-analyse-network-trafiic-to-find-COIL-number",
               "attacker-exploit-buffer-overflow-for-modbus-injection"],
        "post":["Pressure-Sensor-Failure"]},
    "discover-engineering-workstation": {
        "pre":["Pressure-Sensor-Failure","b3-plc-checked"],
        "post":["attacker-discover-WorkStation","attacker-gain-remote-access"]},
    "gain-access-to-workstation": {
        "pre":["attacker-discover-WorkStation","attacker-gain-remote-access"],
        "post":["has-compromised","attacker-uploads-maliciosu-plc-scripts"]},
    "upload-malicious-plc-pressure-setpoint": {
        "pre":["has-compromised","attacker-uploads-maliciosu-plc-scripts"],
        "post":["Pressure-Set-Point-Wrong","t3-triggered-attacks-complete"]},
}

def parse_pentest(path):
    text   = extract_text(path)
    tables = extract_tables(path)
    FID_RE = re.compile(r"\[?(PT-(?:CRIT|HIGH|MED|LOW)-\d+)\]?", re.I)
    sev_of = lambda f: ("CRITICAL" if "CRIT" in f.upper() else
                        "HIGH"     if "HIGH" in f.upper() else
                        "MEDIUM"   if "MED"  in f.upper() else "LOW")
    actions, seen_fids = [], set()

    for table in tables:
        for row in table:
            row_txt = " ".join(row)
            m = FID_RE.search(row_txt)
            if not m: continue
            fid = m.group(1).upper()
            if fid in seen_fids: continue
            seen_fids.add(fid)
            step = None
            for sname in _STEP_MAP:
                kws = sname.replace("-"," ").split()
                if all(k in row_txt.lower() for k in kws[:2]):
                    step = sname; break
            spec = _STEP_MAP.get(step, {})
            actions.append({"finding_id":fid,"severity":sev_of(fid),
                             "attack_step_name":step or "unknown",
                             "preconditions":spec.get("pre",[]),
                             "postconditions":spec.get("post",[])})

    # Explicit "Attack Step (Graph):" lines
    for m in re.finditer(r"Attack Step \(Graph\)[:\s]+([a-z][a-z0-9\-]+)", text, re.I):
        sname = m.group(1).strip()
        if sname in _STEP_MAP and not any(a["attack_step_name"]==sname for a in actions):
            spec = _STEP_MAP[sname]
            actions.append({"finding_id":"","severity":"HIGH","attack_step_name":sname,
                             "preconditions":spec["pre"],"postconditions":spec["post"]})

    return {"validated_attack_steps": actions}

# ── Assembly ──────────────────────────────────────────────────────────────────

def assemble(network, cti, pentest):
    by_step = {a["attack_step_name"]:a for a in pentest.get("validated_attack_steps",[])}
    steps = []
    for sname, spec in _STEP_MAP.items():
        pt = by_step.get(sname, {})
        cvs = []
        if "buffer-overflow" in sname or "modbus" in sname: cvs.append("CVE-2021-31886")
        if "upload" in sname and "plc" in sname: cvs.append("CVE-2019-13555")
        steps.append({"name":sname,"severity":pt.get("severity","HIGH"),
                       "finding_id":pt.get("finding_id",""),
                       "preconditions":spec["pre"],"postconditions":spec["post"],
                       "cve_references":cvs,"validated_in_pentest":bool(pt)})
    return {
        "metadata":{"source_documents":["reports/network_report.docx","reports/cti_report.docx","reports/pentest_report.docx"],"generated_by":"attack_graph_parser.py"},
        "nodes":network["hosts"],
        "connectivity":network["connectivity"],
        "attacker_start":next((h["pddl_id"] for h in network["hosts"] if h["role"]=="attacker"),None),
        "attack_steps":steps,
        "cve_intelligence":cti.get("cves",[]),
        "ttp_mapping":cti.get("ttps",[]),
        "attack_sequence_intelligence":cti.get("attack_sequence_intelligence",[]),
    }

# ── CLI ───────────────────────────────────────────────────────────────────────

def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--network", required=True)
    ap.add_argument("--cti",     required=True)
    ap.add_argument("--pentest", required=True)
    ap.add_argument("--output",  default="data/processed/attack-graph.json")
    args = ap.parse_args()

    print(f"[*] Parsing network report:  {args.network}")
    net = parse_network(args.network)
    print(f"    → {len(net['hosts'])} hosts, {len(net['connectivity'])} edges")

    print(f"[*] Parsing CTI report:      {args.cti}")
    cti = parse_cti(args.cti)
    print(f"    → {len(cti['cves'])} CVEs, {len(cti['ttps'])} TTPs, {len(cti['attack_sequence_intelligence'])} seq steps")

    print(f"[*] Parsing pentest report:  {args.pentest}")
    pt = parse_pentest(args.pentest)
    print(f"    → {len(pt['validated_attack_steps'])} validated attack steps")

    print("[*] Assembling attack-graph.json ...")
    ag = assemble(net, cti, pt)

    out = Path(args.output)
    out.parent.mkdir(parents=True, exist_ok=True)
    out.write_text(json.dumps(ag, indent=2))
    print(f"[OK] attack-graph.json written to: {out}")
    print(f"     Nodes: {len(ag['nodes'])}, Attack Steps: {len(ag['attack_steps'])}")

if __name__ == "__main__":
    main()
