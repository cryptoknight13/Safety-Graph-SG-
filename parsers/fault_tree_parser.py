#!/usr/bin/env python3
"""
fault_tree_parser.py
====================
Parses one or more Fault Tree Excel files (exported from fault tree analysis tools
in the standard columnar format) and produces a unified fault-tree.json file
suitable for consumption by pddl_generator.py.

Usage:
    python3 fault_tree_parser.py \
        --input  data/raw/REX-SHT-DWN_Fault_Tree_Diagram__ICS-FT_.xlsx \
                 data/raw/REX-RUP_Fault_Tree_Diagram__ICS-FT_.xlsx \
        --output data/processed/fault-tree.json

Expected Excel format (row 0 = header, rows 1+ = nodes):
    Columns: Name, Description, Type, Logical Condition,
             Event Calculation Method, Failure Rate Type,
             Input Value 1, Input Value 2, Input Value 3,
             Required Inputs, CCF Group, Disjoint Event Group,
             Fault Tree ID, Parent ID, Is Transfer, Parent Name,
             Gate / Event Indenture

The parser is generalised — it reads the header row to locate columns
rather than assuming fixed positions.
"""

import argparse
import json
import re
import sys
from pathlib import Path

try:
    import pandas as pd
except ImportError:
    print("[ERROR] pandas not installed. Run: pip install pandas openpyxl --break-system-packages")
    sys.exit(1)


# ---------------------------------------------------------------------------
# Constants — mapping Excel type strings to internal SG types
# ---------------------------------------------------------------------------

_TYPE_MAP = {
    "or gate": "OR",
    "and gate": "AND",
    "basic event": "BASIC",
    "transfer": "TRANSFER",
    "house event": "HOUSE",
    "conditioning event": "CONDITIONING",
}

_PDDL_PREDICATE_MAP = {
    # FT-SHT-DWN
    "REX-SHT-DWN":      "Reactor-Shut-Down",
    "TEC-FAILS":         "Technical-Failure",
    "MECH-FAILS":        "Mechanical-Failure",
    "INST-FAILS":        "Instrumental-Failure",
    "REX-PRESS-DCR":     "Reactor-Pressor-Decrease",
    "VNT-PTH-OPEN":      "Vent-or-Relief-Path-Open",
    "VNT-VLV-OPEN":      "Vent-Valve-Open",
    "RLF-ISO-OPEN":      "Relief-Isolation-Open",
    "NO-FEED-REX":       "No-Feed-to-Reactor",
    "A-FEED-0":          "a-feed-is-0",
    "B-FEED-0":          "b-feed-is-0",
    "PRESS-SNSR-FAILS":  "Pressure-Sensor-Failure",
    # FT-RUP
    "REX-RUP":           "Reactor-Ruptures",
    "REX-P-EXCEED":      "Reactor-Pressure-Exceeds-Threshold",
    "OUT-BLCK":          "Outlet-blocked-or-restricted",
    "PRD-VLV-FAIL":      "Product-Valve-Failure",
    "PRG-VLV-FAIL":      "Purge-Valve-Failure",
    "EX-FEED-REX":       "Excess-Feed-into-Reactor",
    "A-FEED-HIGH":       "A-Feed-High",
    "B-FEED-HIGH":       "B-Feed-High",
    "VNT-PATH-RES":      "Vent-or-Relief-Path-Restricted",
    "VNT-VLV-CL":        "Vent-Valve-Closed",
    "RLF-ISOLN-CL":      "Relief-Isolation-Closed",
    "REX-RATE-HIGH":     "Reaction-Rate-High",
    "CHEM_REC-FAIL":     "Chemical-Reaction-Failure",
    "LOW-HEAT-REM":      "Low-Heat-Removal",
    "TECH-P-FAIL":       "Technical-Protection-Failure",
    "RLF-PRESS-FAIL":    "Relief-Pressor-Sensor-Failure",
    "PRESS-SFTY-VLV-FL": "Pressor-Safety-Valve-Fails",
    "PRESS-SET-WRNG":    "Pressure-Set-Point-Wrong",
    "INST-AIR-LOSS":     "Instrument-AIR-Loss",
    "CNTRL-SYS-OUT":     "Control-System-Outage",
}

