"use strict";
/**
 * generate_cti_report.js
 * Generates the Cyber Threat Intelligence Report as a .docx file.
 * Run: node generate_cti_report.js
 */

const fs = require("fs");
const path = require("path");
const {
  Document, Packer, Paragraph, TextRun, Table, TableRow, TableCell,
  Header, Footer, AlignmentType, HeadingLevel, BorderStyle, WidthType,
  ShadingType, PageNumberElement, PageBreak, LevelFormat, TabStopType,
} = require("docx");

const OUT = path.join(__dirname, "cti_report.docx");

const NAVY   = "1A2E4A";  const BLUE  = "2C5282";  const DGRAY = "2D3748";
const WHITE  = "FFFFFF";  const MGRAY = "CBD5E0";   const RED   = "7B1C1C";
const RED2   = "C53030";  const ORANGE= "C05621";   const GREEN = "276749";
const LRED   = "FFF5F5";  const LYEL  = "FFFAF0";   const LGRN  = "F0FFF4";
const LBLUE  = "EBF8FF";

const border  = (c = MGRAY) => ({ style: BorderStyle.SINGLE, size: 1, color: c });
const borders = (c = MGRAY) => ({ top: border(c), bottom: border(c), left: border(c), right: border(c) });
const cm = { top: 80, bottom: 80, left: 120, right: 120 };

const spacer = (n = 100) => new Paragraph({ spacing: { after: n }, children: [] });
const hRule2 = () => new Paragraph({ border: { bottom: { style: BorderStyle.SINGLE, size: 2, color: MGRAY, space: 1 } }, spacing: { after: 100 }, children: [] });
const hRuleThick = (c = RED) => new Paragraph({ border: { bottom: { style: BorderStyle.SINGLE, size: 6, color: c, space: 1 } }, spacing: { after: 120 }, children: [] });

const h1 = t => new Paragraph({ heading: HeadingLevel.HEADING_1, spacing: { before: 240, after: 120 }, children: [new TextRun({ text: t, font: "Arial", size: 28, bold: true, color: NAVY })] });
const h2 = t => new Paragraph({ heading: HeadingLevel.HEADING_2, spacing: { before: 180, after: 80 }, children: [new TextRun({ text: t, font: "Arial", size: 24, bold: true, color: BLUE })] });
const body = (t, opts={}) => new Paragraph({ spacing: { after: 100 }, children: [new TextRun({ text: t, font: "Arial", size: 20, color: DGRAY, ...opts })] });
const bullet = t => new Paragraph({ numbering: { reference: "bullets", level: 0 }, spacing: { after: 60 }, children: [new TextRun({ text: t, font: "Arial", size: 20, color: DGRAY })] });
const caption = t => new Paragraph({ alignment: AlignmentType.CENTER, spacing: { after: 140 }, children: [new TextRun({ text: t, font: "Arial", size: 16, italics: true, color: "718096" })] });

const hdrCell = (t, fill=NAVY, w=1400) => new TableCell({ borders: borders(fill), shading: { fill, type: ShadingType.CLEAR }, margins: cm, width: { size: w, type: WidthType.DXA },
  children: [new Paragraph({ children: [new TextRun({ text: t, font: "Arial", size: 18, bold: true, color: WHITE })] })] });
const dataCell = (t, fill=WHITE, w=1400, color=DGRAY) => new TableCell({ borders: borders(), shading: { fill, type: ShadingType.CLEAR }, margins: cm, width: { size: w, type: WidthType.DXA },
  children: [new Paragraph({ children: [new TextRun({ text: t, font: "Arial", size: 18, color })] })] });
const altFill = i => i % 2 === 0 ? WHITE : LBLUE;

