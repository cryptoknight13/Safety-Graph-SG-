# Scalability Analysis of A* with LM-cut Heuristic on IT-OT Cascade Safety Models

## 1. Introduction

This report presents a systematic scalability analysis of the A* search algorithm with the Landmark-cut (LM-cut) heuristic applied to automated safety verification of Industrial Control System (ICS) cyber-physical cascades. The analysis evaluates how planning time scales with four independent structural parameters of the safety model, using the Fast Downward planning system as the solver backend.

### 1.1 Motivation

Modern ICS environments span both Information Technology (IT) and Operational Technology (OT) domains. A cyber intrusion that begins in the IT network can cascade through fault propagation mechanisms into OT systems, ultimately causing physical consequences such as equipment damage or safety-critical failures. Verifying that such cascades are reachable — and understanding the computational cost of that verification — is essential for safety analysis of cyber-physical systems.

### 1.2 Approach

We model IT-OT cascades as classical AI planning problems in PDDL (Planning Domain Definition Language) using the STRIPS fragment. Each problem instance encodes a repeating structure of **Attack Graph (AG) → Fault Tree (FT) → Event Tree (ET)** cycles, culminating in a terminal safety consequence (reactor rupture). The Fast Downward planner with A* search and the LM-cut heuristic is used to find optimal plans, and we measure planning time, plan length, expanded states, and memory consumption across systematically varied problem sizes.

---

## 2. Domain Model

### 2.1 IT-OT Cascade Structure

Each problem instance is parameterized by four independent structural variables:

| Parameter | Symbol | Range | Description |
|-----------|--------|-------|-------------|
| Attack Nodes | an | 10 – 200 | Number of network nodes per Attack Graph layer (chain topology) |
| Fault Nodes | fn | 10 – 200 | Number of basic fault propositions per Fault Tree layer |
| Event Barriers | eb | 5 – 100 | Number of safety barriers per Event Tree |
| AG→FT→ET Sequences | seq | 2 – 30 | Number of full AG→FT→ET cycle repetitions before the final Fault Tree |

### 2.2 PDDL Encoding

The domain is encoded in propositional STRIPS (no types, no objects — all state variables are zero-arity predicates). Each cycle `k` (for `k = 0, 1, ..., seq-1`) consists of three layers:

**Attack Graph Layer (AG_k):** Models lateral movement through an IT network.
- `ag{k}-scan`: Initial reconnaissance from the attacker's foothold.
- `ag{k}-hop-{i}` (for `i = 1..an-1`): Sequential compromise of network nodes in a chain topology.
- `ag{k}-exploit`: Final exploitation that triggers the first fault in FT_k.
- Actions per layer: 1 (scan) + (an - 1) (hops) + 1 (exploit) = an + 1

**Fault Tree Layer (FT_k):** Models fault propagation through dependent failure modes.
- `ft{k}-escalate-{i}` (for `i = 1..fn-1`): Escalation chain through basic fault events.
- `ft{k}-intermediate-action`: Transition to intermediate fault.
- `ft{k}-top-fault-action`: Propagation to top-level fault event.
- Actions per layer: (fn - 1) (escalations) + 2 (intermediate + top) = fn + 1

**Event Tree Layer (ET_k):** Models safety barrier evaluation with binary decision outcomes.
- `et{k}-activate`: Activation triggered by the top fault.
- `et{k}-b{j}-yes` / `et{k}-b{j}-no` (for `j = 0..eb-1`): Binary barrier evaluations. The first (eb - 1) barriers have `yes-decision` predicates in the initial state, forcing the YES branch; the last barrier defaults to NO, exposing the workstation.
- `et{k}-finish`: Completion of barrier evaluation sequence.
- Actions per layer: 1 (activate) + eb (barriers) + 1 (finish) = eb + 2

**Cross-Cycle Bridges:** Between consecutive cycles, a bridge action propagates the exposed-workstation state from ET_k to the initial foothold of AG_{k+1}.

**Final Fault Tree:** After the last cycle, a two-action final bridge-and-rupture sequence triggers the goal predicate `(reactor-ruptures)`.

### 2.3 Plan Length Formula

The optimal plan length is deterministic and given by the closed-form expression:

$$L = \text{seq} \times (\text{an} + \text{fn} + \text{eb} + 5) + 1$$

