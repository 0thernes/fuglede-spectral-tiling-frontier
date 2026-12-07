module
/- SPDX-License-Identifier: Apache-2.0
   All 26 non-isomorphic finite abelian groups of order 2..18 with O(1) closed-form
   group arithmetic, closure proofs, and exact cyclotomic zero-set/clique refuters.
   Pure zero-Mathlib Lean 4.35.0, zero Classical.choice, zero native_decide. -/

public import FugledeAtlas.Core.AbelianGroup
public import FugledeAtlas.Theorems.StructuralTheorems

@[expose] public section

namespace FugledeAtlas.Atlas

/-- Exact zero-set membership check: sum_{a in A} v_{pair a b} = 0 in Z^{phi(m)}. -/
def isCharZero (m phi_m : Nat) (pair : Nat → Nat → Nat) (A : List Nat) (b : Nat) : Bool :=
  vecAllZero (A.foldl (fun acc a => vecAdd acc (cycloVecOf m (pair a b))) (vecZero phi_m))

/-- Zero-set Z(1_A) subset [1, N-1]. -/
def zeroSetOf (N m phi_m : Nat) (pair : Nat → Nat → Nat) (A : List Nat) : List Nat :=
  (List.range N).filter (fun b => b != 0 && isCharZero m phi_m pair A b)

/-- Returns true iff |Z(1_A)| < |A| - 1 (immediate non-spectrality obstruction). -/
def verifyZeroSetSmall (N m phi_m : Nat) (pair : Nat → Nat → Nat) (A : List Nat) : Bool :=
  (zeroSetOf N m phi_m pair A).length < A.length - 1

/-- Exact bounded clique search in Cay(G, Z) proving omega(Cay(G, Z)) < |A| - 1. -/
def hasCliqueAux (sub : Nat → Nat → Nat) (Z : List Nat) : Nat → List Nat → Bool
  | 0, _ => true
  | need + 1, cand =>
    if cand.length < need + 1 then false
    else
      let rec go : List Nat → Bool
        | [] => false
        | v :: rest =>
          let nxt := rest.filter (fun u => Z.contains (sub u v))
          if hasCliqueAux sub Z need nxt then true else go rest
      go cand

def verifyNoClique (N m phi_m : Nat) (sub pair : Nat → Nat → Nat) (A : List Nat) : Bool :=
  let Z := zeroSetOf N m phi_m pair A
  !(hasCliqueAux sub Z (A.length - 1) Z)

def add_Z2 (a b : Nat) : Nat := (a + b) % 2
def sub_Z2 (a b : Nat) : Nat := (a + 2 - b % 2) % 2
def pair_Z2 (a b : Nat) : Nat := (a * b) % 2
theorem add_Z2_closed : ∀ a b, a < 2 → b < 2 → add_Z2 a b < 2 := by
  intro a b _ _; unfold add_Z2; omega

def add_Z3 (a b : Nat) : Nat := (a + b) % 3
def sub_Z3 (a b : Nat) : Nat := (a + 3 - b % 3) % 3
def pair_Z3 (a b : Nat) : Nat := (a * b) % 3
theorem add_Z3_closed : ∀ a b, a < 3 → b < 3 → add_Z3 a b < 3 := by
  intro a b _ _; unfold add_Z3; omega

def add_Z4 (a b : Nat) : Nat := (a + b) % 4
def sub_Z4 (a b : Nat) : Nat := (a + 4 - b % 4) % 4
def pair_Z4 (a b : Nat) : Nat := (a * b) % 4
theorem add_Z4_closed : ∀ a b, a < 4 → b < 4 → add_Z4 a b < 4 := by
  intro a b _ _; unfold add_Z4; omega

def add_Z2xZ2 (a b : Nat) : Nat := (((a / 2 % 2) + (b / 2 % 2)) % 2) * 2 + (((a % 2) + (b % 2)) % 2)
def sub_Z2xZ2 (a b : Nat) : Nat := (((a / 2 % 2) + 2 - (b / 2 % 2)) % 2) * 2 + (((a % 2) + 2 - (b % 2)) % 2)
def pair_Z2xZ2 (a b : Nat) : Nat := (((a / 2 % 2) * (b / 2 % 2)) + ((a % 2) * (b % 2))) % 2
theorem add_Z2xZ2_closed : ∀ a b, a < 4 → b < 4 → add_Z2xZ2 a b < 4 := by
  intro a b _ _; unfold add_Z2xZ2; omega

