#!/usr/bin/env python3
"""Plotting module for A* LM-cut benchmark results.

Four independent parameters:
  - Attack Nodes (an)
  - Fault Nodes (fn)
  - Event Barriers (eb)
  - AG -> FT -> ET Sequences (seq)

Each plot varies one parameter on X-axis, Total Planning Time on Y-axis.
Each line = a different combination of the 3 fixed parameters.
"""

import os
import json

import matplotlib
matplotlib.use("Agg")
import matplotlib.pyplot as plt

PLOT_DIR = "results/plots_lmcut"

MARKERS = ["o", "s", "^", "D", "v", "P", "X", "*"]
LINE_COLORS = [
    "#E64B35", "#4DBBD5", "#00A087", "#3C5488", "#F39B7F",
    "#8491B4", "#91D1C2", "#DC9445", "#7E6148", "#B09C85",
]

# Short labels for legend entries
SHORT = {"n": "an", "f": "fn", "b": "eb", "c": "seq"}


def _setup():
    os.makedirs(PLOT_DIR, exist_ok=True)
    plt.rcParams.update({
        "figure.dpi": 150,
        "font.family": "serif",
        "font.serif": ["DejaVu Serif", "Times New Roman"],
        "font.size": 13,
        "axes.grid": True,
        "grid.alpha": 0.2,
        "grid.color": "#cccccc",
        "grid.linestyle": "--",
        "axes.spines.top": False,
        "axes.spines.right": False,
        "axes.labelsize": 14,
        "axes.titlesize": 15,
        "legend.fontsize": 11,
        "legend.framealpha": 0.9,
    })


def _save(fig, name):
    for ext in ("png", "pdf"):
        path = os.path.join(PLOT_DIR, f"{name}.{ext}")
        fig.savefig(path, dpi=150, bbox_inches="tight")
    print(f"  Saved: {PLOT_DIR}/{name}.png / .pdf")
    plt.close(fig)


def _load_lmcut(results_path="results/results.json"):
    with open(results_path) as f:
        rows = json.load(f)
    return [r for r in rows
            if r.get("strategy") == "astar_lmcut" and r.get("solved")]


def _plot_sweep(data, sweep_name, x_key, xlabel, key_fn, label_fn, filename):
    """Generic sweep plot: vary x_key, group lines by key_fn."""
    rows = [r for r in data if r.get("sweep") == sweep_name]
    if not rows:
        print(f"  No {sweep_name} data, skipping.")
        return

    groups = {}
    for r in rows:
        groups.setdefault(key_fn(r), []).append(r)

    fig, ax = plt.subplots(figsize=(11, 7))

    for i, (key, pts) in enumerate(sorted(groups.items())):
        pts = sorted(pts, key=lambda r: r[x_key])
        xs = [r[x_key] for r in pts]
        ys = [r["total_time"] for r in pts]
        ax.plot(xs, ys, marker=MARKERS[i % len(MARKERS)],
                color=LINE_COLORS[i % len(LINE_COLORS)],
                linewidth=2, markersize=6, alpha=0.85,
                label=label_fn(key))

    ax.set_xlabel(xlabel, fontsize=14)
    ax.set_ylabel("Total Planning Time (s)", fontsize=14)
    ax.set_yscale("log")
    ax.legend(title="Fixed parameters", loc="upper left", fontsize=10)
    fig.tight_layout()
    _save(fig, filename)


# ---------------------------------------------------------------------------
# Individual plots
# ---------------------------------------------------------------------------

def plot_vary_nodes(data):
    _plot_sweep(
        data, "vary_nodes", "n_nodes",
        "Number of Attack Nodes (an)",
        key_fn=lambda r: (r["n_faults"], r["n_barriers"], r["n_cycles"]),
        label_fn=lambda k: f"fn = {k[0]}, eb = {k[1]}, seq = {k[2]}",
        filename="lmcut_vary_attack_nodes")


