# ICS Safety Graph (SG) Analysis Pipeline

Automated pipeline for constructing and compiling a **Safety Graph (SG)** model from
enterprise IT/OT security artifacts. The pipeline ingests internal `.docx` reports and
Excel fault tree sheets, parses them into structured JSON representations of the Attack
Graph (AG), Fault Tree (FT), and Event Tree (ET), and compiles all three into a unified
PDDL planning model for automated cross-layer cascade analysis.

---

## Architecture

```
reports/                              parsers/                    data/processed/
─────────────────────────             ──────────────────────────  ──────────────────────────
network_report.docx  ──┐
cti_report.docx      ──┤──▶ attack_graph_parser.py ──▶ attack-graph.json ──┐
pentest_report.docx  ──┘                                                     │
                                                                             ├──▶ pddl_generator.py
REX-SHT-DWN.xlsx ──┐                                                         │         │
REX-RUP.xlsx     ──┴──▶ fault_tree_parser.py   ──▶ fault-tree.json    ──┤         ▼
                                                                             │   pddl_output/
safety_documents.docx ──▶ event_tree_parser.py  ──▶ event-tree.json   ──┘   ICS-domain.pddl
                                                                                 ICS-problem.pddl
```

---

## Prerequisites

- **Python 3.10+**
- **Node.js 18+** (for `.docx` report generation)
- **C++ compiler, CMake, GNU make** — required to build the vendored Fast Downward planner
  - macOS: `xcode-select --install` for the toolchain, plus `brew install cmake`
  - Debian/Ubuntu: `sudo apt install cmake g++ make python3`
  - Windows: Visual Studio ≥ 2017 (with the C++ workload) and CMake

## Setup

```bash
# 1. Clone the repo
git clone https://github.com/cryptoknight13/Safety-Graph-SG-.git
cd Safety-Graph-SG-

# 2. Create and activate a Python virtual environment
python3 -m venv venv
source venv/bin/activate        # macOS / Linux
# venv\Scripts\activate         # Windows

# 3. Install Python dependencies
pip install -r requirements.txt

# 4. Install Node.js dependencies
npm install

# 5. Build the vendored Fast Downward planner (one-time, ~2–5 min)
cd downward
./build.py                      # macOS / Linux
# python3 build.py              # Windows
cd ..

# 6. (Optional) Smoke-test the planner build
./downward/fast-downward.py \
    downward/misc/tests/benchmarks/miconic/s1-0.pddl \
    --search "astar(blind())"
```

