# Pre-Registration of Empirical Quantum & Stochastic Experiments (`PREREGISTRATION.md`)

- **Project:** *The Spectral–Tiling Obstruction Frontier* (`fuglede-spectral-tiling-frontier`, `v1.0.0`)
- **Author:** Alexander Stephen Donahue (ORCID `0009-0006-8168-9648`, Independent Researcher, Spokane, WA, USA)
- **Timestamp:** Pre-registered prior to executing `engines/quantum_tsotchke/fuglede_moonlab_qgtl.c` and `engines/quantum_tsotchke/qrng_tiling_benchmark.py` (Build Standard v1.2.0 `B28`–`B32`).
- **Epistemic Tag:** All floating-point quantum state-vector, entanglement, and QGT outputs are explicitly tagged `numerical_approximation` (IEEE-754 `double` + central finite difference $h = 10^{-6}$). Exact algebraic theorems reside solely in the zero-Mathlib Lean 4.35.0 formalization and exact integer/rational C11/x86-64/C++23 oracles.

---

## Experiment 1: Moonlab (`libquantumsim.dll`) + QGTL Quantum Fourier Geometry of Spectral–Tiling & Hajós Regimes

### State-Vector & Operator Definition
For a finite abelian 2-group $G$ of order $N = 2^n$ ($n \in \{5, 6\}$ qubits) with invariant factors $(d_1, \dots, d_r)$ and exponent $m = \operatorname{lcm}(d_i)$, define the exact group Quantum Fourier Transform:
$$(\mathrm{QFT}_G)_{b, a} = \frac{1}{\sqrt{N}} \exp\!\left(\frac{2\pi i}{m} \langle a, b \rangle_G\right).$$
Given a spatial subset $A \subseteq G$ and a dual subset $B \subseteq G$ (tiling complement or spectrum), prepare on $n$ qubits via Tsotchke Moonlab (`libquantumsim.dll`):
$$|\psi_{A, B}(\theta_1, \theta_2)\rangle \;=\; e^{-i \theta_2 P_B}\, \mathrm{QFT}_G\, e^{-i \theta_1 P_A}\, |+\rangle^{\otimes n},$$
where $P_A = \operatorname{diag}(\mathbf{1}_A)$ and $P_B = \operatorname{diag}(\mathbf{1}_B)$.

### Matched-Cardinality Test Matrix (7 Arms, $|A| = 8$ Across All Arms)
1. `Z4xZ4xZ2_SUBGROUP` ($n=5$, $|G|=32$, $|A|=8$, $|B|=4$): periodic subgroup coset tile $H = \{0,2\}\times\{0,2\}\times\{0,1\}$.
2. `Z4xZ4xZ2_HAJOS_NONPER` ($n=5$, $|G|=32$, $|A|=8$, $|B|=4$): Lean-verified minimal order-32 Hajós-breaking non-periodic factorization (`A = [0,4,7,8,18,19,22,28]`, `B = [0,6,25,27]`).
3. `Z8xZ4_HAJOS_NONPER` ($n=5$, $|G|=32$, $|A|=8$, $|B|=4$): Lean-verified minimal order-32 Hajós-breaking non-periodic factorization (`A = [0,11,12,14,18,25,29,31]`, `B = [0,1,9,10]`).
4. `Z4xZ4xZ2_NONTILE_CTRL` ($n=5$, $|G|=32$, $|A|=8$, $|B|=4$): matched-cardinality non-tiling, non-spectral control (`A = [0,1,2,3,4,5,6,11]`, `B = [0,1,2,3]`).
5. `Z4_2xZ2_2_SUBGROUP` ($n=6$, $|G|=64$, $|A|=8$, $|B|=8$): periodic subgroup tile of order 8 in $\mathbb{Z}_4^2 \times \mathbb{Z}_2^2$.
6. `Z4_2xZ2_2_HAJOS_NONPER` ($n=6$, $|G|=64$, $|A|=8$, $|B|=8$): Lean-verified 6-qubit Hajós-breaking non-periodic factorization (`A = [0,1,27,28,36,45,53,58]`, `B = [0,13,42,47,51,57,61,63]`).
7. `Z4_3_NONPER_TILE` ($n=6$, $|G|=64$, $|A|=8$, $|B|=8$): Rust-verified non-periodic spectral tile in $\mathbb{Z}_4^3$ (`A = [0,12,26,30,31,43,45,51]`, `B = {0,2}^3` spectrum).