function makeHeader() {
  return new Header({ children: [new Paragraph({
    border: { bottom: { style: BorderStyle.SINGLE, size: 8, color: RED, space: 4 } },
    tabStops: [{ type: TabStopType.RIGHT, position: 9360 }],
    children: [
      new TextRun({ text: "TLP:RED — RESTRICTED TO NAMED RECIPIENTS", font: "Arial", size: 16, bold: true, color: RED }),
      new TextRun({ text: "\tAnonymous Ltd", font: "Arial", size: 16, color: RED }),
    ],
  })] });
}

function makeFooter() {
  return new Footer({ children: [new Paragraph({
    border: { top: { style: BorderStyle.SINGLE, size: 4, color: MGRAY, space: 4 } },
    tabStops: [{ type: TabStopType.RIGHT, position: 9360 }],
    children: [
      new TextRun({ text: "CTI Report — ICS/OT Threat Landscape | Q1 2026", font: "Arial", size: 16, color: "718096" }),
      new TextRun({ text: "\tPage ", font: "Arial", size: 16, color: "718096" }),
      new PageNumberElement(),
    ],
  })] });
}

// ── Cover ─────────────────────────────────────────────────────────────────────
function buildCover() {
  const meta = [
    ["Document ID:", "SIS-CTI-RPT-2026-002"],
    ["Classification:", "TLP:RED — Restricted to Named Recipients"],
    ["Prepared By:", "Threat Intelligence Unit (TIU)"],
    ["Organization:", "Anonymous Ltd"],
    ["Report Date:", "March 14, 2026"],
    ["Version:", "1.0 (Final)"],
  ];
  return [
    spacer(1600),
    hRuleThick(RED),
    new Paragraph({ spacing: { after: 80 }, children: [new TextRun({ text: "Cyber Threat Intelligence Report", font: "Arial", size: 52, bold: true, color: NAVY })] }),
    new Paragraph({ spacing: { after: 80 }, children: [new TextRun({ text: "ICS/OT Threat Landscape — Tennessee Eastman Chemical Facility", font: "Arial", size: 26, color: BLUE })] }),
    hRule2(),
    spacer(80),
    ...meta.map(([l, v]) => new Paragraph({ spacing: { after: 40 }, children: [
      new TextRun({ text: l + "  ", font: "Arial", size: 20, bold: true, color: DGRAY }),
      new TextRun({ text: v, font: "Arial", size: 20, color: DGRAY }),
    ]})),
    spacer(120),
    new Paragraph({
      border: { top: border("D97706"), bottom: border("D97706"), left: border("D97706"), right: border("D97706") },
      shading: { fill: "FFFBEB", type: ShadingType.CLEAR }, spacing: { after: 80 },
      children: [new TextRun({ text: "⚠ TLP:RED — This CTI report is restricted to named recipients and the Security Graph analysis pipeline. Not for distribution beyond the Infrastructure Security Team and ICS Security Operations.", font: "Arial", size: 18, color: "744210" })],
    }),
    new Paragraph({ children: [new PageBreak()] }),
  ];
}

// ── Executive Summary ──────────────────────────────────────────────────────────
function buildExecSummary() {
  return [
    h1("1. Executive Summary"),
    hRule2(),
    body("This Cyber Threat Intelligence (CTI) report documents threat actor profiles, tactics, techniques, and procedures (TTPs), and specific vulnerability intelligence relevant to the IT/OT environment supporting the Tennessee Eastman chemical processing facility."),
    body("Intelligence was gathered from open-source threat feeds, vendor advisories, CISA ICS-CERT alerts, and analysis of network telemetry collected during the Q1 2026 assessment period. This report provides structured intelligence for consumption by the attack-graph construction pipeline."),
  ];
}

