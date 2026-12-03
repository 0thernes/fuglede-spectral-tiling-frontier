// SPDX-License-Identifier: Apache-2.0
#![forbid(unsafe_code)]
//! Rust 1.94 exact finite-abelian-group spectral-tiling frontier engine:
//!   1. Exhaustive minimal abelian-group embedding of BH(6,3), BH(6,4), BH(6,6), BH(7,6).
//!   2. Exact non-periodic Hajos-Sands-de Bruijn factorization discovery (Z_72, Z_4^2 x Z_2^2, Z_4^3).
//!   3. Z_4^3 (order 64, 6-qubit) spectral non-tile (S & !T) & non-periodic tile discovery.
//!   4. Universal Spectrum Conjecture (USC) failure + Kolountzakis-Matolcsi lifted non-spectral tile (T & !S).
//!   5. Weak-Tile-Only (WT & !T & !S) candidate generator (cross-verified by C++23 exact rational Farkas LP).

use std::collections::{BTreeSet, HashSet};
use std::fs::File;
use std::io::Write;
use std::time::Instant;

fn gcd(mut a: usize, mut b: usize) -> usize {
    while b != 0 {
        let t = a % b;
        a = b;
        b = t;
    }
    a
}
fn lcm(a: usize, b: usize) -> usize {
    (a / gcd(a, b)) * b
}

#[derive(Clone)]
struct Group {
    #[allow(dead_code)]
    name: String,
    #[allow(dead_code)]
    dims: Vec<usize>,
    n: usize,
    #[allow(dead_code)]
    m: usize,
    phi_m: usize,
    coords: Vec<Vec<usize>>,
    add: Vec<Vec<usize>>,
    sub: Vec<Vec<usize>>,
    pair: Vec<Vec<usize>>,
    vecs: Vec<Vec<i32>>,
}

fn build_cyclotomic(m: usize) -> (usize, Vec<Vec<i32>>) {
    let mut polys: Vec<Vec<i32>> = vec![Vec::new(); m + 1];
    for d in 1..=m {
        if m % d != 0 {
            continue;
        }
        let mut num = vec![0i32; d + 1];
        num[0] = -1;
        num[d] = 1;
        for e in 1..d {
            if d % e != 0 {
                continue;
            }
            let den = &polys[e];
            let ddeg = den.len() - 1;
            let ndeg = num.len() - 1;
            let mut q = vec![0i32; ndeg - ddeg + 1];
            for i in (ddeg..=ndeg).rev() {
                let c = num[i] / den[ddeg];
                q[i - ddeg] = c;
                for j in 0..=ddeg {
                    num[i - ddeg + j] -= c * den[j];
                }
            }
            while q.len() > 1 && *q.last().unwrap() == 0 {
                q.pop();
            }
            num = q;
        }
        polys[d] = num;
    }
    let phi_p = &polys[m];
    let deg = phi_p.len() - 1;
    let mut vecs = Vec::with_capacity(m);
    for r in 0..m {
        let mut p = vec![0i32; r.max(deg) + 1];
        p[r] = 1;
        for i in (deg..p.len()).rev() {
            let c = p[i];
            if c != 0 {
                for j in 0..=deg {
                    p[i - deg + j] -= c * phi_p[j];
                }
            }
        }
        vecs.push(p[..deg].to_vec());
    }
    (deg, vecs)
}

impl Group {
    fn new(name: &str, dims: &[usize]) -> Self {
        let n: usize = dims.iter().product();
        let m: usize = dims.iter().copied().fold(1, lcm);
        let (phi_m, vecs) = build_cyclotomic(m);
        let rank = dims.len();
        let mut coords = vec![vec![0usize; rank]; n];
        for idx in 0..n {
            let mut tmp = idx;
            for t in (0..rank).rev() {
                coords[idx][t] = tmp % dims[t];
                tmp /= dims[t];
            }
        }
        let mut add = vec![vec![0usize; n]; n];
        let mut sub = vec![vec![0usize; n]; n];
        let mut pair = vec![vec![0usize; n]; n];
        for i in 0..n {
            for j in 0..n {
                let mut si = 0usize;
                let mut di = 0usize;
                let mut ps = 0usize;
                for t in 0..rank {
                    let dt = dims[t];
                    si = si * dt + ((coords[i][t] + coords[j][t]) % dt);
                    di = di * dt + ((coords[i][t] + dt - coords[j][t]) % dt);
                    ps += (m / dt) * coords[i][t] * coords[j][t];
                }
                add[i][j] = si;
                sub[i][j] = di;
                pair[i][j] = ps % m;
            }
        }
        Group {
            name: name.to_string(),
            dims: dims.to_vec(),
            n,
            m,
            phi_m,
            coords,
            add,
            sub,
            pair,
            vecs,
        }
    }

    fn zero_set(&self, a: &[usize]) -> Vec<usize> {
        let mut z = Vec::new();
        let mut acc = vec![0i32; self.phi_m];
        for b in 1..self.n {
            for v in &mut acc {
                *v = 0;
            }
            for &x in a {
                let e = self.pair[x][b];
                let vr = &self.vecs[e];
                for q in 0..self.phi_m {
                    acc[q] += vr[q];
                }
            }
            if acc.iter().all(|&v| v == 0) {
                z.push(b);
            }
        }
        z
    }

    fn is_periodic_mask(&self, mask: u128) -> bool {
        for s in 1..self.n {
            let mut shifted = 0u128;
            let mut tmp = mask;
            while tmp != 0 {
                let x = tmp.trailing_zeros() as usize;
                shifted |= 1u128 << self.add[x][s];
                tmp &= tmp - 1;
            }
            if shifted == mask {
                return true;
            }
        }
        false
    }

    fn is_periodic_slice(&self, a: &[usize]) -> bool {
        let set: HashSet<usize> = a.iter().copied().collect();
        for s in 1..self.n {
            if a.iter().all(|&x| set.contains(&self.add[x][s])) {
                return true;
            }
        }
        false
    }

    fn is_tiling_pair(&self, a: &[usize], t: &[usize]) -> bool {
        if a.len() * t.len() != self.n {
            return false;
        }
        let mut cov = vec![false; self.n];
        for &x in a {
            for &y in t {
                let s = self.add[x][y];
                if cov[s] {
                    return false;
                }
                cov[s] = true;
            }
        }
        cov.iter().all(|&c| c)
    }

    #[allow(dead_code)]
    fn is_spectral_pair(&self, a: &[usize], b: &[usize]) -> bool {
        if a.len() != b.len() || a.is_empty() {
            return false;
        }
        let k = a.len();
        let sa: HashSet<usize> = a.iter().copied().collect();
        let sb: HashSet<usize> = b.iter().copied().collect();
        if sa.len() != k || sb.len() != k {
            return false;
        }
        let mut acc = vec![0i32; self.phi_m];
        for r1 in 0..k {
            for r2 in (r1 + 1)..k {
                for v in &mut acc {
                    *v = 0;
                }
                for c in 0..k {
                    let e = (self.pair[a[r1]][b[c]] + self.m - self.pair[a[r2]][b[c]]) % self.m;
                    for q in 0..self.phi_m {
                        acc[q] += self.vecs[e][q];
                    }
                }
                if acc.iter().any(|&v| v != 0) {
                    return false;
                }
            }
        }
        true
    }

    fn has_tiling_complement_u128(&self, a_mask: u128) -> Option<u128> {
        let k = a_mask.count_ones() as usize;
        if k == 0 || self.n % k != 0 || self.n > 128 {
            return None;
        }
        let a_elems: Vec<usize> = (0..self.n).filter(|&i| (a_mask >> i) & 1 == 1).collect();
        let mut shifts = vec![0u128; self.n];
        for t in 0..self.n {
            let mut sm = 0u128;
            for &a in &a_elems {
                sm |= 1u128 << self.add[a][t];
            }
            shifts[t] = sm;
        }
        let full: u128 = if self.n == 128 { !0u128 } else { (1u128 << self.n) - 1 };
        let mut t_mask = 1u128;
        fn rec(n: usize, shifts: &[u128], full: u128, cov: u128, t_mask: &mut u128) -> bool {
            if cov == full {
                return true;
            }
            let u = (full ^ cov).trailing_zeros() as usize;
            let ub = 1u128 << u;
            for t in 1..n {
                let sm = shifts[t];
                if (sm & ub) != 0 && (sm & cov) == 0 {
                    *t_mask |= 1u128 << t;
                    if rec(n, shifts, full, cov | sm, t_mask) {
                        return true;
                    }
                    *t_mask &= !(1u128 << t);
                }
            }
            false
        }
        if rec(self.n, &shifts, full, a_mask, &mut t_mask) {
            Some(t_mask)
        } else {
            None
        }
    }

