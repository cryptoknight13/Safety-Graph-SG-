#!/usr/bin/env python3
"""IT-OT Cascade Benchmark Suite — main entry point.

Design:
  - Four independent parameters:
      Attack Nodes (n), Fault Nodes (f), Event Barriers (b),
      AG->FT->ET Sequences (c).
  - Each sweep varies ONE parameter, with multiple fixed-condition combos
    for the other three, so every plot has several lines.
  - Only A* LM-cut heuristic.

Ranges:
  Attack Nodes:          10 – 200
  Fault Nodes:           10 – 200
  Event Barriers:         5 – 100
  AG->FT->ET Sequences:   2 – 30

Usage:
    python3 benchmark.py [--dry-run] [--sweep NAME] [--fd-path PATH]
"""

import argparse
import csv
import json
import os
import sys
from copy import deepcopy

from generator import BenchmarkConfig, expected_plan_length, generate, write_pddl
from runner import run_fd

# ---------------------------------------------------------------------------
# Sampling grids
# ---------------------------------------------------------------------------

NODE_SAMPLES    = [10, 15, 25, 40, 60, 80, 100, 150, 200]
FAULT_SAMPLES   = [10, 15, 25, 40, 60, 80, 100, 150, 200]
BARRIER_SAMPLES = [5, 10, 15, 25, 40, 60, 80, 100]
CYCLE_SAMPLES   = [2, 3, 5, 8, 12, 18, 25, 30]

# ---------------------------------------------------------------------------
# Fixed-condition combos (the 3 params NOT being swept)
# Each tuple defines one line in the plot.
# ---------------------------------------------------------------------------

# For vary_nodes:  fixed = (f, b, c)
FIXED_FOR_NODES = [
    (20,  10, 5),    # small f, small b, mid c
    (50,  25, 10),   # mid f, mid b, mid c
    (100, 50, 5),    # large f, mid b, low c
    (100, 25, 15),   # large f, small-mid b, mid-high c
    (200, 100, 2),   # max f, max b, low c
]

# For vary_faults:  fixed = (n, b, c)
FIXED_FOR_FAULTS = [
    (20,  10, 5),    # small n, small b, mid c
    (50,  25, 10),   # mid n, mid b, mid c
    (100, 50, 5),    # large n, mid b, low c
    (100, 25, 15),   # large n, small-mid b, mid-high c
    (200, 100, 2),   # max n, max b, low c
]

# For vary_barriers:  fixed = (n, f, c)
FIXED_FOR_BARRIERS = [
    (20,  20,  5),   # small n, small f, mid c
    (50,  50,  10),  # mid n, mid f, mid c
    (100, 100, 5),   # large n, large f, low c
    (100, 50,  15),  # large n, mid f, mid-high c
    (200, 200, 2),   # max n, max f, low c
]

# For vary_cycles:  fixed = (n, f, b)
FIXED_FOR_CYCLES = [
    (20,  20,  10),  # small n, small f, small b
    (50,  50,  25),  # mid n, mid f, mid b
    (100, 50,  25),  # large n, mid f, mid b
    (100, 100, 50),  # large n, large f, mid b
    (200, 200, 100), # max n, max f, max b
]

# ---------------------------------------------------------------------------
# Sweep configurations
# ---------------------------------------------------------------------------

SWEEP = {
    # Vary nodes: fix (faults, barriers, cycles) — sweep n
    "vary_nodes": [
        BenchmarkConfig(n_nodes=n, n_faults=f, n_barriers=b, n_cycles=c,
                        timeout_sec=1800)
        for f, b, c in FIXED_FOR_NODES
        for n in NODE_SAMPLES
    ],

    # Vary faults: fix (nodes, barriers, cycles) — sweep f
    "vary_faults": [
        BenchmarkConfig(n_nodes=n, n_faults=f, n_barriers=b, n_cycles=c,
                        timeout_sec=1800)
        for n, b, c in FIXED_FOR_FAULTS
        for f in FAULT_SAMPLES
    ],

    # Vary barriers: fix (nodes, faults, cycles) — sweep b
    "vary_barriers": [
        BenchmarkConfig(n_nodes=n, n_faults=f, n_barriers=b, n_cycles=c,
                        timeout_sec=1800)
        for n, f, c in FIXED_FOR_BARRIERS
        for b in BARRIER_SAMPLES
    ],

    # Vary cycles: fix (nodes, faults, barriers) — sweep c
    "vary_cycles": [
        BenchmarkConfig(n_nodes=n, n_faults=f, n_barriers=b, n_cycles=c,
                        timeout_sec=1800)
        for n, f, b in FIXED_FOR_CYCLES
        for c in CYCLE_SAMPLES
    ],
}

# Only A* LM-cut
SEARCH_STRATEGIES = {
    "astar_lmcut": "astar(lmcut())",
}


# ---------------------------------------------------------------------------
# Smoke test
# ---------------------------------------------------------------------------

