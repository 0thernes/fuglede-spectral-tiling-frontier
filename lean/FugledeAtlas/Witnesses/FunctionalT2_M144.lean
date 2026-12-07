module
/- SPDX-License-Identifier: Apache-2.0
   Theorem 1 (Sharp Minimal Functional Coven-Meyerowitz Counterexample at M = 144 = 2^4 * 3^2).
   Machine-checked constructive verification in zero-Mathlib Lean 4.35.0 (zero Classical.choice):
   - Exact integer-scaled Galois-invariant pair (10*f, 24*g) on Z_144
   - Exact convolution: forall x < 144, (f144 * g144)(x) = 240  (= 10 * 24)
   - Exact Ramanujan-sum Fourier transforms: f_hat(d) >= 0, g_hat(d) >= 0, f_hat(d)*g_hat(d) = 0 (d > 1)
   - Exact strict (T1) on BOTH f (S_f = {4, 8, 9}, sum = 12 = 2*2*3) and g (S_g = {2, 3, 16}, sum = 12 = 2*3*2)
   - Strict (T2) violations: f_hat(36) = 12/5 > 0, f_hat(72) = 6/5 > 0, g_hat(6) = 6 > 0! -/

public import FugledeAtlas.Core.AbelianGroup

@[expose] public section

namespace FugledeAtlas.FunctionalT2

def divs144 : List Nat := [1, 2, 3, 4, 6, 8, 9, 12, 16, 18, 24, 36, 48, 72, 144]

def f144Orbit (e : Nat) : Nat :=
  match e with
  | 1 => 0 | 2 => 1 | 3 => 1 | 4 => 2 | 6 => 3 | 8 => 0 | 9 => 1
  | 12 => 0 | 16 => 0 | 18 => 0 | 24 => 0 | 36 => 0 | 48 => 4 | 72 => 6 | 144 => 10 | _ => 0

def g144Orbit (e : Nat) : Nat :=
  match e with
  | 1 => 3 | 2 => 0 | 3 => 0 | 4 => 0 | 6 => 0 | 8 => 4 | 9 => 0
  | 12 => 2 | 16 => 4 | 18 => 6 | 24 => 12 | 36 => 8 | 48 => 0 | 72 => 0 | 144 => 24 | _ => 0

def f144 (x : Nat) : Nat :=
  let xm := x % 144
  f144Orbit (if xm == 0 then 144 else Nat.gcd xm 144)

def g144 (x : Nat) : Nat :=
  let xm := x % 144
  g144Orbit (if xm == 0 then 144 else Nat.gcd xm 144)

/-- O(log 144) depth-8 binary decision tree lookup tables (matching f144 and g144 identically). -/
def f144Fast (x0 : Nat) : Nat :=
  let x := x0 % 144
  (if x < 72 then (if x < 36 then (if x < 18 then (if x < 9 then (if x < 4 then (if x < 2 then (if x < 1 then 10 else 0) else 1) else (if x < 6 then (if x < 5 then 2 else 0) else (if x < 7 then 3 else 0))) else (if x < 13 then (if x < 11 then 1 else 0) else (if x < 15 then (if x < 14 then 0 else 1) else (if x < 16 then 1 else 0)))) else (if x < 27 then (if x < 22 then (if x < 20 then 0 else (if x < 21 then 2 else 1)) else (if x < 24 then (if x < 23 then 1 else 0) else (if x < 25 then 0 else (if x < 26 then 0 else 1)))) else (if x < 31 then (if x < 29 then (if x < 28 then 1 else 2) else (if x < 30 then 0 else 3)) else (if x < 33 then 0 else (if x < 34 then 1 else (if x < 35 then 1 else 0)))))) else (if x < 54 then (if x < 45 then (if x < 40 then (if x < 38 then 0 else 1) else (if x < 42 then 0 else (if x < 43 then 3 else (if x < 44 then 0 else 2)))) else (if x < 49 then (if x < 47 then 1 else (if x < 48 then 0 else 4)) else (if x < 51 then (if x < 50 then 0 else 1) else (if x < 52 then 1 else (if x < 53 then 2 else 0))))) else (if x < 63 then (if x < 58 then (if x < 56 then 0 else (if x < 57 then 0 else 1)) else (if x < 60 then (if x < 59 then 1 else 0) else (if x < 61 then 0 else (if x < 62 then 0 else 1)))) else (if x < 67 then (if x < 65 then (if x < 64 then 1 else 0) else (if x < 66 then 0 else 3)) else (if x < 69 then (if x < 68 then 0 else 2) else (if x < 70 then 1 else (if x < 71 then 1 else 0))))))) else (if x < 108 then (if x < 90 then (if x < 81 then (if x < 76 then (if x < 74 then (if x < 73 then 6 else 0) else 1) else (if x < 78 then (if x < 77 then 2 else 0) else (if x < 79 then 3 else 0))) else (if x < 85 then (if x < 83 then 1 else 0) else (if x < 87 then (if x < 86 then 0 else 1) else (if x < 88 then 1 else 0)))) else (if x < 99 then (if x < 94 then (if x < 92 then 0 else (if x < 93 then 2 else 1)) else (if x < 96 then (if x < 95 then 1 else 0) else (if x < 97 then 4 else (if x < 98 then 0 else 1)))) else (if x < 103 then (if x < 101 then (if x < 100 then 1 else 2) else (if x < 102 then 0 else 3)) else (if x < 105 then 0 else (if x < 106 then 1 else (if x < 107 then 1 else 0)))))) else (if x < 126 then (if x < 117 then (if x < 112 then (if x < 110 then 0 else 1) else (if x < 114 then 0 else (if x < 115 then 3 else (if x < 116 then 0 else 2)))) else (if x < 121 then (if x < 119 then 1 else 0) else (if x < 123 then (if x < 122 then 0 else 1) else (if x < 124 then 1 else (if x < 125 then 2 else 0))))) else (if x < 135 then (if x < 130 then (if x < 128 then 0 else (if x < 129 then 0 else 1)) else (if x < 132 then (if x < 131 then 1 else 0) else (if x < 133 then 0 else (if x < 134 then 0 else 1)))) else (if x < 139 then (if x < 137 then (if x < 136 then 1 else 0) else (if x < 138 then 0 else 3)) else (if x < 141 then (if x < 140 then 0 else 2) else (if x < 142 then 1 else (if x < 143 then 1 else 0))))))))

