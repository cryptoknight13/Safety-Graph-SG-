"use strict";
/**
 * generate_network_report.js
 * Generates the Network Architecture & Connectivity Assessment Report as a .docx file.
 * Run: node generate_network_report.js
 */

const fs = require("fs");
const path = require("path");
const {
  Document, Packer, Paragraph, TextRun, Table, TableRow, TableCell,
  Header, Footer, AlignmentType, HeadingLevel, BorderStyle, WidthType,
  ShadingType, VerticalAlign, PageNumberElement, PageBreak, LevelFormat,
  TabStopType, TabStopPosition, UnderlineType,
} = require("docx");

const OUT = path.join(__dirname, "network_report.docx");

// ── Palette ──────────────────────────────────────────────────────────────────
const NAVY   = "1A2E4A";
const BLUE   = "2C5282";
const LGRAY  = "F7FAFC";
const MGRAY  = "CBD5E0";
const DGRAY  = "2D3748";
const WHITE  = "FFFFFF";
const RED    = "C53030";
const ORANGE = "C05621";
const GREEN  = "276749";
const YELLOW = "FFFBEB";

// ── Helpers ───────────────────────────────────────────────────────────────────
const border  = (color = MGRAY) => ({ style: BorderStyle.SINGLE, size: 1, color });
const borders = (color = MGRAY) => ({ top: border(color), bottom: border(color), left: border(color), right: border(color) });
const cellMargins = { top: 80, bottom: 80, left: 120, right: 120 };

function hRule() {
  return new Paragraph({
    border: { bottom: { style: BorderStyle.SINGLE, size: 6, color: NAVY, space: 1 } },
    spacing: { after: 120 },
    children: [],
  });
}

function hRule2() {
  return new Paragraph({
    border: { bottom: { style: BorderStyle.SINGLE, size: 2, color: MGRAY, space: 1 } },
    spacing: { after: 100 },
    children: [],
  });
}

function body(text, opts = {}) {
  return new Paragraph({
    spacing: { after: 100 },
    children: [new TextRun({ text, font: "Arial", size: 20, color: DGRAY, ...opts })],
  });
}

function bullet(text) {
  return new Paragraph({
    numbering: { reference: "bullets", level: 0 },
    spacing: { after: 60 },
    children: [new TextRun({ text, font: "Arial", size: 20, color: DGRAY })],
  });
}

function spacer(pts = 100) {
  return new Paragraph({ spacing: { after: pts }, children: [] });
}

function h1(text) {
  return new Paragraph({
    heading: HeadingLevel.HEADING_1,
    spacing: { before: 240, after: 120 },
    children: [new TextRun({ text, font: "Arial", size: 28, bold: true, color: NAVY })],
  });
}

function h2(text) {
  return new Paragraph({
    heading: HeadingLevel.HEADING_2,
    spacing: { before: 180, after: 80 },
    children: [new TextRun({ text, font: "Arial", size: 24, bold: true, color: BLUE })],
  });
}

function caption(text) {
  return new Paragraph({
    alignment: AlignmentType.CENTER,
    spacing: { after: 140 },
    children: [new TextRun({ text, font: "Arial", size: 16, italics: true, color: "718096" })],
  });
}

function hdrCell(text, fill = NAVY, w = 1400) {
  return new TableCell({
    borders: borders(NAVY),
    shading: { fill, type: ShadingType.CLEAR },
    margins: cellMargins,
    width: { size: w, type: WidthType.DXA },
    children: [new Paragraph({
      children: [new TextRun({ text, font: "Arial", size: 18, bold: true, color: WHITE })],
    })],
  });
}

function dataCell(text, fill = WHITE, w = 1400, color = DGRAY) {
  return new TableCell({
    borders: borders(),
    shading: { fill, type: ShadingType.CLEAR },
    margins: cellMargins,
    width: { size: w, type: WidthType.DXA },
    children: [new Paragraph({
      children: [new TextRun({ text, font: "Arial", size: 18, color })],
    })],
  });
}

function altFill(i) { return i % 2 === 0 ? WHITE : "EBF4FF"; }

// ── Header / Footer ──────────────────────────────────────────────────────────
function makeHeader() {
  return new Header({
    children: [
      new Paragraph({
        border: { bottom: { style: BorderStyle.SINGLE, size: 8, color: NAVY, space: 4 } },
        tabStops: [{ type: TabStopType.RIGHT, position: 9360 }],
        children: [
          new TextRun({ text: "CONFIDENTIAL — INTERNAL USE ONLY", font: "Arial", size: 16, bold: true, color: NAVY }),
          new TextRun({ text: "\tAnonymous Ltd", font: "Arial", size: 16, color: NAVY }),
        ],
      }),
    ],
  });
}

