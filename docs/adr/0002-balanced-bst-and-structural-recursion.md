# ADR 0002: Balanced Binary Lookup Trees and Fuel-Indexed Structural Recursion for Kernel Decidability

- **Status:** Accepted (2026-12-03)
- **Context:** Naive `Array.ofFn`/`Array.getD` reduction in `FunctionalT2_M144.lean` took `1,130 s` inside Lean's kernel, and `let rec` (`WellFounded.fix`) in `Atlas/CliqueCheck.lean` prevented kernel `decide` from normalizing 68 non-clique spectrality refutations (Findings F04, F06).
- **Decision:** Replace linear array scans with depth-8 balanced binary trees over the 72-entry sparse support of $f$ and $g$, and replace `let rec` with pure structurally recursive `hasCliqueLoop`/`hasCliqueStruct` indexed by explicit fuel.
- **Consequences:** `FunctionalT2_M144.lean` dropped `269×` from `1,130 s` to `4.2 s` while keeping `m144_f_strict_T1`, `m144_g_strict_T1`, and `m144_both_violate_T2` at literally ZERO axioms `[]`; all 68 clique refutations in `NonTile_04.lean` compile cleanly in `11 s` without `native_decide`.