### Pre-Registered Hypotheses (`H1a`–`H1c`)
- **`H1a` (Bipartite Entanglement Lift Under Hajós Breaking):** At $(\theta_1, \theta_2) = (\pi, \pi/2)$, the Moonlab bipartite entanglement entropy $S(\rho_{\mathrm{A\text{-}cut}})$ (bits) of the Hajós-breaking non-periodic factorizations (`Z4xZ4xZ2_HAJOS_NONPER`, `Z4_2xZ2_2_HAJOS_NONPER`) strictly exceeds that of the matched-cardinality periodic subgroup tiles (`Z4xZ4xZ2_SUBGROUP`, `Z4_2xZ2_2_SUBGROUP`) by $> 0.1$ bits.
- **`H1b` (Momentum-Space Rényi/Shannon Localization):** At $\theta_1 = \pi$, the Shannon entropy $H_1(|\widehat{\psi}_A|^2)$ (bits) of the momentum-space probability distribution $|\langle b | \mathrm{QFT}_G e^{-i\pi P_A} |+\rangle^{\otimes n}|^2$ is strictly higher for non-periodic Hajós-breaking tiles than for matched periodic subgroup tiles (because subgroup tiles concentrate Fourier mass on $H^\perp$).
- **`H1c` (Non-Trivial QGT Metric & Berry Curvature):** At $(\theta_1, \theta_2) = (\pi/2, \pi/2)$, the Quantum Geometric Tensor $Q_{\mu\nu} = g_{\mu\nu} - \frac{i}{2}\Omega_{\mu\nu}$ satisfies positive-semidefiniteness ($\operatorname{tr}(g) > 0$, $\det(g) \ge -10^{-12}$) across all 7 arms, and $\det(g)$ is strictly positive whenever $\mathrm{QFT}_G P_A \mathrm{QFT}_G^\dagger$ and $P_B$ do not have collinear eigenvectors on $|+\rangle^{\otimes n}$.

---

## Experiment 2: Paired CSPRNG/QRNG vs. Deterministic PRNG Stochastic Tiling Search (`B28`–`B32`)

- **Problem:** Stochastic Metropolis search for non-periodic order-32 factorizations $(A, B)$ of $\mathbb{Z}_8 \times \mathbb{Z}_4$ ($|A|=4, |B|=8$), minimizing exact tiling-coverage violation energy plus periodicity penalty.
- **Sample Size & Pairing:** $N = 40$ paired trials per arm (`arm_csprng_qrng`: 64-bit hardware/OS CSPRNG seeds from `os.urandom(8)` vs. `arm_prng`: deterministic `SplitMix64` seeded from `20261203 + i`), max `25,000` steps per trial.
- **Statistical Protocol:**
  - Two-sided paired sign-flip permutation test ($B = 10,000$, fixed seed `20261203`) on raw step count and $\log(1 + \text{steps})$.
  - Holm–Bonferroni multiple-comparison adjustment across both endpoints ($\alpha = 0.05$).
  - Effect sizes: paired Cohen's $d$, Cliff's $\delta$, and 10,000-resample bootstrap 95% confidence intervals.
- **Pre-Registered Hypothesis (`H2_null`):** Entropy origin (OS CSPRNG/QRNG vs. deterministic `SplitMix64`) produces **no statistically significant difference** in convergence speed ($p_{\mathrm{Holm}} \ge 0.05$). Null results will be reported transparently with full diagnostic statistics.
