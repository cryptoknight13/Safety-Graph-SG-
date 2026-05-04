"""PDDL generator for IT-OT cascade benchmark (AG -> FT -> ET cycles).

Produces syntactically valid STRIPS domain + problem files modelling
bidirectional IT-OT cascades structured as repeating AG -> FT -> ET cycles.
"""

import os
from dataclasses import dataclass


@dataclass
class BenchmarkConfig:
    # Topology
    n_nodes: int = 5        # network nodes per AG layer (chain topology)
    n_faults: int = 4       # basic fault propositions per FT layer
    n_barriers: int = 4     # ET barriers per event tree
    n_cycles: int = 1       # full AG->FT->ET repetitions before final FT
    seed: int = 42

    # Fast Downward
    fd_path: str = "../downward/fast-downward.py"
    fd_search: str = "astar(lmcut())"
    timeout_sec: int = 300

    @property
    def label(self) -> str:
        return f"n{self.n_nodes}_f{self.n_faults}_b{self.n_barriers}_c{self.n_cycles}"


def expected_plan_length(cfg: BenchmarkConfig) -> int:
    """Compute expected plan length from config parameters.

    Per cycle: scan(1) + hops(n-1) + exploit(1) + escalations(f-1) +
               intermediate(1) + top-fault(1) + activate(1) + barriers(b) +
               finish(1) = n + f + b + 4
    Cross-cycle bridges: n_cycles - 1
    Final FT: final-bridge(1) + final-rupture(1) = 2
    Total: n_cycles * (n + f + b + 4) + (n_cycles - 1) + 2
         = n_cycles * (n + f + b + 5) + 1
    """
    c, n, f, b = cfg.n_cycles, cfg.n_nodes, cfg.n_faults, cfg.n_barriers
    return c * (n + f + b + 5) + 1


def generate(cfg: BenchmarkConfig) -> tuple:
    """Returns (domain_pddl_str, problem_pddl_str)."""
    predicates = []
    actions = []
    init_facts = []

    for k in range(cfg.n_cycles):
        _gen_ag_layer(k, cfg, predicates, actions)
        _gen_ft_layer(k, cfg, predicates, actions)
        _gen_et_layer(k, cfg, predicates, actions)

        # Init: attacker foothold for cycle 0
        if k == 0:
            init_facts += ["ag0-node-0-compromised", "ag0-node-0-at"]

        # Init: YES-decision for all barriers except the last
        for j in range(cfg.n_barriers - 1):
            init_facts.append(f"et{k}-b{j}-yes-decision")

    # Cross-cycle bridges
    for k in range(cfg.n_cycles - 1):
        actions.append(_make_action(
            f"ag{k}-to-ag{k+1}-bridge",
            [f"et{k}-ws-exposed", f"et{k}-done"],
            [f"ag{k+1}-node-0-compromised", f"ag{k+1}-node-0-at"],
        ))

    # Final FT
    last = cfg.n_cycles - 1
    predicates += ["final-secondary-fault", "reactor-ruptures"]
    actions.append(_make_action(
        "final-bridge",
        [f"et{last}-ws-exposed", f"et{last}-done"],
        ["final-secondary-fault"],
    ))
    actions.append(_make_action(
        "final-rupture",
        ["final-secondary-fault"],
        ["reactor-ruptures"],
    ))

    # Deduplicate predicates preserving order
    seen = set()
    unique_preds = []
    for p in predicates:
        if p not in seen:
            seen.add(p)
            unique_preds.append(p)

    domain = _build_domain(unique_preds, actions)
    problem = _build_problem(init_facts)
    return domain, problem


def write_pddl(cfg: BenchmarkConfig, base_dir: str = "pddl") -> tuple:
    """Generate and write PDDL files to disk. Returns (domain_path, problem_path)."""
    domain_str, problem_str = generate(cfg)
    out_dir = os.path.join(base_dir, cfg.label)
    os.makedirs(out_dir, exist_ok=True)
    domain_path = os.path.join(out_dir, "domain.pddl")
    problem_path = os.path.join(out_dir, "problem.pddl")
    with open(domain_path, "w") as f:
        f.write(domain_str)
    with open(problem_path, "w") as f:
        f.write(problem_str)
    return domain_path, problem_path


# ---------------------------------------------------------------------------
# Internal helpers
# ---------------------------------------------------------------------------

def _make_action(name, pre, eff):
    return {"name": name, "pre": pre, "eff": eff}


