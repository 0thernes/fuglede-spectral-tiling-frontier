module
/- SPDX-License-Identifier: Apache-2.0
   Theorem 2 (Spectral Non-Tiles, Lev-Matolcsi Exact Half-Integral Weak Tiling,
   Minimal Abelian Modules of BH(6,3), BH(6,4), BH(7,6), and Exact Integer Farkas Refutation).
   Pure zero-Mathlib Lean 4.35.0, zero Classical.choice, zero native_decide. -/

public import FugledeAtlas.Core.AbelianGroup
public import FugledeAtlas.Theorems.StructuralTheorems

@[expose] public section

namespace FugledeAtlas.SpectralNonTiles

/-! ### 1. Exact Spectral Non-Tile in Z_3^4 (Order 81, |A| = 6, BH(6,3)) + Lev-Matolcsi Weak Tiling -/

def dimsZ3_4 : List Nat := [3, 3, 3, 3]

def addZ3_4 (a b : Nat) : Nat := prodAdd dimsZ3_4 a b
def subZ3_4 (a b : Nat) : Nat := prodSub dimsZ3_4 a b
def pairZ3_4 (a b : Nat) : Nat := prodPair dimsZ3_4 a b

def A_Z3_4 : List Nat := [0, 1, 11, 22, 28, 61]
def B_Z3_4 : List Nat := [0, 16, 29, 34, 65, 69]

/-- Exact closure of addZ3_4 on [0, 81). -/
theorem addZ3_4_closed : ∀ a b, a < 81 → b < 81 → addZ3_4 a b < 81 := by
  intro a b _ _
  simp only [addZ3_4, prodAdd, dimsZ3_4, encodeCoords, addCoords, decodeCoords, listProd]
  omega

/-- A_Z3_4 is an exact 6-element spectral set in Z_3^4 with spectrum B_Z3_4 over Z[zeta_3]. -/
theorem z3_4_bh63_is_spectral :
    checkSpectralBool 81 3 2 pairZ3_4 A_Z3_4 B_Z3_4 = true := by decide

/-- 6 does not divide 81, so A_Z3_4 admits NO translational tiling complement in Z_3^4! -/
theorem z3_4_bh63_not_tile : ∀ T, ¬ IsTileSpec 81 addZ3_4 A_Z3_4 T :=
  non_dvd_no_tile 81 addZ3_4 A_Z3_4 addZ3_4_closed (by decide)

/-- MASTER THEOREM (S => T Fails in Z_3^4, Order 81 — Lowered from Tao's Z_3^5 Order 243): -/
theorem fuglede_ST_fails_Z3_4 :
    checkSpectralBool 81 3 2 pairZ3_4 A_Z3_4 B_Z3_4 = true ∧
    (∀ T, ¬ IsTileSpec 81 addZ3_4 A_Z3_4 T) :=
  non_dvd_spectral_refutes_fuglede 81 3 2 addZ3_4 pairZ3_4 A_Z3_4 B_Z3_4 addZ3_4_closed
    z3_4_bh63_is_spectral (by decide)

/-- Exact half-integral Lev-Matolcsi weak-tiling complement w : Fin 81 -> {0, 1/2, 1}
    (stored scaled by denominator 2) computed by our C++23 exact rational Simplex engine! -/
def w_Z3_4_arr : Array Nat :=
  #[2, 0, 0, 1, 0, 0, 0, 0, 1,
    0, 0, 0, 0, 1, 0, 0, 0, 0,
    1, 0, 0, 0, 0, 1, 0, 0, 2,
    0, 0, 1, 0, 1, 0, 0, 2, 0,
    0, 1, 0, 0, 0, 0, 0, 0, 0,
    1, 0, 0, 0, 2, 0, 0, 1, 0,
    0, 0, 0, 0, 0, 1, 0, 0, 0,
    2, 0, 0, 0, 0, 2, 1, 1, 1,
    1, 0, 0, 0, 0, 0, 0, 0, 0]

def w_Z3_4 (x : Nat) : Nat := w_Z3_4_arr.getD x 0

theorem z3_4_bh63_weak_conv_check :
    (List.range 81).all (fun x => weakConvSum subZ3_4 A_Z3_4 w_Z3_4 x == 2) = true := by decide

/-- LEV-MATOLCSI EXACT WEAK-TILING CERTIFICATE IN Z_3^4:
    A_Z3_4 is a NON-TILING SPECTRAL SET that STILL admits an exact half-integral weak tiling! -/
theorem z3_4_bh63_is_weak_tile : IsWeakTile 81 subZ3_4 A_Z3_4 w_Z3_4 2 := by
  refine ⟨by decide, rfl, fun x hx => ?_⟩
  have h := List.all_eq_true.mp z3_4_bh63_weak_conv_check x (List.mem_range.mpr hx)
  exact beq_iff_eq.mp h

/-! ### 2. Exact Spectral Non-Tile in Z_4^4 x Z_2 (Order 512, |A| = 6, BH(6,4)) -/

def dimsZ4_4xZ2 : List Nat := [4, 4, 4, 4, 2]
def addZ4_4xZ2 (a b : Nat) : Nat := prodAdd dimsZ4_4xZ2 a b
def pairZ4_4xZ2 (a b : Nat) : Nat := prodPair dimsZ4_4xZ2 a b

def A_BH64 : List Nat := [0, 128, 32, 8, 2, 171]
def B_BH64 : List Nat := [0, 53, 279, 329, 251, 453]