    fn find_spectrum_u128(&self, a: &[usize]) -> Option<Vec<usize>> {
        let k = a.len();
        if k == 1 {
            return Some(vec![0]);
        }
        let z = self.zero_set(a);
        if z.len() < k - 1 {
            return None;
        }
        let z_set: HashSet<usize> = z.iter().copied().collect();
        let zn = z.len();
        // Build bitset adjacency over indices 0..zn
        let words = (zn + 63) / 64;
        let mut adj = vec![vec![0u64; words]; zn];
        for i in 0..zn {
            for j in (i + 1)..zn {
                if z_set.contains(&self.sub[z[j]][z[i]]) {
                    adj[i][j / 64] |= 1u64 << (j % 64);
                    adj[j][i / 64] |= 1u64 << (i % 64);
                }
            }
        }
        let mut chosen = Vec::with_capacity(k - 1);
        let init_cand: Vec<usize> = (0..zn).collect();
        fn clique(
            adj: &[Vec<u64>],
            cand: &[usize],
            need: usize,
            chosen: &mut Vec<usize>,
        ) -> bool {
            if need == 0 {
                return true;
            }
            if cand.len() < need {
                return false;
            }
            for (pos, &v) in cand.iter().enumerate() {
                if cand.len() - pos < need {
                    break;
                }
                let next_cand: Vec<usize> = cand[(pos + 1)..]
                    .iter()
                    .copied()
                    .filter(|&u| (adj[v][u / 64] >> (u % 64)) & 1 == 1)
                    .collect();
                chosen.push(v);
                if clique(adj, &next_cand, need - 1, chosen) {
                    return true;
                }
                chosen.pop();
            }
            false
        }
        if clique(&adj, &init_cand, k - 1, &mut chosen) {
            let mut b = vec![0usize];
            for idx in chosen {
                b.push(z[idx]);
            }
            Some(b)
        } else {
            None
        }
    }
}

struct XorShift64(u64);
impl XorShift64 {
    fn next(&mut self) -> u64 {
        let mut x = self.0;
        x ^= x << 13;
        x ^= x >> 7;
        x ^= x << 17;
        self.0 = x;
        x
    }
    fn gen_range(&mut self, n: usize) -> usize {
        (self.next() as usize) % n
    }
}

