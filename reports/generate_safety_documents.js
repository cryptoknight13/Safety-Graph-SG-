"use strict";
/**
 * generate_safety_documents.js
 * Generates the Safety Procedures & Event Tree Documentation as a .docx file.
 * Run: node generate_safety_documents.js
 */

const fs = require("fs");
const path = require("path");
const {
  Document, Packer, Paragraph, TextRun, Table, TableRow, TableCell,
  Header, Footer, AlignmentType, HeadingLevel, BorderStyle, WidthType,
  ShadingType, PageNumberElement, PageBreak, LevelFormat, TabStopType,
} = require("docx");

const OUT = path.join(__dirname, "safety_documents.docx");

const NAVY = "1A2E4A"; const BLUE = "2C5282"; const DGRAY = "2D3748";
const WHITE = "FFFFFF"; const MGRAY = "CBD5E0"; const ORANGE = "C05621";
const ORANGE2 = "D97706"; const RED2 = "C53030"; const GREEN = "276749";
const LBLUE = "EBF8FF"; const LYEL = "FFFBEB"; const LRED = "FFF5F5";
const LGRN = "F0FFF4";

const border  = (c = MGRAY) => ({ style: BorderStyle.SINGLE, size: 1, color: c });
const borders = (c = MGRAY) => ({ top: border(c), bottom: border(c), left: border(c), right: border(c) });
const cm = { top: 80, bottom: 80, left: 120, right: 120 };

const spacer = (n = 100) => new Paragraph({ spacing: { after: n }, children: [] });
const hRule2 = () => new Paragraph({ border: { bottom: { style: BorderStyle.SINGLE, size: 2, color: MGRAY, space: 1 } }, spacing: { after: 100 }, children: [] });
const hRuleThick = (c = ORANGE) => new Paragraph({ border: { bottom: { style: BorderStyle.SINGLE, size: 6, color: c, space: 1 } }, spacing: { after: 120 }, children: [] });

const h1 = t => new Paragraph({ heading: HeadingLevel.HEADING_1, spacing: { before: 240, after: 120 }, children: [new TextRun({ text: t, font: "Arial", size: 28, bold: true, color: NAVY })] });
const h2 = t => new Paragraph({ heading: HeadingLevel.HEADING_2, spacing: { before: 180, after: 80 }, children: [new TextRun({ text: t, font: "Arial", size: 24, bold: true, color: BLUE })] });
const body = t => new Paragraph({ spacing: { after: 100 }, children: [new TextRun({ text: t, font: "Arial", size: 20, color: DGRAY })] });
const bullet = t => new Paragraph({ numbering: { reference: "bullets", level: 0 }, spacing: { after: 60 }, children: [new TextRun({ text: t, font: "Arial", size: 20, color: DGRAY })] });
const numbered = (t, n) => new Paragraph({ numbering: { reference: "numbers", level: 0 }, spacing: { after: 60 }, children: [new TextRun({ text: t, font: "Arial", size: 20, color: DGRAY })] });
const caption = t => new Paragraph({ alignment: AlignmentType.CENTER, spacing: { after: 140 }, children: [new TextRun({ text: t, font: "Arial", size: 16, italics: true, color: "718096" })] });

const hdrCell = (t, fill = NAVY, w = 1400) => new TableCell({ borders: borders(fill), shading: { fill, type: ShadingType.CLEAR }, margins: cm, width: { size: w, type: WidthType.DXA }, children: [new Paragraph({ children: [new TextRun({ text: t, font: "Arial", size: 18, bold: true, color: WHITE })] })] });
const dataCell = (t, fill = WHITE, w = 1400, color = DGRAY, bold = false) => new TableCell({ borders: borders(), shading: { fill, type: ShadingType.CLEAR }, margins: cm, width: { size: w, type: WidthType.DXA }, children: [new Paragraph({ children: [new TextRun({ text: t, font: "Arial", size: 18, color, bold })] })] });
const altFill = i => i % 2 === 0 ? WHITE : LBLUE;