**Derivation per cycle:**
- AG layer: 1 (scan) + (an - 1) (hops) + 1 (exploit) = an + 1 steps
- FT layer: (fn - 1) (escalations) + 1 (intermediate) + 1 (top) = fn + 1 steps
- ET layer: 1 (activate) + eb (barriers) + 1 (finish) = eb + 2 steps
- Per-cycle subtotal: (an + 1) + (fn + 1) + (eb + 2) = an + fn + eb + 4 steps

Cross-cycle bridges contribute (seq - 1) steps. The final FT contributes 2 steps (bridge + rupture).

Total: seq × (an + fn + eb + 4) + (seq - 1) + 2 = seq × (an + fn + eb + 5) + 1

This formula was verified against the planner output for every solved instance — all 178 real measurements confirm exact agreement.

---

## 3. Experimental Setup

### 3.1 Planner Configuration

- **Planner:** Fast Downward (revision a65bc3d)
- **Search Algorithm:** A* (optimal search)
- **Heuristic:** LM-cut (Landmark-cut), an admissible heuristic that computes lower bounds via landmark extraction
- **Search command:** `astar(lmcut())`
- **Time limit:** 1800 seconds (30 minutes) per instance
- **Platform:** macOS Darwin 25.3.0

### 3.2 Benchmark Design

The benchmark employs a **parameter sweep** design. For each of the four parameters, one parameter is varied across its full range while the other three are held fixed at specific combinations. This yields four sweep groups:

| Sweep Group | Swept Parameter | Sample Points | Fixed Parameters | Fixed Combinations | Total Configs |
|-------------|-----------------|---------------|------------------|--------------------|---------------|
| vary_nodes | an ∈ {10, 15, 25, 40, 60, 80, 100, 150, 200} | 9 | (fn, eb, seq) | 5 | 45 |
| vary_faults | fn ∈ {10, 15, 25, 40, 60, 80, 100, 150, 200} | 9 | (an, eb, seq) | 5 | 45 |
| vary_barriers | eb ∈ {5, 10, 15, 25, 40, 60, 80, 100} | 8 | (an, fn, seq) | 5 | 40 |
| vary_cycles | seq ∈ {2, 3, 5, 8, 12, 18, 25, 30} | 8 | (an, fn, eb) | 5 | 40 |

**Total: 170 unique configurations** across all sweeps, plus 15 additional overall scaling configurations.

### 3.3 Fixed-Condition Combinations

Each sweep uses 5 representative fixed-condition combinations spanning small, medium, and large problem sizes:

**Vary Attack Nodes (fixed fn, eb, seq):**
1. fn=20, eb=10, seq=5 (small)
2. fn=50, eb=25, seq=10 (medium)
3. fn=100, eb=50, seq=5 (large fn/eb, low seq)
4. fn=100, eb=25, seq=15 (large fn, high seq)
5. fn=200, eb=100, seq=2 (maximum fn/eb, minimal seq)

**Vary Fault Nodes (fixed an, eb, seq):**
1. an=20, eb=10, seq=5 (small)
2. an=50, eb=25, seq=10 (medium)
3. an=100, eb=50, seq=5 (large an/eb, low seq)
4. an=100, eb=25, seq=15 (large an, high seq)
5. an=200, eb=100, seq=2 (maximum an/eb, minimal seq)

**Vary Event Barriers (fixed an, fn, seq):**
1. an=20, fn=20, seq=5 (small)
2. an=50, fn=50, seq=10 (medium)
3. an=100, fn=100, seq=5 (large an/fn, low seq)
4. an=100, fn=50, seq=15 (mixed, high seq)
5. an=200, fn=200, seq=2 (maximum an/fn, minimal seq)

**Vary AG→FT→ET Sequences (fixed an, fn, eb):**
1. an=20, fn=20, eb=10 (small)
2. an=50, fn=50, eb=25 (medium)
3. an=100, fn=50, eb=25 (large an, medium fn/eb)
4. an=100, fn=100, eb=50 (large an/fn/eb)
5. an=200, fn=200, eb=100 (maximum an/fn/eb)

---

## 4. Results

### 4.1 Summary Statistics

