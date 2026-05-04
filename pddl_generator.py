#!/usr/bin/env python3
"""
pddl_generator.py
=================
Consumes the three processed JSON artifacts produced by the parsers
and compiles them into a PDDL domain file and problem file implementing
the Safety Graph (SG) planning model.

Usage:
    python3 pddl_generator.py \
        --attack-graph  data/processed/attack-graph.json \
        --fault-tree    data/processed/fault-tree.json \
        --event-tree    data/processed/event-tree.json \
        --domain-out    pddl_output/ICS-domain.pddl \
        --problem-out   pddl_output/ICS-problem.pddl \
        [--goal         Reactor-Ruptures] \
        [--domain-name  ics-domain] \
        [--problem-name ics-problem]

The generator implements the SG → planning compilation:
  1. All AG nodes → PDDL objects (type: node)
  2. All AG propositions + FT propositions + ET propositions → PDDL predicates
  3. Each AG attack step → PDDL action
  4. Each FT fault edge → PDDL action
  5. Each ET barrier → PDDL barrier evaluation action
  6. ET initiating event → PDDL initiation action
  7. ET outcome resolution → PDDL conditional action
  8. Initial state from AG (attacker node, connectivity, barriers)
  9. Goal from target fault proposition
"""

import argparse
import json
import sys
import textwrap
from pathlib import Path
from datetime import datetime

# Import maps — adjust path if running from a different working directory
try:
    from parsers.pddl_maps import FAULT_PREDICATE_MAP, ET_PREDICATE_MAP, SHORT_NAME_MAP
except ImportError:
    try:
        from pddl_maps import FAULT_PREDICATE_MAP, ET_PREDICATE_MAP, SHORT_NAME_MAP
    except ImportError:
        FAULT_PREDICATE_MAP = {}
        ET_PREDICATE_MAP = {}
        SHORT_NAME_MAP = {}


# ---------------------------------------------------------------------------
# Helpers
# ---------------------------------------------------------------------------

def load_json(path: str) -> dict:
    with open(path) as f:
        return json.load(f)


def ind(level: int, text: str) -> str:
    """Return text indented by level*4 spaces."""
    return "    " * level + text


def pddl_list(items: list[str], level: int = 2) -> str:
    """Format a list of items as a PDDL conjunction."""
    if not items:
        return ind(level, "()")
    if len(items) == 1:
        return ind(level, f"({items[0]})")
    lines = [ind(level, "(and")]
    for item in items:
        lines.append(ind(level + 1, f"({item})"))
    lines.append(ind(level, ")"))
    return "\n".join(lines)


def pddl_or_list(items: list[str], level: int = 2) -> str:
    """Format a list of items as a PDDL disjunction."""
    if not items:
        return ind(level, "()")
    if len(items) == 1:
        return ind(level, f"({items[0]})")
    lines = [ind(level, "(or")]
    for item in items:
        lines.append(ind(level + 1, f"({item})"))
    lines.append(ind(level, ")"))
    return "\n".join(lines)


def node_param(node_pddl_id: str, type_="node") -> str:
    return f"?{node_pddl_id.replace('-dot-', '_dot_')} - {type_}"


# ---------------------------------------------------------------------------
# Predicate collection
# ---------------------------------------------------------------------------