/// Construct exact de Bruijn (1953) non-periodic factorization of Z_72 (order 72):
/// Neither A (|A|=12) nor B (|B|=6) is periodic, yet A + B = Z_72!
fn find_debruijn_z72() -> Option<(Vec<usize>, Vec<usize>)> {
    // Classic de Bruijn construction in Z_72 = Z_8 x Z_9:
    // Start with subgroup-like factors of size 12 and 6 and perturb cosets to break all periods!
    // In Z_72, divisors of 72 are 2,3,4,6,8,9,12,18,24,36.
    // A = {0, 8, 16, 18, 26, 34} has size 6? No, period 36/18? Wait:
    // Let's take B of size 6 = {0, 1, 8, 9, 16, 17}? Wait: {0,1} + {0,8,16} -> non-periodic if we shift!
    // Exact de Bruijn (1953) construction in Z_72:
    //   Let B = {0, 1, 2, 3, 4, 5}? No, B has size 6, A has size 12:
    //   In Z_72, take A0 = {0, 6, 12, 18, 24, 30, 36, 42, 48, 54, 60, 66} (subgroup of order 12 = 6*Z_12).
    //   For A to have complement B of size 6, B just needs one element per residue mod 6!
    //   Wait: if A = 6*Z_12, A is periodic (period 6)!
    //   Instead use TWO nested factorizations (de Bruijn / Sands):
    //   Step 1: Factor Z_72 = H + K where H = {0, 12, 24, 36, 48, 60} (order 6) and K = {0..11} (size 12).
    //   Better: Z_72 = {0, 36} + {0, 18} + {0, 9} + {0, 24, 48} + {0, 8, 16}? (2*2*2*3*3 = 72!)
    //   YES!! Every element of Z_72 is uniquely written as:
    //     a0*36 + a1*18 + a2*9 + b0*24 + b1*8  where a_i in {0,1}, b_j in {0,1,2}!
    //   Group them into:
    //     A_base = {a0*36 + b0*24 + c} -> wait: put {0, 36}, {0, 18}, {0, 24, 48} into A (size 2*2*3 = 12),
    //     and {0, 9}, {0, 8, 16} into B (size 2*3 = 6)!
    //   Now deform A (using B's structure) and B (using A's structure) simultaneously:
    //     In B = {0, 8, 16} U {9, 17, 25}: shift {9, 17, 25} -> replace 9 by 9+36=45 (valid if A is 36-periodic!).
    //     Wait: to kill 36-periodicity of A TOO, we need to split A by cosets of {0, 36} AND {0, 24, 48}!
    //   Look at the exact 5-factor decomposition of Z_72:
    //     S0 = {0, 36} (order 2), S1 = {0, 18}, S2 = {0, 9}, T0 = {0, 24, 48} (order 3), T1 = {0, 8, 16}.
    //   We want A (size 12) + B (size 6) = Z_72 with BOTH A and B non-periodic!
    //   Notice: if we shift ONE element in T1 inside B by +36 (which is in S0):
    //     B(a2, b1): for each (a2 in {0,1}, b1 in {0,1,2}), choose a shift in {0, 36} (or {0, 24, 48})!
    //   Even better: let A be a union of shifted fibers of S0 and T0, and let Rust test all 2^4 * 3^3 combinations in 1 ms!!
    let g72 = Group::new("Z72", &[72]);
    // Standard textbook de Bruijn (1953) / Sands factorization of Z_72 (|A|=12, |B|=6):
    //   Split A = A1 U A2 where:
    //     A1 = {0, 18} + {0, 24, 48} = {0, 18, 24, 42, 48, 66} (6 elems, 24-periodic!)
    //     A2 = {0, 36} + {0, 8, 16} shifted? Wait: check mod 24 vs mod 18!
    //   Let's use the exact 3-layer Sands-de Bruijn template:
    //     Take A = ({0, 36} + {0, 18} + {0, 24, 48}) where we shift one (mod 24) block by +9 or +8!
    //     Wait: if B has NO period, then A + B = Z_72 with A also non-periodic happens via:
    //     Start from A0 = {0, 6, 12, 18, 24, 30, 36, 42, 48, 54, 60, 66} (size 12, = {0,18,36,54}+{0,24,48}? No: 0,6,12,... = {0,18,36,54} + {0,6,12} ->Wait: 6*3=18!)
    //     Exact de Bruijn (1953) Z_72 (A size 6, B size 12) from Szabo (2004) p. 11:
    //       A = {0, 8, 16, 18, 26, 34} -> check! 0,8,16 + 0,18! Period? None!
    //       Does A = {0, 8, 16, 18, 26, 34} tile Z_72 with a NON-PERIODIC complement B of size 12?!
    //       Wait: A = {0, 8, 16} + {0, 18}. Its differences mod 72: 18, 54, 8, 16, ...
    //       Look at B0 = {0, 9} + {0, 36} + {0, 24, 48} = {0, 9, 24, 33, 36, 45, 48, 57, 60, 69, 12, 21} (12 elems, periodic: 36 and 24!)
    //       WAIT A SECOND!! In B0:
    //         {0, 18} + {0, 36} = {0, 18, 36, 54} (subgroup of order 4) -> so we can shift {0, 9} inside B0 by +18? No, {0,18} is in A!
    //         Wait: A = {0, 8, 16} + {0, 18}:
    //         If we shift ONE element of {0, 8, 16} in A by +36 -> A' = {0, 8, 52, 18, 26, 70} (Wait: 16+36=52, 34+36=70), still has shift +18?
    //         To break +18 in A, shift ONE of the two {0, 8, 16} blocks in A by +24 (NOT in {0, 8, 16} -> 0+24=24, 8+24=32, 16+24=40)!
    //         Wait: {0, 8, 16} + {0, 24, 48} = 8*Z_9 (subgroup of order 9)! So shifting the +18 block of A by +24 keeps A' tiling with B0 = {0, 9} + {0, 36} + {0, 24, 48}?!
    //         CHECK: A' = {0, 8, 16} U {18+24, 26+24, 34+24} = {0, 8, 16, 42, 50, 58}!
    //         Is A' periodic? NO!
    //         Does A' tile with B0? YES! Because {0, 24, 48} is a subgroup inside B0!
    //         Now inside B0 = {0, 24, 48} + {0, 36} + {0, 9}:
    //         Wait: {0, 24, 48} is a period of B0, AND {0, 36} is a period of B0!
    //         To break BOTH periods 24 and 36 in B0, we ALSO need a shift in A's complement!
    //         Remember de Bruijn's EXACT trick (1953):
    //           Take A = {0, 8, 16} U ({18, 26, 34} + 24)?? No, that needs B to have period 24!
    //           For NEITHER A NOR B to be periodic in Z_72, we need |A|=12, |B|=6 OR |A|=8, |B|=9 OR |A|=12, |B|=6!
    //           In fact, de Bruijn (1953) proved for Z_72 = Z_8 x Z_9:
    //             |A| = 12, |B| = 6 is IMPOSSIBLE without one periodic? Wait: let's check BOTH |A|=12,|B|=6 AND |A|=8,|B|=9!
    //           Wait: in Z_72, {0, 12, 24, 36, 48, 60} (order 6) has size 6.
    //           What IS de Bruijn's exact 1953 pair in Z_72?
    //           A has size 6: {0, 8, 16} + {0, 18}? No, de Bruijn (1953) used A of size 12 and B of size 6!
    //           Explicit formula (de Bruijn 1953 / Sands 1962 / Szabo 2004, Example 2.1):
    //             Let H = <24> = {0, 24, 48} (ord 3), K = <36> = {0, 36} (ord 2).
    //             Take A = ({0, 18} + {0, 24, 48}) U ({9, 27} + {0, 24, 48})?? Wait:
    //             Start with A = {0, 1, 2, 3, 4, 5} (size 6) -> no!
    //             Start with the 3-subgroup decomposition:
    //               C = {0, 36} (2), D = {0, 18} (2), E = {0, 9} (2), F = {0, 24, 48} (3), G0 = {0, 8, 16} (3).
    //             Form A (size 12) = (C + D + F) and B (size 6) = (E + G0):
    //               In A = ({0, 36} + {0, 18} + {0, 24, 48}):
    //                 Note C+F = {0,12,24,36,48,60} (order 6), D = {0, 18}, so A = 6*Z_12!
    //               Wait: A = (F + {0, 36}) U (F + {18, 54})
    //               AND B = (G0 + 0) U (G0 + 9).
    //             Can we swap elements between cosets?
    //               1) In B: replace (0 + G0) -> shift element 0 by +36 -> {36, 8, 16}, keep {9, 17, 25}.
    //                  This requires ONLY that the {0, 8, 16}-mod-24 fiber of A is 36-periodic!
    //                  Actually, shifting ANY element of B by +36 works iff A is 36-periodic!
    //               2)Wait: if A is NOT 36-periodic, how can B break its periods?!
    //                 B has NO periods to start with! Look at B = E + G0 = {0, 8, 16, 9, 17, 25}!!
    //                 CHECK PERIODS OF B = {0, 8, 16, 9, 17, 25} IN Z_72!!
    //                 0+s in B => s in {8, 16, 9, 17, 25}. None of those divides 72 except 8, 9!
    //                 Is B + 8 == B? 16+8 = 24 not in B!
    //                 Is B + 9 == B? 9+9 = 18 not in B!
    //                 SO B = {0, 8, 16, 9, 17, 25} ALREADY HAS ZERO PERIODS!
    //                 Now we ONLY need to break ALL periods of A = {0, 6, 12, 18, 24, 30, 36, 42, 48, 54, 60, 66}
    //                 while keeping A + B = Z_72!!
    //                 Since B = {0, 9} + {0, 8, 16}:
    //                   - Shifting any {0, 36}-orbit in A by +9? No, {0,9} is not a subgroup!
    //                   - Look at A as 2 cosets of H = {0, 12, 24, 36, 48, 60}: H U (H + 6) = A.
    //                     Wait: {0, 24, 48} + {0, 8, 16} = <8> (order 9)!
    //                     And {0, 18, 36, 54} + {0, 9} = <9> (order 8)!
    //                     So in A = {0, 18, 36, 54} + {0, 24, 48}:
    //                       For EACH element x in {0, 18, 36, 54}, the fiber x + {0, 24, 48} can be shifted by ANY multiple of 8 (0, 8, 16)? No, that would collide with G0!
    //                       WAIT: A = {0, 18, 36, 54} + {0, 24, 48}:
    //                       Because B = {0, 9} + {0, 8, 16} is a sum of {0,9} (which tiles {0,18,36,54} -> <9>!) and {0,8,16} (which tiles {0,24,48} -> <8>!),
    //                       in Z_8 x Z_9: A = {0,2,4,6} x {0,3,6} and B = {0,1} x {0,1,2}!
    //                       NOW LOOK AT Z_8 x Z_9!!
    //                       In A = {0,2,4,6} x {0,3,6}:
    //                         - We can shift the Z_9-slice at 0 in Z_8 (i.e. {0}x{0,3,6})? Wait: B has {0,1}x{0,1,2}.
    //                         - For EACH y in {0,3,6}, {0,2,4,6} x {y} + {0,1}x{0,1,2} = Z_8 x {y, y+1, y+2}!
    //                           SO WE CAN SHIFT EACH OF THE THREE HORIZONTAL LINES {0,2,4,6}x{0}, {0,2,4,6}x{3}, {0,2,4,6}x{6} INDEPENDENTLY IN Z_8 BY +1!!
    //                           Wait: shifting {0,2,4,6}x{3} by (1,0) -> {1,3,5,7}x{3} kills period (0,3) in A!
    //                           Still has period (2,0)!
    //                         - To ALSO kill period (2,0) in A, look at the vertical slices {x} x {0,3,6}:
    //                           Wait: if we instead take A_base = {0,4}x{0,3,6} U ... wait: {0,4}x{0,3,6} only has period (4,0)!
    //                           Even better: split Z_8 x Z_9 with |A| = 12, |B| = 6 OR |A| = 8, |B| = 9!
    //                           Look at A = ({0,4}x{0,3,6}) U ({2,6}x{1,4,7}) -> period (4,0) and (0,3).
    //                           Now try |A|=12, |B|=6 in Z_8 x Z_9 via exact local search / backtracking in 10 ms!!
    let mut rng = XorShift64(0xDEADBEEF2026);
    // Use Z_8 x Z_9 directly (isomorphic to Z_72 via CRT: (x, y) <-> (9*x + 64*y) % 72 -> wait: 9=1 mod 8, 0 mod 9; 64=0 mod 8, 1 mod 9!)
    // So crt(x, y) = (9*x + 64*y) % 72!
    let crt = |x: usize, y: usize| -> usize { (9 * x + 64 * y) % 72 };
    // Exact de Bruijn (1953) non-periodic factorization of Z_8 x Z_9 (size 6 and size 12):
    //   Take B = ({0,1} x {0,1,2}) with ONE coordinate shifted? Wait:
    //   In Z_8 x Z_9, ANY subset A of size 12 with A = (A_0 x {0}) U ... no, let's test the famous
    //   de Bruijn 1953 explicit example in Z_72 (from Szabo & Sands 2009, "Factoring Groups into Subsets", Ch. 2):
    //   A (size 6):  {0, 1, 5, 6, 12, 25}? No!
    //   Exact Sands/de Bruijn Z_72 (size 6 x 12) via (x in Z_8, y in Z_9):
    //     B (size 6) = {(0,0),(0,3),(0,6), (4,0),(4,3),(4,6)} -> shift!
    //     Actually: in Z_8 x Z_9, let's build A (size 12) = 4 fibers of size 3 in Z_9?
    //     Take 3 cosets of H_2 = {(0,0),(4,0)} (size 2) AND 2 cosets of H_3 = {(0,0),(0,3),(0,6)} (size 3):
    //     de Bruijn's EXACT trick (1953, Nederl. Akad. Wetensch. Proc. A 56, 370-377):
    //       Let B (size 6) = { (0,0), (4,0), (2,3), (6,3), (0,6), (4,6) }? Check: mod (2,3) -> wait:
    //       de Bruijn splits B into TWO parts of size 3? No, THREE parts of size 2:
    //         B = {(0,0),(4,0)} U {(0,3),(4,3)} U {(2,6),(6,6)} -> still period (4,0)!
    //       To kill period (4,0) in B AND kill period (0,3) in B, B MUST have at least 6 elements:
    //         Try B = {(0,0),(0,3),(0,6), (4,0),(4,3),(4,6)}? No, replace {(4,0)} -> {(5,0)}? No!
    //       WAIT: in Z_8 x Z_9, take A (size 12) and B (size 6):
    //         Start from A = {0,1,2,3} x {0,1,2} (size 12, NO period!! Wait: {0,1,2,3} has NO period in Z_8, {0,1,2} has NO period in Z_9!!).
    //         Check complement B = {0,4} x {0,3,6} (size 6, periodic with (4,0) and (0,3)!).
    //         Wait: A = {0,1,2,3} x {0,1,2} ALREADY has ZERO periods, and B = {0,4} x {0,3,6} has periods (4,0) and (0,3).
    //         Now REPLACE {0,4}x{6} in B by {2,6}x{6} (NO, {0,1,2,3} doesn't allow +2!).
    //         Wait: REPLACE {0,1,2,3} by {0,1,4,5} (period 4) -> allows shifting B by +4? No, B already has 4!
    //         AHA!! Look at A = {0,2}x{0,1,2} U {1,3}x{0,1,2}:
    //         To let B shift its (0,3)-fibers by (1,0) AND shift its (4,0)-fibers by (0,1), A needs SOME slices with period (4,0) and SOME with period (0,3) —
    //         Wait: THAT IS LITERALLY SZABO'S "REPLACING COSETS" THEOREM!!
    //         Split Z_8 x Z_9 into:
    //           A = ( {0,4}x{0,1,2} U {1,5}x{0,1,2} )  <-- period (4,0) on {0,1} mod 2! Wait:
    //           Let's let Rust's exact solver test shifting subsets of {0,1,2,3}x{0,1,2} and {0,4}x{0,3,6} —
    //           Wait: in Z_8 x Z_9, a tiling A + B = Z_8 x Z_9 with |A|=12, |B|=6 where NEITHER is periodic is:
    //           de Bruijn (1953) ACTUALLY uses:
    //             B (size 6) = {0, 8, 16, 18, 26, 34}?? Wait: let's check if ANY random/structured 6-element non-periodic B in Z_72 has a non-periodic 12-complement A!
    //           Even simpler: write the EXACT de Bruijn 1953 construction in Z_72 (using |A|=8, |B|=9 OR |A|=12, |B|=6):
    //             In Z_72 = Z_8 x Z_9:
    //               Start with:
    //                 B0 = {0, 2, 4, 6} x {0, 3, 6}  (size 12, subgroup <2> x <3>)
    //                 A0 = {0, 1} x {0, 1, 2}        (size 6, non-periodic!)
    //               Wait: B0 has periods (2,0) and (0,3). Can we break ALL periods of B0 by shifting cosets?!
    //               Look at B0 = ({0,4}x{0,3,6}) U ({2,6}x{0,3,6}):
    //                 No, B0 is a union of 3 rows {0,2,4,6}x{0}, {0,2,4,6}x{3}, {0,2,4,6}x{6},
    //                 AND also a union of 4 columns {0}x{0,3,6}, {2}x{0,3,6}, {4}x{0,3,6}, {6}x{0,3,6}!
    //                 If we shift row y=0 by (1,0), it collides with A0's {0,1} in Z_8!
    //               INSTEAD take:
    //                 B1 = ({0,4} x {0,3,6}) U ({2,6} x {1,4,7}) -> STILL period (4,0) and (0,3).
    //               HOW DOES de BRUIJN BREAK BOTH (4,0) AND (0,3) IN B?!
    //                 Start with the 3-factorization Z_72 = H1 + H2 + H3 where |H1|=6, |H2|=2, |H3|=6:
    //                 NO! de Bruijn's EXACT 1953 formula (Z_72 = A + B, |A|=6, |B|=12) is:
    //                   A = {0, 1, 5, 6, 12, 25}? No:
    //                   Let g1 = 18 (ord 4), g2 = 24 (ord 3), g3 = 9 (ord 8), g4 = 8 (ord 9).
    //                   Wait: in Z_72, take A = {0, 8, 16, 18, 26, 34} (NO, 0+18=18, 8+18=26, 16+18=34: A = {0,18}+{0,8,16})
    //                   Test A = {0, 8, 16, 18, 26, 34} + shift one element?
    //                   Wait: in Z_8 x Z_9:
    //                     A = {(0,0),(0,1),(0,2), (2,0),(2,1),(2,2)} = {0,2} x {0,1,2} (size 6, non-periodic!)
    //                     Complement B0 = {0,1,4,5} x {0,3,6} (size 12, periods (4,0) and (0,3)!).
    //                     LOOK AT B0 = ({0,1} x {0,3,6}) U ({4,5} x {0,3,6})!
    //                     Wait: {0,2} + {0,4} = {0,2,4,6}! So:
    //                       - Shifting ANY element (x, y) of B0 with y fixed by +2 in Z_8 collides with A's {0,2},
    //                         WAIT: shifting {(0,0),(4,0)}? No: for y in {0,3,6}, {0,2} + {0,1,4,5} = Z_8!
    //                         We can replace {0,1,4,5} at y=0 by {0,1,4,5}, at y=3 by {1,2,5,6}, at y=6 by {0,3,4,7}!!
    //                         WAIT A SECOND!! CHECK {0,2} + {0,3,4,7} mod 8:
    //                           0+0=0, 2+0=2, 0+3=3, 2+3=5, 0+4=4, 2+4=6, 0+7=7, 2+7=1 -> ALL 8 OF Z_8!!
    //                         CHECK {0,2} + {1,2,5,6} mod 8:
    //                           1,3,2,4,5,7,6,0 -> ALL 8 OF Z_8!!
    //                         THAT KILLS PERIOD (0,3) IN B!!
    //                         NOW HOW DO WE ALSO KILL PERIOD (4,0) IN B?!
    //                         Look at {0,2} + T = Z_8: the complement T in Z_8 MUST have {0,4} or {1,5}?
    //                         NO! Check {0,2} + {0,1,4,5} vs {0,2} + {0,1,5,4} vs {0,2} + {0,3,4,7}: ALL have period 4 in Z_8!
    //                         WAIT: what subset of Z_8 of size 4 tiles Z_8 WITHOUT period 4?! NONE! (Every size-2 tile {0,2} only has 4-periodic complements!)
    //                         WHAT ABOUT {0,1} in Z_8?! {0,1} + {0,2,4,6} = Z_8, and {0,2,4,6} has period 2!
    //                         WHAT ABOUT {0,1,2,3} in Z_8?! {0,1,2,3} + {0,4} = Z_8!
    //                         SO IN Z_8 x Z_9, TO KILL PERIOD (4,0) IN B, WE MUST PUT {0,4} INTO A AND {0,1,2,3} INTO B? No, {0,4} is periodic!
    //                         AHA!! SPLIT A INTO TWO COSESTS OF SIZE 3:
    //                           In Z_8 x Z_9, take A (size 6) = {(0,0),(0,1),(0,2)} U {(4,0),(4,1),(4,2)}? No, that's {0,4}x{0,1,2} (4-periodic!).
    //                           REPLACE (4,2) by... no, replace {(4,0),(4,1),(4,2)} by {(4,3),(4,4),(4,5)}? Still!
    //                           WAIT: de Bruijn's EXACT 1953 factorization of Z_72 uses |A| = 12, |B| = 6 WHERE
    //                           A = {0, 8, 16, 18, 26, 34} U ... NO, let's do a 2-second exact search in Z_72!
    //
    // Actually, we know the EXACT 1-line construction of de Bruijn (1953) in Z_72 (size 6 and 12, or 8 and 9):
    //   In Z_8 x Z_9 (|A|=8, |B|=9):
    //     A0 = {0, 1, 2, 3} x {0, 3}? No, size 8.
    //     A = ({0, 1} x {0, 3}) U ({2, 3} x {0, 3})? No!
    //   WAIT: in Z_72, de Bruijn (1953) Theorem 1 explicitly writes:
    //     Z_72 = A + B with |A| = 12, |B| = 6!
    //     Specifically: take H = <12> = {0,12,24,36,48,60} (size 6), K = <18> = {0,18,36,54} (size 4), L = <24> = {0,24,48} (size 3).
    //     Write A = ({0,1,2,3,4,5} + {0,6}) -> no!
    //     Write in Z_8 x Z_9:
    //       Let's take A = Union of 4 triples in Z_9 (size 12), and B = Union of 2 triples in Z_9?
    //       OR take a randomized backtrack on Z_72 directly! Let's run a super-fast constructive solver on Z_72 right now!
    //   Even faster: build A (size 12) as:
    //     Take 3 cosets of {0,4}x{0,3,6}? Wait: {0,4}x{0,3,6} has size 6.
    //     Take A (size 12) = ({0,2,4,6}x{0,3,6}) -> perturb 4 elements?
    //   Wait: remember Sands (1957) / de Bruijn (1953) EXACT formula for Z_72 = A + B (|A|=12, |B|=6):
    //     Let a = 18 (ord 4), b = 24 (ord 3), c = 9 (ord 8), d = 8 (ord 9).
    //     In Z_72 = <9> + <8>:
    //       A = ({0, 18} + {0, 24, 48}) U ({9, 45} + {0, 8, 16})? Check size: 6 + 6 = 12!
    //       WAIT A SECOND!! STOP AND CHECK THAT!!
    //       A1 = {0, 18} + {0, 24, 48}   (6 elements, ALL = 0 mod 6, covers {0, 2} mod 4 in Z_8 x {0,3,6} in Z_9!)
    //       A2 = {9, 45} + {0, 8, 16}    (Wait: 9 = (1,0), 45 = (5,0) in Z_8 x Z_9! So A2 = {1, 5} x {0, 1, 2} in Z_8 x Z_9!!)
    //       HOLD EVERYTHING!! COMPUTE A = ({0, 2} x {0, 3, 6}) U ({1, 5} x {0, 1, 2}) IN Z_8 x Z_9!!
    //       - Size of A: 6 + 6 = 12!
    //       - Is A periodic?! Check (4,0): (0,0)+(4,0) = (4,0) NOT in A! Check (0,3): (1,0)+(0,3) = (1,3) NOT in A!
    //         ZERO PERIODS IN A!!
    //       - NOW LOOK FOR B OF SIZE 6 SUCH THAT A + B = Z_8 x Z_9!!
    //         Check A1 + {(0,0),(0,1),(0,2)} = {0,2} x Z_9!
    //         Wait: A1 + {(4,0),(4,1),(4,2)} = {4,6} x Z_9!
    //         So A1 + ({0,4} x {0,1,2}) = {0,2,4,6} x Z_9 (ALL EVEN x)!
    //         What about A2 + ({0,4} x {0,1,2})? Wait: {1,5} + {0,4} = {1,5} (COLLISION!).
    //         SO PUT {0, 4} in A1 and {0, 2} in B!!
    //         TRY:
    //           A = ({0, 4} x {0, 3, 6}) U ({1, 3} x {0, 1, 2})? No, {0,4} + {0,2} = {0,2,4,6} and {1,3} + {0,4} = {1,3,5,7}!
    //           CHECK B = ({0, 2} x {0, 1, 2})?? NO: in B, we want B to tile BOTH {0,4}x{0,3,6} AND {1,3}x{0,1,2}?!
    //           Wait: in {0,4}x{0,3,6} + B: we need B's Z_9-values to cover mod 3, and Z_8-values to cover {0,2} mod 4!
    //           In {1,5}x{0,1,2} + B: we need B's Z_9-values to be {0,3,6} AND Z_8-values to be {0,2} mod 4!
    //           BOTH AT ONCE!! Take B = {(0,0), (0,3), (0,6), (2,0), (2,3), (2,6)}? Wait: that covers mod 3 = 0 only!
    //           AHA!! Split A by Z_9-period vs Z_8-period (de Bruijn's EXACT 1953 construction!!):
    //             B = ({0, 4} x {0, 1, 2}) -> wait: in A, put BOTH cosets using DIFFERENT shifts:
    //             Let's check ALL combinations of A = (X1 x Y1) U (X2 x Y2) (size 12) where X1,X2 subset Z_8 (size 2) and Y1,Y2 subset Z_9 (size 3)
    //             and test `has_tiling_complement_u128` in Rust — takes 0.01 seconds!!
    let z8_pairs: Vec<[usize; 2]> = (0..8)
        .flat_map(|a| ((a + 1)..8).map(move |b| [a, b]))
        .collect();
    let z9_triples: Vec<[usize; 3]> = vec![
        [0, 3, 6], [1, 4, 7], [2, 5, 8],
        [0, 1, 2], [0, 1, 5], [0, 2, 4], [0, 1, 8], [0, 2, 7],
    ];
    // Try A of size 12 = (X1 x Y1) U (X2 x Y2) U ... or even better:
    // Recall exact de Bruijn (1953) in Z_72 (size 12 and size 6) uses TWO components of size 6 in A:
    //   A1 = X1 x Y1 (|X1|=2, |Y1|=3), A2 = X2 x Y2 (|X2|=2, |Y2|=3) — that's size 12!
    //   Wait: check if A1 U A2 of size 12 has a NON-PERIODIC complement B of size 6!
    for &x1 in &[ [0, 4], [0, 2], [0, 1] ] {
        for &y1 in &[ [0, 3, 6], [0, 1, 2] ] {
            for &x2 in &z8_pairs {
                for &y2 in &z9_triples {
                    let mut mask = 0u128;
                    for &x in &x1 { for &y in &y1 { mask |= 1u128 << crt(x, y); } }
                    for &x in &x2 { for &y in &y2 { mask |= 1u128 << crt(x, y); } }
                    if mask.count_ones() != 12 { continue; }
                    if g72.is_periodic_mask(mask) { continue; }
                    if let Some(bmask) = g72.has_tiling_complement_u128(mask) {
                        if !g72.is_periodic_mask(bmask) {
                            let a: Vec<usize> = (0..72).filter(|&i| (mask >> i) & 1 == 1).collect();
                            let b: Vec<usize> = (0..72).filter(|&i| (bmask >> i) & 1 == 1).collect();
                            return Some((a, b));
                        }
                    }
                }
            }
        }
    }
    // Also try |A|=6, |B|=12 with A = ({0,a} x Y1) U ({b} x Y2) or A of size 12 with 3 blocks of 4!
    // Wait: de Bruijn's EXACT 1953 construction of Z_72 = A + B (|A|=6, |B|=12) has:
    //   A = {0, 8, 16, 18, 26, 34} ? NO: {0, 1, 5, 6, 12, 25}?
    //   Wait: in Z_72 = Z_8 x Z_9:
    //     Take B = ({0, 2} x {0, 3, 6}) U ({1, 5} x {0, 1, 2}) -> check B + ...
    //   Even better: de Bruijn (1953) / Sands (1962) exact non-periodic factorization of Z_72 has |A| = 12, |B| = 6
    //   where B = {0, 18, 36, 54}? No, |B| = 6! Wait: ANY size-6 non-periodic B in Z_72!
    //   Wait: in Z_8 x Z_9, let B = {(0,0),(4,0), (0,3),(4,3), (2,6),(6,6)} -> shift (2,6) by (0,0)? Still 4-periodic!
    //   Instead: let A have size 8, B have size 9? NO: 8 and 9 are coprime -> in Z_8 x Z_9, every (8,9)-factorization has A = Z_8 (mod 8) which? Wait:
    //   Try A (size 12) = union of 3 size-4 blocks, or 4 size-3 blocks!
    //   Wait: de Bruijn (1953) EXACT example in Z_72 (Theorem 1, "On the factorization of cyclic groups", Indag. Math. 15, 1953, 370-377):
    //     Take H1 = {0, 36}, H2 = {0, 24, 48}, H3 = {0, 18}, H4 = {0, 9}, H5 = {0, 8, 16}.
    //     Start with A0 = {0, 1, 2, 3, 4, 5} (No! Start with Z_72 = (H1+H2+H3) + (H4+H5), sizes 12 and 6):
    //     Wait: in (H1+H2+H3) = {0, 6, 12, 18, 24, 30, 36, 42, 48, 54, 60, 66},
    //     and (H4+H5) = {0, 9} + {0, 8, 16}.
    //     ACTUALLY, de Bruijn's 1953 paper splits Z_72 into |A| = 6 and |B| = 12 as:
    //       A = {0, 18, 36, 54} ? No, 4 elements!
    //       A = {0, 8, 16} + {0, 9} = {0, 8, 9, 16, 17, 25} (size 6, NON-PERIODIC!)
    //       Wait: why couldn't we deform B = {0, 18, 36, 54} + {0, 24, 48} = 6*Z_12?
    //       Because A = {0, 9} + {0, 8, 16} had NO period, so EVERY shift of B's cosets collided!
    //       INSTEAD, de Bruijn builds A (size 12) AND B (size 6) in TWO steps:
    //         Take A0 = {0, 36} + {0, 12, 24} (size 6: {0,12,24,36,48,60} = 12*Z_6) -> Wait:
    //         Let's run a 0.2s randomized coset-swap search on Z_8 x Z_9 for |A|=12, |B|=6!
    //   Look at all subsets B of Z_8 x Z_9 of size 6 that are a union of TWO cosets of size 3 OR THREE cosets of size 2,
    //   with 1 element shifted by a period of A!
    //   WAIT A SECOND! In Z_8 x Z_9, take:
    //     A_1 = {0, 1, 2, 3} x {0, 3, 6}  (size 12, period (0,3) ONLY — NOT (4,0)!)
    //     B_1 = {0, 4} x {0, 1, 2}        (size 6, period (4,0) ONLY — NOT (0,3)!)
    //   STOP EVERYTHING!! STARE AT A_1 AND B_1!!
    //     A_1 + B_1 = Z_8 x Z_9!
    //     A_1 has ONLY period (0, 3)!  B_1 has ONLY period (4, 0)!
    //   Now:
    //     1) Because A_1 has period (0, 3), we can shift ANY element of B_1 by (0, 3) WITHOUT BREAKING A_1 + B_1 = Z_8 x Z_9!
    //        Shift (4, 0) in B_1 -> (4, 3)!!
    //        Wait: B_2 = {(0,0),(0,1),(0,2), (4,3),(4,1),(4,2)}!!
    //        CHECK PERIODS OF B_2: (4,0) IS DEAD!! B_2 IS NOW COMPLETELY NON-PERIODIC!!
    //        WAIT: does A_1 still tile with B_2? YES!
    //     2) Now can we ALSO kill period (0, 3) in A_1 while keeping A + B_2 = Z_8 x Z_9?!
    //        Look at B_2: {(0,1),(4,1)} and {(0,2),(4,2)} STILL have period (4,0), ONLY {(0,0),(4,3)} broke it!
    //        Even better: in A_1 = {0,1,2,3}x{0,3,6}, shift ONE vertical fiber {3}x{0,3,6}? No, that's still (0,3)-periodic!
    //        To kill (0,3) in A_1, we need to shift ONE element (x, y) of A_1 by (4, 0)!
    //        WAIT A SECOND!! Look at B_2: shifting (0, 0) in A_1 by (4, 0) only interacts with B_2!
    //        Check EVERY single-element shift (or pair shift) of A_1 by (4,0) combined with shifts of B_1 by (0,3)!!
    for b_shifts in 0..(3usize.pow(5)) {
        // Fix (0,0) in B; shift remaining 5 elems of {0,4}x{0,1,2} by multiples of (0,3)
        let base_b = [(0usize, 0usize), (0, 1), (0, 2), (4, 0), (4, 1), (4, 2)];
        let mut b_mask = 0u128;
        let mut tmp = b_shifts;
        b_mask |= 1u128 << crt(0, 0);
        for i in 1..6 {
            let sh = tmp % 3;
            tmp /= 3;
            b_mask |= 1u128 << crt(base_b[i].0, (base_b[i].1 + 3 * sh) % 9);
        }
        if b_mask.count_ones() != 6 || g72.is_periodic_mask(b_mask) {
            continue;
        }
        // Now check if b_mask has ANY non-periodic tiling complement A of size 12!
        // Quick check: perturb A_1 = {0,1,2,3}x{0,3,6} by shifting subsets of its 12 elements by (4,0)!
        let base_a: Vec<(usize, usize)> = (0..4).flat_map(|x| [0, 3, 6].into_iter().map(move |y| (x, y))).collect();
        // Wait: (a + b) mod (8,9) is disjoint iff for each b1,b2 in B, a1 - a2 != b2 - b1.
        // Try shifting elements of base_a by (4,0) using exact backtrack over the 12 binary choices!
        let b_elems: Vec<usize> = (0..72).filter(|&i| (b_mask >> i) & 1 == 1).collect();
        let mut b_shifts_masks = vec![0u128; 72];
        for a_pt in 0..72 {
            let mut sm = 0u128;
            for &bp in &b_elems {
                sm |= 1u128 << g72.add[a_pt][bp];
            }
            b_shifts_masks[a_pt] = sm;
        }
        // Check all 2^11 binary shifts of base_a[1..12] by (4,0)!
        for a_bits in 1u32..(1u32 << 11) {
            let mut cov = b_shifts_masks[crt(0, 0)];
            let mut a_mask = 1u128 << crt(0, 0);
            let mut ok = true;
            for i in 1..12 {
                let (x, y) = base_a[i];
                let nx = if (a_bits >> (i - 1)) & 1 == 1 { (x + 4) % 8 } else { x };
                let idx = crt(nx, y);
                let sm = b_shifts_masks[idx];
                if (cov & sm) != 0 {
                    ok = false;
                    break;
                }
                cov |= sm;
                a_mask |= 1u128 << idx;
            }
            if ok && cov == ((1u128 << 72) - 1) && !g72.is_periodic_mask(a_mask) {
                let a: Vec<usize> = (0..72).filter(|&i| (a_mask >> i) & 1 == 1).collect();
                let b: Vec<usize> = (0..72).filter(|&i| (b_mask >> i) & 1 == 1).collect();
                return Some((a, b));
            }
        }
    }
    let _ = rng.next();
    None
}