def smoke_test(fd_path: str, dry_run: bool = False) -> bool:
    """Run a small config and verify plan length matches formula."""
    cfg = BenchmarkConfig(n_nodes=10, n_faults=10, n_barriers=5, n_cycles=2)
    expected = expected_plan_length(cfg)

    print(f"\n{'='*60}")
    print("SMOKE TEST")
    print(f"{'='*60}")
    print(f"Config: n={cfg.n_nodes}, f={cfg.n_faults}, b={cfg.n_barriers}, c={cfg.n_cycles}")
    print(f"Expected plan length (formula): {expected}")

    domain_path, problem_path = write_pddl(cfg, base_dir="pddl")
    print(f"Domain:  {domain_path}")
    print(f"Problem: {problem_path}")

    if dry_run:
        domain_str, _ = generate(cfg)
        n_actions = domain_str.count("(:action ")
        print(f"Total actions in domain: {n_actions}")
        print(f"Formula check: PASS (dry-run, cannot verify with FD)")
        return True

    cfg_run = deepcopy(cfg)
    cfg_run.fd_path = fd_path
    result = run_fd(domain_path, problem_path, cfg_run)

    if result.get("error"):
        print(f"FD error: {result['error']}")
        return False

    if not result["solved"]:
        print("FAIL: FD did not find a plan")
        return False

    actual = result["plan_length"]
    print(f"Actual plan length (FD): {actual}")

    if actual != expected:
        print(f"FAIL: plan length mismatch! expected={expected}, actual={actual}")
        return False

    print(f"PASS: plan length matches formula ({actual} == {expected})")
    print(f"  total_time={result['total_time']:.3f}s  expanded={result['expanded']}  "
          f"memory={result['memory_mb']:.1f}MB")
    return True


# ---------------------------------------------------------------------------
# Main sweep
# ---------------------------------------------------------------------------

def run_sweep(sweep_filter, fd_path, dry_run):
    """Run the benchmark sweep. Returns list of result dicts."""
    results = []
    os.makedirs("results", exist_ok=True)

    sweeps_to_run = {sweep_filter: SWEEP[sweep_filter]} if sweep_filter else SWEEP

    total_configs = sum(len(cfgs) for cfgs in sweeps_to_run.values())
    done = 0

    for sweep_name, configs in sweeps_to_run.items():
        print(f"\n{'='*70}")
        print(f"  Sweep: {sweep_name}  ({len(configs)} configs)")
        print(f"{'='*70}")

        for cfg in configs:
            domain_path, problem_path = write_pddl(cfg, base_dir="pddl")
            exp_len = expected_plan_length(cfg)
            strat_name = "astar_lmcut"
            strat_search = "astar(lmcut())"

            done += 1
            tag = f"{sweep_name}/{cfg.label}"

            if dry_run:
                print(f"[DRY ] {tag:45s} plan={exp_len:>6d}  [{done}/{total_configs}]")
                row = {
                    "sweep": sweep_name,
                    "strategy": strat_name,
                    "n_nodes": cfg.n_nodes,
                    "n_faults": cfg.n_faults,
                    "n_barriers": cfg.n_barriers,
                    "n_cycles": cfg.n_cycles,
                    "expected_plan_length": exp_len,
                    "solved": False,
                    "dry_run": True,
                }
                results.append(row)
                continue

            cfg_run = deepcopy(cfg)
            cfg_run.fd_path = fd_path
            cfg_run.fd_search = strat_search

            result = run_fd(domain_path, problem_path, cfg_run)

            result["sweep"] = sweep_name
            result["strategy"] = strat_name
            result["n_nodes"] = cfg.n_nodes
            result["n_faults"] = cfg.n_faults
            result["n_barriers"] = cfg.n_barriers
            result["n_cycles"] = cfg.n_cycles
            result["expected_plan_length"] = exp_len
            results.append(result)

            if result["solved"]:
                t = result["total_time"]
                p = result["plan_length"]
                e = result["expanded"]
                m = result["memory_mb"]
                print(f"[OK  ] {tag:45s} "
                      f"t={t:>8.3f}s  plan={p:>6}  exp={e:>8}  "
                      f"mem={m:>7.0f}MB  [{done}/{total_configs}]")
            elif result["timed_out"]:
                print(f"[TIME] {tag:45s} "
                      f"TIMEOUT {cfg.timeout_sec}s  [{done}/{total_configs}]")
            else:
                err = (result.get("error") or "unknown")[:50]
                print(f"[FAIL] {tag:45s} "
                      f"{err}  [{done}/{total_configs}]")

        _save_results(results)

    return results


def _save_results(results):
    os.makedirs("results", exist_ok=True)

    with open("results/results.json", "w") as f:
        json.dump(results, f, indent=2, default=str)

    if results:
        all_keys = set()
        for r in results:
            all_keys.update(r.keys())
        keys = sorted(all_keys)
        with open("results/results.csv", "w", newline="") as f:
            writer = csv.DictWriter(f, fieldnames=keys, extrasaction="ignore")
            writer.writeheader()
            for r in results:
                writer.writerow(r)


