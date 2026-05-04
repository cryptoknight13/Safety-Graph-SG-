# IT-OT Cascade Benchmark Suite for Fast Downward

A synthetic benchmark generator and runner for evaluating classical planning performance on **bidirectional IT-OT cascade** models. Each benchmark instance is structured as repeating cycles of **Attack Graph (AG) -> Fault Tree (FT) -> Event Tree (ET)**, where each ET's final barrier failure feeds into the next cycle, ultimately leading to a reactor rupture.

## Architecture

```
AG layer k           FT layer k          ET layer k
(chain of hosts)     (fault escalation)  (barrier evaluation)
                                                |
node-0 -> node-1     fault-0 -> fault-1   b0 -> b1 -> ... -> b(n-1)
  -> ... -> node-n     -> ... -> fault-f     YES/NO at each step
    -> exploit           -> intermediate       |
                           -> top-fault     last barrier NO
                                              -> ws-exposed
                                                |
                                          bridge to next cycle
                                          or final rupture
```

## Prerequisites

- **Python 3.10+**
- **matplotlib** and **numpy** (for plotting only)
- **Fast Downward** planner built locally

```bash
# If Fast Downward is not yet built:
cd ~/downward
python build.py
```

## File Overview

| File | Role |
|------|------|
| `generator.py` | PDDL domain + problem generator with configurable topology |
| `runner.py` | Invokes Fast Downward as subprocess, parses timing/search metrics |
| `benchmark.py` | Main CLI entry point: smoke test, sweep runner, summary printer |
| `plots.py` | Generates 7 plot types from results (PNG + PDF) |

## Quick Start

```bash
# Dry run: generate PDDL files and verify plan length formula (no FD needed)
python3 benchmark.py --dry-run

# Full benchmark with all sweeps and all strategies
python3 benchmark.py --fd-path ./fast-downward.py

# Regenerate plots from existing results
python3 benchmark.py --plot-only
```

---

## CLI Reference

```
python3 benchmark.py [OPTIONS]
```

| Option | Description |
|--------|-------------|
| `--dry-run` | Generate PDDL and print expected plan lengths; do not invoke FD |
| `--sweep NAME` | Run only one sweep group (see below) |
| `--strategy NAME` | Run only one search strategy (see below) |
| `--fd-path PATH` | Path to `fast-downward.py` (default: `~/downward/fast-downward.py`) |
| `--skip-smoke` | Skip the smoke test that runs before the main sweep |
| `--plot-only` | Skip all runs; regenerate plots from `results/results.json` |

---

## Running Specific Cases

### 1. Single sweep group, single strategy

Isolate one dimension of variation with one search algorithm:

```bash
# Vary only the number of network nodes, using A* with LM-cut
python3 benchmark.py --fd-path ./fast-downward.py --sweep vary_nodes --strategy astar_lmcut

# Vary only the number of fault propositions, using greedy best-first with FF
python3 benchmark.py --fd-path ./fast-downward.py --sweep vary_faults --strategy gbfs_ff

# Vary only the number of ET barriers, using A* with FF heuristic
python3 benchmark.py --fd-path ./fast-downward.py --sweep vary_barriers --strategy astar_ff

# Vary only the number of AG->FT->ET cycles, using greedy best-first with CEA
python3 benchmark.py --fd-path ./fast-downward.py --sweep vary_cycles --strategy gbfs_cea
```

### 2. Single sweep group, all strategies

Compare all four strategies across one parameter dimension:

```bash
python3 benchmark.py --fd-path ./fast-downward.py --sweep vary_nodes
python3 benchmark.py --fd-path ./fast-downward.py --sweep vary_faults
python3 benchmark.py --fd-path ./fast-downward.py --sweep vary_barriers
python3 benchmark.py --fd-path ./fast-downward.py --sweep vary_cycles
python3 benchmark.py --fd-path ./fast-downward.py --sweep stress
```