function makeHeader() {
  return new Header({ children: [new Paragraph({
    border: { bottom: { style: BorderStyle.SINGLE, size: 8, color: ORANGE, space: 4 } },
    tabStops: [{ type: TabStopType.RIGHT, position: 9360 }],
    children: [
      new TextRun({ text: "SAFETY DOCUMENT — CONTROLLED COPY", font: "Arial", size: 16, bold: true, color: ORANGE }),
      new TextRun({ text: "\tAnonymous Ltd", font: "Arial", size: 16, color: ORANGE }),
    ],
  })] });
}

function makeFooter() {
  return new Footer({ children: [new Paragraph({
    border: { top: { style: BorderStyle.SINGLE, size: 4, color: MGRAY, space: 4 } },
    tabStops: [{ type: TabStopType.RIGHT, position: 9360 }],
    children: [
      new TextRun({ text: "Safety Procedures & Event Tree Documentation — Rev. 4.1", font: "Arial", size: 16, color: "718096" }),
      new TextRun({ text: "\tPage ", font: "Arial", size: 16, color: "718096" }),
      new PageNumberElement(),
    ],
  })] });
}

// ── Cover ─────────────────────────────────────────────────────────────────────
function buildCover() {
  const meta = [
    ["Document ID:", "SIS-SAFE-DOC-2026-004"],
    ["Classification:", "CONTROLLED — Internal Distribution Only"],
    ["Prepared By:", "Process Safety Team"],
    ["Organization:", "Anonymous Ltd"],
    ["Process:", "Tennessee Eastman Chemical Process (TE-Process)"],
    ["Revision:", "4.1"],
    ["Effective Date:", "January 15, 2026"],
    ["Review Due:", "January 15, 2027"],
    ["Approved By:", "Plant Safety Officer"],
  ];
  return [
    spacer(1600),
    hRuleThick(ORANGE),
    new Paragraph({ spacing: { after: 80 }, children: [new TextRun({ text: "Safety Procedures & Event Tree Documentation", font: "Arial", size: 52, bold: true, color: NAVY })] }),
    new Paragraph({ spacing: { after: 80 }, children: [new TextRun({ text: "Tennessee Eastman Chemical Process — Reactor Pressure Management", font: "Arial", size: 26, color: BLUE })] }),
    hRule2(),
    spacer(80),
    ...meta.map(([l, v]) => new Paragraph({ spacing: { after: 40 }, children: [new TextRun({ text: l + "  ", font: "Arial", size: 20, bold: true, color: DGRAY }), new TextRun({ text: v, font: "Arial", size: 20, color: DGRAY })] })),
    spacer(120),
    new Paragraph({
      border: { top: border(ORANGE2), bottom: border(ORANGE2), left: border(ORANGE2), right: border(ORANGE2) },
      shading: { fill: LYEL, type: ShadingType.CLEAR }, spacing: { after: 80 },
      children: [new TextRun({ text: "⚠ This is a controlled safety document. Printed copies are uncontrolled. Always verify against the current revision in the document management system before use in operational or security analysis contexts.", font: "Arial", size: 18, color: "744210" })],
    }),
    new Paragraph({ children: [new PageBreak()] }),
  ];
}

// ── Section 1 ──────────────────────────────────────────────────────────────────
function buildPurpose() {
  return [
    h1("1. Purpose and Scope"),
    hRule2(),
    body("This document defines the safety procedures, barrier definitions, and event tree structures associated with initiating events in the Tennessee Eastman Chemical Process reactor system. It is intended for use by process operators, safety engineers, and the infrastructure security team for event tree construction and Security Graph (SG) analysis."),
    body("The event trees documented herein model the time-ordered sequence of safety barriers that activate following an initiating fault event. Each barrier represents a detection, intervention, or automatic protection mechanism that may succeed or fail. The combination of barrier outcomes determines the safety consequence (outcome) of the initiating event. Crucially, certain barrier evaluations involve actions — such as checking PLC logic on the engineering workstation — that alter the system's operational connectivity and may introduce new cyber exposure."),
  ];
}