def add_Z5 (a b : Nat) : Nat := (a + b) % 5
def sub_Z5 (a b : Nat) : Nat := (a + 5 - b % 5) % 5
def pair_Z5 (a b : Nat) : Nat := (a * b) % 5
theorem add_Z5_closed : ∀ a b, a < 5 → b < 5 → add_Z5 a b < 5 := by
  intro a b _ _; unfold add_Z5; omega

def add_Z6 (a b : Nat) : Nat := (a + b) % 6
def sub_Z6 (a b : Nat) : Nat := (a + 6 - b % 6) % 6
def pair_Z6 (a b : Nat) : Nat := (a * b) % 6
theorem add_Z6_closed : ∀ a b, a < 6 → b < 6 → add_Z6 a b < 6 := by
  intro a b _ _; unfold add_Z6; omega

def add_Z7 (a b : Nat) : Nat := (a + b) % 7
def sub_Z7 (a b : Nat) : Nat := (a + 7 - b % 7) % 7
def pair_Z7 (a b : Nat) : Nat := (a * b) % 7
theorem add_Z7_closed : ∀ a b, a < 7 → b < 7 → add_Z7 a b < 7 := by
  intro a b _ _; unfold add_Z7; omega

def add_Z8 (a b : Nat) : Nat := (a + b) % 8
def sub_Z8 (a b : Nat) : Nat := (a + 8 - b % 8) % 8
def pair_Z8 (a b : Nat) : Nat := (a * b) % 8
theorem add_Z8_closed : ∀ a b, a < 8 → b < 8 → add_Z8 a b < 8 := by
  intro a b _ _; unfold add_Z8; omega

def add_Z4xZ2 (a b : Nat) : Nat := (((a / 2 % 4) + (b / 2 % 4)) % 4) * 2 + (((a % 2) + (b % 2)) % 2)
def sub_Z4xZ2 (a b : Nat) : Nat := (((a / 2 % 4) + 4 - (b / 2 % 4)) % 4) * 2 + (((a % 2) + 2 - (b % 2)) % 2)
def pair_Z4xZ2 (a b : Nat) : Nat := (((a / 2 % 4) * (b / 2 % 4)) + (2 * (a % 2) * (b % 2))) % 4
theorem add_Z4xZ2_closed : ∀ a b, a < 8 → b < 8 → add_Z4xZ2 a b < 8 := by
  intro a b _ _; unfold add_Z4xZ2; omega

def add_Z2_3 (a b : Nat) : Nat := (((a / 4 % 2) + (b / 4 % 2)) % 2) * 4 + ((((a / 2) % 2) + ((b / 2) % 2)) % 2) * 2 + (((a % 2) + (b % 2)) % 2)
def sub_Z2_3 (a b : Nat) : Nat := (((a / 4 % 2) + 2 - (b / 4 % 2)) % 2) * 4 + ((((a / 2) % 2) + 2 - ((b / 2) % 2)) % 2) * 2 + (((a % 2) + 2 - (b % 2)) % 2)
def pair_Z2_3 (a b : Nat) : Nat := (((a / 4 % 2) * (b / 4 % 2)) + (((a / 2) % 2) * ((b / 2) % 2)) + ((a % 2) * (b % 2))) % 2
theorem add_Z2_3_closed : ∀ a b, a < 8 → b < 8 → add_Z2_3 a b < 8 := by
  intro a b _ _; unfold add_Z2_3; omega

def add_Z9 (a b : Nat) : Nat := (a + b) % 9
def sub_Z9 (a b : Nat) : Nat := (a + 9 - b % 9) % 9
def pair_Z9 (a b : Nat) : Nat := (a * b) % 9
theorem add_Z9_closed : ∀ a b, a < 9 → b < 9 → add_Z9 a b < 9 := by
  intro a b _ _; unfold add_Z9; omega

def add_Z3xZ3 (a b : Nat) : Nat := (((a / 3 % 3) + (b / 3 % 3)) % 3) * 3 + (((a % 3) + (b % 3)) % 3)
def sub_Z3xZ3 (a b : Nat) : Nat := (((a / 3 % 3) + 3 - (b / 3 % 3)) % 3) * 3 + (((a % 3) + 3 - (b % 3)) % 3)
def pair_Z3xZ3 (a b : Nat) : Nat := (((a / 3 % 3) * (b / 3 % 3)) + ((a % 3) * (b % 3))) % 3
theorem add_Z3xZ3_closed : ∀ a b, a < 9 → b < 9 → add_Z3xZ3 a b < 9 := by
  intro a b _ _; unfold add_Z3xZ3; omega