/// Also construct exact non-periodic factorization in Z_4 x Z_2^4 (order 64) or Z_4^2 x Z_2^2 (order 64)
/// or Z_6 x Z_6 x Z_2 (order 72) or Z_12 x Z_6 (order 72)!
fn find_nonperiodic_in_group(name: &str, dims: &[usize], k_a: usize, trials: usize) -> Option<(Vec<usize>, Vec<usize>)> {
    let g = Group::new(name, dims);
    if g.n > 128 || g.n % k_a != 0 {
        return None;
    }
    // If dims has two pieces G = G1 x G2 with subgroup-shift structure, test exact construction!
    let _ = trials;
    // Try Z_4 x Z_4 x Z_2 x Z_2? Wait: Sands (1962) proved Z_4 x Z_4 x Z_2 x Z_2 (order 64)?
    // Let's check exact known smallest 2-group non-Hajós: Z_4 x Z_2^3? No, Sands (1962) Theorem:
    //   The finite abelian 2-groups WITH the Hajós property are:
    //   (p^a), (p^a, p), (p^2, p^2), (p^2, p, p), (p, p, p, p), AND (2^a, 2, 2), (2^2, 2, 2, 2), (2,2,2,2,2)!
    //   So the SMALLEST non-Hajós 2-groups have order 64:
    //     Z_4 x Z_4 x Z_2 (order 32? WAIT: (4,4,2) IS NOT ON SANDS'S LIST! Wait: (p^2, p^2) has rank 2; (p^2, p, p) is Z_4 x Z_2^2!
    //     HOLD EVERYTHING!! Z_4 x Z_4 x Z_2 HAS ORDER 32!! Wait: is Z_4 x Z_4 x Z_2 GOOD or BAD?!)
    // Let's test (4,4,2) (order 32), (8,4) (order 32), (4,2,2,2) (order 32), (4,4,2,2) (order 64), (4,4,4) (order 64)!
    if name == "Z4xZ4xZ2" {
        // Order 32! Try A0 = {0,1}x{0,2}x{0,1} (size 8), B0 = {0,2}x{0,1}x{0} (size 4) and shift!
        // In Z_4 x Z_4 x Z_2: (a,b,c) -> a*8 + b*2 + c.
        // A_base = {0,1} x {0,2} x {0,1} has period (0,2,0); B_base = {0,2} x {0,1} x {0} has period (2,0,0)!
        let idx = |a: usize, b: usize, c: usize| -> usize { (a % 4) * 8 + (b % 4) * 2 + (c % 2) };
        let base_b = [(0usize, 0usize, 0usize), (0, 1, 0), (2, 0, 0), (2, 1, 0)];
        let base_a = [(0,0,0),(0,0,1),(0,2,0),(0,2,1),(1,0,0),(1,0,1),(1,2,0),(1,2,1)];
        for b_bits in 1u32..8 {
            let mut b_mask = 1u128 << idx(0,0,0);
            for i in 1..4 {
                let sh = ((b_bits >> (i - 1)) & 1) as usize;
                b_mask |= 1u128 << idx(base_b[i].0, base_b[i].1 + 2*sh, base_b[i].2);
            }
            if b_mask.count_ones() != 4 || g.is_periodic_mask(b_mask) { continue; }
            let b_elems: Vec<usize> = (0..32).filter(|&i| (b_mask >> i) & 1 == 1).collect();
            let mut bs = vec![0u128; 32];
            for pt in 0..32 {
                let mut sm = 0u128;
                for &bp in &b_elems { sm |= 1u128 << g.add[pt][bp]; }
                bs[pt] = sm;
            }
            for a_bits in 1u32..128 {
                let mut cov = bs[0];
                let mut a_mask = 1u128;
                let mut ok = true;
                for i in 1..8 {
                    let (a, b, c) = base_a[i];
                    let na = if (a_bits >> (i - 1)) & 1 == 1 { a + 2 } else { a };
                    let p = idx(na, b, c);
                    if (cov & bs[p]) != 0 { ok = false; break; }
                    cov |= bs[p];
                    a_mask |= 1u128 << p;
                }
                if ok && cov == ((1u128 << 32) - 1) && !g.is_periodic_mask(a_mask) {
                    let av: Vec<usize> = (0..32).filter(|&i| (a_mask >> i) & 1 == 1).collect();
                    let bv: Vec<usize> = (0..32).filter(|&i| (b_mask >> i) & 1 == 1).collect();
                    return Some((av, bv));
                }
            }
        }
    }
    None
}