def collect_predicates(ag: dict, ft: dict, et: dict) -> list[dict]:
    """
    Collect all predicates needed for the domain file.
    Returns list of {name, params, comment} dicts.
    """
    predicates = []

    def add(name, params="", comment=""):
        if not any(p["name"] == name for p in predicates):
            predicates.append({"name": name, "params": params, "comment": comment})

    # Node-level predicates (parameterised over ?node)
    add("node-exists", "?node - node", "Host exists in network")
    add("has-compromised", "?node - node", "Host has been compromised by attacker")
    add("connected-to", "?at - node ?to - node", "Network connectivity edge")
    add("at-node", "?node - node", "Attacker is currently at this node")

    # Attack step postconditions
    for step in ag.get("attack_steps", []):
        for prop in step.get("postconditions", []) + step.get("preconditions", []):
            if prop in ("has-compromised", "at-node", "connected-to", "node-exists",
                        "attacker-created-router-to-bypass-firewall"):
                continue
            if "WorkStation" in prop or "HMI" in prop or "PLC" in prop:
                add(prop, "?node - node")
            elif prop.startswith("attacker-"):
                if any(kw in prop for kw in ["scan", "discover", "connected", "analyse",
                                              "exploit", "gain", "uploads", "perform",
                                              "spoofing"]):
                    add(prop, "?node - node")
                else:
                    add(prop)
            else:
                add(prop)

    add("attacker-created-router-to-bypass-firewall", "", "Firewall bypass route established")

    # Fault tree predicates (no parameters)
    for node in ft.get("nodes", []):
        pddl = node.get("pddl_predicate", node["name"])
        add(pddl, "", f"FT: {node['description']}")

    # Event tree predicates
    for ts in et.get("time_steps", []):
        add(f"current-time-{ts}", "", f"ET time step {ts}")

    for b in et.get("barriers", []):
        add(b["pddl_id"], "", f"Barrier {b['barrier_id']} decision flag")
        add(b["resolved_proposition"], "", f"Barrier {b['barrier_id']} evaluated")
        add(b["condition_proposition"], "", f"Barrier {b['barrier_id']} condition true")

    add("activate-event-tree", "", "Event tree has been initiated")
    add("event-tree-resolved", "", "Event tree evaluation complete")
    add("t3-triggered-attacks-complete", "",
        "Marker: post-ET attack sequence complete")

    for outcome in et.get("outcomes", []):
        add(outcome["pddl_proposition"], "", f"ET outcome: {outcome['name']}")

    return predicates


# ---------------------------------------------------------------------------
# Domain file generation
# ---------------------------------------------------------------------------