def _gen_ag_layer(k, cfg, predicates, actions):
    n = cfg.n_nodes
    for i in range(n):
        predicates += [
            f"ag{k}-node-{i}-compromised",
            f"ag{k}-node-{i}-at",
            f"ag{k}-reached-{i}",
        ]

    # Scan
    actions.append(_make_action(
        f"ag{k}-scan",
        [f"ag{k}-node-0-at", f"ag{k}-node-0-compromised"],
        [f"ag{k}-reached-0"],
    ))

    # Hops
    for i in range(1, n):
        actions.append(_make_action(
            f"ag{k}-hop-{i}",
            [f"ag{k}-reached-{i-1}", f"ag{k}-node-{i-1}-compromised",
             f"ag{k}-node-{i-1}-at"],
            [f"ag{k}-reached-{i}", f"ag{k}-node-{i}-compromised",
             f"ag{k}-node-{i}-at"],
        ))

    # Exploit -> first fault of FT k
    predicates.append(f"ag{k}-basic-fault-0")
    actions.append(_make_action(
        f"ag{k}-exploit",
        [f"ag{k}-reached-{n-1}", f"ag{k}-node-{n-1}-at"],
        [f"ag{k}-basic-fault-0"],
    ))


def _gen_ft_layer(k, cfg, predicates, actions):
    f = cfg.n_faults

    # Escalation chain
    for i in range(1, f):
        predicates.append(f"ag{k}-basic-fault-{i}")
        actions.append(_make_action(
            f"ft{k}-escalate-{i}",
            [f"ag{k}-basic-fault-{i-1}"],
            [f"ag{k}-basic-fault-{i}"],
        ))

    # Intermediate and top fault
    predicates += [f"ft{k}-intermediate", f"ft{k}-top-fault"]
    actions.append(_make_action(
        f"ft{k}-intermediate-action",
        [f"ag{k}-basic-fault-{f-1}"],
        [f"ft{k}-intermediate"],
    ))
    actions.append(_make_action(
        f"ft{k}-top-fault-action",
        [f"ft{k}-intermediate"],
        [f"ft{k}-top-fault"],
    ))


def _gen_et_layer(k, cfg, predicates, actions):
    b = cfg.n_barriers

    predicates.append(f"et{k}-active")
    for j in range(b + 1):
        predicates.append(f"et{k}-time-{j}")
    for j in range(b):
        predicates += [f"et{k}-b{j}-yes-decision", f"et{k}-b{j}-done"]
    predicates += [f"et{k}-done", f"et{k}-ws-exposed"]

    # Activate
    actions.append(_make_action(
        f"et{k}-activate",
        [f"ft{k}-top-fault"],
        [f"et{k}-active", f"et{k}-time-0"],
    ))

    # Barrier actions
    for j in range(b):
        # YES
        actions.append(_make_action(
            f"et{k}-b{j}-yes",
            [f"et{k}-active", f"et{k}-time-{j}", f"et{k}-b{j}-yes-decision"],
            [f"et{k}-time-{j+1}", f"et{k}-b{j}-done"],
        ))
        # NO
        no_eff = [f"et{k}-time-{j+1}", f"et{k}-b{j}-done"]
        if j == b - 1:
            no_eff.append(f"et{k}-ws-exposed")
        actions.append(_make_action(
            f"et{k}-b{j}-no",
            [f"et{k}-active", f"et{k}-time-{j}"],
            no_eff,
        ))

    # Finish
    actions.append(_make_action(
        f"et{k}-finish",
        [f"et{k}-time-{b}"],
        [f"et{k}-done"],
    ))


def _build_domain(predicates, actions):
    lines = ["(define (domain it-ot-cascade)", "  (:requirements :strips)", ""]
    lines.append("  (:predicates")
    for p in predicates:
        lines.append(f"    ({p})")
    lines.append("  )")
    lines.append("")

    for a in actions:
        lines.append(f"  (:action {a['name']}")
        lines.append("    :parameters ()")
        if len(a["pre"]) == 1:
            lines.append(f"    :precondition ({a['pre'][0]})")
        else:
            pre_str = " ".join(f"({p})" for p in a["pre"])
            lines.append(f"    :precondition (and {pre_str})")
        if len(a["eff"]) == 1:
            lines.append(f"    :effect ({a['eff'][0]})")
        else:
            eff_str = " ".join(f"({e})" for e in a["eff"])
            lines.append(f"    :effect (and {eff_str})")
        lines.append("  )")
        lines.append("")

    lines.append(")")
    return "\n".join(lines)


def _build_problem(init_facts):
    lines = [
        "(define (problem it-ot-cascade-problem)",
        "  (:domain it-ot-cascade)",
        "  (:init",
    ]
    for f in init_facts:
        lines.append(f"    ({f})")
    lines.append("  )")
    lines.append("  (:goal (reactor-ruptures))")
    lines.append(")")
    return "\n".join(lines)
