module
/- SPDX-License-Identifier: Apache-2.0
   Theorem 3 (Sharp Minimal Non-Periodic Hajos-Sands-de Bruijn Factorizations):
   - Sharp minimal abelian order N* = 32 (5-qubit groups Z_8 x Z_4 and Z_4 x Z_4 x Z_2)
   - Order-64 6-qubit group Z_4 x Z_4 x Z_2 x Z_2
   - Sharp minimal cyclic order N*_cyc = 72 (de Bruijn Z_72), plus Z_12 x Z_6 and Z_6 x Z_6 x Z_2
   Pure zero-Mathlib Lean 4.35.0, zero Classical.choice, zero native_decide. -/

public import FugledeAtlas.Core.AbelianGroup
public import FugledeAtlas.Theorems.StructuralTheorems

@[expose] public section

namespace FugledeAtlas.HajosNonPeriodic

/-! ### 1. Sharp Minimal Order 32: Z_8 x Z_4 (5-Qubit Non-Periodic Factorization!) -/

def addZ8xZ4 (a b : Nat) : Nat := prodAdd [8, 4] a b
def A_Z8xZ4 : List Nat := [0, 1, 9, 10]
def B_Z8xZ4 : List Nat := [0, 11, 12, 14, 18, 25, 29, 31]

theorem z8_z4_is_tile : IsTileSpec 32 addZ8xZ4 A_Z8xZ4 B_Z8xZ4 :=
  checkTileBool_sound 32 addZ8xZ4 A_Z8xZ4 B_Z8xZ4 (by decide)

theorem z8_z4_both_nonperiodic :
    IsPeriodicBool 32 addZ8xZ4 A_Z8xZ4 = false ∧
    IsPeriodicBool 32 addZ8xZ4 B_Z8xZ4 = false := by decide

theorem hajos_fails_Z8xZ4_min32 :
    IsTileSpec 32 addZ8xZ4 A_Z8xZ4 B_Z8xZ4 ∧
    IsPeriodicBool 32 addZ8xZ4 A_Z8xZ4 = false ∧
    IsPeriodicBool 32 addZ8xZ4 B_Z8xZ4 = false :=
  ⟨z8_z4_is_tile, z8_z4_both_nonperiodic.1, z8_z4_both_nonperiodic.2⟩

/-! ### 2. Sharp Minimal Order 32: Z_4 x Z_4 x Z_2 (Second 5-Qubit Non-Periodic Factorization!) -/

def addZ4xZ4xZ2 (a b : Nat) : Nat := prodAdd [4, 4, 2] a b
def A_Z4xZ4xZ2 : List Nat := [0, 4, 7, 8, 18, 19, 22, 28]
def B_Z4xZ4xZ2 : List Nat := [0, 6, 25, 27]

theorem z4_z4_z2_is_tile : IsTileSpec 32 addZ4xZ4xZ2 A_Z4xZ4xZ2 B_Z4xZ4xZ2 :=
  checkTileBool_sound 32 addZ4xZ4xZ2 A_Z4xZ4xZ2 B_Z4xZ4xZ2 (by decide)

theorem z4_z4_z2_both_nonperiodic :
    IsPeriodicBool 32 addZ4xZ4xZ2 A_Z4xZ4xZ2 = false ∧
    IsPeriodicBool 32 addZ4xZ4xZ2 B_Z4xZ4xZ2 = false := by decide

theorem hajos_fails_Z4xZ4xZ2_min32 :
    IsTileSpec 32 addZ4xZ4xZ2 A_Z4xZ4xZ2 B_Z4xZ4xZ2 ∧
    IsPeriodicBool 32 addZ4xZ4xZ2 A_Z4xZ4xZ2 = false ∧
    IsPeriodicBool 32 addZ4xZ4xZ2 B_Z4xZ4xZ2 = false :=
  ⟨z4_z4_z2_is_tile, z4_z4_z2_both_nonperiodic.1, z4_z4_z2_both_nonperiodic.2⟩