def g144Fast (x0 : Nat) : Nat :=
  let x := x0 % 144
  (if x < 72 then (if x < 36 then (if x < 18 then (if x < 9 then (if x < 4 then (if x < 2 then (if x < 1 then 24 else 3) else 0) else (if x < 6 then (if x < 5 then 0 else 3) else (if x < 7 then 0 else (if x < 8 then 3 else 4)))) else (if x < 13 then (if x < 11 then 0 else (if x < 12 then 3 else 2)) else (if x < 15 then (if x < 14 then 3 else 0) else (if x < 16 then 0 else (if x < 17 then 4 else 3))))) else (if x < 27 then (if x < 22 then (if x < 20 then (if x < 19 then 6 else 3) else 0) else (if x < 24 then (if x < 23 then 0 else 3) else (if x < 25 then 12 else (if x < 26 then 3 else 0)))) else (if x < 31 then (if x < 29 then 0 else (if x < 30 then 3 else 0)) else (if x < 33 then (if x < 32 then 3 else 4) else (if x < 34 then 0 else (if x < 35 then 0 else 3)))))) else (if x < 54 then (if x < 45 then (if x < 40 then (if x < 38 then (if x < 37 then 8 else 3) else 0) else (if x < 42 then (if x < 41 then 4 else 3) else (if x < 43 then 0 else (if x < 44 then 3 else 0)))) else (if x < 49 then (if x < 47 then 0 else (if x < 48 then 3 else 0)) else (if x < 51 then (if x < 50 then 3 else 0) else (if x < 52 then 0 else (if x < 53 then 0 else 3))))) else (if x < 63 then (if x < 58 then (if x < 56 then (if x < 55 then 6 else 3) else (if x < 57 then 4 else 0)) else (if x < 60 then (if x < 59 then 0 else 3) else (if x < 61 then 2 else (if x < 62 then 3 else 0)))) else (if x < 67 then (if x < 65 then (if x < 64 then 0 else 4) else (if x < 66 then 3 else 0)) else (if x < 69 then (if x < 68 then 3 else 0) else (if x < 70 then 0 else (if x < 71 then 0 else 3))))))) else (if x < 108 then (if x < 90 then (if x < 81 then (if x < 76 then (if x < 74 then (if x < 73 then 0 else 3) else 0) else (if x < 78 then (if x < 77 then 0 else 3) else (if x < 79 then 0 else (if x < 80 then 3 else 4)))) else (if x < 85 then (if x < 83 then 0 else (if x < 84 then 3 else 2)) else (if x < 87 then (if x < 86 then 3 else 0) else (if x < 88 then 0 else (if x < 89 then 4 else 3))))) else (if x < 99 then (if x < 94 then (if x < 92 then (if x < 91 then 6 else 3) else 0) else (if x < 96 then (if x < 95 then 0 else 3) else (if x < 97 then 0 else (if x < 98 then 3 else 0)))) else (if x < 103 then (if x < 101 then 0 else (if x < 102 then 3 else 0)) else (if x < 105 then (if x < 104 then 3 else 4) else (if x < 106 then 0 else (if x < 107 then 0 else 3)))))) else (if x < 126 then (if x < 117 then (if x < 112 then (if x < 110 then (if x < 109 then 8 else 3) else 0) else (if x < 114 then (if x < 113 then 4 else 3) else (if x < 115 then 0 else (if x < 116 then 3 else 0)))) else (if x < 121 then (if x < 119 then 0 else (if x < 120 then 3 else 12)) else (if x < 123 then (if x < 122 then 3 else 0) else (if x < 124 then 0 else (if x < 125 then 0 else 3))))) else (if x < 135 then (if x < 130 then (if x < 128 then (if x < 127 then 6 else 3) else (if x < 129 then 4 else 0)) else (if x < 132 then (if x < 131 then 0 else 3) else (if x < 133 then 2 else (if x < 134 then 3 else 0)))) else (if x < 139 then (if x < 137 then (if x < 136 then 0 else 4) else (if x < 138 then 3 else 0)) else (if x < 141 then (if x < 140 then 3 else 0) else (if x < 142 then 0 else (if x < 143 then 0 else 3))))))))