function makeFooter() {
  return new Footer({
    children: [
      new Paragraph({
        border: { top: { style: BorderStyle.SINGLE, size: 4, color: MGRAY, space: 4 } },
        tabStops: [{ type: TabStopType.RIGHT, position: 9360 }],
        children: [
          new TextRun({ text: "Network Assessment Report — IT/OT Infrastructure | Q1 2026", font: "Arial", size: 16, color: "718096" }),
          new TextRun({ text: "\tPage ", font: "Arial", size: 16, color: "718096" }),
          new PageNumberElement(),
        ],
      }),
    ],
  });
}

// ── Cover page ───────────────────────────────────────────────────────────────
function buildCover() {
  const rows = [
    ["Document ID:", "SIS-NET-RPT-2026-001"],
    ["Classification:", "CONFIDENTIAL — Internal Use Only"],
    ["Prepared By:", "Infrastructure Security Team"],
    ["Organization:", "Anonymous Ltd"],
    ["Review Period:", "January 6, 2026 – February 28, 2026"],
    ["Report Date:", "March 14, 2026"],
    ["Version:", "1.2 (Final)"],
    ["Approved By:", "Chief Information Security Officer"],
  ];
  return [
    spacer(1800),
    hRule(),
    new Paragraph({
      spacing: { after: 80 },
      children: [new TextRun({ text: "Network Architecture & Connectivity Assessment Report", font: "Arial", size: 52, bold: true, color: NAVY })],
    }),
    new Paragraph({
      spacing: { after: 80 },
      children: [new TextRun({ text: "IT/OT Infrastructure — Tennessee Eastman Chemical Processing Facility", font: "Arial", size: 26, color: BLUE })],
    }),
    hRule2(),
    spacer(80),
    ...rows.map(([label, val]) =>
      new Paragraph({
        spacing: { after: 40 },
        children: [
          new TextRun({ text: label + "  ", font: "Arial", size: 20, bold: true, color: DGRAY }),
          new TextRun({ text: val, font: "Arial", size: 20, color: DGRAY }),
        ],
      })
    ),
    spacer(120),
    new Paragraph({
      border: { top: border("D97706"), bottom: border("D97706"), left: border("D97706"), right: border("D97706") },
      shading: { fill: YELLOW, type: ShadingType.CLEAR },
      spacing: { after: 80 },
      children: [new TextRun({
        text: "⚠  This document contains sensitive network topology and security configuration data. Distribution is restricted to authorized personnel with a need-to-know.",
        font: "Arial", size: 18, color: "744210",
      })],
    }),
    new Paragraph({ children: [new PageBreak()] }),
  ];
}

// ── Section 1: Executive Summary ─────────────────────────────────────────────
function buildExecSummary() {
  return [
    h1("1. Executive Summary"),
    hRule2(),
    body("This report presents the findings of a network architecture and connectivity assessment conducted on the IT/OT infrastructure supporting the Tennessee Eastman Chemical Processing Facility operated by Anonymous Ltd. The assessment was performed by the Infrastructure Security Team between January 6 and February 28, 2026."),
    body("The facility operates a networked Industrial Control System (ICS) environment comprising SCADA/HMI components, Programmable Logic Controllers (PLCs), and engineering workstations that interact directly with the chemical process simulation backend. Network segmentation is enforced via a pfSense firewall separating the IT subnet (192.168.90.0/24) from the OT subnet (192.168.95.0/24)."),
    body("Key findings include evidence of cross-subnet reachability through firewall configuration weaknesses, unencrypted Modbus/TCP traffic between HMI and PLC, and insufficient access controls on the engineering workstation's PLC programming interface. This report is structured for use as an input artifact to the Security Graph (SG) analysis pipeline."),
  ];
}