theorem addZ4_4xZ2_closed : ∀ a b, a < 512 → b < 512 → addZ4_4xZ2 a b < 512 := by
  intro a b _ _
  simp only [addZ4_4xZ2, prodAdd, dimsZ4_4xZ2, encodeCoords, addCoords, decodeCoords, listProd]
  have h0 : (a / 128 % 4 + b / 128 % 4) % 4 < 4 := Nat.mod_lt _ (by decide)
  have h1 : (a % 128 / 32 % 4 + b % 128 / 32 % 4) % 4 < 4 := Nat.mod_lt _ (by decide)
  have h2 : (a % 128 % 32 / 8 % 4 + b % 128 % 32 / 8 % 4) % 4 < 4 := Nat.mod_lt _ (by decide)
  have h3 : (a % 128 % 32 % 8 / 2 % 4 + b % 128 % 32 % 8 / 2 % 4) % 4 < 4 := Nat.mod_lt _ (by decide)
  have h4 : (a % 128 % 32 % 8 % 2 / 1 % 2 + b % 128 % 32 % 8 % 2 / 1 % 2) % 2 < 2 := Nat.mod_lt _ (by decide)
  have hbound : ∀ x0 x1 x2 x3 x4, x0 < 4 → x1 < 4 → x2 < 4 → x3 < 4 → x4 < 2 →
      x0 * 128 + (x1 * 32 + (x2 * 8 + (x3 * 2 + (x4 * 1 + 0)))) < 512 := by
    intro x0 x1 x2 x3 x4 _ _ _ _ _; omega
  exact hbound _ _ _ _ _ h0 h1 h2 h3 h4

theorem z4_4_z2_bh64_is_spectral :
    checkSpectralBool 512 4 2 pairZ4_4xZ2 A_BH64 B_BH64 = true := by decide

theorem fuglede_ST_fails_Z4_4xZ2 :
    checkSpectralBool 512 4 2 pairZ4_4xZ2 A_BH64 B_BH64 = true ∧
    (∀ T, ¬ IsTileSpec 512 addZ4_4xZ2 A_BH64 T) :=
  non_dvd_spectral_refutes_fuglede 512 4 2 addZ4_4xZ2 pairZ4_4xZ2 A_BH64 B_BH64 addZ4_4xZ2_closed
    z4_4_z2_bh64_is_spectral (by decide)

/-! ### 3. Prime-Size-7 Petrescu-Type Butson-Hadamard Matrix BH(7, 6) Over Z[zeta_6] -/

def E_BH76 : Array (Array Nat) := #[
  #[0, 0, 0, 0, 0, 0, 0],
  #[0, 0, 0, 2, 3, 3, 4],
  #[0, 1, 3, 5, 0, 3, 3],
  #[0, 2, 5, 4, 3, 0, 2],
  #[0, 3, 4, 2, 5, 2, 0],
  #[0, 4, 2, 0, 3, 4, 1],
  #[0, 4, 2, 3, 1, 0, 4]
]

def checkBH76Ortho : Bool :=
  (List.range 7).all (fun r1 =>
    (List.range 7).all (fun r2 =>
      (r1 == r2) ||
      vecAllZero ((List.range 7).foldl (fun acc c =>
        let v1 := (E_BH76.getD r1 #[]).getD c 0
        let v2 := (E_BH76.getD r2 #[]).getD c 0
        vecAdd acc (cycloVecOf 6 ((v1 + 6 - v2) % 6))) (vecZero 2))))

/-- Exact 7 x 7 Butson-Hadamard orthogonality over Z[zeta_6] (prime size 7 never divides 6^r). -/
theorem bh76_petrescu_exact_unitary : checkBH76Ortho = true := by decide

/-- Prime 7 never divides 6^r for any r : Nat (constructive induction!). -/
theorem seven_not_dvd_six_pow (r : Nat) : ¬ (7 ∣ 6 ^ r) := by
  induction r with
  | zero => decide
  | succ k ih =>
    intro h
    have hcop : Nat.Coprime 7 6 := by decide
    rw [Nat.pow_succ, Nat.mul_comm] at h
    exact ih (hcop.dvd_of_dvd_mul_left h)

/-! ### 4. Exact Integer Farkas Dual Refutation of Weak Tiling for A = {0, 1, 3} in Z_6 -/

def subZ6 (x a : Nat) : Nat := (x + 6 - a % 6) % 6
def A_Z6_nonWT : List Nat := [0, 1, 3]
def y_Z6_farkas (x : Nat) : Int :=
  match x with
  | 0 => 2
  | 1 => 2
  | 2 => -1
  | 3 => 2
  | 4 => -1
  | 5 => -1
  | _ => 0

theorem z6_farkas_cert_valid : IsFarkasCert 6 subZ6 A_Z6_nonWT y_Z6_farkas := by
  constructor
  · intro d hd1 hd6
    have : d = 1 ∨ d = 2 ∨ d = 3 ∨ d = 4 ∨ d = 5 := by omega
    rcases this with rfl | rfl | rfl | rfl | rfl <;> decide
  · decide

/-- CONSTRUCTIVE FARKAS IMPOSSIBILITY THEOREM ON Z_6:
    A = {0, 1, 3} in Z_6 admits NO rational weak-tiling complement of ANY positive denominator! -/
theorem z6_013_not_weak_tile : ∀ den w, ¬ IsWeakTile 6 subZ6 A_Z6_nonWT w den := by
  apply farkas_refutes_weak_tile 6 subZ6 A_Z6_nonWT y_Z6_farkas
  · intro a ha; simp [A_Z6_nonWT] at ha; omega
  · decide
  · intro x a _ _; unfold subZ6; omega
  · intro x a hx ha; unfold subZ6; omega
  · exact z6_farkas_cert_valid

end FugledeAtlas.SpectralNonTiles

end
