module
/- SPDX-License-Identifier: Apache-2.0
   Palomar Solution Module: discharges every contract in Challenge.lean using zero Mathlib,
   zero sorry, zero native_decide, and zero custom axioms
   (strictly within standard Lean axioms [propext, Classical.choice, Quot.sound]). -/

public import Challenge
public import FugledeAtlas.Theorems.StructuralTheorems
public import FugledeAtlas.NonVacuity
public import FugledeAtlas.AdversarialTests

@[expose] public section

namespace FugledeSolution

open FugledeAtlas FugledeChallenge

theorem solution_tile_divisibility : Stmt_TileDivisibility :=
  fun N add A T hcl ht => tile_card_dvd N add A T hcl ht

theorem solution_farkas_duality : Stmt_FarkasDuality :=
  fun N sub A y hAlt hAnd hsl hsz hc => farkas_refutes_weak_tile N sub A y hAlt hAnd hsl hsz hc

theorem solution_functional_t2_m144 : Stmt_FunctionalT2_M144 :=
  ⟨FunctionalT2.m144_conv_exact_all_144,
   FunctionalT2.m144_f_strict_T1.1,
   FunctionalT2.m144_f_strict_T1.2.1,
   FunctionalT2.m144_f_strict_T1.2.2.1,
   FunctionalT2.m144_f_strict_T1.2.2.2.1,
   FunctionalT2.m144_both_violate_T2.1,
   FunctionalT2.m144_both_violate_T2.2.1,
   FunctionalT2.m144_both_violate_T2.2.2⟩

theorem solution_fuglede_st_Z3_4 : Stmt_FugledeST_Z3_4 :=
  ⟨SpectralNonTiles.z3_4_bh63_is_spectral,
   SpectralNonTiles.z3_4_bh63_not_tile,
   SpectralNonTiles.z3_4_bh63_is_weak_tile⟩

theorem solution_fuglede_st_BH64 : Stmt_FugledeST_BH64 :=
  SpectralNonTiles.fuglede_ST_fails_Z4_4xZ2

theorem solution_bh76_unitary : Stmt_BH76_Unitary :=
  ⟨SpectralNonTiles.bh76_petrescu_exact_unitary, SpectralNonTiles.seven_not_dvd_six_pow⟩

theorem solution_hajos_minimal : Stmt_HajosMinimal :=
  ⟨HajosNonPeriodic.hajos_fails_Z8xZ4_min32,
   HajosNonPeriodic.hajos_fails_Z4xZ4xZ2_min32,
   HajosNonPeriodic.hajos_fails_Z72_debruijn⟩

theorem solution_farkas_Z6 : Stmt_FarkasZ6 :=
  SpectralNonTiles.z6_013_not_weak_tile

end FugledeSolution

end
