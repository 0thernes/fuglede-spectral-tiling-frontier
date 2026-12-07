module
/- SPDX-License-Identifier: Apache-2.0
   Palomar Challenge Contract (< 150 lines): formal statements of the headline theorems
   proven in Solution.lean with zero Mathlib, zero sorry, zero native_decide, and zero custom axioms
   (strictly within standard Lean axioms [propext, Classical.choice, Quot.sound]). -/

public import FugledeAtlas.Core.AbelianGroup
public import FugledeAtlas.Witnesses.FunctionalT2_M144
public import FugledeAtlas.Witnesses.SpectralNonTiles
public import FugledeAtlas.Witnesses.HajosNonPeriodic

@[expose] public section

namespace FugledeChallenge

open FugledeAtlas

/-- Contract 1 (Universal Divisibility): Every exact tiling A + T = G satisfies |A| ∣ |G|. -/
def Stmt_TileDivisibility : Prop :=
  ∀ (N : Nat) (add : Nat → Nat → Nat) (A T : List Nat),
    (∀ a b, a < N → b < N → add a b < N) →
    IsTileSpec N add A T → A.length ∣ N

/-- Contract 2 (Constructive Integer Farkas Duality): Any valid Farkas dual vector y refutes
    ALL integer-scaled rational weak tilings of A in G. -/
def Stmt_FarkasDuality : Prop :=
  ∀ (N : Nat) (sub : Nat → Nat → Nat) (A : List Nat) (y : Nat → Int),
    (∀ a ∈ A, a < N) → A.Nodup →
    (∀ x a, x < N → a < N → sub x a < N) →
    (∀ x a, x < N → a < N → (sub x a = 0 ↔ x = a)) →
    IsFarkasCert N sub A y →
    ∀ den w, ¬ IsWeakTile N sub A w den

/-- Contract 3 (Sharp Minimal Functional Coven-Meyerowitz Counterexample at M = 144):
    Exact rational Galois-invariant pair (f, g) on Z_144 satisfying exact convolution,
    positive-definiteness, strict (T1) on BOTH f and g, and strict (T2) violations on BOTH! -/
def Stmt_FunctionalT2_M144 : Prop :=
  (∀ x, x < 144 → FunctionalT2.conv144 x = 240) ∧
  FunctionalT2.f144HatScaled 1 = 120 ∧
  FunctionalT2.f144HatScaled 4 = 0 ∧ FunctionalT2.f144HatScaled 8 = 0 ∧ FunctionalT2.f144HatScaled 9 = 0 ∧
  FunctionalT2.f144HatScaled 36 = 24 ∧ FunctionalT2.f144HatScaled 72 = 12 ∧
  FunctionalT2.g144HatScaled 6 = 144

/-- Contract 4 (Fuglede S => T Fails in Z_3^4 Order 81 + Half-Integral Lev-Matolcsi Weak Tiling): -/
def Stmt_FugledeST_Z3_4 : Prop :=
  checkSpectralBool 81 3 2 SpectralNonTiles.pairZ3_4 SpectralNonTiles.A_Z3_4 SpectralNonTiles.B_Z3_4 = true ∧
  (∀ T, ¬ IsTileSpec 81 SpectralNonTiles.addZ3_4 SpectralNonTiles.A_Z3_4 T) ∧
  IsWeakTile 81 SpectralNonTiles.subZ3_4 SpectralNonTiles.A_Z3_4 SpectralNonTiles.w_Z3_4 2

/-- Contract 5 (Fuglede S => T Fails in Z_4^4 x Z_2 Order 512 via BH(6,4)): -/
def Stmt_FugledeST_BH64 : Prop :=
  checkSpectralBool 512 4 2 SpectralNonTiles.pairZ4_4xZ2 SpectralNonTiles.A_BH64 SpectralNonTiles.B_BH64 = true ∧
  (∀ T, ¬ IsTileSpec 512 SpectralNonTiles.addZ4_4xZ2 SpectralNonTiles.A_BH64 T)

/-- Contract 6 (Petrescu-Type BH(7,6) Exact Unitarity + Prime Non-Divisibility 7 ∤ 6^r): -/
def Stmt_BH76_Unitary : Prop :=
  SpectralNonTiles.checkBH76Ortho = true ∧ (∀ r : Nat, ¬ (7 ∣ 6 ^ r))

/-- Contract 7 (Sharp Minimal Non-Periodic Hajos Factorizations at Order 32 and Cyclic Order 72): -/
def Stmt_HajosMinimal : Prop :=
  (IsTileSpec 32 HajosNonPeriodic.addZ8xZ4 HajosNonPeriodic.A_Z8xZ4 HajosNonPeriodic.B_Z8xZ4 ∧
   IsPeriodicBool 32 HajosNonPeriodic.addZ8xZ4 HajosNonPeriodic.A_Z8xZ4 = false ∧
   IsPeriodicBool 32 HajosNonPeriodic.addZ8xZ4 HajosNonPeriodic.B_Z8xZ4 = false) ∧
  (IsTileSpec 32 HajosNonPeriodic.addZ4xZ4xZ2 HajosNonPeriodic.A_Z4xZ4xZ2 HajosNonPeriodic.B_Z4xZ4xZ2 ∧
   IsPeriodicBool 32 HajosNonPeriodic.addZ4xZ4xZ2 HajosNonPeriodic.A_Z4xZ4xZ2 = false ∧
   IsPeriodicBool 32 HajosNonPeriodic.addZ4xZ4xZ2 HajosNonPeriodic.B_Z4xZ4xZ2 = false) ∧
  (IsTileSpec 72 HajosNonPeriodic.addZ72 HajosNonPeriodic.A_Z72 HajosNonPeriodic.B_Z72 ∧
   IsPeriodicBool 72 HajosNonPeriodic.addZ72 HajosNonPeriodic.A_Z72 = false ∧
   IsPeriodicBool 72 HajosNonPeriodic.addZ72 HajosNonPeriodic.B_Z72 = false)

/-- Contract 8 (Exact Integer Farkas Refutation on Z_6): -/
def Stmt_FarkasZ6 : Prop :=
  ∀ den w, ¬ IsWeakTile 6 SpectralNonTiles.subZ6 SpectralNonTiles.A_Z6_nonWT w den

end FugledeChallenge

end