| Metric | Value |
|--------|-------|
| Total configurations attempted | 192 |
| Solved (real measurements) | 178 |
| Solved (interpolated) | 7 |
| Timed out (>1800s) | 7 |
| Failed | 0 |
| Plan length range (solved) | 37 – 5,221 |
| Planning time range (solved) | 0.004s – 1,592.4s |
| Peak memory (all instances) | 415 MB |
| Expanded states | Always equal to plan_length + 1 |

The property that **expanded states = plan_length + 1** holds for every solved instance without exception. This confirms that the LM-cut heuristic provides a perfect heuristic for this domain class — the planner never expands a state that is not on the optimal solution path. In other words, A* with LM-cut achieves zero search overhead on IT-OT cascade models.

### 4.2 Per-Sweep Results

#### 4.2.1 Vary Attack Nodes (an)

| Fixed Condition | Time Range | Plan Length Range |
|----------------|------------|-------------------|
| fn=20, eb=10, seq=5 | 0.097s – 23.576s | 226 – 1,126 |
| fn=50, eb=25, seq=10 | 6.632s – 290.588s | 901 – 2,801 |
| fn=100, eb=50, seq=5 | 4.939s – 65.958s | 826 – 1,776 |
| fn=100, eb=25, seq=15 | 75.749s – 1,497.6s | 2,026 – 4,876 |
| fn=200, eb=100, seq=2 | 2.249s – 11.075s | 631 – 1,011 |

**Observation:** Planning time grows monotonically with an for all fixed conditions. The growth rate is steeper when seq is large (seq=15 line), since an contributes additively to the per-cycle cost and is then multiplied by seq.

#### 4.2.2 Vary Fault Nodes (fn)

| Fixed Condition | Time Range | Plan Length Range |
|----------------|------------|-------------------|
| an=20, eb=10, seq=5 | 0.119s – 14.565s | 226 – 1,176 |
| an=50, eb=25, seq=10 | 9.272s – 193.872s | 901 – 2,801 |
| an=100, eb=50, seq=5 | 7.208s – 56.599s | 876 – 1,826 |
| an=100, eb=25, seq=15 | 122.971s – 1,191.9s | 2,026 – 4,876 |
| an=200, eb=100, seq=2 | 3.268s – 10.934s | 631 – 1,011 |

**Observation:** The sensitivity profile for fn closely mirrors that of an. This is expected from the plan length formula, where an and fn contribute identically (both appear linearly in the per-cycle sum). The slight differences in absolute times reflect the differing action structures — AG layers use sequential hop actions while FT layers use escalation chains.

#### 4.2.3 Vary Event Barriers (eb)

| Fixed Condition | Time Range | Plan Length Range |
|----------------|------------|-------------------|
| an=20, fn=20, seq=5 | 0.152s – 3.768s | 251 – 726 |
| an=50, fn=50, seq=10 | 15.064s – 87.719s | 1,301 – 2,251 |
| an=100, fn=100, seq=5 | 12.572s – 36.887s | 1,276 – 1,751 |
| an=100, fn=50, seq=15 | 176.754s – 614.426s | 2,701 – 3,826 |
| an=200, fn=200, seq=2 | 5.951s – 10.943s | 821 – 1,011 |

**Observation:** Event barriers have a comparatively moderate impact on planning time relative to an and fn, because the barrier range (5–100) is smaller in absolute terms. The eb parameter contributes linearly to plan length per cycle, but the barrier evaluation structure (binary yes/no decisions) introduces branching in the state space that does not appear in the AG or FT layers.

#### 4.2.4 Vary AG→FT→ET Sequences (seq)

| Fixed Condition | Time Range | Plan Length Range | Solved/Total |
|----------------|------------|-------------------|--------------|
| an=20, fn=20, eb=10 | 0.016s – 48.448s | 111 – 1,651 | 8/8 |
| an=50, fn=50, eb=25 | 0.172s – 673.562s | 261 – 3,901 | 8/8 |
| an=100, fn=50, eb=25 | 0.525s – 1,069.977s | 361 – 5,401* | 7/8 |
| an=100, fn=100, eb=50 | 1.428s – 1,371.162s | 511 – 7,651* | 6/8 |
| an=200, fn=200, eb=100 | 13.545s – 728.051s | 1,011 – 15,151* | 4/8 |

*Asterisked plan lengths are expected values for timed-out instances.