def generate_domain(ag: dict, ft: dict, et: dict,
                    domain_name: str = "ics-domain") -> str:
    now = datetime.now().strftime("%Y-%m-%d %H:%M:%S")
    lines = []
    lines.append(f"; ============================================================")
    lines.append(f"; PDDL Domain: {domain_name}")
    lines.append(f"; Generated by pddl_generator.py on {now}")
    lines.append(f"; Sources:")
    for src in ag.get("metadata", {}).get("source_documents", []):
        lines.append(f";   - {src}")
    lines.append(f"; ============================================================")
    lines.append(f"(define (domain {domain_name})")
    lines.append("")
    lines.append("    (:requirements :strips :typing :negative-preconditions :conditional-effects)")
    lines.append("")
    lines.append("    (:types node)")
    lines.append("")

    # Predicates
    predicates = collect_predicates(ag, ft, et)
    node_param_preds = {p["name"] for p in predicates if p["params"]}
    lines.append("    (:predicates")
    for p in predicates:
        param_str = f" {p['params']}" if p["params"] else ""
        comment = f"  ; {p['comment']}" if p["comment"] else ""
        lines.append(f"    ({p['name']}{param_str}){comment}")
    lines.append("    )")
    lines.append("")

    # ---- Attack Graph Actions ----
    lines.append(
        "    ;;; ====== SECTION 1: Attack Graph Actions (AG) ====== ;;;")
    lines.append("")

    for step in ag.get("attack_steps", []):
        name = step["name"]
        pre = step.get("preconditions", [])
        post = step.get("postconditions", [])

        # Determine parameterization from step name and pre/postconditions
        node_params = _infer_node_params(name, pre + post, ag)

        lines.append(f"    (:action {name}")
        if node_params:
            lines.append(f"        :parameters ({' '.join(node_params)})")
        else:
            lines.append(f"        :parameters ()")

        # Preconditions
        pre_lines = _build_attack_preconditions(pre, node_params, name)
        lines.append(f"        :precondition (and")
        for pl in pre_lines:
            lines.append(f"            {pl}")
        lines.append(f"        )")

        # Effects
        post_lines = _build_attack_effects(post, node_params, name)
        lines.append(f"        :effect (and")
        for pl in post_lines:
            lines.append(f"            {pl}")
        lines.append(f"        )")
        lines.append(f"    )")
        lines.append("")

    # ---- Fault Tree Actions ----
    lines.append(
        "    ;;; ====== SECTION 2: Fault Tree Actions (FT) ====== ;;;")
    lines.append("")

    for edge in ft.get("fault_edges", []):
        action_name = edge["action_name"]
        gate_type = edge["gate_type"]
        conditions = edge["preconditions"]["conditions"]
        # Filter out node-parameterised predicates — FT actions have no
        # parameters so cannot reference predicates that require ?node.
        # The AG→FT link is already enforced via the basic event predicate.
        cyber_conds = [cc for cc in edge["preconditions"].get("cyber_conditions", [])
                       if cc not in node_param_preds]
        post_prop = edge["postcondition"]

        lines.append(f"    (:action {action_name}")
        lines.append(f"        :parameters ()")

        if gate_type == "OR":
            lines.append(f"        :precondition")
            if len(conditions) == 1:
                lines.append(f"            ({conditions[0]})")
            else:
                lines.append(f"            (or")
                for c in conditions:
                    lines.append(f"                ({c})")
                if cyber_conds:
                    for cc in cyber_conds:
                        lines.append(f"                ({cc})")
                lines.append(f"            )")
        else:  # AND
            lines.append(f"        :precondition (and")
            for c in conditions:
                lines.append(f"            ({c})")
            for cc in cyber_conds:
                lines.append(f"            ({cc})")
            lines.append(f"        )")

        lines.append(f"        :effect (and")
        lines.append(f"            ({post_prop}))")
        lines.append(f"    )")
        lines.append("")

    # ---- Event Tree Actions ----
    lines.append(
        "    ;;; ====== SECTION 3: Event Tree Actions (ET) ====== ;;;")
    lines.append("")

    # Initiate event tree
    ie = et["initiating_event"]
    lines.append(f"    (:action {ie['pddl_action']}")
    lines.append(f"        :parameters ()")
    lines.append(f"        :precondition (and")
    for p in ie["preconditions"]:
        lines.append(f"            ({p})")
    lines.append(f"        )")
    lines.append(f"        :effect (and")
    for p in ie["postconditions"]:
        lines.append(f"            ({p})")
    lines.append(f"        )")
    lines.append(f"    )")
    lines.append("")

    # Barrier evaluation actions
    for b in et.get("barriers", []):
        lines.append(f"    (:action {b['pddl_action']}")
        lines.append(f"        :parameters ()")
        lines.append(f"        :precondition (and")
        for p in b["preconditions"]:
            lines.append(f"            ({p})")
        lines.append(f"        )")
        lines.append(f"        :effect (and")

        te = b.get("time_effects", {})
        remove_t = te.get("remove", "")
        add_t = te.get("add", "")

        # True branch (barrier condition met)
        cond = b["condition_proposition"]
        bid = b["pddl_id"]
        lines.append(f"            (when (and ({bid}))")
        lines.append(f"                (and")
        for p in b["postconditions_true"]:
            lines.append(f"                    ({p})")
        lines.append(f"                )")
        lines.append(f"            )")

        # False branch (barrier condition not met)
        lines.append(f"            (when (not ({bid}))")
        lines.append(f"                (and")
        for p in b["postconditions_false"]:
            lines.append(f"                    ({p})")
        # ET→AG exposure
        exposure = b.get("cyber_exposure")
        if exposure:
            for prop in exposure.get("new_propositions", []):
                lines.append(f"                    ; ET→AG exposure: {prop}")
        lines.append(f"                )")
        lines.append(f"            )")

        # Time advancement (unconditional)
        if remove_t:
            lines.append(f"            (not ({remove_t}))")
        if add_t:
            lines.append(f"            ({add_t})")

        lines.append(f"        )")
        lines.append(f"    )")
        lines.append("")

    # Outcome resolution
    res = et.get("outcome_resolution_action", {})
    lines.append(f"    (:action determine-safety-outcome")
    lines.append(f"        :parameters ()")
    lines.append(f"        :precondition (and")
    lines.append(f"            (current-time-t7)")
    lines.append(f"            (b6-resolved)")
    lines.append(f"            (not (o1-normal-recovery))")
    lines.append(f"            (not (o2-safe-shutdown))")
    lines.append(f"            (not (o3-upset-no-loss))")
    lines.append(f"            (not (o4-contamination))")
    lines.append(f"        )")
    lines.append(f"        :effect (and")
    # Generate conditional effects from outcome definitions
    for outcome in et.get("outcomes", []):
        prop = outcome["pddl_proposition"]
        path = outcome.get("barrier_path", {})
        barrier_logic = outcome.get("barrier_logic", "")
        if barrier_logic:
            lines.append(f"            ; Outcome {outcome['outcome_id']}: {outcome['name']}")
        if outcome["outcome_id"] == "O1":
            lines.append(f"            (when (and (b1-alarm-visible) (b2-operator-recognized)")
            lines.append(f"                       (b3-plc-checked) (b4-corrective-in-time))")
            lines.append(f"                ({prop}))")
        elif outcome["outcome_id"] == "O2":
            lines.append(f"            (when (and (not (b4-corrective-in-time))")
            lines.append(f"                       (b5-auto-protection) (b6-isolation-prevention))")
            lines.append(f"                ({prop}))")
        elif outcome["outcome_id"] == "O4":
            lines.append(f"            (when (and (not (b4-corrective-in-time))")
            lines.append(f"                       (not (b6-isolation-prevention)))")
            lines.append(f"                ({prop}))")
        elif outcome["outcome_id"] == "O3":
            lines.append(f"            (when (and (not (o1-normal-recovery))")
            lines.append(f"                       (not (o2-safe-shutdown)) (not (o4-contamination)))")
            lines.append(f"                ({prop}))")
    lines.append(f"            (event-tree-resolved)")
    lines.append(f"        )")
    lines.append(f"    )")
    lines.append("")

    lines.append(")")
    return "\n".join(lines)