// ── Section 2: Scope ──────────────────────────────────────────────────────────
function buildScope() {
  return [
    h1("2. Scope and Methodology"),
    hRule2(),
    body("The assessment covered the following in-scope components:"),
    bullet("IT subnet: 192.168.90.0/24 — all active hosts"),
    bullet("OT subnet: 192.168.95.0/24 — all active hosts"),
    bullet("Perimeter firewall: pfSense appliance (gateway 192.168.95.100)"),
    bullet("Inter-zone routing and firewall rule evaluation"),
    bullet("Passive protocol monitoring on both subnets"),
    bullet("Host OS, service, and application enumeration"),
    spacer(60),
    body("Methodology comprised passive network observation (packet capture and traffic analysis), active network scanning (host discovery and port enumeration), firewall rule review, and configuration interviews with facility system administrators. No exploitation was performed as part of this network assessment."),
  ];
}

// ── Section 3: Architecture ───────────────────────────────────────────────────
function buildArchitecture() {
  return [
    h1("3. Network Architecture Overview"),
    hRule2(),
    body("The facility network is organized into two primary segments separated by a stateful firewall:"),
    h2("IT Layer (Enterprise Network) — 192.168.90.0/24"),
    body("Hosts operational monitoring and management interfaces. The SCADA HMI (ScadaBR) is deployed in this segment and is intended to provide read-only process visibility to authorized operators. An externally-positioned attacker endpoint was observed within this subnet during the review period."),
    h2("OT Layer (Control Network) — 192.168.95.0/24"),
    body("Hosts the PLC (OpenPLC), engineering workstation (OpenPLC Editor), and the Tennessee Eastman process simulation backend. This segment is designated as the operational trust boundary and should not be directly accessible from the IT layer except through explicitly authorized HMI-to-PLC data paths."),
    h2("Firewall / DMZ"),
    body("pfSense separates the two zones. The firewall gateway address on the OT side is 192.168.95.100 / 192.168.90.100 (dual-homed). Rule analysis revealed that certain routing configurations can be exploited to establish unauthorized cross-subnet connectivity (see Section 8)."),
  ];
}

// ── Section 4: Host Inventory ────────────────────────────────────────────────
function buildHostInventory() {
  const COL_W = [1440, 1728, 1440, 576, 2448];
  const TOTAL  = COL_W.reduce((a, b) => a + b, 0); // 7632... use 9360 scaled
  const cols   = [1584, 1908, 1584, 636, 2648]; // sum = 8360, leave margin
  const hdrs   = ["IP Address", "Hostname / Role", "OS", "Zone", "Key Services"];
  const rows   = [
    ["192.168.90.114", "Attacker Endpoint / External", "Kali Linux 2024.2", "IT", "nmap, Metasploit, Hydra, Wireshark"],
    ["192.168.90.5",   "HMI — ScadaBR",               "Debian 12.4",       "IT", "HTTP:8080 (ScadaBR), SSH:22"],
    ["192.168.95.2",   "PLC — OpenPLC Runtime",        "Ubuntu 22.04 LTS",  "OT", "Modbus/TCP:502, HTTP:8080"],
    ["192.168.95.5",   "Engineering Workstation",      "Ubuntu 22.04 LTS",  "OT", "OpenPLC Editor HTTP:8080, SSH:22"],
    ["192.168.95.10",  "TE Process Simulation",        "Ubuntu 22.04 LTS",  "OT", "Unity Web Backend, Internal API"],
    ["192.168.95.100", "Firewall (pfSense) — OT GW",  "FreeBSD/pfSense 2.7","DMZ","pfSense WebUI:443, Routing"],
  ];

  return [
    h1("4. Host Inventory"),
    hRule2(),
    new Table({
      width: { size: 9360, type: WidthType.DXA },
      columnWidths: cols,
      rows: [
        new TableRow({
          tableHeader: true,
          children: hdrs.map((h, i) => hdrCell(h, NAVY, cols[i])),
        }),
        ...rows.map((row, ri) =>
          new TableRow({
            children: row.map((cell, ci) =>
              dataCell(cell, altFill(ri), cols[ci])
            ),
          })
        ),
      ],
    }),
    caption("Table 1: Active host inventory as enumerated during the assessment period."),
  ];
}

