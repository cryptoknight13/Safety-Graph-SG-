"""Plotting module for large-scale IT-OT cascade benchmark results.

Generates 10 plot files covering:
  - Per-case detailed figures (4 cases x 3 metrics each)
  - Composite 2x2 overview panels
  - Stress-test heatmaps
  - Scaling analysis with power-law fits
  - Strategy comparison
  - Plan-length formula verification
"""

import os
import json
import math

import matplotlib
matplotlib.use("Agg")
import matplotlib.pyplot as plt
import matplotlib.ticker as ticker
import numpy as np

from generator import BenchmarkConfig, expected_plan_length

# ---------------------------------------------------------------------------
# Style constants
# ---------------------------------------------------------------------------

COLORS = {
    "astar_lmcut": "#378ADD",
    "astar_ff":    "#1D9E75",
    "gbfs_ff":     "#D85A30",
    "gbfs_cea":    "#534AB7",
}
MARKERS = {"astar_lmcut": "o", "astar_ff": "s", "gbfs_ff": "^", "gbfs_cea": "D"}
STRATEGY_LABELS = {
    "astar_lmcut": "A* LM-cut",
    "astar_ff":    "A* FF",
    "gbfs_ff":     "GBFS FF",
    "gbfs_cea":    "GBFS CEA",
}
STRATEGY_ORDER = ["astar_lmcut", "astar_ff", "gbfs_ff", "gbfs_cea"]

SWEEP_META = {
    "vary_barriers": {"key": "n_barriers", "label": "Number of Barriers",
                      "fixed": "n=100, f=100, c=10"},
    "vary_nodes":    {"key": "n_nodes",    "label": "Number of Network Nodes",
                      "fixed": "f=100, b=20, c=10"},
    "vary_faults":   {"key": "n_faults",   "label": "Number of Faults (=Events)",
                      "fixed": "n=100, b=20, c=10"},
    "vary_cycles":   {"key": "n_cycles",   "label": "Number of AG-FT-ET Cycles",
                      "fixed": "n=100, f=100, b=100"},
}

PLOT_DIR = "results/plots"


# ---------------------------------------------------------------------------
# Helpers
# ---------------------------------------------------------------------------

def _setup():
    os.makedirs(PLOT_DIR, exist_ok=True)
    plt.rcParams.update({
        "figure.dpi": 150,
        "font.size": 10,
        "axes.grid": True,
        "grid.alpha": 0.25,
        "grid.color": "#cccccc",
        "grid.linestyle": "--",
        "axes.spines.top": False,
        "axes.spines.right": False,
        "axes.labelsize": 11,
        "axes.titlesize": 12,
        "legend.fontsize": 8,
        "legend.framealpha": 0.9,
    })


def _save(fig, name):
    for ext in ("png", "pdf"):
        path = os.path.join(PLOT_DIR, f"{name}.{ext}")
        fig.savefig(path, dpi=150, bbox_inches="tight")
    print(f"  Saved: {PLOT_DIR}/{name}.png / .pdf")
    plt.close(fig)


def _sorted_strategies(rows):
    """Return strategies present in rows, in canonical order."""
    present = set(r["strategy"] for r in rows)
    return [s for s in STRATEGY_ORDER if s in present]


def _extract_series(rows, sweep_name, metric):
    """Extract {strategy: (xs, ys)} sorted by the sweep parameter."""
    meta = SWEEP_META.get(sweep_name)
    if not meta:
        return {}
    key = meta["key"]
    series = {}
    for strat in _sorted_strategies(rows):
        pts = [(r[key], r[metric]) for r in rows
               if r["strategy"] == strat and r.get(metric) is not None]
        pts.sort()
        if pts:
            series[strat] = ([p[0] for p in pts], [p[1] for p in pts])
    return series