### 3. Single strategy across all sweep groups

Test one algorithm across every configuration:

```bash
python3 benchmark.py --fd-path ./fast-downward.py --strategy astar_lmcut
python3 benchmark.py --fd-path ./fast-downward.py --strategy astar_ff
python3 benchmark.py --fd-path ./fast-downward.py --strategy gbfs_ff
python3 benchmark.py --fd-path ./fast-downward.py --strategy gbfs_cea
```

### 4. Full benchmark (all sweeps x all strategies)

```bash
python3 benchmark.py --fd-path ./fast-downward.py
```

This runs **232 configurations** (58 unique PDDL instances x 4 strategies). Results are saved incrementally after each sweep group completes.

### 5. Dry run only (no Fast Downward required)

Useful for validating PDDL generation and the plan length formula without a planner:

```bash
python3 benchmark.py --dry-run
```

This will:
- Generate all PDDL files to `pddl/<label>/`
- Print expected plan lengths for every configuration
- Verify the smoke test formula

### 6. Regenerate plots from existing results

If you already have `results/results.json` from a previous run:

```bash
python3 benchmark.py --plot-only
```

Or directly:

```bash
python3 plots.py
```

---

## Sweep Groups

| Name | What varies | Fixed params | Configs |
|------|------------|--------------|---------|
| `vary_nodes` | n_nodes: 3, 5, 8, 12, 16, 20 | f=4, b=4, c=1 | 6 |
| `vary_faults` | n_faults: 3, 5, 8, 12, 16 | n=5, b=4, c=1 | 5 |
| `vary_barriers` | n_barriers: 2, 4, 6, 8, 10, 12 | n=5, f=4, c=1 | 6 |
| `vary_cycles` | n_cycles: 1, 2, 3, 4, 5 | n=5, f=4, b=4 | 5 |
| `stress` | n: {5,10,15} x f: {4,8} x b: {4,8} x c: {1,2,3} | -- | 36 |

## Search Strategies

| Name | FD search string | Type |
|------|-----------------|------|
| `astar_lmcut` | `astar(lmcut())` | Optimal (admissible heuristic) |
| `astar_ff` | `astar(ff())` | Optimal search, inadmissible heuristic |
| `gbfs_ff` | `lazy_greedy([ff()], preferred=[ff()])` | Satisficing, fast |
| `gbfs_cea` | `lazy_greedy([cea()], preferred=[cea()])` | Satisficing, context-enhanced additive |

---

## Using the Generator as a Library

You can import the generator directly to create custom configurations:

```python
from generator import BenchmarkConfig, generate, write_pddl, expected_plan_length

# Create a custom config
cfg = BenchmarkConfig(
    n_nodes=10,
    n_faults=6,
    n_barriers=8,
    n_cycles=3,
)

# Get PDDL strings
domain_str, problem_str = generate(cfg)

# Or write to disk
domain_path, problem_path = write_pddl(cfg, base_dir="my_pddl")

# Predict plan length
print(f"Expected plan length: {expected_plan_length(cfg)}")
```

### Running a single instance with the runner

```python
from generator import BenchmarkConfig, write_pddl
from runner import run_fd

cfg = BenchmarkConfig(n_nodes=8, n_faults=4, n_barriers=6, n_cycles=2)
cfg.fd_path = "./fast-downward.py"
cfg.fd_search = "astar(lmcut())"

domain_path, problem_path = write_pddl(cfg)
result = run_fd(domain_path, problem_path, cfg)

print(f"Solved: {result['solved']}")
print(f"Plan length: {result['plan_length']}")
print(f"Total time: {result['total_time']}s")
print(f"Expanded: {result['expanded']} states")
```

---

## Plan Length Formula

The expected plan length for any configuration is:

```
plan_length = n_cycles * (n_nodes + n_faults + n_barriers + 5) + 1
```

Breakdown per cycle:

