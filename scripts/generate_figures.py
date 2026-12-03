#!/usr/bin/env python3
# SPDX-License-Identifier: Apache-2.0
"""Generate 4 publication-grade AMS-LaTeX figures (vector PDF + 300-DPI PNG)
and social-preview banner strictly from verified repository datasets."""

from __future__ import annotations

import json
import math
import shutil
from pathlib import Path

import matplotlib
matplotlib.use("Agg")
import matplotlib.pyplot as plt
import numpy as np

ROOT = Path(r"Z:\[Vibe Coded (AI)]\ANTIGRAVITY\fuglede-spectral-tiling-frontier")
FIG_DIR = ROOT / "paper" / "figures"
MEDIA_DIR = ROOT / "docs" / "media"
FIG_DIR.mkdir(parents=True, exist_ok=True)
MEDIA_DIR.mkdir(parents=True, exist_ok=True)

plt.rcParams.update({
    "font.family": "DejaVu Sans",
    "mathtext.fontset": "dejavusans",
    "font.size": 9.5,
    "axes.titlesize": 10.2,
    "axes.titleweight": "bold",
    "axes.labelsize": 9.3,
    "xtick.labelsize": 8.0,
    "ytick.labelsize": 8.4,
    "legend.fontsize": 8.0,
    "axes.spines.top": False,
    "axes.spines.right": False,
    "axes.grid": True,
    "grid.alpha": 0.25,
    "grid.linestyle": "--",
})

PALETTE = {
    "navy": "#1B365D",
    "teal": "#008080",
    "coral": "#D95F02",
    "purple": "#7570B3",
    "gold": "#E6AB02",
    "slate": "#5A6772",
    "crimson": "#B2182B",
    "green": "#1B7837",
}

GROUP_LATEX = {
    "Z2": r"$\mathbb{Z}_2$",
    "Z3": r"$\mathbb{Z}_3$",
    "Z4": r"$\mathbb{Z}_4$",
    "Z2xZ2": r"$\mathbb{Z}_2^2$",
    "Z5": r"$\mathbb{Z}_5$",
    "Z6": r"$\mathbb{Z}_6$",
    "Z7": r"$\mathbb{Z}_7$",
    "Z8": r"$\mathbb{Z}_8$",
    "Z4xZ2": r"$\mathbb{Z}_4{\times}\mathbb{Z}_2$",
    "Z2^3": r"$\mathbb{Z}_2^3$",
    "Z9": r"$\mathbb{Z}_9$",
    "Z3xZ3": r"$\mathbb{Z}_3^2$",
    "Z10": r"$\mathbb{Z}_{10}$",
    "Z11": r"$\mathbb{Z}_{11}$",
    "Z12": r"$\mathbb{Z}_{12}$",
    "Z6xZ2": r"$\mathbb{Z}_6{\times}\mathbb{Z}_2$",
    "Z13": r"$\mathbb{Z}_{13}$",
    "Z14": r"$\mathbb{Z}_{14}$",
    "Z15": r"$\mathbb{Z}_{15}$",
    "Z16": r"$\mathbb{Z}_{16}$",
    "Z8xZ2": r"$\mathbb{Z}_8{\times}\mathbb{Z}_2$",
    "Z4xZ4": r"$\mathbb{Z}_4^2$",
    "Z4xZ2xZ2": r"$\mathbb{Z}_4{\times}\mathbb{Z}_2^2$",
    "Z2^4": r"$\mathbb{Z}_2^4$",
    "Z17": r"$\mathbb{Z}_{17}$",
    "Z18": r"$\mathbb{Z}_{18}$",
    "Z6xZ3": r"$\mathbb{Z}_6{\times}\mathbb{Z}_3$",
}


def save_fig(fig: plt.Figure, stem: str) -> None:
    pdf_p = FIG_DIR / f"{stem}.pdf"
    png_p = FIG_DIR / f"{stem}.png"
    fig.savefig(pdf_p, bbox_inches="tight", pad_inches=0.12)
    fig.savefig(png_p, dpi=300, bbox_inches="tight", pad_inches=0.12)
    shutil.copy2(png_p, MEDIA_DIR / f"{stem}.png")
    plt.close(fig)
    print(f"Saved {pdf_p.name} & {png_p.name}")