def _infer_node_params(step_name: str, all_props: list[str], ag: dict) -> list[str]:
    """Infer which node parameters an attack step action needs."""
    if "workstation" in step_name.lower() and "discover" in step_name.lower():
        return ["?at - node", "?to - node"]
    if any(kw in step_name.lower() for kw in ["discover-hmi", "arp-spoofing"]):
        return ["?at - node", "?to - node"]
    node_props = [p for p in all_props if any(
        kw in p for kw in ["HMI", "PLC", "WorkStation", "at-node", "has-compromised",
                            "connected", "node-exists", "scan", "discover", "connected",
                            "analyse", "exploit", "gain", "upload"]
    )]
    if not node_props:
        return []
    # Single-node steps
    multi_hop_keywords = ["discover-hmi", "discover-plc", "arp-spoofing",
                          "discover-workstation"]
    if any(kw in step_name.lower() for kw in multi_hop_keywords):
        return ["?at - node", "?to - node"]
    return ["?at - node"]


def _build_attack_preconditions(pre: list[str], node_params: list[str],
                                 step_name: str) -> list[str]:
    result = []
    has_to = len(node_params) >= 2
    for p in pre:
        if p == "has-compromised":
            result.append("(has-compromised ?at)")
        elif p == "at-node":
            result.append("(at-node ?at)")
        elif p == "attacker-scan-ip-and-port":
            result.append("(attacker-scan-ip-and-port ?at)")
        elif p == "attacker-discover-HMI":
            result.append("(attacker-discover-HMI ?at)")
        elif p == "attacker-perform-arp-spoofing":
            result.append("(attacker-perform-arp-spoofing ?at)")
        elif p == "attacker-discover-PLC":
            result.append("(attacker-discover-PLC ?at)")
        elif p == "attacker-created-router-to-bypass-firewall":
            result.append("(attacker-created-router-to-bypass-firewall)")
        elif p == "attacker-connected-PLC":
            result.append("(attacker-connected-PLC ?at)")
        elif p == "attacker-analyse-network-trafiic-to-find-COIL-number":
            result.append("(attacker-analyse-network-trafiic-to-find-COIL-number ?at)")
        elif p == "attacker-exploit-buffer-overflow-for-modbus-injection":
            result.append("(attacker-exploit-buffer-overflow-for-modbus-injection ?at)")
        elif p == "attacker-discover-WorkStation":
            result.append("(attacker-discover-WorkStation ?at)")
        elif p == "attacker-gain-remote-access":
            result.append("(attacker-gain-remote-access ?at)")
        elif p == "attacker-uploads-maliciosu-plc-scripts":
            result.append("(attacker-uploads-maliciosu-plc-scripts ?at)")
        elif p in ("Pressure-Sensor-Failure", "b3-plc-checked",
                   "Pressure-Set-Point-Wrong", "t3-triggered-attacks-complete"):
            result.append(f"({p})")
        else:
            result.append(f"({p})")

    # Add connectivity + node-exists for two-hop steps
    if has_to:
        result.insert(0, "(node-exists ?to)")
        result.insert(1, "(at-node ?at)")
        result.insert(2, "(connected-to ?at ?to)")

    return result