// ── Section 5: Firewall Rules ─────────────────────────────────────────────────
function buildFirewall() {
  const cols = [576, 1152, 1440, 1008, 720, 2016]; // sum ~6912 → use 9360
  const scaled = [756, 1512, 1890, 1323, 945, 2934];
  const hdrs = ["Rule", "Source Zone", "Destination", "Protocol/Port", "Action", "Note"];
  const rows = [
    ["FW-01", "IT (90.0/24)", "OT PLC (95.2)",     "TCP/502",  "PERMIT", "HMI → PLC Modbus read path"],
    ["FW-02", "IT (90.0/24)", "OT WorkStn (95.5)", "TCP/8080", "DENY",   "Intended; see Finding F-03"],
    ["FW-03", "OT (95.0/24)", "IT (90.0/24)",       "ANY",      "DENY",   "Default egress block"],
    ["FW-04", "IT (90.0/24)", "OT GW (95.100)",    "TCP/443",  "PERMIT", "Admin UI — restrict"],
    ["FW-05", "IT (90.0/24)", "OT (95.0/24)",       "ICMP",     "PERMIT", "Diagnostic ping allowed"],
  ];

  return [
    h1("5. Network Segmentation & Firewall Rules"),
    hRule2(),
    body("Firewall rule review identified the following access policy between zones:"),
    new Table({
      width: { size: 9360, type: WidthType.DXA },
      columnWidths: scaled,
      rows: [
        new TableRow({
          tableHeader: true,
          children: hdrs.map((h, i) => hdrCell(h, BLUE, scaled[i])),
        }),
        ...rows.map((row, ri) =>
          new TableRow({
            children: row.map((cell, ci) =>
              dataCell(cell, altFill(ri), scaled[ci],
                cell === "DENY" ? RED : cell === "PERMIT" ? GREEN : DGRAY)
            ),
          })
        ),
      ],
    }),
    caption("Table 2: Firewall rule summary (pfSense, as reviewed February 2026)."),
  ];
}

// ── Section 6: Reachability ───────────────────────────────────────────────────
function buildReachability() {
  const cols = [1800, 2160, 1200, 2700]; // sum = 7860 → scale to 9360
  const scaled = [2142, 2571, 1429, 3218];
  const hdrs = ["Source IP", "Destination IP", "Status", "Method"];
  const rows = [
    ["192.168.90.114",      "192.168.90.5 (HMI)",    "CONFIRMED", "TCP/8080 HTTP, TCP/22 SSH"],
    ["192.168.90.5 (HMI)", "192.168.95.2 (PLC)",    "CONFIRMED", "Modbus/TCP:502 (FW-01)"],
    ["192.168.95.2 (PLC)", "192.168.95.5 (WorkStn)","CONFIRMED", "Internal OT routing"],
    ["192.168.90.114",      "192.168.95.2 (PLC)",    "BYPASS",    "Route add via pfSense GW (F-02)"],
    ["192.168.90.114",      "192.168.95.5 (WorkStn)","BYPASS",    "Via HMI pivot + OT routing"],
  ];

  return [
    h1("6. Reachability Matrix"),
    hRule2(),
    body("The following matrix documents confirmed host-to-host connectivity. BYPASS indicates paths achievable through identified firewall misconfigurations."),
    new Table({
      width: { size: 9360, type: WidthType.DXA },
      columnWidths: scaled,
      rows: [
        new TableRow({
          tableHeader: true,
          children: hdrs.map((h, i) => hdrCell(h, BLUE, scaled[i])),
        }),
        ...rows.map((row, ri) =>
          new TableRow({
            children: row.map((cell, ci) =>
              dataCell(cell, altFill(ri), scaled[ci],
                cell === "BYPASS" ? ORANGE : cell === "CONFIRMED" ? GREEN : DGRAY)
            ),
          })
        ),
      ],
    }),
    caption("Table 3: Host-to-host reachability matrix (confirmed and bypass paths)."),
  ];
}

// ── Section 7: Protocols ──────────────────────────────────────────────────────
function buildProtocols() {
  const protos = [
    ["Modbus/TCP (port 502) — OpenPLC on 192.168.95.2",
     "Unauthenticated; no message-level integrity or replay protection. Coil addresses and register values observed in plaintext. Reference Number and Bit Count fields visible to any host with TCP access to port 502."],
    ["HTTP (port 8080) — ScadaBR HMI on 192.168.90.5",
     "ScadaBR web interface accessible over unencrypted HTTP. XSS indicators observed in login page parameters. Default or weak credential susceptibility identified."],
    ["HTTP (port 8080) — OpenPLC Editor on 192.168.95.5",
     "Engineering workstation exposes OpenPLC Editor on port 8080. This interface allows authenticated users to upload and deploy Structured Text (.st) PLC programs directly to the connected runtime."],
    ["SSH (port 22) — HMI and Workstation",
     "SSH services active on 192.168.90.5 and 192.168.95.5. Password-based authentication permitted. Brute-force susceptibility assessed (see Penetration Test Report)."],
    ["ARP (Layer 2) — IT Subnet",
     "ARP spoofing feasible within 192.168.90.0/24. No Dynamic ARP Inspection (DAI) configured. Attacker can intercept HMI-to-gateway traffic and observe Modbus session metadata."],
  ];

  return [
    h1("7. Protocol & Service Observations"),
    hRule2(),
    ...protos.flatMap(([title, desc]) => [h2(title), body(desc)]),
  ];
}