// ── Threat Actor Profiles ─────────────────────────────────────────────────────
function buildThreatActors() {
  const actors = [
    { name: "TA-01: SULFUR-CRANE (APT, State-Nexus)", level: "HIGH", fill: LRED, color: RED2,
      points: [
        "Target Sector: Chemical processing, petrochemical, energy",
        "Known TTPs: Spear-phishing for initial access; lateral movement via credential reuse; Modbus/TCP manipulation for process disruption",
        "Observed Tools: Mimikatz, Metasploit custom modules, custom Modbus write scripts targeting OpenPLC",
        "Relevance: High — facility profile and process type match known target criteria",
        "MITRE ICS ATT&CK: T0866 (Exploitation of Remote Services), T0843 (Program Upload), T0836 (Modify Parameter)",
      ]},
    { name: "TA-02: CRIMSON-LEVER (Hacktivist / Opportunistic)", level: "MEDIUM", fill: LYEL, color: ORANGE,
      points: [
        "Target Sector: Broad industrial — motivated by environmental/political causes",
        "Known TTPs: Exploit public-facing web interfaces; credential stuffing; defacement and operational disruption",
        "Observed Tools: Standard web exploitation suites; Hydra for credential brute-force; Shodan for target discovery",
        "Relevance: Medium — ScadaBR HMI accessible via discovered XSS and weak credentials",
        "MITRE ICS ATT&CK: T0819 (Exploit Public-Facing Application), T0865 (Spearphishing Attachment)",
      ]},
    { name: "TA-03: Opportunistic / Script-Kiddie (Low Sophistication)", level: "LOW", fill: LGRN, color: GREEN,
      points: [
        "Target Sector: Indiscriminate — seeks exposed industrial protocols",
        "Known TTPs: Automated scanning for Modbus/TCP port 502; replay of captured coil write commands",
        "Observed Tools: Metasploit modbusclient module; PLCScan; Nmap ICS scripts",
        "Relevance: Low-Medium — port 502 exposed to cross-subnet access via identified firewall bypass",
        "MITRE ICS ATT&CK: T0855 (Unauthorized Command Message)",
      ]},
  ];

  return [
    h1("2. Threat Actor Profiles"),
    hRule2(),
    ...actors.flatMap(a => [
      new Table({
        width: { size: 9360, type: WidthType.DXA },
        columnWidths: [6480, 2880],
        rows: [new TableRow({ children: [
          new TableCell({ borders: borders(a.color), shading: { fill: a.fill, type: ShadingType.CLEAR }, margins: cm, width: { size: 6480, type: WidthType.DXA },
            children: [new Paragraph({ children: [new TextRun({ text: a.name, font: "Arial", size: 20, bold: true, color: DGRAY })] })] }),
          new TableCell({ borders: borders(a.color), shading: { fill: a.fill, type: ShadingType.CLEAR }, margins: cm, width: { size: 2880, type: WidthType.DXA },
            children: [new Paragraph({ alignment: AlignmentType.RIGHT, children: [new TextRun({ text: "Threat Level: " + a.level, font: "Arial", size: 20, bold: true, color: a.color })] })] }),
        ]})],
      }),
      ...a.points.map(p => bullet(p)),
      spacer(80),
    ]),
  ];
}