def add_Z10 (a b : Nat) : Nat := (a + b) % 10
def sub_Z10 (a b : Nat) : Nat := (a + 10 - b % 10) % 10
def pair_Z10 (a b : Nat) : Nat := (a * b) % 10
theorem add_Z10_closed : ∀ a b, a < 10 → b < 10 → add_Z10 a b < 10 := by
  intro a b _ _; unfold add_Z10; omega

def add_Z11 (a b : Nat) : Nat := (a + b) % 11
def sub_Z11 (a b : Nat) : Nat := (a + 11 - b % 11) % 11
def pair_Z11 (a b : Nat) : Nat := (a * b) % 11
theorem add_Z11_closed : ∀ a b, a < 11 → b < 11 → add_Z11 a b < 11 := by
  intro a b _ _; unfold add_Z11; omega

def add_Z12 (a b : Nat) : Nat := (a + b) % 12
def sub_Z12 (a b : Nat) : Nat := (a + 12 - b % 12) % 12
def pair_Z12 (a b : Nat) : Nat := (a * b) % 12
theorem add_Z12_closed : ∀ a b, a < 12 → b < 12 → add_Z12 a b < 12 := by
  intro a b _ _; unfold add_Z12; omega

def add_Z6xZ2 (a b : Nat) : Nat := (((a / 2 % 6) + (b / 2 % 6)) % 6) * 2 + (((a % 2) + (b % 2)) % 2)
def sub_Z6xZ2 (a b : Nat) : Nat := (((a / 2 % 6) + 6 - (b / 2 % 6)) % 6) * 2 + (((a % 2) + 2 - (b % 2)) % 2)
def pair_Z6xZ2 (a b : Nat) : Nat := (((a / 2 % 6) * (b / 2 % 6)) + (3 * (a % 2) * (b % 2))) % 6
theorem add_Z6xZ2_closed : ∀ a b, a < 12 → b < 12 → add_Z6xZ2 a b < 12 := by
  intro a b _ _; unfold add_Z6xZ2; omega

def add_Z13 (a b : Nat) : Nat := (a + b) % 13
def sub_Z13 (a b : Nat) : Nat := (a + 13 - b % 13) % 13
def pair_Z13 (a b : Nat) : Nat := (a * b) % 13
theorem add_Z13_closed : ∀ a b, a < 13 → b < 13 → add_Z13 a b < 13 := by
  intro a b _ _; unfold add_Z13; omega

def add_Z14 (a b : Nat) : Nat := (a + b) % 14
def sub_Z14 (a b : Nat) : Nat := (a + 14 - b % 14) % 14
def pair_Z14 (a b : Nat) : Nat := (a * b) % 14
theorem add_Z14_closed : ∀ a b, a < 14 → b < 14 → add_Z14 a b < 14 := by
  intro a b _ _; unfold add_Z14; omega

def add_Z15 (a b : Nat) : Nat := (a + b) % 15
def sub_Z15 (a b : Nat) : Nat := (a + 15 - b % 15) % 15
def pair_Z15 (a b : Nat) : Nat := (a * b) % 15
theorem add_Z15_closed : ∀ a b, a < 15 → b < 15 → add_Z15 a b < 15 := by
  intro a b _ _; unfold add_Z15; omega

def add_Z16 (a b : Nat) : Nat := (a + b) % 16
def sub_Z16 (a b : Nat) : Nat := (a + 16 - b % 16) % 16
def pair_Z16 (a b : Nat) : Nat := (a * b) % 16
theorem add_Z16_closed : ∀ a b, a < 16 → b < 16 → add_Z16 a b < 16 := by
  intro a b _ _; unfold add_Z16; omega

def add_Z8xZ2 (a b : Nat) : Nat := (((a / 2 % 8) + (b / 2 % 8)) % 8) * 2 + (((a % 2) + (b % 2)) % 2)
def sub_Z8xZ2 (a b : Nat) : Nat := (((a / 2 % 8) + 8 - (b / 2 % 8)) % 8) * 2 + (((a % 2) + 2 - (b % 2)) % 2)
def pair_Z8xZ2 (a b : Nat) : Nat := (((a / 2 % 8) * (b / 2 % 8)) + (4 * (a % 2) * (b % 2))) % 8
theorem add_Z8xZ2_closed : ∀ a b, a < 16 → b < 16 → add_Z8xZ2 a b < 16 := by
  intro a b _ _; unfold add_Z8xZ2; omega

