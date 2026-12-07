module
/- SPDX-License-Identifier: Apache-2.0
   Exhaustive Tile + Spectral Atlas Shard 05/08 (orders 2..18).
   Contains 876 tile theorems + 876 spectral theorems = 1752 atomic theorems. -/

public import FugledeAtlas.Atlas.GroupTables

@[expose] public section

namespace FugledeAtlas.Atlas

theorem tile_Z2_4_3504 : IsTileSpec 16 add_Z2_4 [0, 2, 9, 11] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 9, 11] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_3504 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 9, 11] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3505 : IsTileSpec 16 add_Z2_4 [0, 3, 9, 11] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 3, 9, 11] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_3505 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 9, 11] [0, 2, 8, 10] = true := by decide
theorem tile_Z2_4_3506 : IsTileSpec 16 add_Z2_4 [0, 4, 9, 11] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 4, 9, 11] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_3506 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 9, 11] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_3507 : IsTileSpec 16 add_Z2_4 [0, 5, 9, 11] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 5, 9, 11] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_3507 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 9, 11] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_3508 : IsTileSpec 16 add_Z2_4 [0, 6, 9, 11] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 6, 9, 11] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_3508 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 9, 11] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3509 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 6, 9, 11] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 6, 9, 11] [0, 12] (by decide)
theorem spec_Z2_4_3509 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 6, 9, 11] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_3510 : IsTileSpec 16 add_Z2_4 [0, 7, 9, 11] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 7, 9, 11] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_3510 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 9, 11] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_3511 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 5, 7, 9, 11] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 5, 7, 9, 11] [0, 13] (by decide)
theorem spec_Z2_4_3511 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 5, 7, 9, 11] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_3512 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 6, 7, 9, 11] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 6, 7, 9, 11] [0, 8] (by decide)
theorem spec_Z2_4_3512 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 6, 7, 9, 11] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3513 : IsTileSpec 16 add_Z2_4 [0, 8, 9, 11] [0, 4, 10, 14] := checkTileBool_sound 16 add_Z2_4 [0, 8, 9, 11] [0, 4, 10, 14] (by decide)
theorem spec_Z2_4_3513 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 8, 9, 11] [0, 1, 10, 11] = true := by decide
theorem tile_Z2_4_3514 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 8, 9, 11] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 8, 9, 11] [0, 14] (by decide)
theorem spec_Z2_4_3514 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 8, 9, 11] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3515 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 5, 8, 9, 11] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 5, 8, 9, 11] [0, 15] (by decide)
theorem spec_Z2_4_3515 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 5, 8, 9, 11] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3516 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 6, 8, 9, 11] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 6, 8, 9, 11] [0, 12] (by decide)
theorem spec_Z2_4_3516 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 6, 8, 9, 11] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_3517 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 7, 8, 9, 11] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 7, 8, 9, 11] [0, 13] (by decide)
theorem spec_Z2_4_3517 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 7, 8, 9, 11] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_3518 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 6, 7, 8, 9, 11] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 6, 7, 8, 9, 11] [0, 10] (by decide)
theorem spec_Z2_4_3518 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 6, 7, 8, 9, 11] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_3519 : IsTileSpec 16 add_Z2_4 [0, 1, 10, 11] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 10, 11] [0, 2, 4, 6] (by decide)
theorem spec_Z2_4_3519 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 10, 11] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3520 : IsTileSpec 16 add_Z2_4 [0, 2, 10, 11] [0, 3, 4, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 10, 11] [0, 3, 4, 7] (by decide)
theorem spec_Z2_4_3520 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 10, 11] [0, 3, 8, 11] = true := by decide
theorem tile_Z2_4_3521 : IsTileSpec 16 add_Z2_4 [0, 3, 10, 11] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z2_4 [0, 3, 10, 11] [0, 2, 4, 6] (by decide)
theorem spec_Z2_4_3521 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 10, 11] [0, 1, 8, 9] = true := by decide
theorem tile_Z2_4_3522 : IsTileSpec 16 add_Z2_4 [0, 4, 10, 11] [0, 2, 5, 7] := checkTileBool_sound 16 add_Z2_4 [0, 4, 10, 11] [0, 2, 5, 7] (by decide)
theorem spec_Z2_4_3522 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 10, 11] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_3523 : IsTileSpec 16 add_Z2_4 [0, 5, 10, 11] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z2_4 [0, 5, 10, 11] [0, 2, 4, 6] (by decide)
theorem spec_Z2_4_3523 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 10, 11] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3524 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 10, 11] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 10, 11] [0, 12] (by decide)
theorem spec_Z2_4_3524 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 5, 10, 11] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_3525 : IsTileSpec 16 add_Z2_4 [0, 6, 10, 11] [0, 2, 5, 7] := checkTileBool_sound 16 add_Z2_4 [0, 6, 10, 11] [0, 2, 5, 7] (by decide)
theorem spec_Z2_4_3525 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 10, 11] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_3526 : IsTileSpec 16 add_Z2_4 [0, 7, 10, 11] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z2_4 [0, 7, 10, 11] [0, 2, 4, 6] (by decide)
theorem spec_Z2_4_3526 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 10, 11] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_3527 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 6, 7, 10, 11] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 6, 7, 10, 11] [0, 14] (by decide)
theorem spec_Z2_4_3527 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 6, 7, 10, 11] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3528 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 6, 7, 10, 11] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 6, 7, 10, 11] [0, 8] (by decide)
theorem spec_Z2_4_3528 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 6, 7, 10, 11] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3529 : IsTileSpec 16 add_Z2_4 [0, 8, 10, 11] [0, 4, 9, 13] := checkTileBool_sound 16 add_Z2_4 [0, 8, 10, 11] [0, 4, 9, 13] (by decide)
theorem spec_Z2_4_3529 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 8, 10, 11] [0, 2, 9, 11] = true := by decide
theorem tile_Z2_4_3530 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 8, 10, 11] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 8, 10, 11] [0, 13] (by decide)
theorem spec_Z2_4_3530 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 8, 10, 11] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_3531 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 5, 8, 10, 11] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 5, 8, 10, 11] [0, 12] (by decide)
theorem spec_Z2_4_3531 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 5, 8, 10, 11] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_3532 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 6, 8, 10, 11] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 6, 8, 10, 11] [0, 15] (by decide)
theorem spec_Z2_4_3532 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 6, 8, 10, 11] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3533 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 7, 8, 10, 11] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 7, 8, 10, 11] [0, 14] (by decide)
theorem spec_Z2_4_3533 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 7, 8, 10, 11] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3534 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 6, 7, 8, 10, 11] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 6, 7, 8, 10, 11] [0, 9] (by decide)
theorem spec_Z2_4_3534 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 6, 7, 8, 10, 11] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_3535 : IsTileSpec 16 add_Z2_4 [0, 9, 10, 11] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z2_4 [0, 9, 10, 11] [0, 4, 8, 12] (by decide)
theorem spec_Z2_4_3535 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 9, 10, 11] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3536 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 9, 10, 11] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 9, 10, 11] [0, 12] (by decide)
theorem spec_Z2_4_3536 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 9, 10, 11] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_3537 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 5, 9, 10, 11] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 5, 9, 10, 11] [0, 13] (by decide)
theorem spec_Z2_4_3537 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 5, 9, 10, 11] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_3538 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 6, 9, 10, 11] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 6, 9, 10, 11] [0, 14] (by decide)
theorem spec_Z2_4_3538 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 6, 9, 10, 11] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3539 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 7, 9, 10, 11] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 7, 9, 10, 11] [0, 15] (by decide)
theorem spec_Z2_4_3539 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 7, 9, 10, 11] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3540 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 6, 7, 9, 10, 11] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 6, 7, 9, 10, 11] [0, 8] (by decide)
theorem spec_Z2_4_3540 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 6, 7, 9, 10, 11] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3541 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 8, 9, 10, 11] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 8, 9, 10, 11] [0, 4] (by decide)
theorem spec_Z2_4_3541 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 8, 9, 10, 11] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_3542 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 8, 9, 10, 11] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 8, 9, 10, 11] [0, 7] (by decide)
theorem spec_Z2_4_3542 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 8, 9, 10, 11] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_3543 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 8, 9, 10, 11] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 8, 9, 10, 11] [0, 6] (by decide)
theorem spec_Z2_4_3543 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 8, 9, 10, 11] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_3544 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 8, 9, 10, 11] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 8, 9, 10, 11] [0, 5] (by decide)
theorem spec_Z2_4_3544 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 8, 9, 10, 11] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_3545 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 8, 9, 10, 11] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 8, 9, 10, 11] [0, 6] (by decide)
theorem spec_Z2_4_3545 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 8, 9, 10, 11] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_3546 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 8, 9, 10, 11] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 8, 9, 10, 11] [0, 7] (by decide)
theorem spec_Z2_4_3546 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 8, 9, 10, 11] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_3547 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 8, 9, 10, 11] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 8, 9, 10, 11] [0, 4] (by decide)
theorem spec_Z2_4_3547 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 8, 9, 10, 11] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_3548 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 8, 9, 10, 11] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 8, 9, 10, 11] [0, 6] (by decide)
theorem spec_Z2_4_3548 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 8, 9, 10, 11] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_3549 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 6, 8, 9, 10, 11] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 6, 8, 9, 10, 11] [0, 5] (by decide)
theorem spec_Z2_4_3549 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 6, 8, 9, 10, 11] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_3550 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 6, 8, 9, 10, 11] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 6, 8, 9, 10, 11] [0, 4] (by decide)
theorem spec_Z2_4_3550 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 6, 8, 9, 10, 11] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_3551 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 6, 8, 9, 10, 11] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 6, 8, 9, 10, 11] [0, 7] (by decide)
theorem spec_Z2_4_3551 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 6, 8, 9, 10, 11] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_3552 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 8, 9, 10, 11] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 8, 9, 10, 11] [0, 5] (by decide)
theorem spec_Z2_4_3552 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 8, 9, 10, 11] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_3553 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 8, 9, 10, 11] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 8, 9, 10, 11] [0, 4] (by decide)
theorem spec_Z2_4_3553 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 8, 9, 10, 11] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_3554 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 6, 8, 9, 10, 11] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 6, 8, 9, 10, 11] [0, 7] (by decide)
theorem spec_Z2_4_3554 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 6, 8, 9, 10, 11] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_3555 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 7, 8, 9, 10, 11] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 7, 8, 9, 10, 11] [0, 4] (by decide)
theorem spec_Z2_4_3555 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 7, 8, 9, 10, 11] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_3556 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 7, 8, 9, 10, 11] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 7, 8, 9, 10, 11] [0, 5] (by decide)
theorem spec_Z2_4_3556 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 7, 8, 9, 10, 11] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_3557 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 7, 8, 9, 10, 11] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 7, 8, 9, 10, 11] [0, 6] (by decide)
theorem spec_Z2_4_3557 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 7, 8, 9, 10, 11] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_3558 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 8, 9, 10, 11] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 8, 9, 10, 11] [0, 5] (by decide)
theorem spec_Z2_4_3558 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 8, 9, 10, 11] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_3559 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 8, 9, 10, 11] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 8, 9, 10, 11] [0, 4] (by decide)
theorem spec_Z2_4_3559 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 8, 9, 10, 11] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_3560 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 7, 8, 9, 10, 11] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 7, 8, 9, 10, 11] [0, 6] (by decide)
theorem spec_Z2_4_3560 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 7, 8, 9, 10, 11] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_3561 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 8, 9, 10, 11] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 8, 9, 10, 11] [0, 4] (by decide)
theorem spec_Z2_4_3561 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 8, 9, 10, 11] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_3562 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 7, 8, 9, 10, 11] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 7, 8, 9, 10, 11] [0, 5] (by decide)
theorem spec_Z2_4_3562 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 7, 8, 9, 10, 11] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_3563 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 7, 8, 9, 10, 11] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 7, 8, 9, 10, 11] [0, 4] (by decide)
theorem spec_Z2_4_3563 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 7, 8, 9, 10, 11] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_3564 : IsTileSpec 16 add_Z2_4 [0, 12] [0, 1, 2, 3, 4, 5, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 12] [0, 1, 2, 3, 4, 5, 6, 7] (by decide)
theorem spec_Z2_4_3564 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 12] [0, 4] = true := by decide
theorem tile_Z2_4_3565 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 12] [0, 4, 11, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 12] [0, 4, 11, 15] (by decide)
theorem spec_Z2_4_3565 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 12] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_3566 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 12] [0, 4, 10, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 12] [0, 4, 10, 14] (by decide)
theorem spec_Z2_4_3566 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 12] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_3567 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 12] [0, 4, 9, 13] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 12] [0, 4, 9, 13] (by decide)
theorem spec_Z2_4_3567 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 12] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_3568 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 12] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 12] [0, 2, 9, 11] (by decide)
theorem spec_Z2_4_3568 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 12] [0, 4, 9, 13] = true := by decide
theorem tile_Z2_4_3569 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 12] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 12] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_3569 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 12] [0, 4, 10, 14] = true := by decide
theorem tile_Z2_4_3570 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 12] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 12] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_3570 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 12] [0, 4, 9, 13] = true := by decide
theorem tile_Z2_4_3571 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 12] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 12] [0, 2, 8, 10] (by decide)
theorem spec_Z2_4_3571 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 12] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3572 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 12] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 12] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_3572 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 12] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_3573 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 12] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 12] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_3573 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 12] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3574 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 12] [0, 2, 13, 15] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 12] [0, 2, 13, 15] (by decide)
theorem spec_Z2_4_3574 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 12] [0, 5, 9, 12] = true := by decide
theorem tile_Z2_4_3575 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 12] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 12] [0, 2, 9, 11] (by decide)
theorem spec_Z2_4_3575 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 12] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_3576 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 12] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 12] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_3576 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 12] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_3577 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 12] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 12] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_3577 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 12] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_3578 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 12] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 12] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3578 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 12] [0, 6, 10, 12] = true := by decide
theorem tile_Z2_4_3579 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 12] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 12] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3579 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 12] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_3580 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 6, 12] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 6, 12] [0, 11] (by decide)
theorem spec_Z2_4_3580 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 5, 6, 12] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_3581 : IsTileSpec 16 add_Z2_4 [0, 1, 7, 12] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 7, 12] [0, 2, 8, 10] (by decide)
theorem spec_Z2_4_3581 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 7, 12] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3582 : IsTileSpec 16 add_Z2_4 [0, 2, 7, 12] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 7, 12] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_3582 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 7, 12] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_3583 : IsTileSpec 16 add_Z2_4 [0, 3, 7, 12] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 3, 7, 12] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_3583 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 7, 12] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3584 : IsTileSpec 16 add_Z2_4 [0, 4, 7, 12] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 4, 7, 12] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3584 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 7, 12] [0, 5, 9, 12] = true := by decide
theorem tile_Z2_4_3585 : IsTileSpec 16 add_Z2_4 [0, 5, 7, 12] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 5, 7, 12] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3585 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 7, 12] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_3586 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 7, 12] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 7, 12] [0, 10] (by decide)
theorem spec_Z2_4_3586 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 5, 7, 12] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_3587 : IsTileSpec 16 add_Z2_4 [0, 6, 7, 12] [0, 2, 13, 15] := checkTileBool_sound 16 add_Z2_4 [0, 6, 7, 12] [0, 2, 13, 15] (by decide)
theorem spec_Z2_4_3587 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 7, 12] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_3588 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 6, 7, 12] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 6, 7, 12] [0, 9] (by decide)
theorem spec_Z2_4_3588 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 6, 7, 12] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_3589 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 5, 6, 7, 12] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 5, 6, 7, 12] [0, 8] (by decide)
theorem spec_Z2_4_3589 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 5, 6, 7, 12] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3590 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 5, 6, 7, 12] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 5, 6, 7, 12] [0, 15] (by decide)
theorem spec_Z2_4_3590 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 5, 6, 7, 12] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3591 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 5, 6, 7, 12] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 5, 6, 7, 12] [0, 14] (by decide)
theorem spec_Z2_4_3591 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 5, 6, 7, 12] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3592 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 5, 6, 7, 12] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 5, 6, 7, 12] [0, 13] (by decide)
theorem spec_Z2_4_3592 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 5, 6, 7, 12] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_3593 : IsTileSpec 16 add_Z2_4 [0, 1, 8, 12] [0, 2, 5, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 8, 12] [0, 2, 5, 7] (by decide)
theorem spec_Z2_4_3593 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 8, 12] [0, 5, 8, 13] = true := by decide
theorem tile_Z2_4_3594 : IsTileSpec 16 add_Z2_4 [0, 2, 8, 12] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 8, 12] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_3594 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 8, 12] [0, 6, 8, 14] = true := by decide
theorem tile_Z2_4_3595 : IsTileSpec 16 add_Z2_4 [0, 3, 8, 12] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 3, 8, 12] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_3595 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 8, 12] [0, 5, 8, 13] = true := by decide
theorem tile_Z2_4_3596 : IsTileSpec 16 add_Z2_4 [0, 4, 8, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 4, 8, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3596 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 8, 12] [0, 4, 8, 12] = true := by decide
theorem tile_Z2_4_3597 : IsTileSpec 16 add_Z2_4 [0, 5, 8, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 5, 8, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3597 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 8, 12] [0, 4, 8, 12] = true := by decide
theorem tile_Z2_4_3598 : IsTileSpec 16 add_Z2_4 [0, 6, 8, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 6, 8, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3598 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 8, 12] [0, 4, 8, 12] = true := by decide
theorem tile_Z2_4_3599 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 5, 6, 8, 12] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 5, 6, 8, 12] [0, 11] (by decide)
theorem spec_Z2_4_3599 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 5, 6, 8, 12] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_3600 : IsTileSpec 16 add_Z2_4 [0, 7, 8, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 7, 8, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3600 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 8, 12] [0, 4, 8, 12] = true := by decide
theorem tile_Z2_4_3601 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 5, 7, 8, 12] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 5, 7, 8, 12] [0, 10] (by decide)
theorem spec_Z2_4_3601 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 5, 7, 8, 12] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_3602 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 6, 7, 8, 12] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 6, 7, 8, 12] [0, 9] (by decide)
theorem spec_Z2_4_3602 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 6, 7, 8, 12] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_3603 : IsTileSpec 16 add_Z2_4 [0, 1, 9, 12] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 9, 12] [0, 2, 4, 6] (by decide)
theorem spec_Z2_4_3603 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 9, 12] [0, 1, 8, 9] = true := by decide
theorem tile_Z2_4_3604 : IsTileSpec 16 add_Z2_4 [0, 2, 9, 12] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 9, 12] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_3604 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 9, 12] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_3605 : IsTileSpec 16 add_Z2_4 [0, 3, 9, 12] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 3, 9, 12] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_3605 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 9, 12] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_3606 : IsTileSpec 16 add_Z2_4 [0, 4, 9, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 4, 9, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3606 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 9, 12] [0, 4, 8, 12] = true := by decide
theorem tile_Z2_4_3607 : IsTileSpec 16 add_Z2_4 [0, 5, 9, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 5, 9, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3607 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 9, 12] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3608 : IsTileSpec 16 add_Z2_4 [0, 6, 9, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 6, 9, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3608 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 9, 12] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_3609 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 5, 6, 9, 12] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 5, 6, 9, 12] [0, 11] (by decide)
theorem spec_Z2_4_3609 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 5, 6, 9, 12] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3610 : IsTileSpec 16 add_Z2_4 [0, 7, 9, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 7, 9, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3610 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 9, 12] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3611 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 5, 7, 9, 12] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 5, 7, 9, 12] [0, 10] (by decide)
theorem spec_Z2_4_3611 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 5, 7, 9, 12] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_3612 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 6, 7, 9, 12] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 6, 7, 9, 12] [0, 8] (by decide)
theorem spec_Z2_4_3612 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 6, 7, 9, 12] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3613 : IsTileSpec 16 add_Z2_4 [0, 8, 9, 12] [0, 2, 13, 15] := checkTileBool_sound 16 add_Z2_4 [0, 8, 9, 12] [0, 2, 13, 15] (by decide)
theorem spec_Z2_4_3613 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 8, 9, 12] [0, 5, 9, 12] = true := by decide
theorem tile_Z2_4_3614 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 5, 8, 9, 12] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 5, 8, 9, 12] [0, 15] (by decide)
theorem spec_Z2_4_3614 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 5, 8, 9, 12] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3615 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 5, 8, 9, 12] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 5, 8, 9, 12] [0, 14] (by decide)
theorem spec_Z2_4_3615 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 5, 8, 9, 12] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3616 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 6, 8, 9, 12] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 6, 8, 9, 12] [0, 11] (by decide)
theorem spec_Z2_4_3616 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 6, 8, 9, 12] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_3617 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 7, 8, 9, 12] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 7, 8, 9, 12] [0, 10] (by decide)
theorem spec_Z2_4_3617 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 7, 8, 9, 12] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_3618 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 6, 7, 8, 9, 12] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 6, 7, 8, 9, 12] [0, 13] (by decide)
theorem spec_Z2_4_3618 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 6, 7, 8, 9, 12] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_3619 : IsTileSpec 16 add_Z2_4 [0, 1, 10, 12] [0, 2, 5, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 10, 12] [0, 2, 5, 7] (by decide)
theorem spec_Z2_4_3619 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 10, 12] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_3620 : IsTileSpec 16 add_Z2_4 [0, 2, 10, 12] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 10, 12] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_3620 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 10, 12] [0, 2, 8, 10] = true := by decide
theorem tile_Z2_4_3621 : IsTileSpec 16 add_Z2_4 [0, 3, 10, 12] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 3, 10, 12] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_3621 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 10, 12] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_3622 : IsTileSpec 16 add_Z2_4 [0, 4, 10, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 4, 10, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3622 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 10, 12] [0, 4, 8, 12] = true := by decide
theorem tile_Z2_4_3623 : IsTileSpec 16 add_Z2_4 [0, 5, 10, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 5, 10, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3623 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 10, 12] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_3624 : IsTileSpec 16 add_Z2_4 [0, 6, 10, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 6, 10, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3624 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 10, 12] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_3625 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 5, 6, 10, 12] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 5, 6, 10, 12] [0, 11] (by decide)
theorem spec_Z2_4_3625 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 5, 6, 10, 12] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_3626 : IsTileSpec 16 add_Z2_4 [0, 7, 10, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 7, 10, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3626 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 10, 12] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_3627 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 6, 7, 10, 12] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 6, 7, 10, 12] [0, 9] (by decide)
theorem spec_Z2_4_3627 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 6, 7, 10, 12] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_3628 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 6, 7, 10, 12] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 6, 7, 10, 12] [0, 8] (by decide)
theorem spec_Z2_4_3628 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 6, 7, 10, 12] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3629 : IsTileSpec 16 add_Z2_4 [0, 8, 10, 12] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 8, 10, 12] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3629 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 8, 10, 12] [0, 6, 10, 12] = true := by decide
theorem tile_Z2_4_3630 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 6, 8, 10, 12] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 6, 8, 10, 12] [0, 15] (by decide)
theorem spec_Z2_4_3630 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 6, 8, 10, 12] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3631 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 6, 8, 10, 12] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 6, 8, 10, 12] [0, 13] (by decide)
theorem spec_Z2_4_3631 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 6, 8, 10, 12] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_3632 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 6, 8, 10, 12] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 6, 8, 10, 12] [0, 11] (by decide)
theorem spec_Z2_4_3632 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 6, 8, 10, 12] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_3633 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 7, 8, 10, 12] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 7, 8, 10, 12] [0, 14] (by decide)
theorem spec_Z2_4_3633 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 7, 8, 10, 12] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3634 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 7, 8, 10, 12] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 7, 8, 10, 12] [0, 9] (by decide)
theorem spec_Z2_4_3634 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 7, 8, 10, 12] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_3635 : IsTileSpec 16 add_Z2_4 [0, 9, 10, 12] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 9, 10, 12] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3635 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 9, 10, 12] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_3636 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 6, 9, 10, 12] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 6, 9, 10, 12] [0, 14] (by decide)
theorem spec_Z2_4_3636 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 6, 9, 10, 12] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3637 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 6, 9, 10, 12] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 6, 9, 10, 12] [0, 13] (by decide)
theorem spec_Z2_4_3637 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 6, 9, 10, 12] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_3638 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 6, 9, 10, 12] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 6, 9, 10, 12] [0, 11] (by decide)
theorem spec_Z2_4_3638 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 6, 9, 10, 12] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_3639 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 7, 9, 10, 12] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 7, 9, 10, 12] [0, 15] (by decide)
theorem spec_Z2_4_3639 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 7, 9, 10, 12] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3640 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 7, 9, 10, 12] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 7, 9, 10, 12] [0, 8] (by decide)
theorem spec_Z2_4_3640 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 7, 9, 10, 12] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3641 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 8, 9, 10, 12] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 8, 9, 10, 12] [0, 7] (by decide)
theorem spec_Z2_4_3641 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 8, 9, 10, 12] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_3642 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 8, 9, 10, 12] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 8, 9, 10, 12] [0, 7] (by decide)
theorem spec_Z2_4_3642 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 8, 9, 10, 12] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_3643 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 8, 9, 10, 12] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 8, 9, 10, 12] [0, 7] (by decide)
theorem spec_Z2_4_3643 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 8, 9, 10, 12] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3644 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 8, 9, 10, 12] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 8, 9, 10, 12] [0, 7] (by decide)
theorem spec_Z2_4_3644 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 8, 9, 10, 12] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_3645 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 6, 8, 9, 10, 12] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 6, 8, 9, 10, 12] [0, 7] (by decide)
theorem spec_Z2_4_3645 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 6, 8, 9, 10, 12] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_3646 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 8, 9, 10, 12] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 8, 9, 10, 12] [0, 7] (by decide)
theorem spec_Z2_4_3646 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 8, 9, 10, 12] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_3647 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 8, 9, 10, 12] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 8, 9, 10, 12] [0, 7] (by decide)
theorem spec_Z2_4_3647 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 8, 9, 10, 12] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_3648 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 6, 8, 9, 10, 12] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 6, 8, 9, 10, 12] [0, 7] (by decide)
theorem spec_Z2_4_3648 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 6, 8, 9, 10, 12] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_3649 : IsTileSpec 16 add_Z2_4 [0, 1, 11, 12] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 11, 12] [0, 2, 4, 6] (by decide)
theorem spec_Z2_4_3649 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 11, 12] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_3650 : IsTileSpec 16 add_Z2_4 [0, 2, 11, 12] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 11, 12] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_3650 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 11, 12] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_3651 : IsTileSpec 16 add_Z2_4 [0, 3, 11, 12] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 3, 11, 12] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_3651 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 11, 12] [0, 1, 8, 9] = true := by decide
theorem tile_Z2_4_3652 : IsTileSpec 16 add_Z2_4 [0, 4, 11, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 4, 11, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3652 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 11, 12] [0, 4, 8, 12] = true := by decide
theorem tile_Z2_4_3653 : IsTileSpec 16 add_Z2_4 [0, 5, 11, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 5, 11, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3653 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 11, 12] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3654 : IsTileSpec 16 add_Z2_4 [0, 6, 11, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 6, 11, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3654 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 11, 12] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_3655 : IsTileSpec 16 add_Z2_4 [0, 7, 11, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 7, 11, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3655 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 11, 12] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3656 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 5, 7, 11, 12] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 5, 7, 11, 12] [0, 10] (by decide)
theorem spec_Z2_4_3656 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 5, 7, 11, 12] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_3657 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 6, 7, 11, 12] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 6, 7, 11, 12] [0, 9] (by decide)
theorem spec_Z2_4_3657 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 6, 7, 11, 12] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3658 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 6, 7, 11, 12] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 6, 7, 11, 12] [0, 8] (by decide)
theorem spec_Z2_4_3658 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 6, 7, 11, 12] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3659 : IsTileSpec 16 add_Z2_4 [0, 8, 11, 12] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 8, 11, 12] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3659 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 8, 11, 12] [0, 5, 9, 12] = true := by decide
theorem tile_Z2_4_3660 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 6, 8, 11, 12] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 6, 8, 11, 12] [0, 15] (by decide)
theorem spec_Z2_4_3660 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 6, 8, 11, 12] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3661 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 7, 8, 11, 12] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 7, 8, 11, 12] [0, 14] (by decide)
theorem spec_Z2_4_3661 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 7, 8, 11, 12] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3662 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 7, 8, 11, 12] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 7, 8, 11, 12] [0, 13] (by decide)
theorem spec_Z2_4_3662 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 7, 8, 11, 12] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_3663 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 7, 8, 11, 12] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 7, 8, 11, 12] [0, 10] (by decide)
theorem spec_Z2_4_3663 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 7, 8, 11, 12] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_3664 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 6, 7, 8, 11, 12] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 6, 7, 8, 11, 12] [0, 9] (by decide)
theorem spec_Z2_4_3664 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 6, 7, 8, 11, 12] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_3665 : IsTileSpec 16 add_Z2_4 [0, 9, 11, 12] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 9, 11, 12] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3665 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 9, 11, 12] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_3666 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 6, 9, 11, 12] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 6, 9, 11, 12] [0, 14] (by decide)
theorem spec_Z2_4_3666 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 6, 9, 11, 12] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3667 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 7, 9, 11, 12] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 7, 9, 11, 12] [0, 15] (by decide)
theorem spec_Z2_4_3667 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 7, 9, 11, 12] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3668 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 7, 9, 11, 12] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 7, 9, 11, 12] [0, 13] (by decide)
theorem spec_Z2_4_3668 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 7, 9, 11, 12] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_3669 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 7, 9, 11, 12] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 7, 9, 11, 12] [0, 10] (by decide)
theorem spec_Z2_4_3669 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 7, 9, 11, 12] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_3670 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 6, 7, 9, 11, 12] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 6, 7, 9, 11, 12] [0, 8] (by decide)
theorem spec_Z2_4_3670 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 6, 7, 9, 11, 12] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3671 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 8, 9, 11, 12] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 8, 9, 11, 12] [0, 6] (by decide)
theorem spec_Z2_4_3671 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 8, 9, 11, 12] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_3672 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 8, 9, 11, 12] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 8, 9, 11, 12] [0, 6] (by decide)
theorem spec_Z2_4_3672 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 8, 9, 11, 12] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_3673 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 8, 9, 11, 12] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 8, 9, 11, 12] [0, 6] (by decide)
theorem spec_Z2_4_3673 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 8, 9, 11, 12] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_3674 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 8, 9, 11, 12] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 8, 9, 11, 12] [0, 6] (by decide)
theorem spec_Z2_4_3674 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 8, 9, 11, 12] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_3675 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 7, 8, 9, 11, 12] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 7, 8, 9, 11, 12] [0, 6] (by decide)
theorem spec_Z2_4_3675 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 7, 8, 9, 11, 12] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_3676 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 8, 9, 11, 12] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 8, 9, 11, 12] [0, 6] (by decide)
theorem spec_Z2_4_3676 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 8, 9, 11, 12] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_3677 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 8, 9, 11, 12] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 8, 9, 11, 12] [0, 6] (by decide)
theorem spec_Z2_4_3677 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 8, 9, 11, 12] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_3678 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 7, 8, 9, 11, 12] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 7, 8, 9, 11, 12] [0, 6] (by decide)
theorem spec_Z2_4_3678 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 7, 8, 9, 11, 12] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_3679 : IsTileSpec 16 add_Z2_4 [0, 10, 11, 12] [0, 2, 13, 15] := checkTileBool_sound 16 add_Z2_4 [0, 10, 11, 12] [0, 2, 13, 15] (by decide)
theorem spec_Z2_4_3679 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 10, 11, 12] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_3680 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 5, 10, 11, 12] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 5, 10, 11, 12] [0, 13] (by decide)
theorem spec_Z2_4_3680 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 5, 10, 11, 12] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_3681 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 6, 7, 10, 11, 12] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 6, 7, 10, 11, 12] [0, 15] (by decide)
theorem spec_Z2_4_3681 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 6, 7, 10, 11, 12] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3682 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 6, 7, 10, 11, 12] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 6, 7, 10, 11, 12] [0, 14] (by decide)
theorem spec_Z2_4_3682 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 6, 7, 10, 11, 12] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3683 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 6, 7, 10, 11, 12] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 6, 7, 10, 11, 12] [0, 9] (by decide)
theorem spec_Z2_4_3683 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 6, 7, 10, 11, 12] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_3684 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 6, 7, 10, 11, 12] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 6, 7, 10, 11, 12] [0, 8] (by decide)
theorem spec_Z2_4_3684 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 6, 7, 10, 11, 12] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3685 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 8, 10, 11, 12] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 8, 10, 11, 12] [0, 5] (by decide)
theorem spec_Z2_4_3685 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 8, 10, 11, 12] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_3686 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 8, 10, 11, 12] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 8, 10, 11, 12] [0, 5] (by decide)
theorem spec_Z2_4_3686 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 8, 10, 11, 12] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_3687 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 6, 8, 10, 11, 12] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 6, 8, 10, 11, 12] [0, 5] (by decide)
theorem spec_Z2_4_3687 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 6, 8, 10, 11, 12] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_3688 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 8, 10, 11, 12] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 8, 10, 11, 12] [0, 5] (by decide)
theorem spec_Z2_4_3688 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 8, 10, 11, 12] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_3689 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 7, 8, 10, 11, 12] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 7, 8, 10, 11, 12] [0, 5] (by decide)
theorem spec_Z2_4_3689 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 7, 8, 10, 11, 12] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3690 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 8, 10, 11, 12] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 8, 10, 11, 12] [0, 5] (by decide)
theorem spec_Z2_4_3690 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 8, 10, 11, 12] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_3691 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 8, 10, 11, 12] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 8, 10, 11, 12] [0, 5] (by decide)
theorem spec_Z2_4_3691 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 8, 10, 11, 12] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_3692 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 7, 8, 10, 11, 12] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 7, 8, 10, 11, 12] [0, 5] (by decide)
theorem spec_Z2_4_3692 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 7, 8, 10, 11, 12] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_3693 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 9, 10, 11, 12] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 9, 10, 11, 12] [0, 4] (by decide)
theorem spec_Z2_4_3693 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 9, 10, 11, 12] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_3694 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 9, 10, 11, 12] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 9, 10, 11, 12] [0, 4] (by decide)
theorem spec_Z2_4_3694 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 9, 10, 11, 12] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_3695 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 6, 9, 10, 11, 12] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 6, 9, 10, 11, 12] [0, 4] (by decide)
theorem spec_Z2_4_3695 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 6, 9, 10, 11, 12] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_3696 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 9, 10, 11, 12] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 9, 10, 11, 12] [0, 4] (by decide)
theorem spec_Z2_4_3696 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 9, 10, 11, 12] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_3697 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 7, 9, 10, 11, 12] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 7, 9, 10, 11, 12] [0, 4] (by decide)
theorem spec_Z2_4_3697 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 7, 9, 10, 11, 12] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_3698 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 9, 10, 11, 12] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 9, 10, 11, 12] [0, 4] (by decide)
theorem spec_Z2_4_3698 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 9, 10, 11, 12] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_3699 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 9, 10, 11, 12] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 9, 10, 11, 12] [0, 4] (by decide)
theorem spec_Z2_4_3699 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 9, 10, 11, 12] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_3700 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 7, 9, 10, 11, 12] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 7, 9, 10, 11, 12] [0, 4] (by decide)
theorem spec_Z2_4_3700 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 7, 9, 10, 11, 12] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3701 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 8, 9, 10, 11, 12] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 8, 9, 10, 11, 12] [0, 15] (by decide)
theorem spec_Z2_4_3701 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 8, 9, 10, 11, 12] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3702 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 8, 9, 10, 11, 12] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 8, 9, 10, 11, 12] [0, 14] (by decide)
theorem spec_Z2_4_3702 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 8, 9, 10, 11, 12] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3703 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 8, 9, 10, 11, 12] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 8, 9, 10, 11, 12] [0, 13] (by decide)
theorem spec_Z2_4_3703 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 8, 9, 10, 11, 12] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_3704 : IsTileSpec 16 add_Z2_4 [0, 13] [0, 1, 2, 3, 4, 5, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 13] [0, 1, 2, 3, 4, 5, 6, 7] (by decide)
theorem spec_Z2_4_3704 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 13] [0, 1] = true := by decide
theorem tile_Z2_4_3705 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 13] [0, 4, 10, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 13] [0, 4, 10, 14] (by decide)
theorem spec_Z2_4_3705 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 13] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_3706 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 13] [0, 4, 11, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 13] [0, 4, 11, 15] (by decide)
theorem spec_Z2_4_3706 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 13] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_3707 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 13] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 13] [0, 4, 8, 12] (by decide)
theorem spec_Z2_4_3707 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 13] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3708 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 13] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 13] [0, 2, 8, 10] (by decide)
theorem spec_Z2_4_3708 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 13] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3709 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 13] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 13] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_3709 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 13] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_3710 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 13] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 13] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_3710 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 13] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3711 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 13] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 13] [0, 2, 9, 11] (by decide)
theorem spec_Z2_4_3711 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 13] [0, 4, 9, 13] = true := by decide
theorem tile_Z2_4_3712 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 13] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 13] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_3712 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 13] [0, 1, 10, 11] = true := by decide
theorem tile_Z2_4_3713 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 13] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 13] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_3713 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 13] [0, 3, 9, 10] = true := by decide
theorem tile_Z2_4_3714 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 13] [0, 2, 12, 14] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 13] [0, 2, 12, 14] (by decide)
theorem spec_Z2_4_3714 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 13] [0, 1, 12, 13] = true := by decide
theorem tile_Z2_4_3715 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 13] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 13] [0, 2, 8, 10] (by decide)
theorem spec_Z2_4_3715 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 13] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3716 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 13] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 13] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_3716 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 13] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_3717 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 13] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 13] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_3717 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 13] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3718 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 13] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 13] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3718 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 13] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_3719 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 13] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 13] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3719 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 13] [0, 1, 10, 11] = true := by decide
theorem tile_Z2_4_3720 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 6, 13] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 6, 13] [0, 10] (by decide)
theorem spec_Z2_4_3720 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 5, 6, 13] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_3721 : IsTileSpec 16 add_Z2_4 [0, 1, 7, 13] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 7, 13] [0, 2, 9, 11] (by decide)
theorem spec_Z2_4_3721 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 7, 13] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_3722 : IsTileSpec 16 add_Z2_4 [0, 2, 7, 13] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 7, 13] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_3722 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 7, 13] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3723 : IsTileSpec 16 add_Z2_4 [0, 3, 7, 13] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 3, 7, 13] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_3723 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 7, 13] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_3724 : IsTileSpec 16 add_Z2_4 [0, 4, 7, 13] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 4, 7, 13] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3724 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 7, 13] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_3725 : IsTileSpec 16 add_Z2_4 [0, 5, 7, 13] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 5, 7, 13] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3725 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 7, 13] [0, 3, 9, 10] = true := by decide
theorem tile_Z2_4_3726 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 7, 13] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 7, 13] [0, 11] (by decide)
theorem spec_Z2_4_3726 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 5, 7, 13] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_3727 : IsTileSpec 16 add_Z2_4 [0, 6, 7, 13] [0, 2, 12, 14] := checkTileBool_sound 16 add_Z2_4 [0, 6, 7, 13] [0, 2, 12, 14] (by decide)
theorem spec_Z2_4_3727 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 7, 13] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3728 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 6, 7, 13] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 6, 7, 13] [0, 8] (by decide)
theorem spec_Z2_4_3728 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 6, 7, 13] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3729 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 5, 6, 7, 13] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 5, 6, 7, 13] [0, 9] (by decide)
theorem spec_Z2_4_3729 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 5, 6, 7, 13] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_3730 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 5, 6, 7, 13] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 5, 6, 7, 13] [0, 14] (by decide)
theorem spec_Z2_4_3730 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 5, 6, 7, 13] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3731 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 5, 6, 7, 13] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 5, 6, 7, 13] [0, 15] (by decide)
theorem spec_Z2_4_3731 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 5, 6, 7, 13] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3732 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 5, 6, 7, 13] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 5, 6, 7, 13] [0, 12] (by decide)
theorem spec_Z2_4_3732 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 5, 6, 7, 13] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_3733 : IsTileSpec 16 add_Z2_4 [0, 1, 8, 13] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 8, 13] [0, 2, 4, 6] (by decide)
theorem spec_Z2_4_3733 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 8, 13] [0, 1, 8, 9] = true := by decide
theorem tile_Z2_4_3734 : IsTileSpec 16 add_Z2_4 [0, 2, 8, 13] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 8, 13] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_3734 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 8, 13] [0, 3, 8, 11] = true := by decide
theorem tile_Z2_4_3735 : IsTileSpec 16 add_Z2_4 [0, 3, 8, 13] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 3, 8, 13] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_3735 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 8, 13] [0, 1, 8, 9] = true := by decide
theorem tile_Z2_4_3736 : IsTileSpec 16 add_Z2_4 [0, 4, 8, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 4, 8, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3736 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 8, 13] [0, 4, 8, 12] = true := by decide
theorem tile_Z2_4_3737 : IsTileSpec 16 add_Z2_4 [0, 5, 8, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 5, 8, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3737 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 8, 13] [0, 1, 8, 9] = true := by decide
theorem tile_Z2_4_3738 : IsTileSpec 16 add_Z2_4 [0, 6, 8, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 6, 8, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3738 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 8, 13] [0, 3, 8, 11] = true := by decide
theorem tile_Z2_4_3739 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 5, 6, 8, 13] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 5, 6, 8, 13] [0, 10] (by decide)
theorem spec_Z2_4_3739 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 5, 6, 8, 13] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_3740 : IsTileSpec 16 add_Z2_4 [0, 7, 8, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 7, 8, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3740 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 8, 13] [0, 1, 8, 9] = true := by decide
theorem tile_Z2_4_3741 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 5, 7, 8, 13] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 5, 7, 8, 13] [0, 11] (by decide)
theorem spec_Z2_4_3741 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 5, 7, 8, 13] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3742 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 6, 7, 8, 13] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 6, 7, 8, 13] [0, 9] (by decide)
theorem spec_Z2_4_3742 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 6, 7, 8, 13] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_3743 : IsTileSpec 16 add_Z2_4 [0, 1, 9, 13] [0, 2, 5, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 9, 13] [0, 2, 5, 7] (by decide)
theorem spec_Z2_4_3743 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 9, 13] [0, 5, 8, 13] = true := by decide
theorem tile_Z2_4_3744 : IsTileSpec 16 add_Z2_4 [0, 2, 9, 13] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 9, 13] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_3744 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 9, 13] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_3745 : IsTileSpec 16 add_Z2_4 [0, 3, 9, 13] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 3, 9, 13] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_3745 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 9, 13] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_3746 : IsTileSpec 16 add_Z2_4 [0, 4, 9, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 4, 9, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3746 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 9, 13] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3747 : IsTileSpec 16 add_Z2_4 [0, 5, 9, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 5, 9, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3747 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 9, 13] [0, 4, 8, 12] = true := by decide
theorem tile_Z2_4_3748 : IsTileSpec 16 add_Z2_4 [0, 6, 9, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 6, 9, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3748 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 9, 13] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3749 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 5, 6, 9, 13] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 5, 6, 9, 13] [0, 10] (by decide)
theorem spec_Z2_4_3749 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 5, 6, 9, 13] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_3750 : IsTileSpec 16 add_Z2_4 [0, 7, 9, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 7, 9, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3750 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 9, 13] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_3751 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 5, 7, 9, 13] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 5, 7, 9, 13] [0, 11] (by decide)
theorem spec_Z2_4_3751 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 5, 7, 9, 13] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_3752 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 6, 7, 9, 13] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 6, 7, 9, 13] [0, 8] (by decide)
theorem spec_Z2_4_3752 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 6, 7, 9, 13] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3753 : IsTileSpec 16 add_Z2_4 [0, 8, 9, 13] [0, 2, 12, 14] := checkTileBool_sound 16 add_Z2_4 [0, 8, 9, 13] [0, 2, 12, 14] (by decide)
theorem spec_Z2_4_3753 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 8, 9, 13] [0, 1, 12, 13] = true := by decide
theorem tile_Z2_4_3754 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 5, 8, 9, 13] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 5, 8, 9, 13] [0, 14] (by decide)
theorem spec_Z2_4_3754 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 5, 8, 9, 13] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3755 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 5, 8, 9, 13] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 5, 8, 9, 13] [0, 15] (by decide)
theorem spec_Z2_4_3755 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 5, 8, 9, 13] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3756 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 6, 8, 9, 13] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 6, 8, 9, 13] [0, 10] (by decide)
theorem spec_Z2_4_3756 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 6, 8, 9, 13] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_3757 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 7, 8, 9, 13] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 7, 8, 9, 13] [0, 11] (by decide)
theorem spec_Z2_4_3757 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 7, 8, 9, 13] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_3758 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 6, 7, 8, 9, 13] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 6, 7, 8, 9, 13] [0, 12] (by decide)
theorem spec_Z2_4_3758 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 6, 7, 8, 9, 13] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_3759 : IsTileSpec 16 add_Z2_4 [0, 1, 10, 13] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 10, 13] [0, 2, 4, 6] (by decide)
theorem spec_Z2_4_3759 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 10, 13] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_3760 : IsTileSpec 16 add_Z2_4 [0, 2, 10, 13] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 10, 13] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_3760 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 10, 13] [0, 2, 8, 10] = true := by decide
theorem tile_Z2_4_3761 : IsTileSpec 16 add_Z2_4 [0, 3, 10, 13] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 3, 10, 13] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_3761 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 10, 13] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3762 : IsTileSpec 16 add_Z2_4 [0, 4, 10, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 4, 10, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3762 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 10, 13] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_3763 : IsTileSpec 16 add_Z2_4 [0, 5, 10, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 5, 10, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3763 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 10, 13] [0, 1, 8, 9] = true := by decide
theorem tile_Z2_4_3764 : IsTileSpec 16 add_Z2_4 [0, 6, 10, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 6, 10, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3764 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 10, 13] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_3765 : IsTileSpec 16 add_Z2_4 [0, 7, 10, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 7, 10, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3765 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 10, 13] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3766 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 5, 7, 10, 13] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 5, 7, 10, 13] [0, 11] (by decide)
theorem spec_Z2_4_3766 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 5, 7, 10, 13] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_3767 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 6, 7, 10, 13] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 6, 7, 10, 13] [0, 8] (by decide)
theorem spec_Z2_4_3767 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 6, 7, 10, 13] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3768 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 6, 7, 10, 13] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 6, 7, 10, 13] [0, 9] (by decide)
theorem spec_Z2_4_3768 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 6, 7, 10, 13] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3769 : IsTileSpec 16 add_Z2_4 [0, 8, 10, 13] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 8, 10, 13] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3769 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 8, 10, 13] [0, 3, 9, 10] = true := by decide
theorem tile_Z2_4_3770 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 6, 8, 10, 13] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 6, 8, 10, 13] [0, 15] (by decide)
theorem spec_Z2_4_3770 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 6, 8, 10, 13] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3771 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 7, 8, 10, 13] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 7, 8, 10, 13] [0, 14] (by decide)
theorem spec_Z2_4_3771 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 7, 8, 10, 13] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3772 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 7, 8, 10, 13] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 7, 8, 10, 13] [0, 12] (by decide)
theorem spec_Z2_4_3772 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 7, 8, 10, 13] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_3773 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 7, 8, 10, 13] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 7, 8, 10, 13] [0, 11] (by decide)
theorem spec_Z2_4_3773 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 7, 8, 10, 13] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_3774 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 6, 7, 8, 10, 13] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 6, 7, 8, 10, 13] [0, 9] (by decide)
theorem spec_Z2_4_3774 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 6, 7, 8, 10, 13] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_3775 : IsTileSpec 16 add_Z2_4 [0, 9, 10, 13] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 9, 10, 13] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3775 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 9, 10, 13] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_3776 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 6, 9, 10, 13] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 6, 9, 10, 13] [0, 14] (by decide)
theorem spec_Z2_4_3776 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 6, 9, 10, 13] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3777 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 7, 9, 10, 13] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 7, 9, 10, 13] [0, 15] (by decide)
theorem spec_Z2_4_3777 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 7, 9, 10, 13] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3778 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 7, 9, 10, 13] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 7, 9, 10, 13] [0, 12] (by decide)
theorem spec_Z2_4_3778 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 7, 9, 10, 13] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_3779 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 7, 9, 10, 13] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 7, 9, 10, 13] [0, 11] (by decide)
theorem spec_Z2_4_3779 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 7, 9, 10, 13] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_3780 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 6, 7, 9, 10, 13] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 6, 7, 9, 10, 13] [0, 8] (by decide)
theorem spec_Z2_4_3780 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 6, 7, 9, 10, 13] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3781 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 8, 9, 10, 13] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 8, 9, 10, 13] [0, 6] (by decide)
theorem spec_Z2_4_3781 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 8, 9, 10, 13] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_3782 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 8, 9, 10, 13] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 8, 9, 10, 13] [0, 6] (by decide)
theorem spec_Z2_4_3782 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 8, 9, 10, 13] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_3783 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 8, 9, 10, 13] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 8, 9, 10, 13] [0, 6] (by decide)
theorem spec_Z2_4_3783 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 8, 9, 10, 13] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_3784 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 8, 9, 10, 13] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 8, 9, 10, 13] [0, 6] (by decide)
theorem spec_Z2_4_3784 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 8, 9, 10, 13] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_3785 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 7, 8, 9, 10, 13] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 7, 8, 9, 10, 13] [0, 6] (by decide)
theorem spec_Z2_4_3785 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 7, 8, 9, 10, 13] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_3786 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 8, 9, 10, 13] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 8, 9, 10, 13] [0, 6] (by decide)
theorem spec_Z2_4_3786 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 8, 9, 10, 13] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_3787 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 8, 9, 10, 13] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 8, 9, 10, 13] [0, 6] (by decide)
theorem spec_Z2_4_3787 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 8, 9, 10, 13] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_3788 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 7, 8, 9, 10, 13] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 7, 8, 9, 10, 13] [0, 6] (by decide)
theorem spec_Z2_4_3788 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 7, 8, 9, 10, 13] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_3789 : IsTileSpec 16 add_Z2_4 [0, 1, 11, 13] [0, 2, 5, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 11, 13] [0, 2, 5, 7] (by decide)
theorem spec_Z2_4_3789 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 11, 13] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_3790 : IsTileSpec 16 add_Z2_4 [0, 2, 11, 13] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 11, 13] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_3790 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 11, 13] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3791 : IsTileSpec 16 add_Z2_4 [0, 3, 11, 13] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 3, 11, 13] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_3791 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 11, 13] [0, 2, 8, 10] = true := by decide
theorem tile_Z2_4_3792 : IsTileSpec 16 add_Z2_4 [0, 4, 11, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 4, 11, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3792 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 11, 13] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3793 : IsTileSpec 16 add_Z2_4 [0, 5, 11, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 5, 11, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3793 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 11, 13] [0, 3, 8, 11] = true := by decide
theorem tile_Z2_4_3794 : IsTileSpec 16 add_Z2_4 [0, 6, 11, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 6, 11, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3794 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 11, 13] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3795 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 5, 6, 11, 13] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 5, 6, 11, 13] [0, 10] (by decide)
theorem spec_Z2_4_3795 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 5, 6, 11, 13] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_3796 : IsTileSpec 16 add_Z2_4 [0, 7, 11, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 7, 11, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_3796 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 11, 13] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_3797 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 6, 7, 11, 13] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 6, 7, 11, 13] [0, 8] (by decide)
theorem spec_Z2_4_3797 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 6, 7, 11, 13] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3798 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 6, 7, 11, 13] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 6, 7, 11, 13] [0, 9] (by decide)
theorem spec_Z2_4_3798 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 6, 7, 11, 13] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_3799 : IsTileSpec 16 add_Z2_4 [0, 8, 11, 13] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 8, 11, 13] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3799 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 8, 11, 13] [0, 1, 10, 11] = true := by decide
theorem tile_Z2_4_3800 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 6, 8, 11, 13] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 6, 8, 11, 13] [0, 15] (by decide)
theorem spec_Z2_4_3800 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 6, 8, 11, 13] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3801 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 6, 8, 11, 13] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 6, 8, 11, 13] [0, 12] (by decide)
theorem spec_Z2_4_3801 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 6, 8, 11, 13] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_3802 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 6, 8, 11, 13] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 6, 8, 11, 13] [0, 10] (by decide)
theorem spec_Z2_4_3802 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 6, 8, 11, 13] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_3803 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 7, 8, 11, 13] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 7, 8, 11, 13] [0, 14] (by decide)
theorem spec_Z2_4_3803 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 7, 8, 11, 13] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3804 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 7, 8, 11, 13] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 7, 8, 11, 13] [0, 9] (by decide)
theorem spec_Z2_4_3804 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 7, 8, 11, 13] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_3805 : IsTileSpec 16 add_Z2_4 [0, 9, 11, 13] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 9, 11, 13] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3805 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 9, 11, 13] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_3806 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 6, 9, 11, 13] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 6, 9, 11, 13] [0, 14] (by decide)
theorem spec_Z2_4_3806 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 6, 9, 11, 13] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3807 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 6, 9, 11, 13] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 6, 9, 11, 13] [0, 12] (by decide)
theorem spec_Z2_4_3807 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 6, 9, 11, 13] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_3808 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 6, 9, 11, 13] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 6, 9, 11, 13] [0, 10] (by decide)
theorem spec_Z2_4_3808 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 6, 9, 11, 13] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_3809 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 7, 9, 11, 13] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 7, 9, 11, 13] [0, 15] (by decide)
theorem spec_Z2_4_3809 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 7, 9, 11, 13] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3810 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 7, 9, 11, 13] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 7, 9, 11, 13] [0, 8] (by decide)
theorem spec_Z2_4_3810 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 7, 9, 11, 13] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3811 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 8, 9, 11, 13] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 8, 9, 11, 13] [0, 7] (by decide)
theorem spec_Z2_4_3811 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 8, 9, 11, 13] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_3812 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 8, 9, 11, 13] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 8, 9, 11, 13] [0, 7] (by decide)
theorem spec_Z2_4_3812 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 8, 9, 11, 13] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3813 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 8, 9, 11, 13] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 8, 9, 11, 13] [0, 7] (by decide)
theorem spec_Z2_4_3813 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 8, 9, 11, 13] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_3814 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 8, 9, 11, 13] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 8, 9, 11, 13] [0, 7] (by decide)
theorem spec_Z2_4_3814 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 8, 9, 11, 13] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_3815 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 6, 8, 9, 11, 13] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 6, 8, 9, 11, 13] [0, 7] (by decide)
theorem spec_Z2_4_3815 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 6, 8, 9, 11, 13] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_3816 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 8, 9, 11, 13] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 8, 9, 11, 13] [0, 7] (by decide)
theorem spec_Z2_4_3816 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 8, 9, 11, 13] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_3817 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 8, 9, 11, 13] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 8, 9, 11, 13] [0, 7] (by decide)
theorem spec_Z2_4_3817 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 8, 9, 11, 13] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_3818 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 6, 8, 9, 11, 13] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 6, 8, 9, 11, 13] [0, 7] (by decide)
theorem spec_Z2_4_3818 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 6, 8, 9, 11, 13] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_3819 : IsTileSpec 16 add_Z2_4 [0, 10, 11, 13] [0, 2, 12, 14] := checkTileBool_sound 16 add_Z2_4 [0, 10, 11, 13] [0, 2, 12, 14] (by decide)
theorem spec_Z2_4_3819 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 10, 11, 13] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3820 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 5, 10, 11, 13] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 5, 10, 11, 13] [0, 12] (by decide)
theorem spec_Z2_4_3820 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 5, 10, 11, 13] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_3821 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 6, 7, 10, 11, 13] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 6, 7, 10, 11, 13] [0, 14] (by decide)
theorem spec_Z2_4_3821 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 6, 7, 10, 11, 13] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3822 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 6, 7, 10, 11, 13] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 6, 7, 10, 11, 13] [0, 15] (by decide)
theorem spec_Z2_4_3822 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 6, 7, 10, 11, 13] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3823 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 6, 7, 10, 11, 13] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 6, 7, 10, 11, 13] [0, 8] (by decide)
theorem spec_Z2_4_3823 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 6, 7, 10, 11, 13] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3824 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 6, 7, 10, 11, 13] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 6, 7, 10, 11, 13] [0, 9] (by decide)
theorem spec_Z2_4_3824 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 6, 7, 10, 11, 13] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_3825 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 8, 10, 11, 13] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 8, 10, 11, 13] [0, 4] (by decide)
theorem spec_Z2_4_3825 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 8, 10, 11, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_3826 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 8, 10, 11, 13] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 8, 10, 11, 13] [0, 4] (by decide)
theorem spec_Z2_4_3826 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 8, 10, 11, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_3827 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 6, 8, 10, 11, 13] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 6, 8, 10, 11, 13] [0, 4] (by decide)
theorem spec_Z2_4_3827 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 6, 8, 10, 11, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_3828 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 8, 10, 11, 13] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 8, 10, 11, 13] [0, 4] (by decide)
theorem spec_Z2_4_3828 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 8, 10, 11, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_3829 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 7, 8, 10, 11, 13] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 7, 8, 10, 11, 13] [0, 4] (by decide)
theorem spec_Z2_4_3829 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 7, 8, 10, 11, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_3830 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 8, 10, 11, 13] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 8, 10, 11, 13] [0, 4] (by decide)
theorem spec_Z2_4_3830 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 8, 10, 11, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_3831 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 8, 10, 11, 13] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 8, 10, 11, 13] [0, 4] (by decide)
theorem spec_Z2_4_3831 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 8, 10, 11, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_3832 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 7, 8, 10, 11, 13] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 7, 8, 10, 11, 13] [0, 4] (by decide)
theorem spec_Z2_4_3832 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 7, 8, 10, 11, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_3833 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 9, 10, 11, 13] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 9, 10, 11, 13] [0, 5] (by decide)
theorem spec_Z2_4_3833 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 9, 10, 11, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_3834 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 9, 10, 11, 13] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 9, 10, 11, 13] [0, 5] (by decide)
theorem spec_Z2_4_3834 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 9, 10, 11, 13] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_3835 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 6, 9, 10, 11, 13] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 6, 9, 10, 11, 13] [0, 5] (by decide)
theorem spec_Z2_4_3835 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 6, 9, 10, 11, 13] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3836 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 9, 10, 11, 13] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 9, 10, 11, 13] [0, 5] (by decide)
theorem spec_Z2_4_3836 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 9, 10, 11, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_3837 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 7, 9, 10, 11, 13] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 7, 9, 10, 11, 13] [0, 5] (by decide)
theorem spec_Z2_4_3837 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 7, 9, 10, 11, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_3838 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 9, 10, 11, 13] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 9, 10, 11, 13] [0, 5] (by decide)
theorem spec_Z2_4_3838 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 9, 10, 11, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_3839 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 9, 10, 11, 13] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 9, 10, 11, 13] [0, 5] (by decide)
theorem spec_Z2_4_3839 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 9, 10, 11, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_3840 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 7, 9, 10, 11, 13] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 7, 9, 10, 11, 13] [0, 5] (by decide)
theorem spec_Z2_4_3840 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 7, 9, 10, 11, 13] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3841 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 8, 9, 10, 11, 13] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 8, 9, 10, 11, 13] [0, 14] (by decide)
theorem spec_Z2_4_3841 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 8, 9, 10, 11, 13] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3842 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 8, 9, 10, 11, 13] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 8, 9, 10, 11, 13] [0, 15] (by decide)
theorem spec_Z2_4_3842 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 8, 9, 10, 11, 13] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3843 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 8, 9, 10, 11, 13] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 8, 9, 10, 11, 13] [0, 12] (by decide)
theorem spec_Z2_4_3843 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 8, 9, 10, 11, 13] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_3844 : IsTileSpec 16 add_Z2_4 [0, 1, 12, 13] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 12, 13] [0, 2, 4, 6] (by decide)
theorem spec_Z2_4_3844 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 12, 13] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3845 : IsTileSpec 16 add_Z2_4 [0, 2, 12, 13] [0, 3, 4, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 12, 13] [0, 3, 4, 7] (by decide)
theorem spec_Z2_4_3845 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 12, 13] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_3846 : IsTileSpec 16 add_Z2_4 [0, 3, 12, 13] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z2_4 [0, 3, 12, 13] [0, 2, 4, 6] (by decide)
theorem spec_Z2_4_3846 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 12, 13] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3847 : IsTileSpec 16 add_Z2_4 [0, 4, 12, 13] [0, 2, 5, 7] := checkTileBool_sound 16 add_Z2_4 [0, 4, 12, 13] [0, 2, 5, 7] (by decide)
theorem spec_Z2_4_3847 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 12, 13] [0, 5, 8, 13] = true := by decide
theorem tile_Z2_4_3848 : IsTileSpec 16 add_Z2_4 [0, 5, 12, 13] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z2_4 [0, 5, 12, 13] [0, 2, 4, 6] (by decide)
theorem spec_Z2_4_3848 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 12, 13] [0, 1, 8, 9] = true := by decide
theorem tile_Z2_4_3849 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 12, 13] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 12, 13] [0, 10] (by decide)
theorem spec_Z2_4_3849 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 5, 12, 13] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_3850 : IsTileSpec 16 add_Z2_4 [0, 6, 12, 13] [0, 2, 5, 7] := checkTileBool_sound 16 add_Z2_4 [0, 6, 12, 13] [0, 2, 5, 7] (by decide)
theorem spec_Z2_4_3850 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 12, 13] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_3851 : IsTileSpec 16 add_Z2_4 [0, 7, 12, 13] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z2_4 [0, 7, 12, 13] [0, 2, 4, 6] (by decide)
theorem spec_Z2_4_3851 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 12, 13] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_3852 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 6, 7, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 6, 7, 12, 13] [0, 8] (by decide)
theorem spec_Z2_4_3852 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 6, 7, 12, 13] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3853 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 6, 7, 12, 13] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 6, 7, 12, 13] [0, 14] (by decide)
theorem spec_Z2_4_3853 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 6, 7, 12, 13] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3854 : IsTileSpec 16 add_Z2_4 [0, 8, 12, 13] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z2_4 [0, 8, 12, 13] [0, 2, 9, 11] (by decide)
theorem spec_Z2_4_3854 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 8, 12, 13] [0, 4, 9, 13] = true := by decide
theorem tile_Z2_4_3855 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 5, 8, 12, 13] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 5, 8, 12, 13] [0, 11] (by decide)
theorem spec_Z2_4_3855 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 5, 8, 12, 13] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_3856 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 5, 8, 12, 13] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 5, 8, 12, 13] [0, 10] (by decide)
theorem spec_Z2_4_3856 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 5, 8, 12, 13] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_3857 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 6, 8, 12, 13] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 6, 8, 12, 13] [0, 15] (by decide)
theorem spec_Z2_4_3857 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 6, 8, 12, 13] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3858 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 7, 8, 12, 13] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 7, 8, 12, 13] [0, 14] (by decide)
theorem spec_Z2_4_3858 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 7, 8, 12, 13] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3859 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 6, 7, 8, 12, 13] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 6, 7, 8, 12, 13] [0, 9] (by decide)
theorem spec_Z2_4_3859 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 6, 7, 8, 12, 13] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_3860 : IsTileSpec 16 add_Z2_4 [0, 9, 12, 13] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z2_4 [0, 9, 12, 13] [0, 2, 8, 10] (by decide)
theorem spec_Z2_4_3860 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 9, 12, 13] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3861 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 5, 9, 12, 13] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 5, 9, 12, 13] [0, 10] (by decide)
theorem spec_Z2_4_3861 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 5, 9, 12, 13] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_3862 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 5, 9, 12, 13] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 5, 9, 12, 13] [0, 11] (by decide)
theorem spec_Z2_4_3862 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 5, 9, 12, 13] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_3863 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 6, 9, 12, 13] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 6, 9, 12, 13] [0, 14] (by decide)
theorem spec_Z2_4_3863 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 6, 9, 12, 13] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3864 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 7, 9, 12, 13] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 7, 9, 12, 13] [0, 15] (by decide)
theorem spec_Z2_4_3864 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 7, 9, 12, 13] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3865 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 6, 7, 9, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 6, 7, 9, 12, 13] [0, 8] (by decide)
theorem spec_Z2_4_3865 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 6, 7, 9, 12, 13] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3866 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 8, 9, 12, 13] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 8, 9, 12, 13] [0, 6] (by decide)
theorem spec_Z2_4_3866 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 8, 9, 12, 13] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_3867 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 8, 9, 12, 13] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 8, 9, 12, 13] [0, 7] (by decide)
theorem spec_Z2_4_3867 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 8, 9, 12, 13] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_3868 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 8, 9, 12, 13] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 8, 9, 12, 13] [0, 6] (by decide)
theorem spec_Z2_4_3868 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 8, 9, 12, 13] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_3869 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 8, 9, 12, 13] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 8, 9, 12, 13] [0, 6] (by decide)
theorem spec_Z2_4_3869 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 8, 9, 12, 13] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_3870 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 8, 9, 12, 13] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 8, 9, 12, 13] [0, 7] (by decide)
theorem spec_Z2_4_3870 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 8, 9, 12, 13] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_3871 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 8, 9, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 8, 9, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3871 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 8, 9, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_3872 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 8, 9, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 8, 9, 12, 13] [0, 3] (by decide)
theorem spec_Z2_4_3872 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 8, 9, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_3873 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 8, 9, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 8, 9, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3873 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 8, 9, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_3874 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 6, 8, 9, 12, 13] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 6, 8, 9, 12, 13] [0, 7] (by decide)
theorem spec_Z2_4_3874 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 6, 8, 9, 12, 13] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_3875 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 6, 8, 9, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 6, 8, 9, 12, 13] [0, 3] (by decide)
theorem spec_Z2_4_3875 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 6, 8, 9, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_3876 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 8, 9, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 8, 9, 12, 13] [0, 3] (by decide)
theorem spec_Z2_4_3876 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 8, 9, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_3877 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 6, 8, 9, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 6, 8, 9, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3877 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 6, 8, 9, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_3878 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 8, 9, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 8, 9, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3878 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 8, 9, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_3879 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 6, 8, 9, 12, 13] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 6, 8, 9, 12, 13] [0, 7] (by decide)
theorem spec_Z2_4_3879 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 6, 8, 9, 12, 13] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_3880 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 7, 8, 9, 12, 13] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 7, 8, 9, 12, 13] [0, 6] (by decide)
theorem spec_Z2_4_3880 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 7, 8, 9, 12, 13] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_3881 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 7, 8, 9, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 7, 8, 9, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3881 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 7, 8, 9, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_3882 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 8, 9, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 8, 9, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3882 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 8, 9, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_3883 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 7, 8, 9, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 7, 8, 9, 12, 13] [0, 3] (by decide)
theorem spec_Z2_4_3883 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 7, 8, 9, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_3884 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 8, 9, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 8, 9, 12, 13] [0, 3] (by decide)
theorem spec_Z2_4_3884 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 8, 9, 12, 13] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_3885 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 7, 8, 9, 12, 13] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 7, 8, 9, 12, 13] [0, 6] (by decide)
theorem spec_Z2_4_3885 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 7, 8, 9, 12, 13] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_3886 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 8, 9, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 8, 9, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3886 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 8, 9, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_3887 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 7, 8, 9, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 7, 8, 9, 12, 13] [0, 3] (by decide)
theorem spec_Z2_4_3887 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 7, 8, 9, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_3888 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 7, 8, 9, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 7, 8, 9, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3888 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 7, 8, 9, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_3889 : IsTileSpec 16 add_Z2_4 [0, 10, 12, 13] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z2_4 [0, 10, 12, 13] [0, 2, 9, 11] (by decide)
theorem spec_Z2_4_3889 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 10, 12, 13] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_3890 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 5, 10, 12, 13] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 5, 10, 12, 13] [0, 11] (by decide)
theorem spec_Z2_4_3890 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 5, 10, 12, 13] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_3891 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 6, 7, 10, 12, 13] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 6, 7, 10, 12, 13] [0, 9] (by decide)
theorem spec_Z2_4_3891 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 6, 7, 10, 12, 13] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_3892 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 6, 7, 10, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 6, 7, 10, 12, 13] [0, 8] (by decide)
theorem spec_Z2_4_3892 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 6, 7, 10, 12, 13] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3893 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 6, 7, 10, 12, 13] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 6, 7, 10, 12, 13] [0, 15] (by decide)
theorem spec_Z2_4_3893 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 6, 7, 10, 12, 13] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3894 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 6, 7, 10, 12, 13] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 6, 7, 10, 12, 13] [0, 14] (by decide)
theorem spec_Z2_4_3894 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 6, 7, 10, 12, 13] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3895 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 8, 10, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 8, 10, 12, 13] [0, 3] (by decide)
theorem spec_Z2_4_3895 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 8, 10, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_3896 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 8, 10, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 8, 10, 12, 13] [0, 3] (by decide)
theorem spec_Z2_4_3896 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 8, 10, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_3897 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 6, 8, 10, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 6, 8, 10, 12, 13] [0, 3] (by decide)
theorem spec_Z2_4_3897 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 6, 8, 10, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_3898 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 8, 10, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 8, 10, 12, 13] [0, 3] (by decide)
theorem spec_Z2_4_3898 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 8, 10, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_3899 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 7, 8, 10, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 7, 8, 10, 12, 13] [0, 3] (by decide)
theorem spec_Z2_4_3899 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 7, 8, 10, 12, 13] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3900 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 8, 10, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 8, 10, 12, 13] [0, 3] (by decide)
theorem spec_Z2_4_3900 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 8, 10, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_3901 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 8, 10, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 8, 10, 12, 13] [0, 3] (by decide)
theorem spec_Z2_4_3901 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 8, 10, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_3902 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 7, 8, 10, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 7, 8, 10, 12, 13] [0, 3] (by decide)
theorem spec_Z2_4_3902 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 7, 8, 10, 12, 13] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_3903 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 9, 10, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 9, 10, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3903 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 9, 10, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_3904 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 9, 10, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 9, 10, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3904 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 9, 10, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_3905 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 6, 9, 10, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 6, 9, 10, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3905 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 6, 9, 10, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_3906 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 9, 10, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 9, 10, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3906 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 9, 10, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_3907 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 7, 9, 10, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 7, 9, 10, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3907 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 7, 9, 10, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_3908 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 9, 10, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 9, 10, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3908 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 9, 10, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_3909 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 9, 10, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 9, 10, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3909 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 9, 10, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_3910 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 7, 9, 10, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 7, 9, 10, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3910 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 7, 9, 10, 12, 13] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3911 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 8, 9, 10, 12, 13] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 8, 9, 10, 12, 13] [0, 15] (by decide)
theorem spec_Z2_4_3911 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 8, 9, 10, 12, 13] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3912 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 8, 9, 10, 12, 13] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 8, 9, 10, 12, 13] [0, 14] (by decide)
theorem spec_Z2_4_3912 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 8, 9, 10, 12, 13] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3913 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 8, 9, 10, 12, 13] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 8, 9, 10, 12, 13] [0, 11] (by decide)
theorem spec_Z2_4_3913 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 8, 9, 10, 12, 13] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_3914 : IsTileSpec 16 add_Z2_4 [0, 11, 12, 13] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z2_4 [0, 11, 12, 13] [0, 2, 8, 10] (by decide)
theorem spec_Z2_4_3914 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 11, 12, 13] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3915 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 5, 11, 12, 13] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 5, 11, 12, 13] [0, 10] (by decide)
theorem spec_Z2_4_3915 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 5, 11, 12, 13] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_3916 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 6, 7, 11, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 6, 7, 11, 12, 13] [0, 8] (by decide)
theorem spec_Z2_4_3916 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 6, 7, 11, 12, 13] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3917 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 6, 7, 11, 12, 13] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 6, 7, 11, 12, 13] [0, 9] (by decide)
theorem spec_Z2_4_3917 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 6, 7, 11, 12, 13] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_3918 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 6, 7, 11, 12, 13] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 6, 7, 11, 12, 13] [0, 14] (by decide)
theorem spec_Z2_4_3918 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 6, 7, 11, 12, 13] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3919 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 6, 7, 11, 12, 13] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 6, 7, 11, 12, 13] [0, 15] (by decide)
theorem spec_Z2_4_3919 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 6, 7, 11, 12, 13] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3920 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 8, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 8, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3920 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 8, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_3921 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 8, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 8, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3921 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 8, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_3922 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 6, 8, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 6, 8, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3922 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 6, 8, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_3923 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 8, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 8, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3923 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 8, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_3924 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 7, 8, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 7, 8, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3924 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 7, 8, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_3925 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 8, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 8, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3925 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 8, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_3926 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 8, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 8, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3926 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 8, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_3927 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 7, 8, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 7, 8, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3927 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 7, 8, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_3928 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 9, 11, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 9, 11, 12, 13] [0, 3] (by decide)
theorem spec_Z2_4_3928 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 9, 11, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_3929 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 9, 11, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 9, 11, 12, 13] [0, 3] (by decide)
theorem spec_Z2_4_3929 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 9, 11, 12, 13] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_3930 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 6, 9, 11, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 6, 9, 11, 12, 13] [0, 3] (by decide)
theorem spec_Z2_4_3930 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 6, 9, 11, 12, 13] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3931 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 9, 11, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 9, 11, 12, 13] [0, 3] (by decide)
theorem spec_Z2_4_3931 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 9, 11, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_3932 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 7, 9, 11, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 7, 9, 11, 12, 13] [0, 3] (by decide)
theorem spec_Z2_4_3932 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 7, 9, 11, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_3933 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 9, 11, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 9, 11, 12, 13] [0, 3] (by decide)
theorem spec_Z2_4_3933 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 9, 11, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_3934 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 9, 11, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 9, 11, 12, 13] [0, 3] (by decide)
theorem spec_Z2_4_3934 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 9, 11, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_3935 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 7, 9, 11, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 7, 9, 11, 12, 13] [0, 3] (by decide)
theorem spec_Z2_4_3935 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 7, 9, 11, 12, 13] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3936 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 8, 9, 11, 12, 13] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 8, 9, 11, 12, 13] [0, 14] (by decide)
theorem spec_Z2_4_3936 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 8, 9, 11, 12, 13] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3937 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 8, 9, 11, 12, 13] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 8, 9, 11, 12, 13] [0, 15] (by decide)
theorem spec_Z2_4_3937 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 8, 9, 11, 12, 13] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3938 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 8, 9, 11, 12, 13] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 8, 9, 11, 12, 13] [0, 10] (by decide)
theorem spec_Z2_4_3938 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 8, 9, 11, 12, 13] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_3939 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 10, 11, 12, 13] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 10, 11, 12, 13] [0, 4] (by decide)
theorem spec_Z2_4_3939 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 10, 11, 12, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_3940 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 10, 11, 12, 13] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 10, 11, 12, 13] [0, 5] (by decide)
theorem spec_Z2_4_3940 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 10, 11, 12, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_3941 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 10, 11, 12, 13] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 10, 11, 12, 13] [0, 4] (by decide)
theorem spec_Z2_4_3941 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 10, 11, 12, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_3942 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 10, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 10, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3942 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 10, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_3943 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 10, 11, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 10, 11, 12, 13] [0, 3] (by decide)
theorem spec_Z2_4_3943 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 10, 11, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_3944 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 10, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 10, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3944 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 10, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_3945 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 6, 10, 11, 12, 13] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 6, 10, 11, 12, 13] [0, 5] (by decide)
theorem spec_Z2_4_3945 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 6, 10, 11, 12, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_3946 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 6, 10, 11, 12, 13] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 6, 10, 11, 12, 13] [0, 4] (by decide)
theorem spec_Z2_4_3946 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 6, 10, 11, 12, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_3947 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 6, 10, 11, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 6, 10, 11, 12, 13] [0, 3] (by decide)
theorem spec_Z2_4_3947 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 6, 10, 11, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_3948 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 10, 11, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 10, 11, 12, 13] [0, 3] (by decide)
theorem spec_Z2_4_3948 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 10, 11, 12, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_3949 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 6, 10, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 6, 10, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3949 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 6, 10, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_3950 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 10, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 10, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3950 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 10, 11, 12, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_3951 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 7, 10, 11, 12, 13] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 7, 10, 11, 12, 13] [0, 4] (by decide)
theorem spec_Z2_4_3951 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 7, 10, 11, 12, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_3952 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 7, 10, 11, 12, 13] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 7, 10, 11, 12, 13] [0, 5] (by decide)
theorem spec_Z2_4_3952 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 7, 10, 11, 12, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_3953 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 7, 10, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 7, 10, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3953 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 7, 10, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_3954 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 10, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 10, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3954 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 10, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_3955 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 7, 10, 11, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 7, 10, 11, 12, 13] [0, 3] (by decide)
theorem spec_Z2_4_3955 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 7, 10, 11, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_3956 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 10, 11, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 10, 11, 12, 13] [0, 3] (by decide)
theorem spec_Z2_4_3956 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 10, 11, 12, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_3957 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 10, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 10, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3957 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 10, 11, 12, 13] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3958 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 7, 10, 11, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 7, 10, 11, 12, 13] [0, 3] (by decide)
theorem spec_Z2_4_3958 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 7, 10, 11, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_3959 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 7, 10, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 7, 10, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z2_4_3959 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 7, 10, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_3960 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 7, 10, 11, 12, 13] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 7, 10, 11, 12, 13] [0, 5] (by decide)
theorem spec_Z2_4_3960 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 7, 10, 11, 12, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_3961 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 7, 10, 11, 12, 13] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 7, 10, 11, 12, 13] [0, 4] (by decide)
theorem spec_Z2_4_3961 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 7, 10, 11, 12, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_3962 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 8, 10, 11, 12, 13] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 8, 10, 11, 12, 13] [0, 15] (by decide)
theorem spec_Z2_4_3962 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 8, 10, 11, 12, 13] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3963 : IsTileSpec 16 add_Z2_4 [0, 1, 7, 8, 10, 11, 12, 13] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 7, 8, 10, 11, 12, 13] [0, 14] (by decide)
theorem spec_Z2_4_3963 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 7, 8, 10, 11, 12, 13] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3964 : IsTileSpec 16 add_Z2_4 [0, 6, 7, 8, 10, 11, 12, 13] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 6, 7, 8, 10, 11, 12, 13] [0, 9] (by decide)
theorem spec_Z2_4_3964 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 7, 8, 10, 11, 12, 13] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_3965 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 9, 10, 11, 12, 13] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 9, 10, 11, 12, 13] [0, 14] (by decide)
theorem spec_Z2_4_3965 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 9, 10, 11, 12, 13] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3966 : IsTileSpec 16 add_Z2_4 [0, 1, 7, 9, 10, 11, 12, 13] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 7, 9, 10, 11, 12, 13] [0, 15] (by decide)
theorem spec_Z2_4_3966 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 7, 9, 10, 11, 12, 13] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3967 : IsTileSpec 16 add_Z2_4 [0, 6, 7, 9, 10, 11, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 6, 7, 9, 10, 11, 12, 13] [0, 8] (by decide)
theorem spec_Z2_4_3967 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 7, 9, 10, 11, 12, 13] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3968 : IsTileSpec 16 add_Z2_4 [0, 1, 8, 9, 10, 11, 12, 13] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 8, 9, 10, 11, 12, 13] [0, 14] (by decide)
theorem spec_Z2_4_3968 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 8, 9, 10, 11, 12, 13] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3969 : IsTileSpec 16 add_Z2_4 [0, 14] [0, 1, 2, 3, 4, 5, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 14] [0, 1, 2, 3, 4, 5, 6, 7] (by decide)
theorem spec_Z2_4_3969 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 14] [0, 2] = true := by decide
theorem tile_Z2_4_3970 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 14] [0, 4, 9, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 14] [0, 4, 9, 13] (by decide)
theorem spec_Z2_4_3970 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 14] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_3971 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z2_4_3971 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3972 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 14] [0, 4, 11, 15] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 14] [0, 4, 11, 15] (by decide)
theorem spec_Z2_4_3972 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 14] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_3973 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 14] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 14] [0, 2, 9, 11] (by decide)
theorem spec_Z2_4_3973 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 14] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_3974 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_3974 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 14] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_3975 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_3975 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 14] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_3976 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 14] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 14] [0, 2, 8, 10] (by decide)
theorem spec_Z2_4_3976 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 14] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3977 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_3977 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 14] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_3978 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_3978 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3979 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 14] [0, 2, 13, 15] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 14] [0, 2, 13, 15] (by decide)
theorem spec_Z2_4_3979 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 14] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_3980 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 14] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 14] [0, 2, 9, 11] (by decide)
theorem spec_Z2_4_3980 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 14] [0, 2, 9, 11] = true := by decide
theorem tile_Z2_4_3981 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 14] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 14] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_3981 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 14] [0, 4, 10, 14] = true := by decide
theorem tile_Z2_4_3982 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 14] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 14] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_3982 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 14] [0, 3, 9, 10] = true := by decide
theorem tile_Z2_4_3983 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 14] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 14] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_3983 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 14] [0, 2, 12, 14] = true := by decide
theorem tile_Z2_4_3984 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 14] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 14] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_3984 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 14] [0, 2, 9, 11] = true := by decide
theorem tile_Z2_4_3985 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 6, 14] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 6, 14] [0, 9] (by decide)
theorem spec_Z2_4_3985 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 5, 6, 14] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_3986 : IsTileSpec 16 add_Z2_4 [0, 1, 7, 14] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 7, 14] [0, 2, 8, 10] (by decide)
theorem spec_Z2_4_3986 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 7, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3987 : IsTileSpec 16 add_Z2_4 [0, 2, 7, 14] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 2, 7, 14] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_3987 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 7, 14] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_3988 : IsTileSpec 16 add_Z2_4 [0, 3, 7, 14] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 3, 7, 14] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_3988 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 7, 14] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3989 : IsTileSpec 16 add_Z2_4 [0, 4, 7, 14] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 4, 7, 14] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_3989 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 7, 14] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_3990 : IsTileSpec 16 add_Z2_4 [0, 5, 7, 14] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 5, 7, 14] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_3990 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 7, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3991 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 7, 14] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 7, 14] [0, 8] (by decide)
theorem spec_Z2_4_3991 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 5, 7, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3992 : IsTileSpec 16 add_Z2_4 [0, 6, 7, 14] [0, 2, 13, 15] := checkTileBool_sound 16 add_Z2_4 [0, 6, 7, 14] [0, 2, 13, 15] (by decide)
theorem spec_Z2_4_3992 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 7, 14] [0, 3, 9, 10] = true := by decide
theorem tile_Z2_4_3993 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 6, 7, 14] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 6, 7, 14] [0, 11] (by decide)
theorem spec_Z2_4_3993 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 6, 7, 14] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_3994 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 5, 6, 7, 14] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 5, 6, 7, 14] [0, 10] (by decide)
theorem spec_Z2_4_3994 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 5, 6, 7, 14] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_3995 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 5, 6, 7, 14] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 5, 6, 7, 14] [0, 13] (by decide)
theorem spec_Z2_4_3995 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 5, 6, 7, 14] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_3996 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 5, 6, 7, 14] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 5, 6, 7, 14] [0, 12] (by decide)
theorem spec_Z2_4_3996 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 5, 6, 7, 14] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_3997 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 5, 6, 7, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 5, 6, 7, 14] [0, 15] (by decide)
theorem spec_Z2_4_3997 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 5, 6, 7, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3998 : IsTileSpec 16 add_Z2_4 [0, 1, 8, 14] [0, 2, 5, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 8, 14] [0, 2, 5, 7] (by decide)
theorem spec_Z2_4_3998 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 8, 14] [0, 3, 8, 11] = true := by decide
theorem tile_Z2_4_3999 : IsTileSpec 16 add_Z2_4 [0, 2, 8, 14] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 8, 14] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_3999 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 8, 14] [0, 2, 8, 10] = true := by decide
theorem tile_Z2_4_4000 : IsTileSpec 16 add_Z2_4 [0, 3, 8, 14] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 3, 8, 14] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_4000 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 8, 14] [0, 2, 8, 10] = true := by decide
theorem tile_Z2_4_4001 : IsTileSpec 16 add_Z2_4 [0, 4, 8, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 4, 8, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4001 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 8, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z2_4_4002 : IsTileSpec 16 add_Z2_4 [0, 5, 8, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 5, 8, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4002 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 8, 14] [0, 3, 8, 11] = true := by decide
theorem tile_Z2_4_4003 : IsTileSpec 16 add_Z2_4 [0, 6, 8, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 6, 8, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4003 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 8, 14] [0, 2, 8, 10] = true := by decide
theorem tile_Z2_4_4004 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 5, 6, 8, 14] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 5, 6, 8, 14] [0, 9] (by decide)
theorem spec_Z2_4_4004 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 5, 6, 8, 14] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4005 : IsTileSpec 16 add_Z2_4 [0, 7, 8, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 7, 8, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4005 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 8, 14] [0, 2, 8, 10] = true := by decide
theorem tile_Z2_4_4006 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 6, 7, 8, 14] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 6, 7, 8, 14] [0, 11] (by decide)
theorem spec_Z2_4_4006 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 6, 7, 8, 14] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4007 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 6, 7, 8, 14] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 6, 7, 8, 14] [0, 10] (by decide)
theorem spec_Z2_4_4007 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 6, 7, 8, 14] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4008 : IsTileSpec 16 add_Z2_4 [0, 1, 9, 14] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 9, 14] [0, 2, 4, 6] (by decide)
theorem spec_Z2_4_4008 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 9, 14] [0, 1, 8, 9] = true := by decide
theorem tile_Z2_4_4009 : IsTileSpec 16 add_Z2_4 [0, 2, 9, 14] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 9, 14] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_4009 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 9, 14] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_4010 : IsTileSpec 16 add_Z2_4 [0, 3, 9, 14] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 3, 9, 14] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_4010 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 9, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_4011 : IsTileSpec 16 add_Z2_4 [0, 4, 9, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 4, 9, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4011 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 9, 14] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_4012 : IsTileSpec 16 add_Z2_4 [0, 5, 9, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 5, 9, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4012 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 9, 14] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_4013 : IsTileSpec 16 add_Z2_4 [0, 6, 9, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 6, 9, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4013 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 9, 14] [0, 2, 8, 10] = true := by decide
theorem tile_Z2_4_4014 : IsTileSpec 16 add_Z2_4 [0, 7, 9, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 7, 9, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4014 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 9, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_4015 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 5, 7, 9, 14] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 5, 7, 9, 14] [0, 8] (by decide)
theorem spec_Z2_4_4015 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 5, 7, 9, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4016 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 6, 7, 9, 14] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 6, 7, 9, 14] [0, 11] (by decide)
theorem spec_Z2_4_4016 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 6, 7, 9, 14] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4017 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 6, 7, 9, 14] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 6, 7, 9, 14] [0, 10] (by decide)
theorem spec_Z2_4_4017 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 6, 7, 9, 14] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4018 : IsTileSpec 16 add_Z2_4 [0, 8, 9, 14] [0, 2, 13, 15] := checkTileBool_sound 16 add_Z2_4 [0, 8, 9, 14] [0, 2, 13, 15] (by decide)
theorem spec_Z2_4_4018 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 8, 9, 14] [0, 3, 9, 10] = true := by decide
theorem tile_Z2_4_4019 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 5, 8, 9, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 5, 8, 9, 14] [0, 15] (by decide)
theorem spec_Z2_4_4019 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 5, 8, 9, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_4020 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 6, 7, 8, 9, 14] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 6, 7, 8, 9, 14] [0, 13] (by decide)
theorem spec_Z2_4_4020 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 6, 7, 8, 9, 14] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4021 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 6, 7, 8, 9, 14] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 6, 7, 8, 9, 14] [0, 12] (by decide)
theorem spec_Z2_4_4021 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 6, 7, 8, 9, 14] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4022 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 6, 7, 8, 9, 14] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 6, 7, 8, 9, 14] [0, 11] (by decide)
theorem spec_Z2_4_4022 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 6, 7, 8, 9, 14] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4023 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 6, 7, 8, 9, 14] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 6, 7, 8, 9, 14] [0, 10] (by decide)
theorem spec_Z2_4_4023 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 6, 7, 8, 9, 14] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4024 : IsTileSpec 16 add_Z2_4 [0, 1, 10, 14] [0, 2, 5, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 10, 14] [0, 2, 5, 7] (by decide)
theorem spec_Z2_4_4024 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 10, 14] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_4025 : IsTileSpec 16 add_Z2_4 [0, 2, 10, 14] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 10, 14] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_4025 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 10, 14] [0, 6, 8, 14] = true := by decide
theorem tile_Z2_4_4026 : IsTileSpec 16 add_Z2_4 [0, 3, 10, 14] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 3, 10, 14] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_4026 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 10, 14] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_4027 : IsTileSpec 16 add_Z2_4 [0, 4, 10, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 4, 10, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4027 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 10, 14] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_4028 : IsTileSpec 16 add_Z2_4 [0, 5, 10, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 5, 10, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4028 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 10, 14] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_4029 : IsTileSpec 16 add_Z2_4 [0, 6, 10, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 6, 10, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4029 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 10, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z2_4_4030 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 5, 6, 10, 14] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 5, 6, 10, 14] [0, 9] (by decide)
theorem spec_Z2_4_4030 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 5, 6, 10, 14] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4031 : IsTileSpec 16 add_Z2_4 [0, 7, 10, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 7, 10, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4031 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 10, 14] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_4032 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 5, 7, 10, 14] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 5, 7, 10, 14] [0, 8] (by decide)
theorem spec_Z2_4_4032 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 5, 7, 10, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4033 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 6, 7, 10, 14] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 6, 7, 10, 14] [0, 11] (by decide)
theorem spec_Z2_4_4033 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 6, 7, 10, 14] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4034 : IsTileSpec 16 add_Z2_4 [0, 8, 10, 14] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 8, 10, 14] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_4034 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 8, 10, 14] [0, 2, 12, 14] = true := by decide
theorem tile_Z2_4_4035 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 6, 8, 10, 14] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 6, 8, 10, 14] [0, 13] (by decide)
theorem spec_Z2_4_4035 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 6, 8, 10, 14] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4036 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 6, 8, 10, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 6, 8, 10, 14] [0, 15] (by decide)
theorem spec_Z2_4_4036 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 6, 8, 10, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_4037 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 6, 8, 10, 14] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 6, 8, 10, 14] [0, 9] (by decide)
theorem spec_Z2_4_4037 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 6, 8, 10, 14] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4038 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 7, 8, 10, 14] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 7, 8, 10, 14] [0, 12] (by decide)
theorem spec_Z2_4_4038 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 7, 8, 10, 14] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4039 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 7, 8, 10, 14] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 7, 8, 10, 14] [0, 11] (by decide)
theorem spec_Z2_4_4039 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 7, 8, 10, 14] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4040 : IsTileSpec 16 add_Z2_4 [0, 9, 10, 14] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 9, 10, 14] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_4040 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 9, 10, 14] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_4041 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 6, 9, 10, 14] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 6, 9, 10, 14] [0, 13] (by decide)
theorem spec_Z2_4_4041 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 6, 9, 10, 14] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4042 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 7, 9, 10, 14] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 7, 9, 10, 14] [0, 12] (by decide)
theorem spec_Z2_4_4042 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 7, 9, 10, 14] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4043 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 7, 9, 10, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 7, 9, 10, 14] [0, 15] (by decide)
theorem spec_Z2_4_4043 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 7, 9, 10, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_4044 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 7, 9, 10, 14] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 7, 9, 10, 14] [0, 8] (by decide)
theorem spec_Z2_4_4044 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 7, 9, 10, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4045 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 6, 7, 9, 10, 14] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 6, 7, 9, 10, 14] [0, 11] (by decide)
theorem spec_Z2_4_4045 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 6, 7, 9, 10, 14] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4046 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 8, 9, 10, 14] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 8, 9, 10, 14] [0, 5] (by decide)
theorem spec_Z2_4_4046 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 8, 9, 10, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4047 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 8, 9, 10, 14] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 8, 9, 10, 14] [0, 5] (by decide)
theorem spec_Z2_4_4047 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 8, 9, 10, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4048 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 6, 8, 9, 10, 14] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 6, 8, 9, 10, 14] [0, 5] (by decide)
theorem spec_Z2_4_4048 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 6, 8, 9, 10, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4049 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 8, 9, 10, 14] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 8, 9, 10, 14] [0, 5] (by decide)
theorem spec_Z2_4_4049 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 8, 9, 10, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4050 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 7, 8, 9, 10, 14] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 7, 8, 9, 10, 14] [0, 5] (by decide)
theorem spec_Z2_4_4050 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 7, 8, 9, 10, 14] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4051 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 8, 9, 10, 14] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 8, 9, 10, 14] [0, 5] (by decide)
theorem spec_Z2_4_4051 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 8, 9, 10, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4052 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 8, 9, 10, 14] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 8, 9, 10, 14] [0, 5] (by decide)
theorem spec_Z2_4_4052 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 8, 9, 10, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4053 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 7, 8, 9, 10, 14] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 7, 8, 9, 10, 14] [0, 5] (by decide)
theorem spec_Z2_4_4053 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 7, 8, 9, 10, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4054 : IsTileSpec 16 add_Z2_4 [0, 1, 11, 14] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 11, 14] [0, 2, 4, 6] (by decide)
theorem spec_Z2_4_4054 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 11, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_4055 : IsTileSpec 16 add_Z2_4 [0, 2, 11, 14] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 11, 14] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_4055 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 11, 14] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_4056 : IsTileSpec 16 add_Z2_4 [0, 3, 11, 14] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 3, 11, 14] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_4056 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 11, 14] [0, 1, 8, 9] = true := by decide
theorem tile_Z2_4_4057 : IsTileSpec 16 add_Z2_4 [0, 4, 11, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 4, 11, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4057 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 11, 14] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_4058 : IsTileSpec 16 add_Z2_4 [0, 5, 11, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 5, 11, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4058 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 11, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_4059 : IsTileSpec 16 add_Z2_4 [0, 6, 11, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 6, 11, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4059 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 11, 14] [0, 3, 8, 11] = true := by decide
theorem tile_Z2_4_4060 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 5, 6, 11, 14] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 5, 6, 11, 14] [0, 9] (by decide)
theorem spec_Z2_4_4060 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 5, 6, 11, 14] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4061 : IsTileSpec 16 add_Z2_4 [0, 7, 11, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z2_4 [0, 7, 11, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z2_4_4061 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 11, 14] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_4062 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 5, 7, 11, 14] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 5, 7, 11, 14] [0, 8] (by decide)
theorem spec_Z2_4_4062 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 5, 7, 11, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4063 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 6, 7, 11, 14] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 6, 7, 11, 14] [0, 10] (by decide)
theorem spec_Z2_4_4063 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 6, 7, 11, 14] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4064 : IsTileSpec 16 add_Z2_4 [0, 8, 11, 14] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 8, 11, 14] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_4064 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 8, 11, 14] [0, 2, 9, 11] = true := by decide
theorem tile_Z2_4_4065 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 6, 8, 11, 14] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 6, 8, 11, 14] [0, 12] (by decide)
theorem spec_Z2_4_4065 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 6, 8, 11, 14] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4066 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 6, 8, 11, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 6, 8, 11, 14] [0, 15] (by decide)
theorem spec_Z2_4_4066 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 6, 8, 11, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_4067 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 6, 8, 11, 14] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 6, 8, 11, 14] [0, 9] (by decide)
theorem spec_Z2_4_4067 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 6, 8, 11, 14] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4068 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 7, 8, 11, 14] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 7, 8, 11, 14] [0, 13] (by decide)
theorem spec_Z2_4_4068 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 7, 8, 11, 14] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4069 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 7, 8, 11, 14] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 7, 8, 11, 14] [0, 10] (by decide)
theorem spec_Z2_4_4069 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 7, 8, 11, 14] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4070 : IsTileSpec 16 add_Z2_4 [0, 9, 11, 14] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 9, 11, 14] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_4070 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 9, 11, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_4071 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 6, 9, 11, 14] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 6, 9, 11, 14] [0, 12] (by decide)
theorem spec_Z2_4_4071 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 6, 9, 11, 14] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4072 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 7, 9, 11, 14] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 7, 9, 11, 14] [0, 13] (by decide)
theorem spec_Z2_4_4072 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 7, 9, 11, 14] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4073 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 7, 9, 11, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 7, 9, 11, 14] [0, 15] (by decide)
theorem spec_Z2_4_4073 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 7, 9, 11, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_4074 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 7, 9, 11, 14] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 7, 9, 11, 14] [0, 8] (by decide)
theorem spec_Z2_4_4074 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 7, 9, 11, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4075 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 6, 7, 9, 11, 14] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 6, 7, 9, 11, 14] [0, 10] (by decide)
theorem spec_Z2_4_4075 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 6, 7, 9, 11, 14] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4076 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 8, 9, 11, 14] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 8, 9, 11, 14] [0, 4] (by decide)
theorem spec_Z2_4_4076 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 8, 9, 11, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4077 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 8, 9, 11, 14] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 8, 9, 11, 14] [0, 4] (by decide)
theorem spec_Z2_4_4077 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 8, 9, 11, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4078 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 6, 8, 9, 11, 14] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 6, 8, 9, 11, 14] [0, 4] (by decide)
theorem spec_Z2_4_4078 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 6, 8, 9, 11, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4079 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 8, 9, 11, 14] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 8, 9, 11, 14] [0, 4] (by decide)
theorem spec_Z2_4_4079 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 8, 9, 11, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4080 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 7, 8, 9, 11, 14] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 7, 8, 9, 11, 14] [0, 4] (by decide)
theorem spec_Z2_4_4080 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 7, 8, 9, 11, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4081 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 8, 9, 11, 14] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 8, 9, 11, 14] [0, 4] (by decide)
theorem spec_Z2_4_4081 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 8, 9, 11, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4082 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 8, 9, 11, 14] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 8, 9, 11, 14] [0, 4] (by decide)
theorem spec_Z2_4_4082 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 8, 9, 11, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4083 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 7, 8, 9, 11, 14] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 7, 8, 9, 11, 14] [0, 4] (by decide)
theorem spec_Z2_4_4083 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 7, 8, 9, 11, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4084 : IsTileSpec 16 add_Z2_4 [0, 10, 11, 14] [0, 2, 13, 15] := checkTileBool_sound 16 add_Z2_4 [0, 10, 11, 14] [0, 2, 13, 15] (by decide)
theorem spec_Z2_4_4084 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 10, 11, 14] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_4085 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 5, 10, 11, 14] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 5, 10, 11, 14] [0, 13] (by decide)
theorem spec_Z2_4_4085 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 5, 10, 11, 14] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4086 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 5, 10, 11, 14] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 5, 10, 11, 14] [0, 12] (by decide)
theorem spec_Z2_4_4086 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 5, 10, 11, 14] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4087 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 6, 10, 11, 14] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 6, 10, 11, 14] [0, 9] (by decide)
theorem spec_Z2_4_4087 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 6, 10, 11, 14] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4088 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 7, 10, 11, 14] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 7, 10, 11, 14] [0, 8] (by decide)
theorem spec_Z2_4_4088 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 7, 10, 11, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4089 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 6, 7, 10, 11, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 6, 7, 10, 11, 14] [0, 15] (by decide)
theorem spec_Z2_4_4089 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 6, 7, 10, 11, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_4090 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 8, 10, 11, 14] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 8, 10, 11, 14] [0, 7] (by decide)
theorem spec_Z2_4_4090 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 8, 10, 11, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4091 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 8, 10, 11, 14] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 8, 10, 11, 14] [0, 7] (by decide)
theorem spec_Z2_4_4091 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 8, 10, 11, 14] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4092 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 8, 10, 11, 14] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 8, 10, 11, 14] [0, 7] (by decide)
theorem spec_Z2_4_4092 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 8, 10, 11, 14] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4093 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 8, 10, 11, 14] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 8, 10, 11, 14] [0, 7] (by decide)
theorem spec_Z2_4_4093 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 8, 10, 11, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4094 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 6, 8, 10, 11, 14] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 6, 8, 10, 11, 14] [0, 7] (by decide)
theorem spec_Z2_4_4094 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 6, 8, 10, 11, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4095 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 8, 10, 11, 14] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 8, 10, 11, 14] [0, 7] (by decide)
theorem spec_Z2_4_4095 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 8, 10, 11, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4096 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 8, 10, 11, 14] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 8, 10, 11, 14] [0, 7] (by decide)
theorem spec_Z2_4_4096 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 8, 10, 11, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4097 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 6, 8, 10, 11, 14] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 6, 8, 10, 11, 14] [0, 7] (by decide)
theorem spec_Z2_4_4097 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 6, 8, 10, 11, 14] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4098 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 9, 10, 11, 14] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 9, 10, 11, 14] [0, 6] (by decide)
theorem spec_Z2_4_4098 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 9, 10, 11, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4099 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 9, 10, 11, 14] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 9, 10, 11, 14] [0, 6] (by decide)
theorem spec_Z2_4_4099 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 9, 10, 11, 14] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4100 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 9, 10, 11, 14] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 9, 10, 11, 14] [0, 6] (by decide)
theorem spec_Z2_4_4100 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 9, 10, 11, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4101 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 9, 10, 11, 14] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 9, 10, 11, 14] [0, 6] (by decide)
theorem spec_Z2_4_4101 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 9, 10, 11, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4102 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 7, 9, 10, 11, 14] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 7, 9, 10, 11, 14] [0, 6] (by decide)
theorem spec_Z2_4_4102 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 7, 9, 10, 11, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4103 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 9, 10, 11, 14] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 9, 10, 11, 14] [0, 6] (by decide)
theorem spec_Z2_4_4103 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 9, 10, 11, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4104 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 9, 10, 11, 14] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 9, 10, 11, 14] [0, 6] (by decide)
theorem spec_Z2_4_4104 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 9, 10, 11, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4105 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 7, 9, 10, 11, 14] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 7, 9, 10, 11, 14] [0, 6] (by decide)
theorem spec_Z2_4_4105 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 7, 9, 10, 11, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4106 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 8, 9, 10, 11, 14] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 8, 9, 10, 11, 14] [0, 13] (by decide)
theorem spec_Z2_4_4106 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 8, 9, 10, 11, 14] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4107 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 8, 9, 10, 11, 14] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 8, 9, 10, 11, 14] [0, 12] (by decide)
theorem spec_Z2_4_4107 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 8, 9, 10, 11, 14] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4108 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 8, 9, 10, 11, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 8, 9, 10, 11, 14] [0, 15] (by decide)
theorem spec_Z2_4_4108 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 8, 9, 10, 11, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_4109 : IsTileSpec 16 add_Z2_4 [0, 1, 12, 14] [0, 3, 4, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 12, 14] [0, 3, 4, 7] (by decide)
theorem spec_Z2_4_4109 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 12, 14] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_4110 : IsTileSpec 16 add_Z2_4 [0, 2, 12, 14] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 12, 14] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_4110 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 12, 14] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_4111 : IsTileSpec 16 add_Z2_4 [0, 3, 12, 14] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 3, 12, 14] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_4111 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 12, 14] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_4112 : IsTileSpec 16 add_Z2_4 [0, 4, 12, 14] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 4, 12, 14] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_4112 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 12, 14] [0, 6, 8, 14] = true := by decide
theorem tile_Z2_4_4113 : IsTileSpec 16 add_Z2_4 [0, 5, 12, 14] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 5, 12, 14] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_4113 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 12, 14] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_4114 : IsTileSpec 16 add_Z2_4 [0, 6, 12, 14] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 6, 12, 14] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_4114 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 12, 14] [0, 2, 8, 10] = true := by decide
theorem tile_Z2_4_4115 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 6, 12, 14] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 6, 12, 14] [0, 9] (by decide)
theorem spec_Z2_4_4115 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 6, 12, 14] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4116 : IsTileSpec 16 add_Z2_4 [0, 7, 12, 14] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 7, 12, 14] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_4116 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 12, 14] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_4117 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 5, 7, 12, 14] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 5, 7, 12, 14] [0, 8] (by decide)
theorem spec_Z2_4_4117 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 5, 7, 12, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4118 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 6, 7, 12, 14] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 6, 7, 12, 14] [0, 13] (by decide)
theorem spec_Z2_4_4118 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 6, 7, 12, 14] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4119 : IsTileSpec 16 add_Z2_4 [0, 8, 12, 14] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 8, 12, 14] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_4119 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 8, 12, 14] [0, 4, 10, 14] = true := by decide
theorem tile_Z2_4_4120 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 6, 8, 12, 14] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 6, 8, 12, 14] [0, 11] (by decide)
theorem spec_Z2_4_4120 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 6, 8, 12, 14] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4121 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 6, 8, 12, 14] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 6, 8, 12, 14] [0, 9] (by decide)
theorem spec_Z2_4_4121 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 6, 8, 12, 14] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4122 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 6, 8, 12, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 6, 8, 12, 14] [0, 15] (by decide)
theorem spec_Z2_4_4122 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 6, 8, 12, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_4123 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 7, 8, 12, 14] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 7, 8, 12, 14] [0, 10] (by decide)
theorem spec_Z2_4_4123 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 7, 8, 12, 14] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4124 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 7, 8, 12, 14] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 7, 8, 12, 14] [0, 13] (by decide)
theorem spec_Z2_4_4124 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 7, 8, 12, 14] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4125 : IsTileSpec 16 add_Z2_4 [0, 9, 12, 14] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 9, 12, 14] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_4125 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 9, 12, 14] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_4126 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 6, 9, 12, 14] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 6, 9, 12, 14] [0, 11] (by decide)
theorem spec_Z2_4_4126 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 6, 9, 12, 14] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4127 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 7, 9, 12, 14] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 7, 9, 12, 14] [0, 10] (by decide)
theorem spec_Z2_4_4127 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 7, 9, 12, 14] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4128 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 7, 9, 12, 14] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 7, 9, 12, 14] [0, 8] (by decide)
theorem spec_Z2_4_4128 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 7, 9, 12, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4129 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 7, 9, 12, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 7, 9, 12, 14] [0, 15] (by decide)
theorem spec_Z2_4_4129 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 7, 9, 12, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_4130 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 6, 7, 9, 12, 14] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 6, 7, 9, 12, 14] [0, 13] (by decide)
theorem spec_Z2_4_4130 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 6, 7, 9, 12, 14] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4131 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 8, 9, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 8, 9, 12, 14] [0, 3] (by decide)
theorem spec_Z2_4_4131 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 8, 9, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4132 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 8, 9, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 8, 9, 12, 14] [0, 3] (by decide)
theorem spec_Z2_4_4132 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 8, 9, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4133 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 6, 8, 9, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 6, 8, 9, 12, 14] [0, 3] (by decide)
theorem spec_Z2_4_4133 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 6, 8, 9, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4134 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 8, 9, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 8, 9, 12, 14] [0, 3] (by decide)
theorem spec_Z2_4_4134 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 8, 9, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4135 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 7, 8, 9, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 7, 8, 9, 12, 14] [0, 3] (by decide)
theorem spec_Z2_4_4135 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 7, 8, 9, 12, 14] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4136 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 8, 9, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 8, 9, 12, 14] [0, 3] (by decide)
theorem spec_Z2_4_4136 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 8, 9, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4137 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 8, 9, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 8, 9, 12, 14] [0, 3] (by decide)
theorem spec_Z2_4_4137 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 8, 9, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4138 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 7, 8, 9, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 7, 8, 9, 12, 14] [0, 3] (by decide)
theorem spec_Z2_4_4138 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 7, 8, 9, 12, 14] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4139 : IsTileSpec 16 add_Z2_4 [0, 10, 12, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 10, 12, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_4139 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 10, 12, 14] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_4140 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 6, 10, 12, 14] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 6, 10, 12, 14] [0, 9] (by decide)
theorem spec_Z2_4_4140 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 6, 10, 12, 14] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4141 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 6, 10, 12, 14] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 6, 10, 12, 14] [0, 11] (by decide)
theorem spec_Z2_4_4141 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 6, 10, 12, 14] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4142 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 6, 10, 12, 14] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 6, 10, 12, 14] [0, 13] (by decide)
theorem spec_Z2_4_4142 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 6, 10, 12, 14] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4143 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 7, 10, 12, 14] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 7, 10, 12, 14] [0, 8] (by decide)
theorem spec_Z2_4_4143 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 7, 10, 12, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4144 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 7, 10, 12, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 7, 10, 12, 14] [0, 15] (by decide)
theorem spec_Z2_4_4144 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 7, 10, 12, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_4145 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 8, 10, 12, 14] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 8, 10, 12, 14] [0, 5] (by decide)
theorem spec_Z2_4_4145 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 8, 10, 12, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4146 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 8, 10, 12, 14] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 8, 10, 12, 14] [0, 7] (by decide)
theorem spec_Z2_4_4146 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 8, 10, 12, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4147 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 8, 10, 12, 14] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 8, 10, 12, 14] [0, 5] (by decide)
theorem spec_Z2_4_4147 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 8, 10, 12, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4148 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 8, 10, 12, 14] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 8, 10, 12, 14] [0, 7] (by decide)
theorem spec_Z2_4_4148 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 8, 10, 12, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4149 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 8, 10, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 8, 10, 12, 14] [0, 3] (by decide)
theorem spec_Z2_4_4149 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 8, 10, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4150 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 8, 10, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 8, 10, 12, 14] [0, 3] (by decide)
theorem spec_Z2_4_4150 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 8, 10, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4151 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 6, 8, 10, 12, 14] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 6, 8, 10, 12, 14] [0, 5] (by decide)
theorem spec_Z2_4_4151 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 6, 8, 10, 12, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4152 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 6, 8, 10, 12, 14] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 6, 8, 10, 12, 14] [0, 7] (by decide)
theorem spec_Z2_4_4152 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 6, 8, 10, 12, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4153 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 6, 8, 10, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 6, 8, 10, 12, 14] [0, 3] (by decide)
theorem spec_Z2_4_4153 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 6, 8, 10, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4154 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 8, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 8, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4154 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 8, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4155 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 6, 8, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 6, 8, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4155 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 6, 8, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4156 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 6, 8, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 6, 8, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4156 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 6, 8, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4157 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 8, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 8, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4157 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 8, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4158 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 6, 8, 10, 12, 14] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 6, 8, 10, 12, 14] [0, 7] (by decide)
theorem spec_Z2_4_4158 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 6, 8, 10, 12, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4159 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 7, 8, 10, 12, 14] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 7, 8, 10, 12, 14] [0, 5] (by decide)
theorem spec_Z2_4_4159 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 7, 8, 10, 12, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4160 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 7, 8, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 7, 8, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4160 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 7, 8, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4161 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 8, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 8, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4161 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 8, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4162 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 7, 8, 10, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 7, 8, 10, 12, 14] [0, 3] (by decide)
theorem spec_Z2_4_4162 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 7, 8, 10, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4163 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 8, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 8, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4163 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 8, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4164 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 7, 8, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 7, 8, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4164 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 7, 8, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4165 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 8, 10, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 8, 10, 12, 14] [0, 3] (by decide)
theorem spec_Z2_4_4165 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 8, 10, 12, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4166 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 7, 8, 10, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 7, 8, 10, 12, 14] [0, 3] (by decide)
theorem spec_Z2_4_4166 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 7, 8, 10, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4167 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 7, 8, 10, 12, 14] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 7, 8, 10, 12, 14] [0, 5] (by decide)
theorem spec_Z2_4_4167 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 7, 8, 10, 12, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4168 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 9, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 9, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4168 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 9, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4169 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 6, 9, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 6, 9, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4169 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 6, 9, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4170 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 6, 9, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 6, 9, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4170 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 6, 9, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4171 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 9, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 9, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4171 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 9, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4172 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 7, 9, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 7, 9, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4172 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 7, 9, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4173 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 9, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 9, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4173 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 9, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4174 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 9, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 9, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4174 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 9, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4175 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 7, 9, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 7, 9, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4175 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 7, 9, 10, 12, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4176 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 8, 9, 10, 12, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 8, 9, 10, 12, 14] [0, 15] (by decide)
theorem spec_Z2_4_4176 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 8, 9, 10, 12, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_4177 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 8, 9, 10, 12, 14] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 8, 9, 10, 12, 14] [0, 13] (by decide)
theorem spec_Z2_4_4177 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 8, 9, 10, 12, 14] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4178 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 8, 9, 10, 12, 14] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 8, 9, 10, 12, 14] [0, 11] (by decide)
theorem spec_Z2_4_4178 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 8, 9, 10, 12, 14] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4179 : IsTileSpec 16 add_Z2_4 [0, 11, 12, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 11, 12, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_4179 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 11, 12, 14] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_4180 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 6, 11, 12, 14] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 6, 11, 12, 14] [0, 9] (by decide)
theorem spec_Z2_4_4180 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 6, 11, 12, 14] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4181 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 7, 11, 12, 14] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 7, 11, 12, 14] [0, 8] (by decide)
theorem spec_Z2_4_4181 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 7, 11, 12, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4182 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 7, 11, 12, 14] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 7, 11, 12, 14] [0, 10] (by decide)
theorem spec_Z2_4_4182 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 7, 11, 12, 14] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4183 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 7, 11, 12, 14] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 7, 11, 12, 14] [0, 13] (by decide)
theorem spec_Z2_4_4183 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 7, 11, 12, 14] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4184 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 6, 7, 11, 12, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 6, 7, 11, 12, 14] [0, 15] (by decide)
theorem spec_Z2_4_4184 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 6, 7, 11, 12, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_4185 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 8, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 8, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4185 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 8, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4186 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 6, 8, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 6, 8, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4186 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 6, 8, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4187 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 6, 8, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 6, 8, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4187 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 6, 8, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4188 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 8, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 8, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4188 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 8, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4189 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 7, 8, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 7, 8, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4189 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 7, 8, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4190 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 8, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 8, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4190 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 8, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4191 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 8, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 8, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4191 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 8, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4192 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 7, 8, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 7, 8, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4192 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 7, 8, 11, 12, 14] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4193 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 9, 11, 12, 14] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 9, 11, 12, 14] [0, 4] (by decide)
theorem spec_Z2_4_4193 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 9, 11, 12, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4194 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 9, 11, 12, 14] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 9, 11, 12, 14] [0, 6] (by decide)
theorem spec_Z2_4_4194 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 9, 11, 12, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4195 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 9, 11, 12, 14] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 9, 11, 12, 14] [0, 6] (by decide)
theorem spec_Z2_4_4195 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 9, 11, 12, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4196 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 9, 11, 12, 14] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 9, 11, 12, 14] [0, 4] (by decide)
theorem spec_Z2_4_4196 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 9, 11, 12, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4197 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 9, 11, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 9, 11, 12, 14] [0, 3] (by decide)
theorem spec_Z2_4_4197 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 9, 11, 12, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4198 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 9, 11, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 9, 11, 12, 14] [0, 3] (by decide)
theorem spec_Z2_4_4198 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 9, 11, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4199 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 6, 9, 11, 12, 14] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 6, 9, 11, 12, 14] [0, 4] (by decide)
theorem spec_Z2_4_4199 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 6, 9, 11, 12, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4200 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 6, 9, 11, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 6, 9, 11, 12, 14] [0, 3] (by decide)
theorem spec_Z2_4_4200 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 6, 9, 11, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4201 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 9, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 9, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4201 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 9, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4202 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 6, 9, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 6, 9, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4202 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 6, 9, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4203 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 6, 9, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 6, 9, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4203 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 6, 9, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4204 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 9, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 9, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4204 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 9, 11, 12, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4205 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 7, 9, 11, 12, 14] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 7, 9, 11, 12, 14] [0, 4] (by decide)
theorem spec_Z2_4_4205 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 7, 9, 11, 12, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4206 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 7, 9, 11, 12, 14] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 7, 9, 11, 12, 14] [0, 6] (by decide)
theorem spec_Z2_4_4206 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 7, 9, 11, 12, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4207 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 7, 9, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 7, 9, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4207 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 7, 9, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4208 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 9, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 9, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4208 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 9, 11, 12, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4209 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 7, 9, 11, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 7, 9, 11, 12, 14] [0, 3] (by decide)
theorem spec_Z2_4_4209 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 7, 9, 11, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4210 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 9, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 9, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4210 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 9, 11, 12, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4211 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 7, 9, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 7, 9, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z2_4_4211 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 7, 9, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4212 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 7, 9, 11, 12, 14] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 7, 9, 11, 12, 14] [0, 6] (by decide)
theorem spec_Z2_4_4212 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 7, 9, 11, 12, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4213 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 9, 11, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 9, 11, 12, 14] [0, 3] (by decide)
theorem spec_Z2_4_4213 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 9, 11, 12, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4214 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 7, 9, 11, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 7, 9, 11, 12, 14] [0, 3] (by decide)
theorem spec_Z2_4_4214 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 7, 9, 11, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4215 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 7, 9, 11, 12, 14] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 7, 9, 11, 12, 14] [0, 4] (by decide)
theorem spec_Z2_4_4215 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 7, 9, 11, 12, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4216 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 8, 9, 11, 12, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 8, 9, 11, 12, 14] [0, 15] (by decide)
theorem spec_Z2_4_4216 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 8, 9, 11, 12, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_4217 : IsTileSpec 16 add_Z2_4 [0, 2, 7, 8, 9, 11, 12, 14] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 2, 7, 8, 9, 11, 12, 14] [0, 13] (by decide)
theorem spec_Z2_4_4217 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 7, 8, 9, 11, 12, 14] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4218 : IsTileSpec 16 add_Z2_4 [0, 5, 7, 8, 9, 11, 12, 14] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 5, 7, 8, 9, 11, 12, 14] [0, 10] (by decide)
theorem spec_Z2_4_4218 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 7, 8, 9, 11, 12, 14] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4219 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 10, 11, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 10, 11, 12, 14] [0, 3] (by decide)
theorem spec_Z2_4_4219 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 10, 11, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4220 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 10, 11, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 10, 11, 12, 14] [0, 3] (by decide)
theorem spec_Z2_4_4220 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 10, 11, 12, 14] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4221 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 6, 10, 11, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 6, 10, 11, 12, 14] [0, 3] (by decide)
theorem spec_Z2_4_4221 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 6, 10, 11, 12, 14] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4222 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 10, 11, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 10, 11, 12, 14] [0, 3] (by decide)
theorem spec_Z2_4_4222 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 10, 11, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4223 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 7, 10, 11, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 7, 10, 11, 12, 14] [0, 3] (by decide)
theorem spec_Z2_4_4223 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 7, 10, 11, 12, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4224 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 10, 11, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 10, 11, 12, 14] [0, 3] (by decide)
theorem spec_Z2_4_4224 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 10, 11, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4225 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 10, 11, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 10, 11, 12, 14] [0, 3] (by decide)
theorem spec_Z2_4_4225 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 10, 11, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4226 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 7, 10, 11, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 7, 10, 11, 12, 14] [0, 3] (by decide)
theorem spec_Z2_4_4226 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 7, 10, 11, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z2_4_4227 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 8, 10, 11, 12, 14] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 8, 10, 11, 12, 14] [0, 13] (by decide)
theorem spec_Z2_4_4227 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 8, 10, 11, 12, 14] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4228 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 8, 10, 11, 12, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 8, 10, 11, 12, 14] [0, 15] (by decide)
theorem spec_Z2_4_4228 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 8, 10, 11, 12, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_4229 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 8, 10, 11, 12, 14] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 8, 10, 11, 12, 14] [0, 9] (by decide)
theorem spec_Z2_4_4229 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 8, 10, 11, 12, 14] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4230 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 9, 10, 11, 12, 14] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 9, 10, 11, 12, 14] [0, 13] (by decide)
theorem spec_Z2_4_4230 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 9, 10, 11, 12, 14] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4231 : IsTileSpec 16 add_Z2_4 [0, 2, 7, 9, 10, 11, 12, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 2, 7, 9, 10, 11, 12, 14] [0, 15] (by decide)
theorem spec_Z2_4_4231 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 7, 9, 10, 11, 12, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_4232 : IsTileSpec 16 add_Z2_4 [0, 5, 7, 9, 10, 11, 12, 14] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 5, 7, 9, 10, 11, 12, 14] [0, 8] (by decide)
theorem spec_Z2_4_4232 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 7, 9, 10, 11, 12, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4233 : IsTileSpec 16 add_Z2_4 [0, 2, 8, 9, 10, 11, 12, 14] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 2, 8, 9, 10, 11, 12, 14] [0, 13] (by decide)
theorem spec_Z2_4_4233 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 8, 9, 10, 11, 12, 14] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_4234 : IsTileSpec 16 add_Z2_4 [0, 1, 13, 14] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 13, 14] [0, 2, 4, 6] (by decide)
theorem spec_Z2_4_4234 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 13, 14] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_4235 : IsTileSpec 16 add_Z2_4 [0, 2, 13, 14] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 13, 14] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_4235 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 13, 14] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_4236 : IsTileSpec 16 add_Z2_4 [0, 3, 13, 14] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 3, 13, 14] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_4236 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 13, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_4237 : IsTileSpec 16 add_Z2_4 [0, 4, 13, 14] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 4, 13, 14] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_4237 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 13, 14] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_4238 : IsTileSpec 16 add_Z2_4 [0, 5, 13, 14] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 5, 13, 14] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_4238 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 13, 14] [0, 1, 8, 9] = true := by decide
theorem tile_Z2_4_4239 : IsTileSpec 16 add_Z2_4 [0, 6, 13, 14] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 6, 13, 14] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_4239 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 13, 14] [0, 2, 8, 10] = true := by decide
theorem tile_Z2_4_4240 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 5, 6, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 5, 6, 13, 14] [0, 9] (by decide)
theorem spec_Z2_4_4240 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 5, 6, 13, 14] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4241 : IsTileSpec 16 add_Z2_4 [0, 7, 13, 14] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 7, 13, 14] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_4241 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 13, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_4242 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 7, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 7, 13, 14] [0, 8] (by decide)
theorem spec_Z2_4_4242 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 7, 13, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4243 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 6, 7, 13, 14] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 6, 7, 13, 14] [0, 12] (by decide)
theorem spec_Z2_4_4243 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 6, 7, 13, 14] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4244 : IsTileSpec 16 add_Z2_4 [0, 8, 13, 14] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 8, 13, 14] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_4244 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 8, 13, 14] [0, 3, 9, 10] = true := by decide
theorem tile_Z2_4_4245 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 6, 8, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 6, 8, 13, 14] [0, 10] (by decide)
theorem spec_Z2_4_4245 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 6, 8, 13, 14] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4246 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 6, 8, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 6, 8, 13, 14] [0, 9] (by decide)
theorem spec_Z2_4_4246 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 6, 8, 13, 14] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4247 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 6, 8, 13, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 6, 8, 13, 14] [0, 15] (by decide)
theorem spec_Z2_4_4247 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 6, 8, 13, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_4248 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 7, 8, 13, 14] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 7, 8, 13, 14] [0, 11] (by decide)
theorem spec_Z2_4_4248 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 7, 8, 13, 14] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4249 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 7, 8, 13, 14] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 7, 8, 13, 14] [0, 12] (by decide)
theorem spec_Z2_4_4249 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 7, 8, 13, 14] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4250 : IsTileSpec 16 add_Z2_4 [0, 9, 13, 14] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 9, 13, 14] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_4250 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 9, 13, 14] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_4251 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 6, 9, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 6, 9, 13, 14] [0, 10] (by decide)
theorem spec_Z2_4_4251 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 6, 9, 13, 14] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4252 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 7, 9, 13, 14] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 7, 9, 13, 14] [0, 11] (by decide)
theorem spec_Z2_4_4252 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 7, 9, 13, 14] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4253 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 7, 9, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 7, 9, 13, 14] [0, 8] (by decide)
theorem spec_Z2_4_4253 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 7, 9, 13, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4254 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 7, 9, 13, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 7, 9, 13, 14] [0, 15] (by decide)
theorem spec_Z2_4_4254 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 7, 9, 13, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_4255 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 6, 7, 9, 13, 14] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 6, 7, 9, 13, 14] [0, 12] (by decide)
theorem spec_Z2_4_4255 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 6, 7, 9, 13, 14] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4256 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 8, 9, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 8, 9, 13, 14] [0, 2] (by decide)
theorem spec_Z2_4_4256 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 8, 9, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4257 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 8, 9, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 8, 9, 13, 14] [0, 2] (by decide)
theorem spec_Z2_4_4257 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 8, 9, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4258 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 6, 8, 9, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 6, 8, 9, 13, 14] [0, 2] (by decide)
theorem spec_Z2_4_4258 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 6, 8, 9, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4259 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 8, 9, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 8, 9, 13, 14] [0, 2] (by decide)
theorem spec_Z2_4_4259 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 8, 9, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4260 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 7, 8, 9, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 7, 8, 9, 13, 14] [0, 2] (by decide)
theorem spec_Z2_4_4260 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 7, 8, 9, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4261 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 8, 9, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 8, 9, 13, 14] [0, 2] (by decide)
theorem spec_Z2_4_4261 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 8, 9, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4262 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 8, 9, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 8, 9, 13, 14] [0, 2] (by decide)
theorem spec_Z2_4_4262 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 8, 9, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4263 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 7, 8, 9, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 7, 8, 9, 13, 14] [0, 2] (by decide)
theorem spec_Z2_4_4263 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 7, 8, 9, 13, 14] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4264 : IsTileSpec 16 add_Z2_4 [0, 10, 13, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 10, 13, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_4264 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 10, 13, 14] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_4265 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 6, 10, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 6, 10, 13, 14] [0, 9] (by decide)
theorem spec_Z2_4_4265 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 6, 10, 13, 14] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4266 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 7, 10, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 7, 10, 13, 14] [0, 8] (by decide)
theorem spec_Z2_4_4266 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 7, 10, 13, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4267 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 7, 10, 13, 14] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 7, 10, 13, 14] [0, 11] (by decide)
theorem spec_Z2_4_4267 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 7, 10, 13, 14] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4268 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 7, 10, 13, 14] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 7, 10, 13, 14] [0, 12] (by decide)
theorem spec_Z2_4_4268 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 7, 10, 13, 14] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4269 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 6, 7, 10, 13, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 6, 7, 10, 13, 14] [0, 15] (by decide)
theorem spec_Z2_4_4269 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 6, 7, 10, 13, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_4270 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 8, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 8, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4270 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 8, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4271 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 6, 8, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 6, 8, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4271 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 6, 8, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4272 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 6, 8, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 6, 8, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4272 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 6, 8, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4273 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 8, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 8, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4273 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 8, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4274 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 7, 8, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 7, 8, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4274 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 7, 8, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4275 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 8, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 8, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4275 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 8, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4276 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 8, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 8, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4276 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 8, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4277 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 7, 8, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 7, 8, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4277 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 7, 8, 10, 13, 14] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4278 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 9, 10, 13, 14] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 9, 10, 13, 14] [0, 5] (by decide)
theorem spec_Z2_4_4278 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 9, 10, 13, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4279 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 9, 10, 13, 14] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 9, 10, 13, 14] [0, 6] (by decide)
theorem spec_Z2_4_4279 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 9, 10, 13, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4280 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 9, 10, 13, 14] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 9, 10, 13, 14] [0, 5] (by decide)
theorem spec_Z2_4_4280 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 9, 10, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4281 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 9, 10, 13, 14] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 9, 10, 13, 14] [0, 6] (by decide)
theorem spec_Z2_4_4281 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 9, 10, 13, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4282 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 9, 10, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 9, 10, 13, 14] [0, 2] (by decide)
theorem spec_Z2_4_4282 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 9, 10, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4283 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 9, 10, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 9, 10, 13, 14] [0, 2] (by decide)
theorem spec_Z2_4_4283 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 9, 10, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4284 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 6, 9, 10, 13, 14] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 6, 9, 10, 13, 14] [0, 5] (by decide)
theorem spec_Z2_4_4284 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 6, 9, 10, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4285 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 9, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 9, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4285 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 9, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4286 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 6, 9, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 6, 9, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4286 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 6, 9, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4287 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 6, 9, 10, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 6, 9, 10, 13, 14] [0, 2] (by decide)
theorem spec_Z2_4_4287 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 6, 9, 10, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4288 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 6, 9, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 6, 9, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4288 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 6, 9, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4289 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 9, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 9, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4289 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 9, 10, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4290 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 7, 9, 10, 13, 14] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 7, 9, 10, 13, 14] [0, 5] (by decide)
theorem spec_Z2_4_4290 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 7, 9, 10, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4291 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 7, 9, 10, 13, 14] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 7, 9, 10, 13, 14] [0, 6] (by decide)
theorem spec_Z2_4_4291 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 7, 9, 10, 13, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4292 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 7, 9, 10, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 7, 9, 10, 13, 14] [0, 2] (by decide)
theorem spec_Z2_4_4292 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 7, 9, 10, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4293 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 7, 9, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 7, 9, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4293 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 7, 9, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4294 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 9, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 9, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4294 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 9, 10, 13, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4295 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 9, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 9, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4295 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 9, 10, 13, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4296 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 7, 9, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 7, 9, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4296 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 7, 9, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4297 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 7, 9, 10, 13, 14] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 7, 9, 10, 13, 14] [0, 6] (by decide)
theorem spec_Z2_4_4297 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 7, 9, 10, 13, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4298 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 9, 10, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 9, 10, 13, 14] [0, 2] (by decide)
theorem spec_Z2_4_4298 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 9, 10, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4299 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 7, 9, 10, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 7, 9, 10, 13, 14] [0, 2] (by decide)
theorem spec_Z2_4_4299 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 7, 9, 10, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4300 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 7, 9, 10, 13, 14] [0, 5] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 7, 9, 10, 13, 14] [0, 5] (by decide)
theorem spec_Z2_4_4300 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 7, 9, 10, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z2_4_4301 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 8, 9, 10, 13, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 8, 9, 10, 13, 14] [0, 15] (by decide)
theorem spec_Z2_4_4301 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 8, 9, 10, 13, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_4302 : IsTileSpec 16 add_Z2_4 [0, 3, 7, 8, 9, 10, 13, 14] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 3, 7, 8, 9, 10, 13, 14] [0, 12] (by decide)
theorem spec_Z2_4_4302 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 7, 8, 9, 10, 13, 14] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4303 : IsTileSpec 16 add_Z2_4 [0, 4, 7, 8, 9, 10, 13, 14] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 4, 7, 8, 9, 10, 13, 14] [0, 11] (by decide)
theorem spec_Z2_4_4303 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 7, 8, 9, 10, 13, 14] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4304 : IsTileSpec 16 add_Z2_4 [0, 11, 13, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 11, 13, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_4304 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 11, 13, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_4305 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 6, 11, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 6, 11, 13, 14] [0, 9] (by decide)
theorem spec_Z2_4_4305 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 6, 11, 13, 14] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4306 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 6, 11, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 6, 11, 13, 14] [0, 10] (by decide)
theorem spec_Z2_4_4306 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 6, 11, 13, 14] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4307 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 6, 11, 13, 14] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 6, 11, 13, 14] [0, 12] (by decide)
theorem spec_Z2_4_4307 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 6, 11, 13, 14] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4308 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 7, 11, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 7, 11, 13, 14] [0, 8] (by decide)
theorem spec_Z2_4_4308 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 7, 11, 13, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4309 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 7, 11, 13, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 7, 11, 13, 14] [0, 15] (by decide)
theorem spec_Z2_4_4309 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 7, 11, 13, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_4310 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 8, 11, 13, 14] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 8, 11, 13, 14] [0, 4] (by decide)
theorem spec_Z2_4_4310 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 8, 11, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4311 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 8, 11, 13, 14] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 8, 11, 13, 14] [0, 7] (by decide)
theorem spec_Z2_4_4311 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 8, 11, 13, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4312 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 8, 11, 13, 14] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 8, 11, 13, 14] [0, 7] (by decide)
theorem spec_Z2_4_4312 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 8, 11, 13, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4313 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5, 8, 11, 13, 14] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5, 8, 11, 13, 14] [0, 4] (by decide)
theorem spec_Z2_4_4313 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5, 8, 11, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4314 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 8, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 8, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z2_4_4314 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 8, 11, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4315 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 8, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 8, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z2_4_4315 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 8, 11, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4316 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 6, 8, 11, 13, 14] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 6, 8, 11, 13, 14] [0, 4] (by decide)
theorem spec_Z2_4_4316 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 6, 8, 11, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4317 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 6, 8, 11, 13, 14] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 6, 8, 11, 13, 14] [0, 7] (by decide)
theorem spec_Z2_4_4317 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 6, 8, 11, 13, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4318 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 8, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 8, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4318 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 8, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4319 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 6, 8, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 6, 8, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4319 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 6, 8, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4320 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 6, 8, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 6, 8, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z2_4_4320 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 6, 8, 11, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4321 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 6, 8, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 6, 8, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4321 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 6, 8, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4322 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 8, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 8, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4322 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 8, 11, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4323 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 6, 8, 11, 13, 14] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 6, 8, 11, 13, 14] [0, 7] (by decide)
theorem spec_Z2_4_4323 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 6, 8, 11, 13, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4324 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 7, 8, 11, 13, 14] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 7, 8, 11, 13, 14] [0, 4] (by decide)
theorem spec_Z2_4_4324 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 7, 8, 11, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4325 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 7, 8, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 7, 8, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z2_4_4325 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 7, 8, 11, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4326 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 7, 8, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 7, 8, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4326 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 7, 8, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4327 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 8, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 8, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4327 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 8, 11, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4328 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 8, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 8, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4328 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 8, 11, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4329 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 7, 8, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 7, 8, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4329 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 7, 8, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4330 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 8, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 8, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z2_4_4330 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 8, 11, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4331 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 7, 8, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 7, 8, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z2_4_4331 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 7, 8, 11, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4332 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 7, 8, 11, 13, 14] [0, 4] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 7, 8, 11, 13, 14] [0, 4] (by decide)
theorem spec_Z2_4_4332 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 7, 8, 11, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z2_4_4333 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 9, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 9, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4333 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 9, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4334 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 6, 9, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 6, 9, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4334 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 6, 9, 11, 13, 14] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4335 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 6, 9, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 6, 9, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4335 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 6, 9, 11, 13, 14] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4336 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 9, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 9, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4336 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 9, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4337 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 7, 9, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 7, 9, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4337 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 7, 9, 11, 13, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4338 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 9, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 9, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4338 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 9, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4339 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 9, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 9, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4339 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 9, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4340 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 7, 9, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 7, 9, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z2_4_4340 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 7, 9, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z2_4_4341 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 8, 9, 11, 13, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 8, 9, 11, 13, 14] [0, 15] (by decide)
theorem spec_Z2_4_4341 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 8, 9, 11, 13, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_4342 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 8, 9, 11, 13, 14] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 8, 9, 11, 13, 14] [0, 12] (by decide)
theorem spec_Z2_4_4342 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 8, 9, 11, 13, 14] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4343 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 8, 9, 11, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 8, 9, 11, 13, 14] [0, 10] (by decide)
theorem spec_Z2_4_4343 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 8, 9, 11, 13, 14] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4344 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 10, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 10, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z2_4_4344 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 10, 11, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4345 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 10, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 10, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z2_4_4345 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 10, 11, 13, 14] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4346 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 6, 10, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 6, 10, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z2_4_4346 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 6, 10, 11, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4347 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 10, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 10, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z2_4_4347 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 10, 11, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4348 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 7, 10, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 7, 10, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z2_4_4348 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 7, 10, 11, 13, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4349 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 10, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 10, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z2_4_4349 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 10, 11, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4350 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7, 10, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7, 10, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z2_4_4350 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7, 10, 11, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4351 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 7, 10, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 7, 10, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z2_4_4351 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 7, 10, 11, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z2_4_4352 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 8, 10, 11, 13, 14] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 8, 10, 11, 13, 14] [0, 12] (by decide)
theorem spec_Z2_4_4352 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 8, 10, 11, 13, 14] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4353 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 8, 10, 11, 13, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 8, 10, 11, 13, 14] [0, 15] (by decide)
theorem spec_Z2_4_4353 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 8, 10, 11, 13, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_4354 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 8, 10, 11, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 8, 10, 11, 13, 14] [0, 9] (by decide)
theorem spec_Z2_4_4354 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 8, 10, 11, 13, 14] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4355 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 9, 10, 11, 13, 14] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 9, 10, 11, 13, 14] [0, 12] (by decide)
theorem spec_Z2_4_4355 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 9, 10, 11, 13, 14] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4356 : IsTileSpec 16 add_Z2_4 [0, 3, 7, 9, 10, 11, 13, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 3, 7, 9, 10, 11, 13, 14] [0, 15] (by decide)
theorem spec_Z2_4_4356 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 7, 9, 10, 11, 13, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_4357 : IsTileSpec 16 add_Z2_4 [0, 4, 7, 9, 10, 11, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 4, 7, 9, 10, 11, 13, 14] [0, 8] (by decide)
theorem spec_Z2_4_4357 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 7, 9, 10, 11, 13, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4358 : IsTileSpec 16 add_Z2_4 [0, 3, 8, 9, 10, 11, 13, 14] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 3, 8, 9, 10, 11, 13, 14] [0, 12] (by decide)
theorem spec_Z2_4_4358 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 8, 9, 10, 11, 13, 14] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_4359 : IsTileSpec 16 add_Z2_4 [0, 12, 13, 14] [0, 4, 11, 15] := checkTileBool_sound 16 add_Z2_4 [0, 12, 13, 14] [0, 4, 11, 15] (by decide)
theorem spec_Z2_4_4359 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 12, 13, 14] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_4360 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 12, 13, 14] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 12, 13, 14] [0, 11] (by decide)
theorem spec_Z2_4_4360 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 12, 13, 14] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4361 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 5, 12, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 5, 12, 13, 14] [0, 10] (by decide)
theorem spec_Z2_4_4361 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 5, 12, 13, 14] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4362 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 6, 12, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 6, 12, 13, 14] [0, 9] (by decide)
theorem spec_Z2_4_4362 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 6, 12, 13, 14] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4363 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 7, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 7, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z2_4_4363 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 7, 12, 13, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4364 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 6, 7, 12, 13, 14] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 6, 7, 12, 13, 14] [0, 15] (by decide)
theorem spec_Z2_4_4364 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 6, 7, 12, 13, 14] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_4365 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 8, 12, 13, 14] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 8, 12, 13, 14] [0, 7] (by decide)
theorem spec_Z2_4_4365 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 8, 12, 13, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4366 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 8, 12, 13, 14] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 8, 12, 13, 14] [0, 7] (by decide)
theorem spec_Z2_4_4366 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 8, 12, 13, 14] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_4367 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5, 8, 12, 13, 14] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5, 8, 12, 13, 14] [0, 7] (by decide)
theorem spec_Z2_4_4367 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5, 8, 12, 13, 14] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4368 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 8, 12, 13, 14] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 8, 12, 13, 14] [0, 7] (by decide)
theorem spec_Z2_4_4368 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 8, 12, 13, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4369 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 6, 8, 12, 13, 14] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 6, 8, 12, 13, 14] [0, 7] (by decide)
theorem spec_Z2_4_4369 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 6, 8, 12, 13, 14] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_4370 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6, 8, 12, 13, 14] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6, 8, 12, 13, 14] [0, 7] (by decide)
theorem spec_Z2_4_4370 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6, 8, 12, 13, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4371 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6, 8, 12, 13, 14] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6, 8, 12, 13, 14] [0, 7] (by decide)
theorem spec_Z2_4_4371 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6, 8, 12, 13, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4372 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 6, 8, 12, 13, 14] [0, 7] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 6, 8, 12, 13, 14] [0, 7] (by decide)
theorem spec_Z2_4_4372 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 6, 8, 12, 13, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z2_4_4373 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 9, 12, 13, 14] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 9, 12, 13, 14] [0, 6] (by decide)
theorem spec_Z2_4_4373 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 9, 12, 13, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4374 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 9, 12, 13, 14] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 9, 12, 13, 14] [0, 6] (by decide)
theorem spec_Z2_4_4374 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 9, 12, 13, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4375 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5, 9, 12, 13, 14] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5, 9, 12, 13, 14] [0, 6] (by decide)
theorem spec_Z2_4_4375 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5, 9, 12, 13, 14] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_4376 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 9, 12, 13, 14] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 9, 12, 13, 14] [0, 6] (by decide)
theorem spec_Z2_4_4376 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 9, 12, 13, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4377 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 7, 9, 12, 13, 14] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 7, 9, 12, 13, 14] [0, 6] (by decide)
theorem spec_Z2_4_4377 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 7, 9, 12, 13, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_4378 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7, 9, 12, 13, 14] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7, 9, 12, 13, 14] [0, 6] (by decide)
theorem spec_Z2_4_4378 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7, 9, 12, 13, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z2_4_4379 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7, 9, 12, 13, 14] [0, 6] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7, 9, 12, 13, 14] [0, 6] (by decide)
theorem spec_Z2_4_4379 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7, 9, 12, 13, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide

end FugledeAtlas.Atlas

end