// ── CVE Intelligence ──────────────────────────────────────────────────────────
function buildCVEs() {
  const cols = [1440, 1512, 648, 1224, 1296, 3240];
  const hdrs = ["CVE ID", "Component", "CVSS", "Type", "Exploitability", "Description"];
  const rows = [
    ["CVE-2024-1709",  "ScreenConnect / ConnectWise",  "10.0", "Auth Bypass",        "IN THE WILD", "Authentication bypass allowing unauthenticated access to web management. Applicable if remote access tooling deployed on HMI."],
    ["CVE-2025-29966", "Windows RDP (MSTSC)",           "9.8",  "Buffer Overflow/RCE","POC PUBLIC",  "Heap-based buffer overflow in Remote Desktop Services. Exploitable pre-auth. Monitor workstation RDP exposure."],
    ["CVE-2021-31886", "OpenPLC Runtime / Modbus",      "9.1",  "Stack Buffer Overflow","EXPLOITED", "Buffer overflow in Modbus request processing in OpenPLC Runtime ≤ v3. Allows arbitrary code execution. Directly applicable to PLC at 192.168.95.2."],
    ["CVE-2019-13555", "ScadaBR 1.0",                   "7.5",  "XSS / Session Hijack","POC PUBLIC", "Reflected XSS in ScadaBR login page allows session token theft. Confirmed applicable to 192.168.90.5:8080."],
    ["CVE-2022-22966", "pfSense < 2.6.0",               "7.2",  "RCE (Auth Required)", "POC PUBLIC", "Command injection via authenticated pfSense package manager. Applicable if attacker obtains firewall admin credentials."],
  ];

  return [
    h1("3. Vulnerability Intelligence (CVEs)"),
    hRule2(),
    body("The following CVEs are relevant to components observed in the facility network. Exploitation feasibility is assessed against the current network configuration documented in the Network Assessment Report (SIS-NET-RPT-2026-001)."),
    new Table({
      width: { size: 9360, type: WidthType.DXA },
      columnWidths: cols,
      rows: [
        new TableRow({ tableHeader: true, children: hdrs.map((h, i) => hdrCell(h, RED, cols[i])) }),
        ...rows.map((row, ri) => new TableRow({ children: row.map((cell, ci) => dataCell(cell, ri % 2 === 0 ? WHITE : LRED, cols[ci])) })),
      ],
    }),
    caption("Table 4: CVE intelligence relevant to facility components (Q1 2026)."),
  ];
}

// ── MITRE TTP Mapping ─────────────────────────────────────────────────────────
function buildTTPs() {
  const cols = [1584, 1368, 2160, 4248];
  const hdrs = ["Tactic", "Technique ID", "Technique Name", "Facility Instantiation"];
  const rows = [
    ["Initial Access",    "T0819", "Exploit Public-Facing Application",  "ScadaBR HMI web interface (CVE-2019-13555 XSS, credential brute-force)"],
    ["Initial Access",    "T0866", "Exploitation of Remote Services",    "SSH brute-force against HMI (192.168.90.5:22) using Hydra"],
    ["Discovery",         "T0842", "Network Sniffing",                   "ARP spoofing + Wireshark on IT subnet; Modbus traffic capture"],
    ["Discovery",         "T0840", "Network Connection Enumeration",     "Nmap scan of 192.168.90.0/24 and 192.168.95.0/24"],
    ["Lateral Movement",  "T0812", "Default Credentials",                "ScadaBR and OpenPLC default/weak credential exploitation"],
    ["Execution",         "T0858", "Change Operating Mode",              "Modbus write to PLC coils (pressure sensor register manipulation)"],
    ["Execution",         "T0843", "Program Upload",                     "Upload of malicious Structured Text (.st) program to OpenPLC Editor"],
    ["Impact",            "T0836", "Modify Parameter",                   "Alter reactor pressure setpoint via PLC logic modification"],
    ["Impact",            "T0855", "Unauthorized Command Message",       "Direct Modbus write to PLC coil address 40 to manipulate process values"],
  ];

  return [
    h1("4. MITRE ATT&CK for ICS — TTP Mapping"),
    hRule2(),
    body("The following MITRE ATT&CK for ICS technique mappings document the attack steps observed or assessed as feasible against the current facility configuration. These mappings are consumed by the attack-graph-parser to construct the attack graph action set."),
    new Table({
      width: { size: 9360, type: WidthType.DXA },
      columnWidths: cols,
      rows: [
        new TableRow({ tableHeader: true, children: hdrs.map((h, i) => hdrCell(h, BLUE, cols[i])) }),
        ...rows.map((row, ri) => new TableRow({ children: row.map((cell, ci) => dataCell(cell, altFill(ri), cols[ci])) })),
      ],
    }),
    caption("Table 5: MITRE ATT&CK for ICS TTP mapping — facility-specific instantiation."),
  ];
}

