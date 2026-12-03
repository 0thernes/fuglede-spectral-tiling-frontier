# ADR 0004: Strict Pre-Registration and Epistemic Separation of Quantum & Numerical Studies

- **Status:** Accepted (2026-12-03)
- **Context:** Mixing float64 quantum statevector evaluations or stochastic search benchmarks with machine-checked mathematical theorems risks overclaiming or post-hoc hypothesis fishing.
- **Decision:** Freeze quantitative hypotheses (`H1a`, `H1b`, `H1c`, and paired permutation criteria for Experiment 2) in `PREREGISTRATION.md` before running Tsotchke Moonlab, QGTL, or the QRNG benchmark; tag every JSON artifact and manuscript table explicitly as `numerical_approximation` or `empirical_benchmark`; report negative/null results (`NULL_CONFIRMED`, $p_{\mathrm{Holm}} = 1.0000$) verbatim without re-tuning.
- **Consequences:** Exact mathematical certainty (Sections 2–5 of `paper/main.tex`) and exploratory computational physics (Section 6) remain cleanly separated and auditable.