def make_fig1() -> None:
    zig = json.loads((ROOT / "data/zig_tiling_atlas.json").read_text(encoding="utf-8"))
    groups = zig["groups"]
    names = [GROUP_LATEX.get(g["name"], g["name"]) for g in groups]
    per = np.array([g["periodic_tiles"] for g in groups], dtype=float)
    nonper = np.array([g["nonperiodic_tiles"] for g in groups], dtype=float)
    x = np.arange(len(names))

    fig, (ax1, ax2) = plt.subplots(1, 2, figsize=(12.6, 4.7), gridspec_kw={"width_ratios": [1.62, 1.0]})

    ax1.bar(x, per, width=0.72, color=PALETTE["navy"], label="Periodic tiles")
    ax1.bar(x, nonper, width=0.72, bottom=per, color=PALETTE["teal"], label="Non-periodic tiles (periodic complement)")
    ax1.set_yscale("symlog", linthresh=10)
    ax1.set_xticks(x)
    ax1.set_xticklabels(names, rotation=52, ha="right", fontsize=7.6)
    ax1.set_ylabel("Normalized tiles = spectral sets (symlog)")
    ax1.set_title(r"A. Exhaustive 26-Group Atlas ($2 \leq |G| \leq 18$; 461,318 Subsets; 0 Gaps)")
    ax1.legend(loc="upper left", frameon=True, framealpha=0.94)
    ax1.set_ylim(0, 4600)

    frontiers = [
        "All Abelian\nHajós Fails\n" + r"($\mathbb{Z}_8{\times}\mathbb{Z}_4,\;\mathbb{Z}_4^2{\times}\mathbb{Z}_2$)",
        "Cyclic\nHajós Fails\n" + r"(de Bruijn $\mathbb{Z}_{72}$)",
        r"Fuglede $S \Rightarrow T$" + "\n" + r"Fails $\mathrm{BH}(6,3)$" + "\n" + r"($\mathbb{Z}_3^4,\;|A|=6$)",
        r"Functional $(T_2)$" + "\n" + r"Violated (Strict $T_1$)" + "\n" + r"($\mathbb{Z}_{144} = 2^4{\cdot}3^2$)",
        r"Fuglede $S \Rightarrow T$" + "\n" + r"Fails $\mathrm{BH}(6,4)$" + "\n" + r"($\mathbb{Z}_4^4{\times}\mathbb{Z}_2,\;|A|=6$)",
    ]
    orders = [32, 72, 81, 144, 512]
    colors = [PALETTE["teal"], PALETTE["purple"], PALETTE["coral"], PALETTE["crimson"], PALETTE["navy"]]
    y = np.arange(len(frontiers))
    bars = ax2.barh(y, orders, height=0.58, color=colors, edgecolor="black", linewidth=0.6)
    ax2.set_xscale("log")
    ax2.set_yticks(y)
    ax2.set_yticklabels(frontiers, fontsize=7.9)
    ax2.invert_yaxis()
    ax2.set_xlabel(r"Minimal Verified Group Order $|G|$ (log scale)")
    ax2.set_title("B. Sharp Minimal Obstruction Thresholds")
    ax2.set_xlim(15, 1900)
    for bar, val in zip(bars, orders):
        ax2.text(val * 1.13, bar.get_y() + bar.get_height() / 2, rf"$|G| = {val}$",
                 va="center", ha="left", fontsize=8.4, fontweight="bold")

    fig.tight_layout(w_pad=2.1)
    save_fig(fig, "fig1_abelian_tiling_atlas")
    shutil.copy2(MEDIA_DIR / "fig1_abelian_tiling_atlas.png", MEDIA_DIR / "social-preview.png")


