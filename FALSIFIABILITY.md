# Falsifiability Protocol (`FALSIFIABILITY.md`)

Every mathematical and computational claim in this repository is paired with an explicit, deterministic falsification procedure that any third party can execute offline.

1. **Refuting any Lean 4 theorem (`C1`, `C2`, `C4`, `C6`, `C7`):**
   - Run `python -u scripts/verify_lean_six_kernels.py`. Any non-zero exit code, any forbidden token (`sorry`, `admit`, `native_decide`, `axiom`), any axiom outside `[propext, Classical.choice, Quot.sound]`, or failure of the negative tamper test (`0 = 1`) falsifies our formal certification claim.
2. **Refuting the $M^* = 144$ sharpness lower bound (`C3`):**
   - Construct rational/real functions $f, g \colon \Z_M \to [0,1]$ for some $1 \le M \le 143$ constant on $\gcd(x,M)$ orbits such that $f(0)=g(0)=1$, $(f*g)(x)=1\ \forall x$, $\widehat{f}, \widehat{g} \ge 0$, strict $(T_1)$ holds on $f$, and $\widehat{f}(M/s) > 0$ for some product $s$ of distinct-prime elements of $S_f$.
3. **Refuting the $\BH(6,3)/\BH(6,4)$ minimal module bounds (`C5`):**
   - Exhibit subsets $A, B \subset G$ ($|A|=|B|=6$) in $G \in \{\Z_3^3, \Z_4^3, \Z_4^4\}$ passing `engines/c_oracle/spectral_oracle.exe --verify`.
4. **Refuting the minimal non-Hajós bound $|G| < 32$ (`C7`):**
   - Exhibit subsets $A, B \subset G$ for any finite abelian group $G$ of order $|G| \le 30$ satisfying $A \oplus B = G$ with neither $A$ nor $B$ periodic.
5. **Refuting the Moonlab/QGTL entanglement jump (`C9`):**
   - Recompute $S(\rho_L)$, $H_1(\mathcal{F}_G |\psi_A\rangle)$, $\tr(g)$, and $|\Omega_{12}|$ from the exact subset indices in `engines/quantum_tsotchke/fuglede_moonlab_qgtl.c` using any independent statevector simulator (e.g., Qiskit Aer, QuTiP, or NumPy SVD) and compare against `data/moonlab_qgtl_results.json`.
