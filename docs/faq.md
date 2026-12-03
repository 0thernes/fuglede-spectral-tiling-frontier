# Frequently Asked Questions (`docs/faq.md`)

### Why use zero-Mathlib Lean 4 instead of Mathlib?
Using pure Lean 4.35.0 `Init` eliminates a multi-gigabyte external dependency, keeps the trusted computing base tiny, guarantees fast clean-clone builds (~60 s), and allows all 6 independent external Lean kernels (`lean`, `leanchecker`, `leanchecker-paranoid`, `con-leche`, `con-ron`, `nanoda_bin`) to verify the exported proof terms cleanly.

### Are the negative bounds ($1 \le M \le 143$, $20 \le |G| \le 30$, $\Z_3^3, \Z_4^3, \Z_4^4$) proved inside Lean 4?
No — and we state this boundary explicitly in `LIMITATIONS.md`, `CLAIMS.md`, and Section 8 of `paper/main.tex`. All *positive* witnesses, universal structural theorems (`tile_card_dvd`, `farkas_refutes_weak_tile`), and the entire `20,264`-theorem small-group atlas ($2 \le |G| \le 18$ tiles & spectra; $2 \le |G| \le 12$ non-tiles) are machine-checked inside Lean 4. The *negative* lower bounds above rely on external exact MILP (SciPy HiGHS) and CDCL SAT (CaDiCaL) solvers; internalizing DRAT/LRAT replay in Lean 4 is slated for `v1.1.0` (`ROADMAP.md`).

### Why does `dist/AXIOMS.txt` list `Classical.choice` on 26 of 40 theorems?
Lean 4.35's `Init` library uses `Classical.choice` internally in certain decidability instances (such as `Int.decLe` and `List.Nodup`). Seven of our 40 audited theorems depend on zero axioms `[]`, seven depend strictly on `[propext, Quot.sound]`, 26 depend on standard `[propext, Classical.choice, Quot.sound]`, and **zero** depend on custom axioms, `sorry`, or `native_decide`.

### Does Experiment 1 prove quantum speedup for tiling problems?
No. Experiment 1 (`Moonlab + QGTL`, tagged `numerical_approximation`) demonstrates an information-theoretic entanglement and Fourier-dispersion signature distinguishing Hajós-breaking factorizations from subgroup tiles and non-tile controls at 5 and 6 qubits ($|A|=8$). Experiment 2 (`qrng_tiling_benchmark.py`) honestly confirmed a null result (`NULL_CONFIRMED`, $p_{\mathrm{Holm}} = 1.0000$) for stochastic search entropy sources.
