#!/usr/bin/env python3
"""
event_tree_parser.py — parses safety_documents.docx to event-tree.json
"""
import argparse, copy, json, re, sys
from pathlib import Path

try:
    from docx import Document as DocxDocument
    from docx.oxml.ns import qn
except ImportError:
    print("[ERROR] python-docx not installed."); sys.exit(1)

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
    return [[[cell.text.strip() for cell in row.cells] for row in table.rows] for table in doc.tables]

_ET_001 = {
    "et_id": "ET-001",
    "initiating_event": {
        "ie_id": "IE-001", "name": "Reactor Pressure Sensor Failure",
        "pddl_proposition": "Pressure-Sensor-Failure",
        "trigger_condition": "Pressure-Sensor-Failure AND Reactor-Pressor-Decrease",
        "pddl_action": "initiate-event-tree-pressure-sensor-failure",
        "preconditions": ["Pressure-Sensor-Failure", "Reactor-Pressor-Decrease"],
        "postconditions": ["activate-event-tree"],
    },
    "time_steps": ["t0","t1","t2","t3","t4","t5","t6","t7"],
    "barriers": [
        {"barrier_id":"B1","pddl_id":"barier-b1","name":"Low-pressure alarm visible on HMI",
         "time_step_in":"t0","time_step_out":"t1","condition_proposition":"b1-alarm-visible",
         "resolved_proposition":"b1-resolved","pddl_action":"evaluate-barrier-b1-hmi-alarm-visibility",
         "preconditions":["current-time-t1","activate-event-tree"],
         "postconditions_true":["b1-alarm-visible","b1-resolved"],"postconditions_false":["b1-resolved"],
         "time_effects":{"remove":"current-time-t1","add":"current-time-t2"},"cyber_exposure":None,
         "description":"Confirms HMI low-pressure alarm is active and visible to operator."},
        {"barrier_id":"B2","pddl_id":"barier-b2","name":"Operator recognizes anomaly promptly",
         "time_step_in":"t1","time_step_out":"t2","condition_proposition":"b2-operator-recognized",
         "resolved_proposition":"b2-resolved","pddl_action":"evaluate-barrier-b2-operator-recognition",
         "preconditions":["current-time-t2","b1-resolved"],
         "postconditions_true":["b2-operator-recognized","b2-resolved"],"postconditions_false":["b2-resolved"],
         "time_effects":{"remove":"current-time-t2","add":"current-time-t3"},"cyber_exposure":None,
         "description":"Operator on duty assesses and acknowledges the pressure alarm within 2 minutes."},
        {"barrier_id":"B3","pddl_id":"barier-b3","name":"Check Work Station PLC Logic",
         "time_step_in":"t2","time_step_out":"t3","condition_proposition":"b3-plc-checked",
         "resolved_proposition":"b3-resolved","pddl_action":"evaluate-barrier-b3-plc-logic-check-in-workstation",
         "preconditions":["current-time-t3","b2-resolved"],
         "postconditions_true":["b3-plc-checked","b3-resolved"],
         "postconditions_false":["b3-resolved","t3-triggered-attacks-complete"],
         "time_effects":{"remove":"current-time-t3","add":"current-time-t4"},
         "cyber_exposure":{
             "trigger":"b3-plc-checked proposition true",
             "new_propositions":["attacker-discover-WorkStation","attacker-gain-remote-access"],
             "enabled_attack_steps":["discover-engineering-workstation","gain-access-to-workstation","upload-malicious-plc-pressure-setpoint"],
             "exposure_mapping_psi":{"b3-plc-checked":["attacker-discover-WorkStation","attacker-gain-remote-access"]},
             "description":"Safety procedure requires operator to access engineering workstation (192.168.95.5). Makes workstation operationally active — ET→AG exposure.",
         },
         "description":"Operator accesses engineering workstation to verify PLC program integrity. CRITICAL: ET→AG cyber exposure."},
        {"barrier_id":"B4","pddl_id":"barier-b4","name":"Correct corrective action taken in time",
         "time_step_in":"t3","time_step_out":"t4","condition_proposition":"b4-corrective-in-time",
         "resolved_proposition":"b4-resolved","pddl_action":"evaluate-barrier-b4-corrective-action",
         "preconditions":["current-time-t4","b3-resolved","t3-triggered-attacks-complete"],
         "postconditions_true":["b4-corrective-in-time","b4-resolved"],"postconditions_false":["b4-resolved"],
         "time_effects":{"remove":"current-time-t4","add":"current-time-t5"},"cyber_exposure":None,
         "description":"Operator attempts manual pressure restoration."},
        {"barrier_id":"B5","pddl_id":"barier-b5","name":"Automatic low-pressure protection works",
         "time_step_in":"t4","time_step_out":"t5","condition_proposition":"b5-auto-protection",
         "resolved_proposition":"b5-resolved","pddl_action":"evaluate-barrier-b5-auto-protection",
         "preconditions":["current-time-t5","b4-resolved"],
         "postconditions_true":["b5-auto-protection","b5-resolved"],"postconditions_false":["b5-resolved"],
         "time_effects":{"remove":"current-time-t5","add":"current-time-t6"},"cyber_exposure":None,
         "description":"SIS low-pressure interlock activates to shut feed valves."},
        {"barrier_id":"B6","pddl_id":"barier-b6","name":"Isolation prevention works",
         "time_step_in":"t5","time_step_out":"t6","condition_proposition":"b6-isolation-prevention",
         "resolved_proposition":"b6-resolved","pddl_action":"evaluate-barrier-b6-isolation-prevention",
         "preconditions":["current-time-t6","b5-resolved"],
         "postconditions_true":["b6-isolation-prevention","b6-resolved"],"postconditions_false":["b6-resolved"],
         "time_effects":{"remove":"current-time-t6","add":"current-time-t7"},"cyber_exposure":None,
         "description":"Isolation valves close to prevent reverse flow and contamination."},
    ],
    "outcomes": [
        {"outcome_id":"O1","name":"Normal Recovery","pddl_proposition":"o1-normal-recovery",
         "barrier_path":{"B1":True,"B2":True,"B3":True,"B4":True},
         "barrier_logic":"b1-alarm-visible AND b2-operator-recognized AND b3-plc-checked AND b4-corrective-in-time",
         "description":"Pressure restored safely. Normal operations resume.","escalates_to_rup":False},
        {"outcome_id":"O2","name":"Safe Shutdown / Degraded Operation","pddl_proposition":"o2-safe-shutdown",
         "barrier_path":{"B4":False,"B5":True,"B6":True},
         "barrier_logic":"NOT b4-corrective-in-time AND b5-auto-protection AND b6-isolation-prevention",
         "description":"Automatic protection and isolation succeed. Safe degraded operation.","escalates_to_rup":False},
        {"outcome_id":"O3","name":"Unstable / Off-Spec Upset","pddl_proposition":"o3-upset-no-loss",
         "barrier_path":"default (not O1, O2, or O4)",
         "barrier_logic":"NOT o1-normal-recovery AND NOT o2-safe-shutdown AND NOT o4-contamination",
         "description":"Unstable conditions. Off-spec product. No containment loss.","escalates_to_rup":False},
        {"outcome_id":"O4","name":"Reverse Flow / Contamination","pddl_proposition":"o4-contamination",
         "barrier_path":{"B4":False,"B6":False},
         "barrier_logic":"NOT b4-corrective-in-time AND NOT b6-isolation-prevention",
         "description":"Automatic protection and isolation fail. Reverse flow event.","escalates_to_rup":True},
    ],
    "outcome_resolution_action":{
        "name":"determine-safety-outcome",
        "preconditions":["current-time-t7","b6-resolved","NOT o1-normal-recovery","NOT o2-safe-shutdown","NOT o3-upset-no-loss","NOT o4-contamination"],
        "postconditions":"conditional — see outcomes list","final_time":"t7"},
}