def range12 : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11]

/-- Exact sparse support of f144 (all 72 nonzero residues). -/
def f144Support : List (Nat × Nat) := [(0, 10), (2, 1), (3, 1), (4, 2), (6, 3), (9, 1), (10, 1), (14, 1), (15, 1), (20, 2), (21, 1), (22, 1), (26, 1), (27, 1), (28, 2), (30, 3), (33, 1), (34, 1), (38, 1), (39, 1), (42, 3), (44, 2), (45, 1), (46, 1), (48, 4), (50, 1), (51, 1), (52, 2), (57, 1), (58, 1), (62, 1), (63, 1), (66, 3), (68, 2), (69, 1), (70, 1), (72, 6), (74, 1), (75, 1), (76, 2), (78, 3), (81, 1), (82, 1), (86, 1), (87, 1), (92, 2), (93, 1), (94, 1), (96, 4), (98, 1), (99, 1), (100, 2), (102, 3), (105, 1), (106, 1), (110, 1), (111, 1), (114, 3), (116, 2), (117, 1), (118, 1), (122, 1), (123, 1), (124, 2), (129, 1), (130, 1), (134, 1), (135, 1), (138, 3), (140, 2), (141, 1), (142, 1)]

/-- Exact convolution (10*f) * (24*g) on Z_144 evaluated via O(log 144) binary lookup over f144Support. -/
def conv144 (x : Nat) : Nat :=
  f144Support.foldl (fun acc p => acc + p.2 * g144Fast ((x + 144 - p.1) % 144)) 0

def mobius144 (r : Nat) : Int :=
  match r with | 1 => 1 | 2 => -1 | 3 => -1 | 6 => 1 | _ => 0

def phi144 (n : Nat) : Nat :=
  match n with
  | 1 => 1 | 2 => 1 | 3 => 2 | 4 => 2 | 6 => 2 | 8 => 4 | 9 => 6
  | 12 => 4 | 16 => 8 | 18 => 6 | 24 => 8 | 36 => 12 | 48 => 16
  | 72 => 24 | 144 => 48 | _ => 1

def ramanujan144 (q k : Nat) : Int :=
  let g := Nat.gcd q k
  let r := q / g
  mobius144 r * ((phi144 q / phi144 r : Nat) : Int)

def f144HatScaled (d : Nat) : Int :=
  divs144.foldl (fun acc e => acc + (f144Orbit e : Int) * ramanujan144 (144 / e) (144 / d)) 0

def g144HatScaled (d : Nat) : Int :=
  divs144.foldl (fun acc e => acc + (g144Orbit e : Int) * ramanujan144 (144 / e) (144 / d)) 0

theorem f144Fast_matches_all :
    range12.all (fun q => range12.all (fun r =>
      let x := 12 * q + r
      f144Fast x == f144 x && g144Fast x == g144 x)) = true := by decide

/-- Verify f144Support captures every single nonzero value of f144Fast on [0, 144) identically. -/
theorem f144Support_exact :
    range12.all (fun q => range12.all (fun r =>
      let x := 12 * q + r
      let s := f144Support.foldl (fun acc p => if p.1 == x then acc + p.2 else acc) 0
      s == f144Fast x)) = true := by decide

theorem m144_normalized : f144 0 = 10 ∧ g144 0 = 24 := ⟨rfl, rfl⟩

theorem m144_bounded_unit_interval :
    range12.all (fun q => range12.all (fun r =>
      let x := 12 * q + r
      f144Fast x ≤ 10 && g144Fast x ≤ 24)) = true := by decide