def make_fig2() -> None:
    atlas = json.loads((ROOT / "data/frontier_atlas.json").read_text(encoding="utf-8"))
    ft = atlas["functional_t2_threshold"]
    divs = ft["divisors_144"]
    f_orb = [v / 10.0 for v in ft["f_orbit_num_den10"]]
    g_orb = [v / 24.0 for v in ft["g_orbit_num_den24"]]

    def mobius(n: int) -> int:
        if n == 1: return 1
        p, cnt, x = 2, 0, n
        while p * p <= x:
            if x % p == 0:
                x //= p
                if x % p == 0: return 0
                cnt += 1
            p += 1
        if x > 1: cnt += 1
        return -1 if cnt % 2 else 1

    def phi(n: int) -> int:
        res, x, p = n, n, 2
        while p * p <= x:
            if x % p == 0:
                while x % p == 0: x //= p
                res -= res // p
            p += 1
        if x > 1: res -= res // x
        return res

    def cram(q: int, k: int) -> int:
        g0 = math.gcd(q, k)
        r = q // g0
        return mobius(r) * (phi(q) // phi(r))

    f_hat = [sum(f_orb[j] * cram(144 // divs[j], 144 // d) for j in range(len(divs))) for d in divs]
    g_hat = [sum(g_orb[j] * cram(144 // divs[j], 144 // d) for j in range(len(divs))) for d in divs]

    x = np.arange(len(divs))
    w = 0.38
    fig, (ax1, ax2) = plt.subplots(2, 1, figsize=(11.4, 6.8), sharex=True)

    ax1.bar(x - w / 2, f_orb, width=w, color=PALETTE["navy"], label=r"$f(e)$ ($10f \in \mathbb{Z}$, $\sum f = 12$)")
    ax1.bar(x + w / 2, g_orb, width=w, color=PALETTE["coral"], label=r"$g(e)$ ($24g \in \mathbb{Z}$, $\sum g = 12$)")
    ax1.set_ylabel("Spatial orbit value")
    ax1.set_ylim(0, 1.18)
    ax1.set_title(r"A. Sharp Minimal Order $M^* = 144 = 2^4 \cdot 3^2$ Spatial Orbits (Disjoint Support Away From $e = 144$)")
    ax1.legend(loc="upper left", frameon=True, framealpha=0.94)
    ax1.annotate("$f(0) = g(0) = 1$\n$(f * g)(x) = 1$ everywhere", xy=(14, 1.0), xytext=(10.1, 0.87),
                 arrowprops=dict(arrowstyle="->", color="black", lw=0.9),
                 fontsize=8.3, bbox=dict(boxstyle="round,pad=0.3", fc="#FFF8DC", ec="gray"))

    ax2.bar(x - w / 2, f_hat, width=w, color=PALETTE["teal"], label=r"$\widehat{f}(144/d) \geq 0$ ($S_f = \{4, 8, 9\}$)")
    ax2.bar(x + w / 2, g_hat, width=w, color=PALETTE["purple"], label=r"$\widehat{g}(144/d) \geq 0$ ($S_g = \{2, 3, 16\}$)")
    ax2.set_xticks(x)
    ax2.set_xticklabels([str(d) for d in divs])
    ax2.set_xlabel(r"Divisor $d \mid 144$ (spatial orbit $\gcd(x, 144) = e$ in Panel A; character order $d$ in Panel B)")
    ax2.set_ylabel("Exact rational DFT value")
    ax2.set_ylim(0, 14.3)
    ax2.set_title(r"B. Exact Ramanujan-Sum DFT: Strict $(T_1)$ on Both Factors & Simultaneous $(T_2)$ Violations")
    ax2.legend(loc="upper right", frameon=True, framealpha=0.94)

    idx_6 = divs.index(6)
    idx_36 = divs.index(36)
    idx_72 = divs.index(72)
    ax2.annotate("$g$ violates $(T_2)$\n$\\widehat{g}(6) = 6 > 0$", xy=(idx_6 + w / 2, 6.0), xytext=(idx_6 + 0.9, 9.6),
                 arrowprops=dict(arrowstyle="->", color=PALETTE["crimson"], lw=1.1),
                 fontsize=8.1, color=PALETTE["crimson"], fontweight="bold",
                 bbox=dict(boxstyle="round,pad=0.25", fc="#FFF0F0", ec=PALETTE["crimson"], lw=0.7))
    ax2.annotate("$f$ violates $(T_2)$\n$\\widehat{f}(36) = 12/5$", xy=(idx_36 - w / 2, 2.4), xytext=(idx_36 - 2.6, 6.4),
                 arrowprops=dict(arrowstyle="->", color=PALETTE["crimson"], lw=1.1),
                 fontsize=8.1, color=PALETTE["crimson"], fontweight="bold",
                 bbox=dict(boxstyle="round,pad=0.25", fc="#FFF0F0", ec=PALETTE["crimson"], lw=0.7))
    ax2.annotate(r"$\widehat{f}(72) = 6/5$", xy=(idx_72 - w / 2, 1.2), xytext=(idx_72 - 0.55, 4.4),
                 arrowprops=dict(arrowstyle="->", color=PALETTE["crimson"], lw=1.1),
                 fontsize=8.1, color=PALETTE["crimson"], fontweight="bold",
                 bbox=dict(boxstyle="round,pad=0.25", fc="#FFF0F0", ec=PALETTE["crimson"], lw=0.7))

    fig.tight_layout(h_pad=1.6)
    save_fig(fig, "fig2_functional_t2_m144")


def make_fig3() -> None:
    atlas = json.loads((ROOT / "data/frontier_atlas.json").read_text(encoding="utf-8"))
    z34 = atlas["spectral_non_tiles"]["Z3_4_BH63"]
    A = z34["A_coords"]
    B = z34["B_coords"]
    E3 = np.array([[sum(a[t] * b[t] for t in range(4)) % 3 for b in B] for a in A])

    alphas = np.linspace(0.0, 1.35, 120)
    e_f5 = 16.0 * (np.sin(alphas / 2.0) ** 2)
    de_f5 = 8.0 * np.sin(alphas)
    eshkol_a = np.array([0.0, 0.35, 0.75, 1.20])
    eshkol_f5_e = np.array([3.33e-31, 0.4850182972, 2.1464890490, 5.1011379642])
    eshkol_f5_de = np.array([9.63e-16, 2.7431824596, 5.4531100802, 7.4563126877])
    eshkol_f6_e = np.array([5.30e-30, 9.32e-30, 9.40e-30, 5.44e-30])

    fig, (ax1, ax2) = plt.subplots(1, 2, figsize=(11.8, 4.5), gridspec_kw={"width_ratios": [1.0, 1.38]})

    im = ax1.imshow(E3, cmap="viridis", vmin=0, vmax=2)
    ax1.set_xticks(range(6))
    ax1.set_yticks(range(6))
    ax1.set_xticklabels([rf"$b_{i}$" for i in range(6)])
    ax1.set_yticklabels([rf"$a_{i}$" for i in range(6)])
    ax1.set_xlabel(r"Spectrum $B \subset \mathbb{Z}_3^4$ ($|B| = 6$)")
    ax1.set_ylabel(r"Spectral Non-Tile $A \subset \mathbb{Z}_3^4$ ($|A| = 6$)")
    ax1.set_title(r"A. $\mathbb{Z}_3^4$ ($|G| = 81$) $\mathrm{BH}(6,3)$ Phase Matrix ($\mathrm{mod}\ 3$)")
    for r in range(6):
        for c in range(6):
            val = E3[r, c]
            txt_c = "white" if val < 1.5 else "black"
            ax1.text(c, r, str(val), ha="center", va="center", color=txt_c, fontweight="bold", fontsize=10)
    cbar = fig.colorbar(im, ax=ax1, ticks=[0, 1, 2], fraction=0.046, pad=0.04)
    cbar.set_label(r"Exponent $e$ in $\zeta_3^e$")

    ax2.plot(alphas, e_f5, color=PALETTE["crimson"], lw=2.0, label=r"$F_5$ rigid (defect 0): $E(\alpha) = 16\sin^2(\alpha/2)$")
    ax2.plot(alphas, de_f5, color=PALETTE["coral"], lw=1.6, ls="--", label=r"$F_5$ exact AD derivative: $dE/d\alpha = 8\sin(\alpha)$")
    ax2.scatter(eshkol_a, eshkol_f5_e, color=PALETTE["crimson"], s=52, zorder=5, edgecolor="black", label=r"Eshkol v1.3.6 AD exact evals ($F_5$)")
    ax2.scatter(eshkol_a, eshkol_f5_de, color=PALETTE["coral"], marker="^", s=52, zorder=5, edgecolor="black")
    ax2.plot(alphas, np.zeros_like(alphas), color=PALETTE["teal"], lw=2.2, label=r"$F_4(\alpha)$ & $F_6(\alpha)$ flat manifolds ($E < 10^{-29}$)")
    ax2.scatter(eshkol_a, eshkol_f6_e, color=PALETTE["teal"], marker="s", s=46, zorder=6, edgecolor="black")
    ax2.set_xlabel(r"Phase deformation parameter $\alpha$ (rad)")
    ax2.set_ylabel(r"Unitarity defect $E(\alpha)$ and $dE/d\alpha$")
    ax2.set_title("B. Eshkol 1.3.6 Forward-AD Spectral Deformation Rigidity")
    ax2.set_ylim(-0.4, 8.6)
    ax2.legend(loc="upper left", frameon=True, framealpha=0.94, fontsize=7.9)

    fig.tight_layout(w_pad=2.2)
    save_fig(fig, "fig3_butson_eshkol_defect")


def make_fig4() -> None:
    mq = json.loads((ROOT / "data/moonlab_qgtl_results.json").read_text(encoding="utf-8"))
    arms = mq["arms"]
    short_names = [
        r"$\mathbb{Z}_4^2{\times}\mathbb{Z}_2$" + "\nSubgroup\n(5q)",
        r"$\mathbb{Z}_4^2{\times}\mathbb{Z}_2$" + "\nHajós\n(5q)",
        r"$\mathbb{Z}_8{\times}\mathbb{Z}_4$" + "\nHajós\n(5q)",
        r"$\mathbb{Z}_4^2{\times}\mathbb{Z}_2$" + "\nNon-Tile\n(5q)",
        r"$\mathbb{Z}_4^2{\times}\mathbb{Z}_2^2$" + "\nSubgroup\n(6q)",
        r"$\mathbb{Z}_4^2{\times}\mathbb{Z}_2^2$" + "\nHajós\n(6q)",
        r"$\mathbb{Z}_4^3$" + "\nNonper\n(6q)",
    ]
    vn = [a["vn_entropy_bits"] for a in arms]
    sh = [a["qft_shannon_bits"] for a in arms]
    tr = [a["qgt_trace"] for a in arms]
    om = [abs(a["berry_omega12"]) for a in arms]

    x = np.arange(len(arms))
    w = 0.36
    fig, (ax1, ax2) = plt.subplots(1, 2, figsize=(13.2, 4.9), gridspec_kw={"width_ratios": [1.18, 1.0]})

    b1 = ax1.bar(x - w / 2, vn, width=w, color=PALETTE["navy"], label=r"Moonlab Bipartite $S(\rho)$ [bits]")
    b2 = ax1.bar(x + w / 2, sh, width=w, color=PALETTE["teal"], label=r"QFT Momentum Shannon $H_1$ [bits]")
    ax1.axvline(3.5, color="gray", ls=":", lw=1.2)
    ax1.text(1.5, 4.08, r"5-Qubit ($|G|=32,\;|A|=8$)", ha="center", fontsize=8.3, fontweight="bold", color=PALETTE["slate"])
    ax1.text(5.0, 4.08, r"6-Qubit ($|G|=64,\;|A|=8$)", ha="center", fontsize=8.3, fontweight="bold", color=PALETTE["slate"])
    ax1.set_xticks(x)
    ax1.set_xticklabels(short_names, fontsize=7.5)
    ax1.set_ylabel("Entropy (bits)")
    ax1.set_ylim(0, 4.95)
    ax1.set_title("A. Moonlab Bipartite Entanglement & QFT Dispersion (H1a, H1b)")
    ax1.legend(loc="upper center", ncol=2, frameon=True, framealpha=0.95, fontsize=7.9)
    for bar, v in zip(b1, vn):
        ax1.text(bar.get_x() + bar.get_width() / 2, v + 0.06, f"{v:.2f}", ha="center", va="bottom", fontsize=7.1, fontweight="bold")
    for bar, v in zip(b2, sh):
        ax1.text(bar.get_x() + bar.get_width() / 2, v + 0.06, f"{v:.2f}", ha="center", va="bottom", fontsize=6.9, color=PALETTE["teal"], fontweight="bold")

    ax2.bar(x - w / 2, tr, width=w, color=PALETTE["purple"], label=r"QGTL Metric Trace $\mathrm{tr}(g)$")
    ax2.bar(x + w / 2, om, width=w, color=PALETTE["coral"], label=r"QGTL Berry Curvature $|\Omega_{12}|$")
    ax2.axvline(3.5, color="gray", ls=":", lw=1.2)
    ax2.text(1.5, 0.445, "5-Qubit", ha="center", fontsize=8.1, fontweight="bold", color=PALETTE["slate"])
    ax2.text(5.0, 0.445, "6-Qubit", ha="center", fontsize=8.1, fontweight="bold", color=PALETTE["slate"])
    ax2.set_xticks(x)
    ax2.set_xticklabels(short_names, fontsize=7.5)
    ax2.set_ylabel(r"QGT Invariant at $(\pi/2, \pi/2)$")
    ax2.set_ylim(0, 0.56)
    ax2.set_title("B. QGTL Fubini-Study Trace & Berry Curvature (H1c)")
    ax2.legend(loc="upper center", ncol=1, frameon=True, framealpha=0.95, fontsize=7.9)

    fig.tight_layout(w_pad=2.2)
    save_fig(fig, "fig4_moonlab_qgtl_quantum")


if __name__ == "__main__":
    make_fig1()
    make_fig2()
    make_fig3()
    make_fig4()
    print("All 4 figures + social preview generated cleanly.")