// ── Section 8: Findings ───────────────────────────────────────────────────────
function buildFindings() {
  const findings = [
    { id: "F-01", sev: "HIGH",   title: "Unauthenticated Modbus/TCP Access to PLC",               asset: "192.168.95.2:502",     color: RED,
      desc: "OpenPLC exposes Modbus/TCP without authentication. Any host with TCP access to port 502 can read coil states and issue write commands that directly alter reactor pressure setpoints." },
    { id: "F-02", sev: "HIGH",   title: "Firewall Bypass via Static Route Injection",             asset: "pfSense GW",           color: RED,
      desc: "An attacker on the IT subnet can retrieve the OT-side gateway address via ARP observation, then add a static route to reach 192.168.95.0/24. Firewall rule FW-01 permits Modbus from the IT subnet, abusable post-route-injection." },
    { id: "F-03", sev: "HIGH",   title: "Engineering Workstation PLC Upload Interface Exposed",   asset: "192.168.95.5:8080",    color: RED,
      desc: "OpenPLC Editor on the engineering workstation does not enforce network-level access controls beyond OT subnet membership. An attacker can upload a malicious Structured Text program overriding reactor pressure setpoints." },
    { id: "F-04", sev: "MEDIUM", title: "ScadaBR HMI — XSS in Login Page",                       asset: "192.168.90.5:8080",    color: ORANGE,
      desc: "ScadaBR login page contains reflected XSS indicators. Combined with ARP spoofing, this may allow session token theft or credential phishing for HMI operator accounts." },
    { id: "F-05", sev: "MEDIUM", title: "ARP Spoofing — No DAI Configured",                      asset: "192.168.90.0/24",      color: ORANGE,
      desc: "No Dynamic ARP Inspection on the IT subnet switch. An attacker on the IT subnet can ARP-spoof the HMI to intercept and analyze Modbus traffic metadata and ICS protocol patterns." },
    { id: "F-06", sev: "LOW",    title: "pfSense Admin Interface Accessible from IT Subnet",      asset: "192.168.95.100:443",   color: GREEN,
      desc: "The pfSense administrative WebUI is reachable from the IT subnet (FW-04). Compromise of firewall admin credentials would permit complete firewall policy modification." },
  ];

  return [
    h1("8. Identified Exposures & Observations"),
    hRule2(),
    ...findings.flatMap(f => [
      new Table({
        width: { size: 9360, type: WidthType.DXA },
        columnWidths: [1080, 1440, 6840],
        rows: [
          new TableRow({ children: [
            new TableCell({ borders: borders(f.color), shading: { fill: "F7FAFC", type: ShadingType.CLEAR }, margins: cellMargins, width: { size: 1080, type: WidthType.DXA },
              children: [new Paragraph({ children: [new TextRun({ text: f.id, font: "Arial", size: 18, bold: true, color: f.color })] })] }),
            new TableCell({ borders: borders(f.color), shading: { fill: "F7FAFC", type: ShadingType.CLEAR }, margins: cellMargins, width: { size: 1440, type: WidthType.DXA },
              children: [new Paragraph({ children: [new TextRun({ text: f.sev, font: "Arial", size: 18, bold: true, color: f.color })] })] }),
            new TableCell({ borders: borders(f.color), shading: { fill: "F7FAFC", type: ShadingType.CLEAR }, margins: cellMargins, width: { size: 6840, type: WidthType.DXA },
              children: [new Paragraph({ children: [new TextRun({ text: f.title, font: "Arial", size: 18, bold: true, color: DGRAY })] })] }),
          ]}),
          new TableRow({ children: [
            new TableCell({ borders: borders(f.color), shading: { fill: WHITE, type: ShadingType.CLEAR }, margins: cellMargins, width: { size: 1080, type: WidthType.DXA },
              children: [new Paragraph({ children: [new TextRun({ text: "Asset:", font: "Arial", size: 18, bold: true, color: DGRAY })] })] }),
            new TableCell({ columnSpan: 2, borders: borders(f.color), shading: { fill: WHITE, type: ShadingType.CLEAR }, margins: cellMargins, width: { size: 8280, type: WidthType.DXA },
              children: [new Paragraph({ children: [new TextRun({ text: f.asset, font: "Arial", size: 18, color: DGRAY })] })] }),
          ]}),
          new TableRow({ children: [
            new TableCell({ borders: borders(f.color), shading: { fill: WHITE, type: ShadingType.CLEAR }, margins: cellMargins, width: { size: 1080, type: WidthType.DXA },
              children: [new Paragraph({ children: [new TextRun({ text: "Detail:", font: "Arial", size: 18, bold: true, color: DGRAY })] })] }),
            new TableCell({ columnSpan: 2, borders: borders(f.color), shading: { fill: WHITE, type: ShadingType.CLEAR }, margins: cellMargins, width: { size: 8280, type: WidthType.DXA },
              children: [new Paragraph({ children: [new TextRun({ text: f.desc, font: "Arial", size: 18, color: DGRAY })] })] }),
          ]}),
        ],
      }),
      spacer(80),
    ]),
  ];
}