# Cross-domain link: which FT nodes require cyber preconditions
# (populated from the PDDL domain knowledge)
_CYBER_PRECONDITIONS = {
    "PRESS-SNSR-FAILS": ["attacker-exploit-buffer-overflow-for-modbus-injection"],
    "PRESS-SET-WRNG":   ["Pressure-Set-Point-Wrong"],
}


# ---------------------------------------------------------------------------
# Parsing helpers
# ---------------------------------------------------------------------------

def _normalise_col(name: str) -> str:
    return re.sub(r"\s+", "_", str(name).strip().lower())


def _infer_gate_type(raw_type: str) -> str:
    return _TYPE_MAP.get(str(raw_type).strip().lower(), "UNKNOWN")


def _get_pddl_predicate(name: str) -> str:
    return _PDDL_PREDICATE_MAP.get(str(name).strip(), str(name).strip())


def parse_excel_file(path: str) -> list[dict]:
    """
    Parse a single Fault Tree Excel file.
    Returns a list of node dicts.
    """
    df = pd.read_excel(path, header=0, sheet_name=None)
    # Use first sheet
    sheet_name = list(df.keys())[0]
    raw = df[sheet_name]

    # Normalise column names
    raw.columns = [_normalise_col(c) for c in raw.columns]

    nodes = []
    for _, row in raw.iterrows():
        name = str(row.get("name", "")).strip()
        if not name or name == "nan":
            continue

        raw_type = str(row.get("type", "")).strip()
        gate_type = _infer_gate_type(raw_type)
        description = str(row.get("description", "")).strip()
        # IDs may be floats from Excel (e.g. 2338258.0) — normalise to int string
        raw_ft_id = row.get("fault_tree_id", "")
        raw_parent_id = row.get("parent_id", "")
        ft_id = str(int(float(raw_ft_id))) if str(raw_ft_id) not in ("nan", "") else ""
        parent_id = str(int(float(raw_parent_id))) if str(raw_parent_id) not in ("nan", "") else ""
        parent_name = str(row.get("parent_name", "")).strip()
        indenture = str(row.get("gate_/_event_indenture", "")).strip()
        logical_cond = str(row.get("logical_condition", "Normal")).strip()

        # Depth estimation from indenture string (count '>')
        depth = indenture.count(">") if indenture and indenture != "nan" else 0

        # Determine if this is a top-level (root) node
        is_root = parent_id == ""

        pddl_predicate = _get_pddl_predicate(name)
        cyber_pre = _CYBER_PRECONDITIONS.get(name, [])

        nodes.append({
            "name": name,
            "description": description,
            "type": gate_type,
            "raw_type": raw_type,
            "logical_condition": logical_cond,
            "fault_tree_id": ft_id,
            "parent_id": parent_id,
            "parent_name": parent_name if parent_name != "nan" else None,
            "is_root": is_root,
            "depth": depth,
            "pddl_predicate": pddl_predicate,
            "cyber_preconditions": cyber_pre,
        })
    return nodes