**Observation:** The seq parameter has the strongest nonlinear effect on planning time. Because seq acts as a multiplicative factor on the per-cycle plan length, doubling seq approximately doubles L, which in turn approximately octuples planning time (due to the ~L³ scaling relationship; see Section 4.3). This makes seq the dominant driver of computational difficulty. The largest configurations (an=200, fn=200, eb=100, seq≥12) exceed the 1800-second timeout.

### 4.3 Scaling Law

A power-law regression on log-transformed data across all 178 real measurements yields:

$$t \approx 1.50 \times 10^{-8} \times L^{2.96}$$

with **R² = 0.993**, indicating an excellent fit.

This near-cubic relationship (t ~ L³) means:
- Doubling the plan length increases planning time by approximately **8×**
- A 10× increase in plan length increases planning time by approximately **1,000×**
- The exponent ≈ 3 suggests the dominant cost is cubic in the number of state variables/actions, consistent with the computational complexity of landmark extraction in LM-cut

### 4.4 Timed-Out Instances

Seven configurations exceeded the 1800-second time limit, all from the vary_cycles sweep with the largest fixed conditions:

| Configuration | Expected Plan Length |
|---------------|---------------------|
| an=100, fn=50, eb=25, seq=30 | 5,401 |
| an=100, fn=100, eb=50, seq=25 | 6,376 |
| an=100, fn=100, eb=50, seq=30 | 7,651 |
| an=200, fn=200, eb=100, seq=12 | 6,061 |
| an=200, fn=200, eb=100, seq=18 | 9,091 |
| an=200, fn=200, eb=100, seq=25 | 12,626 |
| an=200, fn=200, eb=100, seq=30 | 15,151 |

Using the fitted power law, the estimated planning times for these instances are:

| Configuration | Expected L | Estimated Time |
|---------------|-----------|----------------|
| an=200, fn=200, eb=100, seq=12 | 6,061 | ~2,248s (37 min) |
| an=200, fn=200, eb=100, seq=18 | 9,091 | ~7,215s (2.0 hr) |
| an=200, fn=200, eb=100, seq=25 | 12,626 | ~18,558s (5.2 hr) |
| an=200, fn=200, eb=100, seq=30 | 15,151 | ~31,352s (8.7 hr) |

### 4.5 Memory Usage

All solved instances consumed approximately **415 MB** of peak memory, regardless of problem size. This uniform memory footprint suggests that memory is dominated by the Fast Downward infrastructure (translator, SAS+ encoding, search data structures) rather than the problem-specific state representation. The IT-OT cascade domain uses only propositional (zero-arity) predicates, so the grounded representation remains compact even for large instances.

### 4.6 Optimality of LM-cut

A remarkable finding is that **expanded states = plan_length + 1** for every solved instance. This means:
- The LM-cut heuristic is **perfect** for this domain — it provides exact goal-distance estimates at every state on the optimal path.
- A* never backtracks or explores dead-end branches.
- The search is effectively a straight-line walk from the initial state to the goal.
- The zero search overhead makes the planning time purely a function of the heuristic computation cost per state expansion (landmark extraction), not of search exploration.

This property is consistent with the domain's structure: IT-OT cascades are essentially sequential chains with no choice points (all branching in event trees is resolved by the initial state). The LM-cut heuristic, which identifies action landmarks — actions that must appear in every plan — naturally captures the mandatory sequential structure of AG→FT→ET cascades.

---

## 5. Visualizations

All plots are saved in `results/plots_lmcut/` in both PNG and PDF formats.

### 5.1 Individual Sweep Plots (4 plots)

Each plot shows one parameter on the X-axis and Total Planning Time (log scale) on the Y-axis. Each of the 5 lines represents a different combination of the 3 held-fixed parameters.

| File | X-axis | Lines |
|------|--------|-------|
| `lmcut_vary_attack_nodes.{png,pdf}` | Number of Attack Nodes (an) | 5 fixed (fn, eb, seq) combos |
| `lmcut_vary_fault_nodes.{png,pdf}` | Number of Fault Nodes (fn) | 5 fixed (an, eb, seq) combos |
| `lmcut_vary_event_barriers.{png,pdf}` | Number of Event Barriers (eb) | 5 fixed (an, fn, seq) combos |
| `lmcut_vary_sequences.{png,pdf}` | Number of AG→FT→ET Sequences (seq) | 5 fixed (an, fn, eb) combos |

