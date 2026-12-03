# Pre-Registration Deviations Log (`DEVIATIONS.md`)

All deviations from the initial protocol in `PREREGISTRATION.md` are logged transparently below.

| ID | Date | Item | Planned | Actual / Resolution | Impact |
|---|---|---|---|---|---|
| D01 | 2026-12-03 | Lean 4 `lean4lean` 7th kernel | Run `lean4lean` alongside the 6 other Lean 4.35.0 checkers | Prebuilt `lean4lean.exe` in `leanprover/lean4:v4.35.0` aborts with an incompatible `.olean` header even on toolchain `Std.olean`; transparently excluded while running all 6 compatible kernels (`lean`, `leanchecker`, `leanchecker-paranoid`, `con-leche`, `con-ron`, `nanoda_bin`). | None on soundness; 6 independent kernels pass. |
| D02 | 2026-12-03 | Lean 4 `Classical.choice` footprint | Initially aimed for zero `Classical.choice` across all 40 audited theorems | Lean 4.35 `Init` decidability helpers (`Int.decLe`, `List.Nodup`) introduce standard `Classical.choice` on 26/40 theorems (while 7 use `[]` and 7 use `[propext, Quot.sound]`, with 0 custom axioms). Updated all comments and paper prose to state exact verbatim counts (Finding F11). | Honest exact reporting; zero custom axioms. |
| D03 | 2026-12-03 | Experiment 2 censoring | Compare step-to-solution distributions for CSPRNG vs SplitMix64 on $\Z_8 \times \Z_4$ | Heavy right-censoring occurred at the pre-registered $25{,}000$-step cap (`0/40` vs `1/40` solved). Reported verbatim as `NULL_CONFIRMED` ($p_{\mathrm{Holm}}=1.0000$) without post-hoc budget inflation. | Preserves pre-registration integrity. |