/-! ### 3. Order 64 (6-Qubit): Z_4 x Z_4 x Z_2 x Z_2 -/

def addZ4xZ4xZ2xZ2 (a b : Nat) : Nat := prodAdd [4, 4, 2, 2] a b
def A_Z4_2xZ2_2 : List Nat := [0, 1, 27, 28, 36, 45, 53, 58]
def B_Z4_2xZ2_2 : List Nat := [0, 13, 42, 47, 51, 57, 61, 63]

theorem hajos_fails_Z4_2xZ2_2_64 :
    IsTileSpec 64 addZ4xZ4xZ2xZ2 A_Z4_2xZ2_2 B_Z4_2xZ2_2 ∧
    IsPeriodicBool 64 addZ4xZ4xZ2xZ2 A_Z4_2xZ2_2 = false ∧
    IsPeriodicBool 64 addZ4xZ4xZ2xZ2 B_Z4_2xZ2_2 = false :=
  ⟨checkTileBool_sound 64 addZ4xZ4xZ2xZ2 A_Z4_2xZ2_2 B_Z4_2xZ2_2 (by decide),
   by decide, by decide⟩

/-! ### 4. Sharp Minimal Cyclic Order 72: de Bruijn Z_72 Non-Periodic Factorization -/

def addZ72 (a b : Nat) : Nat := (a + b) % 72
def A_Z72 : List Nat := [0, 2, 18, 40, 56, 58]
def B_Z72 : List Nat := [0, 20, 23, 24, 29, 35, 44, 48, 59, 65, 68, 71]

theorem hajos_fails_Z72_debruijn :
    IsTileSpec 72 addZ72 A_Z72 B_Z72 ∧
    IsPeriodicBool 72 addZ72 A_Z72 = false ∧
    IsPeriodicBool 72 addZ72 B_Z72 = false :=
  ⟨checkTileBool_sound 72 addZ72 A_Z72 B_Z72 (by decide),
   by decide, by decide⟩

/-! ### 5. Order 72 Rank-2 (Z_12 x Z_6) and Rank-3 (Z_6 x Z_6 x Z_2) Non-Periodic Factorizations -/

def addZ12xZ6 (a b : Nat) : Nat := prodAdd [12, 6] a b
def A_Z12xZ6 : List Nat := [0, 1, 2, 4, 25, 49]
def B_Z12xZ6 : List Nat := [0, 6, 13, 19, 28, 34, 39, 45, 50, 56, 65, 71]

theorem hajos_fails_Z12xZ6_72 :
    IsTileSpec 72 addZ12xZ6 A_Z12xZ6 B_Z12xZ6 ∧
    IsPeriodicBool 72 addZ12xZ6 A_Z12xZ6 = false ∧
    IsPeriodicBool 72 addZ12xZ6 B_Z12xZ6 = false :=
  ⟨checkTileBool_sound 72 addZ12xZ6 A_Z12xZ6 B_Z12xZ6 (by decide),
   by decide, by decide⟩

def addZ6xZ6xZ2 (a b : Nat) : Nat := prodAdd [6, 6, 2] a b
def A_Z6xZ6xZ2 : List Nat := [0, 3, 4, 8, 27, 51]
def B_Z6xZ6xZ2 : List Nat := [0, 9, 16, 22, 25, 28, 42, 44, 53, 56, 60, 62]

theorem hajos_fails_Z6xZ6xZ2_72 :
    IsTileSpec 72 addZ6xZ6xZ2 A_Z6xZ6xZ2 B_Z6xZ6xZ2 ∧
    IsPeriodicBool 72 addZ6xZ6xZ2 A_Z6xZ6xZ2 = false ∧
    IsPeriodicBool 72 addZ6xZ6xZ2 B_Z6xZ6xZ2 = false :=
  ⟨checkTileBool_sound 72 addZ6xZ6xZ2 A_Z6xZ6xZ2 B_Z6xZ6xZ2 (by decide),
   by decide, by decide⟩

end FugledeAtlas.HajosNonPeriodic

end