// ── Section 2: Initiating Events ──────────────────────────────────────────────
function buildInitiatingEvents() {
  const cols = [792, 2160, 2304, 1872, 2232];
  const hdrs = ["IE ID", "Initiating Event Name", "Triggering Condition", "PDDL Proposition", "ET Reference"];
  const rows = [
    ["IE-001", "Reactor Pressure Sensor Failure", "Pressure-Sensor-Failure AND Reactor-Pressor-Decrease", "Pressure-Sensor-Failure", "ET-001 (Section 3)"],
  ];
  return [
    h1("2. Initiating Events (IEs) Covered"),
    hRule2(),
    new Table({
      width: { size: 9360, type: WidthType.DXA },
      columnWidths: cols,
      rows: [
        new TableRow({ tableHeader: true, children: hdrs.map((h, i) => hdrCell(h, ORANGE, cols[i])) }),
        ...rows.map(row => new TableRow({ children: row.map((c, ci) => dataCell(c, WHITE, cols[ci])) })),
      ],
    }),
    caption("Table 1: Initiating events covered in this document."),
  ];
}

// ── Section 3: ET-001 ─────────────────────────────────────────────────────────
function buildET001() {
  // Barrier table
  const bCols = [720, 1008, 1584, 1008, 1440, 3600];
  const bHdrs = ["Barrier ID", "PDDL ID", "Name", "Time Step", "Condition (μ)", "Cyber Exposure Note"];
  const barriers = [
    ["B1", "barier-b1", "Low-pressure alarm visible on HMI",         "t0 → t1", "b1-alarm-visible",       "None — HMI passive display check"],
    ["B2", "barier-b2", "Operator recognizes anomaly promptly",       "t1 → t2", "b2-operator-recognized", "None — Human decision"],
    ["B3", "barier-b3", "Check Work Station PLC Logic",               "t2 → t3", "b3-plc-checked",         "⚠ EXPOSURE: Procedure requires operator to access engineering workstation (192.168.95.5). Makes workstation operationally active — creates ET→AG exposure for attacker to discover and access workstation."],
    ["B4", "barier-b4", "Correct corrective action taken in time",    "t3 → t4", "b4-corrective-in-time",  "Depends on workstation integrity (see B3 exposure)"],
    ["B5", "barier-b5", "Automatic low-pressure protection works",    "t4 → t5", "b5-auto-protection",     "None — Automatic SIS/interlock system"],
    ["B6", "barier-b6", "Isolation prevention works",                 "t5 → t6", "b6-isolation-prevention","None — Mechanical/process system"],
  ];

  // Outcome table
  const oCols = [1728, 1584, 2304, 3744];
  const oHdrs = ["Outcome", "PDDL Proposition", "Barrier Path", "Consequence Description"];
  const outcomes = [
    ["O1: Normal Recovery",             "o1-normal-recovery",  "B1=Yes, B2=Yes, B3=Yes, B4=Yes",  "Pressure restored safely. Normal operations resume. No containment loss."],
    ["O2: Safe Shutdown / Degraded",    "o2-safe-shutdown",    "B4=No, B5=Yes, B6=Yes",            "Automatic protection and isolation succeed. Safe degraded operation. No containment loss."],
    ["O3: Unstable / Off-Spec Upset",   "o3-upset-no-loss",    "Default catch-all (not O1/O2/O4)", "Unstable conditions. Off-spec product. No containment loss."],
    ["O4: Reverse Flow / Contamination","o4-contamination",    "B4=No, B6=No",                     "Automatic protection and isolation fail. Reverse flow event. Potential escalation to REX-RUP."],
  ];
  const oFills = [LGRN, LBLUE, LYEL, LRED];

  // Exposure table
  const eCols = [936, 2304, 2592, 3528];
  const eHdrs = ["Barrier", "Exposure Trigger", "New Cyber Propositions Added", "Enabled Attack Steps"];

  return [
    h1("3. Event Tree ET-001: Reactor Pressure Sensor Failure"),
    hRule2(),
    new Paragraph({ spacing: { after: 80 }, children: [
      new TextRun({ text: "Initiating Event: ", font: "Arial", size: 20, bold: true, color: DGRAY }),
      new TextRun({ text: "Reactor pressure starts decreasing abnormally (Pressure-Sensor-Failure proposition becomes true, Reactor-Pressor-Decrease triggered).", font: "Arial", size: 20, color: DGRAY }),
    ]}),
    body("This event tree models the time-ordered sequence of safety barriers that activate following detection of abnormal reactor pressure decrease in the Tennessee Eastman process reactor. The sequence progresses from initial HMI alarm visibility through operator recognition, PLC logic verification, corrective action, automatic protection, and isolation prevention."),

    h2("3.1 Barrier Definitions"),
    new Table({
      width: { size: 9360, type: WidthType.DXA },
      columnWidths: bCols,
      rows: [
        new TableRow({ tableHeader: true, children: bHdrs.map((h, i) => hdrCell(h, BLUE, bCols[i])) }),
        ...barriers.map((row, ri) => new TableRow({ children: row.map((cell, ci) => {
          const fill = ci === 5 && row[0] === "B3" ? LYEL : altFill(ri);
          const color = ci === 5 && row[0] === "B3" ? "744210" : DGRAY;
          return dataCell(cell, fill, bCols[ci], color);
        })})),
      ],
    }),
    caption("Table 2: Barrier definitions for ET-001. ⚠ B3 carries a documented cyber exposure."),

    h2("3.2 Safety Outcomes"),
    new Table({
      width: { size: 9360, type: WidthType.DXA },
      columnWidths: oCols,
      rows: [
        new TableRow({ tableHeader: true, children: oHdrs.map((h, i) => hdrCell(h, NAVY, oCols[i])) }),
        ...outcomes.map((row, ri) => new TableRow({ children: row.map((cell, ci) => dataCell(cell, oFills[ri], oCols[ci])) })),
      ],
    }),
    caption("Table 3: Safety outcome definitions for ET-001."),

    h2("3.3 Event-Tree-to-Attack-Graph Exposure Mapping"),
    body("The following table documents the specific cyber exposure introduced by barrier evaluations in ET-001. These exposure mappings are consumed by the event-tree-parser to generate the ψ (exposure) mapping in event-tree.json, which is used by pddl-generator.py to create the ET→AG cross-domain action links."),
    new Table({
      width: { size: 9360, type: WidthType.DXA },
      columnWidths: eCols,
      rows: [
        new TableRow({ tableHeader: true, children: eHdrs.map((h, i) => hdrCell(h, ORANGE, eCols[i])) }),
        new TableRow({ children: [
          dataCell("B3 (evaluated)", LYEL, eCols[0], "744210", true),
          dataCell("Operator accesses engineering workstation (192.168.95.5) to check PLC logic. Workstation becomes operationally active on OT network.", LYEL, eCols[1], "744210"),
          dataCell("b3-plc-checked → attacker-discover-WorkStation, attacker-gain-remote-access (workstation)", LYEL, eCols[2], "744210"),
          dataCell("discover-engineering-workstation → gain-access-to-workstation → upload-malicious-plc-pressure-setpoint", LYEL, eCols[3], "744210"),
        ]}),
      ],
    }),
    caption("Table 4: ET→AG exposure mapping for ET-001. These propositions extend the attack-graph reachable state space."),
  ];
}

