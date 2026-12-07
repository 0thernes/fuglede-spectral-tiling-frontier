module
/- SPDX-License-Identifier: Apache-2.0
   Axiom Audit Gate: prints exact axiom dependencies for all 40 headline, structural,
   witness, non-vacuity, adversarial, and Palomar contract theorems.
   All theorems must stay strictly within standard Lean axioms [propext, Classical.choice, Quot.sound]
   with ZERO custom axioms, ZERO sorry, and ZERO native_decide. -/


-- Universal structural theorems

public import Solution
public import FugledeAtlas.Atlas.Summary

@[expose] public section

#print axioms FugledeAtlas.tile_card_mul
#print axioms FugledeAtlas.tile_card_dvd
#print axioms FugledeAtlas.non_dvd_no_tile
#print axioms FugledeAtlas.tile_comm
#print axioms FugledeAtlas.product_lift_non_dvd
#print axioms FugledeAtlas.checkTileBool_sound
#print axioms FugledeAtlas.farkas_refutes_weak_tile
#print axioms FugledeAtlas.non_dvd_spectral_refutes_fuglede
#print axioms FugledeAtlas.const_weight_not_weak_tile

-- Functional Coven-Meyerowitz M = 144 sharp minimal counterexample
#print axioms FugledeAtlas.FunctionalT2.m144_normalized
#print axioms FugledeAtlas.FunctionalT2.m144_bounded_unit_interval
#print axioms FugledeAtlas.FunctionalT2.m144_disjoint_support
#print axioms FugledeAtlas.FunctionalT2.m144_conv_exact_all_144
#print axioms FugledeAtlas.FunctionalT2.m144_pd_and_fourier_orthogonal
#print axioms FugledeAtlas.FunctionalT2.m144_f_strict_T1
#print axioms FugledeAtlas.FunctionalT2.m144_g_strict_T1
#print axioms FugledeAtlas.FunctionalT2.m144_both_violate_T2

-- Spectral non-tiles, Lev-Matolcsi weak tiling, BH(7,6), Farkas Z_6
#print axioms FugledeAtlas.SpectralNonTiles.fuglede_ST_fails_Z3_4
#print axioms FugledeAtlas.SpectralNonTiles.z3_4_bh63_is_weak_tile
#print axioms FugledeAtlas.SpectralNonTiles.fuglede_ST_fails_Z4_4xZ2
#print axioms FugledeAtlas.SpectralNonTiles.bh76_petrescu_exact_unitary
#print axioms FugledeAtlas.SpectralNonTiles.seven_not_dvd_six_pow
#print axioms FugledeAtlas.SpectralNonTiles.z6_013_not_weak_tile

-- Sharp minimal non-periodic Hajos factorizations (order 32 & cyclic 72)
#print axioms FugledeAtlas.HajosNonPeriodic.hajos_fails_Z8xZ4_min32
#print axioms FugledeAtlas.HajosNonPeriodic.hajos_fails_Z4xZ4xZ2_min32
#print axioms FugledeAtlas.HajosNonPeriodic.hajos_fails_Z4_2xZ2_2_64
#print axioms FugledeAtlas.HajosNonPeriodic.hajos_fails_Z72_debruijn
#print axioms FugledeAtlas.HajosNonPeriodic.hajos_fails_Z12xZ6_72
#print axioms FugledeAtlas.HajosNonPeriodic.hajos_fails_Z6xZ6xZ2_72

-- Atlas summary, non-vacuity, adversarial, and all 8 Palomar contracts
#print axioms FugledeAtlas.Atlas.atlas_counts_consistent
#print axioms FugledeAtlas.NonVacuity.nonvacuous_spectral_non_tile_Z3_4
#print axioms FugledeAtlas.AdversarialTests.adv_reject_mutated_Z3_4_spectral
#print axioms FugledeSolution.solution_tile_divisibility
#print axioms FugledeSolution.solution_farkas_duality
#print axioms FugledeSolution.solution_functional_t2_m144
#print axioms FugledeSolution.solution_fuglede_st_Z3_4
#print axioms FugledeSolution.solution_fuglede_st_BH64
#print axioms FugledeSolution.solution_bh76_unitary
#print axioms FugledeSolution.solution_hajos_minimal
#print axioms FugledeSolution.solution_farkas_Z6

end