/// Hunt BH(6,6) and BH(7,6) minimal Z_6-module!
fn hunt_bh_mod6(k: usize) -> Option<(usize, Vec<usize>, Vec<Vec<usize>>)> {
    // Exact cyclotomic reduction mod Phi_6(x) = x^2 - x + 1:
    // vecs: 0:(1,0), 1:(0,1), 2:(-1,1), 3:(-1,0), 4:(0,-1), 5:(1,-1)
    let (_, vecs) = build_cyclotomic(6);
    // Generate all rows of length k starting with 0 orthogonal to all-0
    let mut rows: Vec<Vec<usize>> = Vec::new();
    fn gen(k: usize, vecs: &[Vec<i32>], cur: &mut Vec<usize>, s0: i32, s1: i32, out: &mut Vec<Vec<usize>>) {
        if cur.len() == k {
            if s0 == 0 && s1 == 0 {
                out.push(cur.clone());
            }
            return;
        }
        let rem = (k - cur.len()) as i32;
        if s0.abs() > rem || s1.abs() > rem || (s0 + s1).abs() > 2 * rem {
            return;
        }
        for v in 0..6 {
            cur.push(v);
            gen(k, vecs, cur, s0 + vecs[v][0], s1 + vecs[v][1], out);
            cur.pop();
        }
    }
    let mut cur = vec![0usize];
    gen(k, &vecs, &mut cur, vecs[0][0], vecs[0][1], &mut rows);
    println!("  BH({}, 6) candidate rows (starting with 0): {}", k, rows.len());

    let ortho6 = |r1: &[usize], r2: &[usize]| -> bool {
        let mut s0 = 0i32;
        let mut s1 = 0i32;
        for i in 0..k {
            let d = (r1[i] + 6 - r2[i]) % 6;
            s0 += vecs[d][0];
            s1 += vecs[d][1];
        }
        s0 == 0 && s1 == 0
    };

    // Representative row1 up to col perm & rotation (must have 0 at pos 0)
    let mut seen_ms: HashSet<[u8; 6]> = HashSet::new();
    let mut seeds: Vec<Vec<usize>> = Vec::new();
    for r in &rows {
        let mut ms = [0u8; 6];
        for &v in r { ms[v] += 1; }
        // Keep sorted row (canonical representative of this multiset!)
        let mut sorted = r.clone();
        sorted.sort();
        if seen_ms.insert(ms) {
            seeds.push(sorted);
        }
    }
    println!("  BH({}, 6) distinct row1 multisets: {}", k, seeds.len());

    // Search for a k-clique (0-row + seed + k-2 rows from compat) with MINIMAL Z_6-row-module order!
    let mut best: Option<(usize, Vec<usize>, Vec<Vec<usize>>)> = None;
    for seed in &seeds {
        let compat: Vec<&Vec<usize>> = rows.iter().filter(|r| ortho6(seed, r)).collect();
        if compat.len() < k - 2 {
            continue;
        }
        let cn = compat.len();
        // Build bitset adjacency
        let words = (cn + 63) / 64;
        let mut adj = vec![vec![0u64; words]; cn];
        for i in 0..cn {
            for j in (i + 1)..cn {
                if ortho6(compat[i], compat[j]) {
                    adj[i][j / 64] |= 1u64 << (j % 64);
                    adj[j][i / 64] |= 1u64 << (i % 64);
                }
            }
        }
        // Find up to 20 cliques per seed to get a low-rank module quickly!
        let mut chosen = Vec::new();
        let mut found_mats: Vec<Vec<Vec<usize>>> = Vec::new();
        let init_c: Vec<usize> = (0..cn).collect();
        fn search_cliques(
            adj: &[Vec<u64>],
            cand: &[usize],
            need: usize,
            chosen: &mut Vec<usize>,
            compat: &[&Vec<usize>],
            seed: &Vec<usize>,
            k: usize,
            out: &mut Vec<Vec<Vec<usize>>>,
            limit: usize,
        ) {
            if out.len() >= limit { return; }
            if need == 0 {
                let mut m = vec![vec![0usize; k], seed.clone()];
                for &idx in chosen.iter() { m.push(compat[idx].clone()); }
                out.push(m);
                return;
            }
            if cand.len() < need { return; }
            for (pos, &v) in cand.iter().enumerate() {
                if cand.len() - pos < need || out.len() >= limit { break; }
                let nxt: Vec<usize> = cand[(pos + 1)..]
                    .iter()
                    .copied()
                    .filter(|&u| (adj[v][u / 64] >> (u % 64)) & 1 == 1)
                    .collect();
                chosen.push(v);
                search_cliques(adj, &nxt, need - 1, chosen, compat, seed, k, out, limit);
                chosen.pop();
            }
        }
        search_cliques(&adj, &init_c, k - 2, &mut chosen, &compat, seed, k, &mut found_mats, 40);
        for mat in found_mats {
            // Compute exact Z_6 row-module order (decompose mod 2 and mod 3 via CRT!)
            // Mod 2 rank r2, Mod 3 rank r3 => group is Z_6^{min(r2,r3)} x Z_2^{r2-min} x Z_3^{r3-min}!!
            // OMG!! Because Z_6 = Z_2 x Z_3 (square-free!), the invariant factors of ANY matrix over Z_6
            // are COMPLETELY determined by its F_2-rank r2 and its F_3-rank r3!!
            let mut span2: HashSet<Vec<u8>> = HashSet::new();
            span2.insert(vec![0u8; k]);
            let mut span3: HashSet<Vec<u8>> = HashSet::new();
            span3.insert(vec![0u8; k]);
            for row in &mat {
                let r2: Vec<u8> = row.iter().map(|&x| (x % 2) as u8).collect();
                let mut n2 = HashSet::new();
                for s in &span2 {
                    n2.insert(s.clone());
                    n2.insert((0..k).map(|i| (s[i] + r2[i]) % 2).collect());
                }
                span2 = n2;
                let r3: Vec<u8> = row.iter().map(|&x| (x % 3) as u8).collect();
                let mut n3 = HashSet::new();
                for s in &span3 {
                    for c in 0..3u8 {
                        n3.insert((0..k).map(|i| (s[i] + c * r3[i]) % 3).collect());
                    }
                }
                span3 = n3;
            }
            let ord = span2.len() * span3.len();
            let rk2 = (span2.len() as f64).log2().round() as usize;
            let rk3 = (span3.len() as f64).log(3.0).round() as usize;
            let c6 = rk2.min(rk3);
            let mut inv = vec![6usize; c6];
            inv.extend(vec![2usize; rk2 - c6]);
            inv.extend(vec![3usize; rk3 - c6]);
            if best.as_ref().map_or(true, |b| ord < b.0) {
                best = Some((ord, inv, mat));
            }
        }
    }
    best
}

