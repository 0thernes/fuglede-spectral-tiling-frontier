module
/- SPDX-License-Identifier: Apache-2.0
   Palomar Solution Module: discharges all eight headline contracts from PalomarChallenge
   inside namespace FugledePalomar with zero Mathlib, zero sorry, zero native_decide,
   and strictly standard Lean axioms [propext, Classical.choice, Quot.sound]. -/

public import Challenge
public import Solution

@[expose] public section

namespace FugledePalomar

open FugledeChallenge FugledeSolution

theorem palomar_1_tile_divisibility : Stmt_TileDivisibility :=
  solution_tile_divisibility

theorem palomar_2_farkas_duality : Stmt_FarkasDuality :=
  solution_farkas_duality

theorem palomar_3_functional_t2_m144 : Stmt_FunctionalT2_M144 :=
  solution_functional_t2_m144

theorem palomar_4_fuglede_st_Z3_4 : Stmt_FugledeST_Z3_4 :=
  solution_fuglede_st_Z3_4

theorem palomar_5_fuglede_st_BH64 : Stmt_FugledeST_BH64 :=
  solution_fuglede_st_BH64

theorem palomar_6_bh76_unitary : Stmt_BH76_Unitary :=
  solution_bh76_unitary

theorem palomar_7_hajos_minimal : Stmt_HajosMinimal :=
  solution_hajos_minimal

theorem palomar_8_farkas_Z6 : Stmt_FarkasZ6 :=
  solution_farkas_Z6

end FugledePalomar

end