// ── Section 9: Recommendations ────────────────────────────────────────────────
function buildRecommendations() {
  const recs = [
    ["R-01", "Restrict Modbus/TCP access to explicitly authorized source IPs only (HMI: 192.168.90.5). Implement allowlist-based firewall rules for port 502."],
    ["R-02", "Deploy Dynamic ARP Inspection (DAI) on IT subnet managed switches to prevent ARP spoofing attacks."],
    ["R-03", "Restrict OpenPLC Editor (port 8080 on 192.168.95.5) to authorized engineering workstation IPs only. Enforce multi-factor authentication for PLC program upload."],
    ["R-04", "Upgrade ScadaBR HMI to HTTPS and patch the identified XSS vulnerability. Enforce strong credential policy."],
    ["R-05", "Restrict pfSense administrative WebUI to a dedicated out-of-band management network."],
    ["R-06", "Implement network-based anomaly detection on the OT subnet to detect unauthorized Modbus writes and anomalous engineering workstation access patterns."],
  ];

  const cols = [864, 8496];
  return [
    h1("9. Recommendations"),
    hRule2(),
    new Table({
      width: { size: 9360, type: WidthType.DXA },
      columnWidths: cols,
      rows: recs.map((row, i) =>
        new TableRow({ children: [
          dataCell(row[0], altFill(i), cols[0], BLUE),
          dataCell(row[1], altFill(i), cols[1]),
        ]})
      ),
    }),
    caption("Table 4: Prioritised remediation recommendations."),
  ];
}

// ── Main ─────────────────────────────────────────────────────────────────────
async function main() {
  const doc = new Document({
    numbering: {
      config: [{
        reference: "bullets",
        levels: [{ level: 0, format: LevelFormat.BULLET, text: "\u2022",
          alignment: AlignmentType.LEFT,
          style: { paragraph: { indent: { left: 720, hanging: 360 } } } }],
      }],
    },
    styles: {
      default: { document: { run: { font: "Arial", size: 20 } } },
      paragraphStyles: [
        { id: "Heading1", name: "Heading 1", basedOn: "Normal", next: "Normal", quickFormat: true,
          run: { size: 28, bold: true, font: "Arial", color: NAVY },
          paragraph: { spacing: { before: 240, after: 120 }, outlineLevel: 0 } },
        { id: "Heading2", name: "Heading 2", basedOn: "Normal", next: "Normal", quickFormat: true,
          run: { size: 24, bold: true, font: "Arial", color: BLUE },
          paragraph: { spacing: { before: 180, after: 80 }, outlineLevel: 1 } },
      ],
    },
    sections: [{
      properties: {
        page: {
          size: { width: 12240, height: 15840 },
          margin: { top: 1152, right: 1152, bottom: 1152, left: 1152 },
        },
      },
      headers: { default: makeHeader() },
      footers: { default: makeFooter() },
      children: [
        ...buildCover(),
        ...buildExecSummary(),
        ...buildScope(),
        ...buildArchitecture(),
        ...buildHostInventory(),
        ...buildFirewall(),
        ...buildReachability(),
        ...buildProtocols(),
        ...buildFindings(),
        ...buildRecommendations(),
      ],
    }],
  });

  const buf = await Packer.toBuffer(doc);
  fs.writeFileSync(OUT, buf);
  console.log("[OK] Network report written to:", OUT);
}

main().catch(e => { console.error(e); process.exit(1); });