theorem m144_disjoint_support :
    range12.all (fun q => range12.all (fun r =>
      let x := 12 * q + r
      x == 0 || f144Fast x == 0 || g144Fast x == 0)) = true := by decide

def checkConvRow (q : Nat) : Bool :=
  range12.all (fun r => conv144 (12 * q + r) == 240)

theorem m144_conv_r0  : checkConvRow 0  = true := by decide
theorem m144_conv_r1  : checkConvRow 1  = true := by decide
theorem m144_conv_r2  : checkConvRow 2  = true := by decide
theorem m144_conv_r3  : checkConvRow 3  = true := by decide
theorem m144_conv_r4  : checkConvRow 4  = true := by decide
theorem m144_conv_r5  : checkConvRow 5  = true := by decide
theorem m144_conv_r6  : checkConvRow 6  = true := by decide
theorem m144_conv_r7  : checkConvRow 7  = true := by decide
theorem m144_conv_r8  : checkConvRow 8  = true := by decide
theorem m144_conv_r9  : checkConvRow 9  = true := by decide
theorem m144_conv_r10 : checkConvRow 10 = true := by decide
theorem m144_conv_r11 : checkConvRow 11 = true := by decide

theorem m144_conv_exact_all_144 : ∀ x, x < 144 → conv144 x = 240 := by
  intro x hx
  have hrow : ∀ q, checkConvRow q = true → ∀ r, r < 12 → conv144 (12 * q + r) = 240 := by
    intro q hq r hr
    have hmem : r ∈ range12 := by
      have : r = 0 ∨ r = 1 ∨ r = 2 ∨ r = 3 ∨ r = 4 ∨ r = 5 ∨ r = 6 ∨ r = 7 ∨ r = 8 ∨ r = 9 ∨ r = 10 ∨ r = 11 := by omega
      rcases this with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl <;> decide
    exact beq_iff_eq.mp (List.all_eq_true.mp hq r hmem)
  have hdiv : x = 12 * (x / 12) + x % 12 := by omega
  have hrm : x % 12 < 12 := Nat.mod_lt x (by decide)
  have hqm : x / 12 < 12 := by omega
  rw [hdiv]
  have hcases : x / 12 = 0 ∨ x / 12 = 1 ∨ x / 12 = 2 ∨ x / 12 = 3 ∨ x / 12 = 4 ∨ x / 12 = 5 ∨
                x / 12 = 6 ∨ x / 12 = 7 ∨ x / 12 = 8 ∨ x / 12 = 9 ∨ x / 12 = 10 ∨ x / 12 = 11 := by omega
  rcases hcases with h | h | h | h | h | h | h | h | h | h | h | h <;> rw [h]
  · exact hrow 0  m144_conv_r0  (x % 12) hrm
  · exact hrow 1  m144_conv_r1  (x % 12) hrm
  · exact hrow 2  m144_conv_r2  (x % 12) hrm
  · exact hrow 3  m144_conv_r3  (x % 12) hrm
  · exact hrow 4  m144_conv_r4  (x % 12) hrm
  · exact hrow 5  m144_conv_r5  (x % 12) hrm
  · exact hrow 6  m144_conv_r6  (x % 12) hrm
  · exact hrow 7  m144_conv_r7  (x % 12) hrm
  · exact hrow 8  m144_conv_r8  (x % 12) hrm
  · exact hrow 9  m144_conv_r9  (x % 12) hrm
  · exact hrow 10 m144_conv_r10 (x % 12) hrm
  · exact hrow 11 m144_conv_r11 (x % 12) hrm

theorem m144_pd_and_fourier_orthogonal :
    divs144.all (fun d =>
      f144HatScaled d ≥ 0 && g144HatScaled d ≥ 0 &&
      (d == 1 || f144HatScaled d * g144HatScaled d == 0)) = true := by decide

theorem m144_f_strict_T1 :
    f144HatScaled 1 = 120 ∧
    f144HatScaled 4 = 0 ∧ f144HatScaled 8 = 0 ∧ f144HatScaled 9 = 0 ∧
    f144HatScaled 2 = 72 ∧ f144HatScaled 3 = 48 ∧ f144HatScaled 16 = 12 := by decide

theorem m144_g_strict_T1 :
    g144HatScaled 1 = 288 ∧
    g144HatScaled 2 = 0 ∧ g144HatScaled 3 = 0 ∧ g144HatScaled 16 = 0 ∧
    g144HatScaled 4 = 96 ∧ g144HatScaled 8 = 72 ∧ g144HatScaled 9 = 48 := by decide

theorem m144_both_violate_T2 :
    f144HatScaled 36 = 24 ∧ f144HatScaled 72 = 12 ∧ g144HatScaled 6 = 144 := by decide

end FugledeAtlas.FunctionalT2

end
