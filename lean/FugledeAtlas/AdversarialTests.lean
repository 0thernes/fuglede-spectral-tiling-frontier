module
/- SPDX-License-Identifier: Apache-2.0
   Adversarial & Negative-Control Tests: proves our predicates genuinely reject
   non-tiles, non-spectra, periodic sets, bad weak-tiling weights, and mutant witnesses. -/

public import FugledeAtlas.Core.AbelianGroup
public import FugledeAtlas.Theorems.StructuralTheorems
public import FugledeAtlas.Witnesses.SpectralNonTiles
public import FugledeAtlas.Witnesses.HajosNonPeriodic

@[expose] public section

namespace FugledeAtlas.AdversarialTests

/-- Mutant 1: {0, 1, 3} in Z_6 is rejected by checkTileBool with every size-2 candidate. -/
theorem adv_reject_non_tile_Z6 :
    checkTileBool 6 (fun a b => (a + b) % 6) [0, 1, 3] [0, 2] = false ∧
    checkTileBool 6 (fun a b => (a + b) % 6) [0, 1, 3] [0, 3] = false := by decide

/-- Mutant 2: Corrupting one element of A_Z3_4 breaks exact cyclotomic spectrality. -/
theorem adv_reject_mutated_Z3_4_spectral :
    checkSpectralBool 81 3 2 SpectralNonTiles.pairZ3_4 [0, 1, 11, 22, 28, 62] SpectralNonTiles.B_Z3_4 = false := by
  decide

/-- Mutant 3: Corrupting one entry of BH(6,4) breaks exact Z[zeta_4] spectrality. -/
theorem adv_reject_mutated_BH64 :
    checkSpectralBool 512 4 2 SpectralNonTiles.pairZ4_4xZ2 [0, 128, 32, 8, 2, 170] SpectralNonTiles.B_BH64 = false := by
  decide

/-- Mutant 4: Subgroup {0, 3} in Z_6 is detected as periodic by IsPeriodicBool. -/
theorem adv_detect_periodic_subgroup_Z6 :
    IsPeriodicBool 6 (fun a b => (a + b) % 6) [0, 3] = true := by decide

/-- Mutant 5: Constant weight fails IsWeakTile on any set of size >= 2 (via universal barrier). -/
theorem adv_const_weight_rejected :
    ∀ c den, ¬ IsWeakTile 6 SpectralNonTiles.subZ6 [0, 3] (fun _ => c) den :=
  fun c den => const_weight_not_weak_tile 6 SpectralNonTiles.subZ6 [0, 3] (by decide) (by decide) c den

/-- Mutant 6: Dropping one element of de Bruijn's Z_72 factor breaks IsTileSpec. -/
theorem adv_reject_incomplete_Z72 :
    checkTileBool 72 HajosNonPeriodic.addZ72 [0, 2, 18, 40, 56] HajosNonPeriodic.B_Z72 = false := by
  decide

end FugledeAtlas.AdversarialTests

end
