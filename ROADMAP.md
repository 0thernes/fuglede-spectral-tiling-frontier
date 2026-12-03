# Roadmap (`ROADMAP.md`)

## v1.0.0 (Current Release — 2026-12-03)
- Exhaustive 26-group Fuglede & Hajós atlas ($2 \le |G| \le 18$, $461{,}318$ subsets) + `20,264` atomic Lean 4.35.0 theorems.
- Sharp minimal Galois-invariant pd functional $(T_1) \wedge \neg(T_2)$ counterexample at $M^* = 144 = 2^4 \cdot 3^2$.
- Sharp minimal abelian embeddings of $\BH(6,3)$ ($\Z_3^4$, order 81, plus half-integral weak tile) and $\BH(6,4)$ ($\Z_4^4 \times \Z_2$, order 512), plus Petrescu $\BH(7,6)$ and $\forall r, 7 \nmid 6^r$.
- Sharp minimal non-Hajós thresholds ($|G|=32$ abelian, $|G|=72$ cyclic) and constructive integer Farkas duality on $\Z_6$.
- Full 6-kernel independent Lean 4.35.0 verification, 8-language differential verification stack, zero-warning 14-page AMS-LaTeX preprint, and Build Standard v1.2.0 compliance.

## Planned Future Milestones
- **v1.1.0 (Internalized SAT/LP Certificates in Lean 4):** Import LRAT/DRAT proof certificates for $\Z_3^3$ ($k=6$) and abelian groups of order $20 \le |G| \le 30$, plus dual certificates for $1 \le M \le 143$, so the *negative* bounds become kernel-checked inside Lean 4 alongside the positive witnesses.
- **v1.2.0 (Non-Galois Functional $(T_2)$ Sweep):** Extend the exact MILP search to non-Galois-invariant functional tilings on $\Z_M$ ($M \le 143$) to settle Open Problem 1.
- **v1.3.0 (Cyclic $p^a q^b$ Frontier):** Investigate whether functional $(T_2)$ failure at $M^* = 144$ lifts to combinatorial obstructions on cyclic groups $\Z_{2^a 3^b}$ ($a \ge 4, b \ge 2$).