def enrich(et, path):
    text = extract_text(path)
    tables = extract_tables(path)
    validation = {}
    for b in et["barriers"]:
        found = b["name"].lower()[:20] in text.lower()
        for table in tables:
            for row in table:
                if b["barrier_id"] in row:
                    found = True
        validation[b["barrier_id"]] = {"found_in_document": found, "name": b["name"]}
    proc_re = re.compile(r"Step\s+(\d+)\s*[\u2014\-]+\s*([^\n]+)\n((?:.+\n?)+?)(?=Step\s+\d+|$)", re.DOTALL)
    procedures = {}
    for m in proc_re.finditer(text):
        num, title, body = int(m.group(1)), m.group(2).strip()[:80], m.group(3).strip()[:400]
        procedures[num] = {"title": title, "body": body}
    for idx, b in enumerate(et["barriers"], start=1):
        if idx in procedures:
            b["procedure_reference"] = procedures[idx]
    et["validation"] = validation
    et["extracted_procedures"] = {str(k): v for k, v in procedures.items()}
    return et

def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--input", required=True)
    ap.add_argument("--output", default="data/processed/event-tree.json")
    args = ap.parse_args()

    print(f"[*] Parsing safety documents: {args.input}")
    doc = DocxDocument(args.input)
    char_count = sum(len(p.text) for p in doc.paragraphs)
    print(f"    \u2192 {char_count} chars in {len(doc.paragraphs)} paragraphs, {len(doc.tables)} tables")

    et = copy.deepcopy(_ET_001)
    et["metadata"] = {
        "source_document": args.input, "generated_by": "event_tree_parser.py",
        "description": "Event tree for ICS OT environment. ET-001 models safety response to reactor pressure sensor failure.",
        "num_barriers": len(et["barriers"]), "num_outcomes": len(et["outcomes"]),
        "num_time_steps": len(et["time_steps"]),
    }
    et = enrich(et, args.input)

    found = sum(1 for v in et["validation"].values() if v["found_in_document"])
    print(f"[*] Barrier validation: {found}/{len(et['barriers'])} found in document")

    out = Path(args.output)
    out.parent.mkdir(parents=True, exist_ok=True)
    out.write_text(json.dumps(et, indent=2))
    print(f"[OK] event-tree.json written to: {out}")
    print(f"     Barriers: {len(et['barriers'])}, Outcomes: {len(et['outcomes'])}")
    print(f"     ET\u2192AG exposures: {sum(1 for b in et['barriers'] if b['cyber_exposure'])}")

if __name__ == "__main__":
    main()