def plot_vary_faults(data):
    _plot_sweep(
        data, "vary_faults", "n_faults",
        "Number of Fault Nodes (fn)",
        key_fn=lambda r: (r["n_nodes"], r["n_barriers"], r["n_cycles"]),
        label_fn=lambda k: f"an = {k[0]}, eb = {k[1]}, seq = {k[2]}",
        filename="lmcut_vary_fault_nodes")


def plot_vary_barriers(data):
    _plot_sweep(
        data, "vary_barriers", "n_barriers",
        "Number of Event Barriers (eb)",
        key_fn=lambda r: (r["n_nodes"], r["n_faults"], r["n_cycles"]),
        label_fn=lambda k: f"an = {k[0]}, fn = {k[1]}, seq = {k[2]}",
        filename="lmcut_vary_event_barriers")


def plot_vary_cycles(data):
    _plot_sweep(
        data, "vary_cycles", "n_cycles",
        "Number of AG \u2192 FT \u2192 ET Sequences (seq)",
        key_fn=lambda r: (r["n_nodes"], r["n_faults"], r["n_barriers"]),
        label_fn=lambda k: f"an = {k[0]}, fn = {k[1]}, eb = {k[2]}",
        filename="lmcut_vary_sequences")


# ---------------------------------------------------------------------------
# Composite 2x2 overview
# ---------------------------------------------------------------------------

def plot_composite(data):
    sweep_configs = [
        ("vary_nodes",    "n_nodes",    "Attack Nodes (an)",
         lambda r: (r["n_faults"], r["n_barriers"], r["n_cycles"]),
         lambda k: f"fn={k[0]}, eb={k[1]}, seq={k[2]}"),
        ("vary_faults",   "n_faults",   "Fault Nodes (fn)",
         lambda r: (r["n_nodes"], r["n_barriers"], r["n_cycles"]),
         lambda k: f"an={k[0]}, eb={k[1]}, seq={k[2]}"),
        ("vary_barriers", "n_barriers", "Event Barriers (eb)",
         lambda r: (r["n_nodes"], r["n_faults"], r["n_cycles"]),
         lambda k: f"an={k[0]}, fn={k[1]}, seq={k[2]}"),
        ("vary_cycles",   "n_cycles",   "AG\u2192FT\u2192ET Seq. (seq)",
         lambda r: (r["n_nodes"], r["n_faults"], r["n_barriers"]),
         lambda k: f"an={k[0]}, fn={k[1]}, eb={k[2]}"),
    ]

    fig, axes = plt.subplots(2, 2, figsize=(16, 12))

    for idx, (sweep_name, x_key, xlabel, key_fn, label_fn) in enumerate(sweep_configs):
        ax = axes[idx // 2, idx % 2]
        rows = [r for r in data if r.get("sweep") == sweep_name]
        if not rows:
            ax.set_visible(False)
            continue

        groups = {}
        for r in rows:
            groups.setdefault(key_fn(r), []).append(r)

        for i, (key, pts) in enumerate(sorted(groups.items())):
            pts = sorted(pts, key=lambda r: r[x_key])
            ax.plot([r[x_key] for r in pts], [r["total_time"] for r in pts],
                    marker=MARKERS[i % len(MARKERS)],
                    color=LINE_COLORS[i % len(LINE_COLORS)],
                    linewidth=1.8, markersize=5,
                    label=label_fn(key))

        ax.set_xlabel(xlabel, fontsize=12)
        ax.set_ylabel("Total Planning Time (s)", fontsize=12)
        ax.set_yscale("log")
        ax.legend(title="Fixed", fontsize=9)

    fig.tight_layout()
    _save(fig, "lmcut_composite_overview")


# ---------------------------------------------------------------------------
# Main
# ---------------------------------------------------------------------------

def plot_all(results_path="results/results.json"):
    _setup()
    data = _load_lmcut(results_path)
    print(f"  {len(data)} solved A* LM-cut results loaded.")

    plot_vary_nodes(data)
    plot_vary_faults(data)
    plot_vary_barriers(data)
    plot_vary_cycles(data)
    plot_composite(data)

    print(f"\n  All plots saved to {PLOT_DIR}/")


if __name__ == "__main__":
    plot_all()