| Phase | Actions | Count |
|-------|---------|-------|
| AG scan | 1 | 1 |
| AG hops | node-1 to node-(n-1) | n - 1 |
| AG exploit | triggers first fault | 1 |
| FT escalations | fault-1 to fault-(f-1) | f - 1 |
| FT intermediate | 1 | 1 |
| FT top-fault | 1 | 1 |
| ET activate | 1 | 1 |
| ET barriers | YES/NO at each barrier | b |
| ET finish | 1 | 1 |
| **Per-cycle total** | | **n + f + b + 4** |

Plus cross-cycle bridges: **n_cycles - 1**

Plus final FT (bridge + rupture): **2**

Total: `n_cycles * (n + f + b + 4) + (n_cycles - 1) + 2 = n_cycles * (n + f + b + 5) + 1`

### Example calculations

| Config | Formula | Plan length |
|--------|---------|-------------|
| n=4, f=4, b=4, c=1 | 1*(4+4+4+5)+1 | **18** |
| n=5, f=4, b=4, c=1 | 1*(5+4+4+5)+1 | **19** |
| n=5, f=4, b=4, c=2 | 2*(5+4+4+5)+1 | **37** |
| n=5, f=4, b=4, c=5 | 5*(5+4+4+5)+1 | **91** |
| n=15, f=8, b=8, c=3 | 3*(15+8+8+5)+1 | **109** |

---

## Output Structure

After a run, the directory layout is:

```
pddl/
  n3_f4_b4_c1/
    domain.pddl
    problem.pddl
  n5_f4_b4_c1/
    domain.pddl
    problem.pddl
  ...

results/
  results.json          # full metrics for every (config, strategy) pair
  results.csv           # same data in CSV format
  plots/
    plot1_total_time.png / .pdf    # 2x2 line: total time vs each parameter
    plot2_expanded.png / .pdf      # 2x2 line: nodes expanded vs each parameter
    plot3_heatmaps.png / .pdf      # heatmap: n_nodes x n_cycles per strategy
    plot4_time_breakdown.png / .pdf # stacked bar: search vs parse/ground time
    plot5_plan_vs_search.png / .pdf # scatter: plan length vs search time
    plot6_strategy_comparison.png / .pdf # bar: strategy comparison at fixed config
    plot7_plan_vs_cycles.png / .pdf # line: plan length vs cycles with formula overlay
```

### Results JSON structure

Each entry in `results/results.json` contains:

```json
{
  "sweep": "vary_nodes",
  "strategy": "astar_lmcut",
  "n_nodes": 5,
  "n_faults": 4,
  "n_barriers": 4,
  "n_cycles": 1,
  "expected_plan_length": 19,
  "solved": true,
  "total_time": 0.002,
  "search_time": 0.001,
  "plan_length": 19,
  "plan_cost": 19,
  "expanded": 20,
  "generated": 20,
  "memory_mb": 415.1,
  "wall_time": 1.83,
  "timed_out": false,
  "fd_exit_code": 0,
  "error": null
}
```

---

## Troubleshooting

### Fast Downward not found

```
ERROR: Fast Downward not found at ~/downward/fast-downward.py
```

Either build FD or point to it:

```bash
python3 benchmark.py --fd-path /absolute/path/to/fast-downward.py
```

### Memory values look wrong on macOS

FD on macOS has a known issue where it reports memory in bytes but labels the unit as KB. The runner auto-detects this (values > 10GB in "KB") and converts to actual MB. The reported ~415 MB is the FD process footprint, not the search memory.

### Timeout on large configs

The default timeout is 300 seconds. To change it, modify the config in Python:

```python
cfg = BenchmarkConfig(n_nodes=50, n_cycles=10, timeout_sec=600)
```

### Partial results after interruption

Results are saved to `results/results.json` after each sweep group completes. If you interrupt mid-run, partial data is preserved and plots can be regenerated:

```bash
python3 benchmark.py --plot-only
```