> **Note on Fast Downward.** The `downward/` directory contains a vendored copy
> of the [Fast Downward](https://www.fast-downward.org/) planner source.
> Compiled binaries (`downward/builds/`) are **not** committed — every developer
> must run `./build.py` once after cloning. See
> [`downward/BUILD.md`](downward/BUILD.md) for advanced build options
> (debug builds, optional LP solvers like CPLEX/SoPlex, the VAL plan validator).

---

## Running the Pipeline

The pipeline runs in four stages: **(1)** synthesize source documents,
**(2)** parse to JSON, **(3)** compile to PDDL, **(4)** plan with Fast Downward.

### Full pipeline (recommended)

```bash
bash run_pipeline.sh                          # stages 1 → 3
python3 planner.py                            # stage 4 — runs Fast Downward
```

`run_pipeline.sh` regenerates `.docx` reports, parses them into JSON, and
compiles `pddl_output/ICS-domain.pddl` + `pddl_output/ICS-problem.pddl`.
`planner.py` then invokes Fast Downward and prints a layered, human-readable
attack/cascade plan.

### Stage by stage

**Stage 1 — Generate source reports (.docx):**
```bash
node reports/generate_network_report.js
node reports/generate_cti_report.js
node reports/generate_pentest_report.js
node reports/generate_safety_documents.js
```

**Stage 2 — Parse reports to JSON:**
```bash
python3 parsers/attack_graph_parser.py \
    --network  reports/network_report.docx \
    --cti      reports/cti_report.docx \
    --pentest  reports/pentest_report.docx \
    --output   data/processed/attack-graph.json

python3 parsers/fault_tree_parser.py \
    --input  "data/raw/REX-SHT-DWN_Fault_Tree_Diagram__ICS-FT_.xlsx" \
             "data/raw/REX-RUP_Fault_Tree_Diagram__ICS-FT_.xlsx" \
    --output data/processed/fault-tree.json

python3 parsers/event_tree_parser.py \
    --input  reports/safety_documents.docx \
    --output data/processed/event-tree.json
```

**Stage 3 — Compile to PDDL:**
```bash
python3 pddl_generator.py \
    --attack-graph  data/processed/attack-graph.json \
    --fault-tree    data/processed/fault-tree.json \
    --event-tree    data/processed/event-tree.json \
    --domain-out    pddl_output/ICS-domain.pddl \
    --problem-out   pddl_output/ICS-problem.pddl \
    --goal          Reactor-Ruptures
```

---

## File Inventory

```
Safety-Graph-Analyser/
├── README.md
├── run_pipeline.sh                          # Full pipeline runner
├── pddl_generator.py                        # Stage 3: JSON → PDDL
├── planner.py                               # Fast Downward wrapper + human-readable plan printer
│
├── parsers/
│   ├── attack_graph_parser.py               # Stage 2a: CTI+Net+Pentest .docx → attack-graph.json
│   ├── fault_tree_parser.py                 # Stage 2b: Excel FT → fault-tree.json
│   ├── event_tree_parser.py                 # Stage 2c: Safety docs .docx → event-tree.json
│   └── pddl_maps.py                         # Shared predicate & name maps
│
├── reports/
│   ├── generate_network_report.js           # Network architecture assessment (.docx)
│   ├── generate_cti_report.js               # Cyber threat intelligence report (.docx)
│   ├── generate_pentest_report.js           # Penetration test report (.docx)
│   ├── generate_safety_documents.js         # Safety procedures & event tree doc (.docx)
│   ├── network_report.docx                  # [generated]
│   ├── cti_report.docx                      # [generated]
│   ├── pentest_report.docx                  # [generated]
│   └── safety_documents.docx               # [generated]
│
├── data/
│   ├── raw/
│   │   ├── REX-SHT-DWN_Fault_Tree_Diagram__ICS-FT_.xlsx
│   │   └── REX-RUP_Fault_Tree_Diagram__ICS-FT_.xlsx
│   └── processed/
│       ├── attack-graph.json                # [generated]
│       ├── fault-tree.json                  # [generated]
│       └── event-tree.json                  # [generated]
│
├── pddl_output/
│   ├── ICS-domain.pddl                      # [generated — 531 actions]
│   └── ICS-problem.pddl                     # [generated]
│
└── experiments/
    ├── BENCHMARK_README.md                  # Full benchmark documentation
    ├── BENCHMARK_REPORT.md                  # Scalability analysis report
    ├── generator.py                         # Synthetic PDDL generator
    ├── runner.py                            # Fast Downward subprocess runner
    ├── benchmark.py                         # CLI entry point for benchmarks
    ├── plots.py                             # Result visualisation (7 plot types)
    ├── plots_lmcut.py                       # LM-cut-specific plots
    ├── pddl/                                # [generated PDDL instances]
    └── results/                             # [generated results + plots]
```

---

## Parser Design — .docx Extraction

All three parsers use **`python-docx`** to extract content from Word documents without
any intermediate PDF conversion. The extraction strategy walks the document body XML
directly, handling both paragraphs and tables in reading order:

```python
from docx import Document
from docx.oxml.ns import qn

doc = Document("report.docx")
for block in doc.element.body:
    tag = block.tag.split("}")[-1]
    if tag == "p":     # paragraph
        text = "".join(r.text or "" for r in block.iter(qn("w:t")))
    elif tag == "tbl": # table — iterate rows and cells
        for row in block.iter(qn("w:tr")):
            for cell in row.iter(qn("w:tc")):
                cell_text = "".join(t.text or "" for t in cell.iter(qn("w:t")))
```

Structured tables (host inventory, CVE lists, barrier definitions, finding tables) are
extracted separately via `doc.tables` for column-aware parsing.

| Parser | Reads from .docx | Key tables parsed |
|---|---|---|
| `attack_graph_parser.py` | network + CTI + pentest | Host inventory, reachability matrix, CVE table, TTP table, finding tables |
| `event_tree_parser.py` | safety documents | Barrier definitions, outcome table, ET→AG exposure table |
| `fault_tree_parser.py` | — (reads `.xlsx` directly) | Fault tree node/gate columns |

---

## JSON Schema Reference

### attack-graph.json
| Field | Description |
|---|---|
| `nodes[]` | Network hosts: ip, pddl_id, role, zone, hostname, services, initial_propositions |
| `connectivity[]` | Host-to-host directed edges: source, destination, source_pddl, dest_pddl |
| `attack_steps[]` | Validated attack actions: name, preconditions, postconditions, cve_references |
| `attacker_start` | PDDL ID of the attacker's initial node |
| `cve_intelligence[]` | CVEs extracted from CTI report with CVSS and exploitability |
| `ttp_mapping[]` | MITRE ATT&CK for ICS TTPs with facility instantiation |

### fault-tree.json
| Field | Description |
|---|---|
| `nodes[]` | All FT nodes with name, description, type (OR/AND/BASIC), pddl_predicate, depth |
| `fault_edges[]` | Gate firing rules: gate_name, gate_type (OR/AND), inputs[], postcondition, action_name |
| `basic_events[]` | Leaf nodes with optional cyber_preconditions for AG→FT links |
| `pddl_predicate_map` | Short name → PDDL predicate string lookup |

### event-tree.json
| Field | Description |
|---|---|
| `initiating_event` | IE definition with pddl_proposition, pddl_action, pre/postconditions |
| `time_steps[]` | Ordered time step propositions [t0 … t7] |
| `barriers[]` | Ordered barrier specs: pddl_id, condition_proposition, pre/postconditions_true/false, cyber_exposure |
| `outcomes[]` | Safety outcomes: pddl_proposition, barrier_path logic, escalates_to_rup flag |
| `outcome_resolution_action` | PDDL action spec for `determine-safety-outcome` |
| `validation` | Per-barrier confirmation that barrier name was found in the source document |

---

## Extending the Pipeline

**New fault tree:** add another `--input` xlsx file to `fault_tree_parser.py`; add new
name → predicate entries to `parsers/pddl_maps.py`.

**New attack step:** add a finding block to `generate_pentest_report.js`; add the step
to `_STEP_MAP` in `attack_graph_parser.py`; add action name to `SHORT_NAME_MAP` in
`pddl_maps.py`.

**New event tree:** add an ET section to `generate_safety_documents.js`; add a new ET
template object to `event_tree_parser.py`; the PDDL generator will automatically include
the new barriers and outcomes.

---

## Planner Execution

### `planner.py` — wrapper script (recommended)

`planner.py` wraps Fast Downward (vendored in `./downward/`) and prints a
human-readable attack/cascade sequence instead of raw `sas_plan` output. It cleans
up stale plan files from prior runs, validates that the domain/problem files exist,
invokes Fast Downward, parses the resulting plan, and groups actions by layer
(Attack Graph / Fault Tree / Event Tree).

```bash
# Default run — uses pddl_output/ICS-{domain,problem}.pddl and astar(blind())
python3 planner.py

# Custom search (LM-cut admissible heuristic)
python3 planner.py --search "astar(lmcut())"

# Custom PDDL files
python3 planner.py \
    --domain  pddl_output/ICS-domain.pddl \
    --problem pddl_output/ICS-problem.pddl

# Enforce a wall-clock time limit (seconds)
python3 planner.py --time-limit 300

# Keep intermediate artifacts (output.sas, sas_plan*) for debugging
python3 planner.py --keep-artifacts
```

| Flag | Default | Purpose |
|------|---------|---------|
| `--domain` | `pddl_output/ICS-domain.pddl` | Path to the PDDL domain file |
| `--problem` | `pddl_output/ICS-problem.pddl` | Path to the PDDL problem file |
| `--search` | `astar(blind())` | Fast Downward search engine string |
| `--time-limit` | — | Overall time limit in seconds |
| `--plan-file` | `sas_plan` | Output plan filename |
| `--keep-artifacts` | `false` | Retain `output.sas` and plan files after the run |

Exit codes follow Fast Downward: `0` = plan found, `12` = provably unsolvable,
other non-zero = translator/search error. Fast Downward must be available at
`./downward/fast-downward.py`.

### Direct invocation (alternative)

```bash
# Fast Downward directly
./downward/fast-downward.py pddl_output/ICS-domain.pddl pddl_output/ICS-problem.pddl \
    --search "astar(blind())"

# Pyperplan
pyperplan -H hff pddl_output/ICS-domain.pddl pddl_output/ICS-problem.pddl
```

---

## Experiments — Scalability Benchmark Suite

The `experiments/` directory contains a synthetic benchmark generator and runner for
evaluating classical planning performance on **bidirectional IT-OT cascade** models.
Each benchmark instance is structured as repeating cycles of **AG → FT → ET**, where
each ET's final barrier failure feeds into the next cycle, ultimately leading to a
reactor rupture.

### Benchmark Architecture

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

### Prerequisites

- **matplotlib** and **numpy** (for plotting)
- **Fast Downward** planner built locally

### Quick Start

```bash
cd experiments

# Dry run — generate PDDL and verify plan length formula (no planner needed)
python3 benchmark.py --dry-run

# Full benchmark with all sweeps and all strategies
python3 benchmark.py --fd-path ~/downward/fast-downward.py

# Regenerate plots from existing results
python3 benchmark.py --plot-only
```

### Sweep Groups

| Name | What varies | Fixed params | Configs |
|------|------------|--------------|---------|
| `vary_nodes` | n_nodes: 3–20 | f=4, b=4, c=1 | 6 |
| `vary_faults` | n_faults: 3–16 | n=5, b=4, c=1 | 5 |
| `vary_barriers` | n_barriers: 2–12 | n=5, f=4, c=1 | 6 |
| `vary_cycles` | n_cycles: 1–5 | n=5, f=4, b=4 | 5 |
| `stress` | n×f×b×c combinatorial | — | 36 |

A full run covers **232 configurations** (58 PDDL instances × 4 search strategies).

### Search Strategies

| Name | FD search string | Type |
|------|-----------------|------|
| `astar_lmcut` | `astar(lmcut())` | Optimal (admissible) |
| `astar_ff` | `astar(ff())` | Optimal search, inadmissible heuristic |
| `gbfs_ff` | `lazy_greedy([ff()])` | Satisficing, fast |
| `gbfs_cea` | `lazy_greedy([cea()])` | Satisficing, context-enhanced additive |

### Plan Length Formula

The expected optimal plan length for any configuration is:

```
plan_length = n_cycles × (n_nodes + n_faults + n_barriers + 5) + 1
```

### Results

Results are saved to `experiments/results/` as JSON and CSV, with generated plots in
`experiments/results/plots/`. See [`experiments/BENCHMARK_README.md`](experiments/BENCHMARK_README.md)
for the full CLI reference, and [`experiments/BENCHMARK_REPORT.md`](experiments/BENCHMARK_REPORT.md)
for the detailed scalability analysis.

### Experiment Files

| File | Role |
|------|------|
| `experiments/generator.py` | PDDL domain + problem generator with configurable topology |
| `experiments/runner.py` | Invokes Fast Downward, parses timing/search metrics |
| `experiments/benchmark.py` | Main CLI: smoke test, sweep runner, summary printer |
| `experiments/plots.py` | Generates 7 plot types from results (PNG + PDF) |
| `experiments/plots_lmcut.py` | LM-cut-specific plot generation |
| `experiments/BENCHMARK_README.md` | Full benchmark documentation and CLI reference |
| `experiments/BENCHMARK_REPORT.md` | Detailed scalability analysis report |