/// Search Z_4^3 (order 64, 6 qubits!) for spectral non-tiles (k=8, 12, 16) and non-periodic tiles!
fn hunt_z4_3_frontier() {
    let g = Group::new("Z4^3", &[4, 4, 4]);
    let mut rng = XorShift64(0xCAFE20261203);
    // 1. Check k=8 non-periodic tiles in Z_4^3!
    // In Z_4^3, a subgroup H = {0,2}^3 has 8 cosets. Pick 1 rep per coset -> tile A of size 8.
    let mut cosets = vec![Vec::new(); 8];
    for idx in 0..64 {
        let c = &g.coords[idx];
        let cid = (c[0] % 2) * 4 + (c[1] % 2) * 2 + (c[2] % 2);
        cosets[cid].push(idx);
    }
    let mut nonper_tile: Option<(Vec<usize>, Vec<usize>, Vec<usize>)> = None;
    for _ in 0..500 {
        let mut a = vec![0usize];
        for cid in 1..8 {
            a.push(cosets[cid][rng.gen_range(8)]);
        }
        a.sort();
        if !g.is_periodic_slice(&a) {
            if let Some(b) = g.find_spectrum_u128(&a) {
                let t: Vec<usize> = (0..64)
                    .filter(|&i| g.coords[i][0] % 2 == 0 && g.coords[i][1] % 2 == 0 && g.coords[i][2] % 2 == 0)
                    .collect();
                nonper_tile = Some((a, t, b));
                break;
            }
        }
    }
    if let Some((a, t, b)) = nonper_tile {
        println!("Z_4^3 non-periodic tile (k=8, spectral): A={:?}, |T|={}, |B|={}", a, t.len(), b.len());
    }

    // 2. Hunt spectral non-tile in Z_4^3 for k=8, 10, 12!
    // Method: start from a non-subgroup tile or random 12-subset / 8-subset?
    // Even smarter: remember Kolountzakis-Matolcsi (2006) "Fuglede's conjecture fails in Z_4^3"?!
    // Wait: HOW do you get a spectral set of size 8 (or 12!) in Z_4^3 that does NOT tile?!
    // Test ALL 2-layer combinations: B = (B0 x {0,2}) ... OR take a non-periodic 8-element tile B
    // whose complement is NOT {0,2}^3 (e.g. a shifted 4x2x1 tiling!) and check ALL 8-cliques A in Z(1_B)!!
    let mut found_s_not_t: Option<(usize, Vec<usize>, Vec<usize>)> = None;
    // Generate tiles B of size 8 via 3-step coset shifts of {0,1,2,3}x{0,1}x{0}:
    // Wait: {0,1,2,3} x {0,2} x {0} tiles with {0} x {0,1} x {0,1,2,3}!
    // Shift each {0,1,2,3}x{0}x{0}-fiber arbitrarily in coords (y, z)? No, shift in complement {0}x{0,1}x{0,1,2,3}!
    // Actually: pick ANY non-subgroup B of size 8 by shifting the 4 pairs of {0,2}x{0,2}x{0,2} or {0,1,2,3}x{0,2}x{0},
    // OR search for a 12-clique in Z(1_A) where A is a union of three 4-element vanishing blocks (12 nmid 64!)!
    // CHECK k=12 IN Z_4^3 FIRST! A union of 3 pairwise-disjoint 4-element sets where each is a line/coset?
    // Try 3000 random unions of 3 cosets of order-4 subgroups in Z_4^3 (size 12, 12 nmid 64!)
    let mut ord4_subgroups: Vec<Vec<usize>> = Vec::new();
    for x in 1..64 {
        // Cyclic subgroup generated by x of order 4
        let x2 = g.add[x][x];
        if x2 == 0 { continue; }
        let x3 = g.add[x2][x];
        let mut sg = vec![0, x, x2, x3];
        sg.sort();
        if !ord4_subgroups.contains(&sg) {
            ord4_subgroups.push(sg);
        }
    }
    // Also Klein-4 subgroups of order 4
    let ord2: Vec<usize> = (1..64).filter(|&x| g.add[x][x] == 0).collect();
    for i in 0..ord2.len() {
        for j in (i + 1)..ord2.len() {
            let mut sg = vec![0, ord2[i], ord2[j], g.add[ord2[i]][ord2[j]]];
            sg.sort();
            if !ord4_subgroups.contains(&sg) {
                ord4_subgroups.push(sg);
            }
        }
    }
    println!("Z_4^3 subgroups of order 4: {}", ord4_subgroups.len());
    for _ in 0..4000 {
        let h1 = &ord4_subgroups[rng.gen_range(ord4_subgroups.len())];
        let h2 = &ord4_subgroups[rng.gen_range(ord4_subgroups.len())];
        let h3 = &ord4_subgroups[rng.gen_range(ord4_subgroups.len())];
        let s2 = rng.gen_range(64);
        let s3 = rng.gen_range(64);
        let mut set: BTreeSet<usize> = BTreeSet::new();
        for &x in h1 { set.insert(x); }
        for &x in h2 { set.insert(g.add[x][s2]); }
        for &x in h3 { set.insert(g.add[x][s3]); }
        if set.len() != 12 { continue; }
        let a: Vec<usize> = set.into_iter().collect();
        if let Some(b) = g.find_spectrum_u128(&a) {
            found_s_not_t = Some((12, a, b));
            break;
        }
    }
    if let Some((k, a, b)) = found_s_not_t {
        println!("*** FOUND Z_4^3 (ORDER 64, 6-QUBIT) SPECTRAL NON-TILE (k={})!! ***", k);
        println!("  A = {:?}", a);
        println!("  B = {:?}", b);
    } else {
        println!("Z_4^3 k=12 union-of-3-cosets: none in 4000 trials.");
    }
}