def _plot_lines(ax, series, xlabel, ylabel, logx=True, logy=True):
    """Draw strategy lines on an axes."""
    for strat, (xs, ys) in series.items():
        ax.plot(xs, ys,
                color=COLORS.get(strat, "#888"),
                marker=MARKERS.get(strat, "o"),
                label=STRATEGY_LABELS.get(strat, strat),
                linewidth=1.8, markersize=5, alpha=0.85)
    if logx and ax.get_xlim()[1] > 50:
        ax.set_xscale("log")
    if logy:
        # Only set log if range spans > 1 order of magnitude
        all_ys = [y for _, (_, ys) in series.items() for y in ys if y > 0]
        if all_ys and max(all_ys) / max(min(all_ys), 1e-9) > 10:
            ax.set_yscale("log")
    ax.set_xlabel(xlabel)
    ax.set_ylabel(ylabel)


# ===================================================================
# PLOT 1-4: Per-case detailed figures
# ===================================================================

def _plot_case_detail(solved, sweep_name, filename):
    """3-panel figure for one sweep case: time, expanded, plan length."""
    meta = SWEEP_META.get(sweep_name)
    if not meta:
        return
    rows = [r for r in solved if r.get("sweep") == sweep_name]
    if not rows:
        return

    fig, axes = plt.subplots(1, 3, figsize=(18, 5))
    xlabel = meta["label"]

    # Panel 1: Total time
    series_t = _extract_series(rows, sweep_name, "total_time")
    _plot_lines(axes[0], series_t, xlabel, "Total Time (s)")
    axes[0].set_title("Total Time")
    axes[0].legend()

    # Panel 2: Nodes expanded
    series_e = _extract_series(rows, sweep_name, "expanded")
    _plot_lines(axes[1], series_e, xlabel, "States Expanded")
    axes[1].set_title("States Expanded")
    axes[1].legend()

    # Panel 3: Plan length + formula overlay
    series_p = _extract_series(rows, sweep_name, "plan_length")
    _plot_lines(axes[2], series_p, xlabel, "Plan Length", logy=False)

    # Formula overlay
    key = meta["key"]
    param_vals = sorted(set(r[key] for r in rows))
    base = {"n_nodes": 100, "n_faults": 100, "n_barriers": 100, "n_cycles": 10}
    # Override base with fixed values from the sweep
    for r in rows[:1]:
        for k in ["n_nodes", "n_faults", "n_barriers", "n_cycles"]:
            if k != key:
                base[k] = r[k]
    predicted = []
    for v in param_vals:
        base[key] = v
        predicted.append(expected_plan_length(BenchmarkConfig(**base)))
    axes[2].plot(param_vals, predicted, "k--", linewidth=2.5, alpha=0.5,
                 label="Formula", zorder=0)
    axes[2].set_title("Plan Length (with formula)")
    axes[2].legend()

    fig.suptitle(f"Case: {sweep_name}  (fixed: {meta['fixed']})", fontsize=14, y=1.02)
    fig.tight_layout()
    _save(fig, filename)


# ===================================================================
# PLOT 5: Composite 2x2 — Total Time
# ===================================================================

def _plot_composite_2x2(solved, metric, ylabel, filename, logy=True):
    sweep_names = ["vary_nodes", "vary_faults", "vary_barriers", "vary_cycles"]
    fig, axes = plt.subplots(2, 2, figsize=(14, 10))
    axes = axes.flatten()

    for idx, sweep_name in enumerate(sweep_names):
        ax = axes[idx]
        rows = [r for r in solved if r.get("sweep") == sweep_name]
        if not rows:
            ax.set_visible(False)
            continue
        meta = SWEEP_META[sweep_name]
        series = _extract_series(rows, sweep_name, metric)
        _plot_lines(ax, series, meta["label"], ylabel, logy=logy)
        ax.set_title(f"{meta['label']}  ({meta['fixed']})")
        ax.legend(fontsize=7)

    fig.suptitle(f"{ylabel} — All Cases", fontsize=14, y=1.01)
    fig.tight_layout()
    _save(fig, filename)