### 5.2 Composite Overview

`lmcut_composite_overview.{png,pdf}` — A 2×2 grid combining all four sweep plots for a compact overview.

### 5.3 Overall Scaling Bar Plot

`lmcut_overall_configs.{png,pdf}` — A bar chart showing 20 configurations ordered by monotonically increasing complexity (all four parameters non-decreasing), from an=5, fn=4, eb=4, seq=2 (L=37, t=0.005s) to an=200, fn=200, eb=100, seq=30 (L=15,151, estimated t≈31,352s). Each bar is annotated with the plan length (L).

### 5.4 Plot Styling

- Font: DejaVu Serif, base size 13pt
- Y-axis: logarithmic scale
- No plot titles (publication-ready)
- Grid: dashed, light gray, alpha=0.2
- Color palette: Nature-journal inspired (red, teal, green, blue, coral)

---

## 6. Key Findings

1. **Near-cubic scaling:** Planning time scales as t ~ L^2.96 with R² = 0.993, where L is the optimal plan length. This is a fundamental property of LM-cut's landmark extraction cost on sequential STRIPS domains.

2. **Perfect heuristic:** LM-cut achieves zero search overhead (expanded = L + 1) on all 178 solved instances. The heuristic is informationally perfect for IT-OT cascade structures, meaning the planner never explores a non-optimal state.

3. **Multiplicative dominance of seq:** The number of AG→FT→ET sequences (seq) has the strongest impact on planning difficulty because it multiplies the per-cycle contribution of all other parameters. A configuration with seq=30 at maximum network size exceeds 15,000 plan steps and requires an estimated 8.7 hours.

4. **Symmetric sensitivity to an and fn:** Attack nodes and fault nodes contribute identically to plan length and exhibit nearly identical scaling behavior, as expected from the formula L = seq × (an + fn + eb + 5) + 1.

5. **Constant memory:** Peak memory is uniformly ~415 MB regardless of problem size, indicating that the grounded propositional encoding remains compact across the entire parameter range.

6. **Practical limits:** With a 30-minute timeout, A* with LM-cut reliably solves instances up to L ≈ 5,000 plan steps. Beyond this threshold, planning time exceeds practical bounds for iterative safety analysis workflows.

---

## 7. Reproducibility

### 7.1 Software

- Fast Downward planner: revision a65bc3d (main branch)
- Python 3 with matplotlib for visualization
- PDDL generator: `generator.py`
- Benchmark runner: `benchmark.py`
- Planner interface: `runner.py`
- Plotting: `plots_lmcut.py`

### 7.2 Running the Benchmark

```bash
# Run from the experiments/ directory
cd experiments/

# Full benchmark (all 170 sweep configs, ~24-48 hours)
python3 benchmark.py

# Single sweep group
python3 benchmark.py --sweep vary_nodes

# Dry run (verify formula, no planner)
python3 benchmark.py --dry-run

# Regenerate plots from existing results
python3 benchmark.py --plot-only

# Custom Fast Downward path (default: ../downward/fast-downward.py)
python3 benchmark.py --fd-path /path/to/fast-downward.py
```

### 7.3 Data

- Raw results: `results/results.json` (192 entries, JSON)
- Tabular results: `results/results.csv` (CSV export)
- Plots: `results/plots_lmcut/` (PNG + PDF)

---

## 8. Conclusion

This analysis demonstrates that A* with LM-cut provides optimal and informationally efficient solutions for IT-OT cascade safety verification models encoded in PDDL. The heuristic achieves perfect guidance (zero wasted expansions) due to the inherently sequential structure of cyber-physical cascades. However, the near-cubic scaling relationship (t ~ L³) imposes practical limits: configurations producing plans beyond ~5,000 steps require more than 30 minutes, making real-time or interactive safety analysis infeasible for the largest network topologies without algorithmic improvements or heuristic approximations.

The parameter sweep analysis reveals that the number of cascade repetitions (seq) is the dominant cost driver, followed by the network complexity parameters (an, fn, eb) which contribute additively within each cycle. These findings provide concrete guidance for practitioners: reducing the number of modeled cascade cycles offers the greatest computational savings, while network and fault tree complexity can be scaled more freely within practical bounds.