def _build_attack_effects(post: list[str], node_params: list[str],
                           step_name: str) -> list[str]:
    result = []
    has_to = len(node_params) >= 2
    dest = "?to" if has_to else "?at"

    # Two-hop actions move the attacker to the destination node
    if has_to:
        result.append("(at-node ?to)")
        result.append("(not (at-node ?at))")

    for p in post:
        if p == "has-compromised":
            result.append(f"(has-compromised {dest})")
        elif p == "attacker-discover-HMI":
            result.append(f"(attacker-discover-HMI {dest})")
        elif p == "attacker-perform-arp-spoofing":
            result.append(f"(attacker-perform-arp-spoofing {dest})")
        elif p == "attacker-discover-PLC":
            result.append(f"(attacker-discover-PLC {dest})")
        elif p == "attacker-created-router-to-bypass-firewall":
            result.append("(attacker-created-router-to-bypass-firewall)")
        elif p == "attacker-connected-PLC":
            result.append("(attacker-connected-PLC ?at)")
        elif p == "at-node":
            result.append(f"(at-node {dest})")
        elif p == "attacker-analyse-network-trafiic-to-find-COIL-number":
            result.append("(attacker-analyse-network-trafiic-to-find-COIL-number ?at)")
        elif p == "attacker-exploit-buffer-overflow-for-modbus-injection":
            result.append("(attacker-exploit-buffer-overflow-for-modbus-injection ?at)")
        elif p == "attacker-discover-WorkStation":
            result.append(f"(attacker-discover-WorkStation {dest})")
        elif p == "attacker-gain-remote-access":
            result.append(f"(attacker-gain-remote-access {dest})")
        elif p == "attacker-uploads-maliciosu-plc-scripts":
            result.append("(attacker-uploads-maliciosu-plc-scripts ?at)")
        else:
            result.append(f"({p})")

    return result


# ---------------------------------------------------------------------------
# Problem file generation
# ---------------------------------------------------------------------------