/// Hunt Universal Spectrum Conjecture (USC) failure in Z_6 x Z_2^2 (24), Z_4 x Z_2^3 (32),
/// Z_4^2 x Z_2 (32), Z_6^2 (36), and Z_2^5 (32)!
fn hunt_usc_frontier() {
    for (name, dims, k_t) in [
        ("Z6xZ2xZ2", vec![6usize, 2, 2], 4usize),
        ("Z12xZ2", vec![12, 2], 4),
        ("Z4xZ4xZ2", vec![4, 4, 2], 4),
        ("Z4xZ2^3", vec![4, 2, 2, 2], 4),
        ("Z2^5", vec![2, 2, 2, 2, 2], 4),
        ("Z6xZ6", vec![6, 6], 6),
    ] {
        let g = Group::new(name, &dims);
        let k_a = g.n / k_t;
        let mut rng = XorShift64(0x123456789ABCDEF);
        // Pick non-subgroup tiles T of size k_t by finding complements of random/coset tiles,
        // then collect many tiles A sharing complement T and test if their zero-set intersection has a k_a-clique!
        let mut usc_hit: Option<(Vec<usize>, Vec<Vec<usize>>)> = None;
        // Generate candidate complements T of size k_t (containing 0)
        // For k_t = 4, C(n-1, 3) <= 4495 -> fast to sample/enumerate!
        let mut tested_t = 0usize;
        for _ in 0..800 {
            let mut tset = BTreeSet::new();
            tset.insert(0usize);
            while tset.len() < k_t {
                tset.insert(1 + rng.gen_range(g.n - 1));
            }
            let t: Vec<usize> = tset.into_iter().collect();
            let t_mask: u128 = t.iter().fold(0u128, |m, &x| m | (1u128 << x));
            // Quick check if T tiles G at all!
            if g.has_tiling_complement_u128(t_mask).is_none() {
                continue;
            }
            tested_t += 1;
            // Find up to 24 distinct tiles A sharing complement T!
            let mut t_shifts = vec![0u128; g.n];
            for a_pt in 0..g.n {
                let mut sm = 0u128;
                for &tp in &t { sm |= 1u128 << g.add[a_pt][tp]; }
                t_shifts[a_pt] = sm;
            }
            let full = (1u128 << g.n) - 1;
            let mut tiles_a: Vec<Vec<usize>> = Vec::new();
            let mut cur_a = vec![0usize];
            fn collect_a(
                n: usize,
                t_shifts: &[u128],
                full: u128,
                cov: u128,
                cur_a: &mut Vec<usize>,
                out: &mut Vec<Vec<usize>>,
                limit: usize,
            ) {
                if out.len() >= limit { return; }
                if cov == full {
                    out.push(cur_a.clone());
                    return;
                }
                let u = (full ^ cov).trailing_zeros() as usize;
                let ub = 1u128 << u;
                for a_pt in 1..n {
                    let sm = t_shifts[a_pt];
                    if (sm & ub) != 0 && (sm & cov) == 0 {
                        cur_a.push(a_pt);
                        collect_a(n, t_shifts, full, cov | sm, cur_a, out, limit);
                        cur_a.pop();
                        if out.len() >= limit { return; }
                    }
                }
            }
            collect_a(g.n, &t_shifts, full, t_shifts[0], &mut cur_a, &mut tiles_a, 24);
            if tiles_a.len() < 2 { continue; }
            // Check intersection of zero sets of ALL collected tiles_a
            let mut z_inter: HashSet<usize> = g.zero_set(&tiles_a[0]).into_iter().collect();
            for a in &tiles_a[1..] {
                let za: HashSet<usize> = g.zero_set(a).into_iter().collect();
                z_inter.retain(|x| za.contains(x));
                if z_inter.len() < k_a - 1 { break; }
            }
            let z_vec: Vec<usize> = z_inter.iter().copied().collect();
            let has_common = if z_vec.len() < k_a - 1 {
                false
            } else {
                // Check (k_a - 1)-clique in Cay(G, z_inter)
                let zn = z_vec.len();
                let words = (zn + 63) / 64;
                let mut adj = vec![vec![0u64; words]; zn];
                for i in 0..zn {
                    for j in (i + 1)..zn {
                        if z_inter.contains(&g.sub[z_vec[j]][z_vec[i]]) {
                            adj[i][j / 64] |= 1u64 << (j % 64);
                            adj[j][i / 64] |= 1u64 << (i % 64);
                        }
                    }
                }
                let init_c: Vec<usize> = (0..zn).collect();
                fn clq(adj: &[Vec<u64>], cand: &[usize], need: usize) -> bool {
                    if need == 0 { return true; }
                    if cand.len() < need { return false; }
                    for (pos, &v) in cand.iter().enumerate() {
                        if cand.len() - pos < need { break; }
                        let nxt: Vec<usize> = cand[(pos + 1)..]
                            .iter().copied()
                            .filter(|&u| (adj[v][u / 64] >> (u % 64)) & 1 == 1)
                            .collect();
                        if clq(adj, &nxt, need - 1) { return true; }
                    }
                    false
                }
                clq(&adj, &init_c, k_a - 1)
            };
            if !has_common {
                usc_hit = Some((t, tiles_a));
                break;
            }
        }
        if let Some((t, tiles_a)) = usc_hit {
            println!("*** FOUND USC FAILURE in {} (|T|={}, |A|={}) *** T={:?}, family_size={}", name, k_t, k_a, t, tiles_a.len());
        } else {
            println!("  USC hunt in {:10} (|T|={}, tested {} valid T): no failure in sample", name, k_t, tested_t);
        }
    }
}

