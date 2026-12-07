module
/- SPDX-License-Identifier: Apache-2.0
   Exhaustive Tile + Spectral Atlas Shard 06/08 (orders 2..18).
   Contains 876 tile theorems + 876 spectral theorems = 1752 atomic theorems. -/

public import FugledeAtlas.Atlas.GroupTables

@[expose] public section

namespace FugledeAtlas.Atlas

theorem tile_Z2_4_4380 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 7, 9, 12, 13, 14] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 7, 9, 12, 13, 14] [0, 6] (by decide)
theorem spec_Z2_4_4380 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 7, 9, 12, 13, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4381 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 8, 9, 12, 13, 14] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 8, 9, 12, 13, 14] [0, 11] (by decide)
theorem spec_Z2_4_4381 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 8, 9, 12, 13, 14] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4382 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 8, 9, 12, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 8, 9, 12, 13, 14] [0, 10] (by decide)
theorem spec_Z2_4_4382 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 8, 9, 12, 13, 14] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4383 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 8, 9, 12, 13, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 8, 9, 12, 13, 14] [0, 15] (by decide)
theorem spec_Z2_4_4383 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 8, 9, 12, 13, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_4384 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 10, 12, 13, 14] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 10, 12, 13, 14] [0, 5] (by decide)
theorem spec_Z2_4_4384 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 10, 12, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4385 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 10, 12, 13, 14] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 10, 12, 13, 14] [0, 5] (by decide)
theorem spec_Z2_4_4385 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 10, 12, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4386 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 6, 10, 12, 13, 14] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 6, 10, 12, 13, 14] [0, 5] (by decide)
theorem spec_Z2_4_4386 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 6, 10, 12, 13, 14] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4387 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 10, 12, 13, 14] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 10, 12, 13, 14] [0, 5] (by decide)
theorem spec_Z2_4_4387 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 10, 12, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4388 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 7, 10, 12, 13, 14] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 7, 10, 12, 13, 14] [0, 5] (by decide)
theorem spec_Z2_4_4388 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 7, 10, 12, 13, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4389 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 10, 12, 13, 14] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 10, 12, 13, 14] [0, 5] (by decide)
theorem spec_Z2_4_4389 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 10, 12, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4390 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 10, 12, 13, 14] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 10, 12, 13, 14] [0, 5] (by decide)
theorem spec_Z2_4_4390 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 10, 12, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4391 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 7, 10, 12, 13, 14] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 7, 10, 12, 13, 14] [0, 5] (by decide)
theorem spec_Z2_4_4391 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 7, 10, 12, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4392 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 8, 10, 12, 13, 14] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 8, 10, 12, 13, 14] [0, 11] (by decide)
theorem spec_Z2_4_4392 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 8, 10, 12, 13, 14] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4393 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 8, 10, 12, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 8, 10, 12, 13, 14] [0, 9] (by decide)
theorem spec_Z2_4_4393 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 8, 10, 12, 13, 14] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4394 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 8, 10, 12, 13, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 8, 10, 12, 13, 14] [0, 15] (by decide)
theorem spec_Z2_4_4394 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 8, 10, 12, 13, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_4395 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 9, 10, 12, 13, 14] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 9, 10, 12, 13, 14] [0, 11] (by decide)
theorem spec_Z2_4_4395 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 9, 10, 12, 13, 14] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4396 : IsTileSpec 16 add_Z2_4 [0, 3, 7, 9, 10, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 3, 7, 9, 10, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z2_4_4396 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 7, 9, 10, 12, 13, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4397 : IsTileSpec 16 add_Z2_4 [0, 4, 7, 9, 10, 12, 13, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 4, 7, 9, 10, 12, 13, 14] [0, 15] (by decide)
theorem spec_Z2_4_4397 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 7, 9, 10, 12, 13, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_4398 : IsTileSpec 16 add_Z2_4 [0, 4, 8, 9, 10, 12, 13, 14] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 4, 8, 9, 10, 12, 13, 14] [0, 11] (by decide)
theorem spec_Z2_4_4398 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 8, 9, 10, 12, 13, 14] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4399 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 11, 12, 13, 14] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 11, 12, 13, 14] [0, 4] (by decide)
theorem spec_Z2_4_4399 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 11, 12, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4400 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 11, 12, 13, 14] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 11, 12, 13, 14] [0, 4] (by decide)
theorem spec_Z2_4_4400 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 11, 12, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4401 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 6, 11, 12, 13, 14] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 6, 11, 12, 13, 14] [0, 4] (by decide)
theorem spec_Z2_4_4401 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 6, 11, 12, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4402 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 11, 12, 13, 14] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 11, 12, 13, 14] [0, 4] (by decide)
theorem spec_Z2_4_4402 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 11, 12, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4403 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 7, 11, 12, 13, 14] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 7, 11, 12, 13, 14] [0, 4] (by decide)
theorem spec_Z2_4_4403 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 7, 11, 12, 13, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4404 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 11, 12, 13, 14] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 11, 12, 13, 14] [0, 4] (by decide)
theorem spec_Z2_4_4404 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 11, 12, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4405 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 11, 12, 13, 14] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 11, 12, 13, 14] [0, 4] (by decide)
theorem spec_Z2_4_4405 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 11, 12, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4406 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 7, 11, 12, 13, 14] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 7, 11, 12, 13, 14] [0, 4] (by decide)
theorem spec_Z2_4_4406 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 7, 11, 12, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4407 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 8, 11, 12, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 8, 11, 12, 13, 14] [0, 10] (by decide)
theorem spec_Z2_4_4407 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 8, 11, 12, 13, 14] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4408 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 8, 11, 12, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 8, 11, 12, 13, 14] [0, 9] (by decide)
theorem spec_Z2_4_4408 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 8, 11, 12, 13, 14] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4409 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 8, 11, 12, 13, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 8, 11, 12, 13, 14] [0, 15] (by decide)
theorem spec_Z2_4_4409 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 8, 11, 12, 13, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_4410 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 9, 11, 12, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 9, 11, 12, 13, 14] [0, 10] (by decide)
theorem spec_Z2_4_4410 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 9, 11, 12, 13, 14] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4411 : IsTileSpec 16 add_Z2_4 [0, 2, 7, 9, 11, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 2, 7, 9, 11, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z2_4_4411 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 7, 9, 11, 12, 13, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4412 : IsTileSpec 16 add_Z2_4 [0, 5, 7, 9, 11, 12, 13, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 5, 7, 9, 11, 12, 13, 14] [0, 15] (by decide)
theorem spec_Z2_4_4412 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 7, 9, 11, 12, 13, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_4413 : IsTileSpec 16 add_Z2_4 [0, 5, 8, 9, 11, 12, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 5, 8, 9, 11, 12, 13, 14] [0, 10] (by decide)
theorem spec_Z2_4_4413 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 8, 9, 11, 12, 13, 14] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4414 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 10, 11, 12, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 10, 11, 12, 13, 14] [0, 9] (by decide)
theorem spec_Z2_4_4414 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 10, 11, 12, 13, 14] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4415 : IsTileSpec 16 add_Z2_4 [0, 1, 7, 10, 11, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 7, 10, 11, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z2_4_4415 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 7, 10, 11, 12, 13, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4416 : IsTileSpec 16 add_Z2_4 [0, 6, 7, 10, 11, 12, 13, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 6, 7, 10, 11, 12, 13, 14] [0, 15] (by decide)
theorem spec_Z2_4_4416 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 7, 10, 11, 12, 13, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_4417 : IsTileSpec 16 add_Z2_4 [0, 6, 8, 10, 11, 12, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 6, 8, 10, 11, 12, 13, 14] [0, 9] (by decide)
theorem spec_Z2_4_4417 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 8, 10, 11, 12, 13, 14] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4418 : IsTileSpec 16 add_Z2_4 [0, 7, 9, 10, 11, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 7, 9, 10, 11, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z2_4_4418 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 9, 10, 11, 12, 13, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4419 : IsTileSpec 16 add_Z2_4 [0, 8, 9, 10, 11, 12, 13, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 8, 9, 10, 11, 12, 13, 14] [0, 15] (by decide)
theorem spec_Z2_4_4419 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 8, 9, 10, 11, 12, 13, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_4420 : IsTileSpec 16 add_Z2_4 [0, 15] [0, 1, 2, 3, 4, 5, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 15] [0, 1, 2, 3, 4, 5, 6, 7] (by decide)
theorem spec_Z2_4_4420 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 15] [0, 1] = true := by decide
theorem tile_Z2_4_4421 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z2_4_4421 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_4422 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 15] [0, 4, 9, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 15] [0, 4, 9, 13] (by decide)
theorem spec_Z2_4_4422 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 15] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_4423 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 15] [0, 4, 10, 14] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 15] [0, 4, 10, 14] (by decide)
theorem spec_Z2_4_4423 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 15] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_4424 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 15] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 15] [0, 2, 8, 10] (by decide)
theorem spec_Z2_4_4424 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 15] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_4425 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_4425 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 15] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_4426 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_4426 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 15] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_4427 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 15] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 15] [0, 2, 9, 11] (by decide)
theorem spec_Z2_4_4427 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 15] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_4428 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_4428 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_4429 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_4429 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 15] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_4430 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 15] [0, 2, 12, 14] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 15] [0, 2, 12, 14] (by decide)
theorem spec_Z2_4_4430 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 15] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_4431 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 15] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 15] [0, 2, 8, 10] (by decide)
theorem spec_Z2_4_4431 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_4432 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 15] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 15] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_4432 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 15] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_4433 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 15] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 15] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_4433 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 15] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_4434 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 15] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 15] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_4434 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 15] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_4435 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 15] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 15] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_4435 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_4436 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 6, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 6, 15] [0, 8] (by decide)
theorem spec_Z2_4_4436 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 5, 6, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4437 : IsTileSpec 16 add_Z2_4 [0, 1, 7, 15] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 7, 15] [0, 2, 9, 11] (by decide)
theorem spec_Z2_4_4437 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 7, 15] [0, 2, 9, 11] = true := by decide
theorem tile_Z2_4_4438 : IsTileSpec 16 add_Z2_4 [0, 2, 7, 15] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 2, 7, 15] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_4438 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 7, 15] [0, 1, 10, 11] = true := by decide
theorem tile_Z2_4_4439 : IsTileSpec 16 add_Z2_4 [0, 3, 7, 15] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 3, 7, 15] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_4439 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 7, 15] [0, 4, 9, 13] = true := by decide
theorem tile_Z2_4_4440 : IsTileSpec 16 add_Z2_4 [0, 4, 7, 15] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 4, 7, 15] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_4440 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 7, 15] [0, 1, 12, 13] = true := by decide
theorem tile_Z2_4_4441 : IsTileSpec 16 add_Z2_4 [0, 5, 7, 15] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 5, 7, 15] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_4441 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 7, 15] [0, 2, 9, 11] = true := by decide
theorem tile_Z2_4_4442 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 7, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 7, 15] [0, 9] (by decide)
theorem spec_Z2_4_4442 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 5, 7, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4443 : IsTileSpec 16 add_Z2_4 [0, 6, 7, 15] [0, 2, 12, 14] := checkTileBool_sound 16 add_Z2_4 [0, 6, 7, 15] [0, 2, 12, 14] (by decide)
theorem spec_Z2_4_4443 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 7, 15] [0, 1, 10, 11] = true := by decide
theorem tile_Z2_4_4444 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 6, 7, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 6, 7, 15] [0, 10] (by decide)
theorem spec_Z2_4_4444 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 6, 7, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4445 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 5, 6, 7, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 5, 6, 7, 15] [0, 11] (by decide)
theorem spec_Z2_4_4445 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 5, 6, 7, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4446 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 5, 6, 7, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 5, 6, 7, 15] [0, 12] (by decide)
theorem spec_Z2_4_4446 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 5, 6, 7, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4447 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 5, 6, 7, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 5, 6, 7, 15] [0, 13] (by decide)
theorem spec_Z2_4_4447 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 5, 6, 7, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4448 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 5, 6, 7, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 5, 6, 7, 15] [0, 14] (by decide)
theorem spec_Z2_4_4448 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 5, 6, 7, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4449 : IsTileSpec 16 add_Z2_4 [0, 1, 8, 15] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 8, 15] [0, 2, 4, 6] (by decide)
theorem spec_Z2_4_4449 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 8, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z2_4_4450 : IsTileSpec 16 add_Z2_4 [0, 2, 8, 15] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 8, 15] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_4450 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 8, 15] [0, 2, 8, 10] = true := by decide
theorem tile_Z2_4_4451 : IsTileSpec 16 add_Z2_4 [0, 3, 8, 15] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 3, 8, 15] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_4451 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 8, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z2_4_4452 : IsTileSpec 16 add_Z2_4 [0, 4, 8, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 4, 8, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4452 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 8, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z2_4_4453 : IsTileSpec 16 add_Z2_4 [0, 5, 8, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 5, 8, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4453 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 8, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z2_4_4454 : IsTileSpec 16 add_Z2_4 [0, 6, 8, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 6, 8, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4454 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 8, 15] [0, 2, 8, 10] = true := by decide
theorem tile_Z2_4_4455 : IsTileSpec 16 add_Z2_4 [0, 7, 8, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 7, 8, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4455 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 8, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z2_4_4456 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 5, 7, 8, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 5, 7, 8, 15] [0, 9] (by decide)
theorem spec_Z2_4_4456 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 5, 7, 8, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4457 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 6, 7, 8, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 6, 7, 8, 15] [0, 10] (by decide)
theorem spec_Z2_4_4457 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 6, 7, 8, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4458 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 6, 7, 8, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 6, 7, 8, 15] [0, 11] (by decide)
theorem spec_Z2_4_4458 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 6, 7, 8, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4459 : IsTileSpec 16 add_Z2_4 [0, 1, 9, 15] [0, 2, 5, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 9, 15] [0, 2, 5, 7] (by decide)
theorem spec_Z2_4_4459 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 9, 15] [0, 3, 8, 11] = true := by decide
theorem tile_Z2_4_4460 : IsTileSpec 16 add_Z2_4 [0, 2, 9, 15] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 9, 15] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_4460 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 9, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_4461 : IsTileSpec 16 add_Z2_4 [0, 3, 9, 15] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 3, 9, 15] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_4461 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 9, 15] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_4462 : IsTileSpec 16 add_Z2_4 [0, 4, 9, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 4, 9, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4462 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 9, 15] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_4463 : IsTileSpec 16 add_Z2_4 [0, 5, 9, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 5, 9, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4463 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 9, 15] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_4464 : IsTileSpec 16 add_Z2_4 [0, 6, 9, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 6, 9, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4464 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 9, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_4465 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 5, 6, 9, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 5, 6, 9, 15] [0, 8] (by decide)
theorem spec_Z2_4_4465 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 5, 6, 9, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4466 : IsTileSpec 16 add_Z2_4 [0, 7, 9, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 7, 9, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4466 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 9, 15] [0, 2, 8, 10] = true := by decide
theorem tile_Z2_4_4467 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 6, 7, 9, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 6, 7, 9, 15] [0, 10] (by decide)
theorem spec_Z2_4_4467 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 6, 7, 9, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4468 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 6, 7, 9, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 6, 7, 9, 15] [0, 11] (by decide)
theorem spec_Z2_4_4468 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 6, 7, 9, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4469 : IsTileSpec 16 add_Z2_4 [0, 8, 9, 15] [0, 2, 12, 14] := checkTileBool_sound 16 add_Z2_4 [0, 8, 9, 15] [0, 2, 12, 14] (by decide)
theorem spec_Z2_4_4469 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 8, 9, 15] [0, 1, 10, 11] = true := by decide
theorem tile_Z2_4_4470 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 5, 8, 9, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 5, 8, 9, 15] [0, 14] (by decide)
theorem spec_Z2_4_4470 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 5, 8, 9, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4471 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 6, 7, 8, 9, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 6, 7, 8, 9, 15] [0, 12] (by decide)
theorem spec_Z2_4_4471 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 6, 7, 8, 9, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4472 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 6, 7, 8, 9, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 6, 7, 8, 9, 15] [0, 13] (by decide)
theorem spec_Z2_4_4472 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 6, 7, 8, 9, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4473 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 6, 7, 8, 9, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 6, 7, 8, 9, 15] [0, 10] (by decide)
theorem spec_Z2_4_4473 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 6, 7, 8, 9, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4474 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 6, 7, 8, 9, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 6, 7, 8, 9, 15] [0, 11] (by decide)
theorem spec_Z2_4_4474 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 6, 7, 8, 9, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4475 : IsTileSpec 16 add_Z2_4 [0, 1, 10, 15] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 10, 15] [0, 2, 4, 6] (by decide)
theorem spec_Z2_4_4475 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 10, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_4476 : IsTileSpec 16 add_Z2_4 [0, 2, 10, 15] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 10, 15] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_4476 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 10, 15] [0, 3, 8, 11] = true := by decide
theorem tile_Z2_4_4477 : IsTileSpec 16 add_Z2_4 [0, 3, 10, 15] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 3, 10, 15] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_4477 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 10, 15] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_4478 : IsTileSpec 16 add_Z2_4 [0, 4, 10, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 4, 10, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4478 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 10, 15] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_4479 : IsTileSpec 16 add_Z2_4 [0, 5, 10, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 5, 10, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4479 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 10, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_4480 : IsTileSpec 16 add_Z2_4 [0, 6, 10, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 6, 10, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4480 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 10, 15] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_4481 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 5, 6, 10, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 5, 6, 10, 15] [0, 8] (by decide)
theorem spec_Z2_4_4481 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 5, 6, 10, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4482 : IsTileSpec 16 add_Z2_4 [0, 7, 10, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 7, 10, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4482 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 10, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z2_4_4483 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 5, 7, 10, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 5, 7, 10, 15] [0, 9] (by decide)
theorem spec_Z2_4_4483 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 5, 7, 10, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4484 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 6, 7, 10, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 6, 7, 10, 15] [0, 11] (by decide)
theorem spec_Z2_4_4484 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 6, 7, 10, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4485 : IsTileSpec 16 add_Z2_4 [0, 8, 10, 15] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 8, 10, 15] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_4485 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 8, 10, 15] [0, 2, 9, 11] = true := by decide
theorem tile_Z2_4_4486 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 6, 8, 10, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 6, 8, 10, 15] [0, 13] (by decide)
theorem spec_Z2_4_4486 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 6, 8, 10, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4487 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 7, 8, 10, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 7, 8, 10, 15] [0, 12] (by decide)
theorem spec_Z2_4_4487 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 7, 8, 10, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4488 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 7, 8, 10, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 7, 8, 10, 15] [0, 14] (by decide)
theorem spec_Z2_4_4488 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 7, 8, 10, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4489 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 7, 8, 10, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 7, 8, 10, 15] [0, 9] (by decide)
theorem spec_Z2_4_4489 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 7, 8, 10, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4490 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 6, 7, 8, 10, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 6, 7, 8, 10, 15] [0, 11] (by decide)
theorem spec_Z2_4_4490 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 6, 7, 8, 10, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4491 : IsTileSpec 16 add_Z2_4 [0, 9, 10, 15] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 9, 10, 15] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_4491 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 9, 10, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_4492 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 6, 9, 10, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 6, 9, 10, 15] [0, 13] (by decide)
theorem spec_Z2_4_4492 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 6, 9, 10, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4493 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 6, 9, 10, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 6, 9, 10, 15] [0, 14] (by decide)
theorem spec_Z2_4_4493 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 6, 9, 10, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4494 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 6, 9, 10, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 6, 9, 10, 15] [0, 8] (by decide)
theorem spec_Z2_4_4494 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 6, 9, 10, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4495 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 7, 9, 10, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 7, 9, 10, 15] [0, 12] (by decide)
theorem spec_Z2_4_4495 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 7, 9, 10, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4496 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 7, 9, 10, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 7, 9, 10, 15] [0, 11] (by decide)
theorem spec_Z2_4_4496 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 7, 9, 10, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4497 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 8, 9, 10, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 8, 9, 10, 15] [0, 4] (by decide)
theorem spec_Z2_4_4497 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 8, 9, 10, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4498 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 8, 9, 10, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 8, 9, 10, 15] [0, 4] (by decide)
theorem spec_Z2_4_4498 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 8, 9, 10, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4499 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 6, 8, 9, 10, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 6, 8, 9, 10, 15] [0, 4] (by decide)
theorem spec_Z2_4_4499 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 6, 8, 9, 10, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4500 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 8, 9, 10, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 8, 9, 10, 15] [0, 4] (by decide)
theorem spec_Z2_4_4500 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 8, 9, 10, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4501 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 7, 8, 9, 10, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 7, 8, 9, 10, 15] [0, 4] (by decide)
theorem spec_Z2_4_4501 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 7, 8, 9, 10, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4502 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 8, 9, 10, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 8, 9, 10, 15] [0, 4] (by decide)
theorem spec_Z2_4_4502 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 8, 9, 10, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4503 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 8, 9, 10, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 8, 9, 10, 15] [0, 4] (by decide)
theorem spec_Z2_4_4503 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 8, 9, 10, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4504 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 7, 8, 9, 10, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 7, 8, 9, 10, 15] [0, 4] (by decide)
theorem spec_Z2_4_4504 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 7, 8, 9, 10, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4505 : IsTileSpec 16 add_Z2_4 [0, 1, 11, 15] [0, 2, 5, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 11, 15] [0, 2, 5, 7] (by decide)
theorem spec_Z2_4_4505 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 11, 15] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_4506 : IsTileSpec 16 add_Z2_4 [0, 2, 11, 15] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 11, 15] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_4506 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 11, 15] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_4507 : IsTileSpec 16 add_Z2_4 [0, 3, 11, 15] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 3, 11, 15] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_4507 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 11, 15] [0, 5, 8, 13] = true := by decide
theorem tile_Z2_4_4508 : IsTileSpec 16 add_Z2_4 [0, 4, 11, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 4, 11, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4508 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 11, 15] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_4509 : IsTileSpec 16 add_Z2_4 [0, 5, 11, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 5, 11, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4509 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 11, 15] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_4510 : IsTileSpec 16 add_Z2_4 [0, 6, 11, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 6, 11, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4510 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 11, 15] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_4511 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 5, 6, 11, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 5, 6, 11, 15] [0, 8] (by decide)
theorem spec_Z2_4_4511 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 5, 6, 11, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4512 : IsTileSpec 16 add_Z2_4 [0, 7, 11, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 7, 11, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4512 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 11, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z2_4_4513 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 5, 7, 11, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 5, 7, 11, 15] [0, 9] (by decide)
theorem spec_Z2_4_4513 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 5, 7, 11, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4514 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 6, 7, 11, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 6, 7, 11, 15] [0, 10] (by decide)
theorem spec_Z2_4_4514 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 6, 7, 11, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4515 : IsTileSpec 16 add_Z2_4 [0, 8, 11, 15] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 8, 11, 15] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_4515 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 8, 11, 15] [0, 1, 12, 13] = true := by decide
theorem tile_Z2_4_4516 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 6, 8, 11, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 6, 8, 11, 15] [0, 12] (by decide)
theorem spec_Z2_4_4516 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 6, 8, 11, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4517 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 7, 8, 11, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 7, 8, 11, 15] [0, 13] (by decide)
theorem spec_Z2_4_4517 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 7, 8, 11, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4518 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 7, 8, 11, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 7, 8, 11, 15] [0, 14] (by decide)
theorem spec_Z2_4_4518 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 7, 8, 11, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4519 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 7, 8, 11, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 7, 8, 11, 15] [0, 9] (by decide)
theorem spec_Z2_4_4519 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 7, 8, 11, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4520 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 6, 7, 8, 11, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 6, 7, 8, 11, 15] [0, 10] (by decide)
theorem spec_Z2_4_4520 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 6, 7, 8, 11, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4521 : IsTileSpec 16 add_Z2_4 [0, 9, 11, 15] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 9, 11, 15] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_4521 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 9, 11, 15] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_4522 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 6, 9, 11, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 6, 9, 11, 15] [0, 12] (by decide)
theorem spec_Z2_4_4522 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 6, 9, 11, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4523 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 6, 9, 11, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 6, 9, 11, 15] [0, 14] (by decide)
theorem spec_Z2_4_4523 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 6, 9, 11, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4524 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 6, 9, 11, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 6, 9, 11, 15] [0, 8] (by decide)
theorem spec_Z2_4_4524 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 6, 9, 11, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4525 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 7, 9, 11, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 7, 9, 11, 15] [0, 13] (by decide)
theorem spec_Z2_4_4525 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 7, 9, 11, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4526 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 7, 9, 11, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 7, 9, 11, 15] [0, 10] (by decide)
theorem spec_Z2_4_4526 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 7, 9, 11, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4527 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 8, 9, 11, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 8, 9, 11, 15] [0, 5] (by decide)
theorem spec_Z2_4_4527 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 8, 9, 11, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4528 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 8, 9, 11, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 8, 9, 11, 15] [0, 5] (by decide)
theorem spec_Z2_4_4528 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 8, 9, 11, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4529 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 6, 8, 9, 11, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 6, 8, 9, 11, 15] [0, 5] (by decide)
theorem spec_Z2_4_4529 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 6, 8, 9, 11, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4530 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 8, 9, 11, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 8, 9, 11, 15] [0, 5] (by decide)
theorem spec_Z2_4_4530 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 8, 9, 11, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4531 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 7, 8, 9, 11, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 7, 8, 9, 11, 15] [0, 5] (by decide)
theorem spec_Z2_4_4531 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 7, 8, 9, 11, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4532 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 8, 9, 11, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 8, 9, 11, 15] [0, 5] (by decide)
theorem spec_Z2_4_4532 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 8, 9, 11, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4533 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 8, 9, 11, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 8, 9, 11, 15] [0, 5] (by decide)
theorem spec_Z2_4_4533 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 8, 9, 11, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4534 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 7, 8, 9, 11, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 7, 8, 9, 11, 15] [0, 5] (by decide)
theorem spec_Z2_4_4534 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 7, 8, 9, 11, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4535 : IsTileSpec 16 add_Z2_4 [0, 10, 11, 15] [0, 2, 12, 14] := checkTileBool_sound 16 add_Z2_4 [0, 10, 11, 15] [0, 2, 12, 14] (by decide)
theorem spec_Z2_4_4535 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 10, 11, 15] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_4536 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 5, 10, 11, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 5, 10, 11, 15] [0, 12] (by decide)
theorem spec_Z2_4_4536 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 5, 10, 11, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4537 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 5, 10, 11, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 5, 10, 11, 15] [0, 13] (by decide)
theorem spec_Z2_4_4537 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 5, 10, 11, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4538 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 6, 10, 11, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 6, 10, 11, 15] [0, 8] (by decide)
theorem spec_Z2_4_4538 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 6, 10, 11, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4539 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 7, 10, 11, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 7, 10, 11, 15] [0, 9] (by decide)
theorem spec_Z2_4_4539 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 7, 10, 11, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4540 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 6, 7, 10, 11, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 6, 7, 10, 11, 15] [0, 14] (by decide)
theorem spec_Z2_4_4540 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 6, 7, 10, 11, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4541 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 8, 10, 11, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 8, 10, 11, 15] [0, 6] (by decide)
theorem spec_Z2_4_4541 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 8, 10, 11, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4542 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 8, 10, 11, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 8, 10, 11, 15] [0, 6] (by decide)
theorem spec_Z2_4_4542 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 8, 10, 11, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4543 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 8, 10, 11, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 8, 10, 11, 15] [0, 6] (by decide)
theorem spec_Z2_4_4543 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 8, 10, 11, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4544 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 8, 10, 11, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 8, 10, 11, 15] [0, 6] (by decide)
theorem spec_Z2_4_4544 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 8, 10, 11, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4545 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 7, 8, 10, 11, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 7, 8, 10, 11, 15] [0, 6] (by decide)
theorem spec_Z2_4_4545 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 7, 8, 10, 11, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4546 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 8, 10, 11, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 8, 10, 11, 15] [0, 6] (by decide)
theorem spec_Z2_4_4546 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 8, 10, 11, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4547 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 8, 10, 11, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 8, 10, 11, 15] [0, 6] (by decide)
theorem spec_Z2_4_4547 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 8, 10, 11, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4548 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 7, 8, 10, 11, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 7, 8, 10, 11, 15] [0, 6] (by decide)
theorem spec_Z2_4_4548 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 7, 8, 10, 11, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4549 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 9, 10, 11, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 9, 10, 11, 15] [0, 7] (by decide)
theorem spec_Z2_4_4549 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 9, 10, 11, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4550 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 9, 10, 11, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 9, 10, 11, 15] [0, 7] (by decide)
theorem spec_Z2_4_4550 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 9, 10, 11, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4551 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 9, 10, 11, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 9, 10, 11, 15] [0, 7] (by decide)
theorem spec_Z2_4_4551 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 9, 10, 11, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4552 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 9, 10, 11, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 9, 10, 11, 15] [0, 7] (by decide)
theorem spec_Z2_4_4552 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 9, 10, 11, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4553 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 6, 9, 10, 11, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 6, 9, 10, 11, 15] [0, 7] (by decide)
theorem spec_Z2_4_4553 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 6, 9, 10, 11, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4554 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 9, 10, 11, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 9, 10, 11, 15] [0, 7] (by decide)
theorem spec_Z2_4_4554 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 9, 10, 11, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4555 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 9, 10, 11, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 9, 10, 11, 15] [0, 7] (by decide)
theorem spec_Z2_4_4555 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 9, 10, 11, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4556 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 6, 9, 10, 11, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 6, 9, 10, 11, 15] [0, 7] (by decide)
theorem spec_Z2_4_4556 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 6, 9, 10, 11, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4557 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 8, 9, 10, 11, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 8, 9, 10, 11, 15] [0, 12] (by decide)
theorem spec_Z2_4_4557 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 8, 9, 10, 11, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4558 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 8, 9, 10, 11, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 8, 9, 10, 11, 15] [0, 13] (by decide)
theorem spec_Z2_4_4558 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 8, 9, 10, 11, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4559 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 8, 9, 10, 11, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 8, 9, 10, 11, 15] [0, 14] (by decide)
theorem spec_Z2_4_4559 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 8, 9, 10, 11, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4560 : IsTileSpec 16 add_Z2_4 [0, 1, 12, 15] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 12, 15] [0, 2, 4, 6] (by decide)
theorem spec_Z2_4_4560 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 12, 15] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_4561 : IsTileSpec 16 add_Z2_4 [0, 2, 12, 15] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 12, 15] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_4561 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 12, 15] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_4562 : IsTileSpec 16 add_Z2_4 [0, 3, 12, 15] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 3, 12, 15] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_4562 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 12, 15] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_4563 : IsTileSpec 16 add_Z2_4 [0, 4, 12, 15] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 4, 12, 15] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_4563 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 12, 15] [0, 5, 8, 13] = true := by decide
theorem tile_Z2_4_4564 : IsTileSpec 16 add_Z2_4 [0, 5, 12, 15] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 5, 12, 15] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_4564 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 12, 15] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_4565 : IsTileSpec 16 add_Z2_4 [0, 6, 12, 15] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 6, 12, 15] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_4565 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 12, 15] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_4566 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 5, 6, 12, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 5, 6, 12, 15] [0, 8] (by decide)
theorem spec_Z2_4_4566 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 5, 6, 12, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4567 : IsTileSpec 16 add_Z2_4 [0, 7, 12, 15] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 7, 12, 15] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_4567 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 12, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z2_4_4568 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 7, 12, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 7, 12, 15] [0, 9] (by decide)
theorem spec_Z2_4_4568 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 7, 12, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4569 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 6, 7, 12, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 6, 7, 12, 15] [0, 13] (by decide)
theorem spec_Z2_4_4569 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 6, 7, 12, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4570 : IsTileSpec 16 add_Z2_4 [0, 8, 12, 15] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 8, 12, 15] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_4570 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 8, 12, 15] [0, 4, 9, 13] = true := by decide
theorem tile_Z2_4_4571 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 6, 8, 12, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 6, 8, 12, 15] [0, 11] (by decide)
theorem spec_Z2_4_4571 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 6, 8, 12, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4572 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 7, 8, 12, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 7, 8, 12, 15] [0, 10] (by decide)
theorem spec_Z2_4_4572 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 7, 8, 12, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4573 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 7, 8, 12, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 7, 8, 12, 15] [0, 9] (by decide)
theorem spec_Z2_4_4573 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 7, 8, 12, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4574 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 7, 8, 12, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 7, 8, 12, 15] [0, 14] (by decide)
theorem spec_Z2_4_4574 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 7, 8, 12, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4575 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 6, 7, 8, 12, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 6, 7, 8, 12, 15] [0, 13] (by decide)
theorem spec_Z2_4_4575 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 6, 7, 8, 12, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4576 : IsTileSpec 16 add_Z2_4 [0, 9, 12, 15] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 9, 12, 15] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_4576 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 9, 12, 15] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_4577 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 6, 9, 12, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 6, 9, 12, 15] [0, 11] (by decide)
theorem spec_Z2_4_4577 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 6, 9, 12, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4578 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 6, 9, 12, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 6, 9, 12, 15] [0, 8] (by decide)
theorem spec_Z2_4_4578 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 6, 9, 12, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4579 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 6, 9, 12, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 6, 9, 12, 15] [0, 14] (by decide)
theorem spec_Z2_4_4579 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 6, 9, 12, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4580 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 7, 9, 12, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 7, 9, 12, 15] [0, 10] (by decide)
theorem spec_Z2_4_4580 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 7, 9, 12, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4581 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 7, 9, 12, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 7, 9, 12, 15] [0, 13] (by decide)
theorem spec_Z2_4_4581 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 7, 9, 12, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4582 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 8, 9, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 8, 9, 12, 15] [0, 2] (by decide)
theorem spec_Z2_4_4582 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 8, 9, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4583 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 8, 9, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 8, 9, 12, 15] [0, 2] (by decide)
theorem spec_Z2_4_4583 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 8, 9, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4584 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 6, 8, 9, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 6, 8, 9, 12, 15] [0, 2] (by decide)
theorem spec_Z2_4_4584 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 6, 8, 9, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4585 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 8, 9, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 8, 9, 12, 15] [0, 2] (by decide)
theorem spec_Z2_4_4585 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 8, 9, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4586 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 7, 8, 9, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 7, 8, 9, 12, 15] [0, 2] (by decide)
theorem spec_Z2_4_4586 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 7, 8, 9, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4587 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 8, 9, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 8, 9, 12, 15] [0, 2] (by decide)
theorem spec_Z2_4_4587 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 8, 9, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4588 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 8, 9, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 8, 9, 12, 15] [0, 2] (by decide)
theorem spec_Z2_4_4588 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 8, 9, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4589 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 7, 8, 9, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 7, 8, 9, 12, 15] [0, 2] (by decide)
theorem spec_Z2_4_4589 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 7, 8, 9, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4590 : IsTileSpec 16 add_Z2_4 [0, 10, 12, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 10, 12, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_4590 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 10, 12, 15] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_4591 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 6, 10, 12, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 6, 10, 12, 15] [0, 8] (by decide)
theorem spec_Z2_4_4591 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 6, 10, 12, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4592 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 6, 10, 12, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 6, 10, 12, 15] [0, 11] (by decide)
theorem spec_Z2_4_4592 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 6, 10, 12, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4593 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 6, 10, 12, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 6, 10, 12, 15] [0, 13] (by decide)
theorem spec_Z2_4_4593 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 6, 10, 12, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4594 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 7, 10, 12, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 7, 10, 12, 15] [0, 9] (by decide)
theorem spec_Z2_4_4594 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 7, 10, 12, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4595 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 7, 10, 12, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 7, 10, 12, 15] [0, 14] (by decide)
theorem spec_Z2_4_4595 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 7, 10, 12, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4596 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 8, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 8, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4596 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 8, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4597 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 6, 8, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 6, 8, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4597 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 6, 8, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4598 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 6, 8, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 6, 8, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4598 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 6, 8, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4599 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 8, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 8, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4599 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 8, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4600 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 7, 8, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 7, 8, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4600 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 7, 8, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4601 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 8, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 8, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4601 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 8, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4602 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 8, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 8, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4602 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 8, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4603 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 7, 8, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 7, 8, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4603 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 7, 8, 10, 12, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4604 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 9, 10, 12, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 9, 10, 12, 15] [0, 4] (by decide)
theorem spec_Z2_4_4604 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 9, 10, 12, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4605 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 9, 10, 12, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 9, 10, 12, 15] [0, 7] (by decide)
theorem spec_Z2_4_4605 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 9, 10, 12, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4606 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 9, 10, 12, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 9, 10, 12, 15] [0, 7] (by decide)
theorem spec_Z2_4_4606 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 9, 10, 12, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4607 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 9, 10, 12, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 9, 10, 12, 15] [0, 4] (by decide)
theorem spec_Z2_4_4607 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 9, 10, 12, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4608 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 9, 10, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 9, 10, 12, 15] [0, 2] (by decide)
theorem spec_Z2_4_4608 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 9, 10, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4609 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 9, 10, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 9, 10, 12, 15] [0, 2] (by decide)
theorem spec_Z2_4_4609 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 9, 10, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4610 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 6, 9, 10, 12, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 6, 9, 10, 12, 15] [0, 4] (by decide)
theorem spec_Z2_4_4610 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 6, 9, 10, 12, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4611 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 6, 9, 10, 12, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 6, 9, 10, 12, 15] [0, 7] (by decide)
theorem spec_Z2_4_4611 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 6, 9, 10, 12, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4612 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 9, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 9, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4612 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 9, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4613 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 6, 9, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 6, 9, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4613 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 6, 9, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4614 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 6, 9, 10, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 6, 9, 10, 12, 15] [0, 2] (by decide)
theorem spec_Z2_4_4614 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 6, 9, 10, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4615 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 6, 9, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 6, 9, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4615 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 6, 9, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4616 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 9, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 9, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4616 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 9, 10, 12, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4617 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 6, 9, 10, 12, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 6, 9, 10, 12, 15] [0, 7] (by decide)
theorem spec_Z2_4_4617 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 6, 9, 10, 12, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4618 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 7, 9, 10, 12, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 7, 9, 10, 12, 15] [0, 4] (by decide)
theorem spec_Z2_4_4618 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 7, 9, 10, 12, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4619 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 7, 9, 10, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 7, 9, 10, 12, 15] [0, 2] (by decide)
theorem spec_Z2_4_4619 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 7, 9, 10, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4620 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 7, 9, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 7, 9, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4620 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 7, 9, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4621 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 9, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 9, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4621 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 9, 10, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4622 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 9, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 9, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4622 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 9, 10, 12, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4623 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 7, 9, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 7, 9, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4623 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 7, 9, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4624 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 9, 10, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 9, 10, 12, 15] [0, 2] (by decide)
theorem spec_Z2_4_4624 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 9, 10, 12, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4625 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 7, 9, 10, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 7, 9, 10, 12, 15] [0, 2] (by decide)
theorem spec_Z2_4_4625 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 7, 9, 10, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4626 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 7, 9, 10, 12, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 7, 9, 10, 12, 15] [0, 4] (by decide)
theorem spec_Z2_4_4626 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 7, 9, 10, 12, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4627 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 8, 9, 10, 12, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 8, 9, 10, 12, 15] [0, 14] (by decide)
theorem spec_Z2_4_4627 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 8, 9, 10, 12, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4628 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 8, 9, 10, 12, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 8, 9, 10, 12, 15] [0, 13] (by decide)
theorem spec_Z2_4_4628 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 8, 9, 10, 12, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4629 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 8, 9, 10, 12, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 8, 9, 10, 12, 15] [0, 11] (by decide)
theorem spec_Z2_4_4629 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 8, 9, 10, 12, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4630 : IsTileSpec 16 add_Z2_4 [0, 11, 12, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 11, 12, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_4630 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 11, 12, 15] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_4631 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 6, 11, 12, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 6, 11, 12, 15] [0, 8] (by decide)
theorem spec_Z2_4_4631 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 6, 11, 12, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4632 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 7, 11, 12, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 7, 11, 12, 15] [0, 9] (by decide)
theorem spec_Z2_4_4632 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 7, 11, 12, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4633 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 7, 11, 12, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 7, 11, 12, 15] [0, 10] (by decide)
theorem spec_Z2_4_4633 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 7, 11, 12, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4634 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 7, 11, 12, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 7, 11, 12, 15] [0, 13] (by decide)
theorem spec_Z2_4_4634 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 7, 11, 12, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4635 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 6, 7, 11, 12, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 6, 7, 11, 12, 15] [0, 14] (by decide)
theorem spec_Z2_4_4635 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 6, 7, 11, 12, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4636 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 8, 11, 12, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 8, 11, 12, 15] [0, 5] (by decide)
theorem spec_Z2_4_4636 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 8, 11, 12, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4637 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 8, 11, 12, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 8, 11, 12, 15] [0, 6] (by decide)
theorem spec_Z2_4_4637 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 8, 11, 12, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4638 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 8, 11, 12, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 8, 11, 12, 15] [0, 5] (by decide)
theorem spec_Z2_4_4638 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 8, 11, 12, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4639 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 8, 11, 12, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 8, 11, 12, 15] [0, 6] (by decide)
theorem spec_Z2_4_4639 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 8, 11, 12, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4640 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 8, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 8, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z2_4_4640 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 8, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4641 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 8, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 8, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z2_4_4641 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 8, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4642 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 6, 8, 11, 12, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 6, 8, 11, 12, 15] [0, 5] (by decide)
theorem spec_Z2_4_4642 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 6, 8, 11, 12, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4643 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 8, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 8, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4643 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 8, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4644 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 6, 8, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 6, 8, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4644 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 6, 8, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4645 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 6, 8, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 6, 8, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z2_4_4645 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 6, 8, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4646 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 6, 8, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 6, 8, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4646 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 6, 8, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4647 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 8, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 8, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4647 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 8, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4648 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 7, 8, 11, 12, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 7, 8, 11, 12, 15] [0, 5] (by decide)
theorem spec_Z2_4_4648 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 7, 8, 11, 12, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4649 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 7, 8, 11, 12, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 7, 8, 11, 12, 15] [0, 6] (by decide)
theorem spec_Z2_4_4649 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 7, 8, 11, 12, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4650 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 7, 8, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 7, 8, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z2_4_4650 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 7, 8, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4651 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 7, 8, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 7, 8, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4651 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 7, 8, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4652 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 8, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 8, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4652 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 8, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4653 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 8, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 8, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4653 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 8, 11, 12, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4654 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 7, 8, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 7, 8, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4654 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 7, 8, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4655 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 7, 8, 11, 12, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 7, 8, 11, 12, 15] [0, 6] (by decide)
theorem spec_Z2_4_4655 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 7, 8, 11, 12, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4656 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 8, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 8, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z2_4_4656 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 8, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4657 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 7, 8, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 7, 8, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z2_4_4657 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 7, 8, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4658 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 7, 8, 11, 12, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 7, 8, 11, 12, 15] [0, 5] (by decide)
theorem spec_Z2_4_4658 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 7, 8, 11, 12, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4659 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 9, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 9, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4659 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 9, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4660 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 6, 9, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 6, 9, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4660 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 6, 9, 11, 12, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4661 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 6, 9, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 6, 9, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4661 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 6, 9, 11, 12, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4662 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 9, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 9, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4662 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 9, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4663 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 7, 9, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 7, 9, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4663 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 7, 9, 11, 12, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4664 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 9, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 9, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4664 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 9, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4665 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 9, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 9, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4665 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 9, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4666 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 7, 9, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 7, 9, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z2_4_4666 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 7, 9, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4667 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 8, 9, 11, 12, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 8, 9, 11, 12, 15] [0, 14] (by decide)
theorem spec_Z2_4_4667 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 8, 9, 11, 12, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4668 : IsTileSpec 16 add_Z2_4 [0, 3, 7, 8, 9, 11, 12, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 3, 7, 8, 9, 11, 12, 15] [0, 13] (by decide)
theorem spec_Z2_4_4668 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 7, 8, 9, 11, 12, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4669 : IsTileSpec 16 add_Z2_4 [0, 4, 7, 8, 9, 11, 12, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 4, 7, 8, 9, 11, 12, 15] [0, 10] (by decide)
theorem spec_Z2_4_4669 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 7, 8, 9, 11, 12, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4670 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 10, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 10, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z2_4_4670 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 10, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4671 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 10, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 10, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z2_4_4671 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 10, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4672 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 6, 10, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 6, 10, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z2_4_4672 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 6, 10, 11, 12, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4673 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 10, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 10, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z2_4_4673 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 10, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4674 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 7, 10, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 7, 10, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z2_4_4674 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 7, 10, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4675 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 10, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 10, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z2_4_4675 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 10, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4676 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 10, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 10, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z2_4_4676 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 10, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4677 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 7, 10, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 7, 10, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z2_4_4677 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 7, 10, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4678 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 8, 10, 11, 12, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 8, 10, 11, 12, 15] [0, 13] (by decide)
theorem spec_Z2_4_4678 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 8, 10, 11, 12, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4679 : IsTileSpec 16 add_Z2_4 [0, 3, 7, 8, 10, 11, 12, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 3, 7, 8, 10, 11, 12, 15] [0, 14] (by decide)
theorem spec_Z2_4_4679 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 7, 8, 10, 11, 12, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4680 : IsTileSpec 16 add_Z2_4 [0, 4, 7, 8, 10, 11, 12, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 4, 7, 8, 10, 11, 12, 15] [0, 9] (by decide)
theorem spec_Z2_4_4680 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 7, 8, 10, 11, 12, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4681 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 9, 10, 11, 12, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 9, 10, 11, 12, 15] [0, 13] (by decide)
theorem spec_Z2_4_4681 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 9, 10, 11, 12, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4682 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 9, 10, 11, 12, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 9, 10, 11, 12, 15] [0, 14] (by decide)
theorem spec_Z2_4_4682 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 9, 10, 11, 12, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4683 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 9, 10, 11, 12, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 9, 10, 11, 12, 15] [0, 8] (by decide)
theorem spec_Z2_4_4683 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 9, 10, 11, 12, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4684 : IsTileSpec 16 add_Z2_4 [0, 3, 8, 9, 10, 11, 12, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 3, 8, 9, 10, 11, 12, 15] [0, 13] (by decide)
theorem spec_Z2_4_4684 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 8, 9, 10, 11, 12, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4685 : IsTileSpec 16 add_Z2_4 [0, 1, 13, 15] [0, 3, 4, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 13, 15] [0, 3, 4, 7] (by decide)
theorem spec_Z2_4_4685 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 13, 15] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_4686 : IsTileSpec 16 add_Z2_4 [0, 2, 13, 15] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 13, 15] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_4686 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 13, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_4687 : IsTileSpec 16 add_Z2_4 [0, 3, 13, 15] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 3, 13, 15] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_4687 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 13, 15] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_4688 : IsTileSpec 16 add_Z2_4 [0, 4, 13, 15] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 4, 13, 15] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_4688 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 13, 15] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_4689 : IsTileSpec 16 add_Z2_4 [0, 5, 13, 15] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 5, 13, 15] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_4689 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 13, 15] [0, 3, 8, 11] = true := by decide
theorem tile_Z2_4_4690 : IsTileSpec 16 add_Z2_4 [0, 6, 13, 15] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 6, 13, 15] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_4690 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 13, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_4691 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 6, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 6, 13, 15] [0, 8] (by decide)
theorem spec_Z2_4_4691 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 6, 13, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4692 : IsTileSpec 16 add_Z2_4 [0, 7, 13, 15] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 7, 13, 15] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_4692 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 13, 15] [0, 2, 8, 10] = true := by decide
theorem tile_Z2_4_4693 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 5, 7, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 5, 7, 13, 15] [0, 9] (by decide)
theorem spec_Z2_4_4693 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 5, 7, 13, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4694 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 6, 7, 13, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 6, 7, 13, 15] [0, 12] (by decide)
theorem spec_Z2_4_4694 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 6, 7, 13, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4695 : IsTileSpec 16 add_Z2_4 [0, 8, 13, 15] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 8, 13, 15] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_4695 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 8, 13, 15] [0, 1, 10, 11] = true := by decide
theorem tile_Z2_4_4696 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 6, 8, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 6, 8, 13, 15] [0, 10] (by decide)
theorem spec_Z2_4_4696 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 6, 8, 13, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4697 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 7, 8, 13, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 7, 8, 13, 15] [0, 11] (by decide)
theorem spec_Z2_4_4697 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 7, 8, 13, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4698 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 7, 8, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 7, 8, 13, 15] [0, 9] (by decide)
theorem spec_Z2_4_4698 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 7, 8, 13, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4699 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 7, 8, 13, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 7, 8, 13, 15] [0, 14] (by decide)
theorem spec_Z2_4_4699 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 7, 8, 13, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4700 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 6, 7, 8, 13, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 6, 7, 8, 13, 15] [0, 12] (by decide)
theorem spec_Z2_4_4700 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 6, 7, 8, 13, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4701 : IsTileSpec 16 add_Z2_4 [0, 9, 13, 15] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 9, 13, 15] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_4701 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 9, 13, 15] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_4702 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 6, 9, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 6, 9, 13, 15] [0, 10] (by decide)
theorem spec_Z2_4_4702 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 6, 9, 13, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4703 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 6, 9, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 6, 9, 13, 15] [0, 8] (by decide)
theorem spec_Z2_4_4703 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 6, 9, 13, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4704 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 6, 9, 13, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 6, 9, 13, 15] [0, 14] (by decide)
theorem spec_Z2_4_4704 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 6, 9, 13, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4705 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 7, 9, 13, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 7, 9, 13, 15] [0, 11] (by decide)
theorem spec_Z2_4_4705 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 7, 9, 13, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4706 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 7, 9, 13, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 7, 9, 13, 15] [0, 12] (by decide)
theorem spec_Z2_4_4706 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 7, 9, 13, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4707 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 8, 9, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 8, 9, 13, 15] [0, 3] (by decide)
theorem spec_Z2_4_4707 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 8, 9, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4708 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 8, 9, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 8, 9, 13, 15] [0, 3] (by decide)
theorem spec_Z2_4_4708 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 8, 9, 13, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4709 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 6, 8, 9, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 6, 8, 9, 13, 15] [0, 3] (by decide)
theorem spec_Z2_4_4709 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 6, 8, 9, 13, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4710 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 8, 9, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 8, 9, 13, 15] [0, 3] (by decide)
theorem spec_Z2_4_4710 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 8, 9, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4711 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 7, 8, 9, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 7, 8, 9, 13, 15] [0, 3] (by decide)
theorem spec_Z2_4_4711 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 7, 8, 9, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4712 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 8, 9, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 8, 9, 13, 15] [0, 3] (by decide)
theorem spec_Z2_4_4712 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 8, 9, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4713 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 8, 9, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 8, 9, 13, 15] [0, 3] (by decide)
theorem spec_Z2_4_4713 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 8, 9, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4714 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 7, 8, 9, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 7, 8, 9, 13, 15] [0, 3] (by decide)
theorem spec_Z2_4_4714 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 7, 8, 9, 13, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4715 : IsTileSpec 16 add_Z2_4 [0, 10, 13, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 10, 13, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_4715 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 10, 13, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_4716 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 6, 10, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 6, 10, 13, 15] [0, 8] (by decide)
theorem spec_Z2_4_4716 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 6, 10, 13, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4717 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 7, 10, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 7, 10, 13, 15] [0, 9] (by decide)
theorem spec_Z2_4_4717 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 7, 10, 13, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4718 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 7, 10, 13, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 7, 10, 13, 15] [0, 11] (by decide)
theorem spec_Z2_4_4718 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 7, 10, 13, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4719 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 7, 10, 13, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 7, 10, 13, 15] [0, 12] (by decide)
theorem spec_Z2_4_4719 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 7, 10, 13, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4720 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 6, 7, 10, 13, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 6, 7, 10, 13, 15] [0, 14] (by decide)
theorem spec_Z2_4_4720 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 6, 7, 10, 13, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4721 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 8, 10, 13, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 8, 10, 13, 15] [0, 4] (by decide)
theorem spec_Z2_4_4721 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 8, 10, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4722 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 8, 10, 13, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 8, 10, 13, 15] [0, 6] (by decide)
theorem spec_Z2_4_4722 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 8, 10, 13, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4723 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 8, 10, 13, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 8, 10, 13, 15] [0, 6] (by decide)
theorem spec_Z2_4_4723 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 8, 10, 13, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4724 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 8, 10, 13, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 8, 10, 13, 15] [0, 4] (by decide)
theorem spec_Z2_4_4724 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 8, 10, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4725 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 8, 10, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 8, 10, 13, 15] [0, 3] (by decide)
theorem spec_Z2_4_4725 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 8, 10, 13, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4726 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 8, 10, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 8, 10, 13, 15] [0, 3] (by decide)
theorem spec_Z2_4_4726 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 8, 10, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4727 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 6, 8, 10, 13, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 6, 8, 10, 13, 15] [0, 4] (by decide)
theorem spec_Z2_4_4727 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 6, 8, 10, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4728 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 6, 8, 10, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 6, 8, 10, 13, 15] [0, 3] (by decide)
theorem spec_Z2_4_4728 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 6, 8, 10, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4729 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 8, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 8, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4729 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 8, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4730 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 6, 8, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 6, 8, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4730 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 6, 8, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4731 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 6, 8, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 6, 8, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4731 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 6, 8, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4732 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 8, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 8, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4732 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 8, 10, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4733 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 7, 8, 10, 13, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 7, 8, 10, 13, 15] [0, 4] (by decide)
theorem spec_Z2_4_4733 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 7, 8, 10, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4734 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 7, 8, 10, 13, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 7, 8, 10, 13, 15] [0, 6] (by decide)
theorem spec_Z2_4_4734 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 7, 8, 10, 13, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4735 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 7, 8, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 7, 8, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4735 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 7, 8, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4736 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 8, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 8, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4736 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 8, 10, 13, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4737 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 7, 8, 10, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 7, 8, 10, 13, 15] [0, 3] (by decide)
theorem spec_Z2_4_4737 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 7, 8, 10, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4738 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 8, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 8, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4738 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 8, 10, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4739 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 7, 8, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 7, 8, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4739 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 7, 8, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4740 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 7, 8, 10, 13, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 7, 8, 10, 13, 15] [0, 6] (by decide)
theorem spec_Z2_4_4740 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 7, 8, 10, 13, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4741 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 8, 10, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 8, 10, 13, 15] [0, 3] (by decide)
theorem spec_Z2_4_4741 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 8, 10, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4742 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 7, 8, 10, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 7, 8, 10, 13, 15] [0, 3] (by decide)
theorem spec_Z2_4_4742 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 7, 8, 10, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4743 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 7, 8, 10, 13, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 7, 8, 10, 13, 15] [0, 4] (by decide)
theorem spec_Z2_4_4743 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 7, 8, 10, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4744 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 9, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 9, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4744 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 9, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4745 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 6, 9, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 6, 9, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4745 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 6, 9, 10, 13, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4746 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 6, 9, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 6, 9, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4746 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 6, 9, 10, 13, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4747 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 9, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 9, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4747 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 9, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4748 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 7, 9, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 7, 9, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4748 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 7, 9, 10, 13, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4749 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 9, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 9, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4749 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 9, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4750 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 9, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 9, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4750 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 9, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4751 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 7, 9, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 7, 9, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4751 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 7, 9, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4752 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 8, 9, 10, 13, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 8, 9, 10, 13, 15] [0, 14] (by decide)
theorem spec_Z2_4_4752 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 8, 9, 10, 13, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4753 : IsTileSpec 16 add_Z2_4 [0, 2, 7, 8, 9, 10, 13, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 2, 7, 8, 9, 10, 13, 15] [0, 12] (by decide)
theorem spec_Z2_4_4753 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 7, 8, 9, 10, 13, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4754 : IsTileSpec 16 add_Z2_4 [0, 5, 7, 8, 9, 10, 13, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 5, 7, 8, 9, 10, 13, 15] [0, 11] (by decide)
theorem spec_Z2_4_4754 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 7, 8, 9, 10, 13, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4755 : IsTileSpec 16 add_Z2_4 [0, 11, 13, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 11, 13, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_4755 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 11, 13, 15] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_4756 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 6, 11, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 6, 11, 13, 15] [0, 8] (by decide)
theorem spec_Z2_4_4756 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 6, 11, 13, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4757 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 6, 11, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 6, 11, 13, 15] [0, 10] (by decide)
theorem spec_Z2_4_4757 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 6, 11, 13, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4758 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 6, 11, 13, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 6, 11, 13, 15] [0, 12] (by decide)
theorem spec_Z2_4_4758 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 6, 11, 13, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4759 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 7, 11, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 7, 11, 13, 15] [0, 9] (by decide)
theorem spec_Z2_4_4759 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 7, 11, 13, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4760 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 7, 11, 13, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 7, 11, 13, 15] [0, 14] (by decide)
theorem spec_Z2_4_4760 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 7, 11, 13, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4761 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 8, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 8, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4761 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 8, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4762 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 6, 8, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 6, 8, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4762 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 6, 8, 11, 13, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4763 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 6, 8, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 6, 8, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4763 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 6, 8, 11, 13, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4764 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 8, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 8, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4764 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 8, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4765 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 7, 8, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 7, 8, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4765 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 7, 8, 11, 13, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4766 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 8, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 8, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4766 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 8, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4767 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 8, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 8, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4767 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 8, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4768 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 7, 8, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 7, 8, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4768 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 7, 8, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4769 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 9, 11, 13, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 9, 11, 13, 15] [0, 5] (by decide)
theorem spec_Z2_4_4769 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 9, 11, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4770 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 9, 11, 13, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 9, 11, 13, 15] [0, 7] (by decide)
theorem spec_Z2_4_4770 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 9, 11, 13, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4771 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 9, 11, 13, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 9, 11, 13, 15] [0, 5] (by decide)
theorem spec_Z2_4_4771 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 9, 11, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4772 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 9, 11, 13, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 9, 11, 13, 15] [0, 7] (by decide)
theorem spec_Z2_4_4772 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 9, 11, 13, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4773 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 9, 11, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 9, 11, 13, 15] [0, 3] (by decide)
theorem spec_Z2_4_4773 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 9, 11, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4774 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 9, 11, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 9, 11, 13, 15] [0, 3] (by decide)
theorem spec_Z2_4_4774 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 9, 11, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4775 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 6, 9, 11, 13, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 6, 9, 11, 13, 15] [0, 5] (by decide)
theorem spec_Z2_4_4775 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 6, 9, 11, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4776 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 6, 9, 11, 13, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 6, 9, 11, 13, 15] [0, 7] (by decide)
theorem spec_Z2_4_4776 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 6, 9, 11, 13, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4777 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 6, 9, 11, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 6, 9, 11, 13, 15] [0, 3] (by decide)
theorem spec_Z2_4_4777 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 6, 9, 11, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4778 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 9, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 9, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4778 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 9, 11, 13, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4779 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 6, 9, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 6, 9, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4779 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 6, 9, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4780 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 6, 9, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 6, 9, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4780 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 6, 9, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4781 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 9, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 9, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4781 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 9, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4782 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 6, 9, 11, 13, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 6, 9, 11, 13, 15] [0, 7] (by decide)
theorem spec_Z2_4_4782 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 6, 9, 11, 13, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4783 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 7, 9, 11, 13, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 7, 9, 11, 13, 15] [0, 5] (by decide)
theorem spec_Z2_4_4783 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 7, 9, 11, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4784 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 7, 9, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 7, 9, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4784 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 7, 9, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4785 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 9, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 9, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4785 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 9, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4786 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 7, 9, 11, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 7, 9, 11, 13, 15] [0, 3] (by decide)
theorem spec_Z2_4_4786 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 7, 9, 11, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4787 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 9, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 9, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4787 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 9, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4788 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 7, 9, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 7, 9, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z2_4_4788 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 7, 9, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4789 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 9, 11, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 9, 11, 13, 15] [0, 3] (by decide)
theorem spec_Z2_4_4789 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 9, 11, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4790 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 7, 9, 11, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 7, 9, 11, 13, 15] [0, 3] (by decide)
theorem spec_Z2_4_4790 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 7, 9, 11, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4791 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 7, 9, 11, 13, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 7, 9, 11, 13, 15] [0, 5] (by decide)
theorem spec_Z2_4_4791 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 7, 9, 11, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4792 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 8, 9, 11, 13, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 8, 9, 11, 13, 15] [0, 14] (by decide)
theorem spec_Z2_4_4792 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 8, 9, 11, 13, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4793 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 8, 9, 11, 13, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 8, 9, 11, 13, 15] [0, 12] (by decide)
theorem spec_Z2_4_4793 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 8, 9, 11, 13, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4794 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 8, 9, 11, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 8, 9, 11, 13, 15] [0, 10] (by decide)
theorem spec_Z2_4_4794 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 8, 9, 11, 13, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4795 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 10, 11, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 10, 11, 13, 15] [0, 3] (by decide)
theorem spec_Z2_4_4795 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 10, 11, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4796 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 10, 11, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 10, 11, 13, 15] [0, 3] (by decide)
theorem spec_Z2_4_4796 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 10, 11, 13, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4797 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 6, 10, 11, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 6, 10, 11, 13, 15] [0, 3] (by decide)
theorem spec_Z2_4_4797 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 6, 10, 11, 13, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4798 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 10, 11, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 10, 11, 13, 15] [0, 3] (by decide)
theorem spec_Z2_4_4798 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 10, 11, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4799 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 7, 10, 11, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 7, 10, 11, 13, 15] [0, 3] (by decide)
theorem spec_Z2_4_4799 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 7, 10, 11, 13, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4800 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 10, 11, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 10, 11, 13, 15] [0, 3] (by decide)
theorem spec_Z2_4_4800 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 10, 11, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4801 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 10, 11, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 10, 11, 13, 15] [0, 3] (by decide)
theorem spec_Z2_4_4801 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 10, 11, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4802 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 7, 10, 11, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 7, 10, 11, 13, 15] [0, 3] (by decide)
theorem spec_Z2_4_4802 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 7, 10, 11, 13, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4803 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 8, 10, 11, 13, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 8, 10, 11, 13, 15] [0, 12] (by decide)
theorem spec_Z2_4_4803 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 8, 10, 11, 13, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4804 : IsTileSpec 16 add_Z2_4 [0, 2, 7, 8, 10, 11, 13, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 2, 7, 8, 10, 11, 13, 15] [0, 14] (by decide)
theorem spec_Z2_4_4804 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 7, 8, 10, 11, 13, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4805 : IsTileSpec 16 add_Z2_4 [0, 5, 7, 8, 10, 11, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 5, 7, 8, 10, 11, 13, 15] [0, 9] (by decide)
theorem spec_Z2_4_4805 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 7, 8, 10, 11, 13, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4806 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 9, 10, 11, 13, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 9, 10, 11, 13, 15] [0, 12] (by decide)
theorem spec_Z2_4_4806 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 9, 10, 11, 13, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4807 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 9, 10, 11, 13, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 9, 10, 11, 13, 15] [0, 14] (by decide)
theorem spec_Z2_4_4807 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 9, 10, 11, 13, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4808 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 9, 10, 11, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 9, 10, 11, 13, 15] [0, 8] (by decide)
theorem spec_Z2_4_4808 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 9, 10, 11, 13, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4809 : IsTileSpec 16 add_Z2_4 [0, 2, 8, 9, 10, 11, 13, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 2, 8, 9, 10, 11, 13, 15] [0, 12] (by decide)
theorem spec_Z2_4_4809 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 8, 9, 10, 11, 13, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4810 : IsTileSpec 16 add_Z2_4 [0, 12, 13, 15] [0, 4, 10, 14] := checkTileBool_sound 16 add_Z2_4 [0, 12, 13, 15] [0, 4, 10, 14] (by decide)
theorem spec_Z2_4_4810 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 12, 13, 15] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_4811 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 12, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 12, 13, 15] [0, 10] (by decide)
theorem spec_Z2_4_4811 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 12, 13, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4812 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 5, 12, 13, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 5, 12, 13, 15] [0, 11] (by decide)
theorem spec_Z2_4_4812 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 5, 12, 13, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4813 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 6, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 6, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z2_4_4813 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 6, 12, 13, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4814 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 7, 12, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 7, 12, 13, 15] [0, 9] (by decide)
theorem spec_Z2_4_4814 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 7, 12, 13, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4815 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 6, 7, 12, 13, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 6, 7, 12, 13, 15] [0, 14] (by decide)
theorem spec_Z2_4_4815 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 6, 7, 12, 13, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4816 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 8, 12, 13, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 8, 12, 13, 15] [0, 6] (by decide)
theorem spec_Z2_4_4816 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 8, 12, 13, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4817 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 8, 12, 13, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 8, 12, 13, 15] [0, 6] (by decide)
theorem spec_Z2_4_4817 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 8, 12, 13, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4818 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 8, 12, 13, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 8, 12, 13, 15] [0, 6] (by decide)
theorem spec_Z2_4_4818 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 8, 12, 13, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4819 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 8, 12, 13, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 8, 12, 13, 15] [0, 6] (by decide)
theorem spec_Z2_4_4819 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 8, 12, 13, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4820 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 7, 8, 12, 13, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 7, 8, 12, 13, 15] [0, 6] (by decide)
theorem spec_Z2_4_4820 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 7, 8, 12, 13, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4821 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 8, 12, 13, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 8, 12, 13, 15] [0, 6] (by decide)
theorem spec_Z2_4_4821 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 8, 12, 13, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4822 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 8, 12, 13, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 8, 12, 13, 15] [0, 6] (by decide)
theorem spec_Z2_4_4822 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 8, 12, 13, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4823 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 7, 8, 12, 13, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 7, 8, 12, 13, 15] [0, 6] (by decide)
theorem spec_Z2_4_4823 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 7, 8, 12, 13, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4824 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 9, 12, 13, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 9, 12, 13, 15] [0, 7] (by decide)
theorem spec_Z2_4_4824 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 9, 12, 13, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4825 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 9, 12, 13, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 9, 12, 13, 15] [0, 7] (by decide)
theorem spec_Z2_4_4825 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 9, 12, 13, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4826 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 9, 12, 13, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 9, 12, 13, 15] [0, 7] (by decide)
theorem spec_Z2_4_4826 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 9, 12, 13, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4827 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 9, 12, 13, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 9, 12, 13, 15] [0, 7] (by decide)
theorem spec_Z2_4_4827 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 9, 12, 13, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4828 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 6, 9, 12, 13, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 6, 9, 12, 13, 15] [0, 7] (by decide)
theorem spec_Z2_4_4828 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 6, 9, 12, 13, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4829 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 9, 12, 13, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 9, 12, 13, 15] [0, 7] (by decide)
theorem spec_Z2_4_4829 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 9, 12, 13, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4830 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 9, 12, 13, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 9, 12, 13, 15] [0, 7] (by decide)
theorem spec_Z2_4_4830 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 9, 12, 13, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4831 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 6, 9, 12, 13, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 6, 9, 12, 13, 15] [0, 7] (by decide)
theorem spec_Z2_4_4831 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 6, 9, 12, 13, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4832 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 8, 9, 12, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 8, 9, 12, 13, 15] [0, 10] (by decide)
theorem spec_Z2_4_4832 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 8, 9, 12, 13, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4833 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 8, 9, 12, 13, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 8, 9, 12, 13, 15] [0, 11] (by decide)
theorem spec_Z2_4_4833 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 8, 9, 12, 13, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4834 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 8, 9, 12, 13, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 8, 9, 12, 13, 15] [0, 14] (by decide)
theorem spec_Z2_4_4834 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 8, 9, 12, 13, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4835 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 10, 12, 13, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 10, 12, 13, 15] [0, 4] (by decide)
theorem spec_Z2_4_4835 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 10, 12, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4836 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 10, 12, 13, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 10, 12, 13, 15] [0, 4] (by decide)
theorem spec_Z2_4_4836 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 10, 12, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4837 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 6, 10, 12, 13, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 6, 10, 12, 13, 15] [0, 4] (by decide)
theorem spec_Z2_4_4837 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 6, 10, 12, 13, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4838 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 10, 12, 13, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 10, 12, 13, 15] [0, 4] (by decide)
theorem spec_Z2_4_4838 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 10, 12, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4839 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 7, 10, 12, 13, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 7, 10, 12, 13, 15] [0, 4] (by decide)
theorem spec_Z2_4_4839 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 7, 10, 12, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4840 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 10, 12, 13, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 10, 12, 13, 15] [0, 4] (by decide)
theorem spec_Z2_4_4840 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 10, 12, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4841 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 10, 12, 13, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 10, 12, 13, 15] [0, 4] (by decide)
theorem spec_Z2_4_4841 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 10, 12, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4842 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 7, 10, 12, 13, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 7, 10, 12, 13, 15] [0, 4] (by decide)
theorem spec_Z2_4_4842 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 7, 10, 12, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4843 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 8, 10, 12, 13, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 8, 10, 12, 13, 15] [0, 11] (by decide)
theorem spec_Z2_4_4843 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 8, 10, 12, 13, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4844 : IsTileSpec 16 add_Z2_4 [0, 2, 7, 8, 10, 12, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 7, 8, 10, 12, 13, 15] [0, 9] (by decide)
theorem spec_Z2_4_4844 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 7, 8, 10, 12, 13, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4845 : IsTileSpec 16 add_Z2_4 [0, 5, 7, 8, 10, 12, 13, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 5, 7, 8, 10, 12, 13, 15] [0, 14] (by decide)
theorem spec_Z2_4_4845 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 7, 8, 10, 12, 13, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4846 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 9, 10, 12, 13, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 9, 10, 12, 13, 15] [0, 11] (by decide)
theorem spec_Z2_4_4846 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 9, 10, 12, 13, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4847 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 9, 10, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 9, 10, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z2_4_4847 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 9, 10, 12, 13, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4848 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 9, 10, 12, 13, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 9, 10, 12, 13, 15] [0, 14] (by decide)
theorem spec_Z2_4_4848 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 9, 10, 12, 13, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4849 : IsTileSpec 16 add_Z2_4 [0, 5, 8, 9, 10, 12, 13, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 5, 8, 9, 10, 12, 13, 15] [0, 11] (by decide)
theorem spec_Z2_4_4849 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 8, 9, 10, 12, 13, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4850 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 11, 12, 13, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 11, 12, 13, 15] [0, 5] (by decide)
theorem spec_Z2_4_4850 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 11, 12, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4851 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 11, 12, 13, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 11, 12, 13, 15] [0, 5] (by decide)
theorem spec_Z2_4_4851 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 11, 12, 13, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4852 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 6, 11, 12, 13, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 6, 11, 12, 13, 15] [0, 5] (by decide)
theorem spec_Z2_4_4852 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 6, 11, 12, 13, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4853 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 11, 12, 13, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 11, 12, 13, 15] [0, 5] (by decide)
theorem spec_Z2_4_4853 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 11, 12, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4854 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 7, 11, 12, 13, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 7, 11, 12, 13, 15] [0, 5] (by decide)
theorem spec_Z2_4_4854 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 7, 11, 12, 13, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4855 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 11, 12, 13, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 11, 12, 13, 15] [0, 5] (by decide)
theorem spec_Z2_4_4855 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 11, 12, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4856 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 11, 12, 13, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 11, 12, 13, 15] [0, 5] (by decide)
theorem spec_Z2_4_4856 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 11, 12, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4857 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 7, 11, 12, 13, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 7, 11, 12, 13, 15] [0, 5] (by decide)
theorem spec_Z2_4_4857 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 7, 11, 12, 13, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4858 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 8, 11, 12, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 8, 11, 12, 13, 15] [0, 10] (by decide)
theorem spec_Z2_4_4858 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 8, 11, 12, 13, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4859 : IsTileSpec 16 add_Z2_4 [0, 3, 7, 8, 11, 12, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 3, 7, 8, 11, 12, 13, 15] [0, 9] (by decide)
theorem spec_Z2_4_4859 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 7, 8, 11, 12, 13, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4860 : IsTileSpec 16 add_Z2_4 [0, 4, 7, 8, 11, 12, 13, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 4, 7, 8, 11, 12, 13, 15] [0, 14] (by decide)
theorem spec_Z2_4_4860 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 7, 8, 11, 12, 13, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4861 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 9, 11, 12, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 9, 11, 12, 13, 15] [0, 10] (by decide)
theorem spec_Z2_4_4861 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 9, 11, 12, 13, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4862 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 9, 11, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 9, 11, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z2_4_4862 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 9, 11, 12, 13, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4863 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 9, 11, 12, 13, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 9, 11, 12, 13, 15] [0, 14] (by decide)
theorem spec_Z2_4_4863 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 9, 11, 12, 13, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4864 : IsTileSpec 16 add_Z2_4 [0, 4, 8, 9, 11, 12, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 4, 8, 9, 11, 12, 13, 15] [0, 10] (by decide)
theorem spec_Z2_4_4864 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 8, 9, 11, 12, 13, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4865 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 10, 11, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 10, 11, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z2_4_4865 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 10, 11, 12, 13, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4866 : IsTileSpec 16 add_Z2_4 [0, 1, 7, 10, 11, 12, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 7, 10, 11, 12, 13, 15] [0, 9] (by decide)
theorem spec_Z2_4_4866 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 7, 10, 11, 12, 13, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4867 : IsTileSpec 16 add_Z2_4 [0, 6, 7, 10, 11, 12, 13, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 6, 7, 10, 11, 12, 13, 15] [0, 14] (by decide)
theorem spec_Z2_4_4867 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 7, 10, 11, 12, 13, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4868 : IsTileSpec 16 add_Z2_4 [0, 7, 8, 10, 11, 12, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 7, 8, 10, 11, 12, 13, 15] [0, 9] (by decide)
theorem spec_Z2_4_4868 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 8, 10, 11, 12, 13, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4869 : IsTileSpec 16 add_Z2_4 [0, 6, 9, 10, 11, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 6, 9, 10, 11, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z2_4_4869 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 9, 10, 11, 12, 13, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4870 : IsTileSpec 16 add_Z2_4 [0, 8, 9, 10, 11, 12, 13, 15] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 8, 9, 10, 11, 12, 13, 15] [0, 14] (by decide)
theorem spec_Z2_4_4870 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 8, 9, 10, 11, 12, 13, 15] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_4871 : IsTileSpec 16 add_Z2_4 [0, 1, 14, 15] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 14, 15] [0, 2, 4, 6] (by decide)
theorem spec_Z2_4_4871 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 14, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_4872 : IsTileSpec 16 add_Z2_4 [0, 2, 14, 15] [0, 3, 4, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 14, 15] [0, 3, 4, 7] (by decide)
theorem spec_Z2_4_4872 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 14, 15] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_4873 : IsTileSpec 16 add_Z2_4 [0, 3, 14, 15] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z2_4 [0, 3, 14, 15] [0, 2, 4, 6] (by decide)
theorem spec_Z2_4_4873 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 14, 15] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_4874 : IsTileSpec 16 add_Z2_4 [0, 4, 14, 15] [0, 2, 5, 7] := checkTileBool_sound 16 add_Z2_4 [0, 4, 14, 15] [0, 2, 5, 7] (by decide)
theorem spec_Z2_4_4874 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 14, 15] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_4875 : IsTileSpec 16 add_Z2_4 [0, 5, 14, 15] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z2_4 [0, 5, 14, 15] [0, 2, 4, 6] (by decide)
theorem spec_Z2_4_4875 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 14, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_4876 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 14, 15] [0, 8] (by decide)
theorem spec_Z2_4_4876 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 5, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4877 : IsTileSpec 16 add_Z2_4 [0, 6, 14, 15] [0, 2, 5, 7] := checkTileBool_sound 16 add_Z2_4 [0, 6, 14, 15] [0, 2, 5, 7] (by decide)
theorem spec_Z2_4_4877 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 14, 15] [0, 3, 8, 11] = true := by decide
theorem tile_Z2_4_4878 : IsTileSpec 16 add_Z2_4 [0, 7, 14, 15] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z2_4 [0, 7, 14, 15] [0, 2, 4, 6] (by decide)
theorem spec_Z2_4_4878 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 14, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z2_4_4879 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 6, 7, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 6, 7, 14, 15] [0, 10] (by decide)
theorem spec_Z2_4_4879 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 6, 7, 14, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4880 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 6, 7, 14, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 6, 7, 14, 15] [0, 12] (by decide)
theorem spec_Z2_4_4880 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 6, 7, 14, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4881 : IsTileSpec 16 add_Z2_4 [0, 8, 14, 15] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z2_4 [0, 8, 14, 15] [0, 2, 9, 11] (by decide)
theorem spec_Z2_4_4881 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 8, 14, 15] [0, 2, 9, 11] = true := by decide
theorem tile_Z2_4_4882 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 5, 8, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 5, 8, 14, 15] [0, 9] (by decide)
theorem spec_Z2_4_4882 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 5, 8, 14, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4883 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 6, 7, 8, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 6, 7, 8, 14, 15] [0, 11] (by decide)
theorem spec_Z2_4_4883 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 6, 7, 8, 14, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4884 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 6, 7, 8, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 6, 7, 8, 14, 15] [0, 10] (by decide)
theorem spec_Z2_4_4884 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 6, 7, 8, 14, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4885 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 6, 7, 8, 14, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 6, 7, 8, 14, 15] [0, 13] (by decide)
theorem spec_Z2_4_4885 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 6, 7, 8, 14, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4886 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 6, 7, 8, 14, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 6, 7, 8, 14, 15] [0, 12] (by decide)
theorem spec_Z2_4_4886 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 6, 7, 8, 14, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4887 : IsTileSpec 16 add_Z2_4 [0, 9, 14, 15] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z2_4 [0, 9, 14, 15] [0, 2, 8, 10] (by decide)
theorem spec_Z2_4_4887 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 9, 14, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_4888 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 5, 9, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 5, 9, 14, 15] [0, 8] (by decide)
theorem spec_Z2_4_4888 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 5, 9, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4889 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 6, 7, 9, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 6, 7, 9, 14, 15] [0, 10] (by decide)
theorem spec_Z2_4_4889 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 6, 7, 9, 14, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4890 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 6, 7, 9, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 6, 7, 9, 14, 15] [0, 11] (by decide)
theorem spec_Z2_4_4890 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 6, 7, 9, 14, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4891 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 6, 7, 9, 14, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 6, 7, 9, 14, 15] [0, 12] (by decide)
theorem spec_Z2_4_4891 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 6, 7, 9, 14, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4892 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 6, 7, 9, 14, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 6, 7, 9, 14, 15] [0, 13] (by decide)
theorem spec_Z2_4_4892 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 6, 7, 9, 14, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4893 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 8, 9, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 8, 9, 14, 15] [0, 4] (by decide)
theorem spec_Z2_4_4893 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 8, 9, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4894 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 8, 9, 14, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 8, 9, 14, 15] [0, 5] (by decide)
theorem spec_Z2_4_4894 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 8, 9, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4895 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 8, 9, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 8, 9, 14, 15] [0, 4] (by decide)
theorem spec_Z2_4_4895 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 8, 9, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4896 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 8, 9, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 8, 9, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4896 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 8, 9, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4897 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 8, 9, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 8, 9, 14, 15] [0, 3] (by decide)
theorem spec_Z2_4_4897 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 8, 9, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4898 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 8, 9, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 8, 9, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4898 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 8, 9, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4899 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 6, 8, 9, 14, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 6, 8, 9, 14, 15] [0, 5] (by decide)
theorem spec_Z2_4_4899 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 6, 8, 9, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4900 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 6, 8, 9, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 6, 8, 9, 14, 15] [0, 4] (by decide)
theorem spec_Z2_4_4900 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 6, 8, 9, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4901 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 6, 8, 9, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 6, 8, 9, 14, 15] [0, 3] (by decide)
theorem spec_Z2_4_4901 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 6, 8, 9, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4902 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 8, 9, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 8, 9, 14, 15] [0, 3] (by decide)
theorem spec_Z2_4_4902 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 8, 9, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4903 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 6, 8, 9, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 6, 8, 9, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4903 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 6, 8, 9, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4904 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 8, 9, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 8, 9, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4904 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 8, 9, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4905 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 7, 8, 9, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 7, 8, 9, 14, 15] [0, 4] (by decide)
theorem spec_Z2_4_4905 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 7, 8, 9, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4906 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 7, 8, 9, 14, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 7, 8, 9, 14, 15] [0, 5] (by decide)
theorem spec_Z2_4_4906 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 7, 8, 9, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4907 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 7, 8, 9, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 7, 8, 9, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4907 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 7, 8, 9, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4908 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 8, 9, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 8, 9, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4908 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 8, 9, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4909 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 7, 8, 9, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 7, 8, 9, 14, 15] [0, 3] (by decide)
theorem spec_Z2_4_4909 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 7, 8, 9, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4910 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 8, 9, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 8, 9, 14, 15] [0, 3] (by decide)
theorem spec_Z2_4_4910 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 8, 9, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4911 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 8, 9, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 8, 9, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4911 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 8, 9, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4912 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 7, 8, 9, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 7, 8, 9, 14, 15] [0, 3] (by decide)
theorem spec_Z2_4_4912 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 7, 8, 9, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4913 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 7, 8, 9, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 7, 8, 9, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4913 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 7, 8, 9, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4914 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 7, 8, 9, 14, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 7, 8, 9, 14, 15] [0, 5] (by decide)
theorem spec_Z2_4_4914 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 7, 8, 9, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4915 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 7, 8, 9, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 7, 8, 9, 14, 15] [0, 4] (by decide)
theorem spec_Z2_4_4915 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 7, 8, 9, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4916 : IsTileSpec 16 add_Z2_4 [0, 10, 14, 15] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z2_4 [0, 10, 14, 15] [0, 2, 9, 11] (by decide)
theorem spec_Z2_4_4916 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 10, 14, 15] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_4917 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 5, 10, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 5, 10, 14, 15] [0, 9] (by decide)
theorem spec_Z2_4_4917 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 5, 10, 14, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4918 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 5, 10, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 5, 10, 14, 15] [0, 8] (by decide)
theorem spec_Z2_4_4918 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 5, 10, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4919 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 6, 10, 14, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 6, 10, 14, 15] [0, 13] (by decide)
theorem spec_Z2_4_4919 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 6, 10, 14, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4920 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 7, 10, 14, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 7, 10, 14, 15] [0, 12] (by decide)
theorem spec_Z2_4_4920 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 7, 10, 14, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4921 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 6, 7, 10, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 6, 7, 10, 14, 15] [0, 11] (by decide)
theorem spec_Z2_4_4921 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 6, 7, 10, 14, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4922 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 8, 10, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 8, 10, 14, 15] [0, 3] (by decide)
theorem spec_Z2_4_4922 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 8, 10, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4923 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 8, 10, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 8, 10, 14, 15] [0, 3] (by decide)
theorem spec_Z2_4_4923 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 8, 10, 14, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4924 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 6, 8, 10, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 6, 8, 10, 14, 15] [0, 3] (by decide)
theorem spec_Z2_4_4924 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 6, 8, 10, 14, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4925 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 8, 10, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 8, 10, 14, 15] [0, 3] (by decide)
theorem spec_Z2_4_4925 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 8, 10, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4926 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 7, 8, 10, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 7, 8, 10, 14, 15] [0, 3] (by decide)
theorem spec_Z2_4_4926 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 7, 8, 10, 14, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4927 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 8, 10, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 8, 10, 14, 15] [0, 3] (by decide)
theorem spec_Z2_4_4927 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 8, 10, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4928 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 8, 10, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 8, 10, 14, 15] [0, 3] (by decide)
theorem spec_Z2_4_4928 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 8, 10, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4929 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 7, 8, 10, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 7, 8, 10, 14, 15] [0, 3] (by decide)
theorem spec_Z2_4_4929 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 7, 8, 10, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4930 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 9, 10, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 9, 10, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4930 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 9, 10, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4931 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 9, 10, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 9, 10, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4931 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 9, 10, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4932 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 6, 9, 10, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 6, 9, 10, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4932 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 6, 9, 10, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4933 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 9, 10, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 9, 10, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4933 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 9, 10, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4934 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 7, 9, 10, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 7, 9, 10, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4934 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 7, 9, 10, 14, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4935 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 9, 10, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 9, 10, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4935 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 9, 10, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4936 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 9, 10, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 9, 10, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4936 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 9, 10, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4937 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 7, 9, 10, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 7, 9, 10, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4937 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 7, 9, 10, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4938 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 8, 9, 10, 14, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 8, 9, 10, 14, 15] [0, 13] (by decide)
theorem spec_Z2_4_4938 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 8, 9, 10, 14, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4939 : IsTileSpec 16 add_Z2_4 [0, 1, 7, 8, 9, 10, 14, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 7, 8, 9, 10, 14, 15] [0, 12] (by decide)
theorem spec_Z2_4_4939 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 7, 8, 9, 10, 14, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4940 : IsTileSpec 16 add_Z2_4 [0, 6, 7, 8, 9, 10, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 6, 7, 8, 9, 10, 14, 15] [0, 11] (by decide)
theorem spec_Z2_4_4940 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 7, 8, 9, 10, 14, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4941 : IsTileSpec 16 add_Z2_4 [0, 11, 14, 15] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z2_4 [0, 11, 14, 15] [0, 2, 8, 10] (by decide)
theorem spec_Z2_4_4941 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 11, 14, 15] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_4942 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 5, 11, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 5, 11, 14, 15] [0, 8] (by decide)
theorem spec_Z2_4_4942 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 5, 11, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4943 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 5, 11, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 5, 11, 14, 15] [0, 9] (by decide)
theorem spec_Z2_4_4943 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 5, 11, 14, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4944 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 6, 11, 14, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 6, 11, 14, 15] [0, 12] (by decide)
theorem spec_Z2_4_4944 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 6, 11, 14, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4945 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 7, 11, 14, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 7, 11, 14, 15] [0, 13] (by decide)
theorem spec_Z2_4_4945 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 7, 11, 14, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4946 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 6, 7, 11, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 6, 7, 11, 14, 15] [0, 10] (by decide)
theorem spec_Z2_4_4946 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 6, 7, 11, 14, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4947 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 8, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 8, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4947 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 8, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4948 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 8, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 8, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4948 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 8, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4949 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 6, 8, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 6, 8, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4949 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 6, 8, 11, 14, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4950 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 8, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 8, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4950 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 8, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4951 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 7, 8, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 7, 8, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4951 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 7, 8, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4952 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 8, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 8, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4952 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 8, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4953 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 8, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 8, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4953 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 8, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4954 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 7, 8, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 7, 8, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4954 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 7, 8, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4955 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 9, 11, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 9, 11, 14, 15] [0, 3] (by decide)
theorem spec_Z2_4_4955 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 9, 11, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4956 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 9, 11, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 9, 11, 14, 15] [0, 3] (by decide)
theorem spec_Z2_4_4956 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 9, 11, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4957 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 6, 9, 11, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 6, 9, 11, 14, 15] [0, 3] (by decide)
theorem spec_Z2_4_4957 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 6, 9, 11, 14, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4958 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 9, 11, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 9, 11, 14, 15] [0, 3] (by decide)
theorem spec_Z2_4_4958 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 9, 11, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4959 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 7, 9, 11, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 7, 9, 11, 14, 15] [0, 3] (by decide)
theorem spec_Z2_4_4959 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 7, 9, 11, 14, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4960 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 9, 11, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 9, 11, 14, 15] [0, 3] (by decide)
theorem spec_Z2_4_4960 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 9, 11, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4961 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 9, 11, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 9, 11, 14, 15] [0, 3] (by decide)
theorem spec_Z2_4_4961 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 9, 11, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4962 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 7, 9, 11, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 7, 9, 11, 14, 15] [0, 3] (by decide)
theorem spec_Z2_4_4962 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 7, 9, 11, 14, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4963 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 8, 9, 11, 14, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 8, 9, 11, 14, 15] [0, 12] (by decide)
theorem spec_Z2_4_4963 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 8, 9, 11, 14, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4964 : IsTileSpec 16 add_Z2_4 [0, 1, 7, 8, 9, 11, 14, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 7, 8, 9, 11, 14, 15] [0, 13] (by decide)
theorem spec_Z2_4_4964 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 7, 8, 9, 11, 14, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4965 : IsTileSpec 16 add_Z2_4 [0, 6, 7, 8, 9, 11, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 6, 7, 8, 9, 11, 14, 15] [0, 10] (by decide)
theorem spec_Z2_4_4965 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 7, 8, 9, 11, 14, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4966 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 10, 11, 14, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 10, 11, 14, 15] [0, 6] (by decide)
theorem spec_Z2_4_4966 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 10, 11, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4967 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 10, 11, 14, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 10, 11, 14, 15] [0, 7] (by decide)
theorem spec_Z2_4_4967 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 10, 11, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4968 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 10, 11, 14, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 10, 11, 14, 15] [0, 6] (by decide)
theorem spec_Z2_4_4968 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 10, 11, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4969 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 10, 11, 14, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 10, 11, 14, 15] [0, 6] (by decide)
theorem spec_Z2_4_4969 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 10, 11, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4970 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 10, 11, 14, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 10, 11, 14, 15] [0, 7] (by decide)
theorem spec_Z2_4_4970 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 10, 11, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4971 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 10, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 10, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4971 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 10, 11, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4972 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 10, 11, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 10, 11, 14, 15] [0, 3] (by decide)
theorem spec_Z2_4_4972 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 10, 11, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4973 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 10, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 10, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4973 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 10, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4974 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 6, 10, 11, 14, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 6, 10, 11, 14, 15] [0, 7] (by decide)
theorem spec_Z2_4_4974 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 6, 10, 11, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4975 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 6, 10, 11, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 6, 10, 11, 14, 15] [0, 3] (by decide)
theorem spec_Z2_4_4975 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 6, 10, 11, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4976 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 10, 11, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 10, 11, 14, 15] [0, 3] (by decide)
theorem spec_Z2_4_4976 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 10, 11, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4977 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 6, 10, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 6, 10, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4977 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 6, 10, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4978 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 10, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 10, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4978 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 10, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4979 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 6, 10, 11, 14, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 6, 10, 11, 14, 15] [0, 7] (by decide)
theorem spec_Z2_4_4979 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 6, 10, 11, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4980 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 7, 10, 11, 14, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 7, 10, 11, 14, 15] [0, 6] (by decide)
theorem spec_Z2_4_4980 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 7, 10, 11, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4981 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 7, 10, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 7, 10, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4981 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 7, 10, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4982 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 10, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 10, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4982 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 10, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4983 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 7, 10, 11, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 7, 10, 11, 14, 15] [0, 3] (by decide)
theorem spec_Z2_4_4983 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 7, 10, 11, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4984 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 10, 11, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 10, 11, 14, 15] [0, 3] (by decide)
theorem spec_Z2_4_4984 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 10, 11, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4985 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 7, 10, 11, 14, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 7, 10, 11, 14, 15] [0, 6] (by decide)
theorem spec_Z2_4_4985 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 7, 10, 11, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4986 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 10, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 10, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4986 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 10, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4987 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 7, 10, 11, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 7, 10, 11, 14, 15] [0, 3] (by decide)
theorem spec_Z2_4_4987 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 7, 10, 11, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4988 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 7, 10, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 7, 10, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z2_4_4988 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 7, 10, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4989 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 8, 10, 11, 14, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 8, 10, 11, 14, 15] [0, 13] (by decide)
theorem spec_Z2_4_4989 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 8, 10, 11, 14, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4990 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 8, 10, 11, 14, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 8, 10, 11, 14, 15] [0, 12] (by decide)
theorem spec_Z2_4_4990 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 8, 10, 11, 14, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4991 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 8, 10, 11, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 8, 10, 11, 14, 15] [0, 9] (by decide)
theorem spec_Z2_4_4991 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 8, 10, 11, 14, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4992 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 9, 10, 11, 14, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 9, 10, 11, 14, 15] [0, 12] (by decide)
theorem spec_Z2_4_4992 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 9, 10, 11, 14, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4993 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 9, 10, 11, 14, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 9, 10, 11, 14, 15] [0, 13] (by decide)
theorem spec_Z2_4_4993 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 9, 10, 11, 14, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4994 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 9, 10, 11, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 9, 10, 11, 14, 15] [0, 8] (by decide)
theorem spec_Z2_4_4994 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 9, 10, 11, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4995 : IsTileSpec 16 add_Z2_4 [0, 1, 8, 9, 10, 11, 14, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 8, 9, 10, 11, 14, 15] [0, 12] (by decide)
theorem spec_Z2_4_4995 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 8, 9, 10, 11, 14, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4996 : IsTileSpec 16 add_Z2_4 [0, 12, 14, 15] [0, 4, 9, 13] := checkTileBool_sound 16 add_Z2_4 [0, 12, 14, 15] [0, 4, 9, 13] (by decide)
theorem spec_Z2_4_4996 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 12, 14, 15] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_4997 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 12, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 12, 14, 15] [0, 9] (by decide)
theorem spec_Z2_4_4997 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 12, 14, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4998 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 5, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 5, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z2_4_4998 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 5, 12, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4999 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 6, 12, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 6, 12, 14, 15] [0, 11] (by decide)
theorem spec_Z2_4_4999 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 6, 12, 14, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_5000 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 7, 12, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 7, 12, 14, 15] [0, 10] (by decide)
theorem spec_Z2_4_5000 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 7, 12, 14, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_5001 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 6, 7, 12, 14, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 6, 7, 12, 14, 15] [0, 13] (by decide)
theorem spec_Z2_4_5001 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 6, 7, 12, 14, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_5002 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 8, 12, 14, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 8, 12, 14, 15] [0, 5] (by decide)
theorem spec_Z2_4_5002 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 8, 12, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_5003 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 8, 12, 14, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 8, 12, 14, 15] [0, 5] (by decide)
theorem spec_Z2_4_5003 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 8, 12, 14, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_5004 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 6, 8, 12, 14, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 6, 8, 12, 14, 15] [0, 5] (by decide)
theorem spec_Z2_4_5004 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 6, 8, 12, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_5005 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 8, 12, 14, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 8, 12, 14, 15] [0, 5] (by decide)
theorem spec_Z2_4_5005 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 8, 12, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_5006 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 7, 8, 12, 14, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 7, 8, 12, 14, 15] [0, 5] (by decide)
theorem spec_Z2_4_5006 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 7, 8, 12, 14, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_5007 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 8, 12, 14, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 8, 12, 14, 15] [0, 5] (by decide)
theorem spec_Z2_4_5007 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 8, 12, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_5008 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 8, 12, 14, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 8, 12, 14, 15] [0, 5] (by decide)
theorem spec_Z2_4_5008 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 8, 12, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_5009 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 7, 8, 12, 14, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 7, 8, 12, 14, 15] [0, 5] (by decide)
theorem spec_Z2_4_5009 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 7, 8, 12, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_5010 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 9, 12, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 9, 12, 14, 15] [0, 4] (by decide)
theorem spec_Z2_4_5010 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 9, 12, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_5011 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 9, 12, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 9, 12, 14, 15] [0, 4] (by decide)
theorem spec_Z2_4_5011 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 9, 12, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_5012 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 6, 9, 12, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 6, 9, 12, 14, 15] [0, 4] (by decide)
theorem spec_Z2_4_5012 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 6, 9, 12, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_5013 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 9, 12, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 9, 12, 14, 15] [0, 4] (by decide)
theorem spec_Z2_4_5013 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 9, 12, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_5014 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 7, 9, 12, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 7, 9, 12, 14, 15] [0, 4] (by decide)
theorem spec_Z2_4_5014 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 7, 9, 12, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_5015 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 9, 12, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 9, 12, 14, 15] [0, 4] (by decide)
theorem spec_Z2_4_5015 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 9, 12, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_5016 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 9, 12, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 9, 12, 14, 15] [0, 4] (by decide)
theorem spec_Z2_4_5016 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 9, 12, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_5017 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 7, 9, 12, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 7, 9, 12, 14, 15] [0, 4] (by decide)
theorem spec_Z2_4_5017 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 7, 9, 12, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_5018 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 8, 9, 12, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 8, 9, 12, 14, 15] [0, 11] (by decide)
theorem spec_Z2_4_5018 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 8, 9, 12, 14, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_5019 : IsTileSpec 16 add_Z2_4 [0, 1, 7, 8, 9, 12, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 7, 8, 9, 12, 14, 15] [0, 10] (by decide)
theorem spec_Z2_4_5019 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 7, 8, 9, 12, 14, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_5020 : IsTileSpec 16 add_Z2_4 [0, 6, 7, 8, 9, 12, 14, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 6, 7, 8, 9, 12, 14, 15] [0, 13] (by decide)
theorem spec_Z2_4_5020 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 7, 8, 9, 12, 14, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_5021 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 10, 12, 14, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 10, 12, 14, 15] [0, 7] (by decide)
theorem spec_Z2_4_5021 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 10, 12, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_5022 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 10, 12, 14, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 10, 12, 14, 15] [0, 7] (by decide)
theorem spec_Z2_4_5022 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 10, 12, 14, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_5023 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 10, 12, 14, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 10, 12, 14, 15] [0, 7] (by decide)
theorem spec_Z2_4_5023 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 10, 12, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_5024 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 10, 12, 14, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 10, 12, 14, 15] [0, 7] (by decide)
theorem spec_Z2_4_5024 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 10, 12, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_5025 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 6, 10, 12, 14, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 6, 10, 12, 14, 15] [0, 7] (by decide)
theorem spec_Z2_4_5025 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 6, 10, 12, 14, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_5026 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 10, 12, 14, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 10, 12, 14, 15] [0, 7] (by decide)
theorem spec_Z2_4_5026 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 10, 12, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_5027 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 10, 12, 14, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 10, 12, 14, 15] [0, 7] (by decide)
theorem spec_Z2_4_5027 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 10, 12, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_5028 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 6, 10, 12, 14, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 6, 10, 12, 14, 15] [0, 7] (by decide)
theorem spec_Z2_4_5028 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 6, 10, 12, 14, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_5029 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 8, 10, 12, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 8, 10, 12, 14, 15] [0, 9] (by decide)
theorem spec_Z2_4_5029 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 8, 10, 12, 14, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_5030 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 8, 10, 12, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 8, 10, 12, 14, 15] [0, 11] (by decide)
theorem spec_Z2_4_5030 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 8, 10, 12, 14, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_5031 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 8, 10, 12, 14, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 8, 10, 12, 14, 15] [0, 13] (by decide)
theorem spec_Z2_4_5031 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 8, 10, 12, 14, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_5032 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 9, 10, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 9, 10, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z2_4_5032 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 9, 10, 12, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_5033 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 9, 10, 12, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 9, 10, 12, 14, 15] [0, 11] (by decide)
theorem spec_Z2_4_5033 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 9, 10, 12, 14, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_5034 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 9, 10, 12, 14, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 9, 10, 12, 14, 15] [0, 13] (by decide)
theorem spec_Z2_4_5034 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 9, 10, 12, 14, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_5035 : IsTileSpec 16 add_Z2_4 [0, 6, 8, 9, 10, 12, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 6, 8, 9, 10, 12, 14, 15] [0, 11] (by decide)
theorem spec_Z2_4_5035 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 8, 9, 10, 12, 14, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_5036 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 11, 12, 14, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 11, 12, 14, 15] [0, 6] (by decide)
theorem spec_Z2_4_5036 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 11, 12, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_5037 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 11, 12, 14, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 11, 12, 14, 15] [0, 6] (by decide)
theorem spec_Z2_4_5037 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 11, 12, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_5038 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 11, 12, 14, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 11, 12, 14, 15] [0, 6] (by decide)
theorem spec_Z2_4_5038 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 11, 12, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_5039 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 11, 12, 14, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 11, 12, 14, 15] [0, 6] (by decide)
theorem spec_Z2_4_5039 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 11, 12, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_5040 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 7, 11, 12, 14, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 7, 11, 12, 14, 15] [0, 6] (by decide)
theorem spec_Z2_4_5040 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 7, 11, 12, 14, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_5041 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 11, 12, 14, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 11, 12, 14, 15] [0, 6] (by decide)
theorem spec_Z2_4_5041 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 11, 12, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_5042 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 11, 12, 14, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 11, 12, 14, 15] [0, 6] (by decide)
theorem spec_Z2_4_5042 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 11, 12, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_5043 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 7, 11, 12, 14, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 7, 11, 12, 14, 15] [0, 6] (by decide)
theorem spec_Z2_4_5043 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 7, 11, 12, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_5044 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 8, 11, 12, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 8, 11, 12, 14, 15] [0, 9] (by decide)
theorem spec_Z2_4_5044 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 8, 11, 12, 14, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_5045 : IsTileSpec 16 add_Z2_4 [0, 3, 7, 8, 11, 12, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 3, 7, 8, 11, 12, 14, 15] [0, 10] (by decide)
theorem spec_Z2_4_5045 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 7, 8, 11, 12, 14, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_5046 : IsTileSpec 16 add_Z2_4 [0, 4, 7, 8, 11, 12, 14, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 4, 7, 8, 11, 12, 14, 15] [0, 13] (by decide)
theorem spec_Z2_4_5046 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 7, 8, 11, 12, 14, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_5047 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 9, 11, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 9, 11, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z2_4_5047 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 9, 11, 12, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_5048 : IsTileSpec 16 add_Z2_4 [0, 2, 7, 9, 11, 12, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 2, 7, 9, 11, 12, 14, 15] [0, 10] (by decide)
theorem spec_Z2_4_5048 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 7, 9, 11, 12, 14, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_5049 : IsTileSpec 16 add_Z2_4 [0, 5, 7, 9, 11, 12, 14, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 5, 7, 9, 11, 12, 14, 15] [0, 13] (by decide)
theorem spec_Z2_4_5049 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 7, 9, 11, 12, 14, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_5050 : IsTileSpec 16 add_Z2_4 [0, 7, 8, 9, 11, 12, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 7, 8, 9, 11, 12, 14, 15] [0, 10] (by decide)
theorem spec_Z2_4_5050 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 8, 9, 11, 12, 14, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_5051 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 10, 11, 12, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 10, 11, 12, 14, 15] [0, 9] (by decide)
theorem spec_Z2_4_5051 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 10, 11, 12, 14, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_5052 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 10, 11, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 10, 11, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z2_4_5052 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 10, 11, 12, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_5053 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 10, 11, 12, 14, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 10, 11, 12, 14, 15] [0, 13] (by decide)
theorem spec_Z2_4_5053 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 10, 11, 12, 14, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_5054 : IsTileSpec 16 add_Z2_4 [0, 4, 8, 10, 11, 12, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 4, 8, 10, 11, 12, 14, 15] [0, 9] (by decide)
theorem spec_Z2_4_5054 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 8, 10, 11, 12, 14, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_5055 : IsTileSpec 16 add_Z2_4 [0, 5, 9, 10, 11, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 5, 9, 10, 11, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z2_4_5055 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 9, 10, 11, 12, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_5056 : IsTileSpec 16 add_Z2_4 [0, 8, 9, 10, 11, 12, 14, 15] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 8, 9, 10, 11, 12, 14, 15] [0, 13] (by decide)
theorem spec_Z2_4_5056 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 8, 9, 10, 11, 12, 14, 15] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_5057 : IsTileSpec 16 add_Z2_4 [0, 13, 14, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z2_4 [0, 13, 14, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z2_4_5057 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 13, 14, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_5058 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z2_4_5058 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 13, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_5059 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 5, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 5, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z2_4_5059 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 5, 13, 14, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_5060 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 6, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 6, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z2_4_5060 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 6, 13, 14, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_5061 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 7, 13, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 7, 13, 14, 15] [0, 11] (by decide)
theorem spec_Z2_4_5061 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 7, 13, 14, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_5062 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 6, 7, 13, 14, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 6, 7, 13, 14, 15] [0, 12] (by decide)
theorem spec_Z2_4_5062 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 6, 7, 13, 14, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_5063 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 8, 13, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 8, 13, 14, 15] [0, 4] (by decide)
theorem spec_Z2_4_5063 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 8, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_5064 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 8, 13, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 8, 13, 14, 15] [0, 4] (by decide)
theorem spec_Z2_4_5064 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 8, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_5065 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 6, 8, 13, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 6, 8, 13, 14, 15] [0, 4] (by decide)
theorem spec_Z2_4_5065 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 6, 8, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_5066 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 8, 13, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 8, 13, 14, 15] [0, 4] (by decide)
theorem spec_Z2_4_5066 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 8, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_5067 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 7, 8, 13, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 7, 8, 13, 14, 15] [0, 4] (by decide)
theorem spec_Z2_4_5067 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 7, 8, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_5068 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 8, 13, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 8, 13, 14, 15] [0, 4] (by decide)
theorem spec_Z2_4_5068 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 8, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_5069 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 8, 13, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 8, 13, 14, 15] [0, 4] (by decide)
theorem spec_Z2_4_5069 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 8, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_5070 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 7, 8, 13, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 7, 8, 13, 14, 15] [0, 4] (by decide)
theorem spec_Z2_4_5070 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 7, 8, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_5071 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 9, 13, 14, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 9, 13, 14, 15] [0, 5] (by decide)
theorem spec_Z2_4_5071 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 9, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_5072 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 9, 13, 14, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 9, 13, 14, 15] [0, 5] (by decide)
theorem spec_Z2_4_5072 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 9, 13, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_5073 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 6, 9, 13, 14, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 6, 9, 13, 14, 15] [0, 5] (by decide)
theorem spec_Z2_4_5073 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 6, 9, 13, 14, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_5074 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 9, 13, 14, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 9, 13, 14, 15] [0, 5] (by decide)
theorem spec_Z2_4_5074 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 9, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_5075 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 7, 9, 13, 14, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 7, 9, 13, 14, 15] [0, 5] (by decide)
theorem spec_Z2_4_5075 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 7, 9, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_5076 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 9, 13, 14, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 9, 13, 14, 15] [0, 5] (by decide)
theorem spec_Z2_4_5076 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 9, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_5077 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 9, 13, 14, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 9, 13, 14, 15] [0, 5] (by decide)
theorem spec_Z2_4_5077 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 9, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_5078 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 7, 9, 13, 14, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 7, 9, 13, 14, 15] [0, 5] (by decide)
theorem spec_Z2_4_5078 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 7, 9, 13, 14, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_5079 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 8, 9, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 8, 9, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z2_4_5079 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 8, 9, 13, 14, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_5080 : IsTileSpec 16 add_Z2_4 [0, 1, 7, 8, 9, 13, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 7, 8, 9, 13, 14, 15] [0, 11] (by decide)
theorem spec_Z2_4_5080 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 7, 8, 9, 13, 14, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_5081 : IsTileSpec 16 add_Z2_4 [0, 6, 7, 8, 9, 13, 14, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 6, 7, 8, 9, 13, 14, 15] [0, 12] (by decide)
theorem spec_Z2_4_5081 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 7, 8, 9, 13, 14, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_5082 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 10, 13, 14, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 10, 13, 14, 15] [0, 6] (by decide)
theorem spec_Z2_4_5082 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 10, 13, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_5083 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 10, 13, 14, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 10, 13, 14, 15] [0, 6] (by decide)
theorem spec_Z2_4_5083 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 10, 13, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_5084 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 10, 13, 14, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 10, 13, 14, 15] [0, 6] (by decide)
theorem spec_Z2_4_5084 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 10, 13, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_5085 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 10, 13, 14, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 10, 13, 14, 15] [0, 6] (by decide)
theorem spec_Z2_4_5085 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 10, 13, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_5086 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 7, 10, 13, 14, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 7, 10, 13, 14, 15] [0, 6] (by decide)
theorem spec_Z2_4_5086 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 7, 10, 13, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_5087 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 10, 13, 14, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 10, 13, 14, 15] [0, 6] (by decide)
theorem spec_Z2_4_5087 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 10, 13, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_5088 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 10, 13, 14, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 10, 13, 14, 15] [0, 6] (by decide)
theorem spec_Z2_4_5088 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 10, 13, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_5089 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 7, 10, 13, 14, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 7, 10, 13, 14, 15] [0, 6] (by decide)
theorem spec_Z2_4_5089 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 7, 10, 13, 14, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_5090 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 8, 10, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 8, 10, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z2_4_5090 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 8, 10, 13, 14, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_5091 : IsTileSpec 16 add_Z2_4 [0, 2, 7, 8, 10, 13, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 2, 7, 8, 10, 13, 14, 15] [0, 11] (by decide)
theorem spec_Z2_4_5091 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 7, 8, 10, 13, 14, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_5092 : IsTileSpec 16 add_Z2_4 [0, 5, 7, 8, 10, 13, 14, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 5, 7, 8, 10, 13, 14, 15] [0, 12] (by decide)
theorem spec_Z2_4_5092 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 7, 8, 10, 13, 14, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_5093 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 9, 10, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 9, 10, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z2_4_5093 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 9, 10, 13, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_5094 : IsTileSpec 16 add_Z2_4 [0, 3, 7, 9, 10, 13, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 3, 7, 9, 10, 13, 14, 15] [0, 11] (by decide)
theorem spec_Z2_4_5094 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 7, 9, 10, 13, 14, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_5095 : IsTileSpec 16 add_Z2_4 [0, 4, 7, 9, 10, 13, 14, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 4, 7, 9, 10, 13, 14, 15] [0, 12] (by decide)
theorem spec_Z2_4_5095 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 7, 9, 10, 13, 14, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_5096 : IsTileSpec 16 add_Z2_4 [0, 7, 8, 9, 10, 13, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 7, 8, 9, 10, 13, 14, 15] [0, 11] (by decide)
theorem spec_Z2_4_5096 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 8, 9, 10, 13, 14, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_5097 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 11, 13, 14, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 11, 13, 14, 15] [0, 7] (by decide)
theorem spec_Z2_4_5097 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 11, 13, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_5098 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 11, 13, 14, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 11, 13, 14, 15] [0, 7] (by decide)
theorem spec_Z2_4_5098 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 11, 13, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_5099 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 11, 13, 14, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 11, 13, 14, 15] [0, 7] (by decide)
theorem spec_Z2_4_5099 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 11, 13, 14, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_5100 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 11, 13, 14, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 11, 13, 14, 15] [0, 7] (by decide)
theorem spec_Z2_4_5100 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 11, 13, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_5101 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 6, 11, 13, 14, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 6, 11, 13, 14, 15] [0, 7] (by decide)
theorem spec_Z2_4_5101 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 6, 11, 13, 14, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_5102 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 11, 13, 14, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 11, 13, 14, 15] [0, 7] (by decide)
theorem spec_Z2_4_5102 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 11, 13, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_5103 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 11, 13, 14, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 11, 13, 14, 15] [0, 7] (by decide)
theorem spec_Z2_4_5103 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 11, 13, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_5104 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 6, 11, 13, 14, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 6, 11, 13, 14, 15] [0, 7] (by decide)
theorem spec_Z2_4_5104 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 6, 11, 13, 14, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_5105 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 8, 11, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 8, 11, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z2_4_5105 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 8, 11, 13, 14, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_5106 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 8, 11, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 8, 11, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z2_4_5106 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 8, 11, 13, 14, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_5107 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 8, 11, 13, 14, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 8, 11, 13, 14, 15] [0, 12] (by decide)
theorem spec_Z2_4_5107 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 8, 11, 13, 14, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_5108 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 9, 11, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 9, 11, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z2_4_5108 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 9, 11, 13, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_5109 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 9, 11, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 9, 11, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z2_4_5109 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 9, 11, 13, 14, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_5110 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 9, 11, 13, 14, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 9, 11, 13, 14, 15] [0, 12] (by decide)
theorem spec_Z2_4_5110 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 9, 11, 13, 14, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_5111 : IsTileSpec 16 add_Z2_4 [0, 6, 8, 9, 11, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 6, 8, 9, 11, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z2_4_5111 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 8, 9, 11, 13, 14, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_5112 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 10, 11, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 10, 11, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z2_4_5112 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 10, 11, 13, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_5113 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 10, 11, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 10, 11, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z2_4_5113 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 10, 11, 13, 14, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_5114 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 10, 11, 13, 14, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 10, 11, 13, 14, 15] [0, 12] (by decide)
theorem spec_Z2_4_5114 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 10, 11, 13, 14, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_5115 : IsTileSpec 16 add_Z2_4 [0, 5, 8, 10, 11, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 5, 8, 10, 11, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z2_4_5115 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 8, 10, 11, 13, 14, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_5116 : IsTileSpec 16 add_Z2_4 [0, 4, 9, 10, 11, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 4, 9, 10, 11, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z2_4_5116 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 9, 10, 11, 13, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_5117 : IsTileSpec 16 add_Z2_4 [0, 8, 9, 10, 11, 13, 14, 15] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 8, 9, 10, 11, 13, 14, 15] [0, 12] (by decide)
theorem spec_Z2_4_5117 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 8, 9, 10, 11, 13, 14, 15] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_5118 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 12, 13, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 12, 13, 14, 15] [0, 4] (by decide)
theorem spec_Z2_4_5118 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 12, 13, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_5119 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 12, 13, 14, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 12, 13, 14, 15] [0, 7] (by decide)
theorem spec_Z2_4_5119 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 12, 13, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_5120 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 12, 13, 14, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 12, 13, 14, 15] [0, 6] (by decide)
theorem spec_Z2_4_5120 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 12, 13, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_5121 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 12, 13, 14, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 12, 13, 14, 15] [0, 5] (by decide)
theorem spec_Z2_4_5121 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 12, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_5122 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 12, 13, 14, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 12, 13, 14, 15] [0, 6] (by decide)
theorem spec_Z2_4_5122 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 12, 13, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_5123 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 12, 13, 14, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 12, 13, 14, 15] [0, 7] (by decide)
theorem spec_Z2_4_5123 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 12, 13, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_5124 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 12, 13, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 12, 13, 14, 15] [0, 4] (by decide)
theorem spec_Z2_4_5124 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 12, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_5125 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 12, 13, 14, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 12, 13, 14, 15] [0, 6] (by decide)
theorem spec_Z2_4_5125 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 12, 13, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_5126 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 6, 12, 13, 14, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 6, 12, 13, 14, 15] [0, 5] (by decide)
theorem spec_Z2_4_5126 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 6, 12, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_5127 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 6, 12, 13, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 6, 12, 13, 14, 15] [0, 4] (by decide)
theorem spec_Z2_4_5127 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 6, 12, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_5128 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 6, 12, 13, 14, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 6, 12, 13, 14, 15] [0, 7] (by decide)
theorem spec_Z2_4_5128 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 6, 12, 13, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_5129 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 12, 13, 14, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 12, 13, 14, 15] [0, 5] (by decide)
theorem spec_Z2_4_5129 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 12, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_5130 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 12, 13, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 12, 13, 14, 15] [0, 4] (by decide)
theorem spec_Z2_4_5130 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 12, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_5131 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 6, 12, 13, 14, 15] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 6, 12, 13, 14, 15] [0, 7] (by decide)
theorem spec_Z2_4_5131 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 6, 12, 13, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_5132 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 7, 12, 13, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 7, 12, 13, 14, 15] [0, 4] (by decide)
theorem spec_Z2_4_5132 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 7, 12, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_5133 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 7, 12, 13, 14, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 7, 12, 13, 14, 15] [0, 5] (by decide)
theorem spec_Z2_4_5133 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 7, 12, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_5134 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 7, 12, 13, 14, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 7, 12, 13, 14, 15] [0, 6] (by decide)
theorem spec_Z2_4_5134 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 7, 12, 13, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_5135 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 12, 13, 14, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 12, 13, 14, 15] [0, 5] (by decide)
theorem spec_Z2_4_5135 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 12, 13, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_5136 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 12, 13, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 12, 13, 14, 15] [0, 4] (by decide)
theorem spec_Z2_4_5136 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 12, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_5137 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 7, 12, 13, 14, 15] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 7, 12, 13, 14, 15] [0, 6] (by decide)
theorem spec_Z2_4_5137 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 7, 12, 13, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_5138 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 12, 13, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 12, 13, 14, 15] [0, 4] (by decide)
theorem spec_Z2_4_5138 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 12, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_5139 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 7, 12, 13, 14, 15] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 7, 12, 13, 14, 15] [0, 5] (by decide)
theorem spec_Z2_4_5139 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 7, 12, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_5140 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 7, 12, 13, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 7, 12, 13, 14, 15] [0, 4] (by decide)
theorem spec_Z2_4_5140 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 7, 12, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_5141 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 8, 12, 13, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 8, 12, 13, 14, 15] [0, 11] (by decide)
theorem spec_Z2_4_5141 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 8, 12, 13, 14, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_5142 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 8, 12, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 8, 12, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z2_4_5142 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 8, 12, 13, 14, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_5143 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 8, 12, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 8, 12, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z2_4_5143 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 8, 12, 13, 14, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_5144 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 9, 12, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 9, 12, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z2_4_5144 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 9, 12, 13, 14, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_5145 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 9, 12, 13, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 9, 12, 13, 14, 15] [0, 11] (by decide)
theorem spec_Z2_4_5145 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 9, 12, 13, 14, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_5146 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 9, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 9, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z2_4_5146 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 9, 12, 13, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_5147 : IsTileSpec 16 add_Z2_4 [0, 1, 8, 9, 12, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 8, 9, 12, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z2_4_5147 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 8, 9, 12, 13, 14, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_5148 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 10, 12, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 10, 12, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z2_4_5148 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 10, 12, 13, 14, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_5149 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 10, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 10, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z2_4_5149 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 10, 12, 13, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_5150 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 10, 12, 13, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 10, 12, 13, 14, 15] [0, 11] (by decide)
theorem spec_Z2_4_5150 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 10, 12, 13, 14, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_5151 : IsTileSpec 16 add_Z2_4 [0, 2, 8, 10, 12, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 8, 10, 12, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z2_4_5151 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 8, 10, 12, 13, 14, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_5152 : IsTileSpec 16 add_Z2_4 [0, 3, 9, 10, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 3, 9, 10, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z2_4_5152 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 9, 10, 12, 13, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_5153 : IsTileSpec 16 add_Z2_4 [0, 8, 9, 10, 12, 13, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 8, 9, 10, 12, 13, 14, 15] [0, 11] (by decide)
theorem spec_Z2_4_5153 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 8, 9, 10, 12, 13, 14, 15] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_5154 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 11, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 11, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z2_4_5154 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 11, 12, 13, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_5155 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 11, 12, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 11, 12, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z2_4_5155 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 11, 12, 13, 14, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_5156 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 11, 12, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 11, 12, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z2_4_5156 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 11, 12, 13, 14, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_5157 : IsTileSpec 16 add_Z2_4 [0, 3, 8, 11, 12, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 3, 8, 11, 12, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z2_4_5157 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 8, 11, 12, 13, 14, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_5158 : IsTileSpec 16 add_Z2_4 [0, 2, 9, 11, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 2, 9, 11, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z2_4_5158 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 9, 11, 12, 13, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_5159 : IsTileSpec 16 add_Z2_4 [0, 8, 9, 11, 12, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 8, 9, 11, 12, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z2_4_5159 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 8, 9, 11, 12, 13, 14, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_5160 : IsTileSpec 16 add_Z2_4 [0, 1, 10, 11, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 10, 11, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z2_4_5160 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 10, 11, 12, 13, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_5161 : IsTileSpec 16 add_Z2_4 [0, 8, 10, 11, 12, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 8, 10, 11, 12, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z2_4_5161 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 8, 10, 11, 12, 13, 14, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_5162 : IsTileSpec 16 add_Z2_4 [0, 9, 10, 11, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 9, 10, 11, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z2_4_5162 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 9, 10, 11, 12, 13, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_5163 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] [0] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] [0] (by decide)
theorem spec_Z2_4_5163 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] = true := by decide
theorem tile_Z18_5164 : IsTileSpec 18 add_Z18 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17] := checkTileBool_sound 18 add_Z18 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17] (by decide)
theorem spec_Z18_5164 : checkSpectralBool 18 18 6 pair_Z18 [0] [0] = true := by decide
theorem tile_Z18_5165 : IsTileSpec 18 add_Z18 [0, 1] [0, 2, 4, 6, 8, 10, 12, 14, 16] := checkTileBool_sound 18 add_Z18 [0, 1] [0, 2, 4, 6, 8, 10, 12, 14, 16] (by decide)
theorem spec_Z18_5165 : checkSpectralBool 18 18 6 pair_Z18 [0, 1] [0, 9] = true := by decide
theorem tile_Z18_5166 : IsTileSpec 18 add_Z18 [0, 1, 2] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z18 [0, 1, 2] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z18_5166 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2] [0, 6, 12] = true := by decide
theorem tile_Z18_5167 : IsTileSpec 18 add_Z18 [0, 3] [0, 1, 2, 6, 7, 8, 12, 13, 14] := checkTileBool_sound 18 add_Z18 [0, 3] [0, 1, 2, 6, 7, 8, 12, 13, 14] (by decide)
theorem spec_Z18_5167 : checkSpectralBool 18 18 6 pair_Z18 [0, 3] [0, 3] = true := by decide
theorem tile_Z18_5168 : IsTileSpec 18 add_Z18 [0, 2, 4] [0, 1, 6, 7, 12, 13] := checkTileBool_sound 18 add_Z18 [0, 2, 4] [0, 1, 6, 7, 12, 13] (by decide)
theorem spec_Z18_5168 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 4] [0, 3, 6] = true := by decide
theorem tile_Z18_5169 : IsTileSpec 18 add_Z18 [0, 5] [0, 2, 4, 6, 8, 10, 12, 14, 16] := checkTileBool_sound 18 add_Z18 [0, 5] [0, 2, 4, 6, 8, 10, 12, 14, 16] (by decide)
theorem spec_Z18_5169 : checkSpectralBool 18 18 6 pair_Z18 [0, 5] [0, 9] = true := by decide
theorem tile_Z18_5170 : IsTileSpec 18 add_Z18 [0, 1, 5] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z18 [0, 1, 5] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z18_5170 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 5] [0, 6, 12] = true := by decide
theorem tile_Z18_5171 : IsTileSpec 18 add_Z18 [0, 4, 5] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z18 [0, 4, 5] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z18_5171 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 5] [0, 6, 12] = true := by decide
theorem tile_Z18_5172 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 4, 5] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 4, 5] [0, 6, 12] (by decide)
theorem spec_Z18_5172 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 4, 5] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5173 : IsTileSpec 18 add_Z18 [0, 3, 6] [0, 1, 2, 9, 10, 11] := checkTileBool_sound 18 add_Z18 [0, 3, 6] [0, 1, 2, 9, 10, 11] (by decide)
theorem spec_Z18_5173 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 6] [0, 2, 4] = true := by decide
theorem tile_Z18_5174 : IsTileSpec 18 add_Z18 [0, 7] [0, 2, 4, 6, 8, 10, 12, 14, 16] := checkTileBool_sound 18 add_Z18 [0, 7] [0, 2, 4, 6, 8, 10, 12, 14, 16] (by decide)
theorem spec_Z18_5174 : checkSpectralBool 18 18 6 pair_Z18 [0, 7] [0, 9] = true := by decide
theorem tile_Z18_5175 : IsTileSpec 18 add_Z18 [0, 2, 7] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z18 [0, 2, 7] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z18_5175 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 7] [0, 6, 12] = true := by decide
theorem tile_Z18_5176 : IsTileSpec 18 add_Z18 [0, 5, 7] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z18 [0, 5, 7] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z18_5176 : checkSpectralBool 18 18 6 pair_Z18 [0, 5, 7] [0, 6, 12] = true := by decide
theorem tile_Z18_5177 : IsTileSpec 18 add_Z18 [0, 2, 3, 4, 5, 7] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 4, 5, 7] [0, 6, 12] (by decide)
theorem spec_Z18_5177 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 4, 5, 7] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5178 : IsTileSpec 18 add_Z18 [0, 1, 8] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z18 [0, 1, 8] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z18_5178 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 8] [0, 6, 12] = true := by decide
theorem tile_Z18_5179 : IsTileSpec 18 add_Z18 [0, 4, 8] [0, 1, 6, 7, 12, 13] := checkTileBool_sound 18 add_Z18 [0, 4, 8] [0, 1, 6, 7, 12, 13] (by decide)
theorem spec_Z18_5179 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 8] [0, 3, 6] = true := by decide
theorem tile_Z18_5180 : IsTileSpec 18 add_Z18 [0, 1, 3, 4, 5, 8] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 4, 5, 8] [0, 6, 12] (by decide)
theorem spec_Z18_5180 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 4, 5, 8] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5181 : IsTileSpec 18 add_Z18 [0, 7, 8] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z18 [0, 7, 8] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z18_5181 : checkSpectralBool 18 18 6 pair_Z18 [0, 7, 8] [0, 6, 12] = true := by decide
theorem tile_Z18_5182 : IsTileSpec 18 add_Z18 [0, 3, 4, 5, 7, 8] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 4, 5, 7, 8] [0, 6, 12] (by decide)
theorem spec_Z18_5182 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 4, 5, 7, 8] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5183 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 4, 5, 6, 7, 8] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 4, 5, 6, 7, 8] [0, 9] (by decide)
theorem spec_Z18_5183 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 4, 5, 6, 7, 8] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5184 : IsTileSpec 18 add_Z18 [0, 9] [0, 1, 2, 3, 4, 5, 6, 7, 8] := checkTileBool_sound 18 add_Z18 [0, 9] [0, 1, 2, 3, 4, 5, 6, 7, 8] (by decide)
theorem spec_Z18_5184 : checkSpectralBool 18 18 6 pair_Z18 [0, 9] [0, 1] = true := by decide
theorem tile_Z18_5185 : IsTileSpec 18 add_Z18 [0, 1, 2, 4, 5, 9] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 4, 5, 9] [0, 6, 12] (by decide)
theorem spec_Z18_5185 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 4, 5, 9] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5186 : IsTileSpec 18 add_Z18 [0, 2, 4, 5, 7, 9] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 4, 5, 7, 9] [0, 6, 12] (by decide)
theorem spec_Z18_5186 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 4, 5, 7, 9] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5187 : IsTileSpec 18 add_Z18 [0, 1, 4, 5, 8, 9] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 4, 5, 8, 9] [0, 6, 12] (by decide)
theorem spec_Z18_5187 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 4, 5, 8, 9] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5188 : IsTileSpec 18 add_Z18 [0, 4, 5, 7, 8, 9] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 4, 5, 7, 8, 9] [0, 6, 12] (by decide)
theorem spec_Z18_5188 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 5, 7, 8, 9] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5189 : IsTileSpec 18 add_Z18 [0, 2, 10] [0, 1, 6, 7, 12, 13] := checkTileBool_sound 18 add_Z18 [0, 2, 10] [0, 1, 6, 7, 12, 13] (by decide)
theorem spec_Z18_5189 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 10] [0, 3, 6] = true := by decide
theorem tile_Z18_5190 : IsTileSpec 18 add_Z18 [0, 5, 10] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z18 [0, 5, 10] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z18_5190 : checkSpectralBool 18 18 6 pair_Z18 [0, 5, 10] [0, 6, 12] = true := by decide
theorem tile_Z18_5191 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 5, 10] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 5, 10] [0, 6, 12] (by decide)
theorem spec_Z18_5191 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 5, 10] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5192 : IsTileSpec 18 add_Z18 [0, 2, 3, 5, 7, 10] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 5, 7, 10] [0, 6, 12] (by decide)
theorem spec_Z18_5192 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 5, 7, 10] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5193 : IsTileSpec 18 add_Z18 [0, 8, 10] [0, 1, 6, 7, 12, 13] := checkTileBool_sound 18 add_Z18 [0, 8, 10] [0, 1, 6, 7, 12, 13] (by decide)
theorem spec_Z18_5193 : checkSpectralBool 18 18 6 pair_Z18 [0, 8, 10] [0, 3, 6] = true := by decide
theorem tile_Z18_5194 : IsTileSpec 18 add_Z18 [0, 1, 3, 5, 8, 10] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 5, 8, 10] [0, 6, 12] (by decide)
theorem spec_Z18_5194 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 5, 8, 10] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5195 : IsTileSpec 18 add_Z18 [0, 3, 5, 7, 8, 10] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 5, 7, 8, 10] [0, 6, 12] (by decide)
theorem spec_Z18_5195 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 5, 7, 8, 10] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5196 : IsTileSpec 18 add_Z18 [0, 2, 3, 4, 5, 6, 7, 8, 10] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 4, 5, 6, 7, 8, 10] [0, 9] (by decide)
theorem spec_Z18_5196 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 4, 5, 6, 7, 8, 10] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5197 : IsTileSpec 18 add_Z18 [0, 1, 2, 5, 9, 10] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 5, 9, 10] [0, 6, 12] (by decide)
theorem spec_Z18_5197 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 5, 9, 10] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5198 : IsTileSpec 18 add_Z18 [0, 2, 5, 7, 9, 10] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 5, 7, 9, 10] [0, 6, 12] (by decide)
theorem spec_Z18_5198 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 5, 7, 9, 10] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5199 : IsTileSpec 18 add_Z18 [0, 1, 5, 8, 9, 10] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 5, 8, 9, 10] [0, 6, 12] (by decide)
theorem spec_Z18_5199 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 5, 8, 9, 10] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5200 : IsTileSpec 18 add_Z18 [0, 5, 7, 8, 9, 10] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 5, 7, 8, 9, 10] [0, 6, 12] (by decide)
theorem spec_Z18_5200 : checkSpectralBool 18 18 6 pair_Z18 [0, 5, 7, 8, 9, 10] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5201 : IsTileSpec 18 add_Z18 [0, 11] [0, 2, 4, 6, 8, 10, 12, 14, 16] := checkTileBool_sound 18 add_Z18 [0, 11] [0, 2, 4, 6, 8, 10, 12, 14, 16] (by decide)
theorem spec_Z18_5201 : checkSpectralBool 18 18 6 pair_Z18 [0, 11] [0, 9] = true := by decide
theorem tile_Z18_5202 : IsTileSpec 18 add_Z18 [0, 1, 11] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z18 [0, 1, 11] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z18_5202 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 11] [0, 6, 12] = true := by decide
theorem tile_Z18_5203 : IsTileSpec 18 add_Z18 [0, 4, 11] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z18 [0, 4, 11] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z18_5203 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 11] [0, 6, 12] = true := by decide
theorem tile_Z18_5204 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 4, 11] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 4, 11] [0, 6, 12] (by decide)
theorem spec_Z18_5204 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 4, 11] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5205 : IsTileSpec 18 add_Z18 [0, 7, 11] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z18 [0, 7, 11] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z18_5205 : checkSpectralBool 18 18 6 pair_Z18 [0, 7, 11] [0, 6, 12] = true := by decide
theorem tile_Z18_5206 : IsTileSpec 18 add_Z18 [0, 2, 3, 4, 7, 11] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 4, 7, 11] [0, 6, 12] (by decide)
theorem spec_Z18_5206 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 4, 7, 11] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5207 : IsTileSpec 18 add_Z18 [0, 1, 3, 4, 8, 11] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 4, 8, 11] [0, 6, 12] (by decide)
theorem spec_Z18_5207 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 4, 8, 11] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5208 : IsTileSpec 18 add_Z18 [0, 3, 4, 7, 8, 11] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 4, 7, 8, 11] [0, 6, 12] (by decide)
theorem spec_Z18_5208 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 4, 7, 8, 11] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5209 : IsTileSpec 18 add_Z18 [0, 1, 3, 4, 5, 6, 7, 8, 11] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 4, 5, 6, 7, 8, 11] [0, 9] (by decide)
theorem spec_Z18_5209 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 4, 5, 6, 7, 8, 11] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5210 : IsTileSpec 18 add_Z18 [0, 1, 2, 4, 9, 11] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 4, 9, 11] [0, 6, 12] (by decide)
theorem spec_Z18_5210 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 4, 9, 11] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5211 : IsTileSpec 18 add_Z18 [0, 2, 4, 7, 9, 11] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 4, 7, 9, 11] [0, 6, 12] (by decide)
theorem spec_Z18_5211 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 4, 7, 9, 11] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5212 : IsTileSpec 18 add_Z18 [0, 1, 4, 8, 9, 11] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 4, 8, 9, 11] [0, 6, 12] (by decide)
theorem spec_Z18_5212 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 4, 8, 9, 11] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5213 : IsTileSpec 18 add_Z18 [0, 4, 7, 8, 9, 11] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 4, 7, 8, 9, 11] [0, 6, 12] (by decide)
theorem spec_Z18_5213 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 7, 8, 9, 11] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5214 : IsTileSpec 18 add_Z18 [0, 10, 11] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z18 [0, 10, 11] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z18_5214 : checkSpectralBool 18 18 6 pair_Z18 [0, 10, 11] [0, 6, 12] = true := by decide
theorem tile_Z18_5215 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 10, 11] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 10, 11] [0, 6, 12] (by decide)
theorem spec_Z18_5215 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 10, 11] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5216 : IsTileSpec 18 add_Z18 [0, 2, 3, 7, 10, 11] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 7, 10, 11] [0, 6, 12] (by decide)
theorem spec_Z18_5216 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 7, 10, 11] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5217 : IsTileSpec 18 add_Z18 [0, 1, 3, 8, 10, 11] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 8, 10, 11] [0, 6, 12] (by decide)
theorem spec_Z18_5217 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 8, 10, 11] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5218 : IsTileSpec 18 add_Z18 [0, 3, 7, 8, 10, 11] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 7, 8, 10, 11] [0, 6, 12] (by decide)
theorem spec_Z18_5218 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 7, 8, 10, 11] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5219 : IsTileSpec 18 add_Z18 [0, 3, 4, 5, 6, 7, 8, 10, 11] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 4, 5, 6, 7, 8, 10, 11] [0, 9] (by decide)
theorem spec_Z18_5219 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 4, 5, 6, 7, 8, 10, 11] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5220 : IsTileSpec 18 add_Z18 [0, 1, 2, 9, 10, 11] [0, 3, 6] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 9, 10, 11] [0, 3, 6] (by decide)
theorem spec_Z18_5220 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 9, 10, 11] [0, 1, 6, 7, 12, 13] = true := by decide
theorem tile_Z18_5221 : IsTileSpec 18 add_Z18 [0, 2, 7, 9, 10, 11] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 7, 9, 10, 11] [0, 6, 12] (by decide)
theorem spec_Z18_5221 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 7, 9, 10, 11] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5222 : IsTileSpec 18 add_Z18 [0, 1, 8, 9, 10, 11] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 8, 9, 10, 11] [0, 6, 12] (by decide)
theorem spec_Z18_5222 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 8, 9, 10, 11] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5223 : IsTileSpec 18 add_Z18 [0, 7, 8, 9, 10, 11] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 7, 8, 9, 10, 11] [0, 6, 12] (by decide)
theorem spec_Z18_5223 : checkSpectralBool 18 18 6 pair_Z18 [0, 7, 8, 9, 10, 11] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5224 : IsTileSpec 18 add_Z18 [0, 6, 12] [0, 1, 2, 3, 4, 5] := checkTileBool_sound 18 add_Z18 [0, 6, 12] [0, 1, 2, 3, 4, 5] (by decide)
theorem spec_Z18_5224 : checkSpectralBool 18 18 6 pair_Z18 [0, 6, 12] [0, 1, 2] = true := by decide
theorem tile_Z18_5225 : IsTileSpec 18 add_Z18 [0, 1, 2, 4, 5, 6, 7, 8, 12] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 4, 5, 6, 7, 8, 12] [0, 9] (by decide)
theorem spec_Z18_5225 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 4, 5, 6, 7, 8, 12] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5226 : IsTileSpec 18 add_Z18 [0, 2, 4, 5, 6, 7, 8, 10, 12] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 4, 5, 6, 7, 8, 10, 12] [0, 9] (by decide)
theorem spec_Z18_5226 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 4, 5, 6, 7, 8, 10, 12] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5227 : IsTileSpec 18 add_Z18 [0, 1, 4, 5, 6, 7, 8, 11, 12] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 4, 5, 6, 7, 8, 11, 12] [0, 9] (by decide)
theorem spec_Z18_5227 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 4, 5, 6, 7, 8, 11, 12] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5228 : IsTileSpec 18 add_Z18 [0, 4, 5, 6, 7, 8, 10, 11, 12] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 4, 5, 6, 7, 8, 10, 11, 12] [0, 9] (by decide)
theorem spec_Z18_5228 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 5, 6, 7, 8, 10, 11, 12] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5229 : IsTileSpec 18 add_Z18 [0, 13] [0, 2, 4, 6, 8, 10, 12, 14, 16] := checkTileBool_sound 18 add_Z18 [0, 13] [0, 2, 4, 6, 8, 10, 12, 14, 16] (by decide)
theorem spec_Z18_5229 : checkSpectralBool 18 18 6 pair_Z18 [0, 13] [0, 9] = true := by decide
theorem tile_Z18_5230 : IsTileSpec 18 add_Z18 [0, 2, 13] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z18 [0, 2, 13] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z18_5230 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 13] [0, 6, 12] = true := by decide
theorem tile_Z18_5231 : IsTileSpec 18 add_Z18 [0, 5, 13] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z18 [0, 5, 13] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z18_5231 : checkSpectralBool 18 18 6 pair_Z18 [0, 5, 13] [0, 6, 12] = true := by decide
theorem tile_Z18_5232 : IsTileSpec 18 add_Z18 [0, 2, 3, 4, 5, 13] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 4, 5, 13] [0, 6, 12] (by decide)
theorem spec_Z18_5232 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 4, 5, 13] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5233 : IsTileSpec 18 add_Z18 [0, 8, 13] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z18 [0, 8, 13] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z18_5233 : checkSpectralBool 18 18 6 pair_Z18 [0, 8, 13] [0, 6, 12] = true := by decide
theorem tile_Z18_5234 : IsTileSpec 18 add_Z18 [0, 3, 4, 5, 8, 13] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 4, 5, 8, 13] [0, 6, 12] (by decide)
theorem spec_Z18_5234 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 4, 5, 8, 13] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5235 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 5, 6, 7, 8, 13] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 5, 6, 7, 8, 13] [0, 9] (by decide)
theorem spec_Z18_5235 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 5, 6, 7, 8, 13] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5236 : IsTileSpec 18 add_Z18 [0, 2, 4, 5, 9, 13] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 4, 5, 9, 13] [0, 6, 12] (by decide)
theorem spec_Z18_5236 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 4, 5, 9, 13] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5237 : IsTileSpec 18 add_Z18 [0, 4, 5, 8, 9, 13] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 4, 5, 8, 9, 13] [0, 6, 12] (by decide)
theorem spec_Z18_5237 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 5, 8, 9, 13] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5238 : IsTileSpec 18 add_Z18 [0, 2, 3, 5, 10, 13] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 5, 10, 13] [0, 6, 12] (by decide)
theorem spec_Z18_5238 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 5, 10, 13] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5239 : IsTileSpec 18 add_Z18 [0, 3, 5, 8, 10, 13] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 5, 8, 10, 13] [0, 6, 12] (by decide)
theorem spec_Z18_5239 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 5, 8, 10, 13] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5240 : IsTileSpec 18 add_Z18 [0, 2, 3, 5, 6, 7, 8, 10, 13] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 5, 6, 7, 8, 10, 13] [0, 9] (by decide)
theorem spec_Z18_5240 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 5, 6, 7, 8, 10, 13] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5241 : IsTileSpec 18 add_Z18 [0, 2, 5, 9, 10, 13] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 5, 9, 10, 13] [0, 6, 12] (by decide)
theorem spec_Z18_5241 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 5, 9, 10, 13] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5242 : IsTileSpec 18 add_Z18 [0, 5, 8, 9, 10, 13] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 5, 8, 9, 10, 13] [0, 6, 12] (by decide)
theorem spec_Z18_5242 : checkSpectralBool 18 18 6 pair_Z18 [0, 5, 8, 9, 10, 13] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5243 : IsTileSpec 18 add_Z18 [0, 11, 13] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z18 [0, 11, 13] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z18_5243 : checkSpectralBool 18 18 6 pair_Z18 [0, 11, 13] [0, 6, 12] = true := by decide
theorem tile_Z18_5244 : IsTileSpec 18 add_Z18 [0, 2, 3, 4, 11, 13] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 4, 11, 13] [0, 6, 12] (by decide)
theorem spec_Z18_5244 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 4, 11, 13] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5245 : IsTileSpec 18 add_Z18 [0, 3, 4, 8, 11, 13] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 4, 8, 11, 13] [0, 6, 12] (by decide)
theorem spec_Z18_5245 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 4, 8, 11, 13] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5246 : IsTileSpec 18 add_Z18 [0, 1, 3, 5, 6, 7, 8, 11, 13] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 5, 6, 7, 8, 11, 13] [0, 9] (by decide)
theorem spec_Z18_5246 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 5, 6, 7, 8, 11, 13] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5247 : IsTileSpec 18 add_Z18 [0, 2, 4, 9, 11, 13] [0, 3, 6] := checkTileBool_sound 18 add_Z18 [0, 2, 4, 9, 11, 13] [0, 3, 6] (by decide)
theorem spec_Z18_5247 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 4, 9, 11, 13] [0, 1, 6, 7, 12, 13] = true := by decide
theorem tile_Z18_5248 : IsTileSpec 18 add_Z18 [0, 4, 8, 9, 11, 13] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 4, 8, 9, 11, 13] [0, 6, 12] (by decide)
theorem spec_Z18_5248 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 8, 9, 11, 13] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5249 : IsTileSpec 18 add_Z18 [0, 2, 3, 10, 11, 13] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 10, 11, 13] [0, 6, 12] (by decide)
theorem spec_Z18_5249 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 10, 11, 13] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5250 : IsTileSpec 18 add_Z18 [0, 3, 8, 10, 11, 13] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 8, 10, 11, 13] [0, 6, 12] (by decide)
theorem spec_Z18_5250 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 8, 10, 11, 13] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5251 : IsTileSpec 18 add_Z18 [0, 3, 5, 6, 7, 8, 10, 11, 13] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 5, 6, 7, 8, 10, 11, 13] [0, 9] (by decide)
theorem spec_Z18_5251 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 5, 6, 7, 8, 10, 11, 13] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5252 : IsTileSpec 18 add_Z18 [0, 2, 9, 10, 11, 13] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 9, 10, 11, 13] [0, 6, 12] (by decide)
theorem spec_Z18_5252 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 9, 10, 11, 13] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5253 : IsTileSpec 18 add_Z18 [0, 8, 9, 10, 11, 13] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 8, 9, 10, 11, 13] [0, 6, 12] (by decide)
theorem spec_Z18_5253 : checkSpectralBool 18 18 6 pair_Z18 [0, 8, 9, 10, 11, 13] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5254 : IsTileSpec 18 add_Z18 [0, 1, 6, 7, 12, 13] [0, 2, 4] := checkTileBool_sound 18 add_Z18 [0, 1, 6, 7, 12, 13] [0, 2, 4] (by decide)
theorem spec_Z18_5254 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 6, 7, 12, 13] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z18_5255 : IsTileSpec 18 add_Z18 [0, 1, 2, 5, 6, 7, 8, 12, 13] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 5, 6, 7, 8, 12, 13] [0, 9] (by decide)
theorem spec_Z18_5255 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 5, 6, 7, 8, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide

end FugledeAtlas.Atlas

end
