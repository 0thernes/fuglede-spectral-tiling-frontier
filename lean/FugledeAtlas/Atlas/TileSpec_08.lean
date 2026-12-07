module
/- SPDX-License-Identifier: Apache-2.0
   Exhaustive Tile + Spectral Atlas Shard 08/08 (orders 2..18).
   Contains 876 tile theorems + 876 spectral theorems = 1752 atomic theorems. -/

public import FugledeAtlas.Atlas.GroupTables

@[expose] public section

namespace FugledeAtlas.Atlas

theorem tile_Z6xZ3_6132 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 11, 12, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 11, 12, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6132 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 11, 12, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6133 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 11, 12, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 11, 12, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6133 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 11, 12, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6134 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 5, 7, 8, 11, 12, 15] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 5, 7, 8, 11, 12, 15] [0, 9] (by decide)
theorem spec_Z6xZ3_6134 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 5, 7, 8, 11, 12, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6135 : IsTileSpec 18 add_Z6xZ3 [0, 1, 9, 11, 12, 15] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 9, 11, 12, 15] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6135 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 9, 11, 12, 15] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6136 : IsTileSpec 18 add_Z6xZ3 [0, 6, 9, 11, 12, 15] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 9, 11, 12, 15] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6136 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 9, 11, 12, 15] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6137 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 7, 8, 10, 11, 12, 15] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 7, 8, 10, 11, 12, 15] [0, 9] (by decide)
theorem spec_Z6xZ3_6137 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 7, 8, 10, 11, 12, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6138 : IsTileSpec 18 add_Z6xZ3 [0, 13, 15] [0, 1, 2, 9, 10, 11] := checkTileBool_sound 18 add_Z6xZ3 [0, 13, 15] [0, 1, 2, 9, 10, 11] (by decide)
theorem spec_Z6xZ3_6138 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 13, 15] [0, 6, 12] = true := by decide
theorem tile_Z6xZ3_6139 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 5, 13, 15] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 5, 13, 15] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6139 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 5, 13, 15] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6140 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 5, 13, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 5, 13, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6140 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 5, 13, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6141 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 8, 13, 15] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 8, 13, 15] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6141 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 8, 13, 15] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6142 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 8, 13, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 8, 13, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6142 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 8, 13, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6143 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 5, 7, 8, 13, 15] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 5, 7, 8, 13, 15] [0, 9] (by decide)
theorem spec_Z6xZ3_6143 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 5, 7, 8, 13, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6144 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 9, 13, 15] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 9, 13, 15] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6144 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 9, 13, 15] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6145 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 9, 13, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 9, 13, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6145 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 9, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6146 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 9, 13, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 9, 13, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6146 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 9, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6147 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 9, 13, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 9, 13, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6147 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 9, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6148 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 9, 13, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 9, 13, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6148 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 9, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6149 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 9, 13, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 9, 13, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6149 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 9, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6150 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 9, 13, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 9, 13, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6150 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 9, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6151 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 9, 13, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 9, 13, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6151 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 9, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6152 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 9, 13, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 9, 13, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6152 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 9, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6153 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 9, 13, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 9, 13, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6153 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 9, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6154 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 10, 13, 15] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 10, 13, 15] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6154 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 10, 13, 15] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6155 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 10, 13, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 10, 13, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6155 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 10, 13, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6156 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 10, 13, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 10, 13, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6156 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 10, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6157 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 10, 13, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 10, 13, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6157 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 10, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6158 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 10, 13, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 10, 13, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6158 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 10, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6159 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 10, 13, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 10, 13, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6159 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 10, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6160 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 10, 13, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 10, 13, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6160 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 10, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6161 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 10, 13, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 10, 13, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6161 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 10, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6162 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 10, 13, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 10, 13, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6162 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 10, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6163 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 10, 13, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 10, 13, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6163 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 10, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6164 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 10, 13, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 10, 13, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6164 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 10, 13, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6165 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 5, 7, 8, 10, 13, 15] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 5, 7, 8, 10, 13, 15] [0, 9] (by decide)
theorem spec_Z6xZ3_6165 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 5, 7, 8, 10, 13, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6166 : IsTileSpec 18 add_Z6xZ3 [0, 1, 9, 10, 13, 15] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 9, 10, 13, 15] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6166 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 9, 10, 13, 15] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6167 : IsTileSpec 18 add_Z6xZ3 [0, 8, 9, 10, 13, 15] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 8, 9, 10, 13, 15] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6167 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 8, 9, 10, 13, 15] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6168 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 11, 13, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 11, 13, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6168 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 11, 13, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6169 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 11, 13, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 11, 13, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6169 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 11, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6170 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 11, 13, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 11, 13, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6170 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 11, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6171 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 11, 13, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 11, 13, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6171 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 11, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6172 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 11, 13, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 11, 13, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6172 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 11, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6173 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 11, 13, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 11, 13, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6173 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 11, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6174 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 11, 13, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 11, 13, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6174 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 11, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6175 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 11, 13, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 11, 13, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6175 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 11, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6176 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 11, 13, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 11, 13, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6176 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 11, 13, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6177 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 11, 13, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 11, 13, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6177 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 11, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6178 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 5, 7, 8, 11, 13, 15] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 5, 7, 8, 11, 13, 15] [0, 9] (by decide)
theorem spec_Z6xZ3_6178 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 5, 7, 8, 11, 13, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6179 : IsTileSpec 18 add_Z6xZ3 [0, 2, 10, 11, 13, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 10, 11, 13, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6179 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 10, 11, 13, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6180 : IsTileSpec 18 add_Z6xZ3 [0, 8, 10, 11, 13, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 8, 10, 11, 13, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6180 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 8, 10, 11, 13, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6181 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 7, 8, 10, 11, 13, 15] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 7, 8, 10, 11, 13, 15] [0, 9] (by decide)
theorem spec_Z6xZ3_6181 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 7, 8, 10, 11, 13, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6182 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 12, 13, 15] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 12, 13, 15] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6182 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 12, 13, 15] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6183 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 5, 7, 8, 12, 13, 15] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 5, 7, 8, 12, 13, 15] [0, 9] (by decide)
theorem spec_Z6xZ3_6183 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 5, 7, 8, 12, 13, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6184 : IsTileSpec 18 add_Z6xZ3 [0, 3, 9, 12, 13, 15] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 9, 12, 13, 15] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6184 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 9, 12, 13, 15] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6185 : IsTileSpec 18 add_Z6xZ3 [0, 5, 10, 12, 13, 15] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 10, 12, 13, 15] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6185 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 10, 12, 13, 15] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6186 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 7, 8, 10, 12, 13, 15] [0, 4] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 7, 8, 10, 12, 13, 15] [0, 4] (by decide)
theorem spec_Z6xZ3_6186 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 7, 8, 10, 12, 13, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6187 : IsTileSpec 18 add_Z6xZ3 [0, 9, 10, 12, 13, 15] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 9, 10, 12, 13, 15] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6187 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 9, 10, 12, 13, 15] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6188 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 7, 8, 11, 12, 13, 15] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 7, 8, 11, 12, 13, 15] [0, 9] (by decide)
theorem spec_Z6xZ3_6188 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 7, 8, 11, 12, 13, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6189 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 8, 10, 11, 12, 13, 15] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 8, 10, 11, 12, 13, 15] [0, 9] (by decide)
theorem spec_Z6xZ3_6189 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 8, 10, 11, 12, 13, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6190 : IsTileSpec 18 add_Z6xZ3 [0, 14, 15] [0, 1, 2, 9, 10, 11] := checkTileBool_sound 18 add_Z6xZ3 [0, 14, 15] [0, 1, 2, 9, 10, 11] (by decide)
theorem spec_Z6xZ3_6190 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 14, 15] [0, 6, 12] = true := by decide
theorem tile_Z6xZ3_6191 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 14, 15] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 14, 15] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6191 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 14, 15] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6192 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 5, 14, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 5, 14, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6192 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 5, 14, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6193 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 7, 14, 15] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 7, 14, 15] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6193 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 7, 14, 15] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6194 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 7, 14, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 7, 14, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6194 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 7, 14, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6195 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 4, 7, 8, 14, 15] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 4, 7, 8, 14, 15] [0, 9] (by decide)
theorem spec_Z6xZ3_6195 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 4, 7, 8, 14, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6196 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 9, 14, 15] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 9, 14, 15] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6196 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 9, 14, 15] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6197 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 9, 14, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 9, 14, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6197 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 9, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6198 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 9, 14, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 9, 14, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6198 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 9, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6199 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 9, 14, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 9, 14, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6199 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 9, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6200 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 9, 14, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 9, 14, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6200 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 9, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6201 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 9, 14, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 9, 14, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6201 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 9, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6202 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 9, 14, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 9, 14, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6202 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 9, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6203 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 9, 14, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 9, 14, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6203 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 9, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6204 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 9, 14, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 9, 14, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6204 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 9, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6205 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 9, 14, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 9, 14, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6205 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 9, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6206 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 10, 14, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 10, 14, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6206 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 10, 14, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6207 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 10, 14, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 10, 14, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6207 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 10, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6208 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 10, 14, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 10, 14, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6208 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 10, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6209 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 10, 14, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 10, 14, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6209 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 10, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6210 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 10, 14, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 10, 14, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6210 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 10, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6211 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 10, 14, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 10, 14, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6211 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 10, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6212 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 10, 14, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 10, 14, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6212 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 10, 14, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6213 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 10, 14, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 10, 14, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6213 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 10, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6214 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 10, 14, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 10, 14, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6214 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 10, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6215 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 10, 14, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 10, 14, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6215 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 10, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6216 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 7, 8, 10, 14, 15] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 7, 8, 10, 14, 15] [0, 9] (by decide)
theorem spec_Z6xZ3_6216 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 7, 8, 10, 14, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6217 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 11, 14, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 11, 14, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6217 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 11, 14, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6218 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 11, 14, 15] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 11, 14, 15] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6218 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 11, 14, 15] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6219 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 11, 14, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 11, 14, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6219 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 11, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6220 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 11, 14, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 11, 14, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6220 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 11, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6221 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 11, 14, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 11, 14, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6221 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 11, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6222 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 11, 14, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 11, 14, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6222 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 11, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6223 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 11, 14, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 11, 14, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6223 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 11, 14, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6224 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 11, 14, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 11, 14, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6224 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 11, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6225 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 11, 14, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 11, 14, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6225 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 11, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6226 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 11, 14, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 11, 14, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6226 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 11, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6227 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 11, 14, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 11, 14, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6227 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 11, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6228 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 7, 8, 11, 14, 15] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 7, 8, 11, 14, 15] [0, 9] (by decide)
theorem spec_Z6xZ3_6228 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 7, 8, 11, 14, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6229 : IsTileSpec 18 add_Z6xZ3 [0, 2, 9, 11, 14, 15] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 9, 11, 14, 15] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6229 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 9, 11, 14, 15] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6230 : IsTileSpec 18 add_Z6xZ3 [0, 7, 9, 11, 14, 15] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 9, 11, 14, 15] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6230 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 9, 11, 14, 15] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6231 : IsTileSpec 18 add_Z6xZ3 [0, 1, 10, 11, 14, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 10, 11, 14, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6231 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 10, 11, 14, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6232 : IsTileSpec 18 add_Z6xZ3 [0, 7, 10, 11, 14, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 10, 11, 14, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6232 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 10, 11, 14, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6233 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 7, 8, 10, 11, 14, 15] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 7, 8, 10, 11, 14, 15] [0, 9] (by decide)
theorem spec_Z6xZ3_6233 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 7, 8, 10, 11, 14, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6234 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 12, 14, 15] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 12, 14, 15] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6234 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 12, 14, 15] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6235 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 4, 7, 8, 12, 14, 15] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 4, 7, 8, 12, 14, 15] [0, 9] (by decide)
theorem spec_Z6xZ3_6235 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 4, 7, 8, 12, 14, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6236 : IsTileSpec 18 add_Z6xZ3 [0, 3, 9, 12, 14, 15] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 9, 12, 14, 15] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6236 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 9, 12, 14, 15] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6237 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 7, 8, 10, 12, 14, 15] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 7, 8, 10, 12, 14, 15] [0, 9] (by decide)
theorem spec_Z6xZ3_6237 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 7, 8, 10, 12, 14, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6238 : IsTileSpec 18 add_Z6xZ3 [0, 4, 11, 12, 14, 15] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 11, 12, 14, 15] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6238 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 11, 12, 14, 15] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6239 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 7, 8, 11, 12, 14, 15] [0, 5] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 7, 8, 11, 12, 14, 15] [0, 5] (by decide)
theorem spec_Z6xZ3_6239 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 7, 8, 11, 12, 14, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6240 : IsTileSpec 18 add_Z6xZ3 [0, 9, 11, 12, 14, 15] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 9, 11, 12, 14, 15] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6240 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 9, 11, 12, 14, 15] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6241 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 8, 10, 11, 12, 14, 15] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 8, 10, 11, 12, 14, 15] [0, 9] (by decide)
theorem spec_Z6xZ3_6241 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 8, 10, 11, 12, 14, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6242 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 13, 14, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 13, 14, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6242 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 13, 14, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6243 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 7, 8, 13, 14, 15] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 7, 8, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z6xZ3_6243 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 7, 8, 13, 14, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6244 : IsTileSpec 18 add_Z6xZ3 [0, 5, 10, 13, 14, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 10, 13, 14, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6244 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 10, 13, 14, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6245 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 7, 8, 10, 13, 14, 15] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 7, 8, 10, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z6xZ3_6245 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 7, 8, 10, 13, 14, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6246 : IsTileSpec 18 add_Z6xZ3 [0, 4, 11, 13, 14, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 11, 13, 14, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6246 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 11, 13, 14, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6247 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 7, 8, 11, 13, 14, 15] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 7, 8, 11, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z6xZ3_6247 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 7, 8, 11, 13, 14, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6248 : IsTileSpec 18 add_Z6xZ3 [0, 10, 11, 13, 14, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 10, 11, 13, 14, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6248 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 10, 11, 13, 14, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6249 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 8, 10, 11, 13, 14, 15] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 8, 10, 11, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z6xZ3_6249 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 8, 10, 11, 13, 14, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6250 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 7, 8, 12, 13, 14, 15] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 7, 8, 12, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z6xZ3_6250 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 7, 8, 12, 13, 14, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6251 : IsTileSpec 18 add_Z6xZ3 [0, 2, 7, 8, 10, 12, 13, 14, 15] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 7, 8, 10, 12, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z6xZ3_6251 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 7, 8, 10, 12, 13, 14, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6252 : IsTileSpec 18 add_Z6xZ3 [0, 1, 7, 8, 11, 12, 13, 14, 15] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 7, 8, 11, 12, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z6xZ3_6252 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 7, 8, 11, 12, 13, 14, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6253 : IsTileSpec 18 add_Z6xZ3 [0, 7, 8, 10, 11, 12, 13, 14, 15] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 8, 10, 11, 12, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z6xZ3_6253 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 8, 10, 11, 12, 13, 14, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6254 : IsTileSpec 18 add_Z6xZ3 [0, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] (by decide)
theorem spec_Z6xZ3_6254 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 16] [0, 5] = true := by decide
theorem tile_Z6xZ3_6255 : IsTileSpec 18 add_Z6xZ3 [0, 1, 16] [0, 4, 8, 9, 13, 17] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 16] [0, 4, 8, 9, 13, 17] (by decide)
theorem spec_Z6xZ3_6255 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 16] [0, 8, 13] = true := by decide
theorem tile_Z6xZ3_6256 : IsTileSpec 18 add_Z6xZ3 [0, 2, 16] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 16] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z6xZ3_6256 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 16] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_6257 : IsTileSpec 18 add_Z6xZ3 [0, 3, 16] [0, 1, 2, 9, 10, 11] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 16] [0, 1, 2, 9, 10, 11] (by decide)
theorem spec_Z6xZ3_6257 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 16] [0, 6, 12] = true := by decide
theorem tile_Z6xZ3_6258 : IsTileSpec 18 add_Z6xZ3 [0, 4, 16] [0, 1, 2, 9, 10, 11] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 16] [0, 1, 2, 9, 10, 11] (by decide)
theorem spec_Z6xZ3_6258 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 16] [0, 6, 12] = true := by decide
theorem tile_Z6xZ3_6259 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 4, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 4, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6259 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 4, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6260 : IsTileSpec 18 add_Z6xZ3 [0, 5, 16] [0, 1, 2, 9, 10, 11] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 16] [0, 1, 2, 9, 10, 11] (by decide)
theorem spec_Z6xZ3_6260 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 16] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_6261 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 5, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 5, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6261 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 5, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6262 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 4, 5, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 4, 5, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6262 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 4, 5, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6263 : IsTileSpec 18 add_Z6xZ3 [0, 6, 16] [0, 4, 8, 9, 13, 17] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 16] [0, 4, 8, 9, 13, 17] (by decide)
theorem spec_Z6xZ3_6263 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 16] [0, 8, 13] = true := by decide
theorem tile_Z6xZ3_6264 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 6, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 6, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6264 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 6, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6265 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 5, 6, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 5, 6, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6265 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 5, 6, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6266 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 5, 7, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 5, 7, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6266 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 5, 7, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6267 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 5, 7, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 5, 7, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6267 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 5, 7, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6268 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 6, 7, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 6, 7, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6268 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 6, 7, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6269 : IsTileSpec 18 add_Z6xZ3 [0, 8, 16] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z6xZ3 [0, 8, 16] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z6xZ3_6269 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 8, 16] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_6270 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 8, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 8, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6270 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 8, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6271 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 5, 8, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 5, 8, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6271 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 5, 8, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6272 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 6, 8, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 6, 8, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6272 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 6, 8, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6273 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 4, 5, 6, 8, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 4, 5, 6, 8, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6273 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 4, 5, 6, 8, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6274 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 7, 8, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 7, 8, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6274 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 7, 8, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6275 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 5, 9, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 5, 9, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6275 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 5, 9, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6276 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 6, 9, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 6, 9, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6276 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 6, 9, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6277 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 7, 9, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 7, 9, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6277 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 7, 9, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6278 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 7, 9, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 7, 9, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6278 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 7, 9, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6279 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 7, 9, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 7, 9, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6279 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 7, 9, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6280 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 8, 9, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 8, 9, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6280 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 8, 9, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6281 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 8, 9, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 8, 9, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6281 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 8, 9, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6282 : IsTileSpec 18 add_Z6xZ3 [0, 10, 16] [0, 4, 8, 9, 13, 17] := checkTileBool_sound 18 add_Z6xZ3 [0, 10, 16] [0, 4, 8, 9, 13, 17] (by decide)
theorem spec_Z6xZ3_6282 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 10, 16] [0, 8, 13] = true := by decide
theorem tile_Z6xZ3_6283 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 4, 10, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 4, 10, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6283 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 4, 10, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6284 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 6, 10, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 6, 10, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6284 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 6, 10, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6285 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 6, 10, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 6, 10, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6285 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 6, 10, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6286 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 7, 10, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 7, 10, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6286 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 7, 10, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6287 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 7, 10, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 7, 10, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6287 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 7, 10, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6288 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 8, 10, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 8, 10, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6288 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 8, 10, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6289 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 8, 10, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 8, 10, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6289 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 8, 10, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6290 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 5, 6, 8, 10, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 5, 6, 8, 10, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6290 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 5, 6, 8, 10, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6291 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 9, 10, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 9, 10, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6291 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 9, 10, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6292 : IsTileSpec 18 add_Z6xZ3 [0, 2, 6, 9, 10, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 6, 9, 10, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6292 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 6, 9, 10, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6293 : IsTileSpec 18 add_Z6xZ3 [0, 1, 7, 9, 10, 16] [0, 4, 8] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 7, 9, 10, 16] [0, 4, 8] (by decide)
theorem spec_Z6xZ3_6293 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 7, 9, 10, 16] [0, 3, 8, 11, 13, 16] = true := by decide
theorem tile_Z6xZ3_6294 : IsTileSpec 18 add_Z6xZ3 [0, 6, 7, 9, 10, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 7, 9, 10, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6294 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 7, 9, 10, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6295 : IsTileSpec 18 add_Z6xZ3 [0, 11, 16] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z6xZ3 [0, 11, 16] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z6xZ3_6295 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 11, 16] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_6296 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 11, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 11, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6296 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 11, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6297 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 6, 11, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 6, 11, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6297 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 6, 11, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6298 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 7, 11, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 7, 11, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6298 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 7, 11, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6299 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 8, 11, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 8, 11, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6299 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 8, 11, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6300 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 8, 11, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 8, 11, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6300 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 8, 11, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6301 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 8, 11, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 8, 11, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6301 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 8, 11, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6302 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 5, 6, 8, 11, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 5, 6, 8, 11, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6302 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 5, 6, 8, 11, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6303 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 8, 11, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 8, 11, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6303 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 8, 11, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6304 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 9, 11, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 9, 11, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6304 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 9, 11, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6305 : IsTileSpec 18 add_Z6xZ3 [0, 2, 7, 9, 11, 16] [0, 3, 6] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 7, 9, 11, 16] [0, 3, 6] (by decide)
theorem spec_Z6xZ3_6305 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 7, 9, 11, 16] [0, 1, 2, 3, 4, 5] = true := by decide
theorem tile_Z6xZ3_6306 : IsTileSpec 18 add_Z6xZ3 [0, 1, 8, 9, 11, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 8, 9, 11, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6306 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 8, 9, 11, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6307 : IsTileSpec 18 add_Z6xZ3 [0, 7, 8, 9, 11, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 8, 9, 11, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6307 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 8, 9, 11, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6308 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 10, 11, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 10, 11, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6308 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 10, 11, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6309 : IsTileSpec 18 add_Z6xZ3 [0, 1, 6, 10, 11, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 6, 10, 11, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6309 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 6, 10, 11, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6310 : IsTileSpec 18 add_Z6xZ3 [0, 2, 8, 10, 11, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 8, 10, 11, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6310 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 8, 10, 11, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6311 : IsTileSpec 18 add_Z6xZ3 [0, 6, 8, 10, 11, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 8, 10, 11, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6311 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 8, 10, 11, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6312 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 5, 6, 8, 10, 11, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 5, 6, 8, 10, 11, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6312 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 5, 6, 8, 10, 11, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6313 : IsTileSpec 18 add_Z6xZ3 [0, 12, 16] [0, 1, 2, 9, 10, 11] := checkTileBool_sound 18 add_Z6xZ3 [0, 12, 16] [0, 1, 2, 9, 10, 11] (by decide)
theorem spec_Z6xZ3_6313 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 12, 16] [0, 6, 12] = true := by decide
theorem tile_Z6xZ3_6314 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 12, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 12, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6314 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 12, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6315 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 5, 12, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 5, 12, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6315 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 5, 12, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6316 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 6, 12, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 6, 12, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6316 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 6, 12, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6317 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 6, 12, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 6, 12, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6317 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 6, 12, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6318 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 4, 5, 6, 8, 12, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 4, 5, 6, 8, 12, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6318 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 4, 5, 6, 8, 12, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6319 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 9, 12, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 9, 12, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6319 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 9, 12, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6320 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 9, 12, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 9, 12, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6320 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 9, 12, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6321 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 9, 12, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 9, 12, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6321 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 9, 12, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6322 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 9, 12, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 9, 12, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6322 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 9, 12, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6323 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 9, 12, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 9, 12, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6323 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 9, 12, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6324 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 9, 12, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 9, 12, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6324 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 9, 12, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6325 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 9, 12, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 9, 12, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6325 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 9, 12, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6326 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 9, 12, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 9, 12, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6326 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 9, 12, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6327 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 9, 12, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 9, 12, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6327 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 9, 12, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6328 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 9, 12, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 9, 12, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6328 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 9, 12, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6329 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 10, 12, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 10, 12, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6329 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 10, 12, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6330 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 10, 12, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 10, 12, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6330 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 10, 12, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6331 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 10, 12, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 10, 12, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6331 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 10, 12, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6332 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 10, 12, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 10, 12, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6332 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 10, 12, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6333 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 10, 12, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 10, 12, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6333 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 10, 12, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6334 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 10, 12, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 10, 12, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6334 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 10, 12, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6335 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 10, 12, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 10, 12, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6335 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 10, 12, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6336 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 10, 12, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 10, 12, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6336 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 10, 12, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6337 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 10, 12, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 10, 12, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6337 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 10, 12, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6338 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 10, 12, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 10, 12, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6338 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 10, 12, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6339 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 10, 12, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 10, 12, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6339 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 10, 12, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6340 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 5, 6, 8, 10, 12, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 5, 6, 8, 10, 12, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6340 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 5, 6, 8, 10, 12, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6341 : IsTileSpec 18 add_Z6xZ3 [0, 1, 9, 10, 12, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 9, 10, 12, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6341 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 9, 10, 12, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6342 : IsTileSpec 18 add_Z6xZ3 [0, 6, 9, 10, 12, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 9, 10, 12, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6342 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 9, 10, 12, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6343 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 11, 12, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 11, 12, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6343 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 11, 12, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6344 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 11, 12, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 11, 12, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6344 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 11, 12, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6345 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 11, 12, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 11, 12, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6345 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 11, 12, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6346 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 11, 12, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 11, 12, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6346 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 11, 12, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6347 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 11, 12, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 11, 12, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6347 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 11, 12, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6348 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 11, 12, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 11, 12, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6348 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 11, 12, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6349 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 11, 12, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 11, 12, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6349 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 11, 12, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6350 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 11, 12, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 11, 12, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6350 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 11, 12, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6351 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 11, 12, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 11, 12, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6351 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 11, 12, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6352 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 11, 12, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 11, 12, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6352 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 11, 12, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6353 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 5, 6, 8, 11, 12, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 5, 6, 8, 11, 12, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6353 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 5, 6, 8, 11, 12, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6354 : IsTileSpec 18 add_Z6xZ3 [0, 2, 10, 11, 12, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 10, 11, 12, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6354 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 10, 11, 12, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6355 : IsTileSpec 18 add_Z6xZ3 [0, 6, 10, 11, 12, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 10, 11, 12, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6355 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 10, 11, 12, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6356 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 6, 8, 10, 11, 12, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 6, 8, 10, 11, 12, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6356 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 6, 8, 10, 11, 12, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6357 : IsTileSpec 18 add_Z6xZ3 [0, 13, 16] [0, 1, 2, 9, 10, 11] := checkTileBool_sound 18 add_Z6xZ3 [0, 13, 16] [0, 1, 2, 9, 10, 11] (by decide)
theorem spec_Z6xZ3_6357 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 13, 16] [0, 6, 12] = true := by decide
theorem tile_Z6xZ3_6358 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 13, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 13, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6358 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 13, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6359 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 5, 13, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 5, 13, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6359 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 5, 13, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6360 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 8, 13, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 8, 13, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6360 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 8, 13, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6361 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 8, 13, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 8, 13, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6361 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 8, 13, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6362 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 5, 6, 8, 13, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 5, 6, 8, 13, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6362 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 5, 6, 8, 13, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6363 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 9, 13, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 9, 13, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6363 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 9, 13, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6364 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 9, 13, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 9, 13, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6364 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 9, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6365 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 9, 13, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 9, 13, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6365 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 9, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6366 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 9, 13, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 9, 13, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6366 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 9, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6367 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 9, 13, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 9, 13, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6367 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 9, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6368 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 9, 13, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 9, 13, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6368 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 9, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6369 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 9, 13, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 9, 13, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6369 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 9, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6370 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 9, 13, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 9, 13, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6370 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 9, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6371 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 9, 13, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 9, 13, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6371 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 9, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6372 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 9, 13, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 9, 13, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6372 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 9, 13, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6373 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 10, 13, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 10, 13, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6373 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 10, 13, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6374 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 10, 13, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 10, 13, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6374 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 10, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6375 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 10, 13, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 10, 13, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6375 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 10, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6376 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 10, 13, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 10, 13, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6376 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 10, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6377 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 10, 13, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 10, 13, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6377 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 10, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6378 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 10, 13, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 10, 13, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6378 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 10, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6379 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 10, 13, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 10, 13, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6379 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 10, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6380 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 10, 13, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 10, 13, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6380 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 10, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6381 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 10, 13, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 10, 13, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6381 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 10, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6382 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 10, 13, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 10, 13, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6382 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 10, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6383 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 5, 6, 8, 10, 13, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 5, 6, 8, 10, 13, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6383 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 5, 6, 8, 10, 13, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6384 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 11, 13, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 11, 13, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6384 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 11, 13, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6385 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 11, 13, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 11, 13, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6385 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 11, 13, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6386 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 11, 13, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 11, 13, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6386 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 11, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6387 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 11, 13, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 11, 13, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6387 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 11, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6388 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 11, 13, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 11, 13, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6388 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 11, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6389 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 11, 13, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 11, 13, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6389 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 11, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6390 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 11, 13, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 11, 13, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6390 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 11, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6391 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 11, 13, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 11, 13, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6391 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 11, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6392 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 11, 13, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 11, 13, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6392 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 11, 13, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6393 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 11, 13, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 11, 13, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6393 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 11, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6394 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 11, 13, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 11, 13, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6394 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 11, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6395 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 5, 6, 8, 11, 13, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 5, 6, 8, 11, 13, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6395 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 5, 6, 8, 11, 13, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6396 : IsTileSpec 18 add_Z6xZ3 [0, 2, 9, 11, 13, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 9, 11, 13, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6396 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 9, 11, 13, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6397 : IsTileSpec 18 add_Z6xZ3 [0, 8, 9, 11, 13, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 8, 9, 11, 13, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6397 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 8, 9, 11, 13, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6398 : IsTileSpec 18 add_Z6xZ3 [0, 1, 10, 11, 13, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 10, 11, 13, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6398 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 10, 11, 13, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6399 : IsTileSpec 18 add_Z6xZ3 [0, 8, 10, 11, 13, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 8, 10, 11, 13, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6399 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 8, 10, 11, 13, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6400 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 6, 8, 10, 11, 13, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 6, 8, 10, 11, 13, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6400 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 6, 8, 10, 11, 13, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6401 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 12, 13, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 12, 13, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6401 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 12, 13, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6402 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 5, 6, 8, 12, 13, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 5, 6, 8, 12, 13, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6402 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 5, 6, 8, 12, 13, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6403 : IsTileSpec 18 add_Z6xZ3 [0, 4, 10, 12, 13, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 10, 12, 13, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6403 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 10, 12, 13, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6404 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 6, 8, 10, 12, 13, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 6, 8, 10, 12, 13, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6404 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 6, 8, 10, 12, 13, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6405 : IsTileSpec 18 add_Z6xZ3 [0, 3, 11, 12, 13, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 11, 12, 13, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6405 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 11, 12, 13, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6406 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 6, 8, 11, 12, 13, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 6, 8, 11, 12, 13, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6406 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 6, 8, 11, 12, 13, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6407 : IsTileSpec 18 add_Z6xZ3 [0, 10, 11, 12, 13, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 10, 11, 12, 13, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6407 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 10, 11, 12, 13, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6408 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 8, 10, 11, 12, 13, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 8, 10, 11, 12, 13, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6408 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 8, 10, 11, 12, 13, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6409 : IsTileSpec 18 add_Z6xZ3 [0, 14, 16] [0, 1, 2, 9, 10, 11] := checkTileBool_sound 18 add_Z6xZ3 [0, 14, 16] [0, 1, 2, 9, 10, 11] (by decide)
theorem spec_Z6xZ3_6409 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 14, 16] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_6410 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 5, 14, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 5, 14, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6410 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 5, 14, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6411 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 5, 14, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 5, 14, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6411 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 5, 14, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6412 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 7, 14, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 7, 14, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6412 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 7, 14, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6413 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 7, 14, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 7, 14, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6413 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 7, 14, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6414 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 4, 6, 8, 14, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 4, 6, 8, 14, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6414 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 4, 6, 8, 14, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6415 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 9, 14, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 9, 14, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6415 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 9, 14, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6416 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 9, 14, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 9, 14, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6416 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 9, 14, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6417 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 9, 14, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 9, 14, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6417 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 9, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6418 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 9, 14, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 9, 14, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6418 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 9, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6419 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 9, 14, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 9, 14, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6419 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 9, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6420 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 9, 14, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 9, 14, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6420 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 9, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6421 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 9, 14, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 9, 14, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6421 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 9, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6422 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 9, 14, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 9, 14, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6422 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 9, 14, 16] [0, 1, 2, 3, 4, 5] = true := by decide
theorem tile_Z6xZ3_6423 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 9, 14, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 9, 14, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6423 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 9, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6424 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 9, 14, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 9, 14, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6424 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 9, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6425 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 9, 14, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 9, 14, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6425 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 9, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6426 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 10, 14, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 10, 14, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6426 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 10, 14, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6427 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 10, 14, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 10, 14, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6427 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 10, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6428 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 10, 14, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 10, 14, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6428 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 10, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6429 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 10, 14, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 10, 14, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6429 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 10, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6430 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 10, 14, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 10, 14, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6430 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 10, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6431 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 10, 14, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 10, 14, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6431 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 10, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6432 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 10, 14, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 10, 14, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6432 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 10, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6433 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 10, 14, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 10, 14, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6433 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 10, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6434 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 10, 14, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 10, 14, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6434 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 10, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6435 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 10, 14, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 10, 14, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6435 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 10, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6436 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 6, 8, 10, 14, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 6, 8, 10, 14, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6436 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 6, 8, 10, 14, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6437 : IsTileSpec 18 add_Z6xZ3 [0, 2, 9, 10, 14, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 9, 10, 14, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6437 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 9, 10, 14, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6438 : IsTileSpec 18 add_Z6xZ3 [0, 7, 9, 10, 14, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 9, 10, 14, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6438 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 9, 10, 14, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6439 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 11, 14, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 11, 14, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6439 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 11, 14, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6440 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 11, 14, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 11, 14, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6440 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 11, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6441 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 11, 14, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 11, 14, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6441 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 11, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6442 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 11, 14, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 11, 14, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6442 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 11, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6443 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 11, 14, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 11, 14, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6443 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 11, 14, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6444 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 11, 14, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 11, 14, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6444 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 11, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6445 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 11, 14, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 11, 14, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6445 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 11, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6446 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 11, 14, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 11, 14, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6446 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 11, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6447 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 11, 14, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 11, 14, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6447 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 11, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6448 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 11, 14, 16] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 11, 14, 16] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6448 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 11, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6449 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 6, 8, 11, 14, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 6, 8, 11, 14, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6449 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 6, 8, 11, 14, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6450 : IsTileSpec 18 add_Z6xZ3 [0, 1, 9, 11, 14, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 9, 11, 14, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6450 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 9, 11, 14, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6451 : IsTileSpec 18 add_Z6xZ3 [0, 7, 9, 11, 14, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 9, 11, 14, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6451 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 9, 11, 14, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6452 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 6, 8, 10, 11, 14, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 6, 8, 10, 11, 14, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6452 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 6, 8, 10, 11, 14, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6453 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 12, 14, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 12, 14, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6453 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 12, 14, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6454 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 4, 6, 8, 12, 14, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 4, 6, 8, 12, 14, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6454 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 4, 6, 8, 12, 14, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6455 : IsTileSpec 18 add_Z6xZ3 [0, 5, 9, 12, 14, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 9, 12, 14, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6455 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 9, 12, 14, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6456 : IsTileSpec 18 add_Z6xZ3 [0, 4, 10, 12, 14, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 10, 12, 14, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6456 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 10, 12, 14, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6457 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 6, 8, 10, 12, 14, 16] [0, 3] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 6, 8, 10, 12, 14, 16] [0, 3] (by decide)
theorem spec_Z6xZ3_6457 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 6, 8, 10, 12, 14, 16] [0, 1, 2, 3, 4, 5, 6, 7, 8] = true := by decide
theorem tile_Z6xZ3_6458 : IsTileSpec 18 add_Z6xZ3 [0, 9, 10, 12, 14, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 9, 10, 12, 14, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6458 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 9, 10, 12, 14, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6459 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 6, 8, 11, 12, 14, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 6, 8, 11, 12, 14, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6459 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 6, 8, 11, 12, 14, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6460 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 8, 10, 11, 12, 14, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 8, 10, 11, 12, 14, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6460 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 8, 10, 11, 12, 14, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6461 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 13, 14, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 13, 14, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6461 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 13, 14, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6462 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 6, 8, 13, 14, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 6, 8, 13, 14, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6462 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 6, 8, 13, 14, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6463 : IsTileSpec 18 add_Z6xZ3 [0, 5, 9, 13, 14, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 9, 13, 14, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6463 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 9, 13, 14, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6464 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 6, 8, 10, 13, 14, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 6, 8, 10, 13, 14, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6464 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 6, 8, 10, 13, 14, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6465 : IsTileSpec 18 add_Z6xZ3 [0, 3, 11, 13, 14, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 11, 13, 14, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6465 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 11, 13, 14, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6466 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 6, 8, 11, 13, 14, 16] [0, 4] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 6, 8, 11, 13, 14, 16] [0, 4] (by decide)
theorem spec_Z6xZ3_6466 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 6, 8, 11, 13, 14, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6467 : IsTileSpec 18 add_Z6xZ3 [0, 9, 11, 13, 14, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 9, 11, 13, 14, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6467 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 9, 11, 13, 14, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6468 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 8, 10, 11, 13, 14, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 8, 10, 11, 13, 14, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6468 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 8, 10, 11, 13, 14, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6469 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 6, 8, 12, 13, 14, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 6, 8, 12, 13, 14, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6469 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 6, 8, 12, 13, 14, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6470 : IsTileSpec 18 add_Z6xZ3 [0, 2, 6, 8, 10, 12, 13, 14, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 6, 8, 10, 12, 13, 14, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6470 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 6, 8, 10, 12, 13, 14, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6471 : IsTileSpec 18 add_Z6xZ3 [0, 1, 6, 8, 11, 12, 13, 14, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 6, 8, 11, 12, 13, 14, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6471 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 6, 8, 11, 12, 13, 14, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6472 : IsTileSpec 18 add_Z6xZ3 [0, 6, 8, 10, 11, 12, 13, 14, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 8, 10, 11, 12, 13, 14, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6472 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 8, 10, 11, 12, 13, 14, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6473 : IsTileSpec 18 add_Z6xZ3 [0, 15, 16] [0, 4, 8, 9, 13, 17] := checkTileBool_sound 18 add_Z6xZ3 [0, 15, 16] [0, 4, 8, 9, 13, 17] (by decide)
theorem spec_Z6xZ3_6473 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 15, 16] [0, 8, 13] = true := by decide
theorem tile_Z6xZ3_6474 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 15, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 15, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6474 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 15, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6475 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 4, 15, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 4, 15, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6475 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 4, 15, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6476 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 5, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 5, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6476 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 5, 15, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6477 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 6, 15, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 6, 15, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6477 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 6, 15, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6478 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 6, 15, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 6, 15, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6478 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 6, 15, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6479 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 7, 15, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 7, 15, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6479 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 7, 15, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6480 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 7, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 7, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6480 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 7, 15, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6481 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 7, 15, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 7, 15, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6481 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 7, 15, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6482 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 8, 15, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 8, 15, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6482 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 8, 15, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6483 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 8, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 8, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6483 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 8, 15, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6484 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 4, 5, 8, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 4, 5, 8, 15, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6484 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 4, 5, 8, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6485 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 8, 15, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 8, 15, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6485 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 8, 15, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6486 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 8, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 8, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6486 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 8, 15, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6487 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 9, 15, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 9, 15, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6487 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 9, 15, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6488 : IsTileSpec 18 add_Z6xZ3 [0, 2, 6, 9, 15, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 6, 9, 15, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6488 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 6, 9, 15, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6489 : IsTileSpec 18 add_Z6xZ3 [0, 1, 7, 9, 15, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 7, 9, 15, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6489 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 7, 9, 15, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6490 : IsTileSpec 18 add_Z6xZ3 [0, 6, 7, 9, 15, 16] [0, 4, 8] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 7, 9, 15, 16] [0, 4, 8] (by decide)
theorem spec_Z6xZ3_6490 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 7, 9, 15, 16] [0, 3, 8, 11, 13, 16] = true := by decide
theorem tile_Z6xZ3_6491 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 10, 15, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 10, 15, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6491 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 10, 15, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6492 : IsTileSpec 18 add_Z6xZ3 [0, 1, 6, 10, 15, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 6, 10, 15, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6492 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 6, 10, 15, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6493 : IsTileSpec 18 add_Z6xZ3 [0, 2, 8, 10, 15, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 8, 10, 15, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6493 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 8, 10, 15, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6494 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 5, 8, 10, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 5, 8, 10, 15, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6494 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 5, 8, 10, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6495 : IsTileSpec 18 add_Z6xZ3 [0, 6, 8, 10, 15, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 8, 10, 15, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6495 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 8, 10, 15, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6496 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 11, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 11, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6496 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 11, 15, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6497 : IsTileSpec 18 add_Z6xZ3 [0, 2, 7, 11, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 7, 11, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6497 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 7, 11, 15, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6498 : IsTileSpec 18 add_Z6xZ3 [0, 1, 8, 11, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 8, 11, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6498 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 8, 11, 15, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6499 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 5, 8, 11, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 5, 8, 11, 15, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6499 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 5, 8, 11, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6500 : IsTileSpec 18 add_Z6xZ3 [0, 7, 8, 11, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 8, 11, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6500 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 8, 11, 15, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6501 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 5, 8, 10, 11, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 5, 8, 10, 11, 15, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6501 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 5, 8, 10, 11, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6502 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 12, 15, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 12, 15, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6502 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 12, 15, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6503 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 12, 15, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 12, 15, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6503 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 12, 15, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6504 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 12, 15, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 12, 15, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6504 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 12, 15, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6505 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 12, 15, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 12, 15, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6505 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 12, 15, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6506 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 4, 5, 8, 12, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 4, 5, 8, 12, 15, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6506 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 4, 5, 8, 12, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6507 : IsTileSpec 18 add_Z6xZ3 [0, 1, 9, 12, 15, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 9, 12, 15, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6507 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 9, 12, 15, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6508 : IsTileSpec 18 add_Z6xZ3 [0, 6, 9, 12, 15, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 9, 12, 15, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6508 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 9, 12, 15, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6509 : IsTileSpec 18 add_Z6xZ3 [0, 2, 10, 12, 15, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 10, 12, 15, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6509 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 10, 12, 15, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6510 : IsTileSpec 18 add_Z6xZ3 [0, 6, 10, 12, 15, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 10, 12, 15, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6510 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 10, 12, 15, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6511 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 5, 8, 10, 12, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 5, 8, 10, 12, 15, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6511 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 5, 8, 10, 12, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6512 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 5, 8, 11, 12, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 5, 8, 11, 12, 15, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6512 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 5, 8, 11, 12, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6513 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 8, 10, 11, 12, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 8, 10, 11, 12, 15, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6513 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 8, 10, 11, 12, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6514 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 13, 15, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 13, 15, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6514 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 13, 15, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6515 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 13, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 13, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6515 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 13, 15, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6516 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 13, 15, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 13, 15, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6516 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 13, 15, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6517 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 13, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 13, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6517 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 13, 15, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6518 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 5, 8, 13, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 5, 8, 13, 15, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6518 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 5, 8, 13, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6519 : IsTileSpec 18 add_Z6xZ3 [0, 1, 10, 13, 15, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 10, 13, 15, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6519 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 10, 13, 15, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6520 : IsTileSpec 18 add_Z6xZ3 [0, 8, 10, 13, 15, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 8, 10, 13, 15, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6520 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 8, 10, 13, 15, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6521 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 5, 8, 10, 13, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 5, 8, 10, 13, 15, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6521 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 5, 8, 10, 13, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6522 : IsTileSpec 18 add_Z6xZ3 [0, 2, 11, 13, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 11, 13, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6522 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 11, 13, 15, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6523 : IsTileSpec 18 add_Z6xZ3 [0, 8, 11, 13, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 8, 11, 13, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6523 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 8, 11, 13, 15, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6524 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 5, 8, 11, 13, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 5, 8, 11, 13, 15, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6524 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 5, 8, 11, 13, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6525 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 8, 10, 11, 13, 15, 16] [0, 4] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 8, 10, 11, 13, 15, 16] [0, 4] (by decide)
theorem spec_Z6xZ3_6525 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 8, 10, 11, 13, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6526 : IsTileSpec 18 add_Z6xZ3 [0, 3, 12, 13, 15, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 12, 13, 15, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6526 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 12, 13, 15, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6527 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 5, 8, 12, 13, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 5, 8, 12, 13, 15, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6527 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 5, 8, 12, 13, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6528 : IsTileSpec 18 add_Z6xZ3 [0, 10, 12, 13, 15, 16] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 10, 12, 13, 15, 16] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6528 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 10, 12, 13, 15, 16] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6529 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 8, 10, 12, 13, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 8, 10, 12, 13, 15, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6529 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 8, 10, 12, 13, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6530 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 8, 11, 12, 13, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 8, 11, 12, 13, 15, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6530 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 8, 11, 12, 13, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6531 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 10, 11, 12, 13, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 10, 11, 12, 13, 15, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6531 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 10, 11, 12, 13, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6532 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 14, 15, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 14, 15, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6532 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 14, 15, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6533 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 14, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 14, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6533 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 14, 15, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6534 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 14, 15, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 14, 15, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6534 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 14, 15, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6535 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 14, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 14, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6535 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 14, 15, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6536 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 4, 8, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 4, 8, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6536 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 4, 8, 14, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6537 : IsTileSpec 18 add_Z6xZ3 [0, 2, 9, 14, 15, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 9, 14, 15, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6537 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 9, 14, 15, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6538 : IsTileSpec 18 add_Z6xZ3 [0, 7, 9, 14, 15, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 9, 14, 15, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6538 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 9, 14, 15, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6539 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 8, 10, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 8, 10, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6539 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 8, 10, 14, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6540 : IsTileSpec 18 add_Z6xZ3 [0, 1, 11, 14, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 11, 14, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6540 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 11, 14, 15, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6541 : IsTileSpec 18 add_Z6xZ3 [0, 7, 11, 14, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 11, 14, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6541 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 11, 14, 15, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6542 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 8, 11, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 8, 11, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6542 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 8, 11, 14, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6543 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 8, 10, 11, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 8, 10, 11, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6543 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 8, 10, 11, 14, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6544 : IsTileSpec 18 add_Z6xZ3 [0, 4, 12, 14, 15, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 12, 14, 15, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6544 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 12, 14, 15, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6545 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 4, 8, 12, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 4, 8, 12, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6545 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 4, 8, 12, 14, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6546 : IsTileSpec 18 add_Z6xZ3 [0, 9, 12, 14, 15, 16] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 9, 12, 14, 15, 16] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6546 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 9, 12, 14, 15, 16] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6547 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 8, 10, 12, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 8, 10, 12, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6547 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 8, 10, 12, 14, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6548 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 8, 11, 12, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 8, 11, 12, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6548 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 8, 11, 12, 14, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6549 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 10, 11, 12, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 10, 11, 12, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6549 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 10, 11, 12, 14, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6550 : IsTileSpec 18 add_Z6xZ3 [0, 5, 13, 14, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 13, 14, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6550 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 13, 14, 15, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6551 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 8, 13, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 8, 13, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6551 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 8, 13, 14, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6552 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 8, 10, 13, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 8, 10, 13, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6552 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 8, 10, 13, 14, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6553 : IsTileSpec 18 add_Z6xZ3 [0, 11, 13, 14, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 11, 13, 14, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6553 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 11, 13, 14, 15, 16] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6554 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 8, 11, 13, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 8, 11, 13, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6554 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 8, 11, 13, 14, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6555 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 10, 11, 13, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 10, 11, 13, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6555 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 10, 11, 13, 14, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6556 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 8, 12, 13, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 8, 12, 13, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6556 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 8, 12, 13, 14, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6557 : IsTileSpec 18 add_Z6xZ3 [0, 2, 8, 10, 12, 13, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 8, 10, 12, 13, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6557 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 8, 10, 12, 13, 14, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6558 : IsTileSpec 18 add_Z6xZ3 [0, 1, 8, 11, 12, 13, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 8, 11, 12, 13, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6558 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 8, 11, 12, 13, 14, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6559 : IsTileSpec 18 add_Z6xZ3 [0, 8, 10, 11, 12, 13, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 8, 10, 11, 12, 13, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z6xZ3_6559 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 8, 10, 11, 12, 13, 14, 15, 16] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6560 : IsTileSpec 18 add_Z6xZ3 [0, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] (by decide)
theorem spec_Z6xZ3_6560 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 17] [0, 4] = true := by decide
theorem tile_Z6xZ3_6561 : IsTileSpec 18 add_Z6xZ3 [0, 1, 17] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 17] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z6xZ3_6561 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 17] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_6562 : IsTileSpec 18 add_Z6xZ3 [0, 2, 17] [0, 5, 7, 9, 14, 16] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 17] [0, 5, 7, 9, 14, 16] (by decide)
theorem spec_Z6xZ3_6562 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 17] [0, 7, 14] = true := by decide
theorem tile_Z6xZ3_6563 : IsTileSpec 18 add_Z6xZ3 [0, 3, 17] [0, 1, 2, 9, 10, 11] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 17] [0, 1, 2, 9, 10, 11] (by decide)
theorem spec_Z6xZ3_6563 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 17] [0, 6, 12] = true := by decide
theorem tile_Z6xZ3_6564 : IsTileSpec 18 add_Z6xZ3 [0, 4, 17] [0, 1, 2, 9, 10, 11] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 17] [0, 1, 2, 9, 10, 11] (by decide)
theorem spec_Z6xZ3_6564 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 17] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_6565 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 4, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 4, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6565 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 4, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6566 : IsTileSpec 18 add_Z6xZ3 [0, 5, 17] [0, 1, 2, 9, 10, 11] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 17] [0, 1, 2, 9, 10, 11] (by decide)
theorem spec_Z6xZ3_6566 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 17] [0, 6, 12] = true := by decide
theorem tile_Z6xZ3_6567 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 5, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 5, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6567 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 5, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6568 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 4, 5, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 4, 5, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6568 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 4, 5, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6569 : IsTileSpec 18 add_Z6xZ3 [0, 6, 17] [0, 5, 7, 9, 14, 16] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 17] [0, 5, 7, 9, 14, 16] (by decide)
theorem spec_Z6xZ3_6569 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 17] [0, 7, 14] = true := by decide
theorem tile_Z6xZ3_6570 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 5, 6, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 5, 6, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6570 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 5, 6, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6571 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 5, 6, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 5, 6, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6571 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 5, 6, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6572 : IsTileSpec 18 add_Z6xZ3 [0, 7, 17] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 17] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z6xZ3_6572 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 17] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_6573 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 7, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 7, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6573 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 7, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6574 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 5, 7, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 5, 7, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6574 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 5, 7, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6575 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 6, 7, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 6, 7, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6575 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 6, 7, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6576 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 4, 5, 6, 7, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 4, 5, 6, 7, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6576 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 4, 5, 6, 7, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6577 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 8, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 8, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6577 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 8, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6578 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 5, 8, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 5, 8, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6578 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 5, 8, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6579 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 6, 8, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 6, 8, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6579 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 6, 8, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6580 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 7, 8, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 7, 8, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6580 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 7, 8, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6581 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 4, 9, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 4, 9, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6581 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 4, 9, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6582 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 6, 9, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 6, 9, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6582 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 6, 9, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6583 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 7, 9, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 7, 9, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6583 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 7, 9, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6584 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 8, 9, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 8, 9, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6584 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 8, 9, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6585 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 8, 9, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 8, 9, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6585 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 8, 9, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6586 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 8, 9, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 8, 9, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6586 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 8, 9, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6587 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 8, 9, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 8, 9, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6587 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 8, 9, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6588 : IsTileSpec 18 add_Z6xZ3 [0, 10, 17] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z6xZ3 [0, 10, 17] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z6xZ3_6588 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 10, 17] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_6589 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 10, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 10, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6589 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 10, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6590 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 6, 10, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 6, 10, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6590 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 6, 10, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6591 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 7, 10, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 7, 10, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6591 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 7, 10, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6592 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 7, 10, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 7, 10, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6592 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 7, 10, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6593 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 7, 10, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 7, 10, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6593 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 7, 10, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6594 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 5, 6, 7, 10, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 5, 6, 7, 10, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6594 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 5, 6, 7, 10, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6595 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 8, 10, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 8, 10, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6595 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 8, 10, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6596 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 8, 10, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 8, 10, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6596 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 8, 10, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6597 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 9, 10, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 9, 10, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6597 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 9, 10, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6598 : IsTileSpec 18 add_Z6xZ3 [0, 2, 7, 9, 10, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 7, 9, 10, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6598 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 7, 9, 10, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6599 : IsTileSpec 18 add_Z6xZ3 [0, 1, 8, 9, 10, 17] [0, 3, 6] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 8, 9, 10, 17] [0, 3, 6] (by decide)
theorem spec_Z6xZ3_6599 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 8, 9, 10, 17] [0, 1, 2, 3, 4, 5] = true := by decide
theorem tile_Z6xZ3_6600 : IsTileSpec 18 add_Z6xZ3 [0, 7, 8, 9, 10, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 8, 9, 10, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6600 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 8, 9, 10, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6601 : IsTileSpec 18 add_Z6xZ3 [0, 11, 17] [0, 5, 7, 9, 14, 16] := checkTileBool_sound 18 add_Z6xZ3 [0, 11, 17] [0, 5, 7, 9, 14, 16] (by decide)
theorem spec_Z6xZ3_6601 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 11, 17] [0, 7, 14] = true := by decide
theorem tile_Z6xZ3_6602 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 5, 11, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 5, 11, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6602 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 5, 11, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6603 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 6, 11, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 6, 11, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6603 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 6, 11, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6604 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 6, 11, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 6, 11, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6604 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 6, 11, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6605 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 7, 11, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 7, 11, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6605 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 7, 11, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6606 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 7, 11, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 7, 11, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6606 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 7, 11, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6607 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 5, 6, 7, 11, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 5, 6, 7, 11, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6607 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 5, 6, 7, 11, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6608 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 8, 11, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 8, 11, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6608 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 8, 11, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6609 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 8, 11, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 8, 11, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6609 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 8, 11, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6610 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 9, 11, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 9, 11, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6610 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 9, 11, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6611 : IsTileSpec 18 add_Z6xZ3 [0, 1, 6, 9, 11, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 6, 9, 11, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6611 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 6, 9, 11, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6612 : IsTileSpec 18 add_Z6xZ3 [0, 2, 8, 9, 11, 17] [0, 5, 7] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 8, 9, 11, 17] [0, 5, 7] (by decide)
theorem spec_Z6xZ3_6612 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 8, 9, 11, 17] [0, 3, 7, 10, 14, 17] = true := by decide
theorem tile_Z6xZ3_6613 : IsTileSpec 18 add_Z6xZ3 [0, 6, 8, 9, 11, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 8, 9, 11, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6613 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 8, 9, 11, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6614 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 10, 11, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 10, 11, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6614 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 10, 11, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6615 : IsTileSpec 18 add_Z6xZ3 [0, 2, 6, 10, 11, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 6, 10, 11, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6615 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 6, 10, 11, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6616 : IsTileSpec 18 add_Z6xZ3 [0, 1, 7, 10, 11, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 7, 10, 11, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6616 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 7, 10, 11, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6617 : IsTileSpec 18 add_Z6xZ3 [0, 6, 7, 10, 11, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 7, 10, 11, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6617 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 7, 10, 11, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6618 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 5, 6, 7, 10, 11, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 5, 6, 7, 10, 11, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6618 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 5, 6, 7, 10, 11, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6619 : IsTileSpec 18 add_Z6xZ3 [0, 12, 17] [0, 1, 2, 9, 10, 11] := checkTileBool_sound 18 add_Z6xZ3 [0, 12, 17] [0, 1, 2, 9, 10, 11] (by decide)
theorem spec_Z6xZ3_6619 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 12, 17] [0, 6, 12] = true := by decide
theorem tile_Z6xZ3_6620 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 5, 12, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 5, 12, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6620 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 5, 12, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6621 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 5, 12, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 5, 12, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6621 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 5, 12, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6622 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 6, 12, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 6, 12, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6622 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 6, 12, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6623 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 6, 12, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 6, 12, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6623 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 6, 12, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6624 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 4, 5, 6, 7, 12, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 4, 5, 6, 7, 12, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6624 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 4, 5, 6, 7, 12, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6625 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 9, 12, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 9, 12, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6625 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 9, 12, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6626 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 9, 12, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 9, 12, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6626 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 9, 12, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6627 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 9, 12, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 9, 12, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6627 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 9, 12, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6628 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 9, 12, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 9, 12, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6628 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 9, 12, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6629 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 9, 12, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 9, 12, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6629 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 9, 12, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6630 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 9, 12, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 9, 12, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6630 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 9, 12, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6631 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 9, 12, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 9, 12, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6631 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 9, 12, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6632 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 9, 12, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 9, 12, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6632 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 9, 12, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6633 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 9, 12, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 9, 12, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6633 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 9, 12, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6634 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 9, 12, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 9, 12, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6634 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 9, 12, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6635 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 10, 12, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 10, 12, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6635 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 10, 12, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6636 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 10, 12, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 10, 12, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6636 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 10, 12, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6637 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 10, 12, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 10, 12, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6637 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 10, 12, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6638 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 10, 12, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 10, 12, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6638 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 10, 12, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6639 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 10, 12, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 10, 12, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6639 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 10, 12, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6640 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 10, 12, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 10, 12, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6640 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 10, 12, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6641 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 10, 12, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 10, 12, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6641 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 10, 12, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6642 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 5, 6, 7, 10, 12, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 5, 6, 7, 10, 12, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6642 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 5, 6, 7, 10, 12, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6643 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 10, 12, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 10, 12, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6643 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 10, 12, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6644 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 10, 12, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 10, 12, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6644 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 10, 12, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6645 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 10, 12, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 10, 12, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6645 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 10, 12, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6646 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 11, 12, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 11, 12, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6646 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 11, 12, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6647 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 11, 12, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 11, 12, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6647 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 11, 12, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6648 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 11, 12, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 11, 12, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6648 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 11, 12, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6649 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 11, 12, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 11, 12, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6649 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 11, 12, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6650 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 11, 12, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 11, 12, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6650 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 11, 12, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6651 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 11, 12, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 11, 12, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6651 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 11, 12, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6652 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 11, 12, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 11, 12, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6652 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 11, 12, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6653 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 11, 12, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 11, 12, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6653 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 11, 12, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6654 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 5, 6, 7, 11, 12, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 5, 6, 7, 11, 12, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6654 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 5, 6, 7, 11, 12, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6655 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 11, 12, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 11, 12, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6655 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 11, 12, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6656 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 11, 12, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 11, 12, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6656 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 11, 12, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6657 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 11, 12, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 11, 12, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6657 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 11, 12, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6658 : IsTileSpec 18 add_Z6xZ3 [0, 2, 9, 11, 12, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 9, 11, 12, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6658 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 9, 11, 12, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6659 : IsTileSpec 18 add_Z6xZ3 [0, 6, 9, 11, 12, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 9, 11, 12, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6659 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 9, 11, 12, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6660 : IsTileSpec 18 add_Z6xZ3 [0, 1, 10, 11, 12, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 10, 11, 12, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6660 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 10, 11, 12, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6661 : IsTileSpec 18 add_Z6xZ3 [0, 6, 10, 11, 12, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 10, 11, 12, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6661 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 10, 11, 12, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6662 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 6, 7, 10, 11, 12, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 6, 7, 10, 11, 12, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6662 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 6, 7, 10, 11, 12, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6663 : IsTileSpec 18 add_Z6xZ3 [0, 13, 17] [0, 1, 2, 9, 10, 11] := checkTileBool_sound 18 add_Z6xZ3 [0, 13, 17] [0, 1, 2, 9, 10, 11] (by decide)
theorem spec_Z6xZ3_6663 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 13, 17] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_6664 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 13, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 13, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6664 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 13, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6665 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 5, 13, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 5, 13, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6665 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 5, 13, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6666 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 5, 6, 7, 13, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 5, 6, 7, 13, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6666 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 5, 6, 7, 13, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6667 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 8, 13, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 8, 13, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6667 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 8, 13, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6668 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 8, 13, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 8, 13, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6668 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 8, 13, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6669 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 9, 13, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 9, 13, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6669 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 9, 13, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6670 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 9, 13, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 9, 13, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6670 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 9, 13, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6671 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 9, 13, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 9, 13, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6671 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 9, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6672 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 9, 13, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 9, 13, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6672 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 9, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6673 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 9, 13, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 9, 13, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6673 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 9, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6674 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 9, 13, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 9, 13, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6674 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 9, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6675 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 9, 13, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 9, 13, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6675 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 9, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6676 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 9, 13, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 9, 13, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6676 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 9, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6677 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 9, 13, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 9, 13, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6677 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 9, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6678 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 9, 13, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 9, 13, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6678 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 9, 13, 17] [0, 1, 2, 3, 4, 5] = true := by decide
theorem tile_Z6xZ3_6679 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 9, 13, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 9, 13, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6679 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 9, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6680 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 10, 13, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 10, 13, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6680 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 10, 13, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6681 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 10, 13, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 10, 13, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6681 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 10, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6682 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 10, 13, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 10, 13, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6682 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 10, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6683 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 10, 13, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 10, 13, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6683 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 10, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6684 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 10, 13, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 10, 13, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6684 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 10, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6685 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 10, 13, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 10, 13, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6685 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 10, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6686 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 10, 13, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 10, 13, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6686 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 10, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6687 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 5, 6, 7, 10, 13, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 5, 6, 7, 10, 13, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6687 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 5, 6, 7, 10, 13, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6688 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 10, 13, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 10, 13, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6688 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 10, 13, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6689 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 10, 13, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 10, 13, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6689 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 10, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6690 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 10, 13, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 10, 13, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6690 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 10, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6691 : IsTileSpec 18 add_Z6xZ3 [0, 2, 9, 10, 13, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 9, 10, 13, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6691 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 9, 10, 13, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6692 : IsTileSpec 18 add_Z6xZ3 [0, 8, 9, 10, 13, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 8, 9, 10, 13, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6692 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 8, 9, 10, 13, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6693 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 11, 13, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 11, 13, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6693 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 11, 13, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6694 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 11, 13, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 11, 13, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6694 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 11, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6695 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 11, 13, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 11, 13, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6695 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 11, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6696 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 11, 13, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 11, 13, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6696 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 11, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6697 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 11, 13, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 11, 13, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6697 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 11, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6698 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 11, 13, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 11, 13, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6698 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 11, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6699 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 11, 13, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 11, 13, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6699 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 11, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6700 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 5, 6, 7, 11, 13, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 5, 6, 7, 11, 13, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6700 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 5, 6, 7, 11, 13, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6701 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 11, 13, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 11, 13, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6701 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 11, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6702 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 11, 13, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 11, 13, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6702 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 11, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6703 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 11, 13, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 11, 13, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6703 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 11, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6704 : IsTileSpec 18 add_Z6xZ3 [0, 1, 9, 11, 13, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 9, 11, 13, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6704 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 9, 11, 13, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6705 : IsTileSpec 18 add_Z6xZ3 [0, 8, 9, 11, 13, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 8, 9, 11, 13, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6705 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 8, 9, 11, 13, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6706 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 6, 7, 10, 11, 13, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 6, 7, 10, 11, 13, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6706 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 6, 7, 10, 11, 13, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6707 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 12, 13, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 12, 13, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6707 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 12, 13, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6708 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 5, 6, 7, 12, 13, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 5, 6, 7, 12, 13, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6708 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 5, 6, 7, 12, 13, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6709 : IsTileSpec 18 add_Z6xZ3 [0, 4, 9, 12, 13, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 9, 12, 13, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6709 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 9, 12, 13, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6710 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 6, 7, 10, 12, 13, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 6, 7, 10, 12, 13, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6710 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 6, 7, 10, 12, 13, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6711 : IsTileSpec 18 add_Z6xZ3 [0, 5, 11, 12, 13, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 11, 12, 13, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6711 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 11, 12, 13, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6712 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 6, 7, 11, 12, 13, 17] [0, 3] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 6, 7, 11, 12, 13, 17] [0, 3] (by decide)
theorem spec_Z6xZ3_6712 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 6, 7, 11, 12, 13, 17] [0, 1, 2, 3, 4, 5, 6, 7, 8] = true := by decide
theorem tile_Z6xZ3_6713 : IsTileSpec 18 add_Z6xZ3 [0, 9, 11, 12, 13, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 9, 11, 12, 13, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6713 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 9, 11, 12, 13, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6714 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 7, 10, 11, 12, 13, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 7, 10, 11, 12, 13, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6714 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 7, 10, 11, 12, 13, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6715 : IsTileSpec 18 add_Z6xZ3 [0, 14, 17] [0, 1, 2, 9, 10, 11] := checkTileBool_sound 18 add_Z6xZ3 [0, 14, 17] [0, 1, 2, 9, 10, 11] (by decide)
theorem spec_Z6xZ3_6715 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 14, 17] [0, 6, 12] = true := by decide
theorem tile_Z6xZ3_6716 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 14, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 14, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6716 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 14, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6717 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 5, 14, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 5, 14, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6717 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 5, 14, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6718 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 7, 14, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 7, 14, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6718 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 7, 14, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6719 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 7, 14, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 7, 14, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6719 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 7, 14, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6720 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 4, 6, 7, 14, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 4, 6, 7, 14, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6720 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 4, 6, 7, 14, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6721 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 9, 14, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 9, 14, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6721 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 9, 14, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6722 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 9, 14, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 9, 14, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6722 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 9, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6723 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 9, 14, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 9, 14, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6723 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 9, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6724 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 9, 14, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 9, 14, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6724 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 9, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6725 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 9, 14, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 9, 14, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6725 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 9, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6726 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 9, 14, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 9, 14, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6726 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 9, 14, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6727 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 9, 14, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 9, 14, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6727 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 9, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6728 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 9, 14, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 9, 14, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6728 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 9, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6729 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 9, 14, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 9, 14, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6729 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 9, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6730 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 9, 14, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 9, 14, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6730 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 9, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6731 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 10, 14, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 10, 14, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6731 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 10, 14, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6732 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 10, 14, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 10, 14, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6732 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 10, 14, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6733 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 10, 14, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 10, 14, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6733 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 10, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6734 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 10, 14, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 10, 14, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6734 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 10, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6735 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 10, 14, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 10, 14, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6735 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 10, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6736 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 10, 14, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 10, 14, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6736 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 10, 14, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6737 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 10, 14, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 10, 14, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6737 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 10, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6738 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 10, 14, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 10, 14, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6738 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 10, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6739 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 6, 7, 10, 14, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 6, 7, 10, 14, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6739 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 6, 7, 10, 14, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6740 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 10, 14, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 10, 14, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6740 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 10, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6741 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 10, 14, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 10, 14, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6741 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 10, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6742 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 10, 14, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 10, 14, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6742 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 10, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6743 : IsTileSpec 18 add_Z6xZ3 [0, 1, 9, 10, 14, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 9, 10, 14, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6743 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 9, 10, 14, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6744 : IsTileSpec 18 add_Z6xZ3 [0, 7, 9, 10, 14, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 9, 10, 14, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6744 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 9, 10, 14, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6745 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 11, 14, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 11, 14, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6745 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 11, 14, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6746 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 11, 14, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 11, 14, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6746 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 11, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6747 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 11, 14, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 11, 14, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6747 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 11, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6748 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 11, 14, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 11, 14, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6748 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 11, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6749 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 11, 14, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 11, 14, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6749 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 11, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6750 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 11, 14, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 11, 14, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6750 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 11, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6751 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 11, 14, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 11, 14, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6751 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 11, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6752 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 6, 7, 11, 14, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 6, 7, 11, 14, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6752 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 6, 7, 11, 14, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6753 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 11, 14, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 11, 14, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6753 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 11, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6754 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 11, 14, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 11, 14, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6754 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 11, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6755 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 11, 14, 17] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 11, 14, 17] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6755 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 11, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6756 : IsTileSpec 18 add_Z6xZ3 [0, 2, 10, 11, 14, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 10, 11, 14, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6756 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 10, 11, 14, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6757 : IsTileSpec 18 add_Z6xZ3 [0, 7, 10, 11, 14, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 10, 11, 14, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6757 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 10, 11, 14, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6758 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 6, 7, 10, 11, 14, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 6, 7, 10, 11, 14, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6758 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 6, 7, 10, 11, 14, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6759 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 12, 14, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 12, 14, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6759 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 12, 14, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6760 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 4, 6, 7, 12, 14, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 4, 6, 7, 12, 14, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6760 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 4, 6, 7, 12, 14, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6761 : IsTileSpec 18 add_Z6xZ3 [0, 3, 10, 12, 14, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 10, 12, 14, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6761 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 10, 12, 14, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6762 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 6, 7, 10, 12, 14, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 6, 7, 10, 12, 14, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6762 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 6, 7, 10, 12, 14, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6763 : IsTileSpec 18 add_Z6xZ3 [0, 5, 11, 12, 14, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 11, 12, 14, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6763 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 11, 12, 14, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6764 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 6, 7, 11, 12, 14, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 6, 7, 11, 12, 14, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6764 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 6, 7, 11, 12, 14, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6765 : IsTileSpec 18 add_Z6xZ3 [0, 10, 11, 12, 14, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 10, 11, 12, 14, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6765 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 10, 11, 12, 14, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6766 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 7, 10, 11, 12, 14, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 7, 10, 11, 12, 14, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6766 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 7, 10, 11, 12, 14, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6767 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 13, 14, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 13, 14, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6767 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 13, 14, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6768 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 6, 7, 13, 14, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 6, 7, 13, 14, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6768 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 6, 7, 13, 14, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6769 : IsTileSpec 18 add_Z6xZ3 [0, 4, 9, 13, 14, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 9, 13, 14, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6769 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 9, 13, 14, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6770 : IsTileSpec 18 add_Z6xZ3 [0, 3, 10, 13, 14, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 10, 13, 14, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6770 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 10, 13, 14, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6771 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 6, 7, 10, 13, 14, 17] [0, 5] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 6, 7, 10, 13, 14, 17] [0, 5] (by decide)
theorem spec_Z6xZ3_6771 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 6, 7, 10, 13, 14, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6772 : IsTileSpec 18 add_Z6xZ3 [0, 9, 10, 13, 14, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 9, 10, 13, 14, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6772 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 9, 10, 13, 14, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6773 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 6, 7, 11, 13, 14, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 6, 7, 11, 13, 14, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6773 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 6, 7, 11, 13, 14, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6774 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 7, 10, 11, 13, 14, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 7, 10, 11, 13, 14, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6774 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 7, 10, 11, 13, 14, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6775 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 6, 7, 12, 13, 14, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 6, 7, 12, 13, 14, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6775 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 6, 7, 12, 13, 14, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6776 : IsTileSpec 18 add_Z6xZ3 [0, 2, 6, 7, 10, 12, 13, 14, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 6, 7, 10, 12, 13, 14, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6776 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 6, 7, 10, 12, 13, 14, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6777 : IsTileSpec 18 add_Z6xZ3 [0, 1, 6, 7, 11, 12, 13, 14, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 6, 7, 11, 12, 13, 14, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6777 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 6, 7, 11, 12, 13, 14, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6778 : IsTileSpec 18 add_Z6xZ3 [0, 6, 7, 10, 11, 12, 13, 14, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 7, 10, 11, 12, 13, 14, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6778 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 7, 10, 11, 12, 13, 14, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6779 : IsTileSpec 18 add_Z6xZ3 [0, 15, 17] [0, 5, 7, 9, 14, 16] := checkTileBool_sound 18 add_Z6xZ3 [0, 15, 17] [0, 5, 7, 9, 14, 16] (by decide)
theorem spec_Z6xZ3_6779 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 15, 17] [0, 7, 14] = true := by decide
theorem tile_Z6xZ3_6780 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 15, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 15, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6780 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 15, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6781 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 4, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 4, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6781 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 4, 15, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6782 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 5, 15, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 5, 15, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6782 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 5, 15, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6783 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 6, 15, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 6, 15, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6783 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 6, 15, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6784 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 6, 15, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 6, 15, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6784 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 6, 15, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6785 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 7, 15, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 7, 15, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6785 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 7, 15, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6786 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 7, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 7, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6786 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 7, 15, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6787 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 4, 5, 7, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 4, 5, 7, 15, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6787 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 4, 5, 7, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6788 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 7, 15, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 7, 15, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6788 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 7, 15, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6789 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 8, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 8, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6789 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 8, 15, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6790 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 8, 15, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 8, 15, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6790 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 8, 15, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6791 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 8, 15, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 8, 15, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6791 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 8, 15, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6792 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 8, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 8, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6792 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 8, 15, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6793 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 9, 15, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 9, 15, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6793 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 9, 15, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6794 : IsTileSpec 18 add_Z6xZ3 [0, 1, 6, 9, 15, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 6, 9, 15, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6794 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 6, 9, 15, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6795 : IsTileSpec 18 add_Z6xZ3 [0, 2, 8, 9, 15, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 8, 9, 15, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6795 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 8, 9, 15, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6796 : IsTileSpec 18 add_Z6xZ3 [0, 6, 8, 9, 15, 17] [0, 5, 7] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 8, 9, 15, 17] [0, 5, 7] (by decide)
theorem spec_Z6xZ3_6796 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 8, 9, 15, 17] [0, 3, 7, 10, 14, 17] = true := by decide
theorem tile_Z6xZ3_6797 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 10, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 10, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6797 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 10, 15, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6798 : IsTileSpec 18 add_Z6xZ3 [0, 2, 7, 10, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 7, 10, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6798 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 7, 10, 15, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6799 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 5, 7, 10, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 5, 7, 10, 15, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6799 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 5, 7, 10, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6800 : IsTileSpec 18 add_Z6xZ3 [0, 1, 8, 10, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 8, 10, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6800 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 8, 10, 15, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6801 : IsTileSpec 18 add_Z6xZ3 [0, 7, 8, 10, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 8, 10, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6801 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 8, 10, 15, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6802 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 11, 15, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 11, 15, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6802 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 11, 15, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6803 : IsTileSpec 18 add_Z6xZ3 [0, 2, 6, 11, 15, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 6, 11, 15, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6803 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 6, 11, 15, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6804 : IsTileSpec 18 add_Z6xZ3 [0, 1, 7, 11, 15, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 7, 11, 15, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6804 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 7, 11, 15, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6805 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 5, 7, 11, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 5, 7, 11, 15, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6805 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 5, 7, 11, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6806 : IsTileSpec 18 add_Z6xZ3 [0, 6, 7, 11, 15, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 7, 11, 15, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6806 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 7, 11, 15, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6807 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 5, 7, 10, 11, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 5, 7, 10, 11, 15, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6807 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 5, 7, 10, 11, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6808 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 12, 15, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 12, 15, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6808 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 12, 15, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6809 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 12, 15, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 12, 15, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6809 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 12, 15, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6810 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 12, 15, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 12, 15, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6810 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 12, 15, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6811 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 12, 15, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 12, 15, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6811 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 12, 15, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6812 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 4, 5, 7, 12, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 4, 5, 7, 12, 15, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6812 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 4, 5, 7, 12, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6813 : IsTileSpec 18 add_Z6xZ3 [0, 2, 9, 12, 15, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 9, 12, 15, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6813 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 9, 12, 15, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6814 : IsTileSpec 18 add_Z6xZ3 [0, 6, 9, 12, 15, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 9, 12, 15, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6814 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 9, 12, 15, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6815 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 5, 7, 10, 12, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 5, 7, 10, 12, 15, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6815 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 5, 7, 10, 12, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6816 : IsTileSpec 18 add_Z6xZ3 [0, 1, 11, 12, 15, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 11, 12, 15, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6816 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 11, 12, 15, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6817 : IsTileSpec 18 add_Z6xZ3 [0, 6, 11, 12, 15, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 11, 12, 15, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6817 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 11, 12, 15, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6818 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 5, 7, 11, 12, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 5, 7, 11, 12, 15, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6818 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 5, 7, 11, 12, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6819 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 7, 10, 11, 12, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 7, 10, 11, 12, 15, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6819 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 7, 10, 11, 12, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6820 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 13, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 13, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6820 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 13, 15, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6821 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 13, 15, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 13, 15, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6821 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 13, 15, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6822 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 5, 7, 13, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 5, 7, 13, 15, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6822 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 5, 7, 13, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6823 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 13, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 13, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6823 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 13, 15, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6824 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 13, 15, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 13, 15, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6824 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 13, 15, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6825 : IsTileSpec 18 add_Z6xZ3 [0, 1, 9, 13, 15, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 9, 13, 15, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6825 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 9, 13, 15, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6826 : IsTileSpec 18 add_Z6xZ3 [0, 8, 9, 13, 15, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 8, 9, 13, 15, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6826 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 8, 9, 13, 15, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6827 : IsTileSpec 18 add_Z6xZ3 [0, 2, 10, 13, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 10, 13, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6827 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 10, 13, 15, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6828 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 5, 7, 10, 13, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 5, 7, 10, 13, 15, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6828 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 5, 7, 10, 13, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6829 : IsTileSpec 18 add_Z6xZ3 [0, 8, 10, 13, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 8, 10, 13, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6829 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 8, 10, 13, 15, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6830 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 5, 7, 11, 13, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 5, 7, 11, 13, 15, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6830 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 5, 7, 11, 13, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6831 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 7, 10, 11, 13, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 7, 10, 11, 13, 15, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6831 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 7, 10, 11, 13, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6832 : IsTileSpec 18 add_Z6xZ3 [0, 5, 12, 13, 15, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 12, 13, 15, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6832 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 12, 13, 15, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6833 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 5, 7, 12, 13, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 5, 7, 12, 13, 15, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6833 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 5, 7, 12, 13, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6834 : IsTileSpec 18 add_Z6xZ3 [0, 9, 12, 13, 15, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 9, 12, 13, 15, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6834 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 9, 12, 13, 15, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6835 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 7, 10, 12, 13, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 7, 10, 12, 13, 15, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6835 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 7, 10, 12, 13, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6836 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 7, 11, 12, 13, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 7, 11, 12, 13, 15, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6836 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 7, 11, 12, 13, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6837 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 10, 11, 12, 13, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 10, 11, 12, 13, 15, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6837 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 10, 11, 12, 13, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6838 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 14, 15, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 14, 15, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6838 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 14, 15, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6839 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 14, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 14, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6839 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 14, 15, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6840 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 14, 15, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 14, 15, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6840 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 14, 15, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6841 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 14, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 14, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6841 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 14, 15, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6842 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 4, 7, 14, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 4, 7, 14, 15, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6842 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 4, 7, 14, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6843 : IsTileSpec 18 add_Z6xZ3 [0, 1, 10, 14, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 10, 14, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6843 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 10, 14, 15, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6844 : IsTileSpec 18 add_Z6xZ3 [0, 7, 10, 14, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 10, 14, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6844 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 10, 14, 15, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6845 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 7, 10, 14, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 7, 10, 14, 15, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6845 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 7, 10, 14, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6846 : IsTileSpec 18 add_Z6xZ3 [0, 2, 11, 14, 15, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 11, 14, 15, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6846 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 11, 14, 15, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6847 : IsTileSpec 18 add_Z6xZ3 [0, 7, 11, 14, 15, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 11, 14, 15, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6847 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 11, 14, 15, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6848 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 7, 11, 14, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 7, 11, 14, 15, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6848 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 7, 11, 14, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6849 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 7, 10, 11, 14, 15, 17] [0, 5] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 7, 10, 11, 14, 15, 17] [0, 5] (by decide)
theorem spec_Z6xZ3_6849 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 7, 10, 11, 14, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6850 : IsTileSpec 18 add_Z6xZ3 [0, 3, 12, 14, 15, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 12, 14, 15, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6850 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 12, 14, 15, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6851 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 4, 7, 12, 14, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 4, 7, 12, 14, 15, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6851 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 4, 7, 12, 14, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6852 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 7, 10, 12, 14, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 7, 10, 12, 14, 15, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6852 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 7, 10, 12, 14, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6853 : IsTileSpec 18 add_Z6xZ3 [0, 11, 12, 14, 15, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 11, 12, 14, 15, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6853 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 11, 12, 14, 15, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6854 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 7, 11, 12, 14, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 7, 11, 12, 14, 15, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6854 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 7, 11, 12, 14, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6855 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 10, 11, 12, 14, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 10, 11, 12, 14, 15, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6855 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 10, 11, 12, 14, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6856 : IsTileSpec 18 add_Z6xZ3 [0, 4, 13, 14, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 13, 14, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6856 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 13, 14, 15, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6857 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 7, 13, 14, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 7, 13, 14, 15, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6857 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 7, 13, 14, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6858 : IsTileSpec 18 add_Z6xZ3 [0, 10, 13, 14, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 10, 13, 14, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6858 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 10, 13, 14, 15, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6859 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 7, 10, 13, 14, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 7, 10, 13, 14, 15, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6859 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 7, 10, 13, 14, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6860 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 7, 11, 13, 14, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 7, 11, 13, 14, 15, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6860 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 7, 11, 13, 14, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6861 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 10, 11, 13, 14, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 10, 11, 13, 14, 15, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6861 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 10, 11, 13, 14, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6862 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 7, 12, 13, 14, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 7, 12, 13, 14, 15, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6862 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 7, 12, 13, 14, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6863 : IsTileSpec 18 add_Z6xZ3 [0, 2, 7, 10, 12, 13, 14, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 7, 10, 12, 13, 14, 15, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6863 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 7, 10, 12, 13, 14, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6864 : IsTileSpec 18 add_Z6xZ3 [0, 1, 7, 11, 12, 13, 14, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 7, 11, 12, 13, 14, 15, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6864 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 7, 11, 12, 13, 14, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6865 : IsTileSpec 18 add_Z6xZ3 [0, 7, 10, 11, 12, 13, 14, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 10, 11, 12, 13, 14, 15, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6865 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 10, 11, 12, 13, 14, 15, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6866 : IsTileSpec 18 add_Z6xZ3 [0, 16, 17] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z6xZ3 [0, 16, 17] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z6xZ3_6866 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 16, 17] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_6867 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6867 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 16, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6868 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 4, 16, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 4, 16, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6868 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 4, 16, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6869 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 5, 16, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 5, 16, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6869 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 5, 16, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6870 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 6, 16, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 6, 16, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6870 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 6, 16, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6871 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 6, 16, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 6, 16, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6871 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 6, 16, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6872 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 4, 5, 6, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 4, 5, 6, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6872 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 4, 5, 6, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6873 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 7, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 7, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6873 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 7, 16, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6874 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 7, 16, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 7, 16, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6874 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 7, 16, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6875 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 7, 16, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 7, 16, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6875 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 7, 16, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6876 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 8, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 8, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6876 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 8, 16, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6877 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 8, 16, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 8, 16, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6877 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 8, 16, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6878 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 8, 16, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 8, 16, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6878 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 8, 16, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6879 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 8, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 8, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6879 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 8, 16, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6880 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 9, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 9, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6880 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 9, 16, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6881 : IsTileSpec 18 add_Z6xZ3 [0, 2, 7, 9, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 7, 9, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6881 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 7, 9, 16, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6882 : IsTileSpec 18 add_Z6xZ3 [0, 1, 8, 9, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 8, 9, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6882 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 8, 9, 16, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6883 : IsTileSpec 18 add_Z6xZ3 [0, 7, 8, 9, 16, 17] [0, 3, 6] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 8, 9, 16, 17] [0, 3, 6] (by decide)
theorem spec_Z6xZ3_6883 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 8, 9, 16, 17] [0, 1, 2, 3, 4, 5] = true := by decide
theorem tile_Z6xZ3_6884 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 10, 16, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 10, 16, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6884 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 10, 16, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6885 : IsTileSpec 18 add_Z6xZ3 [0, 2, 6, 10, 16, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 6, 10, 16, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6885 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 6, 10, 16, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6886 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 5, 6, 10, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 5, 6, 10, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6886 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 5, 6, 10, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6887 : IsTileSpec 18 add_Z6xZ3 [0, 1, 7, 10, 16, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 7, 10, 16, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6887 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 7, 10, 16, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6888 : IsTileSpec 18 add_Z6xZ3 [0, 6, 7, 10, 16, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 7, 10, 16, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6888 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 7, 10, 16, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6889 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 11, 16, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 11, 16, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6889 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 11, 16, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6890 : IsTileSpec 18 add_Z6xZ3 [0, 1, 6, 11, 16, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 6, 11, 16, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6890 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 6, 11, 16, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6891 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 5, 6, 11, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 5, 6, 11, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6891 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 5, 6, 11, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6892 : IsTileSpec 18 add_Z6xZ3 [0, 2, 8, 11, 16, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 8, 11, 16, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6892 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 8, 11, 16, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6893 : IsTileSpec 18 add_Z6xZ3 [0, 6, 8, 11, 16, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 8, 11, 16, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6893 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 8, 11, 16, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6894 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 5, 6, 10, 11, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 5, 6, 10, 11, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6894 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 5, 6, 10, 11, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6895 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 12, 16, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 12, 16, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6895 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 12, 16, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6896 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 12, 16, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 12, 16, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6896 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 12, 16, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6897 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 12, 16, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 12, 16, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6897 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 12, 16, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6898 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 12, 16, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 12, 16, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6898 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 12, 16, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6899 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 4, 5, 6, 12, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 4, 5, 6, 12, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6899 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 4, 5, 6, 12, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6900 : IsTileSpec 18 add_Z6xZ3 [0, 1, 10, 12, 16, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 10, 12, 16, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6900 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 10, 12, 16, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6901 : IsTileSpec 18 add_Z6xZ3 [0, 6, 10, 12, 16, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 10, 12, 16, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6901 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 10, 12, 16, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6902 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 5, 6, 10, 12, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 5, 6, 10, 12, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6902 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 5, 6, 10, 12, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6903 : IsTileSpec 18 add_Z6xZ3 [0, 2, 11, 12, 16, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 11, 12, 16, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6903 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 11, 12, 16, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6904 : IsTileSpec 18 add_Z6xZ3 [0, 6, 11, 12, 16, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 11, 12, 16, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6904 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 11, 12, 16, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6905 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 5, 6, 11, 12, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 5, 6, 11, 12, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6905 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 5, 6, 11, 12, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6906 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 6, 10, 11, 12, 16, 17] [0, 3] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 6, 10, 11, 12, 16, 17] [0, 3] (by decide)
theorem spec_Z6xZ3_6906 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 6, 10, 11, 12, 16, 17] [0, 1, 2, 3, 4, 5, 6, 7, 8] = true := by decide
theorem tile_Z6xZ3_6907 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 13, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 13, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6907 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 13, 16, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6908 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 13, 16, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 13, 16, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6908 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 13, 16, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6909 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 5, 6, 13, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 5, 6, 13, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6909 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 5, 6, 13, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6910 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 13, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 13, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6910 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 13, 16, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6911 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 13, 16, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 13, 16, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6911 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 13, 16, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6912 : IsTileSpec 18 add_Z6xZ3 [0, 2, 9, 13, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 9, 13, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6912 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 9, 13, 16, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6913 : IsTileSpec 18 add_Z6xZ3 [0, 8, 9, 13, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 8, 9, 13, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6913 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 8, 9, 13, 16, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6914 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 5, 6, 10, 13, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 5, 6, 10, 13, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6914 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 5, 6, 10, 13, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6915 : IsTileSpec 18 add_Z6xZ3 [0, 1, 11, 13, 16, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 11, 13, 16, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6915 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 11, 13, 16, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6916 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 5, 6, 11, 13, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 5, 6, 11, 13, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6916 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 5, 6, 11, 13, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6917 : IsTileSpec 18 add_Z6xZ3 [0, 8, 11, 13, 16, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 8, 11, 13, 16, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6917 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 8, 11, 13, 16, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6918 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 6, 10, 11, 13, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 6, 10, 11, 13, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6918 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 6, 10, 11, 13, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6919 : IsTileSpec 18 add_Z6xZ3 [0, 4, 12, 13, 16, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 12, 13, 16, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6919 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 12, 13, 16, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6920 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 5, 6, 12, 13, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 5, 6, 12, 13, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6920 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 5, 6, 12, 13, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6921 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 6, 10, 12, 13, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 6, 10, 12, 13, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6921 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 6, 10, 12, 13, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6922 : IsTileSpec 18 add_Z6xZ3 [0, 11, 12, 13, 16, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 11, 12, 13, 16, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6922 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 11, 12, 13, 16, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6923 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 6, 11, 12, 13, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 6, 11, 12, 13, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6923 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 6, 11, 12, 13, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6924 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 10, 11, 12, 13, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 10, 11, 12, 13, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6924 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 10, 11, 12, 13, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6925 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 14, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 14, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6925 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 14, 16, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6926 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 14, 16, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 14, 16, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6926 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 14, 16, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6927 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 4, 6, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 4, 6, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6927 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 4, 6, 14, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6928 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 14, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 14, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6928 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 14, 16, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6929 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 14, 16, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 14, 16, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6929 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 14, 16, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6930 : IsTileSpec 18 add_Z6xZ3 [0, 1, 9, 14, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 9, 14, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6930 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 9, 14, 16, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6931 : IsTileSpec 18 add_Z6xZ3 [0, 7, 9, 14, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 9, 14, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6931 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 9, 14, 16, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6932 : IsTileSpec 18 add_Z6xZ3 [0, 2, 10, 14, 16, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 10, 14, 16, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6932 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 10, 14, 16, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6933 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 6, 10, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 6, 10, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6933 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 6, 10, 14, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6934 : IsTileSpec 18 add_Z6xZ3 [0, 7, 10, 14, 16, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 10, 14, 16, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6934 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 10, 14, 16, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6935 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 6, 11, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 6, 11, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6935 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 6, 11, 14, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6936 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 6, 10, 11, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 6, 10, 11, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6936 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 6, 10, 11, 14, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6937 : IsTileSpec 18 add_Z6xZ3 [0, 5, 12, 14, 16, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 12, 14, 16, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6937 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 12, 14, 16, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6938 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 4, 6, 12, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 4, 6, 12, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6938 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 4, 6, 12, 14, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6939 : IsTileSpec 18 add_Z6xZ3 [0, 10, 12, 14, 16, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 10, 12, 14, 16, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6939 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 10, 12, 14, 16, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6940 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 6, 10, 12, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 6, 10, 12, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6940 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 6, 10, 12, 14, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6941 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 6, 11, 12, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 6, 11, 12, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6941 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 6, 11, 12, 14, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6942 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 10, 11, 12, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 10, 11, 12, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6942 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 10, 11, 12, 14, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6943 : IsTileSpec 18 add_Z6xZ3 [0, 3, 13, 14, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 13, 14, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6943 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 13, 14, 16, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6944 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 6, 13, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 6, 13, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6944 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 6, 13, 14, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6945 : IsTileSpec 18 add_Z6xZ3 [0, 9, 13, 14, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 9, 13, 14, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6945 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 9, 13, 14, 16, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6946 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 6, 10, 13, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 6, 10, 13, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6946 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 6, 10, 13, 14, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6947 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 6, 11, 13, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 6, 11, 13, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6947 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 6, 11, 13, 14, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6948 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 10, 11, 13, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 10, 11, 13, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6948 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 10, 11, 13, 14, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6949 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 6, 12, 13, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 6, 12, 13, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6949 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 6, 12, 13, 14, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6950 : IsTileSpec 18 add_Z6xZ3 [0, 2, 6, 10, 12, 13, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 6, 10, 12, 13, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6950 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 6, 10, 12, 13, 14, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6951 : IsTileSpec 18 add_Z6xZ3 [0, 1, 6, 11, 12, 13, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 6, 11, 12, 13, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6951 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 6, 11, 12, 13, 14, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6952 : IsTileSpec 18 add_Z6xZ3 [0, 6, 10, 11, 12, 13, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 10, 11, 12, 13, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6952 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 10, 11, 12, 13, 14, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6953 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 15, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 15, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6953 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 15, 16, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6954 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 4, 5, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 4, 5, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6954 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 4, 5, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6955 : IsTileSpec 18 add_Z6xZ3 [0, 1, 6, 15, 16, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 6, 15, 16, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6955 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 6, 15, 16, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6956 : IsTileSpec 18 add_Z6xZ3 [0, 2, 6, 15, 16, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 6, 15, 16, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6956 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 6, 15, 16, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6957 : IsTileSpec 18 add_Z6xZ3 [0, 1, 7, 15, 16, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 7, 15, 16, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6957 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 7, 15, 16, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6958 : IsTileSpec 18 add_Z6xZ3 [0, 2, 7, 15, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 7, 15, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6958 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 7, 15, 16, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6959 : IsTileSpec 18 add_Z6xZ3 [0, 6, 7, 15, 16, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 7, 15, 16, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6959 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 7, 15, 16, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6960 : IsTileSpec 18 add_Z6xZ3 [0, 1, 8, 15, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 8, 15, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6960 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 8, 15, 16, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6961 : IsTileSpec 18 add_Z6xZ3 [0, 2, 8, 15, 16, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 8, 15, 16, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6961 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 8, 15, 16, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6962 : IsTileSpec 18 add_Z6xZ3 [0, 6, 8, 15, 16, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 8, 15, 16, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6962 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 8, 15, 16, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6963 : IsTileSpec 18 add_Z6xZ3 [0, 7, 8, 15, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 8, 15, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6963 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 8, 15, 16, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6964 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 5, 10, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 5, 10, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6964 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 5, 10, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6965 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 5, 11, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 5, 11, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6965 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 5, 11, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6966 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 5, 10, 11, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 5, 10, 11, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6966 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 5, 10, 11, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6967 : IsTileSpec 18 add_Z6xZ3 [0, 1, 12, 15, 16, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 12, 15, 16, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6967 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 12, 15, 16, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6968 : IsTileSpec 18 add_Z6xZ3 [0, 2, 12, 15, 16, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 12, 15, 16, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6968 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 12, 15, 16, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6969 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 4, 5, 12, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 4, 5, 12, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6969 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 4, 5, 12, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6970 : IsTileSpec 18 add_Z6xZ3 [0, 6, 12, 15, 16, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 12, 15, 16, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6970 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 12, 15, 16, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6971 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 5, 10, 12, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 5, 10, 12, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6971 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 5, 10, 12, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6972 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 5, 11, 12, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 5, 11, 12, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6972 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 5, 11, 12, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6973 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 10, 11, 12, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 10, 11, 12, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6973 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 10, 11, 12, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6974 : IsTileSpec 18 add_Z6xZ3 [0, 1, 13, 15, 16, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 13, 15, 16, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6974 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 13, 15, 16, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6975 : IsTileSpec 18 add_Z6xZ3 [0, 2, 13, 15, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 13, 15, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6975 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 13, 15, 16, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6976 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 5, 13, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 5, 13, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6976 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 5, 13, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6977 : IsTileSpec 18 add_Z6xZ3 [0, 8, 13, 15, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 8, 13, 15, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6977 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 8, 13, 15, 16, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6978 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 5, 10, 13, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 5, 10, 13, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6978 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 5, 10, 13, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6979 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 5, 11, 13, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 5, 11, 13, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6979 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 5, 11, 13, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6980 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 10, 11, 13, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 10, 11, 13, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6980 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 10, 11, 13, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6981 : IsTileSpec 18 add_Z6xZ3 [0, 12, 13, 15, 16, 17] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 12, 13, 15, 16, 17] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6981 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 12, 13, 15, 16, 17] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6982 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 5, 12, 13, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 5, 12, 13, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6982 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 5, 12, 13, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6983 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 10, 12, 13, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 10, 12, 13, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6983 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 10, 12, 13, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6984 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 11, 12, 13, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 11, 12, 13, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6984 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 11, 12, 13, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6985 : IsTileSpec 18 add_Z6xZ3 [0, 5, 10, 11, 12, 13, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 10, 11, 12, 13, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6985 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 10, 11, 12, 13, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6986 : IsTileSpec 18 add_Z6xZ3 [0, 1, 14, 15, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 14, 15, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6986 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 14, 15, 16, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6987 : IsTileSpec 18 add_Z6xZ3 [0, 2, 14, 15, 16, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 14, 15, 16, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6987 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 14, 15, 16, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6988 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 4, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 4, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6988 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 4, 14, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6989 : IsTileSpec 18 add_Z6xZ3 [0, 7, 14, 15, 16, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 14, 15, 16, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6989 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 14, 15, 16, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6990 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 10, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 10, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6990 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 10, 14, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6991 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 11, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 11, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6991 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 11, 14, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6992 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 10, 11, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 10, 11, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6992 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 10, 11, 14, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6993 : IsTileSpec 18 add_Z6xZ3 [0, 12, 14, 15, 16, 17] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 12, 14, 15, 16, 17] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6993 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 12, 14, 15, 16, 17] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6994 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 4, 12, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 4, 12, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6994 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 4, 12, 14, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6995 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 10, 12, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 10, 12, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6995 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 10, 12, 14, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6996 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 11, 12, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 11, 12, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6996 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 11, 12, 14, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6997 : IsTileSpec 18 add_Z6xZ3 [0, 4, 10, 11, 12, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 10, 11, 12, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6997 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 10, 11, 12, 14, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6998 : IsTileSpec 18 add_Z6xZ3 [0, 13, 14, 15, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 13, 14, 15, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6998 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 13, 14, 15, 16, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6999 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 13, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 13, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_6999 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 13, 14, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_7000 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 10, 13, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 10, 13, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_7000 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 10, 13, 14, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_7001 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 11, 13, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 11, 13, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_7001 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 11, 13, 14, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_7002 : IsTileSpec 18 add_Z6xZ3 [0, 3, 10, 11, 13, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 10, 11, 13, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_7002 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 10, 11, 13, 14, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_7003 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 12, 13, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 12, 13, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_7003 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 12, 13, 14, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_7004 : IsTileSpec 18 add_Z6xZ3 [0, 2, 10, 12, 13, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 10, 12, 13, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_7004 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 10, 12, 13, 14, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_7005 : IsTileSpec 18 add_Z6xZ3 [0, 1, 11, 12, 13, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 11, 12, 13, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_7005 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 11, 12, 13, 14, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_7006 : IsTileSpec 18 add_Z6xZ3 [0, 10, 11, 12, 13, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 10, 11, 12, 13, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z6xZ3_7006 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 10, 11, 12, 13, 14, 15, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_7007 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17] [0] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17] [0] (by decide)
theorem spec_Z6xZ3_7007 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17] = true := by decide

end FugledeAtlas.Atlas

end