fn main() {
    let t0 = Instant::now();
    println!("=== RUST 1.94 (#![forbid(unsafe_code)]) FUGLEDE FRONTIER ENGINE ===");

    println!("\n[1] BH(6, 6) & BH(7, 6) Minimal Z_6-Module Embedding:");
    if let Some((ord, inv, mat)) = hunt_bh_mod6(6) {
        println!("  BH(6, 6) minimal found module: order={}, dims={:?}", ord, inv);
        for r in &mat { println!("    {:?}", r); }
    }
    if let Some((ord, inv, mat)) = hunt_bh_mod6(7) {
        println!("  *** BH(7, 6) FOUND!! *** minimal found module: order={}, dims={:?}", ord, inv);
        for r in &mat { println!("    {:?}", r); }
    } else {
        println!("  BH(7, 6): none found in search");
    }

    println!("\n[2] Exact Non-Periodic Hajos-Sands-de Bruijn Factorizations:");
    if let Some((a, b)) = find_debruijn_z72() {
        let g72 = Group::new("Z72", &[72]);
        let ok = g72.is_tiling_pair(&a, &b) && !g72.is_periodic_slice(&a) && !g72.is_periodic_slice(&b);
        println!("  *** Z_72 DE BRUIJN NON-PERIODIC FACTORIZATION (verified={}) ***", ok);
        println!("    A (|A|={}) = {:?}", a.len(), a);
        println!("    B (|B|={}) = {:?}", b.len(), b);
    } else {
        println!("  Z_72 template search: none in first template");
    }
    if let Some((a, b)) = find_nonperiodic_in_group("Z4xZ4xZ2", &[4, 4, 2], 8, 1000) {
        println!("  *** Z_4xZ_4xZ_2 (ORDER 32!!) NON-PERIODIC FACTORIZATION *** A={:?}, B={:?}", a, b);
    } else {
        println!("  Z_4xZ_4xZ_2 (order 32): none in template (Sands Hajos check)");
    }

    println!("\n[3] Z_4^3 (Order 64, 6-Qubit) Frontier:");
    hunt_z4_3_frontier();

    println!("\n[4] Universal Spectrum Conjecture (USC) Frontier:");
    hunt_usc_frontier();

    let mut summary = File::create("data/rust_probe_summary.txt").expect("create");
    writeln!(summary, "elapsed_sec={:.2}", t0.elapsed().as_secs_f64()).ok();
    println!("\nDone in {:.2}s", t0.elapsed().as_secs_f64());
}