# ===================================================================
# PLOT 7: Stress heatmaps — size x cycles
# ===================================================================

def _plot_stress_heatmaps(solved, filename):
    stress = [r for r in solved if r.get("sweep") == "stress"]
    if not stress:
        return

    strategies = _sorted_strategies(stress)
    n_strats = len(strategies)
    if n_strats == 0:
        return

    fig, axes = plt.subplots(1, n_strats, figsize=(5.5 * n_strats, 5))
    if n_strats == 1:
        axes = [axes]

    for idx, strat in enumerate(strategies):
        ax = axes[idx]
        strat_rows = [r for r in stress if r["strategy"] == strat]

        # In stress sweep, n_nodes = n_faults = n_barriers = "size"
        size_vals = sorted(set(r["n_nodes"] for r in strat_rows))
        cycle_vals = sorted(set(r["n_cycles"] for r in strat_rows))

        grid = np.full((len(cycle_vals), len(size_vals)), np.nan)
        for r in strat_rows:
            si = size_vals.index(r["n_nodes"])
            ci = cycle_vals.index(r["n_cycles"])
            if r.get("total_time") is not None:
                grid[ci, si] = r["total_time"]

        # Use log color scale if range is large
        vmin = np.nanmin(grid) if not np.all(np.isnan(grid)) else 0
        vmax = np.nanmax(grid) if not np.all(np.isnan(grid)) else 1
        use_log = vmax > 0 and vmin > 0 and vmax / vmin > 50
        from matplotlib.colors import LogNorm, Normalize
        norm = LogNorm(vmin=max(vmin, 1e-4), vmax=vmax) if use_log else Normalize(vmin=vmin, vmax=vmax)

        im = ax.imshow(grid, cmap="YlOrRd", aspect="auto", norm=norm)
        ax.set_xticks(range(len(size_vals)))
        ax.set_xticklabels(size_vals, fontsize=8)
        ax.set_yticks(range(len(cycle_vals)))
        ax.set_yticklabels(cycle_vals, fontsize=8)
        ax.set_xlabel("Problem Size (n=f=b)")
        ax.set_ylabel("Cycles")
        ax.set_title(STRATEGY_LABELS.get(strat, strat), fontsize=11)

        # Annotate cells
        for ci in range(len(cycle_vals)):
            for si in range(len(size_vals)):
                val = grid[ci, si]
                if not np.isnan(val):
                    txt = f"{val:.1f}" if val >= 1 else f"{val:.3f}"
                    color = "white" if val > (vmax * 0.6) else "black"
                    ax.text(si, ci, txt, ha="center", va="center",
                            fontsize=6, color=color, fontweight="bold")

        fig.colorbar(im, ax=ax, shrink=0.8, label="Time (s)")

    fig.suptitle("Stress Test: Total Time (n=f=b vs cycles)", fontsize=14, y=1.02)
    fig.tight_layout()
    _save(fig, filename)


# ===================================================================
# PLOT 8: Scatter — plan length vs search time (log-log)
# ===================================================================