// ── Attack Sequence Intelligence ──────────────────────────────────────────────
function buildAttackSequence() {
  const steps = [
    ["Step 1", "Attacker (192.168.90.114)",      "Subnet scan to discover HMI (192.168.90.5). Technique: T0840 Network Connection Enumeration."],
    ["Step 2", "Attacker → HMI (90.5)",           "ARP spoofing on IT subnet; observe Modbus traffic from HMI to gateway. Identify PLC IP (192.168.95.2) and Modbus coil addresses. Technique: T0842 Network Sniffing."],
    ["Step 3", "Attacker → HMI (90.5)",           "Brute-force SSH credentials on HMI via Hydra. Gain shell access. Enumerate firewall gateway (192.168.95.100). Technique: T0866."],
    ["Step 4", "Attacker → PLC (95.2)",           "Add static route: 192.168.95.0/24 via 192.168.90.100. Achieve direct TCP/502 access to PLC, bypassing firewall intent."],
    ["Step 5", "Attacker → PLC (95.2)",           "Execute Metasploit scanner/scada/modbusclient to write coil address 40. Exploit CVE-2021-31886. Outcome: Pressure sensor manipulated; reactor pressure decrease triggered. Technique: T0855, T0836."],
    ["Step 6", "Attacker → WorkStation (95.5)",   "[Post-event-tree exposure] Engineering workstation becomes operationally relevant during safety check. Attacker discovers 192.168.95.5, accesses OpenPLC Editor (port 8080), uploads malicious .st program. Technique: T0843."],
  ];
  const cols = [1008, 2592, 5760];

  return [
    h1("5. Assessed Attack Sequence Intelligence"),
    hRule2(),
    body("Based on threat actor TTP analysis and network configuration data, the following attack sequence is assessed as feasible against the current facility posture. This sequence is provided to the attack-graph-parser as structured intelligence for graph edge construction:"),
    new Table({
      width: { size: 9360, type: WidthType.DXA },
      columnWidths: cols,
      rows: steps.map((row, ri) => new TableRow({ children: [
        dataCell(row[0], "EBF4FF", cols[0], NAVY),
        dataCell(row[1], altFill(ri), cols[1], BLUE),
        dataCell(row[2], altFill(ri), cols[2]),
      ]})),
    }),
    caption("Table 6: Assessed feasible attack sequence for the current facility configuration."),
  ];
}

// ── Main ─────────────────────────────────────────────────────────────────────
async function main() {
  const doc = new Document({
    numbering: { config: [{ reference: "bullets", levels: [{ level: 0, format: LevelFormat.BULLET, text: "\u2022", alignment: AlignmentType.LEFT, style: { paragraph: { indent: { left: 720, hanging: 360 } } } }] }] },
    styles: {
      default: { document: { run: { font: "Arial", size: 20 } } },
      paragraphStyles: [
        { id: "Heading1", name: "Heading 1", basedOn: "Normal", next: "Normal", quickFormat: true, run: { size: 28, bold: true, font: "Arial", color: NAVY }, paragraph: { spacing: { before: 240, after: 120 }, outlineLevel: 0 } },
        { id: "Heading2", name: "Heading 2", basedOn: "Normal", next: "Normal", quickFormat: true, run: { size: 24, bold: true, font: "Arial", color: BLUE }, paragraph: { spacing: { before: 180, after: 80 }, outlineLevel: 1 } },
      ],
    },
    sections: [{
      properties: { page: { size: { width: 12240, height: 15840 }, margin: { top: 1152, right: 1152, bottom: 1152, left: 1152 } } },
      headers: { default: makeHeader() },
      footers: { default: makeFooter() },
      children: [
        ...buildCover(),
        ...buildExecSummary(),
        ...buildThreatActors(),
        ...buildCVEs(),
        ...buildTTPs(),
        ...buildAttackSequence(),
      ],
    }],
  });

  const buf = await Packer.toBuffer(doc);
  fs.writeFileSync(OUT, buf);
  console.log("[OK] CTI report written to:", OUT);
}

main().catch(e => { console.error(e); process.exit(1); });