def build_fault_edges(nodes: list[dict]) -> list[dict]:
    """
    Build fault edges (parent → child transitions) from the node list.
    An edge represents: when the gate's inputs are satisfied, the gate fires.
    For PDDL: parent gate postcondition ← OR/AND of children preconditions.
    """
    id_to_node = {n["fault_tree_id"]: n for n in nodes}
    edges = []

    # Group children by parent
    parent_to_children: dict[str, list[dict]] = {}
    for node in nodes:
        pid = node["parent_id"]
        if pid and pid != "nan":
            parent_to_children.setdefault(pid, []).append(node)

    for parent_id, children in parent_to_children.items():
        parent = id_to_node.get(parent_id)
        if not parent:
            continue
        gate_logic = parent["type"]  # OR or AND

        # For PDDL: the gate fires when its children conditions hold
        edge = {
            "gate_name": parent["name"],
            "gate_pddl": parent["pddl_predicate"],
            "gate_type": gate_logic,
            "inputs": [c["pddl_predicate"] for c in children],
            "input_names": [c["name"] for c in children],
            "postcondition": parent["pddl_predicate"],
            "preconditions": {
                "logic": gate_logic,
                "conditions": [c["pddl_predicate"] for c in children],
                "cyber_conditions": [
                    cp for c in children for cp in c.get("cyber_preconditions", [])
                ],
            },
            "action_name": f"fault-{_name_to_action(parent['name'])}",
        }
        edges.append(edge)

    return edges


def _name_to_action(name: str) -> str:
    """Convert fault tree node name to PDDL action name fragment."""
    s = name.lower().replace("_", "-").replace(" ", "-")
    s = re.sub(r"[^a-z0-9\-]", "", s)
    return s


# ---------------------------------------------------------------------------
# Assembly
# ---------------------------------------------------------------------------

def assemble_fault_tree(all_nodes: list[dict], source_files: list[str]) -> dict:
    edges = build_fault_edges(all_nodes)

    basic_events = [n for n in all_nodes if n["type"] == "BASIC"]
    gate_nodes = [n for n in all_nodes if n["type"] in ("OR", "AND")]
    root_nodes = [n for n in all_nodes if n["is_root"]]

    return {
        "metadata": {
            "source_documents": source_files,
            "generated_by": "fault_tree_parser.py",
            "description": (
                "Unified fault tree for the ICS OT environment. "
                "Covers two fault trees: REX-SHT-DWN (Reactor Shutdown) and "
                "REX-RUP (Reactor Rupture). Nodes include basic events, OR/AND "
                "gates, and their PDDL predicate mappings."
            ),
            "total_nodes": len(all_nodes),
            "basic_events": len(basic_events),
            "gate_nodes": len(gate_nodes),
            "root_nodes": [r["name"] for r in root_nodes],
        },
        "nodes": all_nodes,
        "fault_edges": edges,
        "basic_events": [
            {
                "name": n["name"],
                "description": n["description"],
                "pddl_predicate": n["pddl_predicate"],
                "cyber_preconditions": n.get("cyber_preconditions", []),
            }
            for n in basic_events
        ],
        "pddl_predicate_map": _PDDL_PREDICATE_MAP,
    }


# ---------------------------------------------------------------------------
# CLI
# ---------------------------------------------------------------------------

def main():
    parser = argparse.ArgumentParser(
        description="Parse Fault Tree Excel files to produce fault-tree.json"
    )
    parser.add_argument("--input", nargs="+", required=True,
                        help="One or more Fault Tree Excel files")
    parser.add_argument("--output", default="data/processed/fault-tree.json",
                        help="Output path for fault-tree.json")
    args = parser.parse_args()

    all_nodes = []
    for excel_path in args.input:
        print(f"[*] Parsing fault tree Excel: {excel_path}")
        nodes = parse_excel_file(excel_path)
        print(f"    → {len(nodes)} nodes parsed")
        # Avoid duplicates (nodes may appear in overlapping trees)
        existing_names = {n["name"] for n in all_nodes}
        new_nodes = [n for n in nodes if n["name"] not in existing_names]
        all_nodes.extend(new_nodes)
        print(f"    → {len(new_nodes)} new nodes added (total: {len(all_nodes)})")

    ft = assemble_fault_tree(all_nodes, args.input)

    output_path = Path(args.output)
    output_path.parent.mkdir(parents=True, exist_ok=True)
    with open(output_path, "w") as f:
        json.dump(ft, f, indent=2)

    print(f"[OK] fault-tree.json written to: {output_path}")
    print(f"     Nodes: {len(ft['nodes'])}, Fault Edges: {len(ft['fault_edges'])}")


if __name__ == "__main__":
    main()
