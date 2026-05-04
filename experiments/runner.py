"""Fast Downward runner — invokes FD as subprocess and parses output."""

import os
import re
import subprocess
import time


def run_fd(domain_path: str, problem_path: str, cfg) -> dict:
    """Run Fast Downward and return a dict of metrics.

    Never raises — catches all exceptions and sets 'error' field.
    """
    result = {
        "domain_path": domain_path,
        "problem_path": problem_path,
        "search": cfg.fd_search,
        "total_time": None,
        "search_time": None,
        "plan_length": None,
        "plan_cost": None,
        "expanded": None,
        "generated": None,
        "memory_mb": None,
        "solved": False,
        "timed_out": False,
        "fd_exit_code": None,
        "wall_time": None,
        "error": None,
    }

    fd_path = os.path.expanduser(cfg.fd_path)
    if not os.path.isfile(fd_path):
        result["error"] = (
            f"Fast Downward not found at {fd_path}. "
            "Install: git clone https://github.com/aibasel/downward.git && "
            "cd downward && python build.py"
        )
        return result

    cmd = [
        "python3", fd_path,
        "--overall-time-limit", f"{cfg.timeout_sec}s",
        domain_path, problem_path,
        "--search", cfg.fd_search,
    ]

    try:
        t0 = time.perf_counter()
        proc = subprocess.run(
            cmd,
            capture_output=True,
            text=True,
            timeout=cfg.timeout_sec + 30,  # extra buffer beyond FD's own limit
        )
        result["wall_time"] = time.perf_counter() - t0
        result["fd_exit_code"] = proc.returncode

        output = proc.stdout + "\n" + proc.stderr

        # Parse FD output
        _parse_fd_output(output, result)

        # FD exit code 0 = solved optimally, 12 = solved non-optimally
        if proc.returncode in (0, 12):
            result["solved"] = True
            # Also try to read plan file
            _parse_plan_file(domain_path, result)

    except subprocess.TimeoutExpired:
        result["wall_time"] = cfg.timeout_sec + 30
        result["timed_out"] = True
        result["error"] = f"Process timed out after {cfg.timeout_sec}s"
    except Exception as e:
        result["error"] = str(e)

    return result


def _parse_fd_output(output: str, result: dict):
    """Extract metrics from FD stdout/stderr."""
    patterns = {
        "total_time": r"Total time:\s+([\d.]+)s",
        "search_time": r"Search time:\s+([\d.]+)s",
        "plan_length": r"Plan length:\s+(\d+)",
        "plan_cost": r"Plan cost:\s+([\d.]+)",
        "expanded": r"Expanded\s+(\d+)\s+state",
        "generated": r"Generated\s+(\d+)\s+state",
    }
    for key, pattern in patterns.items():
        m = re.search(pattern, output)
        if m:
            val = m.group(1)
            result[key] = float(val) if "." in val else int(val)

    # Memory: "Peak memory: X KB"
    # Note: FD on macOS reports bytes labeled as KB (known issue).
    # Detect by checking if value > 10GB in KB (>10M KB) and treat as bytes.
    m = re.search(r"Peak memory:\s+(\d+)\s*KB", output)
    if m:
        raw_kb = int(m.group(1))
        if raw_kb > 10_000_000:  # likely bytes mislabeled as KB
            result["memory_mb"] = raw_kb / (1024.0 * 1024.0)
        else:
            result["memory_mb"] = raw_kb / 1024.0

    # Check for timeout indicators
    if "Time limit has been reached" in output:
        result["timed_out"] = True

    # Check search status
    if "Solution found" in output:
        result["solved"] = True


def _parse_plan_file(domain_path: str, result: dict):
    """Try to read sas_plan from the working directory."""
    plan_path = os.path.join(os.path.dirname(domain_path), "sas_plan")
    # Also check current directory
    for candidate in [plan_path, "sas_plan"]:
        if os.path.isfile(candidate):
            with open(candidate) as f:
                lines = [l.strip() for l in f if l.strip() and not l.startswith(";")]
            if result["plan_length"] is None:
                result["plan_length"] = len(lines)
            break