def generate_problem(ag: dict, ft: dict, et: dict,
                     domain_name: str = "ics-domain",
                     problem_name: str = "ics-problem",
                     goal_prop: str = "Reactor-Ruptures") -> str:
    now = datetime.now().strftime("%Y-%m-%d %H:%M:%S")
    lines = []
    lines.append(f"; ============================================================")
    lines.append(f"; PDDL Problem: {problem_name}")
    lines.append(f"; Domain: {domain_name}")
    lines.append(f"; Generated by pddl_generator.py on {now}")
    lines.append(f"; Goal: {goal_prop}")
    lines.append(f"; ============================================================")
    lines.append(f"(define (problem {problem_name})")
    lines.append(f"  (:domain {domain_name})")

    # Objects
    lines.append(f"  (:objects")
    for node in ag.get("nodes", []):
        lines.append(f"  {node['pddl_id']} - node  ; {node.get('role', '')} [{node.get('zone', '')}]")
    lines.append(f"  )")

    # Initial state
    lines.append(f"  (:init")
    # Node-exists
    lines.append(f"    ; --- Host inventory ---")
    for node in ag.get("nodes", []):
        lines.append(f"    (node-exists {node['pddl_id']})")

    # Attacker initial propositions
    lines.append(f"    ; --- Attacker initial state ---")
    attacker_id = ag.get("attacker_start")
    if attacker_id:
        for prop in ["has-compromised", "at-node", "attacker-scan-ip-and-port"]:
            lines.append(f"    ({prop} {attacker_id})")

    # Connectivity edges
    lines.append(f"    ; --- Network connectivity ---")
    seen_edges = set()
    for edge in ag.get("connectivity", []):
        s, d = edge.get("source_pddl", ""), edge.get("dest_pddl", "")
        if s and d and (s, d) not in seen_edges:
            lines.append(f"    (connected-to {s} {d})")
            seen_edges.add((s, d))

    # ET time initialization
    lines.append(f"    ; --- Event tree initial state ---")
    lines.append(f"    (current-time-t1)")
    for b in et.get("barriers", []):
        lines.append(f"    ({b['pddl_id']})")

    lines.append(f"  )")

    # Goal
    lines.append(f"  (:goal (and")
    lines.append(f"      ({goal_prop})")
    lines.append(f"      (event-tree-resolved)")
    lines.append(f"  ))")
    lines.append(f")")

    return "\n".join(lines)


# ---------------------------------------------------------------------------
# CLI
# ---------------------------------------------------------------------------

def main():
    parser = argparse.ArgumentParser(
        description="Compile attack-graph.json + fault-tree.json + event-tree.json → PDDL"
    )
    parser.add_argument("--attack-graph", required=True,
                        help="Path to attack-graph.json")
    parser.add_argument("--fault-tree", required=True,
                        help="Path to fault-tree.json")
    parser.add_argument("--event-tree", required=True,
                        help="Path to event-tree.json")
    parser.add_argument("--domain-out", default="pddl_output/ICS-domain.pddl",
                        help="Output path for domain PDDL file")
    parser.add_argument("--problem-out", default="pddl_output/ICS-problem.pddl",
                        help="Output path for problem PDDL file")
    parser.add_argument("--goal", default="Reactor-Ruptures",
                        help="Goal proposition (default: Reactor-Ruptures)")
    parser.add_argument("--domain-name", default="ics-domain")
    parser.add_argument("--problem-name", default="ics-problem")
    args = parser.parse_args()

    print(f"[*] Loading attack-graph:  {args.attack_graph}")
    ag = load_json(args.attack_graph)
    print(f"    → {len(ag.get('nodes', []))} nodes, {len(ag.get('attack_steps', []))} attack steps")

    print(f"[*] Loading fault-tree:    {args.fault_tree}")
    ft = load_json(args.fault_tree)
    print(f"    → {len(ft.get('nodes', []))} nodes, {len(ft.get('fault_edges', []))} fault edges")

    print(f"[*] Loading event-tree:    {args.event_tree}")
    et = load_json(args.event_tree)
    print(f"    → {len(et.get('barriers', []))} barriers, {len(et.get('outcomes', []))} outcomes")

    print(f"[*] Generating PDDL domain ...")
    domain_pddl = generate_domain(ag, ft, et, args.domain_name)

    print(f"[*] Generating PDDL problem (goal: {args.goal}) ...")
    problem_pddl = generate_problem(ag, ft, et, args.domain_name,
                                    args.problem_name, args.goal)

    for path, content in [(args.domain_out, domain_pddl),
                           (args.problem_out, problem_pddl)]:
        out = Path(path)
        out.parent.mkdir(parents=True, exist_ok=True)
        out.write_text(content)
        print(f"[OK] Written: {out}  ({len(content.splitlines())} lines)")


if __name__ == "__main__":
    main()
