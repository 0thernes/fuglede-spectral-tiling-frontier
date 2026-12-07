module
/- SPDX-License-Identifier: Apache-2.0
   Exhaustive Tile + Spectral Atlas Shard 04/08 (orders 2..18).
   Contains 876 tile theorems + 876 spectral theorems = 1752 atomic theorems. -/

public import FugledeAtlas.Atlas.GroupTables

@[expose] public section

namespace FugledeAtlas.Atlas

theorem tile_Z4xZ2xZ2_2628 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 7, 12, 14] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 7, 12, 14] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_2628 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 7, 12, 14] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2629 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 5, 7, 12, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 5, 7, 12, 14] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2629 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 5, 7, 12, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2630 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 8, 12, 14] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 8, 12, 14] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2630 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 8, 12, 14] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2631 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 6, 8, 12, 14] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 6, 8, 12, 14] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2631 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 6, 8, 12, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2632 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 6, 8, 12, 14] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 6, 8, 12, 14] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2632 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 6, 8, 12, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2633 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 7, 8, 12, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 7, 8, 12, 14] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2633 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 5, 7, 8, 12, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2634 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 9, 12, 14] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 9, 12, 14] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2634 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 9, 12, 14] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2635 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 6, 9, 12, 14] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 6, 9, 12, 14] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2635 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 6, 9, 12, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2636 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 7, 9, 12, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 7, 9, 12, 14] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2636 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 5, 7, 9, 12, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2637 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 7, 9, 12, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 7, 9, 12, 14] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2637 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 5, 7, 9, 12, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2638 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 8, 9, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 8, 9, 12, 14] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2638 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 8, 9, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2639 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 8, 9, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 8, 9, 12, 14] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2639 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 5, 8, 9, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2640 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 8, 9, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 8, 9, 12, 14] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2640 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 6, 8, 9, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2641 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 8, 9, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 8, 9, 12, 14] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2641 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 8, 9, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2642 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 8, 9, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 8, 9, 12, 14] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2642 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 7, 8, 9, 12, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2643 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 8, 9, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 8, 9, 12, 14] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2643 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 7, 8, 9, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2644 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 8, 9, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 8, 9, 12, 14] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2644 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 7, 8, 9, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2645 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 8, 9, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 8, 9, 12, 14] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2645 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 6, 7, 8, 9, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2646 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 10, 12, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 10, 12, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2646 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 10, 12, 14] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2647 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 6, 10, 12, 14] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 6, 10, 12, 14] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2647 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 6, 10, 12, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2648 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 6, 10, 12, 14] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 6, 10, 12, 14] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2648 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 6, 10, 12, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2649 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 7, 10, 12, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 7, 10, 12, 14] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2649 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 5, 7, 10, 12, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2650 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 8, 10, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 8, 10, 12, 14] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2650 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 8, 10, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2651 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 8, 10, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 8, 10, 12, 14] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2651 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 5, 8, 10, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2652 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 8, 10, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 8, 10, 12, 14] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2652 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 6, 8, 10, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2653 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 8, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 8, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2653 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 8, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2654 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 8, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 8, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2654 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 6, 8, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2655 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 8, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 8, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2655 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 6, 8, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2656 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 8, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 8, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2656 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 8, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2657 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 8, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 8, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2657 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 7, 8, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2658 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 8, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 8, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2658 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 7, 8, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2659 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 8, 10, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 8, 10, 12, 14] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2659 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 7, 8, 10, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2660 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 8, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 8, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2660 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 7, 8, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2661 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 8, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 8, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2661 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 7, 8, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2662 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 8, 10, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 8, 10, 12, 14] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2662 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 7, 8, 10, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2663 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 8, 10, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 8, 10, 12, 14] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2663 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 6, 7, 8, 10, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2664 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 9, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 9, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2664 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 9, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2665 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 9, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 9, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2665 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 6, 9, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2666 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 9, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 9, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2666 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 6, 9, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2667 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 9, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 9, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2667 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 9, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2668 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 9, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 9, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2668 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 7, 9, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2669 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 9, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 9, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2669 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 7, 9, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2670 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 9, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 9, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2670 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 7, 9, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2671 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 9, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 9, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2671 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 7, 9, 10, 12, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2672 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 6, 8, 9, 10, 12, 14] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 6, 8, 9, 10, 12, 14] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2672 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 6, 8, 9, 10, 12, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2673 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 11, 12, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 11, 12, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2673 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 11, 12, 14] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2674 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 6, 11, 12, 14] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 6, 11, 12, 14] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2674 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 6, 11, 12, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2675 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 7, 11, 12, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 7, 11, 12, 14] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2675 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 5, 7, 11, 12, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2676 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 7, 11, 12, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 7, 11, 12, 14] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2676 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 5, 7, 11, 12, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2677 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 8, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 8, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2677 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 8, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2678 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 8, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 8, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2678 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 6, 8, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2679 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 8, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 8, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2679 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 6, 8, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2680 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 8, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 8, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2680 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 8, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2681 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 8, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 8, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2681 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 7, 8, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2682 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 8, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 8, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2682 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 7, 8, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2683 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 8, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 8, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2683 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 7, 8, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2684 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 8, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 8, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2684 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 7, 8, 11, 12, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2685 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 9, 11, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 9, 11, 12, 14] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2685 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 9, 11, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2686 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 9, 11, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 9, 11, 12, 14] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2686 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 5, 9, 11, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2687 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 9, 11, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 9, 11, 12, 14] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2687 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 6, 9, 11, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2688 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 9, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 9, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2688 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 9, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2689 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 9, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 9, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2689 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 6, 9, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2690 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 9, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 9, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2690 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 6, 9, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2691 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 9, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 9, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2691 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 9, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2692 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 9, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 9, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2692 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 7, 9, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2693 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 9, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 9, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2693 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 7, 9, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2694 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 9, 11, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 9, 11, 12, 14] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2694 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 7, 9, 11, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2695 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 9, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 9, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2695 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 7, 9, 11, 12, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2696 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 9, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 9, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2696 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 7, 9, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2697 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 9, 11, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 9, 11, 12, 14] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2697 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 7, 9, 11, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2698 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 9, 11, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 9, 11, 12, 14] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2698 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 6, 7, 9, 11, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2699 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 7, 8, 9, 11, 12, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 7, 8, 9, 11, 12, 14] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2699 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 7, 8, 9, 11, 12, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2700 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 10, 11, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 10, 11, 12, 14] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2700 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 10, 11, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2701 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 10, 11, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 10, 11, 12, 14] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2701 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 5, 10, 11, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2702 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 10, 11, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 10, 11, 12, 14] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2702 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 6, 10, 11, 12, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2703 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 10, 11, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 10, 11, 12, 14] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2703 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 10, 11, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2704 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 10, 11, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 10, 11, 12, 14] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2704 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 7, 10, 11, 12, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2705 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 10, 11, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 10, 11, 12, 14] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2705 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 7, 10, 11, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2706 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 10, 11, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 10, 11, 12, 14] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2706 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 7, 10, 11, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2707 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 10, 11, 12, 14] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 10, 11, 12, 14] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2707 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 6, 7, 10, 11, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2708 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 6, 8, 10, 11, 12, 14] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 6, 8, 10, 11, 12, 14] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2708 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 6, 8, 10, 11, 12, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2709 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 7, 9, 10, 11, 12, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 7, 9, 10, 11, 12, 14] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2709 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 7, 9, 10, 11, 12, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2710 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 13, 14] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 13, 14] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ2xZ2_2710 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 13, 14] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2711 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 13, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 13, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2711 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 13, 14] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2712 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 13, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 13, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2712 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 13, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2713 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 13, 14] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 13, 14] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2713 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 13, 14] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2714 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 5, 6, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 5, 6, 13, 14] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2714 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 5, 6, 13, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2715 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 7, 13, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 7, 13, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2715 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 7, 13, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2716 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 7, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 7, 13, 14] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2716 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 4, 7, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2717 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 8, 13, 14] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 8, 13, 14] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2717 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 8, 13, 14] [0, 3, 5, 6] = true := by decide
theorem tile_Z4xZ2xZ2_2718 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 6, 8, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 6, 8, 13, 14] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2718 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 5, 6, 8, 13, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2719 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 6, 8, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 6, 8, 13, 14] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2719 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 5, 6, 8, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2720 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 7, 8, 13, 14] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 7, 8, 13, 14] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2720 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 7, 8, 13, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2721 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 9, 13, 14] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 9, 13, 14] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2721 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 9, 13, 14] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2722 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 6, 9, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 6, 9, 13, 14] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2722 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 5, 6, 9, 13, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2723 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 7, 9, 13, 14] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 7, 9, 13, 14] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2723 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 7, 9, 13, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2724 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 7, 9, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 7, 9, 13, 14] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2724 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 7, 9, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2725 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 8, 9, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 8, 9, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2725 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 8, 9, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2726 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 8, 9, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 8, 9, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2726 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 5, 8, 9, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2727 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 8, 9, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 8, 9, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2727 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 6, 8, 9, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2728 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 8, 9, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 8, 9, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2728 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 8, 9, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2729 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 8, 9, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 8, 9, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2729 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 7, 8, 9, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2730 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 8, 9, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 8, 9, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2730 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 7, 8, 9, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2731 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 8, 9, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 8, 9, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2731 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 7, 8, 9, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2732 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 8, 9, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 8, 9, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2732 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 6, 7, 8, 9, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2733 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 10, 13, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 10, 13, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2733 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 10, 13, 14] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2734 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 6, 10, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 6, 10, 13, 14] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2734 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 5, 6, 10, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2735 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 7, 10, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 7, 10, 13, 14] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2735 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 7, 10, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2736 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 7, 10, 13, 14] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 7, 10, 13, 14] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2736 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 7, 10, 13, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2737 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 8, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 8, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2737 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 8, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2738 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 8, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 8, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2738 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 6, 8, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2739 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 8, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 8, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2739 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 6, 8, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2740 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 8, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 8, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2740 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 8, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2741 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 8, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 8, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2741 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 7, 8, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2742 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 8, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 8, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2742 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 7, 8, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2743 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 8, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 8, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2743 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 7, 8, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2744 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 8, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 8, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2744 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 7, 8, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2745 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 9, 10, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 9, 10, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2745 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 9, 10, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2746 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 9, 10, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 9, 10, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2746 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 5, 9, 10, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2747 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 9, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 9, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2747 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 9, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2748 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 9, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 9, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2748 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 6, 9, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2749 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 9, 10, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 9, 10, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2749 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 6, 9, 10, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2750 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 9, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 9, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2750 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 6, 9, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2751 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 9, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 9, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2751 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 9, 10, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2752 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 9, 10, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 9, 10, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2752 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 7, 9, 10, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2753 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 9, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 9, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2753 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 7, 9, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2754 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 9, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 9, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2754 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 7, 9, 10, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2755 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 9, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 9, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2755 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 7, 9, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2756 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 9, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 9, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2756 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 7, 9, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2757 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 9, 10, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 9, 10, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2757 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 7, 9, 10, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2758 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 9, 10, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 9, 10, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2758 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 6, 7, 9, 10, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2759 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 7, 8, 9, 10, 13, 14] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 7, 8, 9, 10, 13, 14] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2759 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 7, 8, 9, 10, 13, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2760 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 11, 13, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 11, 13, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2760 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 11, 13, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2761 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 6, 11, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 6, 11, 13, 14] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2761 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 5, 6, 11, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2762 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 6, 11, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 6, 11, 13, 14] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2762 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 5, 6, 11, 13, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2763 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 7, 11, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 7, 11, 13, 14] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2763 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 7, 11, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2764 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 8, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 8, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2764 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 8, 11, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2765 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 8, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 8, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2765 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 5, 8, 11, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2766 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 8, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 8, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2766 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 8, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2767 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 8, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 8, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2767 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 6, 8, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2768 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 8, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 8, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2768 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 6, 8, 11, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2769 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 8, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 8, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2769 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 6, 8, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2770 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 8, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 8, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2770 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 8, 11, 13, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z4xZ2xZ2_2771 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 8, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 8, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2771 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 7, 8, 11, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2772 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 8, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 8, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2772 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 7, 8, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2773 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 8, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 8, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2773 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 7, 8, 11, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2774 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 8, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 8, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2774 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 7, 8, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2775 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 8, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 8, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2775 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 7, 8, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2776 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 8, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 8, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2776 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 7, 8, 11, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2777 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 8, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 8, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2777 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 6, 7, 8, 11, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2778 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 9, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 9, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2778 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 9, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2779 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 9, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 9, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2779 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 6, 9, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2780 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 9, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 9, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2780 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 6, 9, 11, 13, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2781 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 9, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 9, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2781 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 9, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2782 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 9, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 9, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2782 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 7, 9, 11, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2783 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 9, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 9, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2783 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 7, 9, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2784 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 9, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 9, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2784 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 7, 9, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2785 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 9, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 9, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2785 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 7, 9, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2786 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 6, 8, 9, 11, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 6, 8, 9, 11, 13, 14] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2786 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 6, 8, 9, 11, 13, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2787 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 10, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 10, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2787 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 10, 11, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2788 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 10, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 10, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2788 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 5, 10, 11, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2789 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 10, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 10, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2789 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 6, 10, 11, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2790 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 10, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 10, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2790 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 10, 11, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2791 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 10, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 10, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2791 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 7, 10, 11, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2792 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 10, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 10, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2792 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 7, 10, 11, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2793 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 10, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 10, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2793 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 7, 10, 11, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2794 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 10, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 10, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2794 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 6, 7, 10, 11, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2795 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 6, 8, 10, 11, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 6, 8, 10, 11, 13, 14] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2795 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 6, 8, 10, 11, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2796 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 7, 9, 10, 11, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 7, 9, 10, 11, 13, 14] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2796 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 7, 9, 10, 11, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2797 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 12, 13, 14] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 12, 13, 14] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2797 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 12, 13, 14] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2798 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 12, 13, 14] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 12, 13, 14] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2798 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 4, 12, 13, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2799 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 5, 12, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 5, 12, 13, 14] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2799 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 5, 12, 13, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2800 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 6, 12, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 6, 12, 13, 14] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2800 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 6, 12, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2801 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 7, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 7, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2801 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 7, 12, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2802 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 8, 12, 13, 14] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 8, 12, 13, 14] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2802 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 8, 12, 13, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2803 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 8, 12, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 8, 12, 13, 14] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2803 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 5, 8, 12, 13, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2804 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 6, 8, 12, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 6, 8, 12, 13, 14] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2804 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 6, 8, 12, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2805 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 5, 6, 8, 12, 13, 14] [0, 7] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 5, 6, 8, 12, 13, 14] [0, 7] (by decide)
theorem spec_Z4xZ2xZ2_2805 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 5, 6, 8, 12, 13, 14] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2806 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 9, 12, 13, 14] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 9, 12, 13, 14] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2806 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 9, 12, 13, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2807 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 9, 12, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 9, 12, 13, 14] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2807 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 5, 9, 12, 13, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2808 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 7, 9, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 7, 9, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2808 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 7, 9, 12, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2809 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 8, 9, 12, 13, 14] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 8, 9, 12, 13, 14] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2809 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 8, 9, 12, 13, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2810 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 8, 9, 12, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 8, 9, 12, 13, 14] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2810 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 8, 9, 12, 13, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2811 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 10, 12, 13, 14] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 10, 12, 13, 14] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2811 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 10, 12, 13, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2812 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 6, 10, 12, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 6, 10, 12, 13, 14] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2812 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 6, 10, 12, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2813 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 7, 10, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 7, 10, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2813 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 7, 10, 12, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2814 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 8, 10, 12, 13, 14] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 8, 10, 12, 13, 14] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2814 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 8, 10, 12, 13, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2815 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 6, 8, 10, 12, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 6, 8, 10, 12, 13, 14] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2815 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 6, 8, 10, 12, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2816 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 9, 10, 12, 13, 14] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 9, 10, 12, 13, 14] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2816 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 9, 10, 12, 13, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2817 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 7, 9, 10, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 7, 9, 10, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2817 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 7, 9, 10, 12, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2818 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 8, 9, 10, 12, 13, 14] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 8, 9, 10, 12, 13, 14] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2818 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 8, 9, 10, 12, 13, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2819 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 11, 12, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 11, 12, 13, 14] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2819 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 5, 11, 12, 13, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2820 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 6, 11, 12, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 6, 11, 12, 13, 14] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2820 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 6, 11, 12, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2821 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 7, 11, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 7, 11, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2821 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 7, 11, 12, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2822 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 8, 11, 12, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 8, 11, 12, 13, 14] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2822 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 8, 11, 12, 13, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2823 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 6, 8, 11, 12, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 6, 8, 11, 12, 13, 14] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2823 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 6, 8, 11, 12, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2824 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 9, 11, 12, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 9, 11, 12, 13, 14] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2824 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 9, 11, 12, 13, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2825 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 7, 9, 11, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 7, 9, 11, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2825 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 7, 9, 11, 12, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2826 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 8, 9, 11, 12, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 8, 9, 11, 12, 13, 14] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2826 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 8, 9, 11, 12, 13, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2827 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 10, 11, 12, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 10, 11, 12, 13, 14] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2827 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 10, 11, 12, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2828 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 7, 10, 11, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 7, 10, 11, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2828 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 7, 10, 11, 12, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2829 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 8, 10, 11, 12, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 8, 10, 11, 12, 13, 14] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2829 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 8, 10, 11, 12, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2830 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 7, 9, 10, 11, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 7, 9, 10, 11, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2830 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 7, 9, 10, 11, 12, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2831 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 15] [0, 1, 2, 3, 8, 9, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 15] [0, 1, 2, 3, 8, 9, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2831 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 15] [0, 1] = true := by decide
theorem tile_Z4xZ2xZ2_2832 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2832 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2833 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 15] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 15] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_2833 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 15] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2834 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 15] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 15] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_2834 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 15] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2835 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 15] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 15] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ2xZ2_2835 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2836 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2836 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 15] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2837 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2837 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2838 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 15] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 15] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ2xZ2_2838 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 15] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2839 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2839 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2840 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2840 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 15] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2841 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 5, 15] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 5, 15] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_2841 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 5, 15] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2842 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 15] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 15] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ2xZ2_2842 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2843 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 6, 15] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 6, 15] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2843 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 6, 15] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2844 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 6, 15] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 6, 15] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2844 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 6, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2845 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 6, 15] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 6, 15] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_2845 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 6, 15] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2846 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 6, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 6, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2846 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 6, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2847 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 6, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 6, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2847 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 6, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2848 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 7, 15] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 7, 15] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ2xZ2_2848 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 7, 15] [0, 2, 5, 7] = true := by decide
theorem tile_Z4xZ2xZ2_2849 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 7, 15] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 7, 15] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2849 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 7, 15] [0, 1, 6, 7] = true := by decide
theorem tile_Z4xZ2xZ2_2850 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 7, 15] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 7, 15] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2850 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 7, 15] [0, 5, 8, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2851 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 7, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 7, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2851 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 7, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2852 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 6, 7, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 6, 7, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2852 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 4, 6, 7, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2853 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 5, 6, 7, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 5, 6, 7, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2853 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 5, 6, 7, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2854 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 8, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 8, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2854 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 8, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ2xZ2_2855 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 8, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 8, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2855 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 8, 15] [0, 1, 4, 5] = true := by decide
theorem tile_Z4xZ2xZ2_2856 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 8, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 8, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2856 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 8, 15] [0, 2, 4, 6] = true := by decide
theorem tile_Z4xZ2xZ2_2857 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 7, 8, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 7, 8, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2857 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 7, 8, 15] [0, 1, 4, 5] = true := by decide
theorem tile_Z4xZ2xZ2_2858 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 7, 8, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 7, 8, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2858 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 5, 7, 8, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2859 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 6, 7, 8, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 6, 7, 8, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2859 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 6, 7, 8, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2860 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 6, 7, 8, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 6, 7, 8, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2860 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 5, 6, 7, 8, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2861 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 9, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 9, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2861 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 9, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2862 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 9, 15] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 9, 15] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_2862 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 9, 15] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2863 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 9, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 9, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2863 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 9, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2864 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 9, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 9, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2864 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 9, 15] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2865 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 9, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 9, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2865 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 9, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2866 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 6, 9, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 6, 9, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2866 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 5, 6, 9, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2867 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 7, 9, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 7, 9, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2867 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 7, 9, 15] [0, 2, 4, 6] = true := by decide
theorem tile_Z4xZ2xZ2_2868 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 6, 7, 9, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 6, 7, 9, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2868 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 6, 7, 9, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2869 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 6, 7, 9, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 6, 7, 9, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2869 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 5, 6, 7, 9, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2870 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 7, 8, 9, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 7, 8, 9, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2870 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 6, 7, 8, 9, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2871 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 7, 8, 9, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 7, 8, 9, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2871 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 6, 7, 8, 9, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2872 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 10, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 10, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2872 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 10, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2873 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 10, 15] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 10, 15] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_2873 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 10, 15] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2874 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 10, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 10, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2874 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 10, 15] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2875 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 10, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 10, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2875 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 10, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2876 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 10, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 10, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2876 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 10, 15] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2877 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 6, 10, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 6, 10, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2877 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 5, 6, 10, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2878 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 7, 10, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 7, 10, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2878 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 7, 10, 15] [0, 1, 4, 5] = true := by decide
theorem tile_Z4xZ2xZ2_2879 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 7, 10, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 7, 10, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2879 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 5, 7, 10, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2880 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 6, 7, 10, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 6, 7, 10, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2880 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 5, 6, 7, 10, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2881 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 7, 8, 10, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 7, 8, 10, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2881 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 5, 7, 8, 10, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2882 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 7, 8, 10, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 7, 8, 10, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2882 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 6, 7, 8, 10, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2883 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 9, 10, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 9, 10, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2883 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 9, 10, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2884 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 6, 9, 10, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 6, 9, 10, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2884 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 5, 6, 9, 10, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2885 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 7, 9, 10, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 7, 9, 10, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2885 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 7, 9, 10, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2886 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 7, 8, 9, 10, 15] [0, 4] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 7, 8, 9, 10, 15] [0, 4] (by decide)
theorem spec_Z4xZ2xZ2_2886 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 7, 8, 9, 10, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z4xZ2xZ2_2887 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 6, 7, 8, 9, 10, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 6, 7, 8, 9, 10, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2887 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 6, 7, 8, 9, 10, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2888 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 11, 15] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 11, 15] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_2888 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 11, 15] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2889 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 11, 15] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 11, 15] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_2889 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 11, 15] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2890 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 11, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 11, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2890 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 11, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2891 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 11, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 11, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2891 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 11, 15] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2892 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 11, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 11, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2892 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 11, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2893 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 6, 11, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 6, 11, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2893 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 5, 6, 11, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2894 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 7, 11, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 7, 11, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2894 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 7, 11, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ2xZ2_2895 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 7, 11, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 7, 11, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2895 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 5, 7, 11, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2896 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 6, 7, 11, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 6, 7, 11, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2896 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 6, 7, 11, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2897 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 7, 8, 11, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 7, 8, 11, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2897 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 5, 7, 8, 11, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2898 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 7, 8, 11, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 7, 8, 11, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2898 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 6, 7, 8, 11, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2899 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 9, 11, 15] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 9, 11, 15] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_2899 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 9, 11, 15] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2900 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 6, 9, 11, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 6, 9, 11, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2900 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 5, 6, 9, 11, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2901 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 7, 9, 11, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 7, 9, 11, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2901 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 7, 9, 11, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2902 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 7, 8, 9, 11, 15] [0, 5] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 7, 8, 9, 11, 15] [0, 5] (by decide)
theorem spec_Z4xZ2xZ2_2902 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 7, 8, 9, 11, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2903 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 6, 7, 8, 9, 11, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 6, 7, 8, 9, 11, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2903 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 6, 7, 8, 9, 11, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2904 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 10, 11, 15] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 10, 11, 15] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_2904 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 10, 11, 15] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2905 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 6, 10, 11, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 6, 10, 11, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2905 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 6, 10, 11, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2906 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 7, 10, 11, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 7, 10, 11, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2906 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 7, 10, 11, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2907 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 7, 8, 10, 11, 15] [0, 6] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 7, 8, 10, 11, 15] [0, 6] (by decide)
theorem spec_Z4xZ2xZ2_2907 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 7, 8, 10, 11, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2908 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 5, 7, 8, 10, 11, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 5, 7, 8, 10, 11, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2908 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 5, 7, 8, 10, 11, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2909 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 5, 6, 9, 10, 11, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 5, 6, 9, 10, 11, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2909 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 5, 6, 9, 10, 11, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2910 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 12, 15] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 12, 15] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ2xZ2_2910 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 12, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2911 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 12, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 12, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2911 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 12, 15] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2912 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 12, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 12, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2912 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 12, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2913 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 12, 15] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 12, 15] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_2913 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 12, 15] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2914 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 12, 15] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 12, 15] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_2914 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 12, 15] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2915 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 5, 6, 12, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 5, 6, 12, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2915 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 5, 6, 12, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2916 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 7, 12, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 7, 12, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2916 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 4, 7, 12, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2917 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 8, 12, 15] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 8, 12, 15] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2917 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 8, 12, 15] [0, 5, 8, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2918 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 6, 8, 12, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 6, 8, 12, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2918 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 5, 6, 8, 12, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2919 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 7, 8, 12, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 7, 8, 12, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2919 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 7, 8, 12, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2920 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 7, 8, 12, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 7, 8, 12, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2920 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 7, 8, 12, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2921 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 9, 12, 15] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 9, 12, 15] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2921 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 9, 12, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2922 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 6, 9, 12, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 6, 9, 12, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2922 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 5, 6, 9, 12, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2923 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 6, 9, 12, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 6, 9, 12, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2923 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 5, 6, 9, 12, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2924 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 7, 9, 12, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 7, 9, 12, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2924 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 7, 9, 12, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2925 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 8, 9, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 8, 9, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2925 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 8, 9, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2926 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 8, 9, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 8, 9, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2926 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 5, 8, 9, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2927 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 8, 9, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 8, 9, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2927 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 6, 8, 9, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2928 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 8, 9, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 8, 9, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2928 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 8, 9, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2929 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 8, 9, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 8, 9, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2929 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 7, 8, 9, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2930 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 8, 9, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 8, 9, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2930 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 7, 8, 9, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2931 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 8, 9, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 8, 9, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2931 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 7, 8, 9, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2932 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 8, 9, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 8, 9, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2932 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 6, 7, 8, 9, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2933 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 10, 12, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 10, 12, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2933 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 10, 12, 15] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2934 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 6, 10, 12, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 6, 10, 12, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2934 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 5, 6, 10, 12, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2935 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 6, 10, 12, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 6, 10, 12, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2935 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 5, 6, 10, 12, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2936 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 7, 10, 12, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 7, 10, 12, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2936 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 7, 10, 12, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2937 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 8, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 8, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2937 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 8, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2938 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 8, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 8, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2938 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 6, 8, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2939 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 8, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 8, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2939 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 6, 8, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2940 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 8, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 8, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2940 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 8, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2941 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 8, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 8, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2941 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 7, 8, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2942 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 8, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 8, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2942 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 7, 8, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2943 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 8, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 8, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2943 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 7, 8, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2944 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 8, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 8, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2944 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 7, 8, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2945 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 9, 10, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 9, 10, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2945 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 9, 10, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2946 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 9, 10, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 9, 10, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2946 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 5, 9, 10, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2947 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 9, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 9, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2947 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 9, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2948 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 9, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 9, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2948 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 6, 9, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2949 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 9, 10, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 9, 10, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2949 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 6, 9, 10, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2950 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 9, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 9, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2950 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 6, 9, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2951 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 9, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 9, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2951 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 9, 10, 12, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2952 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 9, 10, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 9, 10, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2952 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 7, 9, 10, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2953 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 9, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 9, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2953 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 7, 9, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2954 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 9, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 9, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2954 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 7, 9, 10, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2955 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 9, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 9, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2955 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 7, 9, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2956 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 9, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 9, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2956 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 7, 9, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2957 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 9, 10, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 9, 10, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2957 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 7, 9, 10, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2958 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 9, 10, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 9, 10, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2958 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 6, 7, 9, 10, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2959 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 6, 8, 9, 10, 12, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 6, 8, 9, 10, 12, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2959 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 6, 8, 9, 10, 12, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2960 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 11, 12, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 11, 12, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2960 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 11, 12, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2961 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 6, 11, 12, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 6, 11, 12, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2961 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 5, 6, 11, 12, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2962 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 7, 11, 12, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 7, 11, 12, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2962 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 7, 11, 12, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2963 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 7, 11, 12, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 7, 11, 12, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2963 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 7, 11, 12, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2964 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 8, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 8, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2964 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 8, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2965 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 8, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 8, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2965 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 5, 8, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2966 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 8, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 8, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2966 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 8, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2967 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 8, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 8, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2967 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 6, 8, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2968 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 8, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 8, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2968 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 6, 8, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2969 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 8, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 8, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2969 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 6, 8, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2970 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 8, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 8, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2970 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 8, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2971 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 8, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 8, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2971 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 7, 8, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2972 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 8, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 8, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2972 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 7, 8, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2973 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 8, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 8, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2973 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 7, 8, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2974 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 8, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 8, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2974 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 7, 8, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2975 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 8, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 8, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2975 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 7, 8, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2976 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 8, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 8, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2976 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 7, 8, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2977 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 8, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 8, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2977 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 6, 7, 8, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2978 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 9, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 9, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2978 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 9, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2979 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 9, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 9, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2979 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 6, 9, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2980 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 9, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 9, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2980 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 6, 9, 11, 12, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2981 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 9, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 9, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2981 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 9, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2982 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 9, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 9, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2982 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 7, 9, 11, 12, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2983 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 9, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 9, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2983 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 7, 9, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2984 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 9, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 9, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2984 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 7, 9, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2985 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 9, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 9, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_2985 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 7, 9, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2986 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 7, 8, 9, 11, 12, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 7, 8, 9, 11, 12, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2986 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 7, 8, 9, 11, 12, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2987 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 10, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 10, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2987 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 10, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2988 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 10, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 10, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2988 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 5, 10, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2989 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 10, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 10, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2989 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 6, 10, 11, 12, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2990 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 10, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 10, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2990 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 10, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2991 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 10, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 10, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2991 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 7, 10, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2992 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 10, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 10, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2992 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 7, 10, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2993 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 10, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 10, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2993 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 7, 10, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2994 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 10, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 10, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2994 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 6, 7, 10, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2995 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 7, 8, 10, 11, 12, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 7, 8, 10, 11, 12, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2995 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 7, 8, 10, 11, 12, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2996 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 6, 9, 10, 11, 12, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 6, 9, 10, 11, 12, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2996 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 6, 9, 10, 11, 12, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2997 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 13, 15] [0, 3, 9, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 13, 15] [0, 3, 9, 10] (by decide)
theorem spec_Z4xZ2xZ2_2997 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 13, 15] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2998 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 13, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 13, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2998 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 13, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2999 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 13, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 13, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2999 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 13, 15] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_3000 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 13, 15] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 13, 15] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_3000 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 13, 15] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3001 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 13, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 13, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_3001 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 13, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_3002 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 6, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 6, 13, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3002 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 4, 6, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3003 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 5, 7, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 5, 7, 13, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3003 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 5, 7, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3004 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 8, 13, 15] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 8, 13, 15] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_3004 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 8, 13, 15] [0, 1, 6, 7] = true := by decide
theorem tile_Z4xZ2xZ2_3005 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 6, 8, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 6, 8, 13, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3005 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 6, 8, 13, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3006 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 7, 8, 13, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 7, 8, 13, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3006 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 5, 7, 8, 13, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3007 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 7, 8, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 7, 8, 13, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3007 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 5, 7, 8, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3008 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 9, 13, 15] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 9, 13, 15] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_3008 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 9, 13, 15] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3009 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 6, 9, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 6, 9, 13, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3009 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 6, 9, 13, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3010 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 6, 9, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 6, 9, 13, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3010 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 6, 9, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3011 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 7, 9, 13, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 7, 9, 13, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3011 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 5, 7, 9, 13, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3012 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 8, 9, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 8, 9, 13, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3012 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 8, 9, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3013 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 8, 9, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 8, 9, 13, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3013 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 5, 8, 9, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3014 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 8, 9, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 8, 9, 13, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3014 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 6, 8, 9, 13, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3015 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 8, 9, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 8, 9, 13, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3015 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 8, 9, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3016 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 8, 9, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 8, 9, 13, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3016 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 7, 8, 9, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3017 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 8, 9, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 8, 9, 13, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3017 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 7, 8, 9, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3018 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 8, 9, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 8, 9, 13, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3018 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 7, 8, 9, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3019 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 8, 9, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 8, 9, 13, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3019 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 6, 7, 8, 9, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3020 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 10, 13, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 10, 13, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_3020 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 10, 13, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_3021 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 6, 10, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 6, 10, 13, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3021 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 6, 10, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3022 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 7, 10, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 7, 10, 13, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3022 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 5, 7, 10, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3023 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 7, 10, 13, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 7, 10, 13, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3023 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 5, 7, 10, 13, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3024 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 8, 10, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 8, 10, 13, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3024 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 8, 10, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3025 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 8, 10, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 8, 10, 13, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3025 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 5, 8, 10, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3026 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 8, 10, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 8, 10, 13, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3026 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 6, 8, 10, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3027 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 8, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 8, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3027 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 8, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3028 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 8, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 8, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3028 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 6, 8, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3029 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 8, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 8, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3029 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 6, 8, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3030 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 8, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 8, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3030 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 8, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3031 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 8, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 8, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3031 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 7, 8, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3032 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 8, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 8, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3032 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 7, 8, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3033 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 8, 10, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 8, 10, 13, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3033 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 7, 8, 10, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3034 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 8, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 8, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3034 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 7, 8, 10, 13, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z4xZ2xZ2_3035 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 8, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 8, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3035 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 7, 8, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3036 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 8, 10, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 8, 10, 13, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3036 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 7, 8, 10, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3037 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 8, 10, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 8, 10, 13, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3037 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 6, 7, 8, 10, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3038 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 9, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 9, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3038 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 9, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3039 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 9, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 9, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3039 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 6, 9, 10, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3040 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 9, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 9, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3040 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 6, 9, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3041 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 9, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 9, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3041 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 9, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3042 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 9, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 9, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3042 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 7, 9, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3043 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 9, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 9, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3043 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 7, 9, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3044 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 9, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 9, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3044 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 7, 9, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3045 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 9, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 9, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3045 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 7, 9, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3046 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 7, 8, 9, 10, 13, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 7, 8, 9, 10, 13, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3046 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 7, 8, 9, 10, 13, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3047 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 11, 13, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 11, 13, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_3047 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 11, 13, 15] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_3048 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 6, 11, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 6, 11, 13, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3048 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 6, 11, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3049 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 6, 11, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 6, 11, 13, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3049 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 6, 11, 13, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3050 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 7, 11, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 7, 11, 13, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3050 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 5, 7, 11, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3051 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 8, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 8, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3051 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 8, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3052 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 8, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 8, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3052 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 6, 8, 11, 13, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3053 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 8, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 8, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3053 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 6, 8, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3054 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 8, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 8, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3054 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 8, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3055 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 8, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 8, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3055 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 7, 8, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3056 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 8, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 8, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3056 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 7, 8, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3057 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 8, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 8, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3057 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 7, 8, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3058 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 8, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 8, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3058 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 7, 8, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3059 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 9, 11, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 9, 11, 13, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3059 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 9, 11, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3060 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 9, 11, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 9, 11, 13, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3060 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 5, 9, 11, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3061 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 9, 11, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 9, 11, 13, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3061 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 6, 9, 11, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3062 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 9, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 9, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3062 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 9, 11, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3063 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 9, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 9, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3063 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 6, 9, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3064 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 9, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 9, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3064 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 6, 9, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3065 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 9, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 9, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3065 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 9, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3066 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 9, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 7, 9, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3066 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 7, 9, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3067 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 9, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 9, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3067 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 7, 9, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3068 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 9, 11, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 9, 11, 13, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3068 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 7, 9, 11, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3069 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 9, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 9, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3069 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 7, 9, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3070 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 9, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 7, 9, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ2xZ2_3070 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 7, 9, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3071 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 9, 11, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 9, 11, 13, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3071 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 7, 9, 11, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3072 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 9, 11, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 9, 11, 13, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3072 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 6, 7, 9, 11, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3073 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 6, 8, 9, 11, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 6, 8, 9, 11, 13, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3073 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 6, 8, 9, 11, 13, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3074 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 10, 11, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 10, 11, 13, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3074 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 10, 11, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3075 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 10, 11, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 10, 11, 13, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3075 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 5, 10, 11, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3076 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 10, 11, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 10, 11, 13, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3076 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 6, 10, 11, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3077 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 10, 11, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 10, 11, 13, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3077 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 10, 11, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3078 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 10, 11, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 10, 11, 13, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3078 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 7, 10, 11, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3079 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 10, 11, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 10, 11, 13, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3079 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 7, 10, 11, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3080 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 10, 11, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 10, 11, 13, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3080 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 7, 10, 11, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3081 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 10, 11, 13, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 10, 11, 13, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3081 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 6, 7, 10, 11, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3082 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 7, 8, 10, 11, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 7, 8, 10, 11, 13, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3082 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 7, 8, 10, 11, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3083 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 6, 9, 10, 11, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 6, 9, 10, 11, 13, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3083 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 6, 9, 10, 11, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3084 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 12, 13, 15] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 12, 13, 15] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_3084 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 12, 13, 15] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3085 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 12, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 12, 13, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3085 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 4, 12, 13, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3086 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 5, 12, 13, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 5, 12, 13, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3086 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 5, 12, 13, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3087 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 6, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 6, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3087 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 6, 12, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3088 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 7, 12, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 7, 12, 13, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3088 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 7, 12, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3089 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 8, 12, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 8, 12, 13, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3089 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 8, 12, 13, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3090 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 8, 12, 13, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 8, 12, 13, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3090 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 5, 8, 12, 13, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3091 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 7, 8, 12, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 7, 8, 12, 13, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3091 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 7, 8, 12, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3092 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 5, 7, 8, 12, 13, 15] [0, 6] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 5, 7, 8, 12, 13, 15] [0, 6] (by decide)
theorem spec_Z4xZ2xZ2_3092 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 5, 7, 8, 12, 13, 15] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3093 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 9, 12, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 9, 12, 13, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3093 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 9, 12, 13, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3094 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 9, 12, 13, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 9, 12, 13, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3094 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 5, 9, 12, 13, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3095 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 6, 9, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 6, 9, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3095 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 6, 9, 12, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3096 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 8, 9, 12, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 8, 9, 12, 13, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3096 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 8, 9, 12, 13, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3097 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 8, 9, 12, 13, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 8, 9, 12, 13, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3097 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 8, 9, 12, 13, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3098 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 10, 12, 13, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 10, 12, 13, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3098 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 5, 10, 12, 13, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3099 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 6, 10, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 6, 10, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3099 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 6, 10, 12, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3100 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 7, 10, 12, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 7, 10, 12, 13, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3100 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 7, 10, 12, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3101 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 8, 10, 12, 13, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 8, 10, 12, 13, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3101 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 8, 10, 12, 13, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3102 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 7, 8, 10, 12, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 7, 8, 10, 12, 13, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3102 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 7, 8, 10, 12, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3103 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 9, 10, 12, 13, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 9, 10, 12, 13, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3103 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 9, 10, 12, 13, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3104 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 6, 9, 10, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 6, 9, 10, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3104 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 6, 9, 10, 12, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3105 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 8, 9, 10, 12, 13, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 8, 9, 10, 12, 13, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3105 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 8, 9, 10, 12, 13, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3106 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 11, 12, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 11, 12, 13, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3106 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 11, 12, 13, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3107 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 6, 11, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 6, 11, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3107 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 6, 11, 12, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3108 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 7, 11, 12, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 7, 11, 12, 13, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3108 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 7, 11, 12, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3109 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 8, 11, 12, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 8, 11, 12, 13, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3109 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 8, 11, 12, 13, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3110 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 7, 8, 11, 12, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 7, 8, 11, 12, 13, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3110 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 7, 8, 11, 12, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3111 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 9, 11, 12, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 9, 11, 12, 13, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3111 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 9, 11, 12, 13, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3112 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 6, 9, 11, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 6, 9, 11, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3112 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 6, 9, 11, 12, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3113 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 8, 9, 11, 12, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 8, 9, 11, 12, 13, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3113 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 8, 9, 11, 12, 13, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3114 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 10, 11, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 10, 11, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3114 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 10, 11, 12, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3115 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 7, 10, 11, 12, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 7, 10, 11, 12, 13, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3115 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 7, 10, 11, 12, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3116 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 7, 8, 10, 11, 12, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 7, 8, 10, 11, 12, 13, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3116 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 7, 8, 10, 11, 12, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3117 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 9, 10, 11, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 9, 10, 11, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3117 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 9, 10, 11, 12, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3118 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 14, 15] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 14, 15] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ2xZ2_3118 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 14, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_3119 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 14, 15] [0, 3, 9, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 14, 15] [0, 3, 9, 10] (by decide)
theorem spec_Z4xZ2xZ2_3119 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 14, 15] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3120 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 14, 15] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 14, 15] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ2xZ2_3120 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 14, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_3121 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 14, 15] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 14, 15] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_3121 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 14, 15] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3122 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 14, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 14, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_3122 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 14, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_3123 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3123 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3124 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 6, 7, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 6, 7, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3124 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 6, 7, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3125 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 8, 14, 15] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 8, 14, 15] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ2xZ2_3125 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 8, 14, 15] [0, 2, 5, 7] = true := by decide
theorem tile_Z4xZ2xZ2_3126 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 8, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 8, 14, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3126 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 5, 8, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3127 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 6, 7, 8, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 6, 7, 8, 14, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3127 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 6, 7, 8, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3128 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 6, 7, 8, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 6, 7, 8, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3128 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 6, 7, 8, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3129 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 9, 14, 15] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 9, 14, 15] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ2xZ2_3129 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 9, 14, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_3130 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 9, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 9, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3130 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 5, 9, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3131 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 6, 7, 9, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 6, 7, 9, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3131 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 6, 7, 9, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3132 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 6, 7, 9, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 6, 7, 9, 14, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3132 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 6, 7, 9, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3133 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 8, 9, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 8, 9, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3133 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 8, 9, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_3134 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 8, 9, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 8, 9, 14, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3134 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 5, 8, 9, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3135 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 8, 9, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 8, 9, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3135 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 5, 8, 9, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_3136 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 8, 9, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 8, 9, 14, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3136 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 6, 8, 9, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3137 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 8, 9, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 8, 9, 14, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3137 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 8, 9, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3138 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 8, 9, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 8, 9, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3138 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 6, 8, 9, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_3139 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 8, 9, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 8, 9, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3139 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 8, 9, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_3140 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 8, 9, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 8, 9, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3140 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 7, 8, 9, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_3141 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 8, 9, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 8, 9, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3141 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 7, 8, 9, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_3142 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 8, 9, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 8, 9, 14, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3142 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 7, 8, 9, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3143 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 8, 9, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 8, 9, 14, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3143 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 7, 8, 9, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3144 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 8, 9, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 8, 9, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3144 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 7, 8, 9, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z4xZ2xZ2_3145 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 8, 9, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 8, 9, 14, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3145 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 6, 7, 8, 9, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3146 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 8, 9, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 8, 9, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3146 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 6, 7, 8, 9, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_3147 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 10, 14, 15] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 10, 14, 15] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ2xZ2_3147 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 10, 14, 15] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3148 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 10, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 10, 14, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3148 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 5, 10, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3149 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 10, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 10, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3149 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 5, 10, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3150 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 6, 7, 10, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 6, 7, 10, 14, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3150 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 6, 7, 10, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3151 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 8, 10, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 8, 10, 14, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3151 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 8, 10, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3152 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 8, 10, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 8, 10, 14, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3152 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 5, 8, 10, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3153 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 8, 10, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 8, 10, 14, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3153 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 6, 8, 10, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3154 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 8, 10, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 8, 10, 14, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3154 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 8, 10, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3155 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 8, 10, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 8, 10, 14, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3155 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 7, 8, 10, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3156 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 8, 10, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 8, 10, 14, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3156 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 7, 8, 10, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3157 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 8, 10, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 8, 10, 14, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3157 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 7, 8, 10, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3158 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 8, 10, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 8, 10, 14, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3158 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 6, 7, 8, 10, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3159 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 9, 10, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 9, 10, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3159 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 9, 10, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_3160 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 9, 10, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 9, 10, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3160 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 5, 9, 10, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3161 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 9, 10, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 9, 10, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3161 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 6, 9, 10, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_3162 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 9, 10, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 9, 10, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3162 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 9, 10, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_3163 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 9, 10, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 9, 10, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3163 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 7, 9, 10, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_3164 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 9, 10, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 9, 10, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3164 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 7, 9, 10, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_3165 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 9, 10, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 9, 10, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3165 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 7, 9, 10, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_3166 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 9, 10, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 9, 10, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3166 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 6, 7, 9, 10, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_3167 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 7, 8, 9, 10, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 7, 8, 9, 10, 14, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3167 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 7, 8, 9, 10, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3168 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 11, 14, 15] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 11, 14, 15] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ2xZ2_3168 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 11, 14, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_3169 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 11, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 11, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3169 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 5, 11, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3170 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 11, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 11, 14, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3170 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 5, 11, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3171 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 6, 7, 11, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 6, 7, 11, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3171 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 6, 7, 11, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3172 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 8, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 8, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3172 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 8, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_3173 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 8, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 8, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3173 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 5, 8, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_3174 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 8, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 8, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3174 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 6, 8, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_3175 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 8, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 8, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3175 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 8, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_3176 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 8, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 8, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3176 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 7, 8, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_3177 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 8, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 8, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3177 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 7, 8, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_3178 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 8, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 8, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3178 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 7, 8, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_3179 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 8, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 8, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3179 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 6, 7, 8, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_3180 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 9, 11, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 9, 11, 14, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3180 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 9, 11, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3181 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 9, 11, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 9, 11, 14, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3181 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 5, 9, 11, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3182 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 9, 11, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 9, 11, 14, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3182 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 6, 9, 11, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3183 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 9, 11, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 9, 11, 14, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3183 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 9, 11, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3184 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 9, 11, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 9, 11, 14, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3184 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 7, 9, 11, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3185 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 9, 11, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 9, 11, 14, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3185 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 7, 9, 11, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3186 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 9, 11, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 9, 11, 14, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3186 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 7, 9, 11, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3187 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 9, 11, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 9, 11, 14, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3187 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 6, 7, 9, 11, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3188 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 7, 8, 9, 11, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 7, 8, 9, 11, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3188 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 7, 8, 9, 11, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3189 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 10, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 10, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3189 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 10, 11, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3190 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 10, 11, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 10, 11, 14, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3190 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 5, 10, 11, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3191 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 10, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 10, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3191 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 5, 10, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_3192 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 10, 11, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 10, 11, 14, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3192 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 6, 10, 11, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3193 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 10, 11, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 10, 11, 14, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3193 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 10, 11, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3194 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 10, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 10, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3194 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 6, 10, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_3195 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 10, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 10, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3195 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 10, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_3196 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 10, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 10, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3196 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 7, 10, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_3197 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 10, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 10, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3197 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 7, 10, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_3198 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 10, 11, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 10, 11, 14, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3198 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 7, 10, 11, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3199 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 10, 11, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 10, 11, 14, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3199 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 7, 10, 11, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3200 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 10, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 10, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3200 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 7, 10, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_3201 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 10, 11, 14, 15] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 10, 11, 14, 15] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_3201 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 6, 7, 10, 11, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3202 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 10, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 10, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_3202 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 6, 7, 10, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_3203 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 5, 8, 10, 11, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 5, 8, 10, 11, 14, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3203 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 5, 8, 10, 11, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3204 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 5, 9, 10, 11, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 5, 9, 10, 11, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3204 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 5, 9, 10, 11, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3205 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 12, 14, 15] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 12, 14, 15] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_3205 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 12, 14, 15] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3206 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 12, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 12, 14, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3206 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 4, 12, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3207 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 5, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 5, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3207 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 5, 12, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3208 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 6, 12, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 6, 12, 14, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3208 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 6, 12, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3209 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 7, 12, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 7, 12, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3209 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 7, 12, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3210 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 8, 12, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 8, 12, 14, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3210 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 8, 12, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3211 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 6, 8, 12, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 6, 8, 12, 14, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3211 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 6, 8, 12, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3212 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 7, 8, 12, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 7, 8, 12, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3212 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 7, 8, 12, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3213 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 6, 7, 8, 12, 14, 15] [0, 5] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 6, 7, 8, 12, 14, 15] [0, 5] (by decide)
theorem spec_Z4xZ2xZ2_3213 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 6, 7, 8, 12, 14, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3214 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 9, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 9, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3214 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 5, 9, 12, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3215 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 6, 9, 12, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 6, 9, 12, 14, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3215 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 6, 9, 12, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3216 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 7, 9, 12, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 7, 9, 12, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3216 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 7, 9, 12, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3217 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 8, 9, 12, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 8, 9, 12, 14, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3217 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 8, 9, 12, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3218 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 7, 8, 9, 12, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 7, 8, 9, 12, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3218 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 7, 8, 9, 12, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3219 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 10, 12, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 10, 12, 14, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3219 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 10, 12, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3220 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 10, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 10, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3220 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 5, 10, 12, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3221 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 6, 10, 12, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 6, 10, 12, 14, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3221 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 6, 10, 12, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3222 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 8, 10, 12, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 8, 10, 12, 14, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3222 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 8, 10, 12, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3223 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 6, 8, 10, 12, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 6, 8, 10, 12, 14, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3223 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 6, 8, 10, 12, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3224 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 9, 10, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 9, 10, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3224 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 9, 10, 12, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3225 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 6, 9, 10, 12, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 6, 9, 10, 12, 14, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3225 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 6, 9, 10, 12, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3226 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 8, 9, 10, 12, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 8, 9, 10, 12, 14, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3226 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 8, 9, 10, 12, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3227 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 11, 12, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 11, 12, 14, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3227 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 11, 12, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3228 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 11, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 11, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3228 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 5, 11, 12, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3229 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 7, 11, 12, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 7, 11, 12, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3229 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 7, 11, 12, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3230 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 8, 11, 12, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 8, 11, 12, 14, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3230 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 8, 11, 12, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3231 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 7, 8, 11, 12, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 7, 8, 11, 12, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3231 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 7, 8, 11, 12, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3232 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 9, 11, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 9, 11, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3232 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 9, 11, 12, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3233 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 7, 9, 11, 12, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 7, 9, 11, 12, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3233 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 7, 9, 11, 12, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3234 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 7, 8, 9, 11, 12, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 7, 8, 9, 11, 12, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3234 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 7, 8, 9, 11, 12, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3235 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 10, 11, 12, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 10, 11, 12, 14, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3235 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 10, 11, 12, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3236 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 10, 11, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 10, 11, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3236 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 10, 11, 12, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3237 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 8, 10, 11, 12, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 8, 10, 11, 12, 14, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3237 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 8, 10, 11, 12, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3238 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 9, 10, 11, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 9, 10, 11, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3238 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 9, 10, 11, 12, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3239 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 13, 14, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 13, 14, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_3239 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 13, 14, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_3240 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3240 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 4, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3241 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 5, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 5, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3241 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 5, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3242 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 6, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 6, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3242 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 6, 13, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3243 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 7, 13, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 7, 13, 14, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3243 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 7, 13, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3244 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 8, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 8, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3244 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 5, 8, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3245 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 6, 8, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 6, 8, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3245 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 6, 8, 13, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3246 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 7, 8, 13, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 7, 8, 13, 14, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3246 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 7, 8, 13, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3247 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 6, 7, 8, 13, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 6, 7, 8, 13, 14, 15] [0, 4] (by decide)
theorem spec_Z4xZ2xZ2_3247 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 6, 7, 8, 13, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z4xZ2xZ2_3248 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 9, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 9, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3248 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 9, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3249 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 6, 9, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 6, 9, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3249 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 6, 9, 13, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3250 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 7, 9, 13, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 7, 9, 13, 14, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3250 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 7, 9, 13, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3251 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 8, 9, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 8, 9, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3251 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 8, 9, 13, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3252 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 7, 8, 9, 13, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 7, 8, 9, 13, 14, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3252 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 7, 8, 9, 13, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3253 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 10, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 10, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3253 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 10, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3254 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 10, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 10, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3254 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 5, 10, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3255 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 7, 10, 13, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 7, 10, 13, 14, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3255 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 7, 10, 13, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3256 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 8, 10, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 8, 10, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3256 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 8, 10, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3257 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 7, 8, 10, 13, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 7, 8, 10, 13, 14, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3257 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 7, 8, 10, 13, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3258 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 9, 10, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 9, 10, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3258 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 9, 10, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3259 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 7, 9, 10, 13, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 7, 9, 10, 13, 14, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3259 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 7, 9, 10, 13, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3260 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 7, 8, 9, 10, 13, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 7, 8, 9, 10, 13, 14, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3260 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 7, 8, 9, 10, 13, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3261 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 11, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 11, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3261 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 11, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3262 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 11, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 11, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3262 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 5, 11, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3263 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 6, 11, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 6, 11, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3263 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 6, 11, 13, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3264 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 8, 11, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 8, 11, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3264 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 8, 11, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3265 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 6, 8, 11, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 6, 8, 11, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3265 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 6, 8, 11, 13, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3266 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 9, 11, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 9, 11, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3266 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 9, 11, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3267 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 6, 9, 11, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 6, 9, 11, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3267 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 6, 9, 11, 13, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3268 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 8, 9, 11, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 8, 9, 11, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3268 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 8, 9, 11, 13, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3269 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 10, 11, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 10, 11, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3269 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 10, 11, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3270 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 10, 11, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 10, 11, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3270 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 10, 11, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3271 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 8, 10, 11, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 8, 10, 11, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3271 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 8, 10, 11, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3272 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 9, 10, 11, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 9, 10, 11, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3272 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 9, 10, 11, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3273 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3273 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 12, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3274 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 8, 12, 13, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 8, 12, 13, 14, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3274 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 8, 12, 13, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3275 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 8, 12, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 8, 12, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3275 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 8, 12, 13, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3276 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 8, 12, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 8, 12, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3276 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 8, 12, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3277 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 9, 12, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 9, 12, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3277 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 9, 12, 13, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3278 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 9, 12, 13, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 9, 12, 13, 14, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3278 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 9, 12, 13, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3279 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 9, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 9, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3279 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 9, 12, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3280 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 8, 9, 12, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 8, 9, 12, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3280 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 8, 9, 12, 13, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3281 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 10, 12, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 10, 12, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3281 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 10, 12, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3282 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 10, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 10, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3282 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 10, 12, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3283 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 10, 12, 13, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 10, 12, 13, 14, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3283 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 10, 12, 13, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3284 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 8, 10, 12, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 8, 10, 12, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3284 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 8, 10, 12, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3285 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 9, 10, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 9, 10, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3285 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 9, 10, 12, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3286 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 8, 9, 10, 12, 13, 14, 15] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 8, 9, 10, 12, 13, 14, 15] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_3286 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 8, 9, 10, 12, 13, 14, 15] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_3287 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 11, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 11, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3287 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 11, 12, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3288 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 11, 12, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 11, 12, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3288 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 11, 12, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3289 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 11, 12, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 11, 12, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3289 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 11, 12, 13, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3290 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 8, 11, 12, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 8, 11, 12, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3290 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 8, 11, 12, 13, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3291 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 9, 11, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 9, 11, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3291 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 9, 11, 12, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3292 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 8, 9, 11, 12, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 8, 9, 11, 12, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_3292 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 8, 9, 11, 12, 13, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3293 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 10, 11, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 10, 11, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3293 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 10, 11, 12, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3294 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 8, 10, 11, 12, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 8, 10, 11, 12, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_3294 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 8, 10, 11, 12, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_3295 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 9, 10, 11, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 9, 10, 11, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_3295 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 9, 10, 11, 12, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_3296 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] [0] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] [0] (by decide)
theorem spec_Z4xZ2xZ2_3296 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_3297 : IsTileSpec 16 add_Z2_4 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] (by decide)
theorem spec_Z2_4_3297 : checkSpectralBool 16 2 1 pair_Z2_4 [0] [0] = true := by decide
theorem tile_Z2_4_3298 : IsTileSpec 16 add_Z2_4 [0, 1] [0, 2, 4, 6, 8, 10, 12, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1] [0, 2, 4, 6, 8, 10, 12, 14] (by decide)
theorem spec_Z2_4_3298 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1] [0, 1] = true := by decide
theorem tile_Z2_4_3299 : IsTileSpec 16 add_Z2_4 [0, 2] [0, 1, 4, 5, 8, 9, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 2] [0, 1, 4, 5, 8, 9, 12, 13] (by decide)
theorem spec_Z2_4_3299 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2] [0, 2] = true := by decide
theorem tile_Z2_4_3300 : IsTileSpec 16 add_Z2_4 [0, 3] [0, 1, 4, 5, 8, 9, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 3] [0, 1, 4, 5, 8, 9, 12, 13] (by decide)
theorem spec_Z2_4_3300 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3] [0, 1] = true := by decide
theorem tile_Z2_4_3301 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3] [0, 4, 8, 12] (by decide)
theorem spec_Z2_4_3301 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3302 : IsTileSpec 16 add_Z2_4 [0, 4] [0, 1, 2, 3, 8, 9, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 4] [0, 1, 2, 3, 8, 9, 10, 11] (by decide)
theorem spec_Z2_4_3302 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4] [0, 4] = true := by decide
theorem tile_Z2_4_3303 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4] [0, 7, 8, 15] (by decide)
theorem spec_Z2_4_3303 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_3304 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4] [0, 6, 8, 14] (by decide)
theorem spec_Z2_4_3304 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_3305 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4] [0, 5, 8, 13] (by decide)
theorem spec_Z2_4_3305 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_3306 : IsTileSpec 16 add_Z2_4 [0, 5] [0, 1, 2, 3, 8, 9, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 5] [0, 1, 2, 3, 8, 9, 10, 11] (by decide)
theorem spec_Z2_4_3306 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5] [0, 1] = true := by decide
theorem tile_Z2_4_3307 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 5] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 5] [0, 6, 8, 14] (by decide)
theorem spec_Z2_4_3307 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 5] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_3308 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 5] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 5] [0, 7, 8, 15] (by decide)
theorem spec_Z2_4_3308 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 5] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_3309 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 5] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 5] [0, 4, 8, 12] (by decide)
theorem spec_Z2_4_3309 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 5] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3310 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5] [0, 2, 8, 10] (by decide)
theorem spec_Z2_4_3310 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3311 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5] [0, 3, 8, 11] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5] [0, 3, 8, 11] (by decide)
theorem spec_Z2_4_3311 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_3312 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5] [0, 2, 8, 10] (by decide)
theorem spec_Z2_4_3312 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3313 : IsTileSpec 16 add_Z2_4 [0, 6] [0, 1, 2, 3, 8, 9, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 6] [0, 1, 2, 3, 8, 9, 10, 11] (by decide)
theorem spec_Z2_4_3313 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6] [0, 2] = true := by decide
theorem tile_Z2_4_3314 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 6] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 6] [0, 5, 8, 13] (by decide)
theorem spec_Z2_4_3314 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 6] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_3315 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 6] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 6] [0, 4, 8, 12] (by decide)
theorem spec_Z2_4_3315 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 6] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3316 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 6] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 6] [0, 7, 8, 15] (by decide)
theorem spec_Z2_4_3316 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 6] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_3317 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 6] [0, 3, 8, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 6] [0, 3, 8, 11] (by decide)
theorem spec_Z2_4_3317 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 6] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_3318 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 6] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 6] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_3318 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 6] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_3319 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 6] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 6] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_3319 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 6] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_3320 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 6] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 6] [0, 2, 8, 10] (by decide)
theorem spec_Z2_4_3320 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 6] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3321 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 6] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 6] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_3321 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 6] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_3322 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 6] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 6] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_3322 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 6] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3323 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 6] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 6] [0, 7, 8, 15] (by decide)
theorem spec_Z2_4_3323 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 6] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_3324 : IsTileSpec 16 add_Z2_4 [0, 7] [0, 1, 2, 3, 8, 9, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 7] [0, 1, 2, 3, 8, 9, 10, 11] (by decide)
theorem spec_Z2_4_3324 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7] [0, 1] = true := by decide
theorem tile_Z2_4_3325 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 7] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 7] [0, 4, 8, 12] (by decide)
theorem spec_Z2_4_3325 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 7] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3326 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 7] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 7] [0, 5, 8, 13] (by decide)
theorem spec_Z2_4_3326 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 7] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_3327 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 7] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 7] [0, 6, 8, 14] (by decide)
theorem spec_Z2_4_3327 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 7] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_3328 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 7] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 7] [0, 2, 8, 10] (by decide)
theorem spec_Z2_4_3328 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 7] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3329 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 7] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 7] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_3329 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 7] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_3330 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 7] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 7] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_3330 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 7] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3331 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 7] [0, 3, 8, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 7] [0, 3, 8, 11] (by decide)
theorem spec_Z2_4_3331 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 7] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_3332 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 7] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 7] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_3332 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 7] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3333 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 7] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 7] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_3333 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 7] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_3334 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 7] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 7] [0, 6, 8, 14] (by decide)
theorem spec_Z2_4_3334 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 7] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_3335 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 7] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 7] [0, 2, 8, 10] (by decide)
theorem spec_Z2_4_3335 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 7] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3336 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 7] [0, 3, 8, 11] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 7] [0, 3, 8, 11] (by decide)
theorem spec_Z2_4_3336 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 7] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_3337 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 7] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 7] [0, 2, 8, 10] (by decide)
theorem spec_Z2_4_3337 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 7] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3338 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 7] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 7] [0, 5, 8, 13] (by decide)
theorem spec_Z2_4_3338 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 7] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_3339 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 7] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 7] [0, 4, 8, 12] (by decide)
theorem spec_Z2_4_3339 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 7] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3340 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 6, 7] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 6, 7] [0, 8] (by decide)
theorem spec_Z2_4_3340 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 5, 6, 7] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3341 : IsTileSpec 16 add_Z2_4 [0, 8] [0, 1, 2, 3, 4, 5, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 8] [0, 1, 2, 3, 4, 5, 6, 7] (by decide)
theorem spec_Z2_4_3341 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 8] [0, 8] = true := by decide
theorem tile_Z2_4_3342 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 8] [0, 4, 11, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 8] [0, 4, 11, 15] (by decide)
theorem spec_Z2_4_3342 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 8] [0, 3, 9, 10] = true := by decide
theorem tile_Z2_4_3343 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 8] [0, 4, 10, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 8] [0, 4, 10, 14] (by decide)
theorem spec_Z2_4_3343 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 8] [0, 1, 10, 11] = true := by decide
theorem tile_Z2_4_3344 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 8] [0, 4, 9, 13] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 8] [0, 4, 9, 13] (by decide)
theorem spec_Z2_4_3344 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 8] [0, 2, 9, 11] = true := by decide
theorem tile_Z2_4_3345 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 8] [0, 2, 13, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 8] [0, 2, 13, 15] (by decide)
theorem spec_Z2_4_3345 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 8] [0, 5, 9, 12] = true := by decide
theorem tile_Z2_4_3346 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 8] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 8] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3346 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 8] [0, 6, 10, 12] = true := by decide
theorem tile_Z2_4_3347 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 8] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 8] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3347 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 8] [0, 5, 9, 12] = true := by decide
theorem tile_Z2_4_3348 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 8] [0, 2, 12, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 8] [0, 2, 12, 14] (by decide)
theorem spec_Z2_4_3348 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 8] [0, 1, 12, 13] = true := by decide
theorem tile_Z2_4_3349 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 8] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 8] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3349 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 8] [0, 3, 9, 10] = true := by decide
theorem tile_Z2_4_3350 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 8] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 8] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3350 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 8] [0, 1, 10, 11] = true := by decide
theorem tile_Z2_4_3351 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 8] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 8] [0, 2, 9, 11] (by decide)
theorem spec_Z2_4_3351 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 8] [0, 4, 9, 13] = true := by decide
theorem tile_Z2_4_3352 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 8] [0, 2, 13, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 8] [0, 2, 13, 15] (by decide)
theorem spec_Z2_4_3352 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 8] [0, 3, 9, 10] = true := by decide
theorem tile_Z2_4_3353 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 8] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 8] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_3353 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 8] [0, 2, 12, 14] = true := by decide
theorem tile_Z2_4_3354 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 8] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 8] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_3354 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 8] [0, 2, 9, 11] = true := by decide
theorem tile_Z2_4_3355 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 8] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 8] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_3355 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 8] [0, 4, 10, 14] = true := by decide
theorem tile_Z2_4_3356 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 8] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 8] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_3356 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 8] [0, 3, 9, 10] = true := by decide
theorem tile_Z2_4_3357 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 6, 8] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 6, 8] [0, 15] (by decide)
theorem spec_Z2_4_3357 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 5, 6, 8] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3358 : IsTileSpec 16 add_Z2_4 [0, 1, 7, 8] [0, 2, 12, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 7, 8] [0, 2, 12, 14] (by decide)
theorem spec_Z2_4_3358 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 7, 8] [0, 1, 10, 11] = true := by decide
theorem tile_Z2_4_3359 : IsTileSpec 16 add_Z2_4 [0, 2, 7, 8] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 2, 7, 8] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_3359 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 7, 8] [0, 2, 9, 11] = true := by decide
theorem tile_Z2_4_3360 : IsTileSpec 16 add_Z2_4 [0, 3, 7, 8] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 3, 7, 8] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_3360 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 7, 8] [0, 1, 12, 13] = true := by decide
theorem tile_Z2_4_3361 : IsTileSpec 16 add_Z2_4 [0, 4, 7, 8] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 4, 7, 8] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_3361 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 7, 8] [0, 4, 9, 13] = true := by decide
theorem tile_Z2_4_3362 : IsTileSpec 16 add_Z2_4 [0, 5, 7, 8] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 5, 7, 8] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_3362 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 7, 8] [0, 1, 10, 11] = true := by decide
theorem tile_Z2_4_3363 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 7, 8] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 7, 8] [0, 14] (by decide)
theorem spec_Z2_4_3363 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 5, 7, 8] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3364 : IsTileSpec 16 add_Z2_4 [0, 6, 7, 8] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z2_4 [0, 6, 7, 8] [0, 2, 9, 11] (by decide)
theorem spec_Z2_4_3364 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 7, 8] [0, 2, 9, 11] = true := by decide
theorem tile_Z2_4_3365 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 6, 7, 8] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 6, 7, 8] [0, 13] (by decide)
theorem spec_Z2_4_3365 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 6, 7, 8] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_3366 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 5, 6, 7, 8] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 5, 6, 7, 8] [0, 12] (by decide)
theorem spec_Z2_4_3366 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 5, 6, 7, 8] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_3367 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 5, 6, 7, 8] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 5, 6, 7, 8] [0, 11] (by decide)
theorem spec_Z2_4_3367 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 5, 6, 7, 8] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_3368 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 5, 6, 7, 8] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 5, 6, 7, 8] [0, 10] (by decide)
theorem spec_Z2_4_3368 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 5, 6, 7, 8] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_3369 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 5, 6, 7, 8] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 5, 6, 7, 8] [0, 9] (by decide)
theorem spec_Z2_4_3369 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 5, 6, 7, 8] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_3370 : IsTileSpec 16 add_Z2_4 [0, 9] [0, 1, 2, 3, 4, 5, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 9] [0, 1, 2, 3, 4, 5, 6, 7] (by decide)
theorem spec_Z2_4_3370 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 9] [0, 1] = true := by decide
theorem tile_Z2_4_3371 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 9] [0, 4, 10, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 9] [0, 4, 10, 14] (by decide)
theorem spec_Z2_4_3371 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 9] [0, 1, 10, 11] = true := by decide
theorem tile_Z2_4_3372 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 9] [0, 4, 11, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 9] [0, 4, 11, 15] (by decide)
theorem spec_Z2_4_3372 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 9] [0, 3, 9, 10] = true := by decide
theorem tile_Z2_4_3373 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 9] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 9] [0, 4, 8, 12] (by decide)
theorem spec_Z2_4_3373 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 9] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3374 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 9] [0, 2, 12, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 9] [0, 2, 12, 14] (by decide)
theorem spec_Z2_4_3374 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 9] [0, 1, 12, 13] = true := by decide
theorem tile_Z2_4_3375 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 9] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 9] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3375 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 9] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_3376 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 9] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 9] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3376 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 9] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_3377 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 9] [0, 2, 13, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 9] [0, 2, 13, 15] (by decide)
theorem spec_Z2_4_3377 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 9] [0, 5, 9, 12] = true := by decide
theorem tile_Z2_4_3378 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 9] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 9] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3378 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 9] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_3379 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 9] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 9] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3379 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 9] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_3380 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 9] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 9] [0, 2, 8, 10] (by decide)
theorem spec_Z2_4_3380 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 9] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3381 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 9] [0, 2, 12, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 9] [0, 2, 12, 14] (by decide)
theorem spec_Z2_4_3381 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 9] [0, 1, 10, 11] = true := by decide
theorem tile_Z2_4_3382 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 9] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 9] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_3382 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 9] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_3383 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 9] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 9] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_3383 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 9] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3384 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 9] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 9] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_3384 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 9] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_3385 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 9] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 9] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_3385 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 9] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3386 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 6, 9] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 6, 9] [0, 14] (by decide)
theorem spec_Z2_4_3386 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 5, 6, 9] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3387 : IsTileSpec 16 add_Z2_4 [0, 1, 7, 9] [0, 2, 13, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 7, 9] [0, 2, 13, 15] (by decide)
theorem spec_Z2_4_3387 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 7, 9] [0, 3, 9, 10] = true := by decide
theorem tile_Z2_4_3388 : IsTileSpec 16 add_Z2_4 [0, 2, 7, 9] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 2, 7, 9] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_3388 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 7, 9] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3389 : IsTileSpec 16 add_Z2_4 [0, 3, 7, 9] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 3, 7, 9] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_3389 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 7, 9] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_3390 : IsTileSpec 16 add_Z2_4 [0, 4, 7, 9] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 4, 7, 9] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_3390 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 7, 9] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3391 : IsTileSpec 16 add_Z2_4 [0, 5, 7, 9] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z2_4 [0, 5, 7, 9] [0, 1, 10, 11] (by decide)
theorem spec_Z2_4_3391 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 7, 9] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_3392 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 7, 9] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 7, 9] [0, 15] (by decide)
theorem spec_Z2_4_3392 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 5, 7, 9] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3393 : IsTileSpec 16 add_Z2_4 [0, 6, 7, 9] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z2_4 [0, 6, 7, 9] [0, 2, 8, 10] (by decide)
theorem spec_Z2_4_3393 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 7, 9] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3394 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 6, 7, 9] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 6, 7, 9] [0, 12] (by decide)
theorem spec_Z2_4_3394 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 6, 7, 9] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_3395 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 5, 6, 7, 9] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 5, 6, 7, 9] [0, 13] (by decide)
theorem spec_Z2_4_3395 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 5, 6, 7, 9] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_3396 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 5, 6, 7, 9] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 5, 6, 7, 9] [0, 10] (by decide)
theorem spec_Z2_4_3396 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 5, 6, 7, 9] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_3397 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 5, 6, 7, 9] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 5, 6, 7, 9] [0, 11] (by decide)
theorem spec_Z2_4_3397 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 5, 6, 7, 9] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_3398 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 5, 6, 7, 9] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 5, 6, 7, 9] [0, 8] (by decide)
theorem spec_Z2_4_3398 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 5, 6, 7, 9] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3399 : IsTileSpec 16 add_Z2_4 [0, 1, 8, 9] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 8, 9] [0, 2, 4, 6] (by decide)
theorem spec_Z2_4_3399 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 8, 9] [0, 1, 8, 9] = true := by decide
theorem tile_Z2_4_3400 : IsTileSpec 16 add_Z2_4 [0, 2, 8, 9] [0, 3, 4, 7] := checkTileBool_sound 16 add_Z2_4 [0, 2, 8, 9] [0, 3, 4, 7] (by decide)
theorem spec_Z2_4_3400 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 8, 9] [0, 3, 8, 11] = true := by decide
theorem tile_Z2_4_3401 : IsTileSpec 16 add_Z2_4 [0, 3, 8, 9] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z2_4 [0, 3, 8, 9] [0, 2, 4, 6] (by decide)
theorem spec_Z2_4_3401 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 8, 9] [0, 1, 8, 9] = true := by decide
theorem tile_Z2_4_3402 : IsTileSpec 16 add_Z2_4 [0, 4, 8, 9] [0, 2, 5, 7] := checkTileBool_sound 16 add_Z2_4 [0, 4, 8, 9] [0, 2, 5, 7] (by decide)
theorem spec_Z2_4_3402 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 8, 9] [0, 5, 8, 13] = true := by decide
theorem tile_Z2_4_3403 : IsTileSpec 16 add_Z2_4 [0, 5, 8, 9] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z2_4 [0, 5, 8, 9] [0, 2, 4, 6] (by decide)
theorem spec_Z2_4_3403 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 8, 9] [0, 1, 8, 9] = true := by decide
theorem tile_Z2_4_3404 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 8, 9] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 8, 9] [0, 14] (by decide)
theorem spec_Z2_4_3404 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 5, 8, 9] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3405 : IsTileSpec 16 add_Z2_4 [0, 6, 8, 9] [0, 2, 5, 7] := checkTileBool_sound 16 add_Z2_4 [0, 6, 8, 9] [0, 2, 5, 7] (by decide)
theorem spec_Z2_4_3405 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 8, 9] [0, 3, 8, 11] = true := by decide
theorem tile_Z2_4_3406 : IsTileSpec 16 add_Z2_4 [0, 7, 8, 9] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z2_4 [0, 7, 8, 9] [0, 2, 4, 6] (by decide)
theorem spec_Z2_4_3406 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 8, 9] [0, 1, 8, 9] = true := by decide
theorem tile_Z2_4_3407 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 6, 7, 8, 9] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 6, 7, 8, 9] [0, 12] (by decide)
theorem spec_Z2_4_3407 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 6, 7, 8, 9] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_3408 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 5, 6, 7, 8, 9] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 5, 6, 7, 8, 9] [0, 10] (by decide)
theorem spec_Z2_4_3408 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 5, 6, 7, 8, 9] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_3409 : IsTileSpec 16 add_Z2_4 [0, 10] [0, 1, 2, 3, 4, 5, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 10] [0, 1, 2, 3, 4, 5, 6, 7] (by decide)
theorem spec_Z2_4_3409 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 10] [0, 2] = true := by decide
theorem tile_Z2_4_3410 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 10] [0, 4, 9, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 10] [0, 4, 9, 13] (by decide)
theorem spec_Z2_4_3410 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 10] [0, 2, 9, 11] = true := by decide
theorem tile_Z2_4_3411 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 10] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 10] [0, 4, 8, 12] (by decide)
theorem spec_Z2_4_3411 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 10] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3412 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 10] [0, 4, 11, 15] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 10] [0, 4, 11, 15] (by decide)
theorem spec_Z2_4_3412 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 10] [0, 3, 9, 10] = true := by decide
theorem tile_Z2_4_3413 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 10] [0, 2, 13, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 10] [0, 2, 13, 15] (by decide)
theorem spec_Z2_4_3413 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 10] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_3414 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 10] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 10] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_3414 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 10] [0, 2, 12, 14] = true := by decide
theorem tile_Z2_4_3415 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 10] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 10] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_3415 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 10] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_3416 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 10] [0, 2, 12, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 10] [0, 2, 12, 14] (by decide)
theorem spec_Z2_4_3416 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 10] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_3417 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 10] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 10] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_3417 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 10] [0, 2, 9, 11] = true := by decide
theorem tile_Z2_4_3418 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 10] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 10] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_3418 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 10] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3419 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 10] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 10] [0, 2, 9, 11] (by decide)
theorem spec_Z2_4_3419 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 10] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_3420 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 10] [0, 2, 13, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 10] [0, 2, 13, 15] (by decide)
theorem spec_Z2_4_3420 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 10] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_3421 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 10] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 10] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3421 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 10] [0, 6, 10, 12] = true := by decide
theorem tile_Z2_4_3422 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 10] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 10] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3422 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 10] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_3423 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 10] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 10] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_3423 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 10] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_3424 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 10] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 10] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_3424 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 10] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_3425 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 6, 10] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 6, 10] [0, 13] (by decide)
theorem spec_Z2_4_3425 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 5, 6, 10] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_3426 : IsTileSpec 16 add_Z2_4 [0, 1, 7, 10] [0, 2, 12, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 7, 10] [0, 2, 12, 14] (by decide)
theorem spec_Z2_4_3426 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 7, 10] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3427 : IsTileSpec 16 add_Z2_4 [0, 2, 7, 10] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 2, 7, 10] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3427 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 7, 10] [0, 3, 9, 10] = true := by decide
theorem tile_Z2_4_3428 : IsTileSpec 16 add_Z2_4 [0, 3, 7, 10] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 3, 7, 10] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3428 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 7, 10] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_3429 : IsTileSpec 16 add_Z2_4 [0, 4, 7, 10] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 4, 7, 10] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_3429 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 7, 10] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_3430 : IsTileSpec 16 add_Z2_4 [0, 5, 7, 10] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 5, 7, 10] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_3430 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 7, 10] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3431 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 7, 10] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 7, 10] [0, 12] (by decide)
theorem spec_Z2_4_3431 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 5, 7, 10] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_3432 : IsTileSpec 16 add_Z2_4 [0, 6, 7, 10] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z2_4 [0, 6, 7, 10] [0, 2, 9, 11] (by decide)
theorem spec_Z2_4_3432 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 7, 10] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_4_3433 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 6, 7, 10] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 6, 7, 10] [0, 15] (by decide)
theorem spec_Z2_4_3433 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 6, 7, 10] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3434 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 5, 6, 7, 10] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 5, 6, 7, 10] [0, 14] (by decide)
theorem spec_Z2_4_3434 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 5, 6, 7, 10] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3435 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 5, 6, 7, 10] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 5, 6, 7, 10] [0, 9] (by decide)
theorem spec_Z2_4_3435 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 5, 6, 7, 10] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_3436 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 5, 6, 7, 10] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 5, 6, 7, 10] [0, 8] (by decide)
theorem spec_Z2_4_3436 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 5, 6, 7, 10] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3437 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 5, 6, 7, 10] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 5, 6, 7, 10] [0, 11] (by decide)
theorem spec_Z2_4_3437 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 5, 6, 7, 10] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_3438 : IsTileSpec 16 add_Z2_4 [0, 1, 8, 10] [0, 3, 4, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 8, 10] [0, 3, 4, 7] (by decide)
theorem spec_Z2_4_3438 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 8, 10] [0, 3, 8, 11] = true := by decide
theorem tile_Z2_4_3439 : IsTileSpec 16 add_Z2_4 [0, 2, 8, 10] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 8, 10] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_3439 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 8, 10] [0, 2, 8, 10] = true := by decide
theorem tile_Z2_4_3440 : IsTileSpec 16 add_Z2_4 [0, 3, 8, 10] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 3, 8, 10] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_3440 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 8, 10] [0, 2, 8, 10] = true := by decide
theorem tile_Z2_4_3441 : IsTileSpec 16 add_Z2_4 [0, 4, 8, 10] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 4, 8, 10] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_3441 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 8, 10] [0, 6, 8, 14] = true := by decide
theorem tile_Z2_4_3442 : IsTileSpec 16 add_Z2_4 [0, 5, 8, 10] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 5, 8, 10] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_3442 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 8, 10] [0, 3, 8, 11] = true := by decide
theorem tile_Z2_4_3443 : IsTileSpec 16 add_Z2_4 [0, 6, 8, 10] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 6, 8, 10] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_3443 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 8, 10] [0, 2, 8, 10] = true := by decide
theorem tile_Z2_4_3444 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 6, 8, 10] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 6, 8, 10] [0, 13] (by decide)
theorem spec_Z2_4_3444 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 6, 8, 10] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_3445 : IsTileSpec 16 add_Z2_4 [0, 7, 8, 10] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 7, 8, 10] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_3445 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 8, 10] [0, 2, 8, 10] = true := by decide
theorem tile_Z2_4_3446 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 5, 7, 8, 10] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 5, 7, 8, 10] [0, 12] (by decide)
theorem spec_Z2_4_3446 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 5, 7, 8, 10] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_3447 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 5, 6, 7, 8, 10] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 5, 6, 7, 8, 10] [0, 9] (by decide)
theorem spec_Z2_4_3447 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 5, 6, 7, 8, 10] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_3448 : IsTileSpec 16 add_Z2_4 [0, 1, 9, 10] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 9, 10] [0, 2, 4, 6] (by decide)
theorem spec_Z2_4_3448 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 9, 10] [0, 1, 8, 9] = true := by decide
theorem tile_Z2_4_3449 : IsTileSpec 16 add_Z2_4 [0, 2, 9, 10] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 9, 10] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_3449 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 9, 10] [0, 2, 8, 10] = true := by decide
theorem tile_Z2_4_3450 : IsTileSpec 16 add_Z2_4 [0, 3, 9, 10] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 3, 9, 10] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_3450 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 9, 10] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3451 : IsTileSpec 16 add_Z2_4 [0, 4, 9, 10] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 4, 9, 10] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_3451 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 9, 10] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_3452 : IsTileSpec 16 add_Z2_4 [0, 5, 9, 10] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 5, 9, 10] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_3452 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 9, 10] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_3453 : IsTileSpec 16 add_Z2_4 [0, 6, 9, 10] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 6, 9, 10] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_3453 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 9, 10] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_3454 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 5, 6, 9, 10] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 5, 6, 9, 10] [0, 13] (by decide)
theorem spec_Z2_4_3454 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 5, 6, 9, 10] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3455 : IsTileSpec 16 add_Z2_4 [0, 7, 9, 10] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 7, 9, 10] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_3455 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 9, 10] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3456 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 7, 9, 10] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 7, 9, 10] [0, 12] (by decide)
theorem spec_Z2_4_3456 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 7, 9, 10] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_3457 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 6, 7, 9, 10] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 6, 7, 9, 10] [0, 8] (by decide)
theorem spec_Z2_4_3457 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 6, 7, 9, 10] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3458 : IsTileSpec 16 add_Z2_4 [0, 8, 9, 10] [0, 4, 11, 15] := checkTileBool_sound 16 add_Z2_4 [0, 8, 9, 10] [0, 4, 11, 15] (by decide)
theorem spec_Z2_4_3458 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 8, 9, 10] [0, 3, 9, 10] = true := by decide
theorem tile_Z2_4_3459 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 8, 9, 10] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 8, 9, 10] [0, 15] (by decide)
theorem spec_Z2_4_3459 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 8, 9, 10] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3460 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 5, 8, 9, 10] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 5, 8, 9, 10] [0, 14] (by decide)
theorem spec_Z2_4_3460 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 5, 8, 9, 10] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3461 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 6, 8, 9, 10] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 6, 8, 9, 10] [0, 13] (by decide)
theorem spec_Z2_4_3461 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 6, 8, 9, 10] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_3462 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 7, 8, 9, 10] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 7, 8, 9, 10] [0, 12] (by decide)
theorem spec_Z2_4_3462 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 7, 8, 9, 10] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_3463 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 6, 7, 8, 9, 10] [0, 11] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 6, 7, 8, 9, 10] [0, 11] (by decide)
theorem spec_Z2_4_3463 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 6, 7, 8, 9, 10] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z2_4_3464 : IsTileSpec 16 add_Z2_4 [0, 11] [0, 1, 2, 3, 4, 5, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 11] [0, 1, 2, 3, 4, 5, 6, 7] (by decide)
theorem spec_Z2_4_3464 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 11] [0, 1] = true := by decide
theorem tile_Z2_4_3465 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 11] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 11] [0, 4, 8, 12] (by decide)
theorem spec_Z2_4_3465 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 11] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3466 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 11] [0, 4, 9, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 11] [0, 4, 9, 13] (by decide)
theorem spec_Z2_4_3466 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 11] [0, 2, 9, 11] = true := by decide
theorem tile_Z2_4_3467 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 11] [0, 4, 10, 14] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 11] [0, 4, 10, 14] (by decide)
theorem spec_Z2_4_3467 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 11] [0, 1, 10, 11] = true := by decide
theorem tile_Z2_4_3468 : IsTileSpec 16 add_Z2_4 [0, 1, 4, 11] [0, 2, 12, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 4, 11] [0, 2, 12, 14] (by decide)
theorem spec_Z2_4_3468 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 4, 11] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_3469 : IsTileSpec 16 add_Z2_4 [0, 2, 4, 11] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 2, 4, 11] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_3469 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 4, 11] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_3470 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 11] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 11] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_3470 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 11] [0, 1, 12, 13] = true := by decide
theorem tile_Z2_4_3471 : IsTileSpec 16 add_Z2_4 [0, 1, 5, 11] [0, 2, 13, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 5, 11] [0, 2, 13, 15] (by decide)
theorem spec_Z2_4_3471 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 5, 11] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_3472 : IsTileSpec 16 add_Z2_4 [0, 2, 5, 11] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 2, 5, 11] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_3472 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 5, 11] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3473 : IsTileSpec 16 add_Z2_4 [0, 3, 5, 11] [0, 1, 12, 13] := checkTileBool_sound 16 add_Z2_4 [0, 3, 5, 11] [0, 1, 12, 13] (by decide)
theorem spec_Z2_4_3473 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 5, 11] [0, 2, 9, 11] = true := by decide
theorem tile_Z2_4_3474 : IsTileSpec 16 add_Z2_4 [0, 4, 5, 11] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z2_4 [0, 4, 5, 11] [0, 2, 8, 10] (by decide)
theorem spec_Z2_4_3474 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 5, 11] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3475 : IsTileSpec 16 add_Z2_4 [0, 1, 6, 11] [0, 2, 12, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 6, 11] [0, 2, 12, 14] (by decide)
theorem spec_Z2_4_3475 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 6, 11] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3476 : IsTileSpec 16 add_Z2_4 [0, 2, 6, 11] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 2, 6, 11] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3476 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 6, 11] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_4_3477 : IsTileSpec 16 add_Z2_4 [0, 3, 6, 11] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 3, 6, 11] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3477 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 6, 11] [0, 1, 10, 11] = true := by decide
theorem tile_Z2_4_3478 : IsTileSpec 16 add_Z2_4 [0, 4, 6, 11] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 4, 6, 11] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_3478 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 6, 11] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_3479 : IsTileSpec 16 add_Z2_4 [0, 5, 6, 11] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 5, 6, 11] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_3479 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 6, 11] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_4_3480 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 6, 11] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 6, 11] [0, 12] (by decide)
theorem spec_Z2_4_3480 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 5, 6, 11] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_3481 : IsTileSpec 16 add_Z2_4 [0, 1, 7, 11] [0, 2, 13, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 7, 11] [0, 2, 13, 15] (by decide)
theorem spec_Z2_4_3481 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 7, 11] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_4_3482 : IsTileSpec 16 add_Z2_4 [0, 2, 7, 11] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 2, 7, 11] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3482 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 7, 11] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_4_3483 : IsTileSpec 16 add_Z2_4 [0, 3, 7, 11] [0, 1, 14, 15] := checkTileBool_sound 16 add_Z2_4 [0, 3, 7, 11] [0, 1, 14, 15] (by decide)
theorem spec_Z2_4_3483 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 7, 11] [0, 5, 9, 12] = true := by decide
theorem tile_Z2_4_3484 : IsTileSpec 16 add_Z2_4 [0, 4, 7, 11] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 4, 7, 11] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_3484 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 7, 11] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3485 : IsTileSpec 16 add_Z2_4 [0, 5, 7, 11] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z2_4 [0, 5, 7, 11] [0, 1, 8, 9] (by decide)
theorem spec_Z2_4_3485 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 7, 11] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_4_3486 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 7, 11] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 5, 7, 11] [0, 13] (by decide)
theorem spec_Z2_4_3486 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 5, 7, 11] [0, 2, 5, 7, 9, 11, 12, 14] = true := by decide
theorem tile_Z2_4_3487 : IsTileSpec 16 add_Z2_4 [0, 6, 7, 11] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z2_4 [0, 6, 7, 11] [0, 2, 8, 10] (by decide)
theorem spec_Z2_4_3487 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 7, 11] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_4_3488 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 6, 7, 11] [0, 14] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 6, 7, 11] [0, 14] (by decide)
theorem spec_Z2_4_3488 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 6, 7, 11] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3489 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 5, 6, 7, 11] [0, 15] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 5, 6, 7, 11] [0, 15] (by decide)
theorem spec_Z2_4_3489 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 5, 6, 7, 11] [0, 3, 5, 6, 9, 10, 12, 15] = true := by decide
theorem tile_Z2_4_3490 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 4, 5, 6, 7, 11] [0, 8] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 4, 5, 6, 7, 11] [0, 8] (by decide)
theorem spec_Z2_4_3490 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 4, 5, 6, 7, 11] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_4_3491 : IsTileSpec 16 add_Z2_4 [0, 1, 3, 4, 5, 6, 7, 11] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 1, 3, 4, 5, 6, 7, 11] [0, 9] (by decide)
theorem spec_Z2_4_3491 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 3, 4, 5, 6, 7, 11] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z2_4_3492 : IsTileSpec 16 add_Z2_4 [0, 2, 3, 4, 5, 6, 7, 11] [0, 10] := checkTileBool_sound 16 add_Z2_4 [0, 2, 3, 4, 5, 6, 7, 11] [0, 10] (by decide)
theorem spec_Z2_4_3492 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 3, 4, 5, 6, 7, 11] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_3493 : IsTileSpec 16 add_Z2_4 [0, 1, 8, 11] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z2_4 [0, 1, 8, 11] [0, 2, 4, 6] (by decide)
theorem spec_Z2_4_3493 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 8, 11] [0, 1, 8, 9] = true := by decide
theorem tile_Z2_4_3494 : IsTileSpec 16 add_Z2_4 [0, 2, 8, 11] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 2, 8, 11] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_3494 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 2, 8, 11] [0, 2, 8, 10] = true := by decide
theorem tile_Z2_4_3495 : IsTileSpec 16 add_Z2_4 [0, 3, 8, 11] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 3, 8, 11] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_3495 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 8, 11] [0, 1, 8, 9] = true := by decide
theorem tile_Z2_4_3496 : IsTileSpec 16 add_Z2_4 [0, 4, 8, 11] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 4, 8, 11] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_3496 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 4, 8, 11] [0, 5, 8, 13] = true := by decide
theorem tile_Z2_4_3497 : IsTileSpec 16 add_Z2_4 [0, 5, 8, 11] [0, 1, 6, 7] := checkTileBool_sound 16 add_Z2_4 [0, 5, 8, 11] [0, 1, 6, 7] (by decide)
theorem spec_Z2_4_3497 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 5, 8, 11] [0, 1, 8, 9] = true := by decide
theorem tile_Z2_4_3498 : IsTileSpec 16 add_Z2_4 [0, 6, 8, 11] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 6, 8, 11] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_3498 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 6, 8, 11] [0, 2, 8, 10] = true := by decide
theorem tile_Z2_4_3499 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 5, 6, 8, 11] [0, 12] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 5, 6, 8, 11] [0, 12] (by decide)
theorem spec_Z2_4_3499 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 5, 6, 8, 11] [0, 1, 2, 3, 12, 13, 14, 15] = true := by decide
theorem tile_Z2_4_3500 : IsTileSpec 16 add_Z2_4 [0, 7, 8, 11] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z2_4 [0, 7, 8, 11] [0, 1, 4, 5] (by decide)
theorem spec_Z2_4_3500 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 7, 8, 11] [0, 1, 8, 9] = true := by decide
theorem tile_Z2_4_3501 : IsTileSpec 16 add_Z2_4 [0, 1, 2, 3, 4, 7, 8, 11] [0, 13] := checkTileBool_sound 16 add_Z2_4 [0, 1, 2, 3, 4, 7, 8, 11] [0, 13] (by decide)
theorem spec_Z2_4_3501 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 2, 3, 4, 7, 8, 11] [0, 1, 6, 7, 10, 11, 12, 13] = true := by decide
theorem tile_Z2_4_3502 : IsTileSpec 16 add_Z2_4 [0, 3, 4, 5, 6, 7, 8, 11] [0, 9] := checkTileBool_sound 16 add_Z2_4 [0, 3, 4, 5, 6, 7, 8, 11] [0, 9] (by decide)
theorem spec_Z2_4_3502 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 3, 4, 5, 6, 7, 8, 11] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z2_4_3503 : IsTileSpec 16 add_Z2_4 [0, 1, 9, 11] [0, 3, 4, 7] := checkTileBool_sound 16 add_Z2_4 [0, 1, 9, 11] [0, 3, 4, 7] (by decide)
theorem spec_Z2_4_3503 : checkSpectralBool 16 2 1 pair_Z2_4 [0, 1, 9, 11] [0, 3, 8, 11] = true := by decide

end FugledeAtlas.Atlas

end
