# ADR 0001: Zero-Mathlib Lean 4.35.0 Formalization Architecture

- **Status:** Accepted (2026-12-03)
- **Context:** Formalizing finite-abelian spectral–tiling obstructions requires exact integer arithmetic, cyclotomic reduction $\bmod\ \Phi_m(X)$, list/finite-sum induction, and scaling to 20,392 theorems. Importing Mathlib would add >1.5M lines of transitive dependencies, slow clean-clone builds, and bloat exported `.export` files for external kernels.
- **Decision:** Build the entire `lean/` library strictly on Lean 4.35.0 `Init` with zero Mathlib, zero `sorry`, zero `admit`, zero `native_decide`, and zero custom axioms, organized around a 72-line Palomar contract (`Challenge.lean` / `Solution.lean`).
- **Consequences:** Clean builds finish in ~60 s; `Solution.export` plus all 12 Atlas shard exports pass all 6 independent kernels (`lean`, `leanchecker --fresh`, `leanchecker-paranoid --fresh`, `con-leche --verified`, `con-ron --verified`, `nanoda_bin`).
