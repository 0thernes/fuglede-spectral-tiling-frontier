/- SPDX-License-Identifier: Apache-2.0
   Palomar Challenge Contract (excluded from defaultTargets): exact theorem signatures
   discharged by PalomarSolution.lean with zero Mathlib, zero sorry, zero native_decide,
   and strictly standard Lean axioms [propext, Classical.choice, Quot.sound]. -/

import Challenge

namespace FugledePalomar

open FugledeChallenge

theorem palomar_1_tile_divisibility : Stmt_TileDivisibility := by sorry

theorem palomar_2_farkas_duality : Stmt_FarkasDuality := by sorry

theorem palomar_3_functional_t2_m144 : Stmt_FunctionalT2_M144 := by sorry

theorem palomar_4_fuglede_st_Z3_4 : Stmt_FugledeST_Z3_4 := by sorry

theorem palomar_5_fuglede_st_BH64 : Stmt_FugledeST_BH64 := by sorry

theorem palomar_6_bh76_unitary : Stmt_BH76_Unitary := by sorry

theorem palomar_7_hajos_minimal : Stmt_HajosMinimal := by sorry

theorem palomar_8_farkas_Z6 : Stmt_FarkasZ6 := by sorry

end FugledePalomar