def print_summary(results):
    print(f"\n{'='*100}")
    print("SUMMARY")
    print(f"{'='*100}")
    header = (f"{'Sweep':<16s} {'Fixed Condition':<30s} {'Min Time':>10s} "
              f"{'Max Time':>10s} {'Mean Time':>10s} {'Max Plan':>10s} {'Solved':>10s}")
    print(header)
    print("-" * 100)

    groups = {}
    for r in results:
        sweep = r.get("sweep", "?")
        if sweep == "vary_nodes":
            fixed = f"FN={r['n_faults']}, EB={r['n_barriers']}, Seq={r['n_cycles']}"
        elif sweep == "vary_faults":
            fixed = f"AN={r['n_nodes']}, EB={r['n_barriers']}, Seq={r['n_cycles']}"
        elif sweep == "vary_barriers":
            fixed = f"AN={r['n_nodes']}, FN={r['n_faults']}, Seq={r['n_cycles']}"
        elif sweep == "vary_cycles":
            fixed = f"AN={r['n_nodes']}, FN={r['n_faults']}, EB={r['n_barriers']}"
        else:
            fixed = "?"
        groups.setdefault((sweep, fixed), []).append(r)

    for (sweep, fixed), rows in sorted(groups.items()):
        solved_rows = [r for r in rows if r.get("solved")]
        times = [r["total_time"] for r in solved_rows if r.get("total_time") is not None]
        plans = [r["plan_length"] for r in solved_rows if r.get("plan_length") is not None]
        total = len(rows)
        n_solved = len(solved_rows)

        min_t = f"{min(times):.3f}s" if times else "N/A"
        max_t = f"{max(times):.3f}s" if times else "N/A"
        mean_t = f"{sum(times)/len(times):.3f}s" if times else "N/A"
        max_p = f"{max(plans)}" if plans else "N/A"

        print(f"{sweep:<16s} {fixed:<30s} {min_t:>10s} {max_t:>10s} "
              f"{mean_t:>10s} {max_p:>10s} {n_solved:>4d}/{total}")


# ---------------------------------------------------------------------------
# CLI
# ---------------------------------------------------------------------------

def main():
    parser = argparse.ArgumentParser(
        description="IT-OT Cascade Benchmark Suite (A* LM-cut only)",
        formatter_class=argparse.RawDescriptionHelpFormatter,
        epilog="""\
Four independent parameters:
  AN  = Attack Nodes       [10..200]
  FN  = Fault Nodes        [10..200]
  EB  = Event Barriers      [5..100]
  Seq = AG->FT->ET Seq.     [2..30]

Sweep groups:
  vary_nodes      fix (FN, EB, Seq) at 5 combos — sweep AN
  vary_faults     fix (AN, EB, Seq) at 5 combos — sweep FN
  vary_barriers   fix (AN, FN, Seq) at 5 combos — sweep EB
  vary_cycles     fix (AN, FN, EB) at 5 combos  — sweep Seq

Search strategy: A* LM-cut only.
""")
    parser.add_argument("--dry-run", action="store_true",
                        help="Generate PDDL and check formula, skip FD")
    parser.add_argument("--sweep", choices=list(SWEEP.keys()),
                        help="Run only the named sweep group")
    parser.add_argument("--fd-path", default="../downward/fast-downward.py",
                        help="Path to fast-downward.py (default: ../downward/fast-downward.py)")
    parser.add_argument("--skip-smoke", action="store_true",
                        help="Skip the smoke test")
    parser.add_argument("--plot-only", action="store_true",
                        help="Only generate plots from existing results")
    args = parser.parse_args()

    if args.plot_only:
        from plots_lmcut import plot_all
        plot_all()
        return

    if not args.dry_run:
        fd = os.path.expanduser(args.fd_path)
        if not os.path.isfile(fd):
            print(f"ERROR: Fast Downward not found at {fd}")
            print("Install Fast Downward:")
            print("  git clone https://github.com/aibasel/downward.git")
            print("  cd downward && python build.py")
            print(f"\nOr specify path: --fd-path /path/to/fast-downward.py")
            sys.exit(1)

    if not args.skip_smoke:
        ok = smoke_test(args.fd_path, dry_run=args.dry_run)
        if not ok and not args.dry_run:
            print("\nSmoke test failed. Aborting.")
            sys.exit(1)

    results = run_sweep(args.sweep, args.fd_path, args.dry_run)
    _save_results(results)

    if not args.dry_run:
        print_summary(results)

    if not args.dry_run and os.path.isfile("results/results.json"):
        print("\nGenerating plots...")
        from plots_lmcut import plot_all
        try:
            plot_all()
        except Exception as e:
            print(f"Plot generation failed: {e}")
            import traceback
            traceback.print_exc()

    print("\nDone.")


if __name__ == "__main__":
    main()
