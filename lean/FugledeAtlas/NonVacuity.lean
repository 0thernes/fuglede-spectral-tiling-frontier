module
/- SPDX-License-Identifier: Apache-2.0
   Non-Vacuity Verification: proves every central predicate defined in FugledeAtlas is
   constructively inhabited (no vacuous truths, zero Classical.choice). -/

public import FugledeAtlas.Core.AbelianGroup
public import FugledeAtlas.Theorems.StructuralTheorems
public import FugledeAtlas.Witnesses.FunctionalT2_M144
public import FugledeAtlas.Witnesses.SpectralNonTiles
public import FugledeAtlas.Witnesses.HajosNonPeriodic

@[expose] public section

namespace FugledeAtlas.NonVacuity

theorem nonvacuous_tile_Z6 :
    ∃ A T, IsTileSpec 6 (fun a b => (a + b) % 6) A T :=
  ⟨[0, 3], [0, 1, 2], checkTileBool_sound 6 (fun a b => (a + b) % 6) [0, 3] [0, 1, 2] (by decide)⟩

theorem nonvacuous_spectral_non_tile_Z3_4 :
    ∃ A B, checkSpectralBool 81 3 2 SpectralNonTiles.pairZ3_4 A B = true ∧
           (∀ T, ¬ IsTileSpec 81 SpectralNonTiles.addZ3_4 A T) :=
  ⟨SpectralNonTiles.A_Z3_4, SpectralNonTiles.B_Z3_4, SpectralNonTiles.fuglede_ST_fails_Z3_4⟩

theorem nonvacuous_weak_tile_non_tile :
    ∃ A w, IsWeakTile 81 SpectralNonTiles.subZ3_4 A w 2 ∧
           (∀ T, ¬ IsTileSpec 81 SpectralNonTiles.addZ3_4 A T) :=
  ⟨SpectralNonTiles.A_Z3_4, SpectralNonTiles.w_Z3_4,
   SpectralNonTiles.z3_4_bh63_is_weak_tile, SpectralNonTiles.z3_4_bh63_not_tile⟩

theorem nonvacuous_farkas_cert :
    ∃ A y, IsFarkasCert 6 SpectralNonTiles.subZ6 A y :=
  ⟨SpectralNonTiles.A_Z6_nonWT, SpectralNonTiles.y_Z6_farkas, SpectralNonTiles.z6_farkas_cert_valid⟩

theorem nonvacuous_nonperiodic_hajos_min32 :
    ∃ A B, IsTileSpec 32 HajosNonPeriodic.addZ8xZ4 A B ∧
           IsPeriodicBool 32 HajosNonPeriodic.addZ8xZ4 A = false ∧
           IsPeriodicBool 32 HajosNonPeriodic.addZ8xZ4 B = false :=
  ⟨HajosNonPeriodic.A_Z8xZ4, HajosNonPeriodic.B_Z8xZ4, HajosNonPeriodic.hajos_fails_Z8xZ4_min32⟩

theorem nonvacuous_functional_t1_not_t2_M144 :
    FunctionalT2.f144HatScaled 36 > 0 ∧ FunctionalT2.f144HatScaled 4 = 0 ∧ FunctionalT2.f144HatScaled 9 = 0 := by
  decide

end FugledeAtlas.NonVacuity

end