def _plot_scatter_plan_vs_time(solved, filename):
    fig, axes = plt.subplots(1, 2, figsize=(14, 5.5))

    # Left: search time
    ax = axes[0]
    for strat in _sorted_strategies(solved):
        pts = [(r["plan_length"], r["search_time"]) for r in solved
               if r["strategy"] == strat
               and r.get("plan_length") is not None
               and r.get("search_time") is not None
               and r["search_time"] > 0]
        if pts:
            xs, ys = zip(*pts)
            ax.scatter(xs, ys, color=COLORS.get(strat, "#888"),
                       marker=MARKERS.get(strat, "o"), s=20, alpha=0.6,
                       label=STRATEGY_LABELS.get(strat, strat))
    ax.set_xscale("log")
    ax.set_yscale("log")
    ax.set_xlabel("Plan Length")
    ax.set_ylabel("Search Time (s)")
    ax.set_title("Plan Length vs Search Time")
    ax.legend(fontsize=8)

    # Right: total time
    ax = axes[1]
    for strat in _sorted_strategies(solved):
        pts = [(r["plan_length"], r["total_time"]) for r in solved
               if r["strategy"] == strat
               and r.get("plan_length") is not None
               and r.get("total_time") is not None
               and r["total_time"] > 0]
        if pts:
            xs, ys = zip(*pts)
            ax.scatter(xs, ys, color=COLORS.get(strat, "#888"),
                       marker=MARKERS.get(strat, "o"), s=20, alpha=0.6,
                       label=STRATEGY_LABELS.get(strat, strat))
    ax.set_xscale("log")
    ax.set_yscale("log")
    ax.set_xlabel("Plan Length")
    ax.set_ylabel("Total Time (s)")
    ax.set_title("Plan Length vs Total Time")
    ax.legend(fontsize=8)

    fig.suptitle("Scaling: Time vs Plan Length (all configs)", fontsize=14, y=1.01)
    fig.tight_layout()
    _save(fig, filename)


# ===================================================================
# PLOT 9: Scaling analysis — log-log with power-law fit
# ===================================================================

def _plot_scaling_analysis(solved, filename):
    """Log-log scaling of total time vs plan length with power-law fit per strategy."""
    fig, ax = plt.subplots(figsize=(10, 7))

    for strat in _sorted_strategies(solved):
        pts = [(r["plan_length"], r["total_time"]) for r in solved
               if r["strategy"] == strat
               and r.get("plan_length") is not None
               and r.get("total_time") is not None
               and r["total_time"] > 0 and r["plan_length"] > 0]
        if len(pts) < 3:
            continue
        xs, ys = zip(*pts)
        xs, ys = np.array(xs, dtype=float), np.array(ys, dtype=float)

        ax.scatter(xs, ys, color=COLORS.get(strat, "#888"),
                   marker=MARKERS.get(strat, "o"), s=18, alpha=0.5,
                   label=STRATEGY_LABELS.get(strat, strat))

        # Power-law fit: log(t) = a * log(plan) + b  =>  t = e^b * plan^a
        try:
            logx, logy = np.log(xs), np.log(ys)
            mask = np.isfinite(logx) & np.isfinite(logy)
            if mask.sum() >= 3:
                coeffs = np.polyfit(logx[mask], logy[mask], 1)
                a, b = coeffs
                fit_x = np.logspace(np.log10(xs.min()), np.log10(xs.max()), 100)
                fit_y = np.exp(b) * fit_x ** a
                ax.plot(fit_x, fit_y, color=COLORS.get(strat, "#888"),
                        linestyle="--", linewidth=1.5, alpha=0.7)
                # Annotate exponent
                mid = len(fit_x) // 2
                ax.annotate(f"t ~ L^{a:.2f}",
                            xy=(fit_x[mid], fit_y[mid]),
                            fontsize=8, color=COLORS.get(strat, "#888"),
                            fontweight="bold",
                            xytext=(10, 5), textcoords="offset points")
        except Exception:
            pass

    ax.set_xscale("log")
    ax.set_yscale("log")
    ax.set_xlabel("Plan Length (L)")
    ax.set_ylabel("Total Time (s)")
    ax.set_title("Scaling Analysis: Total Time vs Plan Length (power-law fit)")
    ax.legend(fontsize=9)
    fig.tight_layout()
    _save(fig, filename)


# ===================================================================
# PLOT 10: Time breakdown — stacked bar
# ===================================================================