// ── Section 4: Emergency Procedures ───────────────────────────────────────────
function buildProcedures() {
  const steps = [
    ["Step 1 — Verify HMI Alarm",
     "Confirm low-pressure alarm is active on ScadaBR HMI display. Acknowledge alarm. Record timestamp and initial pressure reading. If alarm is not visible, escalate immediately to Step 5 (Automatic Protection)."],
    ["Step 2 — Operator Assessment",
     "Operator on duty must assess alarm within 2 minutes of acknowledgment. Determine if pressure drop is trending or stabilized. Contact Process Control Engineer if rate of decrease exceeds 5 kPa/min."],
    ["Step 3 — Verify PLC Logic on Engineering Workstation",
     "Access engineering workstation (192.168.95.5) via OT network. Open OpenPLC Editor interface (port 8080). Review active PLC program for correct pressure setpoint and control logic. Compare with last-known-good program checksum (see Appendix A). NOTE: This step makes the engineering workstation operationally active on the OT network. Ensure physical access controls are enforced during this procedure."],
    ["Step 4 — Corrective Action",
     "If PLC logic is correct: Attempt manual pressure restoration via HMI controls. If PLC logic is incorrect or modified: Do NOT upload new program from engineering workstation without supervisor authorization. Initiate emergency shutdown procedure (ESD-001) and contact PLC vendor."],
    ["Step 5 — Automatic Protection Verification",
     "Confirm Safety Instrumented System (SIS) low-pressure interlock is active. Verify automatic shutdown signal sent to feed valves (A-Feed, B-Feed). Check SIS trip log for confirmation."],
    ["Step 6 — Isolation Prevention Verification",
     "Confirm isolation valves are in correct state (closed). Verify no reverse flow conditions on process lines. If isolation failed, activate emergency containment protocol ECP-003."],
  ];

  return [
    h1("4. Emergency Response Procedures — Reactor Pressure Decrease"),
    hRule2(),
    body("The following procedures govern operator response to abnormal reactor pressure decrease as detected via HMI alarm system:"),
    new Paragraph({
      border: { top: border(ORANGE2), bottom: border(ORANGE2), left: border(ORANGE2), right: border(ORANGE2) },
      shading: { fill: LYEL, type: ShadingType.CLEAR }, spacing: { after: 80 },
      children: [new TextRun({ text: "⚠ These procedures must be executed in the order specified. Deviation from sequence requires supervisor authorization.", font: "Arial", size: 18, bold: true, color: "744210" })],
    }),
    ...steps.flatMap(([title, desc], i) => [
      h2(title),
      body(desc),
      ...(i === 2 ? [new Paragraph({
        border: { left: { style: BorderStyle.SINGLE, size: 6, color: ORANGE2, space: 4 } },
        shading: { fill: LYEL, type: ShadingType.CLEAR }, spacing: { after: 80 },
        indent: { left: 360 },
        children: [new TextRun({ text: "SECURITY NOTE: Step 3 (PLC logic check on workstation) is the key ET→AG exposure point. The engineering workstation (192.168.95.5) becoming active during this safety procedure creates a window for attacker lateral movement from the OT subnet into the workstation's PLC program upload interface.", font: "Arial", size: 18, color: "744210" })],
      })] : []),
    ]),
  ];
}

// ── Main ──────────────────────────────────────────────────────────────────────
async function main() {
  const doc = new Document({
    numbering: {
      config: [
        { reference: "bullets", levels: [{ level: 0, format: LevelFormat.BULLET, text: "\u2022", alignment: AlignmentType.LEFT, style: { paragraph: { indent: { left: 720, hanging: 360 } } } }] },
        { reference: "numbers", levels: [{ level: 0, format: LevelFormat.DECIMAL, text: "%1.", alignment: AlignmentType.LEFT, style: { paragraph: { indent: { left: 720, hanging: 360 } } } }] },
      ],
    },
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
        ...buildPurpose(),
        ...buildInitiatingEvents(),
        ...buildET001(),
        ...buildProcedures(),
      ],
    }],
  });

  const buf = await Packer.toBuffer(doc);
  fs.writeFileSync(OUT, buf);
  console.log("[OK] Safety documents written to:", OUT);
}

main().catch(e => { console.error(e); process.exit(1); });
