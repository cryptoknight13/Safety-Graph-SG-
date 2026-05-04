#!/usr/bin/env python3
"""
planner.py
==========
Runs Fast Downward on the generated PDDL domain and problem files,
parses the resulting plan, and prints a human-readable attack/cascade
sequence.

Usage:
    python3 planner.py
    python3 planner.py --domain pddl_output/ICS-domain.pddl --problem pddl_output/ICS-problem.pddl
    python3 planner.py --search "astar(lmcut())"
    python3 planner.py --time-limit 300
"""

import argparse
import re
import subprocess
import sys
from pathlib import Path

DOWNWARD_DIR = Path(__file__).parent / "downward"
DOWNWARD_SCRIPT = DOWNWARD_DIR / "fast-downward.py"

DEFAULT_DOMAIN = "pddl_output/ICS-domain.pddl"
DEFAULT_PROBLEM = "pddl_output/ICS-problem.pddl"
DEFAULT_SEARCH = "astar(blind())"
DEFAULT_PLAN_FILE = "sas_plan"


def find_plan_files() -> list[Path]:
    """Find all sas_plan* files produced by Fast Downward."""
    plan_files = sorted(Path(".").glob("sas_plan*"))
    return plan_files


def clean_previous_plans():
    """Remove leftover plan files from prior runs."""
    for f in find_plan_files():
        f.unlink()
    for f in Path(".").glob("output.sas"):
        f.unlink()


def run_downward(domain: str, problem: str, search: str,
                 time_limit: int | None, plan_file: str) -> int:
    """Invoke Fast Downward and return its exit code."""
    cmd = [
        sys.executable, str(DOWNWARD_SCRIPT),
        "--plan-file", plan_file,
    ]
    if time_limit:
        cmd.extend(["--overall-time-limit", str(time_limit)])
    cmd.extend([domain, problem, "--search", search])

    print(f"[*] Running Fast Downward ...")
    print(f"    Domain:  {domain}")
    print(f"    Problem: {problem}")
    print(f"    Search:  {search}")
    print()

    result = subprocess.run(cmd, cwd=str(Path(__file__).parent))
    return result.returncode


def parse_plan(plan_path: Path) -> list[dict]:
    """Parse a sas_plan file into a list of action dicts."""
    steps = []
    with open(plan_path) as f:
        for line in f:
            line = line.strip()
            if not line or line.startswith(";"):
                # Extract cost from comment line if present
                if line.startswith("; cost"):
                    m = re.search(r"cost\s*=\s*(\d+)", line)
                    if m:
                        steps.append({"_cost": int(m.group(1))})
                continue
            # Lines look like: (action-name arg1 arg2)
            m = re.match(r"\((.+)\)", line)
            if m:
                parts = m.group(1).split()
                steps.append({
                    "action": parts[0],
                    "args": parts[1:] if len(parts) > 1 else [],
                })
    return steps


# Section labels for readable output
_SECTION_TAGS = {
    "scan-network": "Attack Graph",
    "discover-": "Attack Graph",
    "connect-to": "Attack Graph",
    "exploit-": "Attack Graph",
    "gain-access": "Attack Graph",
    "upload-": "Attack Graph",
    "fault-": "Fault Tree",
    "initiate-event": "Event Tree",
    "evaluate-barrier": "Event Tree",
    "determine-safety": "Event Tree",
}


def classify_action(name: str) -> str:
    for prefix, label in _SECTION_TAGS.items():
        if name.startswith(prefix):
            return label
    return "Other"


def display_plan(steps: list[dict]):
    """Print the plan in a readable format."""
    actions = [s for s in steps if "action" in s]
    cost_entries = [s for s in steps if "_cost" in s]

    if not actions:
        print("[!] Plan is empty — no actions found.")
        return

    print(f"{'═' * 60}")
    print(f"  PLAN — {len(actions)} steps")
    print(f"{'═' * 60}")
    print()

    current_section = None
    for i, step in enumerate(actions, 1):
        section = classify_action(step["action"])
        if section != current_section:
            current_section = section
            print(f"  ── {section} ──")
        args_str = " ".join(step["args"])
        if args_str:
            print(f"  {i:3d}. {step['action']}  ({args_str})")
        else:
            print(f"  {i:3d}. {step['action']}")

    print()
    if cost_entries:
        print(f"  Total cost: {cost_entries[-1]['_cost']}")
    print(f"{'═' * 60}")


def main():
    parser = argparse.ArgumentParser(
        description="Run Fast Downward on ICS Safety Graph PDDL files"
    )
    parser.add_argument("--domain", default=DEFAULT_DOMAIN,
                        help=f"Path to domain PDDL (default: {DEFAULT_DOMAIN})")
    parser.add_argument("--problem", default=DEFAULT_PROBLEM,
                        help=f"Path to problem PDDL (default: {DEFAULT_PROBLEM})")
    parser.add_argument("--search", default=DEFAULT_SEARCH,
                        help=f"Search algorithm (default: {DEFAULT_SEARCH})")
    parser.add_argument("--time-limit", type=int, default=None,
                        help="Overall time limit in seconds")
    parser.add_argument("--plan-file", default=DEFAULT_PLAN_FILE,
                        help=f"Plan output filename (default: {DEFAULT_PLAN_FILE})")
    parser.add_argument("--keep-artifacts", action="store_true",
                        help="Keep intermediate files (output.sas, plan files)")
    args = parser.parse_args()

    # Validate inputs
    for path, label in [(args.domain, "Domain"), (args.problem, "Problem")]:
        if not Path(path).exists():
            print(f"[ERROR] {label} file not found: {path}")
            print(f"        Run the pipeline first: bash run_pipeline.sh")
            sys.exit(1)

    if not DOWNWARD_SCRIPT.exists():
        print(f"[ERROR] Fast Downward not found at: {DOWNWARD_SCRIPT}")
        print(f"        Clone it into ./downward/")
        sys.exit(1)

    # Clean previous run artifacts
    clean_previous_plans()

    # Run the planner
    exit_code = run_downward(args.domain, args.problem, args.search,
                             args.time_limit, args.plan_file)

    # Fast Downward exit codes:
    #   0 = plan found (translate+search)
    #   12 = search unsolvable
    #   Other = various errors
    plan_files = find_plan_files()

    if plan_files:
        # Use the last plan file (best plan if iterative)
        plan_path = plan_files[-1]
        print()
        print(f"[OK] Plan found: {plan_path}")
        print()
        steps = parse_plan(plan_path)
        display_plan(steps)

        if not args.keep_artifacts:
            # Clean up intermediate files
            for f in Path(".").glob("output.sas"):
                f.unlink()
    else:
        print()
        if exit_code == 12:
            print("[!] Problem is unsolvable — no plan exists for the given goal.")
        else:
            print(f"[!] Fast Downward exited with code {exit_code} — no plan produced.")
            print("    Check the PDDL files for errors.")
        sys.exit(1)


if __name__ == "__main__":
    main()