def _plot_time_breakdown(solved, filename):
    """Stacked bars: parse/ground time vs search time, for vary_nodes sweep."""
    # Pick the sweep with most variation
    for sweep_name in ["vary_nodes", "vary_barriers", "vary_faults"]:
        rows = [r for r in solved if r.get("sweep") == sweep_name
                and r.get("total_time") is not None]
        if rows:
            break
    else:
        return

    meta = SWEEP_META[sweep_name]
    key = meta["key"]
    strategies = _sorted_strategies(rows)
    param_vals = sorted(set(r[key] for r in rows))

    fig, ax = plt.subplots(figsize=(max(12, len(param_vals) * 0.8), 5.5))
    bar_width = 0.8 / max(len(strategies), 1)

    for si, strat in enumerate(strategies):
        strat_rows = sorted(
            [r for r in rows if r["strategy"] == strat],
            key=lambda r: r[key])
        xs, search_t, other_t = [], [], []
        for r in strat_rows:
            if r[key] in param_vals:
                xs.append(param_vals.index(r[key]) + si * bar_width)
                st = r.get("search_time") or 0
                tt = r.get("total_time") or 0
                search_t.append(st)
                other_t.append(max(tt - st, 0))

        ax.bar(xs, other_t, bar_width,
               color=COLORS.get(strat, "#888"), alpha=0.4,
               label=f"{STRATEGY_LABELS.get(strat, strat)} (translate+ground)")
        ax.bar(xs, search_t, bar_width, bottom=other_t,
               color=COLORS.get(strat, "#888"), alpha=1.0,
               label=f"{STRATEGY_LABELS.get(strat, strat)} (search)")

    mid = bar_width * len(strategies) / 2
    ax.set_xticks([i + mid for i in range(len(param_vals))])
    ax.set_xticklabels(param_vals, rotation=45, ha="right", fontsize=8)
    ax.set_xlabel(meta["label"])
    ax.set_ylabel("Time (s)")
    ax.set_title(f"Time Breakdown: Translate+Ground vs Search  ({sweep_name})")
    ax.legend(fontsize=7, ncol=2, loc="upper left")
    fig.tight_layout()
    _save(fig, filename)


# ===================================================================
# PLOT 11: Strategy comparison at mid-size config
# ===================================================================

def _plot_strategy_comparison(solved, filename):
    """Bar chart comparing strategies at a representative mid-size config."""
    # Pick rows near the middle of the stress sweep, or a mid-size vary_nodes
    target = [r for r in solved
              if r.get("n_nodes") == 200 and r.get("n_faults") == 200
              and r.get("n_barriers") == 200 and r.get("n_cycles") == 10]
    if not target:
        target = [r for r in solved
                  if r.get("n_nodes") == 100 and r.get("n_faults") == 100
                  and r.get("n_barriers") == 100 and r.get("n_cycles") == 10]
    if not target:
        # Fallback: pick any config present for all 4 strategies
        for r in solved:
            key = (r["n_nodes"], r["n_faults"], r["n_barriers"], r["n_cycles"])
            cands = [x for x in solved
                     if (x["n_nodes"], x["n_faults"], x["n_barriers"], x["n_cycles"]) == key]
            if len(set(x["strategy"] for x in cands)) >= 4:
                target = cands
                break
    if not target:
        return

    strategies = _sorted_strategies(target)
    fig, axes = plt.subplots(1, 3, figsize=(15, 5))

    cfg_desc = (f"n={target[0]['n_nodes']}, f={target[0]['n_faults']}, "
                f"b={target[0]['n_barriers']}, c={target[0]['n_cycles']}")

    metrics = [
        ("total_time", "Total Time (s)"),
        ("expanded", "States Expanded"),
        ("search_time", "Search Time (s)"),
    ]

    for ax, (metric, label) in zip(axes, metrics):
        vals, names, colors = [], [], []
        for strat in strategies:
            rs = [r for r in target if r["strategy"] == strat and r.get(metric) is not None]
            if rs:
                vals.append(rs[0][metric])
                names.append(STRATEGY_LABELS.get(strat, strat))
                colors.append(COLORS.get(strat, "#888"))
        if vals:
            bars = ax.bar(range(len(vals)), vals, color=colors, edgecolor="white", linewidth=0.5)
            ax.set_xticks(range(len(vals)))
            ax.set_xticklabels(names, rotation=20, ha="right", fontsize=9)
            ax.set_ylabel(label)
            ax.set_title(label)
            # Value labels on bars
            for bar, v in zip(bars, vals):
                txt = f"{v:.3f}" if v < 1 else f"{v:.1f}"
                ax.text(bar.get_x() + bar.get_width() / 2, bar.get_height(),
                        txt, ha="center", va="bottom", fontsize=8)

    fig.suptitle(f"Strategy Comparison at ({cfg_desc})", fontsize=13, y=1.02)
    fig.tight_layout()
    _save(fig, filename)