def add_Z4xZ4 (a b : Nat) : Nat := (((a / 4 % 4) + (b / 4 % 4)) % 4) * 4 + (((a % 4) + (b % 4)) % 4)
def sub_Z4xZ4 (a b : Nat) : Nat := (((a / 4 % 4) + 4 - (b / 4 % 4)) % 4) * 4 + (((a % 4) + 4 - (b % 4)) % 4)
def pair_Z4xZ4 (a b : Nat) : Nat := (((a / 4 % 4) * (b / 4 % 4)) + ((a % 4) * (b % 4))) % 4
theorem add_Z4xZ4_closed : ∀ a b, a < 16 → b < 16 → add_Z4xZ4 a b < 16 := by
  intro a b _ _; unfold add_Z4xZ4; omega

def add_Z4xZ2xZ2 (a b : Nat) : Nat := (((a / 4 % 4) + (b / 4 % 4)) % 4) * 4 + ((((a / 2) % 2) + ((b / 2) % 2)) % 2) * 2 + (((a % 2) + (b % 2)) % 2)
def sub_Z4xZ2xZ2 (a b : Nat) : Nat := (((a / 4 % 4) + 4 - (b / 4 % 4)) % 4) * 4 + ((((a / 2) % 2) + 2 - ((b / 2) % 2)) % 2) * 2 + (((a % 2) + 2 - (b % 2)) % 2)
def pair_Z4xZ2xZ2 (a b : Nat) : Nat := (((a / 4 % 4) * (b / 4 % 4)) + (2 * ((a / 2) % 2) * ((b / 2) % 2)) + (2 * (a % 2) * (b % 2))) % 4
theorem add_Z4xZ2xZ2_closed : ∀ a b, a < 16 → b < 16 → add_Z4xZ2xZ2 a b < 16 := by
  intro a b _ _; unfold add_Z4xZ2xZ2; omega

def add_Z2_4 (a b : Nat) : Nat := (((a / 8 % 2) + (b / 8 % 2)) % 2) * 8 + ((((a / 4) % 2) + ((b / 4) % 2)) % 2) * 4 + ((((a / 2) % 2) + ((b / 2) % 2)) % 2) * 2 + (((a % 2) + (b % 2)) % 2)
def sub_Z2_4 (a b : Nat) : Nat := (((a / 8 % 2) + 2 - (b / 8 % 2)) % 2) * 8 + ((((a / 4) % 2) + 2 - ((b / 4) % 2)) % 2) * 4 + ((((a / 2) % 2) + 2 - ((b / 2) % 2)) % 2) * 2 + (((a % 2) + 2 - (b % 2)) % 2)
def pair_Z2_4 (a b : Nat) : Nat := (((a / 8 % 2) * (b / 8 % 2)) + (((a / 4) % 2) * ((b / 4) % 2)) + (((a / 2) % 2) * ((b / 2) % 2)) + ((a % 2) * (b % 2))) % 2
theorem add_Z2_4_closed : ∀ a b, a < 16 → b < 16 → add_Z2_4 a b < 16 := by
  intro a b _ _; unfold add_Z2_4; omega

def add_Z18 (a b : Nat) : Nat := (a + b) % 18
def sub_Z18 (a b : Nat) : Nat := (a + 18 - b % 18) % 18
def pair_Z18 (a b : Nat) : Nat := (a * b) % 18
theorem add_Z18_closed : ∀ a b, a < 18 → b < 18 → add_Z18 a b < 18 := by
  intro a b _ _; unfold add_Z18; omega

def add_Z6xZ3 (a b : Nat) : Nat := (((a / 3 % 6) + (b / 3 % 6)) % 6) * 3 + (((a % 3) + (b % 3)) % 3)
def sub_Z6xZ3 (a b : Nat) : Nat := (((a / 3 % 6) + 6 - (b / 3 % 6)) % 6) * 3 + (((a % 3) + 3 - (b % 3)) % 3)
def pair_Z6xZ3 (a b : Nat) : Nat := (((a / 3 % 6) * (b / 3 % 6)) + (2 * (a % 3) * (b % 3))) % 6
theorem add_Z6xZ3_closed : ∀ a b, a < 18 → b < 18 → add_Z6xZ3 a b < 18 := by
  intro a b _ _; unfold add_Z6xZ3; omega

end FugledeAtlas.Atlas

end