# ===================================================================
# PLOT 12: Plan length formula verification
# ===================================================================

def _plot_formula_verification(solved, filename):
    """Actual vs predicted plan length across all configs."""
    pts = [(r["expected_plan_length"], r["plan_length"])
           for r in solved
           if r.get("plan_length") is not None
           and r.get("expected_plan_length") is not None]
    if not pts:
        return

    fig, ax = plt.subplots(figsize=(7, 7))
    xs, ys = zip(*pts)
    ax.scatter(xs, ys, s=12, alpha=0.4, color="#378ADD", edgecolors="none")

    mn, mx = min(min(xs), min(ys)), max(max(xs), max(ys))
    ax.plot([mn, mx], [mn, mx], "k--", linewidth=1.5, alpha=0.6, label="y = x (perfect)")

    ax.set_xlabel("Predicted Plan Length (formula)")
    ax.set_ylabel("Actual Plan Length (FD)")
    ax.set_title("Plan Length: Formula vs Actual")
    ax.set_aspect("equal")
    ax.legend()

    # Count mismatches
    mismatches = sum(1 for x, y in zip(xs, ys) if x != y)
    ax.text(0.05, 0.92, f"N = {len(xs)}  |  Mismatches = {mismatches}",
            transform=ax.transAxes, fontsize=10,
            bbox=dict(boxstyle="round", facecolor="wheat", alpha=0.5))

    fig.tight_layout()
    _save(fig, filename)


# ===================================================================
# Main entry point
# ===================================================================

def plot_all(results_path: str = "results/results.json"):
    """Generate all plots from saved results."""
    _setup()
    with open(results_path) as f:
        rows = json.load(f)

    solved = [r for r in rows if r.get("solved")]
    if not solved:
        print("  No solved results to plot.")
        return

    print(f"  Plotting {len(solved)} solved results...")

    # Per-case detailed figures (3-panel each)
    for i, sweep_name in enumerate(["vary_barriers", "vary_nodes",
                                     "vary_faults", "vary_cycles"], start=1):
        _plot_case_detail(solved, sweep_name, f"plot{i}_{sweep_name}")

    # Composite 2x2 overviews
    _plot_composite_2x2(solved, "total_time", "Total Time (s)",
                        "plot5_composite_time")
    _plot_composite_2x2(solved, "expanded", "States Expanded",
                        "plot6_composite_expanded")

    # Stress heatmaps
    _plot_stress_heatmaps(solved, "plot7_stress_heatmaps")

    # Scatter: plan length vs time
    _plot_scatter_plan_vs_time(solved, "plot8_scatter_plan_vs_time")

    # Scaling analysis with power-law fits
    _plot_scaling_analysis(solved, "plot9_scaling_analysis")

    # Time breakdown stacked bar
    _plot_time_breakdown(solved, "plot10_time_breakdown")

    # Strategy comparison
    _plot_strategy_comparison(solved, "plot11_strategy_comparison")

    # Formula verification
    _plot_formula_verification(solved, "plot12_formula_verification")


if __name__ == "__main__":
    plot_all()
