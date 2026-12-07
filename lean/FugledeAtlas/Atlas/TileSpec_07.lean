module
/- SPDX-License-Identifier: Apache-2.0
   Exhaustive Tile + Spectral Atlas Shard 07/08 (orders 2..18).
   Contains 876 tile theorems + 876 spectral theorems = 1752 atomic theorems. -/

public import FugledeAtlas.Atlas.GroupTables

@[expose] public section

namespace FugledeAtlas.Atlas

theorem tile_Z18_5256 : IsTileSpec 18 add_Z18 [0, 2, 5, 6, 7, 8, 10, 12, 13] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 5, 6, 7, 8, 10, 12, 13] [0, 9] (by decide)
theorem spec_Z18_5256 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 5, 6, 7, 8, 10, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5257 : IsTileSpec 18 add_Z18 [0, 1, 5, 6, 7, 8, 11, 12, 13] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 5, 6, 7, 8, 11, 12, 13] [0, 9] (by decide)
theorem spec_Z18_5257 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 5, 6, 7, 8, 11, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5258 : IsTileSpec 18 add_Z18 [0, 5, 6, 7, 8, 10, 11, 12, 13] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 5, 6, 7, 8, 10, 11, 12, 13] [0, 9] (by decide)
theorem spec_Z18_5258 : checkSpectralBool 18 18 6 pair_Z18 [0, 5, 6, 7, 8, 10, 11, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5259 : IsTileSpec 18 add_Z18 [0, 1, 14] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z18 [0, 1, 14] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z18_5259 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 14] [0, 6, 12] = true := by decide
theorem tile_Z18_5260 : IsTileSpec 18 add_Z18 [0, 4, 14] [0, 1, 6, 7, 12, 13] := checkTileBool_sound 18 add_Z18 [0, 4, 14] [0, 1, 6, 7, 12, 13] (by decide)
theorem spec_Z18_5260 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 14] [0, 3, 6] = true := by decide
theorem tile_Z18_5261 : IsTileSpec 18 add_Z18 [0, 1, 3, 4, 5, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 4, 5, 14] [0, 6, 12] (by decide)
theorem spec_Z18_5261 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 4, 5, 14] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5262 : IsTileSpec 18 add_Z18 [0, 7, 14] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z18 [0, 7, 14] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z18_5262 : checkSpectralBool 18 18 6 pair_Z18 [0, 7, 14] [0, 6, 12] = true := by decide
theorem tile_Z18_5263 : IsTileSpec 18 add_Z18 [0, 3, 4, 5, 7, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 4, 5, 7, 14] [0, 6, 12] (by decide)
theorem spec_Z18_5263 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 4, 5, 7, 14] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5264 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 4, 6, 7, 8, 14] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 4, 6, 7, 8, 14] [0, 9] (by decide)
theorem spec_Z18_5264 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 4, 6, 7, 8, 14] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5265 : IsTileSpec 18 add_Z18 [0, 1, 4, 5, 9, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 4, 5, 9, 14] [0, 6, 12] (by decide)
theorem spec_Z18_5265 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 4, 5, 9, 14] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5266 : IsTileSpec 18 add_Z18 [0, 4, 5, 7, 9, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 4, 5, 7, 9, 14] [0, 6, 12] (by decide)
theorem spec_Z18_5266 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 5, 7, 9, 14] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5267 : IsTileSpec 18 add_Z18 [0, 10, 14] [0, 1, 6, 7, 12, 13] := checkTileBool_sound 18 add_Z18 [0, 10, 14] [0, 1, 6, 7, 12, 13] (by decide)
theorem spec_Z18_5267 : checkSpectralBool 18 18 6 pair_Z18 [0, 10, 14] [0, 3, 6] = true := by decide
theorem tile_Z18_5268 : IsTileSpec 18 add_Z18 [0, 1, 3, 5, 10, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 5, 10, 14] [0, 6, 12] (by decide)
theorem spec_Z18_5268 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 5, 10, 14] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5269 : IsTileSpec 18 add_Z18 [0, 3, 5, 7, 10, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 5, 7, 10, 14] [0, 6, 12] (by decide)
theorem spec_Z18_5269 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 5, 7, 10, 14] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5270 : IsTileSpec 18 add_Z18 [0, 2, 3, 4, 6, 7, 8, 10, 14] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 4, 6, 7, 8, 10, 14] [0, 9] (by decide)
theorem spec_Z18_5270 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 4, 6, 7, 8, 10, 14] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5271 : IsTileSpec 18 add_Z18 [0, 1, 5, 9, 10, 14] [0, 3, 6] := checkTileBool_sound 18 add_Z18 [0, 1, 5, 9, 10, 14] [0, 3, 6] (by decide)
theorem spec_Z18_5271 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 5, 9, 10, 14] [0, 1, 6, 7, 12, 13] = true := by decide
theorem tile_Z18_5272 : IsTileSpec 18 add_Z18 [0, 5, 7, 9, 10, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 5, 7, 9, 10, 14] [0, 6, 12] (by decide)
theorem spec_Z18_5272 : checkSpectralBool 18 18 6 pair_Z18 [0, 5, 7, 9, 10, 14] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5273 : IsTileSpec 18 add_Z18 [0, 1, 3, 4, 11, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 4, 11, 14] [0, 6, 12] (by decide)
theorem spec_Z18_5273 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 4, 11, 14] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5274 : IsTileSpec 18 add_Z18 [0, 3, 4, 7, 11, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 4, 7, 11, 14] [0, 6, 12] (by decide)
theorem spec_Z18_5274 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 4, 7, 11, 14] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5275 : IsTileSpec 18 add_Z18 [0, 1, 3, 4, 6, 7, 8, 11, 14] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 4, 6, 7, 8, 11, 14] [0, 9] (by decide)
theorem spec_Z18_5275 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 4, 6, 7, 8, 11, 14] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5276 : IsTileSpec 18 add_Z18 [0, 1, 4, 9, 11, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 4, 9, 11, 14] [0, 6, 12] (by decide)
theorem spec_Z18_5276 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 4, 9, 11, 14] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5277 : IsTileSpec 18 add_Z18 [0, 4, 7, 9, 11, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 4, 7, 9, 11, 14] [0, 6, 12] (by decide)
theorem spec_Z18_5277 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 7, 9, 11, 14] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5278 : IsTileSpec 18 add_Z18 [0, 1, 3, 10, 11, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 10, 11, 14] [0, 6, 12] (by decide)
theorem spec_Z18_5278 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 10, 11, 14] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5279 : IsTileSpec 18 add_Z18 [0, 3, 7, 10, 11, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 7, 10, 11, 14] [0, 6, 12] (by decide)
theorem spec_Z18_5279 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 7, 10, 11, 14] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5280 : IsTileSpec 18 add_Z18 [0, 3, 4, 6, 7, 8, 10, 11, 14] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 4, 6, 7, 8, 10, 11, 14] [0, 9] (by decide)
theorem spec_Z18_5280 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 4, 6, 7, 8, 10, 11, 14] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5281 : IsTileSpec 18 add_Z18 [0, 1, 9, 10, 11, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 9, 10, 11, 14] [0, 6, 12] (by decide)
theorem spec_Z18_5281 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 9, 10, 11, 14] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5282 : IsTileSpec 18 add_Z18 [0, 7, 9, 10, 11, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 7, 9, 10, 11, 14] [0, 6, 12] (by decide)
theorem spec_Z18_5282 : checkSpectralBool 18 18 6 pair_Z18 [0, 7, 9, 10, 11, 14] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5283 : IsTileSpec 18 add_Z18 [0, 1, 2, 4, 6, 7, 8, 12, 14] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 4, 6, 7, 8, 12, 14] [0, 9] (by decide)
theorem spec_Z18_5283 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 4, 6, 7, 8, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5284 : IsTileSpec 18 add_Z18 [0, 2, 4, 6, 7, 8, 10, 12, 14] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 4, 6, 7, 8, 10, 12, 14] [0, 9] (by decide)
theorem spec_Z18_5284 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 4, 6, 7, 8, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5285 : IsTileSpec 18 add_Z18 [0, 1, 4, 6, 7, 8, 11, 12, 14] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 4, 6, 7, 8, 11, 12, 14] [0, 9] (by decide)
theorem spec_Z18_5285 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 4, 6, 7, 8, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5286 : IsTileSpec 18 add_Z18 [0, 4, 6, 7, 8, 10, 11, 12, 14] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 4, 6, 7, 8, 10, 11, 12, 14] [0, 9] (by decide)
theorem spec_Z18_5286 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 6, 7, 8, 10, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5287 : IsTileSpec 18 add_Z18 [0, 13, 14] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z18 [0, 13, 14] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z18_5287 : checkSpectralBool 18 18 6 pair_Z18 [0, 13, 14] [0, 6, 12] = true := by decide
theorem tile_Z18_5288 : IsTileSpec 18 add_Z18 [0, 3, 4, 5, 13, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 4, 5, 13, 14] [0, 6, 12] (by decide)
theorem spec_Z18_5288 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 4, 5, 13, 14] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5289 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 6, 7, 8, 13, 14] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 6, 7, 8, 13, 14] [0, 9] (by decide)
theorem spec_Z18_5289 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 6, 7, 8, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5290 : IsTileSpec 18 add_Z18 [0, 4, 5, 9, 13, 14] [0, 3, 6] := checkTileBool_sound 18 add_Z18 [0, 4, 5, 9, 13, 14] [0, 3, 6] (by decide)
theorem spec_Z18_5290 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 5, 9, 13, 14] [0, 1, 6, 7, 12, 13] = true := by decide
theorem tile_Z18_5291 : IsTileSpec 18 add_Z18 [0, 3, 5, 10, 13, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 5, 10, 13, 14] [0, 6, 12] (by decide)
theorem spec_Z18_5291 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 5, 10, 13, 14] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5292 : IsTileSpec 18 add_Z18 [0, 2, 3, 6, 7, 8, 10, 13, 14] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 6, 7, 8, 10, 13, 14] [0, 9] (by decide)
theorem spec_Z18_5292 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 6, 7, 8, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5293 : IsTileSpec 18 add_Z18 [0, 5, 9, 10, 13, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 5, 9, 10, 13, 14] [0, 6, 12] (by decide)
theorem spec_Z18_5293 : checkSpectralBool 18 18 6 pair_Z18 [0, 5, 9, 10, 13, 14] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5294 : IsTileSpec 18 add_Z18 [0, 3, 4, 11, 13, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 4, 11, 13, 14] [0, 6, 12] (by decide)
theorem spec_Z18_5294 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 4, 11, 13, 14] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5295 : IsTileSpec 18 add_Z18 [0, 1, 3, 6, 7, 8, 11, 13, 14] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 6, 7, 8, 11, 13, 14] [0, 9] (by decide)
theorem spec_Z18_5295 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 6, 7, 8, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5296 : IsTileSpec 18 add_Z18 [0, 4, 9, 11, 13, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 4, 9, 11, 13, 14] [0, 6, 12] (by decide)
theorem spec_Z18_5296 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 9, 11, 13, 14] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5297 : IsTileSpec 18 add_Z18 [0, 3, 10, 11, 13, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 10, 11, 13, 14] [0, 6, 12] (by decide)
theorem spec_Z18_5297 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 10, 11, 13, 14] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5298 : IsTileSpec 18 add_Z18 [0, 3, 6, 7, 8, 10, 11, 13, 14] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 6, 7, 8, 10, 11, 13, 14] [0, 9] (by decide)
theorem spec_Z18_5298 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 6, 7, 8, 10, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5299 : IsTileSpec 18 add_Z18 [0, 9, 10, 11, 13, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 9, 10, 11, 13, 14] [0, 6, 12] (by decide)
theorem spec_Z18_5299 : checkSpectralBool 18 18 6 pair_Z18 [0, 9, 10, 11, 13, 14] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5300 : IsTileSpec 18 add_Z18 [0, 1, 2, 6, 7, 8, 12, 13, 14] [0, 3] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 6, 7, 8, 12, 13, 14] [0, 3] (by decide)
theorem spec_Z18_5300 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 6, 7, 8, 12, 13, 14] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z18_5301 : IsTileSpec 18 add_Z18 [0, 2, 6, 7, 8, 10, 12, 13, 14] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 6, 7, 8, 10, 12, 13, 14] [0, 9] (by decide)
theorem spec_Z18_5301 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 6, 7, 8, 10, 12, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5302 : IsTileSpec 18 add_Z18 [0, 1, 6, 7, 8, 11, 12, 13, 14] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 6, 7, 8, 11, 12, 13, 14] [0, 9] (by decide)
theorem spec_Z18_5302 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 6, 7, 8, 11, 12, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5303 : IsTileSpec 18 add_Z18 [0, 6, 7, 8, 10, 11, 12, 13, 14] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 6, 7, 8, 10, 11, 12, 13, 14] [0, 9] (by decide)
theorem spec_Z18_5303 : checkSpectralBool 18 18 6 pair_Z18 [0, 6, 7, 8, 10, 11, 12, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5304 : IsTileSpec 18 add_Z18 [0, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] := checkTileBool_sound 18 add_Z18 [0, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] (by decide)
theorem spec_Z18_5304 : checkSpectralBool 18 18 6 pair_Z18 [0, 15] [0, 3] = true := by decide
theorem tile_Z18_5305 : IsTileSpec 18 add_Z18 [0, 3, 15] [0, 1, 2, 9, 10, 11] := checkTileBool_sound 18 add_Z18 [0, 3, 15] [0, 1, 2, 9, 10, 11] (by decide)
theorem spec_Z18_5305 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 15] [0, 2, 4] = true := by decide
theorem tile_Z18_5306 : IsTileSpec 18 add_Z18 [0, 1, 2, 4, 5, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 4, 5, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5306 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 4, 5, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5307 : IsTileSpec 18 add_Z18 [0, 2, 4, 5, 7, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 4, 5, 7, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5307 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 4, 5, 7, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5308 : IsTileSpec 18 add_Z18 [0, 1, 4, 5, 8, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 4, 5, 8, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5308 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 4, 5, 8, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5309 : IsTileSpec 18 add_Z18 [0, 4, 5, 7, 8, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 4, 5, 7, 8, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5309 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 5, 7, 8, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5310 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 4, 5, 7, 8, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 4, 5, 7, 8, 15] [0, 9] (by decide)
theorem spec_Z18_5310 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 4, 5, 7, 8, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5311 : IsTileSpec 18 add_Z18 [0, 1, 2, 5, 10, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 5, 10, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5311 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 5, 10, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5312 : IsTileSpec 18 add_Z18 [0, 2, 5, 7, 10, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 5, 7, 10, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5312 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 5, 7, 10, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5313 : IsTileSpec 18 add_Z18 [0, 1, 5, 8, 10, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 5, 8, 10, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5313 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 5, 8, 10, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5314 : IsTileSpec 18 add_Z18 [0, 5, 7, 8, 10, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 5, 7, 8, 10, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5314 : checkSpectralBool 18 18 6 pair_Z18 [0, 5, 7, 8, 10, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5315 : IsTileSpec 18 add_Z18 [0, 2, 3, 4, 5, 7, 8, 10, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 4, 5, 7, 8, 10, 15] [0, 9] (by decide)
theorem spec_Z18_5315 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 4, 5, 7, 8, 10, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5316 : IsTileSpec 18 add_Z18 [0, 1, 2, 4, 11, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 4, 11, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5316 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 4, 11, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5317 : IsTileSpec 18 add_Z18 [0, 2, 4, 7, 11, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 4, 7, 11, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5317 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 4, 7, 11, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5318 : IsTileSpec 18 add_Z18 [0, 1, 4, 8, 11, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 4, 8, 11, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5318 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 4, 8, 11, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5319 : IsTileSpec 18 add_Z18 [0, 4, 7, 8, 11, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 4, 7, 8, 11, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5319 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 7, 8, 11, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5320 : IsTileSpec 18 add_Z18 [0, 1, 3, 4, 5, 7, 8, 11, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 4, 5, 7, 8, 11, 15] [0, 9] (by decide)
theorem spec_Z18_5320 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 4, 5, 7, 8, 11, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5321 : IsTileSpec 18 add_Z18 [0, 1, 2, 10, 11, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 10, 11, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5321 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 10, 11, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5322 : IsTileSpec 18 add_Z18 [0, 2, 7, 10, 11, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 7, 10, 11, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5322 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 7, 10, 11, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5323 : IsTileSpec 18 add_Z18 [0, 1, 8, 10, 11, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 8, 10, 11, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5323 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 8, 10, 11, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5324 : IsTileSpec 18 add_Z18 [0, 7, 8, 10, 11, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 7, 8, 10, 11, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5324 : checkSpectralBool 18 18 6 pair_Z18 [0, 7, 8, 10, 11, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5325 : IsTileSpec 18 add_Z18 [0, 3, 4, 5, 7, 8, 10, 11, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 4, 5, 7, 8, 10, 11, 15] [0, 9] (by decide)
theorem spec_Z18_5325 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 4, 5, 7, 8, 10, 11, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5326 : IsTileSpec 18 add_Z18 [0, 12, 15] [0, 1, 2, 9, 10, 11] := checkTileBool_sound 18 add_Z18 [0, 12, 15] [0, 1, 2, 9, 10, 11] (by decide)
theorem spec_Z18_5326 : checkSpectralBool 18 18 6 pair_Z18 [0, 12, 15] [0, 2, 4] = true := by decide
theorem tile_Z18_5327 : IsTileSpec 18 add_Z18 [0, 1, 2, 4, 5, 7, 8, 12, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 4, 5, 7, 8, 12, 15] [0, 9] (by decide)
theorem spec_Z18_5327 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 4, 5, 7, 8, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5328 : IsTileSpec 18 add_Z18 [0, 3, 6, 9, 12, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z18 [0, 3, 6, 9, 12, 15] [0, 1, 2] (by decide)
theorem spec_Z18_5328 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 6, 9, 12, 15] [0, 1, 2, 3, 4, 5] = true := by decide
theorem tile_Z18_5329 : IsTileSpec 18 add_Z18 [0, 2, 4, 5, 7, 8, 10, 12, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 4, 5, 7, 8, 10, 12, 15] [0, 9] (by decide)
theorem spec_Z18_5329 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 4, 5, 7, 8, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5330 : IsTileSpec 18 add_Z18 [0, 1, 4, 5, 7, 8, 11, 12, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 4, 5, 7, 8, 11, 12, 15] [0, 9] (by decide)
theorem spec_Z18_5330 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 4, 5, 7, 8, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5331 : IsTileSpec 18 add_Z18 [0, 4, 5, 7, 8, 10, 11, 12, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 4, 5, 7, 8, 10, 11, 12, 15] [0, 9] (by decide)
theorem spec_Z18_5331 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 5, 7, 8, 10, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5332 : IsTileSpec 18 add_Z18 [0, 2, 4, 5, 13, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 4, 5, 13, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5332 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 4, 5, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5333 : IsTileSpec 18 add_Z18 [0, 4, 5, 8, 13, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 4, 5, 8, 13, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5333 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 5, 8, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5334 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 5, 7, 8, 13, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 5, 7, 8, 13, 15] [0, 9] (by decide)
theorem spec_Z18_5334 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 5, 7, 8, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5335 : IsTileSpec 18 add_Z18 [0, 2, 5, 10, 13, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 5, 10, 13, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5335 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 5, 10, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5336 : IsTileSpec 18 add_Z18 [0, 5, 8, 10, 13, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 5, 8, 10, 13, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5336 : checkSpectralBool 18 18 6 pair_Z18 [0, 5, 8, 10, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5337 : IsTileSpec 18 add_Z18 [0, 2, 3, 5, 7, 8, 10, 13, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 5, 7, 8, 10, 13, 15] [0, 9] (by decide)
theorem spec_Z18_5337 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 5, 7, 8, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5338 : IsTileSpec 18 add_Z18 [0, 2, 4, 11, 13, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 4, 11, 13, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5338 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 4, 11, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5339 : IsTileSpec 18 add_Z18 [0, 4, 8, 11, 13, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 4, 8, 11, 13, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5339 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 8, 11, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5340 : IsTileSpec 18 add_Z18 [0, 1, 3, 5, 7, 8, 11, 13, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 5, 7, 8, 11, 13, 15] [0, 9] (by decide)
theorem spec_Z18_5340 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 5, 7, 8, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5341 : IsTileSpec 18 add_Z18 [0, 2, 10, 11, 13, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 10, 11, 13, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5341 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 10, 11, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5342 : IsTileSpec 18 add_Z18 [0, 8, 10, 11, 13, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 8, 10, 11, 13, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5342 : checkSpectralBool 18 18 6 pair_Z18 [0, 8, 10, 11, 13, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5343 : IsTileSpec 18 add_Z18 [0, 3, 5, 7, 8, 10, 11, 13, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 5, 7, 8, 10, 11, 13, 15] [0, 9] (by decide)
theorem spec_Z18_5343 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 5, 7, 8, 10, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5344 : IsTileSpec 18 add_Z18 [0, 1, 2, 5, 7, 8, 12, 13, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 5, 7, 8, 12, 13, 15] [0, 9] (by decide)
theorem spec_Z18_5344 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 5, 7, 8, 12, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5345 : IsTileSpec 18 add_Z18 [0, 2, 5, 7, 8, 10, 12, 13, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 5, 7, 8, 10, 12, 13, 15] [0, 9] (by decide)
theorem spec_Z18_5345 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 5, 7, 8, 10, 12, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5346 : IsTileSpec 18 add_Z18 [0, 1, 5, 7, 8, 11, 12, 13, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 5, 7, 8, 11, 12, 13, 15] [0, 9] (by decide)
theorem spec_Z18_5346 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 5, 7, 8, 11, 12, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5347 : IsTileSpec 18 add_Z18 [0, 5, 7, 8, 10, 11, 12, 13, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 5, 7, 8, 10, 11, 12, 13, 15] [0, 9] (by decide)
theorem spec_Z18_5347 : checkSpectralBool 18 18 6 pair_Z18 [0, 5, 7, 8, 10, 11, 12, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5348 : IsTileSpec 18 add_Z18 [0, 1, 4, 5, 14, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 4, 5, 14, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5348 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 4, 5, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5349 : IsTileSpec 18 add_Z18 [0, 4, 5, 7, 14, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 4, 5, 7, 14, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5349 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 5, 7, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5350 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 4, 7, 8, 14, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 4, 7, 8, 14, 15] [0, 9] (by decide)
theorem spec_Z18_5350 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 4, 7, 8, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5351 : IsTileSpec 18 add_Z18 [0, 1, 5, 10, 14, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 5, 10, 14, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5351 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 5, 10, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5352 : IsTileSpec 18 add_Z18 [0, 5, 7, 10, 14, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 5, 7, 10, 14, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5352 : checkSpectralBool 18 18 6 pair_Z18 [0, 5, 7, 10, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5353 : IsTileSpec 18 add_Z18 [0, 2, 3, 4, 7, 8, 10, 14, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 4, 7, 8, 10, 14, 15] [0, 9] (by decide)
theorem spec_Z18_5353 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 4, 7, 8, 10, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5354 : IsTileSpec 18 add_Z18 [0, 1, 4, 11, 14, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 4, 11, 14, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5354 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 4, 11, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5355 : IsTileSpec 18 add_Z18 [0, 4, 7, 11, 14, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 4, 7, 11, 14, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5355 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 7, 11, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5356 : IsTileSpec 18 add_Z18 [0, 1, 3, 4, 7, 8, 11, 14, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 4, 7, 8, 11, 14, 15] [0, 9] (by decide)
theorem spec_Z18_5356 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 4, 7, 8, 11, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5357 : IsTileSpec 18 add_Z18 [0, 1, 10, 11, 14, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 10, 11, 14, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5357 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 10, 11, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5358 : IsTileSpec 18 add_Z18 [0, 7, 10, 11, 14, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 7, 10, 11, 14, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5358 : checkSpectralBool 18 18 6 pair_Z18 [0, 7, 10, 11, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5359 : IsTileSpec 18 add_Z18 [0, 3, 4, 7, 8, 10, 11, 14, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 4, 7, 8, 10, 11, 14, 15] [0, 9] (by decide)
theorem spec_Z18_5359 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 4, 7, 8, 10, 11, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5360 : IsTileSpec 18 add_Z18 [0, 1, 2, 4, 7, 8, 12, 14, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 4, 7, 8, 12, 14, 15] [0, 9] (by decide)
theorem spec_Z18_5360 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 4, 7, 8, 12, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5361 : IsTileSpec 18 add_Z18 [0, 2, 4, 7, 8, 10, 12, 14, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 4, 7, 8, 10, 12, 14, 15] [0, 9] (by decide)
theorem spec_Z18_5361 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 4, 7, 8, 10, 12, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5362 : IsTileSpec 18 add_Z18 [0, 1, 4, 7, 8, 11, 12, 14, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 4, 7, 8, 11, 12, 14, 15] [0, 9] (by decide)
theorem spec_Z18_5362 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 4, 7, 8, 11, 12, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5363 : IsTileSpec 18 add_Z18 [0, 4, 7, 8, 10, 11, 12, 14, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 4, 7, 8, 10, 11, 12, 14, 15] [0, 9] (by decide)
theorem spec_Z18_5363 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 7, 8, 10, 11, 12, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5364 : IsTileSpec 18 add_Z18 [0, 4, 5, 13, 14, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 4, 5, 13, 14, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5364 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 5, 13, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5365 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 7, 8, 13, 14, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 7, 8, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z18_5365 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 7, 8, 13, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5366 : IsTileSpec 18 add_Z18 [0, 5, 10, 13, 14, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 5, 10, 13, 14, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5366 : checkSpectralBool 18 18 6 pair_Z18 [0, 5, 10, 13, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5367 : IsTileSpec 18 add_Z18 [0, 2, 3, 7, 8, 10, 13, 14, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 7, 8, 10, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z18_5367 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 7, 8, 10, 13, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5368 : IsTileSpec 18 add_Z18 [0, 4, 11, 13, 14, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 4, 11, 13, 14, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5368 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 11, 13, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5369 : IsTileSpec 18 add_Z18 [0, 1, 3, 7, 8, 11, 13, 14, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 7, 8, 11, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z18_5369 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 7, 8, 11, 13, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5370 : IsTileSpec 18 add_Z18 [0, 10, 11, 13, 14, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 10, 11, 13, 14, 15] [0, 6, 12] (by decide)
theorem spec_Z18_5370 : checkSpectralBool 18 18 6 pair_Z18 [0, 10, 11, 13, 14, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5371 : IsTileSpec 18 add_Z18 [0, 3, 7, 8, 10, 11, 13, 14, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 7, 8, 10, 11, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z18_5371 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 7, 8, 10, 11, 13, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5372 : IsTileSpec 18 add_Z18 [0, 1, 2, 7, 8, 12, 13, 14, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 7, 8, 12, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z18_5372 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 7, 8, 12, 13, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5373 : IsTileSpec 18 add_Z18 [0, 2, 7, 8, 10, 12, 13, 14, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 7, 8, 10, 12, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z18_5373 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 7, 8, 10, 12, 13, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5374 : IsTileSpec 18 add_Z18 [0, 1, 7, 8, 11, 12, 13, 14, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 7, 8, 11, 12, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z18_5374 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 7, 8, 11, 12, 13, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5375 : IsTileSpec 18 add_Z18 [0, 7, 8, 10, 11, 12, 13, 14, 15] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 7, 8, 10, 11, 12, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z18_5375 : checkSpectralBool 18 18 6 pair_Z18 [0, 7, 8, 10, 11, 12, 13, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5376 : IsTileSpec 18 add_Z18 [0, 2, 16] [0, 1, 6, 7, 12, 13] := checkTileBool_sound 18 add_Z18 [0, 2, 16] [0, 1, 6, 7, 12, 13] (by decide)
theorem spec_Z18_5376 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 16] [0, 3, 6] = true := by decide
theorem tile_Z18_5377 : IsTileSpec 18 add_Z18 [0, 5, 16] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z18 [0, 5, 16] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z18_5377 : checkSpectralBool 18 18 6 pair_Z18 [0, 5, 16] [0, 6, 12] = true := by decide
theorem tile_Z18_5378 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 5, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 5, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5378 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 5, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5379 : IsTileSpec 18 add_Z18 [0, 2, 3, 5, 7, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 5, 7, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5379 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 5, 7, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5380 : IsTileSpec 18 add_Z18 [0, 8, 16] [0, 1, 6, 7, 12, 13] := checkTileBool_sound 18 add_Z18 [0, 8, 16] [0, 1, 6, 7, 12, 13] (by decide)
theorem spec_Z18_5380 : checkSpectralBool 18 18 6 pair_Z18 [0, 8, 16] [0, 3, 6] = true := by decide
theorem tile_Z18_5381 : IsTileSpec 18 add_Z18 [0, 1, 3, 5, 8, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 5, 8, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5381 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 5, 8, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5382 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 4, 5, 6, 8, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 4, 5, 6, 8, 16] [0, 9] (by decide)
theorem spec_Z18_5382 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 4, 5, 6, 8, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5383 : IsTileSpec 18 add_Z18 [0, 3, 5, 7, 8, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 5, 7, 8, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5383 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 5, 7, 8, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5384 : IsTileSpec 18 add_Z18 [0, 1, 2, 5, 9, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 5, 9, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5384 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 5, 9, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5385 : IsTileSpec 18 add_Z18 [0, 2, 5, 7, 9, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 5, 7, 9, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5385 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 5, 7, 9, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5386 : IsTileSpec 18 add_Z18 [0, 1, 5, 8, 9, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 5, 8, 9, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5386 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 5, 8, 9, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5387 : IsTileSpec 18 add_Z18 [0, 5, 7, 8, 9, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 5, 7, 8, 9, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5387 : checkSpectralBool 18 18 6 pair_Z18 [0, 5, 7, 8, 9, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5388 : IsTileSpec 18 add_Z18 [0, 2, 3, 4, 5, 6, 8, 10, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 4, 5, 6, 8, 10, 16] [0, 9] (by decide)
theorem spec_Z18_5388 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 4, 5, 6, 8, 10, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5389 : IsTileSpec 18 add_Z18 [0, 11, 16] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z18 [0, 11, 16] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z18_5389 : checkSpectralBool 18 18 6 pair_Z18 [0, 11, 16] [0, 6, 12] = true := by decide
theorem tile_Z18_5390 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 11, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 11, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5390 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 11, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5391 : IsTileSpec 18 add_Z18 [0, 2, 3, 7, 11, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 7, 11, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5391 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 7, 11, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5392 : IsTileSpec 18 add_Z18 [0, 1, 3, 8, 11, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 8, 11, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5392 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 8, 11, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5393 : IsTileSpec 18 add_Z18 [0, 1, 3, 4, 5, 6, 8, 11, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 4, 5, 6, 8, 11, 16] [0, 9] (by decide)
theorem spec_Z18_5393 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 4, 5, 6, 8, 11, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5394 : IsTileSpec 18 add_Z18 [0, 3, 7, 8, 11, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 7, 8, 11, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5394 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 7, 8, 11, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5395 : IsTileSpec 18 add_Z18 [0, 1, 2, 9, 11, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 9, 11, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5395 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 9, 11, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5396 : IsTileSpec 18 add_Z18 [0, 2, 7, 9, 11, 16] [0, 3, 6] := checkTileBool_sound 18 add_Z18 [0, 2, 7, 9, 11, 16] [0, 3, 6] (by decide)
theorem spec_Z18_5396 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 7, 9, 11, 16] [0, 1, 6, 7, 12, 13] = true := by decide
theorem tile_Z18_5397 : IsTileSpec 18 add_Z18 [0, 1, 8, 9, 11, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 8, 9, 11, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5397 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 8, 9, 11, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5398 : IsTileSpec 18 add_Z18 [0, 7, 8, 9, 11, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 7, 8, 9, 11, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5398 : checkSpectralBool 18 18 6 pair_Z18 [0, 7, 8, 9, 11, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5399 : IsTileSpec 18 add_Z18 [0, 3, 4, 5, 6, 8, 10, 11, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 4, 5, 6, 8, 10, 11, 16] [0, 9] (by decide)
theorem spec_Z18_5399 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 4, 5, 6, 8, 10, 11, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5400 : IsTileSpec 18 add_Z18 [0, 1, 2, 4, 5, 6, 8, 12, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 4, 5, 6, 8, 12, 16] [0, 9] (by decide)
theorem spec_Z18_5400 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 4, 5, 6, 8, 12, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5401 : IsTileSpec 18 add_Z18 [0, 2, 4, 5, 6, 8, 10, 12, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 4, 5, 6, 8, 10, 12, 16] [0, 9] (by decide)
theorem spec_Z18_5401 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 4, 5, 6, 8, 10, 12, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5402 : IsTileSpec 18 add_Z18 [0, 1, 4, 5, 6, 8, 11, 12, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 4, 5, 6, 8, 11, 12, 16] [0, 9] (by decide)
theorem spec_Z18_5402 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 4, 5, 6, 8, 11, 12, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5403 : IsTileSpec 18 add_Z18 [0, 4, 5, 6, 8, 10, 11, 12, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 4, 5, 6, 8, 10, 11, 12, 16] [0, 9] (by decide)
theorem spec_Z18_5403 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 5, 6, 8, 10, 11, 12, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5404 : IsTileSpec 18 add_Z18 [0, 2, 3, 5, 13, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 5, 13, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5404 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 5, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5405 : IsTileSpec 18 add_Z18 [0, 3, 5, 8, 13, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 5, 8, 13, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5405 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 5, 8, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5406 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 5, 6, 8, 13, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 5, 6, 8, 13, 16] [0, 9] (by decide)
theorem spec_Z18_5406 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 5, 6, 8, 13, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5407 : IsTileSpec 18 add_Z18 [0, 2, 5, 9, 13, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 5, 9, 13, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5407 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 5, 9, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5408 : IsTileSpec 18 add_Z18 [0, 5, 8, 9, 13, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 5, 8, 9, 13, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5408 : checkSpectralBool 18 18 6 pair_Z18 [0, 5, 8, 9, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5409 : IsTileSpec 18 add_Z18 [0, 2, 3, 5, 6, 8, 10, 13, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 5, 6, 8, 10, 13, 16] [0, 9] (by decide)
theorem spec_Z18_5409 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 5, 6, 8, 10, 13, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5410 : IsTileSpec 18 add_Z18 [0, 2, 3, 11, 13, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 11, 13, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5410 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 11, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5411 : IsTileSpec 18 add_Z18 [0, 3, 8, 11, 13, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 8, 11, 13, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5411 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 8, 11, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5412 : IsTileSpec 18 add_Z18 [0, 1, 3, 5, 6, 8, 11, 13, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 5, 6, 8, 11, 13, 16] [0, 9] (by decide)
theorem spec_Z18_5412 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 5, 6, 8, 11, 13, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5413 : IsTileSpec 18 add_Z18 [0, 2, 9, 11, 13, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 9, 11, 13, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5413 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 9, 11, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5414 : IsTileSpec 18 add_Z18 [0, 8, 9, 11, 13, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 8, 9, 11, 13, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5414 : checkSpectralBool 18 18 6 pair_Z18 [0, 8, 9, 11, 13, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5415 : IsTileSpec 18 add_Z18 [0, 3, 5, 6, 8, 10, 11, 13, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 5, 6, 8, 10, 11, 13, 16] [0, 9] (by decide)
theorem spec_Z18_5415 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 5, 6, 8, 10, 11, 13, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5416 : IsTileSpec 18 add_Z18 [0, 1, 2, 5, 6, 8, 12, 13, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 5, 6, 8, 12, 13, 16] [0, 9] (by decide)
theorem spec_Z18_5416 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 5, 6, 8, 12, 13, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5417 : IsTileSpec 18 add_Z18 [0, 2, 5, 6, 8, 10, 12, 13, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 5, 6, 8, 10, 12, 13, 16] [0, 9] (by decide)
theorem spec_Z18_5417 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 5, 6, 8, 10, 12, 13, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5418 : IsTileSpec 18 add_Z18 [0, 1, 5, 6, 8, 11, 12, 13, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 5, 6, 8, 11, 12, 13, 16] [0, 9] (by decide)
theorem spec_Z18_5418 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 5, 6, 8, 11, 12, 13, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5419 : IsTileSpec 18 add_Z18 [0, 5, 6, 8, 10, 11, 12, 13, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 5, 6, 8, 10, 11, 12, 13, 16] [0, 9] (by decide)
theorem spec_Z18_5419 : checkSpectralBool 18 18 6 pair_Z18 [0, 5, 6, 8, 10, 11, 12, 13, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5420 : IsTileSpec 18 add_Z18 [0, 14, 16] [0, 1, 6, 7, 12, 13] := checkTileBool_sound 18 add_Z18 [0, 14, 16] [0, 1, 6, 7, 12, 13] (by decide)
theorem spec_Z18_5420 : checkSpectralBool 18 18 6 pair_Z18 [0, 14, 16] [0, 3, 6] = true := by decide
theorem tile_Z18_5421 : IsTileSpec 18 add_Z18 [0, 1, 3, 5, 14, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 5, 14, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5421 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 5, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5422 : IsTileSpec 18 add_Z18 [0, 3, 5, 7, 14, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 5, 7, 14, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5422 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 5, 7, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5423 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 4, 6, 8, 14, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 4, 6, 8, 14, 16] [0, 9] (by decide)
theorem spec_Z18_5423 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 4, 6, 8, 14, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5424 : IsTileSpec 18 add_Z18 [0, 1, 5, 9, 14, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 5, 9, 14, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5424 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 5, 9, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5425 : IsTileSpec 18 add_Z18 [0, 5, 7, 9, 14, 16] [0, 3, 6] := checkTileBool_sound 18 add_Z18 [0, 5, 7, 9, 14, 16] [0, 3, 6] (by decide)
theorem spec_Z18_5425 : checkSpectralBool 18 18 6 pair_Z18 [0, 5, 7, 9, 14, 16] [0, 1, 6, 7, 12, 13] = true := by decide
theorem tile_Z18_5426 : IsTileSpec 18 add_Z18 [0, 2, 3, 4, 6, 8, 10, 14, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 4, 6, 8, 10, 14, 16] [0, 9] (by decide)
theorem spec_Z18_5426 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 4, 6, 8, 10, 14, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5427 : IsTileSpec 18 add_Z18 [0, 1, 3, 11, 14, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 11, 14, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5427 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 11, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5428 : IsTileSpec 18 add_Z18 [0, 3, 7, 11, 14, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 7, 11, 14, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5428 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 7, 11, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5429 : IsTileSpec 18 add_Z18 [0, 1, 3, 4, 6, 8, 11, 14, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 4, 6, 8, 11, 14, 16] [0, 9] (by decide)
theorem spec_Z18_5429 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 4, 6, 8, 11, 14, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5430 : IsTileSpec 18 add_Z18 [0, 1, 9, 11, 14, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 9, 11, 14, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5430 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 9, 11, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5431 : IsTileSpec 18 add_Z18 [0, 7, 9, 11, 14, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 7, 9, 11, 14, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5431 : checkSpectralBool 18 18 6 pair_Z18 [0, 7, 9, 11, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5432 : IsTileSpec 18 add_Z18 [0, 3, 4, 6, 8, 10, 11, 14, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 4, 6, 8, 10, 11, 14, 16] [0, 9] (by decide)
theorem spec_Z18_5432 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 4, 6, 8, 10, 11, 14, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5433 : IsTileSpec 18 add_Z18 [0, 1, 2, 4, 6, 8, 12, 14, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 4, 6, 8, 12, 14, 16] [0, 9] (by decide)
theorem spec_Z18_5433 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 4, 6, 8, 12, 14, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5434 : IsTileSpec 18 add_Z18 [0, 2, 4, 6, 8, 10, 12, 14, 16] [0, 1] := checkTileBool_sound 18 add_Z18 [0, 2, 4, 6, 8, 10, 12, 14, 16] [0, 1] (by decide)
theorem spec_Z18_5434 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 4, 6, 8, 10, 12, 14, 16] [0, 1, 2, 3, 4, 5, 6, 7, 8] = true := by decide
theorem tile_Z18_5435 : IsTileSpec 18 add_Z18 [0, 1, 4, 6, 8, 11, 12, 14, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 4, 6, 8, 11, 12, 14, 16] [0, 9] (by decide)
theorem spec_Z18_5435 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 4, 6, 8, 11, 12, 14, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5436 : IsTileSpec 18 add_Z18 [0, 4, 6, 8, 10, 11, 12, 14, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 4, 6, 8, 10, 11, 12, 14, 16] [0, 9] (by decide)
theorem spec_Z18_5436 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 6, 8, 10, 11, 12, 14, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5437 : IsTileSpec 18 add_Z18 [0, 3, 5, 13, 14, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 5, 13, 14, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5437 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 5, 13, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5438 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 6, 8, 13, 14, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 6, 8, 13, 14, 16] [0, 9] (by decide)
theorem spec_Z18_5438 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 6, 8, 13, 14, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5439 : IsTileSpec 18 add_Z18 [0, 5, 9, 13, 14, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 5, 9, 13, 14, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5439 : checkSpectralBool 18 18 6 pair_Z18 [0, 5, 9, 13, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5440 : IsTileSpec 18 add_Z18 [0, 2, 3, 6, 8, 10, 13, 14, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 6, 8, 10, 13, 14, 16] [0, 9] (by decide)
theorem spec_Z18_5440 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 6, 8, 10, 13, 14, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5441 : IsTileSpec 18 add_Z18 [0, 3, 11, 13, 14, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 11, 13, 14, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5441 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 11, 13, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5442 : IsTileSpec 18 add_Z18 [0, 1, 3, 6, 8, 11, 13, 14, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 6, 8, 11, 13, 14, 16] [0, 9] (by decide)
theorem spec_Z18_5442 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 6, 8, 11, 13, 14, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5443 : IsTileSpec 18 add_Z18 [0, 9, 11, 13, 14, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 9, 11, 13, 14, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5443 : checkSpectralBool 18 18 6 pair_Z18 [0, 9, 11, 13, 14, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5444 : IsTileSpec 18 add_Z18 [0, 3, 6, 8, 10, 11, 13, 14, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 6, 8, 10, 11, 13, 14, 16] [0, 9] (by decide)
theorem spec_Z18_5444 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 6, 8, 10, 11, 13, 14, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5445 : IsTileSpec 18 add_Z18 [0, 1, 2, 6, 8, 12, 13, 14, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 6, 8, 12, 13, 14, 16] [0, 9] (by decide)
theorem spec_Z18_5445 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 6, 8, 12, 13, 14, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5446 : IsTileSpec 18 add_Z18 [0, 2, 6, 8, 10, 12, 13, 14, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 6, 8, 10, 12, 13, 14, 16] [0, 9] (by decide)
theorem spec_Z18_5446 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 6, 8, 10, 12, 13, 14, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5447 : IsTileSpec 18 add_Z18 [0, 1, 6, 8, 11, 12, 13, 14, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 6, 8, 11, 12, 13, 14, 16] [0, 9] (by decide)
theorem spec_Z18_5447 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 6, 8, 11, 12, 13, 14, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5448 : IsTileSpec 18 add_Z18 [0, 6, 8, 10, 11, 12, 13, 14, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 6, 8, 10, 11, 12, 13, 14, 16] [0, 9] (by decide)
theorem spec_Z18_5448 : checkSpectralBool 18 18 6 pair_Z18 [0, 6, 8, 10, 11, 12, 13, 14, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5449 : IsTileSpec 18 add_Z18 [0, 1, 2, 5, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 5, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5449 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 5, 15, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5450 : IsTileSpec 18 add_Z18 [0, 2, 5, 7, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 5, 7, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5450 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 5, 7, 15, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5451 : IsTileSpec 18 add_Z18 [0, 1, 5, 8, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 5, 8, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5451 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 5, 8, 15, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5452 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 4, 5, 8, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 4, 5, 8, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5452 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 4, 5, 8, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5453 : IsTileSpec 18 add_Z18 [0, 5, 7, 8, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 5, 7, 8, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5453 : checkSpectralBool 18 18 6 pair_Z18 [0, 5, 7, 8, 15, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5454 : IsTileSpec 18 add_Z18 [0, 2, 3, 4, 5, 8, 10, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 4, 5, 8, 10, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5454 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 4, 5, 8, 10, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5455 : IsTileSpec 18 add_Z18 [0, 1, 2, 11, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 11, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5455 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 11, 15, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5456 : IsTileSpec 18 add_Z18 [0, 2, 7, 11, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 7, 11, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5456 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 7, 11, 15, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5457 : IsTileSpec 18 add_Z18 [0, 1, 8, 11, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 8, 11, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5457 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 8, 11, 15, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5458 : IsTileSpec 18 add_Z18 [0, 1, 3, 4, 5, 8, 11, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 4, 5, 8, 11, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5458 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 4, 5, 8, 11, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5459 : IsTileSpec 18 add_Z18 [0, 7, 8, 11, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 7, 8, 11, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5459 : checkSpectralBool 18 18 6 pair_Z18 [0, 7, 8, 11, 15, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5460 : IsTileSpec 18 add_Z18 [0, 3, 4, 5, 8, 10, 11, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 4, 5, 8, 10, 11, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5460 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 4, 5, 8, 10, 11, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5461 : IsTileSpec 18 add_Z18 [0, 1, 2, 4, 5, 8, 12, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 4, 5, 8, 12, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5461 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 4, 5, 8, 12, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5462 : IsTileSpec 18 add_Z18 [0, 2, 4, 5, 8, 10, 12, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 4, 5, 8, 10, 12, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5462 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 4, 5, 8, 10, 12, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5463 : IsTileSpec 18 add_Z18 [0, 1, 4, 5, 8, 11, 12, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 4, 5, 8, 11, 12, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5463 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 4, 5, 8, 11, 12, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5464 : IsTileSpec 18 add_Z18 [0, 4, 5, 8, 10, 11, 12, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 4, 5, 8, 10, 11, 12, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5464 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 5, 8, 10, 11, 12, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5465 : IsTileSpec 18 add_Z18 [0, 2, 5, 13, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 5, 13, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5465 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 5, 13, 15, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5466 : IsTileSpec 18 add_Z18 [0, 5, 8, 13, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 5, 8, 13, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5466 : checkSpectralBool 18 18 6 pair_Z18 [0, 5, 8, 13, 15, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5467 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 5, 8, 13, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 5, 8, 13, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5467 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 5, 8, 13, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5468 : IsTileSpec 18 add_Z18 [0, 2, 3, 5, 8, 10, 13, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 5, 8, 10, 13, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5468 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 5, 8, 10, 13, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5469 : IsTileSpec 18 add_Z18 [0, 2, 11, 13, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 11, 13, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5469 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 11, 13, 15, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5470 : IsTileSpec 18 add_Z18 [0, 8, 11, 13, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 8, 11, 13, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5470 : checkSpectralBool 18 18 6 pair_Z18 [0, 8, 11, 13, 15, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5471 : IsTileSpec 18 add_Z18 [0, 1, 3, 5, 8, 11, 13, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 5, 8, 11, 13, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5471 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 5, 8, 11, 13, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5472 : IsTileSpec 18 add_Z18 [0, 3, 5, 8, 10, 11, 13, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 5, 8, 10, 11, 13, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5472 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 5, 8, 10, 11, 13, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5473 : IsTileSpec 18 add_Z18 [0, 1, 2, 5, 8, 12, 13, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 5, 8, 12, 13, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5473 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 5, 8, 12, 13, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5474 : IsTileSpec 18 add_Z18 [0, 2, 5, 8, 10, 12, 13, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 5, 8, 10, 12, 13, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5474 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 5, 8, 10, 12, 13, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5475 : IsTileSpec 18 add_Z18 [0, 1, 5, 8, 11, 12, 13, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 5, 8, 11, 12, 13, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5475 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 5, 8, 11, 12, 13, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5476 : IsTileSpec 18 add_Z18 [0, 5, 8, 10, 11, 12, 13, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 5, 8, 10, 11, 12, 13, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5476 : checkSpectralBool 18 18 6 pair_Z18 [0, 5, 8, 10, 11, 12, 13, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5477 : IsTileSpec 18 add_Z18 [0, 1, 5, 14, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 5, 14, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5477 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 5, 14, 15, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5478 : IsTileSpec 18 add_Z18 [0, 5, 7, 14, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 5, 7, 14, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5478 : checkSpectralBool 18 18 6 pair_Z18 [0, 5, 7, 14, 15, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5479 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 4, 8, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 4, 8, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5479 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 4, 8, 14, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5480 : IsTileSpec 18 add_Z18 [0, 2, 3, 4, 8, 10, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 4, 8, 10, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5480 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 4, 8, 10, 14, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5481 : IsTileSpec 18 add_Z18 [0, 1, 11, 14, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 11, 14, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5481 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 11, 14, 15, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5482 : IsTileSpec 18 add_Z18 [0, 7, 11, 14, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 7, 11, 14, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5482 : checkSpectralBool 18 18 6 pair_Z18 [0, 7, 11, 14, 15, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5483 : IsTileSpec 18 add_Z18 [0, 1, 3, 4, 8, 11, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 4, 8, 11, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5483 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 4, 8, 11, 14, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5484 : IsTileSpec 18 add_Z18 [0, 3, 4, 8, 10, 11, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 4, 8, 10, 11, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5484 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 4, 8, 10, 11, 14, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5485 : IsTileSpec 18 add_Z18 [0, 1, 2, 4, 8, 12, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 4, 8, 12, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5485 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 4, 8, 12, 14, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5486 : IsTileSpec 18 add_Z18 [0, 2, 4, 8, 10, 12, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 4, 8, 10, 12, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5486 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 4, 8, 10, 12, 14, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5487 : IsTileSpec 18 add_Z18 [0, 1, 4, 8, 11, 12, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 4, 8, 11, 12, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5487 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 4, 8, 11, 12, 14, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5488 : IsTileSpec 18 add_Z18 [0, 4, 8, 10, 11, 12, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 4, 8, 10, 11, 12, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5488 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 8, 10, 11, 12, 14, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5489 : IsTileSpec 18 add_Z18 [0, 5, 13, 14, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 5, 13, 14, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5489 : checkSpectralBool 18 18 6 pair_Z18 [0, 5, 13, 14, 15, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5490 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 8, 13, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 8, 13, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5490 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 8, 13, 14, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5491 : IsTileSpec 18 add_Z18 [0, 2, 3, 8, 10, 13, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 8, 10, 13, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5491 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 8, 10, 13, 14, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5492 : IsTileSpec 18 add_Z18 [0, 11, 13, 14, 15, 16] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 11, 13, 14, 15, 16] [0, 6, 12] (by decide)
theorem spec_Z18_5492 : checkSpectralBool 18 18 6 pair_Z18 [0, 11, 13, 14, 15, 16] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5493 : IsTileSpec 18 add_Z18 [0, 1, 3, 8, 11, 13, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 8, 11, 13, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5493 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 8, 11, 13, 14, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5494 : IsTileSpec 18 add_Z18 [0, 3, 8, 10, 11, 13, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 8, 10, 11, 13, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5494 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 8, 10, 11, 13, 14, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5495 : IsTileSpec 18 add_Z18 [0, 1, 2, 8, 12, 13, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 8, 12, 13, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5495 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 8, 12, 13, 14, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5496 : IsTileSpec 18 add_Z18 [0, 2, 8, 10, 12, 13, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 8, 10, 12, 13, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5496 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 8, 10, 12, 13, 14, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5497 : IsTileSpec 18 add_Z18 [0, 1, 8, 11, 12, 13, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 8, 11, 12, 13, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5497 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 8, 11, 12, 13, 14, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5498 : IsTileSpec 18 add_Z18 [0, 8, 10, 11, 12, 13, 14, 15, 16] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 8, 10, 11, 12, 13, 14, 15, 16] [0, 9] (by decide)
theorem spec_Z18_5498 : checkSpectralBool 18 18 6 pair_Z18 [0, 8, 10, 11, 12, 13, 14, 15, 16] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5499 : IsTileSpec 18 add_Z18 [0, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] := checkTileBool_sound 18 add_Z18 [0, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] (by decide)
theorem spec_Z18_5499 : checkSpectralBool 18 18 6 pair_Z18 [0, 17] [0, 9] = true := by decide
theorem tile_Z18_5500 : IsTileSpec 18 add_Z18 [0, 1, 17] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z18 [0, 1, 17] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z18_5500 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 17] [0, 6, 12] = true := by decide
theorem tile_Z18_5501 : IsTileSpec 18 add_Z18 [0, 4, 17] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z18 [0, 4, 17] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z18_5501 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 17] [0, 6, 12] = true := by decide
theorem tile_Z18_5502 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 4, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 4, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5502 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 4, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5503 : IsTileSpec 18 add_Z18 [0, 7, 17] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z18 [0, 7, 17] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z18_5503 : checkSpectralBool 18 18 6 pair_Z18 [0, 7, 17] [0, 6, 12] = true := by decide
theorem tile_Z18_5504 : IsTileSpec 18 add_Z18 [0, 2, 3, 4, 7, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 4, 7, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5504 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 4, 7, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5505 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 4, 5, 6, 7, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 4, 5, 6, 7, 17] [0, 9] (by decide)
theorem spec_Z18_5505 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 4, 5, 6, 7, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5506 : IsTileSpec 18 add_Z18 [0, 1, 3, 4, 8, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 4, 8, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5506 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 4, 8, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5507 : IsTileSpec 18 add_Z18 [0, 3, 4, 7, 8, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 4, 7, 8, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5507 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 4, 7, 8, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5508 : IsTileSpec 18 add_Z18 [0, 1, 2, 4, 9, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 4, 9, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5508 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 4, 9, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5509 : IsTileSpec 18 add_Z18 [0, 2, 4, 7, 9, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 4, 7, 9, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5509 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 4, 7, 9, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5510 : IsTileSpec 18 add_Z18 [0, 1, 4, 8, 9, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 4, 8, 9, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5510 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 4, 8, 9, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5511 : IsTileSpec 18 add_Z18 [0, 4, 7, 8, 9, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 4, 7, 8, 9, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5511 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 7, 8, 9, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5512 : IsTileSpec 18 add_Z18 [0, 10, 17] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z18 [0, 10, 17] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z18_5512 : checkSpectralBool 18 18 6 pair_Z18 [0, 10, 17] [0, 6, 12] = true := by decide
theorem tile_Z18_5513 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 10, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 10, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5513 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 10, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5514 : IsTileSpec 18 add_Z18 [0, 2, 3, 7, 10, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 7, 10, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5514 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 7, 10, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5515 : IsTileSpec 18 add_Z18 [0, 2, 3, 4, 5, 6, 7, 10, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 4, 5, 6, 7, 10, 17] [0, 9] (by decide)
theorem spec_Z18_5515 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 4, 5, 6, 7, 10, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5516 : IsTileSpec 18 add_Z18 [0, 1, 3, 8, 10, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 8, 10, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5516 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 8, 10, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5517 : IsTileSpec 18 add_Z18 [0, 3, 7, 8, 10, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 7, 8, 10, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5517 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 7, 8, 10, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5518 : IsTileSpec 18 add_Z18 [0, 1, 2, 9, 10, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 9, 10, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5518 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 9, 10, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5519 : IsTileSpec 18 add_Z18 [0, 2, 7, 9, 10, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 7, 9, 10, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5519 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 7, 9, 10, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5520 : IsTileSpec 18 add_Z18 [0, 1, 8, 9, 10, 17] [0, 3, 6] := checkTileBool_sound 18 add_Z18 [0, 1, 8, 9, 10, 17] [0, 3, 6] (by decide)
theorem spec_Z18_5520 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 8, 9, 10, 17] [0, 1, 6, 7, 12, 13] = true := by decide
theorem tile_Z18_5521 : IsTileSpec 18 add_Z18 [0, 7, 8, 9, 10, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 7, 8, 9, 10, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5521 : checkSpectralBool 18 18 6 pair_Z18 [0, 7, 8, 9, 10, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5522 : IsTileSpec 18 add_Z18 [0, 1, 3, 4, 5, 6, 7, 11, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 4, 5, 6, 7, 11, 17] [0, 9] (by decide)
theorem spec_Z18_5522 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 4, 5, 6, 7, 11, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5523 : IsTileSpec 18 add_Z18 [0, 3, 4, 5, 6, 7, 10, 11, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 4, 5, 6, 7, 10, 11, 17] [0, 9] (by decide)
theorem spec_Z18_5523 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 4, 5, 6, 7, 10, 11, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5524 : IsTileSpec 18 add_Z18 [0, 1, 2, 4, 5, 6, 7, 12, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 4, 5, 6, 7, 12, 17] [0, 9] (by decide)
theorem spec_Z18_5524 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 4, 5, 6, 7, 12, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5525 : IsTileSpec 18 add_Z18 [0, 2, 4, 5, 6, 7, 10, 12, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 4, 5, 6, 7, 10, 12, 17] [0, 9] (by decide)
theorem spec_Z18_5525 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 4, 5, 6, 7, 10, 12, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5526 : IsTileSpec 18 add_Z18 [0, 5, 6, 11, 12, 17] [0, 2, 4] := checkTileBool_sound 18 add_Z18 [0, 5, 6, 11, 12, 17] [0, 2, 4] (by decide)
theorem spec_Z18_5526 : checkSpectralBool 18 18 6 pair_Z18 [0, 5, 6, 11, 12, 17] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z18_5527 : IsTileSpec 18 add_Z18 [0, 1, 4, 5, 6, 7, 11, 12, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 4, 5, 6, 7, 11, 12, 17] [0, 9] (by decide)
theorem spec_Z18_5527 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 4, 5, 6, 7, 11, 12, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5528 : IsTileSpec 18 add_Z18 [0, 4, 5, 6, 7, 10, 11, 12, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 4, 5, 6, 7, 10, 11, 12, 17] [0, 9] (by decide)
theorem spec_Z18_5528 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 5, 6, 7, 10, 11, 12, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5529 : IsTileSpec 18 add_Z18 [0, 13, 17] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z18 [0, 13, 17] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z18_5529 : checkSpectralBool 18 18 6 pair_Z18 [0, 13, 17] [0, 6, 12] = true := by decide
theorem tile_Z18_5530 : IsTileSpec 18 add_Z18 [0, 2, 3, 4, 13, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 4, 13, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5530 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 4, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5531 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 5, 6, 7, 13, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 5, 6, 7, 13, 17] [0, 9] (by decide)
theorem spec_Z18_5531 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 5, 6, 7, 13, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5532 : IsTileSpec 18 add_Z18 [0, 3, 4, 8, 13, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 4, 8, 13, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5532 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 4, 8, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5533 : IsTileSpec 18 add_Z18 [0, 2, 4, 9, 13, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 4, 9, 13, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5533 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 4, 9, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5534 : IsTileSpec 18 add_Z18 [0, 4, 8, 9, 13, 17] [0, 3, 6] := checkTileBool_sound 18 add_Z18 [0, 4, 8, 9, 13, 17] [0, 3, 6] (by decide)
theorem spec_Z18_5534 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 8, 9, 13, 17] [0, 1, 6, 7, 12, 13] = true := by decide
theorem tile_Z18_5535 : IsTileSpec 18 add_Z18 [0, 2, 3, 10, 13, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 10, 13, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5535 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 10, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5536 : IsTileSpec 18 add_Z18 [0, 2, 3, 5, 6, 7, 10, 13, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 5, 6, 7, 10, 13, 17] [0, 9] (by decide)
theorem spec_Z18_5536 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 5, 6, 7, 10, 13, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5537 : IsTileSpec 18 add_Z18 [0, 3, 8, 10, 13, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 8, 10, 13, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5537 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 8, 10, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5538 : IsTileSpec 18 add_Z18 [0, 2, 9, 10, 13, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 9, 10, 13, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5538 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 9, 10, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5539 : IsTileSpec 18 add_Z18 [0, 8, 9, 10, 13, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 8, 9, 10, 13, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5539 : checkSpectralBool 18 18 6 pair_Z18 [0, 8, 9, 10, 13, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5540 : IsTileSpec 18 add_Z18 [0, 1, 3, 5, 6, 7, 11, 13, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 5, 6, 7, 11, 13, 17] [0, 9] (by decide)
theorem spec_Z18_5540 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 5, 6, 7, 11, 13, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5541 : IsTileSpec 18 add_Z18 [0, 3, 5, 6, 7, 10, 11, 13, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 5, 6, 7, 10, 11, 13, 17] [0, 9] (by decide)
theorem spec_Z18_5541 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 5, 6, 7, 10, 11, 13, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5542 : IsTileSpec 18 add_Z18 [0, 1, 2, 5, 6, 7, 12, 13, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 5, 6, 7, 12, 13, 17] [0, 9] (by decide)
theorem spec_Z18_5542 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 5, 6, 7, 12, 13, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5543 : IsTileSpec 18 add_Z18 [0, 2, 5, 6, 7, 10, 12, 13, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 5, 6, 7, 10, 12, 13, 17] [0, 9] (by decide)
theorem spec_Z18_5543 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 5, 6, 7, 10, 12, 13, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5544 : IsTileSpec 18 add_Z18 [0, 1, 5, 6, 7, 11, 12, 13, 17] [0, 3] := checkTileBool_sound 18 add_Z18 [0, 1, 5, 6, 7, 11, 12, 13, 17] [0, 3] (by decide)
theorem spec_Z18_5544 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 5, 6, 7, 11, 12, 13, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z18_5545 : IsTileSpec 18 add_Z18 [0, 5, 6, 7, 10, 11, 12, 13, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 5, 6, 7, 10, 11, 12, 13, 17] [0, 9] (by decide)
theorem spec_Z18_5545 : checkSpectralBool 18 18 6 pair_Z18 [0, 5, 6, 7, 10, 11, 12, 13, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5546 : IsTileSpec 18 add_Z18 [0, 1, 3, 4, 14, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 4, 14, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5546 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 4, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5547 : IsTileSpec 18 add_Z18 [0, 3, 4, 7, 14, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 4, 7, 14, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5547 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 4, 7, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5548 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 4, 6, 7, 14, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 4, 6, 7, 14, 17] [0, 9] (by decide)
theorem spec_Z18_5548 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 4, 6, 7, 14, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5549 : IsTileSpec 18 add_Z18 [0, 1, 4, 9, 14, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 4, 9, 14, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5549 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 4, 9, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5550 : IsTileSpec 18 add_Z18 [0, 4, 7, 9, 14, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 4, 7, 9, 14, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5550 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 7, 9, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5551 : IsTileSpec 18 add_Z18 [0, 1, 3, 10, 14, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 10, 14, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5551 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 10, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5552 : IsTileSpec 18 add_Z18 [0, 3, 7, 10, 14, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 7, 10, 14, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5552 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 7, 10, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5553 : IsTileSpec 18 add_Z18 [0, 2, 3, 4, 6, 7, 10, 14, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 4, 6, 7, 10, 14, 17] [0, 9] (by decide)
theorem spec_Z18_5553 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 4, 6, 7, 10, 14, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5554 : IsTileSpec 18 add_Z18 [0, 1, 9, 10, 14, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 9, 10, 14, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5554 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 9, 10, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5555 : IsTileSpec 18 add_Z18 [0, 7, 9, 10, 14, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 7, 9, 10, 14, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5555 : checkSpectralBool 18 18 6 pair_Z18 [0, 7, 9, 10, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5556 : IsTileSpec 18 add_Z18 [0, 1, 3, 4, 6, 7, 11, 14, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 4, 6, 7, 11, 14, 17] [0, 9] (by decide)
theorem spec_Z18_5556 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 4, 6, 7, 11, 14, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5557 : IsTileSpec 18 add_Z18 [0, 3, 4, 6, 7, 10, 11, 14, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 4, 6, 7, 10, 11, 14, 17] [0, 9] (by decide)
theorem spec_Z18_5557 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 4, 6, 7, 10, 11, 14, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5558 : IsTileSpec 18 add_Z18 [0, 1, 2, 4, 6, 7, 12, 14, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 4, 6, 7, 12, 14, 17] [0, 9] (by decide)
theorem spec_Z18_5558 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 4, 6, 7, 12, 14, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5559 : IsTileSpec 18 add_Z18 [0, 2, 4, 6, 7, 10, 12, 14, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 4, 6, 7, 10, 12, 14, 17] [0, 9] (by decide)
theorem spec_Z18_5559 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 4, 6, 7, 10, 12, 14, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5560 : IsTileSpec 18 add_Z18 [0, 1, 4, 6, 7, 11, 12, 14, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 4, 6, 7, 11, 12, 14, 17] [0, 9] (by decide)
theorem spec_Z18_5560 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 4, 6, 7, 11, 12, 14, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5561 : IsTileSpec 18 add_Z18 [0, 4, 6, 7, 10, 11, 12, 14, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 4, 6, 7, 10, 11, 12, 14, 17] [0, 9] (by decide)
theorem spec_Z18_5561 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 6, 7, 10, 11, 12, 14, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5562 : IsTileSpec 18 add_Z18 [0, 3, 4, 13, 14, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 4, 13, 14, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5562 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 4, 13, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5563 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 6, 7, 13, 14, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 6, 7, 13, 14, 17] [0, 9] (by decide)
theorem spec_Z18_5563 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 6, 7, 13, 14, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5564 : IsTileSpec 18 add_Z18 [0, 4, 9, 13, 14, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 4, 9, 13, 14, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5564 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 9, 13, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5565 : IsTileSpec 18 add_Z18 [0, 3, 10, 13, 14, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 10, 13, 14, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5565 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 10, 13, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5566 : IsTileSpec 18 add_Z18 [0, 2, 3, 6, 7, 10, 13, 14, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 6, 7, 10, 13, 14, 17] [0, 9] (by decide)
theorem spec_Z18_5566 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 6, 7, 10, 13, 14, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5567 : IsTileSpec 18 add_Z18 [0, 9, 10, 13, 14, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 9, 10, 13, 14, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5567 : checkSpectralBool 18 18 6 pair_Z18 [0, 9, 10, 13, 14, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5568 : IsTileSpec 18 add_Z18 [0, 1, 3, 6, 7, 11, 13, 14, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 6, 7, 11, 13, 14, 17] [0, 9] (by decide)
theorem spec_Z18_5568 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 6, 7, 11, 13, 14, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5569 : IsTileSpec 18 add_Z18 [0, 3, 6, 7, 10, 11, 13, 14, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 6, 7, 10, 11, 13, 14, 17] [0, 9] (by decide)
theorem spec_Z18_5569 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 6, 7, 10, 11, 13, 14, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5570 : IsTileSpec 18 add_Z18 [0, 1, 2, 6, 7, 12, 13, 14, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 6, 7, 12, 13, 14, 17] [0, 9] (by decide)
theorem spec_Z18_5570 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 6, 7, 12, 13, 14, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5571 : IsTileSpec 18 add_Z18 [0, 2, 6, 7, 10, 12, 13, 14, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 6, 7, 10, 12, 13, 14, 17] [0, 9] (by decide)
theorem spec_Z18_5571 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 6, 7, 10, 12, 13, 14, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5572 : IsTileSpec 18 add_Z18 [0, 1, 6, 7, 11, 12, 13, 14, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 6, 7, 11, 12, 13, 14, 17] [0, 9] (by decide)
theorem spec_Z18_5572 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 6, 7, 11, 12, 13, 14, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5573 : IsTileSpec 18 add_Z18 [0, 6, 7, 10, 11, 12, 13, 14, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 6, 7, 10, 11, 12, 13, 14, 17] [0, 9] (by decide)
theorem spec_Z18_5573 : checkSpectralBool 18 18 6 pair_Z18 [0, 6, 7, 10, 11, 12, 13, 14, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5574 : IsTileSpec 18 add_Z18 [0, 1, 2, 4, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 4, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5574 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 4, 15, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5575 : IsTileSpec 18 add_Z18 [0, 2, 4, 7, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 4, 7, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5575 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 4, 7, 15, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5576 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 4, 5, 7, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 4, 5, 7, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5576 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 4, 5, 7, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5577 : IsTileSpec 18 add_Z18 [0, 1, 4, 8, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 4, 8, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5577 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 4, 8, 15, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5578 : IsTileSpec 18 add_Z18 [0, 4, 7, 8, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 4, 7, 8, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5578 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 7, 8, 15, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5579 : IsTileSpec 18 add_Z18 [0, 1, 2, 10, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 10, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5579 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 10, 15, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5580 : IsTileSpec 18 add_Z18 [0, 2, 7, 10, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 7, 10, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5580 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 7, 10, 15, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5581 : IsTileSpec 18 add_Z18 [0, 2, 3, 4, 5, 7, 10, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 4, 5, 7, 10, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5581 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 4, 5, 7, 10, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5582 : IsTileSpec 18 add_Z18 [0, 1, 8, 10, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 8, 10, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5582 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 8, 10, 15, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5583 : IsTileSpec 18 add_Z18 [0, 7, 8, 10, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 7, 8, 10, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5583 : checkSpectralBool 18 18 6 pair_Z18 [0, 7, 8, 10, 15, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5584 : IsTileSpec 18 add_Z18 [0, 1, 3, 4, 5, 7, 11, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 4, 5, 7, 11, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5584 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 4, 5, 7, 11, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5585 : IsTileSpec 18 add_Z18 [0, 3, 4, 5, 7, 10, 11, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 4, 5, 7, 10, 11, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5585 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 4, 5, 7, 10, 11, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5586 : IsTileSpec 18 add_Z18 [0, 1, 2, 4, 5, 7, 12, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 4, 5, 7, 12, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5586 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 4, 5, 7, 12, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5587 : IsTileSpec 18 add_Z18 [0, 2, 4, 5, 7, 10, 12, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 4, 5, 7, 10, 12, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5587 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 4, 5, 7, 10, 12, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5588 : IsTileSpec 18 add_Z18 [0, 1, 4, 5, 7, 11, 12, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 4, 5, 7, 11, 12, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5588 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 4, 5, 7, 11, 12, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5589 : IsTileSpec 18 add_Z18 [0, 4, 5, 7, 10, 11, 12, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 4, 5, 7, 10, 11, 12, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5589 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 5, 7, 10, 11, 12, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5590 : IsTileSpec 18 add_Z18 [0, 2, 4, 13, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 4, 13, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5590 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 4, 13, 15, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5591 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 5, 7, 13, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 5, 7, 13, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5591 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 5, 7, 13, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5592 : IsTileSpec 18 add_Z18 [0, 4, 8, 13, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 4, 8, 13, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5592 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 8, 13, 15, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5593 : IsTileSpec 18 add_Z18 [0, 2, 10, 13, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 10, 13, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5593 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 10, 13, 15, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5594 : IsTileSpec 18 add_Z18 [0, 2, 3, 5, 7, 10, 13, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 5, 7, 10, 13, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5594 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 5, 7, 10, 13, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5595 : IsTileSpec 18 add_Z18 [0, 8, 10, 13, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 8, 10, 13, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5595 : checkSpectralBool 18 18 6 pair_Z18 [0, 8, 10, 13, 15, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5596 : IsTileSpec 18 add_Z18 [0, 1, 3, 5, 7, 11, 13, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 5, 7, 11, 13, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5596 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 5, 7, 11, 13, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5597 : IsTileSpec 18 add_Z18 [0, 3, 5, 7, 10, 11, 13, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 5, 7, 10, 11, 13, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5597 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 5, 7, 10, 11, 13, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5598 : IsTileSpec 18 add_Z18 [0, 1, 2, 5, 7, 12, 13, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 5, 7, 12, 13, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5598 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 5, 7, 12, 13, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5599 : IsTileSpec 18 add_Z18 [0, 2, 5, 7, 10, 12, 13, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 5, 7, 10, 12, 13, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5599 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 5, 7, 10, 12, 13, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5600 : IsTileSpec 18 add_Z18 [0, 1, 5, 7, 11, 12, 13, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 5, 7, 11, 12, 13, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5600 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 5, 7, 11, 12, 13, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5601 : IsTileSpec 18 add_Z18 [0, 5, 7, 10, 11, 12, 13, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 5, 7, 10, 11, 12, 13, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5601 : checkSpectralBool 18 18 6 pair_Z18 [0, 5, 7, 10, 11, 12, 13, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5602 : IsTileSpec 18 add_Z18 [0, 1, 4, 14, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 4, 14, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5602 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 4, 14, 15, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5603 : IsTileSpec 18 add_Z18 [0, 4, 7, 14, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 4, 7, 14, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5603 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 7, 14, 15, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5604 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 4, 7, 14, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 4, 7, 14, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5604 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 4, 7, 14, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5605 : IsTileSpec 18 add_Z18 [0, 1, 10, 14, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 10, 14, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5605 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 10, 14, 15, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5606 : IsTileSpec 18 add_Z18 [0, 7, 10, 14, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 7, 10, 14, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5606 : checkSpectralBool 18 18 6 pair_Z18 [0, 7, 10, 14, 15, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5607 : IsTileSpec 18 add_Z18 [0, 2, 3, 4, 7, 10, 14, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 4, 7, 10, 14, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5607 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 4, 7, 10, 14, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5608 : IsTileSpec 18 add_Z18 [0, 1, 3, 4, 7, 11, 14, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 4, 7, 11, 14, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5608 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 4, 7, 11, 14, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5609 : IsTileSpec 18 add_Z18 [0, 3, 4, 7, 10, 11, 14, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 4, 7, 10, 11, 14, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5609 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 4, 7, 10, 11, 14, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5610 : IsTileSpec 18 add_Z18 [0, 1, 2, 4, 7, 12, 14, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 4, 7, 12, 14, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5610 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 4, 7, 12, 14, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5611 : IsTileSpec 18 add_Z18 [0, 2, 4, 7, 10, 12, 14, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 4, 7, 10, 12, 14, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5611 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 4, 7, 10, 12, 14, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5612 : IsTileSpec 18 add_Z18 [0, 1, 4, 7, 11, 12, 14, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 4, 7, 11, 12, 14, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5612 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 4, 7, 11, 12, 14, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5613 : IsTileSpec 18 add_Z18 [0, 4, 7, 10, 11, 12, 14, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 4, 7, 10, 11, 12, 14, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5613 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 7, 10, 11, 12, 14, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5614 : IsTileSpec 18 add_Z18 [0, 4, 13, 14, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 4, 13, 14, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5614 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 13, 14, 15, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5615 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 7, 13, 14, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 7, 13, 14, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5615 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 7, 13, 14, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5616 : IsTileSpec 18 add_Z18 [0, 10, 13, 14, 15, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 10, 13, 14, 15, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5616 : checkSpectralBool 18 18 6 pair_Z18 [0, 10, 13, 14, 15, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5617 : IsTileSpec 18 add_Z18 [0, 2, 3, 7, 10, 13, 14, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 7, 10, 13, 14, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5617 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 7, 10, 13, 14, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5618 : IsTileSpec 18 add_Z18 [0, 1, 3, 7, 11, 13, 14, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 7, 11, 13, 14, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5618 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 7, 11, 13, 14, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5619 : IsTileSpec 18 add_Z18 [0, 3, 7, 10, 11, 13, 14, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 7, 10, 11, 13, 14, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5619 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 7, 10, 11, 13, 14, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5620 : IsTileSpec 18 add_Z18 [0, 1, 2, 7, 12, 13, 14, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 7, 12, 13, 14, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5620 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 7, 12, 13, 14, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5621 : IsTileSpec 18 add_Z18 [0, 2, 7, 10, 12, 13, 14, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 7, 10, 12, 13, 14, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5621 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 7, 10, 12, 13, 14, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5622 : IsTileSpec 18 add_Z18 [0, 1, 7, 11, 12, 13, 14, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 7, 11, 12, 13, 14, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5622 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 7, 11, 12, 13, 14, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5623 : IsTileSpec 18 add_Z18 [0, 7, 10, 11, 12, 13, 14, 15, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 7, 10, 11, 12, 13, 14, 15, 17] [0, 9] (by decide)
theorem spec_Z18_5623 : checkSpectralBool 18 18 6 pair_Z18 [0, 7, 10, 11, 12, 13, 14, 15, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5624 : IsTileSpec 18 add_Z18 [0, 16, 17] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z18 [0, 16, 17] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z18_5624 : checkSpectralBool 18 18 6 pair_Z18 [0, 16, 17] [0, 6, 12] = true := by decide
theorem tile_Z18_5625 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5625 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 16, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5626 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 4, 5, 6, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 4, 5, 6, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5626 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 4, 5, 6, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5627 : IsTileSpec 18 add_Z18 [0, 2, 3, 7, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 7, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5627 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 7, 16, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5628 : IsTileSpec 18 add_Z18 [0, 1, 3, 8, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 8, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5628 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 8, 16, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5629 : IsTileSpec 18 add_Z18 [0, 3, 7, 8, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 7, 8, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5629 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 7, 8, 16, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5630 : IsTileSpec 18 add_Z18 [0, 1, 2, 9, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 9, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5630 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 9, 16, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5631 : IsTileSpec 18 add_Z18 [0, 2, 7, 9, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 7, 9, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5631 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 7, 9, 16, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5632 : IsTileSpec 18 add_Z18 [0, 1, 8, 9, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 8, 9, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5632 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 8, 9, 16, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5633 : IsTileSpec 18 add_Z18 [0, 7, 8, 9, 16, 17] [0, 3, 6] := checkTileBool_sound 18 add_Z18 [0, 7, 8, 9, 16, 17] [0, 3, 6] (by decide)
theorem spec_Z18_5633 : checkSpectralBool 18 18 6 pair_Z18 [0, 7, 8, 9, 16, 17] [0, 1, 6, 7, 12, 13] = true := by decide
theorem tile_Z18_5634 : IsTileSpec 18 add_Z18 [0, 2, 3, 4, 5, 6, 10, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 4, 5, 6, 10, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5634 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 4, 5, 6, 10, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5635 : IsTileSpec 18 add_Z18 [0, 1, 3, 4, 5, 6, 11, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 4, 5, 6, 11, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5635 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 4, 5, 6, 11, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5636 : IsTileSpec 18 add_Z18 [0, 3, 4, 5, 6, 10, 11, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 4, 5, 6, 10, 11, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5636 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 4, 5, 6, 10, 11, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5637 : IsTileSpec 18 add_Z18 [0, 1, 2, 4, 5, 6, 12, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 4, 5, 6, 12, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5637 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 4, 5, 6, 12, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5638 : IsTileSpec 18 add_Z18 [0, 2, 4, 5, 6, 10, 12, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 4, 5, 6, 10, 12, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5638 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 4, 5, 6, 10, 12, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5639 : IsTileSpec 18 add_Z18 [0, 1, 4, 5, 6, 11, 12, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 4, 5, 6, 11, 12, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5639 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 4, 5, 6, 11, 12, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5640 : IsTileSpec 18 add_Z18 [0, 4, 5, 6, 10, 11, 12, 16, 17] [0, 3] := checkTileBool_sound 18 add_Z18 [0, 4, 5, 6, 10, 11, 12, 16, 17] [0, 3] (by decide)
theorem spec_Z18_5640 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 5, 6, 10, 11, 12, 16, 17] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z18_5641 : IsTileSpec 18 add_Z18 [0, 2, 3, 13, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 13, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5641 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 13, 16, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5642 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 5, 6, 13, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 5, 6, 13, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5642 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 5, 6, 13, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5643 : IsTileSpec 18 add_Z18 [0, 3, 8, 13, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 8, 13, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5643 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 8, 13, 16, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5644 : IsTileSpec 18 add_Z18 [0, 2, 9, 13, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 9, 13, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5644 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 9, 13, 16, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5645 : IsTileSpec 18 add_Z18 [0, 8, 9, 13, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 8, 9, 13, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5645 : checkSpectralBool 18 18 6 pair_Z18 [0, 8, 9, 13, 16, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5646 : IsTileSpec 18 add_Z18 [0, 2, 3, 5, 6, 10, 13, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 5, 6, 10, 13, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5646 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 5, 6, 10, 13, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5647 : IsTileSpec 18 add_Z18 [0, 1, 3, 5, 6, 11, 13, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 5, 6, 11, 13, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5647 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 5, 6, 11, 13, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5648 : IsTileSpec 18 add_Z18 [0, 3, 5, 6, 10, 11, 13, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 5, 6, 10, 11, 13, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5648 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 5, 6, 10, 11, 13, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5649 : IsTileSpec 18 add_Z18 [0, 1, 2, 5, 6, 12, 13, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 5, 6, 12, 13, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5649 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 5, 6, 12, 13, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5650 : IsTileSpec 18 add_Z18 [0, 2, 5, 6, 10, 12, 13, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 5, 6, 10, 12, 13, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5650 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 5, 6, 10, 12, 13, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5651 : IsTileSpec 18 add_Z18 [0, 1, 5, 6, 11, 12, 13, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 5, 6, 11, 12, 13, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5651 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 5, 6, 11, 12, 13, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5652 : IsTileSpec 18 add_Z18 [0, 5, 6, 10, 11, 12, 13, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 5, 6, 10, 11, 12, 13, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5652 : checkSpectralBool 18 18 6 pair_Z18 [0, 5, 6, 10, 11, 12, 13, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5653 : IsTileSpec 18 add_Z18 [0, 1, 3, 14, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 14, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5653 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 14, 16, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5654 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 4, 6, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 4, 6, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5654 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 4, 6, 14, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5655 : IsTileSpec 18 add_Z18 [0, 3, 7, 14, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 7, 14, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5655 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 7, 14, 16, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5656 : IsTileSpec 18 add_Z18 [0, 1, 9, 14, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 9, 14, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5656 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 9, 14, 16, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5657 : IsTileSpec 18 add_Z18 [0, 7, 9, 14, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 7, 9, 14, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5657 : checkSpectralBool 18 18 6 pair_Z18 [0, 7, 9, 14, 16, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5658 : IsTileSpec 18 add_Z18 [0, 2, 3, 4, 6, 10, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 4, 6, 10, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5658 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 4, 6, 10, 14, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5659 : IsTileSpec 18 add_Z18 [0, 1, 3, 4, 6, 11, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 4, 6, 11, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5659 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 4, 6, 11, 14, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5660 : IsTileSpec 18 add_Z18 [0, 3, 4, 6, 10, 11, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 4, 6, 10, 11, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5660 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 4, 6, 10, 11, 14, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5661 : IsTileSpec 18 add_Z18 [0, 1, 2, 4, 6, 12, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 4, 6, 12, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5661 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 4, 6, 12, 14, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5662 : IsTileSpec 18 add_Z18 [0, 2, 4, 6, 10, 12, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 4, 6, 10, 12, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5662 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 4, 6, 10, 12, 14, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5663 : IsTileSpec 18 add_Z18 [0, 1, 4, 6, 11, 12, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 4, 6, 11, 12, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5663 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 4, 6, 11, 12, 14, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5664 : IsTileSpec 18 add_Z18 [0, 4, 6, 10, 11, 12, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 4, 6, 10, 11, 12, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5664 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 6, 10, 11, 12, 14, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5665 : IsTileSpec 18 add_Z18 [0, 3, 13, 14, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 3, 13, 14, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5665 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 13, 14, 16, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5666 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 6, 13, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 6, 13, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5666 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 6, 13, 14, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5667 : IsTileSpec 18 add_Z18 [0, 9, 13, 14, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 9, 13, 14, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5667 : checkSpectralBool 18 18 6 pair_Z18 [0, 9, 13, 14, 16, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5668 : IsTileSpec 18 add_Z18 [0, 2, 3, 6, 10, 13, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 6, 10, 13, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5668 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 6, 10, 13, 14, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5669 : IsTileSpec 18 add_Z18 [0, 1, 3, 6, 11, 13, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 6, 11, 13, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5669 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 6, 11, 13, 14, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5670 : IsTileSpec 18 add_Z18 [0, 3, 6, 10, 11, 13, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 6, 10, 11, 13, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5670 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 6, 10, 11, 13, 14, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5671 : IsTileSpec 18 add_Z18 [0, 1, 2, 6, 12, 13, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 6, 12, 13, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5671 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 6, 12, 13, 14, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5672 : IsTileSpec 18 add_Z18 [0, 2, 6, 10, 12, 13, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 6, 10, 12, 13, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5672 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 6, 10, 12, 13, 14, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5673 : IsTileSpec 18 add_Z18 [0, 1, 6, 11, 12, 13, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 6, 11, 12, 13, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5673 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 6, 11, 12, 13, 14, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5674 : IsTileSpec 18 add_Z18 [0, 6, 10, 11, 12, 13, 14, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 6, 10, 11, 12, 13, 14, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5674 : checkSpectralBool 18 18 6 pair_Z18 [0, 6, 10, 11, 12, 13, 14, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5675 : IsTileSpec 18 add_Z18 [0, 1, 2, 15, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 15, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5675 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 15, 16, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5676 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 4, 5, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 4, 5, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5676 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 4, 5, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5677 : IsTileSpec 18 add_Z18 [0, 2, 7, 15, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 7, 15, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5677 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 7, 15, 16, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5678 : IsTileSpec 18 add_Z18 [0, 1, 8, 15, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 8, 15, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5678 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 8, 15, 16, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5679 : IsTileSpec 18 add_Z18 [0, 7, 8, 15, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 7, 8, 15, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5679 : checkSpectralBool 18 18 6 pair_Z18 [0, 7, 8, 15, 16, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5680 : IsTileSpec 18 add_Z18 [0, 2, 3, 4, 5, 10, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 4, 5, 10, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5680 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 4, 5, 10, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5681 : IsTileSpec 18 add_Z18 [0, 1, 3, 4, 5, 11, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 4, 5, 11, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5681 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 4, 5, 11, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5682 : IsTileSpec 18 add_Z18 [0, 3, 4, 5, 10, 11, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 4, 5, 10, 11, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5682 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 4, 5, 10, 11, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5683 : IsTileSpec 18 add_Z18 [0, 1, 2, 4, 5, 12, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 4, 5, 12, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5683 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 4, 5, 12, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5684 : IsTileSpec 18 add_Z18 [0, 2, 4, 5, 10, 12, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 4, 5, 10, 12, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5684 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 4, 5, 10, 12, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5685 : IsTileSpec 18 add_Z18 [0, 1, 4, 5, 11, 12, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 4, 5, 11, 12, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5685 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 4, 5, 11, 12, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5686 : IsTileSpec 18 add_Z18 [0, 4, 5, 10, 11, 12, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 4, 5, 10, 11, 12, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5686 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 5, 10, 11, 12, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5687 : IsTileSpec 18 add_Z18 [0, 2, 13, 15, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 2, 13, 15, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5687 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 13, 15, 16, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5688 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 5, 13, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 5, 13, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5688 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 5, 13, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5689 : IsTileSpec 18 add_Z18 [0, 8, 13, 15, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 8, 13, 15, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5689 : checkSpectralBool 18 18 6 pair_Z18 [0, 8, 13, 15, 16, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5690 : IsTileSpec 18 add_Z18 [0, 2, 3, 5, 10, 13, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 5, 10, 13, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5690 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 5, 10, 13, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5691 : IsTileSpec 18 add_Z18 [0, 1, 3, 5, 11, 13, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 5, 11, 13, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5691 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 5, 11, 13, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5692 : IsTileSpec 18 add_Z18 [0, 3, 5, 10, 11, 13, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 5, 10, 11, 13, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5692 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 5, 10, 11, 13, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5693 : IsTileSpec 18 add_Z18 [0, 1, 2, 5, 12, 13, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 5, 12, 13, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5693 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 5, 12, 13, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5694 : IsTileSpec 18 add_Z18 [0, 2, 5, 10, 12, 13, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 5, 10, 12, 13, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5694 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 5, 10, 12, 13, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5695 : IsTileSpec 18 add_Z18 [0, 1, 5, 11, 12, 13, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 5, 11, 12, 13, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5695 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 5, 11, 12, 13, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5696 : IsTileSpec 18 add_Z18 [0, 5, 10, 11, 12, 13, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 5, 10, 11, 12, 13, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5696 : checkSpectralBool 18 18 6 pair_Z18 [0, 5, 10, 11, 12, 13, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5697 : IsTileSpec 18 add_Z18 [0, 1, 14, 15, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 1, 14, 15, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5697 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 14, 15, 16, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5698 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 4, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 4, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5698 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 4, 14, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5699 : IsTileSpec 18 add_Z18 [0, 7, 14, 15, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 7, 14, 15, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5699 : checkSpectralBool 18 18 6 pair_Z18 [0, 7, 14, 15, 16, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5700 : IsTileSpec 18 add_Z18 [0, 2, 3, 4, 10, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 4, 10, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5700 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 4, 10, 14, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5701 : IsTileSpec 18 add_Z18 [0, 1, 3, 4, 11, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 4, 11, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5701 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 4, 11, 14, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5702 : IsTileSpec 18 add_Z18 [0, 3, 4, 10, 11, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 4, 10, 11, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5702 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 4, 10, 11, 14, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5703 : IsTileSpec 18 add_Z18 [0, 1, 2, 4, 12, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 4, 12, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5703 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 4, 12, 14, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5704 : IsTileSpec 18 add_Z18 [0, 2, 4, 10, 12, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 4, 10, 12, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5704 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 4, 10, 12, 14, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5705 : IsTileSpec 18 add_Z18 [0, 1, 4, 11, 12, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 4, 11, 12, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5705 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 4, 11, 12, 14, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5706 : IsTileSpec 18 add_Z18 [0, 4, 10, 11, 12, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 4, 10, 11, 12, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5706 : checkSpectralBool 18 18 6 pair_Z18 [0, 4, 10, 11, 12, 14, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5707 : IsTileSpec 18 add_Z18 [0, 13, 14, 15, 16, 17] [0, 6, 12] := checkTileBool_sound 18 add_Z18 [0, 13, 14, 15, 16, 17] [0, 6, 12] (by decide)
theorem spec_Z18_5707 : checkSpectralBool 18 18 6 pair_Z18 [0, 13, 14, 15, 16, 17] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z18_5708 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 13, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 13, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5708 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 13, 14, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5709 : IsTileSpec 18 add_Z18 [0, 2, 3, 10, 13, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 3, 10, 13, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5709 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 3, 10, 13, 14, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5710 : IsTileSpec 18 add_Z18 [0, 1, 3, 11, 13, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 3, 11, 13, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5710 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 3, 11, 13, 14, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5711 : IsTileSpec 18 add_Z18 [0, 3, 10, 11, 13, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 3, 10, 11, 13, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5711 : checkSpectralBool 18 18 6 pair_Z18 [0, 3, 10, 11, 13, 14, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5712 : IsTileSpec 18 add_Z18 [0, 1, 2, 12, 13, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 12, 13, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5712 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 12, 13, 14, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5713 : IsTileSpec 18 add_Z18 [0, 2, 10, 12, 13, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 2, 10, 12, 13, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5713 : checkSpectralBool 18 18 6 pair_Z18 [0, 2, 10, 12, 13, 14, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5714 : IsTileSpec 18 add_Z18 [0, 1, 11, 12, 13, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 1, 11, 12, 13, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5714 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 11, 12, 13, 14, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5715 : IsTileSpec 18 add_Z18 [0, 10, 11, 12, 13, 14, 15, 16, 17] [0, 9] := checkTileBool_sound 18 add_Z18 [0, 10, 11, 12, 13, 14, 15, 16, 17] [0, 9] (by decide)
theorem spec_Z18_5715 : checkSpectralBool 18 18 6 pair_Z18 [0, 10, 11, 12, 13, 14, 15, 16, 17] [0, 2, 4, 6, 8, 10, 12, 14, 16] = true := by decide
theorem tile_Z18_5716 : IsTileSpec 18 add_Z18 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17] [0] := checkTileBool_sound 18 add_Z18 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17] [0] (by decide)
theorem spec_Z18_5716 : checkSpectralBool 18 18 6 pair_Z18 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17] = true := by decide
theorem tile_Z6xZ3_5717 : IsTileSpec 18 add_Z6xZ3 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17] := checkTileBool_sound 18 add_Z6xZ3 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17] (by decide)
theorem spec_Z6xZ3_5717 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0] [0] = true := by decide
theorem tile_Z6xZ3_5718 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z6xZ3_5718 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_5719 : IsTileSpec 18 add_Z6xZ3 [0, 3] [0, 1, 2, 6, 7, 8, 12, 13, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 3] [0, 1, 2, 6, 7, 8, 12, 13, 14] (by decide)
theorem spec_Z6xZ3_5719 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3] [0, 9] = true := by decide
theorem tile_Z6xZ3_5720 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3] [0, 4, 8, 9, 13, 17] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3] [0, 4, 8, 9, 13, 17] (by decide)
theorem spec_Z6xZ3_5720 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3] [0, 8, 13] = true := by decide
theorem tile_Z6xZ3_5721 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3] [0, 5, 7, 9, 14, 16] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3] [0, 5, 7, 9, 14, 16] (by decide)
theorem spec_Z6xZ3_5721 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3] [0, 7, 14] = true := by decide
theorem tile_Z6xZ3_5722 : IsTileSpec 18 add_Z6xZ3 [0, 4] [0, 1, 2, 6, 7, 8, 12, 13, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 4] [0, 1, 2, 6, 7, 8, 12, 13, 14] (by decide)
theorem spec_Z6xZ3_5722 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4] [0, 4] = true := by decide
theorem tile_Z6xZ3_5723 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4] [0, 5, 7, 9, 14, 16] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4] [0, 5, 7, 9, 14, 16] (by decide)
theorem spec_Z6xZ3_5723 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4] [0, 7, 14] = true := by decide
theorem tile_Z6xZ3_5724 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z6xZ3_5724 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_5725 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4] [0, 5, 7, 9, 14, 16] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4] [0, 5, 7, 9, 14, 16] (by decide)
theorem spec_Z6xZ3_5725 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4] [0, 7, 14] = true := by decide
theorem tile_Z6xZ3_5726 : IsTileSpec 18 add_Z6xZ3 [0, 5] [0, 1, 2, 6, 7, 8, 12, 13, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 5] [0, 1, 2, 6, 7, 8, 12, 13, 14] (by decide)
theorem spec_Z6xZ3_5726 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5] [0, 5] = true := by decide
theorem tile_Z6xZ3_5727 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z6xZ3_5727 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_5728 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5] [0, 4, 8, 9, 13, 17] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5] [0, 4, 8, 9, 13, 17] (by decide)
theorem spec_Z6xZ3_5728 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5] [0, 8, 13] = true := by decide
theorem tile_Z6xZ3_5729 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5] [0, 4, 8, 9, 13, 17] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5] [0, 4, 8, 9, 13, 17] (by decide)
theorem spec_Z6xZ3_5729 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5] [0, 8, 13] = true := by decide
theorem tile_Z6xZ3_5730 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z6xZ3_5730 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_5731 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 4, 5] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 4, 5] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5731 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 4, 5] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5732 : IsTileSpec 18 add_Z6xZ3 [0, 1, 6] [0, 3, 7, 10, 14, 17] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 6] [0, 3, 7, 10, 14, 17] (by decide)
theorem spec_Z6xZ3_5732 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 6] [0, 5, 7] = true := by decide
theorem tile_Z6xZ3_5733 : IsTileSpec 18 add_Z6xZ3 [0, 2, 6] [0, 3, 8, 11, 13, 16] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 6] [0, 3, 8, 11, 13, 16] (by decide)
theorem spec_Z6xZ3_5733 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 6] [0, 4, 8] = true := by decide
theorem tile_Z6xZ3_5734 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6] [0, 1, 2, 9, 10, 11] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6] [0, 1, 2, 9, 10, 11] (by decide)
theorem spec_Z6xZ3_5734 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6] [0, 6, 12] = true := by decide
theorem tile_Z6xZ3_5735 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6] [0, 1, 2, 9, 10, 11] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6] [0, 1, 2, 9, 10, 11] (by decide)
theorem spec_Z6xZ3_5735 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6] [0, 6, 12] = true := by decide
theorem tile_Z6xZ3_5736 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6] [0, 1, 2, 9, 10, 11] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6] [0, 1, 2, 9, 10, 11] (by decide)
theorem spec_Z6xZ3_5736 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6] [0, 6, 12] = true := by decide
theorem tile_Z6xZ3_5737 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 5, 6] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 5, 6] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5737 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 5, 6] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5738 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 5, 6] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 5, 6] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5738 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 5, 6] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5739 : IsTileSpec 18 add_Z6xZ3 [0, 1, 7] [0, 3, 8, 11, 13, 16] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 7] [0, 3, 8, 11, 13, 16] (by decide)
theorem spec_Z6xZ3_5739 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 7] [0, 4, 8] = true := by decide
theorem tile_Z6xZ3_5740 : IsTileSpec 18 add_Z6xZ3 [0, 2, 7] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 7] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z6xZ3_5740 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 7] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_5741 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7] [0, 1, 2, 9, 10, 11] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7] [0, 1, 2, 9, 10, 11] (by decide)
theorem spec_Z6xZ3_5741 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7] [0, 6, 12] = true := by decide
theorem tile_Z6xZ3_5742 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7] [0, 1, 2, 9, 10, 11] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7] [0, 1, 2, 9, 10, 11] (by decide)
theorem spec_Z6xZ3_5742 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7] [0, 6, 12] = true := by decide
theorem tile_Z6xZ3_5743 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7] [0, 1, 2, 9, 10, 11] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7] [0, 1, 2, 9, 10, 11] (by decide)
theorem spec_Z6xZ3_5743 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_5744 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 5, 7] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 5, 7] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5744 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 5, 7] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5745 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 5, 7] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 5, 7] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5745 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 5, 7] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5746 : IsTileSpec 18 add_Z6xZ3 [0, 6, 7] [0, 3, 8, 11, 13, 16] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 7] [0, 3, 8, 11, 13, 16] (by decide)
theorem spec_Z6xZ3_5746 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 7] [0, 4, 8] = true := by decide
theorem tile_Z6xZ3_5747 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 5, 6, 7] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 5, 6, 7] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5747 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 5, 6, 7] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5748 : IsTileSpec 18 add_Z6xZ3 [0, 1, 8] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 8] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z6xZ3_5748 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 8] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_5749 : IsTileSpec 18 add_Z6xZ3 [0, 2, 8] [0, 3, 7, 10, 14, 17] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 8] [0, 3, 7, 10, 14, 17] (by decide)
theorem spec_Z6xZ3_5749 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 8] [0, 5, 7] = true := by decide
theorem tile_Z6xZ3_5750 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8] [0, 1, 2, 9, 10, 11] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8] [0, 1, 2, 9, 10, 11] (by decide)
theorem spec_Z6xZ3_5750 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8] [0, 6, 12] = true := by decide
theorem tile_Z6xZ3_5751 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8] [0, 1, 2, 9, 10, 11] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8] [0, 1, 2, 9, 10, 11] (by decide)
theorem spec_Z6xZ3_5751 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_5752 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8] [0, 1, 2, 9, 10, 11] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8] [0, 1, 2, 9, 10, 11] (by decide)
theorem spec_Z6xZ3_5752 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8] [0, 6, 12] = true := by decide
theorem tile_Z6xZ3_5753 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 5, 8] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 5, 8] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5753 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 5, 8] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5754 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 5, 8] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 5, 8] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5754 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 5, 8] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5755 : IsTileSpec 18 add_Z6xZ3 [0, 6, 8] [0, 3, 7, 10, 14, 17] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 8] [0, 3, 7, 10, 14, 17] (by decide)
theorem spec_Z6xZ3_5755 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 8] [0, 5, 7] = true := by decide
theorem tile_Z6xZ3_5756 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 5, 6, 8] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 5, 6, 8] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5756 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 5, 6, 8] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5757 : IsTileSpec 18 add_Z6xZ3 [0, 7, 8] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 8] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z6xZ3_5757 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 8] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_5758 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 5, 7, 8] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 5, 7, 8] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5758 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 5, 7, 8] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5759 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 4, 5, 6, 7, 8] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 4, 5, 6, 7, 8] [0, 9] (by decide)
theorem spec_Z6xZ3_5759 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 4, 5, 6, 7, 8] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_5760 : IsTileSpec 18 add_Z6xZ3 [0, 9] [0, 1, 2, 3, 4, 5, 6, 7, 8] := checkTileBool_sound 18 add_Z6xZ3 [0, 9] [0, 1, 2, 3, 4, 5, 6, 7, 8] (by decide)
theorem spec_Z6xZ3_5760 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 9] [0, 3] = true := by decide
theorem tile_Z6xZ3_5761 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 4, 9] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 4, 9] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5761 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 4, 9] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5762 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 5, 9] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 5, 9] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5762 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 5, 9] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5763 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 4, 5, 9] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 4, 5, 9] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5763 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 4, 5, 9] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5764 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 6, 9] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 6, 9] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5764 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 6, 9] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5765 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 5, 6, 9] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 5, 6, 9] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5765 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 5, 6, 9] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5766 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 5, 7, 9] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 5, 7, 9] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5766 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 5, 7, 9] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5767 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 5, 7, 9] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 5, 7, 9] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5767 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 5, 7, 9] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5768 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 6, 7, 9] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 6, 7, 9] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5768 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 6, 7, 9] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5769 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 8, 9] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 8, 9] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5769 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 8, 9] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5770 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 5, 8, 9] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 5, 8, 9] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5770 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 5, 8, 9] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5771 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 6, 8, 9] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 6, 8, 9] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5771 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 6, 8, 9] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5772 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 7, 8, 9] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 7, 8, 9] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5772 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 7, 8, 9] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5773 : IsTileSpec 18 add_Z6xZ3 [0, 10] [0, 1, 2, 3, 4, 5, 6, 7, 8] := checkTileBool_sound 18 add_Z6xZ3 [0, 10] [0, 1, 2, 3, 4, 5, 6, 7, 8] (by decide)
theorem spec_Z6xZ3_5773 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 10] [0, 3] = true := by decide
theorem tile_Z6xZ3_5774 : IsTileSpec 18 add_Z6xZ3 [0, 2, 10] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 10] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z6xZ3_5774 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 10] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_5775 : IsTileSpec 18 add_Z6xZ3 [0, 3, 10] [0, 4, 8, 9, 13, 17] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 10] [0, 4, 8, 9, 13, 17] (by decide)
theorem spec_Z6xZ3_5775 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 10] [0, 8, 13] = true := by decide
theorem tile_Z6xZ3_5776 : IsTileSpec 18 add_Z6xZ3 [0, 4, 10] [0, 5, 7, 9, 14, 16] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 10] [0, 5, 7, 9, 14, 16] (by decide)
theorem spec_Z6xZ3_5776 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 10] [0, 7, 14] = true := by decide
theorem tile_Z6xZ3_5777 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 4, 10] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 4, 10] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5777 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 4, 10] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5778 : IsTileSpec 18 add_Z6xZ3 [0, 5, 10] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 10] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z6xZ3_5778 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 10] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_5779 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 5, 10] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 5, 10] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5779 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 5, 10] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5780 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 4, 5, 10] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 4, 5, 10] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5780 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 4, 5, 10] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5781 : IsTileSpec 18 add_Z6xZ3 [0, 6, 10] [0, 5, 7, 9, 14, 16] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 10] [0, 5, 7, 9, 14, 16] (by decide)
theorem spec_Z6xZ3_5781 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 10] [0, 7, 14] = true := by decide
theorem tile_Z6xZ3_5782 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 6, 10] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 6, 10] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5782 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 6, 10] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5783 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 5, 6, 10] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 5, 6, 10] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5783 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 5, 6, 10] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5784 : IsTileSpec 18 add_Z6xZ3 [0, 7, 10] [0, 4, 8, 9, 13, 17] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 10] [0, 4, 8, 9, 13, 17] (by decide)
theorem spec_Z6xZ3_5784 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 10] [0, 8, 13] = true := by decide
theorem tile_Z6xZ3_5785 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 7, 10] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 7, 10] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5785 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 7, 10] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5786 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 5, 7, 10] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 5, 7, 10] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5786 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 5, 7, 10] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5787 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 6, 7, 10] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 6, 7, 10] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5787 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 6, 7, 10] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5788 : IsTileSpec 18 add_Z6xZ3 [0, 8, 10] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z6xZ3 [0, 8, 10] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z6xZ3_5788 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 8, 10] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_5789 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 5, 8, 10] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 5, 8, 10] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5789 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 5, 8, 10] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5790 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 5, 8, 10] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 5, 8, 10] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5790 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 5, 8, 10] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5791 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 6, 8, 10] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 6, 8, 10] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5791 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 6, 8, 10] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5792 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 7, 8, 10] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 7, 8, 10] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5792 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 7, 8, 10] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5793 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 5, 6, 7, 8, 10] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 5, 6, 7, 8, 10] [0, 9] (by decide)
theorem spec_Z6xZ3_5793 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 5, 6, 7, 8, 10] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_5794 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 9, 10] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 9, 10] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5794 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 9, 10] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5795 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 4, 9, 10] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 4, 9, 10] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5795 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 4, 9, 10] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5796 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 5, 9, 10] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 5, 9, 10] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5796 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 5, 9, 10] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5797 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 6, 9, 10] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 6, 9, 10] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5797 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 6, 9, 10] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5798 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 6, 9, 10] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 6, 9, 10] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5798 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 6, 9, 10] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5799 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 7, 9, 10] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 7, 9, 10] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5799 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 7, 9, 10] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5800 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 7, 9, 10] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 7, 9, 10] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5800 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 7, 9, 10] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5801 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 7, 9, 10] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 7, 9, 10] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5801 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 7, 9, 10] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5802 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 8, 9, 10] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 8, 9, 10] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5802 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 8, 9, 10] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5803 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 8, 9, 10] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 8, 9, 10] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5803 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 8, 9, 10] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5804 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 8, 9, 10] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 8, 9, 10] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5804 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 8, 9, 10] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5805 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 8, 9, 10] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 8, 9, 10] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5805 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 8, 9, 10] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5806 : IsTileSpec 18 add_Z6xZ3 [0, 11] [0, 1, 2, 3, 4, 5, 6, 7, 8] := checkTileBool_sound 18 add_Z6xZ3 [0, 11] [0, 1, 2, 3, 4, 5, 6, 7, 8] (by decide)
theorem spec_Z6xZ3_5806 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 11] [0, 3] = true := by decide
theorem tile_Z6xZ3_5807 : IsTileSpec 18 add_Z6xZ3 [0, 1, 11] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 11] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z6xZ3_5807 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 11] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_5808 : IsTileSpec 18 add_Z6xZ3 [0, 3, 11] [0, 5, 7, 9, 14, 16] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 11] [0, 5, 7, 9, 14, 16] (by decide)
theorem spec_Z6xZ3_5808 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 11] [0, 7, 14] = true := by decide
theorem tile_Z6xZ3_5809 : IsTileSpec 18 add_Z6xZ3 [0, 4, 11] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 11] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z6xZ3_5809 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 11] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_5810 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 4, 11] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 4, 11] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5810 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 4, 11] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5811 : IsTileSpec 18 add_Z6xZ3 [0, 5, 11] [0, 4, 8, 9, 13, 17] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 11] [0, 4, 8, 9, 13, 17] (by decide)
theorem spec_Z6xZ3_5811 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 11] [0, 8, 13] = true := by decide
theorem tile_Z6xZ3_5812 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 5, 11] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 5, 11] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5812 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 5, 11] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5813 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 4, 5, 11] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 4, 5, 11] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5813 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 4, 5, 11] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5814 : IsTileSpec 18 add_Z6xZ3 [0, 6, 11] [0, 4, 8, 9, 13, 17] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 11] [0, 4, 8, 9, 13, 17] (by decide)
theorem spec_Z6xZ3_5814 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 11] [0, 8, 13] = true := by decide
theorem tile_Z6xZ3_5815 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 5, 6, 11] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 5, 6, 11] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5815 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 5, 6, 11] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5816 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 5, 6, 11] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 5, 6, 11] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5816 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 5, 6, 11] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5817 : IsTileSpec 18 add_Z6xZ3 [0, 7, 11] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 11] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z6xZ3_5817 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 11] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_5818 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 7, 11] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 7, 11] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5818 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 7, 11] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5819 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 5, 7, 11] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 5, 7, 11] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5819 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 5, 7, 11] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5820 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 6, 7, 11] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 6, 7, 11] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5820 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 6, 7, 11] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5821 : IsTileSpec 18 add_Z6xZ3 [0, 8, 11] [0, 5, 7, 9, 14, 16] := checkTileBool_sound 18 add_Z6xZ3 [0, 8, 11] [0, 5, 7, 9, 14, 16] (by decide)
theorem spec_Z6xZ3_5821 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 8, 11] [0, 7, 14] = true := by decide
theorem tile_Z6xZ3_5822 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 8, 11] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 8, 11] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5822 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 8, 11] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5823 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 5, 8, 11] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 5, 8, 11] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5823 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 5, 8, 11] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5824 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 6, 8, 11] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 6, 8, 11] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5824 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 6, 8, 11] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5825 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 7, 8, 11] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 7, 8, 11] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5825 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 7, 8, 11] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5826 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 5, 6, 7, 8, 11] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 5, 6, 7, 8, 11] [0, 9] (by decide)
theorem spec_Z6xZ3_5826 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 5, 6, 7, 8, 11] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_5827 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 9, 11] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 9, 11] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5827 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 9, 11] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5828 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 4, 9, 11] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 4, 9, 11] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5828 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 4, 9, 11] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5829 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 5, 9, 11] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 5, 9, 11] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5829 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 5, 9, 11] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5830 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 6, 9, 11] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 6, 9, 11] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5830 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 6, 9, 11] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5831 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 6, 9, 11] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 6, 9, 11] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5831 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 6, 9, 11] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5832 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 7, 9, 11] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 7, 9, 11] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5832 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 7, 9, 11] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5833 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 7, 9, 11] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 7, 9, 11] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5833 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 7, 9, 11] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5834 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 7, 9, 11] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 7, 9, 11] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5834 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 7, 9, 11] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5835 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 8, 9, 11] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 8, 9, 11] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5835 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 8, 9, 11] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5836 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 8, 9, 11] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 8, 9, 11] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5836 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 8, 9, 11] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5837 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 8, 9, 11] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 8, 9, 11] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5837 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 8, 9, 11] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5838 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 8, 9, 11] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 8, 9, 11] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5838 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 8, 9, 11] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5839 : IsTileSpec 18 add_Z6xZ3 [0, 10, 11] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z6xZ3 [0, 10, 11] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z6xZ3_5839 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 10, 11] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_5840 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 10, 11] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 10, 11] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5840 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 10, 11] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5841 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 4, 10, 11] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 4, 10, 11] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5841 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 4, 10, 11] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5842 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 5, 10, 11] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 5, 10, 11] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5842 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 5, 10, 11] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5843 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 6, 10, 11] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 6, 10, 11] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5843 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 6, 10, 11] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5844 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 6, 10, 11] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 6, 10, 11] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5844 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 6, 10, 11] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5845 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 7, 10, 11] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 7, 10, 11] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5845 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 7, 10, 11] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5846 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 7, 10, 11] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 7, 10, 11] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5846 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 7, 10, 11] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5847 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 7, 10, 11] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 7, 10, 11] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5847 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 7, 10, 11] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5848 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 8, 10, 11] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 8, 10, 11] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5848 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 8, 10, 11] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5849 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 8, 10, 11] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 8, 10, 11] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5849 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 8, 10, 11] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5850 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 8, 10, 11] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 8, 10, 11] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5850 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 8, 10, 11] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5851 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 8, 10, 11] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 8, 10, 11] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5851 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 8, 10, 11] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5852 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 5, 6, 7, 8, 10, 11] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 5, 6, 7, 8, 10, 11] [0, 9] (by decide)
theorem spec_Z6xZ3_5852 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 5, 6, 7, 8, 10, 11] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_5853 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 9, 10, 11] [0, 3, 6] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 9, 10, 11] [0, 3, 6] (by decide)
theorem spec_Z6xZ3_5853 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 9, 10, 11] [0, 1, 2, 3, 4, 5] = true := by decide
theorem tile_Z6xZ3_5854 : IsTileSpec 18 add_Z6xZ3 [0, 1, 6, 9, 10, 11] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 6, 9, 10, 11] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5854 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 6, 9, 10, 11] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5855 : IsTileSpec 18 add_Z6xZ3 [0, 2, 6, 9, 10, 11] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 6, 9, 10, 11] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5855 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 6, 9, 10, 11] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5856 : IsTileSpec 18 add_Z6xZ3 [0, 1, 7, 9, 10, 11] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 7, 9, 10, 11] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5856 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 7, 9, 10, 11] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5857 : IsTileSpec 18 add_Z6xZ3 [0, 2, 7, 9, 10, 11] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 7, 9, 10, 11] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5857 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 7, 9, 10, 11] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5858 : IsTileSpec 18 add_Z6xZ3 [0, 6, 7, 9, 10, 11] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 7, 9, 10, 11] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5858 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 7, 9, 10, 11] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5859 : IsTileSpec 18 add_Z6xZ3 [0, 1, 8, 9, 10, 11] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 8, 9, 10, 11] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5859 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 8, 9, 10, 11] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5860 : IsTileSpec 18 add_Z6xZ3 [0, 2, 8, 9, 10, 11] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 8, 9, 10, 11] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5860 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 8, 9, 10, 11] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5861 : IsTileSpec 18 add_Z6xZ3 [0, 6, 8, 9, 10, 11] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 8, 9, 10, 11] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5861 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 8, 9, 10, 11] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5862 : IsTileSpec 18 add_Z6xZ3 [0, 7, 8, 9, 10, 11] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 8, 9, 10, 11] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5862 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 8, 9, 10, 11] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5863 : IsTileSpec 18 add_Z6xZ3 [0, 1, 12] [0, 3, 8, 11, 13, 16] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 12] [0, 3, 8, 11, 13, 16] (by decide)
theorem spec_Z6xZ3_5863 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 12] [0, 4, 8] = true := by decide
theorem tile_Z6xZ3_5864 : IsTileSpec 18 add_Z6xZ3 [0, 2, 12] [0, 3, 7, 10, 14, 17] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 12] [0, 3, 7, 10, 14, 17] (by decide)
theorem spec_Z6xZ3_5864 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 12] [0, 5, 7] = true := by decide
theorem tile_Z6xZ3_5865 : IsTileSpec 18 add_Z6xZ3 [0, 4, 12] [0, 5, 7, 9, 14, 16] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 12] [0, 5, 7, 9, 14, 16] (by decide)
theorem spec_Z6xZ3_5865 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 12] [0, 7, 14] = true := by decide
theorem tile_Z6xZ3_5866 : IsTileSpec 18 add_Z6xZ3 [0, 5, 12] [0, 4, 8, 9, 13, 17] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 12] [0, 4, 8, 9, 13, 17] (by decide)
theorem spec_Z6xZ3_5866 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 12] [0, 8, 13] = true := by decide
theorem tile_Z6xZ3_5867 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 5, 12] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 5, 12] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5867 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 5, 12] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5868 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 5, 12] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 5, 12] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5868 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 5, 12] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5869 : IsTileSpec 18 add_Z6xZ3 [0, 6, 12] [0, 1, 2, 3, 4, 5] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 12] [0, 1, 2, 3, 4, 5] (by decide)
theorem spec_Z6xZ3_5869 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 12] [0, 3, 6] = true := by decide
theorem tile_Z6xZ3_5870 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 5, 6, 12] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 5, 6, 12] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5870 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 5, 6, 12] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5871 : IsTileSpec 18 add_Z6xZ3 [0, 7, 12] [0, 1, 2, 3, 4, 5] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 12] [0, 1, 2, 3, 4, 5] (by decide)
theorem spec_Z6xZ3_5871 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 12] [0, 3, 6] = true := by decide
theorem tile_Z6xZ3_5872 : IsTileSpec 18 add_Z6xZ3 [0, 8, 12] [0, 1, 2, 3, 4, 5] := checkTileBool_sound 18 add_Z6xZ3 [0, 8, 12] [0, 1, 2, 3, 4, 5] (by decide)
theorem spec_Z6xZ3_5872 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 8, 12] [0, 3, 6] = true := by decide
theorem tile_Z6xZ3_5873 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 4, 5, 6, 7, 8, 12] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 4, 5, 6, 7, 8, 12] [0, 9] (by decide)
theorem spec_Z6xZ3_5873 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 4, 5, 6, 7, 8, 12] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_5874 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 9, 12] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 9, 12] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5874 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 9, 12] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5875 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 5, 9, 12] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 5, 9, 12] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5875 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 5, 9, 12] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5876 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 6, 9, 12] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 6, 9, 12] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5876 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 6, 9, 12] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5877 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 6, 9, 12] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 6, 9, 12] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5877 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 6, 9, 12] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5878 : IsTileSpec 18 add_Z6xZ3 [0, 10, 12] [0, 4, 8, 9, 13, 17] := checkTileBool_sound 18 add_Z6xZ3 [0, 10, 12] [0, 4, 8, 9, 13, 17] (by decide)
theorem spec_Z6xZ3_5878 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 10, 12] [0, 8, 13] = true := by decide
theorem tile_Z6xZ3_5879 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 10, 12] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 10, 12] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5879 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 10, 12] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5880 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 5, 10, 12] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 5, 10, 12] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5880 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 5, 10, 12] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5881 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 6, 10, 12] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 6, 10, 12] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5881 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 6, 10, 12] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5882 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 6, 10, 12] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 6, 10, 12] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5882 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 6, 10, 12] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5883 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 5, 6, 7, 8, 10, 12] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 5, 6, 7, 8, 10, 12] [0, 9] (by decide)
theorem spec_Z6xZ3_5883 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 5, 6, 7, 8, 10, 12] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_5884 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 9, 10, 12] [0, 4, 8] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 9, 10, 12] [0, 4, 8] (by decide)
theorem spec_Z6xZ3_5884 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 9, 10, 12] [0, 3, 8, 11, 13, 16] = true := by decide
theorem tile_Z6xZ3_5885 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 9, 10, 12] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 9, 10, 12] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5885 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 9, 10, 12] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5886 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 9, 10, 12] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 9, 10, 12] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5886 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 9, 10, 12] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5887 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 9, 10, 12] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 9, 10, 12] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5887 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 9, 10, 12] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5888 : IsTileSpec 18 add_Z6xZ3 [0, 11, 12] [0, 5, 7, 9, 14, 16] := checkTileBool_sound 18 add_Z6xZ3 [0, 11, 12] [0, 5, 7, 9, 14, 16] (by decide)
theorem spec_Z6xZ3_5888 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 11, 12] [0, 7, 14] = true := by decide
theorem tile_Z6xZ3_5889 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 5, 11, 12] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 5, 11, 12] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5889 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 5, 11, 12] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5890 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 5, 11, 12] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 5, 11, 12] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5890 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 5, 11, 12] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5891 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 6, 11, 12] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 6, 11, 12] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5891 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 6, 11, 12] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5892 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 6, 11, 12] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 6, 11, 12] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5892 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 6, 11, 12] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5893 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 5, 6, 7, 8, 11, 12] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 5, 6, 7, 8, 11, 12] [0, 9] (by decide)
theorem spec_Z6xZ3_5893 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 5, 6, 7, 8, 11, 12] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_5894 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 9, 11, 12] [0, 5, 7] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 9, 11, 12] [0, 5, 7] (by decide)
theorem spec_Z6xZ3_5894 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 9, 11, 12] [0, 3, 7, 10, 14, 17] = true := by decide
theorem tile_Z6xZ3_5895 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 9, 11, 12] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 9, 11, 12] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5895 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 9, 11, 12] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5896 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 9, 11, 12] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 9, 11, 12] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5896 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 9, 11, 12] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5897 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 9, 11, 12] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 9, 11, 12] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5897 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 9, 11, 12] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5898 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 10, 11, 12] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 10, 11, 12] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5898 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 10, 11, 12] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5899 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 10, 11, 12] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 10, 11, 12] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5899 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 10, 11, 12] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5900 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 10, 11, 12] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 10, 11, 12] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5900 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 10, 11, 12] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5901 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 10, 11, 12] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 10, 11, 12] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5901 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 10, 11, 12] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5902 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 6, 7, 8, 10, 11, 12] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 6, 7, 8, 10, 11, 12] [0, 9] (by decide)
theorem spec_Z6xZ3_5902 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 6, 7, 8, 10, 11, 12] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_5903 : IsTileSpec 18 add_Z6xZ3 [0, 1, 9, 10, 11, 12] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 9, 10, 11, 12] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5903 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 9, 10, 11, 12] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5904 : IsTileSpec 18 add_Z6xZ3 [0, 2, 9, 10, 11, 12] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 9, 10, 11, 12] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5904 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 9, 10, 11, 12] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5905 : IsTileSpec 18 add_Z6xZ3 [0, 6, 9, 10, 11, 12] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 9, 10, 11, 12] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5905 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 9, 10, 11, 12] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5906 : IsTileSpec 18 add_Z6xZ3 [0, 1, 13] [0, 3, 7, 10, 14, 17] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 13] [0, 3, 7, 10, 14, 17] (by decide)
theorem spec_Z6xZ3_5906 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 13] [0, 5, 7] = true := by decide
theorem tile_Z6xZ3_5907 : IsTileSpec 18 add_Z6xZ3 [0, 2, 13] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 13] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z6xZ3_5907 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 13] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_5908 : IsTileSpec 18 add_Z6xZ3 [0, 3, 13] [0, 5, 7, 9, 14, 16] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 13] [0, 5, 7, 9, 14, 16] (by decide)
theorem spec_Z6xZ3_5908 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 13] [0, 7, 14] = true := by decide
theorem tile_Z6xZ3_5909 : IsTileSpec 18 add_Z6xZ3 [0, 5, 13] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 13] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z6xZ3_5909 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 13] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_5910 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 5, 13] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 5, 13] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5910 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 5, 13] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5911 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 5, 13] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 5, 13] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5911 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 5, 13] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5912 : IsTileSpec 18 add_Z6xZ3 [0, 6, 13] [0, 1, 2, 3, 4, 5] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 13] [0, 1, 2, 3, 4, 5] (by decide)
theorem spec_Z6xZ3_5912 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 13] [0, 3, 6] = true := by decide
theorem tile_Z6xZ3_5913 : IsTileSpec 18 add_Z6xZ3 [0, 7, 13] [0, 1, 2, 3, 4, 5] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 13] [0, 1, 2, 3, 4, 5] (by decide)
theorem spec_Z6xZ3_5913 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 13] [0, 3, 6] = true := by decide
theorem tile_Z6xZ3_5914 : IsTileSpec 18 add_Z6xZ3 [0, 8, 13] [0, 1, 2, 3, 4, 5] := checkTileBool_sound 18 add_Z6xZ3 [0, 8, 13] [0, 1, 2, 3, 4, 5] (by decide)
theorem spec_Z6xZ3_5914 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 8, 13] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_5915 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 5, 8, 13] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 5, 8, 13] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5915 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 5, 8, 13] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5916 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 5, 6, 7, 8, 13] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 5, 6, 7, 8, 13] [0, 9] (by decide)
theorem spec_Z6xZ3_5916 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 5, 6, 7, 8, 13] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_5917 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 9, 13] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 9, 13] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5917 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 9, 13] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5918 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 5, 9, 13] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 5, 9, 13] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5918 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 5, 9, 13] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5919 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 8, 9, 13] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 8, 9, 13] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5919 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 8, 9, 13] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5920 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 8, 9, 13] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 8, 9, 13] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5920 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 8, 9, 13] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5921 : IsTileSpec 18 add_Z6xZ3 [0, 10, 13] [0, 5, 7, 9, 14, 16] := checkTileBool_sound 18 add_Z6xZ3 [0, 10, 13] [0, 5, 7, 9, 14, 16] (by decide)
theorem spec_Z6xZ3_5921 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 10, 13] [0, 7, 14] = true := by decide
theorem tile_Z6xZ3_5922 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 5, 10, 13] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 5, 10, 13] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5922 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 5, 10, 13] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5923 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 5, 10, 13] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 5, 10, 13] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5923 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 5, 10, 13] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5924 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 8, 10, 13] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 8, 10, 13] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5924 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 8, 10, 13] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5925 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 8, 10, 13] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 8, 10, 13] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5925 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 8, 10, 13] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5926 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 5, 6, 7, 8, 10, 13] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 5, 6, 7, 8, 10, 13] [0, 9] (by decide)
theorem spec_Z6xZ3_5926 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 5, 6, 7, 8, 10, 13] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_5927 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 9, 10, 13] [0, 5, 7] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 9, 10, 13] [0, 5, 7] (by decide)
theorem spec_Z6xZ3_5927 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 9, 10, 13] [0, 3, 7, 10, 14, 17] = true := by decide
theorem tile_Z6xZ3_5928 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 9, 10, 13] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 9, 10, 13] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5928 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 9, 10, 13] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5929 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 9, 10, 13] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 9, 10, 13] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5929 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 9, 10, 13] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5930 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 9, 10, 13] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 9, 10, 13] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5930 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 9, 10, 13] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5931 : IsTileSpec 18 add_Z6xZ3 [0, 11, 13] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z6xZ3 [0, 11, 13] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z6xZ3_5931 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 11, 13] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_5932 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 11, 13] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 11, 13] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5932 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 11, 13] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5933 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 5, 11, 13] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 5, 11, 13] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5933 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 5, 11, 13] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5934 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 8, 11, 13] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 8, 11, 13] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5934 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 8, 11, 13] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5935 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 8, 11, 13] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 8, 11, 13] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5935 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 8, 11, 13] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5936 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 5, 6, 7, 8, 11, 13] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 5, 6, 7, 8, 11, 13] [0, 9] (by decide)
theorem spec_Z6xZ3_5936 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 5, 6, 7, 8, 11, 13] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_5937 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 9, 11, 13] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 9, 11, 13] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5937 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 9, 11, 13] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5938 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 9, 11, 13] [0, 3, 6] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 9, 11, 13] [0, 3, 6] (by decide)
theorem spec_Z6xZ3_5938 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 9, 11, 13] [0, 1, 2, 3, 4, 5] = true := by decide
theorem tile_Z6xZ3_5939 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 9, 11, 13] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 9, 11, 13] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5939 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 9, 11, 13] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5940 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 9, 11, 13] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 9, 11, 13] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5940 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 9, 11, 13] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5941 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 10, 11, 13] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 10, 11, 13] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5941 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 10, 11, 13] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5942 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 10, 11, 13] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 10, 11, 13] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5942 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 10, 11, 13] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5943 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 10, 11, 13] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 10, 11, 13] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5943 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 10, 11, 13] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5944 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 10, 11, 13] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 10, 11, 13] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5944 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 10, 11, 13] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5945 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 6, 7, 8, 10, 11, 13] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 6, 7, 8, 10, 11, 13] [0, 9] (by decide)
theorem spec_Z6xZ3_5945 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 6, 7, 8, 10, 11, 13] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_5946 : IsTileSpec 18 add_Z6xZ3 [0, 1, 9, 10, 11, 13] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 9, 10, 11, 13] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5946 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 9, 10, 11, 13] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5947 : IsTileSpec 18 add_Z6xZ3 [0, 2, 9, 10, 11, 13] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 9, 10, 11, 13] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5947 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 9, 10, 11, 13] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5948 : IsTileSpec 18 add_Z6xZ3 [0, 8, 9, 10, 11, 13] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 8, 9, 10, 11, 13] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5948 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 8, 9, 10, 11, 13] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5949 : IsTileSpec 18 add_Z6xZ3 [0, 12, 13] [0, 3, 7, 10, 14, 17] := checkTileBool_sound 18 add_Z6xZ3 [0, 12, 13] [0, 3, 7, 10, 14, 17] (by decide)
theorem spec_Z6xZ3_5949 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 12, 13] [0, 5, 7] = true := by decide
theorem tile_Z6xZ3_5950 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 5, 12, 13] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 5, 12, 13] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5950 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 5, 12, 13] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5951 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 5, 6, 7, 8, 12, 13] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 5, 6, 7, 8, 12, 13] [0, 9] (by decide)
theorem spec_Z6xZ3_5951 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 5, 6, 7, 8, 12, 13] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_5952 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 9, 12, 13] [0, 5, 7] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 9, 12, 13] [0, 5, 7] (by decide)
theorem spec_Z6xZ3_5952 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 9, 12, 13] [0, 3, 7, 10, 14, 17] = true := by decide
theorem tile_Z6xZ3_5953 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 10, 12, 13] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 10, 12, 13] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5953 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 10, 12, 13] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5954 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 6, 7, 8, 10, 12, 13] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 6, 7, 8, 10, 12, 13] [0, 9] (by decide)
theorem spec_Z6xZ3_5954 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 6, 7, 8, 10, 12, 13] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_5955 : IsTileSpec 18 add_Z6xZ3 [0, 4, 9, 10, 12, 13] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 9, 10, 12, 13] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5955 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 9, 10, 12, 13] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5956 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 11, 12, 13] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 11, 12, 13] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5956 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 11, 12, 13] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5957 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 6, 7, 8, 11, 12, 13] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 6, 7, 8, 11, 12, 13] [0, 9] (by decide)
theorem spec_Z6xZ3_5957 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 6, 7, 8, 11, 12, 13] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_5958 : IsTileSpec 18 add_Z6xZ3 [0, 3, 9, 11, 12, 13] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 9, 11, 12, 13] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5958 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 9, 11, 12, 13] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5959 : IsTileSpec 18 add_Z6xZ3 [0, 5, 10, 11, 12, 13] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 10, 11, 12, 13] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5959 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 10, 11, 12, 13] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5960 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 7, 8, 10, 11, 12, 13] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 7, 8, 10, 11, 12, 13] [0, 9] (by decide)
theorem spec_Z6xZ3_5960 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 7, 8, 10, 11, 12, 13] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_5961 : IsTileSpec 18 add_Z6xZ3 [0, 9, 10, 11, 12, 13] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 9, 10, 11, 12, 13] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_5961 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 9, 10, 11, 12, 13] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_5962 : IsTileSpec 18 add_Z6xZ3 [0, 1, 14] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 14] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z6xZ3_5962 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 14] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_5963 : IsTileSpec 18 add_Z6xZ3 [0, 2, 14] [0, 3, 8, 11, 13, 16] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 14] [0, 3, 8, 11, 13, 16] (by decide)
theorem spec_Z6xZ3_5963 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 14] [0, 4, 8] = true := by decide
theorem tile_Z6xZ3_5964 : IsTileSpec 18 add_Z6xZ3 [0, 3, 14] [0, 4, 8, 9, 13, 17] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 14] [0, 4, 8, 9, 13, 17] (by decide)
theorem spec_Z6xZ3_5964 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 14] [0, 8, 13] = true := by decide
theorem tile_Z6xZ3_5965 : IsTileSpec 18 add_Z6xZ3 [0, 4, 14] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 14] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z6xZ3_5965 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 14] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_5966 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 5, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 5, 14] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5966 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 5, 14] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5967 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 5, 14] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 5, 14] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5967 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 5, 14] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5968 : IsTileSpec 18 add_Z6xZ3 [0, 6, 14] [0, 1, 2, 3, 4, 5] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 14] [0, 1, 2, 3, 4, 5] (by decide)
theorem spec_Z6xZ3_5968 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 14] [0, 3, 6] = true := by decide
theorem tile_Z6xZ3_5969 : IsTileSpec 18 add_Z6xZ3 [0, 7, 14] [0, 1, 2, 3, 4, 5] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 14] [0, 1, 2, 3, 4, 5] (by decide)
theorem spec_Z6xZ3_5969 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 14] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_5970 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 5, 7, 14] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 5, 7, 14] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5970 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 5, 7, 14] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5971 : IsTileSpec 18 add_Z6xZ3 [0, 8, 14] [0, 1, 2, 3, 4, 5] := checkTileBool_sound 18 add_Z6xZ3 [0, 8, 14] [0, 1, 2, 3, 4, 5] (by decide)
theorem spec_Z6xZ3_5971 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 8, 14] [0, 3, 6] = true := by decide
theorem tile_Z6xZ3_5972 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 4, 6, 7, 8, 14] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 4, 6, 7, 8, 14] [0, 9] (by decide)
theorem spec_Z6xZ3_5972 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 4, 6, 7, 8, 14] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_5973 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 5, 9, 14] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 5, 9, 14] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5973 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 5, 9, 14] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5974 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 5, 9, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 5, 9, 14] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5974 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 5, 9, 14] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5975 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 7, 9, 14] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 7, 9, 14] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5975 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 7, 9, 14] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5976 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 7, 9, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 7, 9, 14] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5976 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 7, 9, 14] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5977 : IsTileSpec 18 add_Z6xZ3 [0, 10, 14] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z6xZ3 [0, 10, 14] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z6xZ3_5977 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 10, 14] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_5978 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 10, 14] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 10, 14] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5978 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 10, 14] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5979 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 5, 10, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 5, 10, 14] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5979 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 5, 10, 14] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5980 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 7, 10, 14] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 7, 10, 14] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5980 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 7, 10, 14] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5981 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 7, 10, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 7, 10, 14] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5981 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 7, 10, 14] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5982 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 6, 7, 8, 10, 14] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 6, 7, 8, 10, 14] [0, 9] (by decide)
theorem spec_Z6xZ3_5982 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 6, 7, 8, 10, 14] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_5983 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 9, 10, 14] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 9, 10, 14] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5983 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 9, 10, 14] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5984 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 9, 10, 14] [0, 3, 6] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 9, 10, 14] [0, 3, 6] (by decide)
theorem spec_Z6xZ3_5984 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 9, 10, 14] [0, 1, 2, 3, 4, 5] = true := by decide
theorem tile_Z6xZ3_5985 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 9, 10, 14] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 9, 10, 14] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5985 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 9, 10, 14] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5986 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 9, 10, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 9, 10, 14] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5986 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 9, 10, 14] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5987 : IsTileSpec 18 add_Z6xZ3 [0, 11, 14] [0, 4, 8, 9, 13, 17] := checkTileBool_sound 18 add_Z6xZ3 [0, 11, 14] [0, 4, 8, 9, 13, 17] (by decide)
theorem spec_Z6xZ3_5987 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 11, 14] [0, 8, 13] = true := by decide
theorem tile_Z6xZ3_5988 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 11, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 11, 14] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5988 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 11, 14] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5989 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 5, 11, 14] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 5, 11, 14] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5989 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 5, 11, 14] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5990 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 7, 11, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 7, 11, 14] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5990 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 7, 11, 14] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5991 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 7, 11, 14] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 7, 11, 14] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5991 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 7, 11, 14] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5992 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 6, 7, 8, 11, 14] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 6, 7, 8, 11, 14] [0, 9] (by decide)
theorem spec_Z6xZ3_5992 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 6, 7, 8, 11, 14] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_5993 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 9, 11, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 9, 11, 14] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5993 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 9, 11, 14] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5994 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 9, 11, 14] [0, 4, 8] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 9, 11, 14] [0, 4, 8] (by decide)
theorem spec_Z6xZ3_5994 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 9, 11, 14] [0, 3, 8, 11, 13, 16] = true := by decide
theorem tile_Z6xZ3_5995 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 9, 11, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 9, 11, 14] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5995 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 9, 11, 14] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5996 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 9, 11, 14] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 9, 11, 14] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5996 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 9, 11, 14] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5997 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 10, 11, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 10, 11, 14] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5997 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 10, 11, 14] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_5998 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 10, 11, 14] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 10, 11, 14] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_5998 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 10, 11, 14] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_5999 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 10, 11, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 10, 11, 14] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_5999 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 10, 11, 14] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6000 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 10, 11, 14] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 10, 11, 14] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6000 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 10, 11, 14] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6001 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 6, 7, 8, 10, 11, 14] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 6, 7, 8, 10, 11, 14] [0, 9] (by decide)
theorem spec_Z6xZ3_6001 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 6, 7, 8, 10, 11, 14] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6002 : IsTileSpec 18 add_Z6xZ3 [0, 1, 9, 10, 11, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 9, 10, 11, 14] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6002 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 9, 10, 11, 14] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6003 : IsTileSpec 18 add_Z6xZ3 [0, 2, 9, 10, 11, 14] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 9, 10, 11, 14] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6003 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 9, 10, 11, 14] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6004 : IsTileSpec 18 add_Z6xZ3 [0, 7, 9, 10, 11, 14] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 9, 10, 11, 14] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6004 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 9, 10, 11, 14] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6005 : IsTileSpec 18 add_Z6xZ3 [0, 12, 14] [0, 3, 8, 11, 13, 16] := checkTileBool_sound 18 add_Z6xZ3 [0, 12, 14] [0, 3, 8, 11, 13, 16] (by decide)
theorem spec_Z6xZ3_6005 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 12, 14] [0, 4, 8] = true := by decide
theorem tile_Z6xZ3_6006 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 5, 12, 14] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 5, 12, 14] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6006 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 5, 12, 14] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6007 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 4, 6, 7, 8, 12, 14] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 4, 6, 7, 8, 12, 14] [0, 9] (by decide)
theorem spec_Z6xZ3_6007 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 4, 6, 7, 8, 12, 14] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6008 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 9, 12, 14] [0, 4, 8] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 9, 12, 14] [0, 4, 8] (by decide)
theorem spec_Z6xZ3_6008 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 9, 12, 14] [0, 3, 8, 11, 13, 16] = true := by decide
theorem tile_Z6xZ3_6009 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 10, 12, 14] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 10, 12, 14] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6009 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 10, 12, 14] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6010 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 6, 7, 8, 10, 12, 14] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 6, 7, 8, 10, 12, 14] [0, 9] (by decide)
theorem spec_Z6xZ3_6010 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 6, 7, 8, 10, 12, 14] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6011 : IsTileSpec 18 add_Z6xZ3 [0, 3, 9, 10, 12, 14] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 9, 10, 12, 14] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6011 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 9, 10, 12, 14] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6012 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 11, 12, 14] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 11, 12, 14] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6012 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 11, 12, 14] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6013 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 6, 7, 8, 11, 12, 14] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 6, 7, 8, 11, 12, 14] [0, 9] (by decide)
theorem spec_Z6xZ3_6013 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 6, 7, 8, 11, 12, 14] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6014 : IsTileSpec 18 add_Z6xZ3 [0, 5, 9, 11, 12, 14] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 9, 11, 12, 14] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6014 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 9, 11, 12, 14] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6015 : IsTileSpec 18 add_Z6xZ3 [0, 4, 10, 11, 12, 14] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 10, 11, 12, 14] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6015 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 10, 11, 12, 14] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6016 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 7, 8, 10, 11, 12, 14] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 7, 8, 10, 11, 12, 14] [0, 9] (by decide)
theorem spec_Z6xZ3_6016 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 7, 8, 10, 11, 12, 14] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6017 : IsTileSpec 18 add_Z6xZ3 [0, 9, 10, 11, 12, 14] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 9, 10, 11, 12, 14] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6017 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 9, 10, 11, 12, 14] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6018 : IsTileSpec 18 add_Z6xZ3 [0, 13, 14] [0, 3, 6, 9, 12, 15] := checkTileBool_sound 18 add_Z6xZ3 [0, 13, 14] [0, 3, 6, 9, 12, 15] (by decide)
theorem spec_Z6xZ3_6018 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 13, 14] [0, 1, 2] = true := by decide
theorem tile_Z6xZ3_6019 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 5, 13, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 5, 13, 14] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6019 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 5, 13, 14] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6020 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 6, 7, 8, 13, 14] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 6, 7, 8, 13, 14] [0, 9] (by decide)
theorem spec_Z6xZ3_6020 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 6, 7, 8, 13, 14] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6021 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 9, 13, 14] [0, 3, 6] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 9, 13, 14] [0, 3, 6] (by decide)
theorem spec_Z6xZ3_6021 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 9, 13, 14] [0, 1, 2, 3, 4, 5] = true := by decide
theorem tile_Z6xZ3_6022 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 10, 13, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 10, 13, 14] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6022 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 10, 13, 14] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6023 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 6, 7, 8, 10, 13, 14] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 6, 7, 8, 10, 13, 14] [0, 9] (by decide)
theorem spec_Z6xZ3_6023 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 6, 7, 8, 10, 13, 14] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6024 : IsTileSpec 18 add_Z6xZ3 [0, 5, 9, 10, 13, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 9, 10, 13, 14] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6024 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 9, 10, 13, 14] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6025 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 11, 13, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 11, 13, 14] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6025 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 11, 13, 14] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6026 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 6, 7, 8, 11, 13, 14] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 6, 7, 8, 11, 13, 14] [0, 9] (by decide)
theorem spec_Z6xZ3_6026 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 6, 7, 8, 11, 13, 14] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6027 : IsTileSpec 18 add_Z6xZ3 [0, 4, 9, 11, 13, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 9, 11, 13, 14] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6027 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 9, 11, 13, 14] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6028 : IsTileSpec 18 add_Z6xZ3 [0, 3, 10, 11, 13, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 10, 11, 13, 14] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6028 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 10, 11, 13, 14] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6029 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 7, 8, 10, 11, 13, 14] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 7, 8, 10, 11, 13, 14] [0, 9] (by decide)
theorem spec_Z6xZ3_6029 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 7, 8, 10, 11, 13, 14] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6030 : IsTileSpec 18 add_Z6xZ3 [0, 9, 10, 11, 13, 14] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 9, 10, 11, 13, 14] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6030 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 9, 10, 11, 13, 14] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6031 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 6, 7, 8, 12, 13, 14] [0, 3] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 6, 7, 8, 12, 13, 14] [0, 3] (by decide)
theorem spec_Z6xZ3_6031 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 6, 7, 8, 12, 13, 14] [0, 1, 2, 3, 4, 5, 6, 7, 8] = true := by decide
theorem tile_Z6xZ3_6032 : IsTileSpec 18 add_Z6xZ3 [0, 2, 6, 7, 8, 10, 12, 13, 14] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 6, 7, 8, 10, 12, 13, 14] [0, 9] (by decide)
theorem spec_Z6xZ3_6032 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 6, 7, 8, 10, 12, 13, 14] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6033 : IsTileSpec 18 add_Z6xZ3 [0, 1, 6, 7, 8, 11, 12, 13, 14] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 6, 7, 8, 11, 12, 13, 14] [0, 9] (by decide)
theorem spec_Z6xZ3_6033 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 6, 7, 8, 11, 12, 13, 14] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6034 : IsTileSpec 18 add_Z6xZ3 [0, 6, 7, 8, 10, 11, 12, 13, 14] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 7, 8, 10, 11, 12, 13, 14] [0, 9] (by decide)
theorem spec_Z6xZ3_6034 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 7, 8, 10, 11, 12, 13, 14] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6035 : IsTileSpec 18 add_Z6xZ3 [0, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] (by decide)
theorem spec_Z6xZ3_6035 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 15] [0, 9] = true := by decide
theorem tile_Z6xZ3_6036 : IsTileSpec 18 add_Z6xZ3 [0, 1, 15] [0, 5, 7, 9, 14, 16] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 15] [0, 5, 7, 9, 14, 16] (by decide)
theorem spec_Z6xZ3_6036 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 15] [0, 7, 14] = true := by decide
theorem tile_Z6xZ3_6037 : IsTileSpec 18 add_Z6xZ3 [0, 2, 15] [0, 4, 8, 9, 13, 17] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 15] [0, 4, 8, 9, 13, 17] (by decide)
theorem spec_Z6xZ3_6037 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 15] [0, 8, 13] = true := by decide
theorem tile_Z6xZ3_6038 : IsTileSpec 18 add_Z6xZ3 [0, 3, 15] [0, 1, 2, 9, 10, 11] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 15] [0, 1, 2, 9, 10, 11] (by decide)
theorem spec_Z6xZ3_6038 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 15] [0, 6, 12] = true := by decide
theorem tile_Z6xZ3_6039 : IsTileSpec 18 add_Z6xZ3 [0, 4, 15] [0, 1, 2, 9, 10, 11] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 15] [0, 1, 2, 9, 10, 11] (by decide)
theorem spec_Z6xZ3_6039 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 15] [0, 6, 12] = true := by decide
theorem tile_Z6xZ3_6040 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 4, 15] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 4, 15] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6040 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 4, 15] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6041 : IsTileSpec 18 add_Z6xZ3 [0, 5, 15] [0, 1, 2, 9, 10, 11] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 15] [0, 1, 2, 9, 10, 11] (by decide)
theorem spec_Z6xZ3_6041 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 15] [0, 6, 12] = true := by decide
theorem tile_Z6xZ3_6042 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 5, 15] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 5, 15] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6042 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 5, 15] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6043 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 4, 5, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 4, 5, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6043 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 4, 5, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6044 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 6, 15] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 6, 15] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6044 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 6, 15] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6045 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 5, 6, 15] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 5, 6, 15] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6045 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 5, 6, 15] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6046 : IsTileSpec 18 add_Z6xZ3 [0, 7, 15] [0, 4, 8, 9, 13, 17] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 15] [0, 4, 8, 9, 13, 17] (by decide)
theorem spec_Z6xZ3_6046 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 15] [0, 8, 13] = true := by decide
theorem tile_Z6xZ3_6047 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 7, 15] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 7, 15] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6047 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 7, 15] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6048 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 5, 7, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 5, 7, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6048 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 5, 7, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6049 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 6, 7, 15] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 6, 7, 15] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6049 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 6, 7, 15] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6050 : IsTileSpec 18 add_Z6xZ3 [0, 8, 15] [0, 5, 7, 9, 14, 16] := checkTileBool_sound 18 add_Z6xZ3 [0, 8, 15] [0, 5, 7, 9, 14, 16] (by decide)
theorem spec_Z6xZ3_6050 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 8, 15] [0, 7, 14] = true := by decide
theorem tile_Z6xZ3_6051 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 5, 8, 15] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 5, 8, 15] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6051 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 5, 8, 15] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6052 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 5, 8, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 5, 8, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6052 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 5, 8, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6053 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 6, 8, 15] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 6, 8, 15] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6053 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 6, 8, 15] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6054 : IsTileSpec 18 add_Z6xZ3 [0, 4, 5, 7, 8, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 5, 7, 8, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6054 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 5, 7, 8, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6055 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 4, 5, 7, 8, 15] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 4, 5, 7, 8, 15] [0, 9] (by decide)
theorem spec_Z6xZ3_6055 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 4, 5, 7, 8, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6056 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 3, 9, 15] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 3, 9, 15] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6056 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 3, 9, 15] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6057 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 6, 9, 15] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 6, 9, 15] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6057 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 6, 9, 15] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6058 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 6, 9, 15] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 6, 9, 15] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6058 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 6, 9, 15] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6059 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 7, 9, 15] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 7, 9, 15] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6059 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 7, 9, 15] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6060 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 7, 9, 15] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 7, 9, 15] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6060 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 7, 9, 15] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6061 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 8, 9, 15] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 8, 9, 15] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6061 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 8, 9, 15] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6062 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 8, 9, 15] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 8, 9, 15] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6062 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 8, 9, 15] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6063 : IsTileSpec 18 add_Z6xZ3 [0, 10, 15] [0, 5, 7, 9, 14, 16] := checkTileBool_sound 18 add_Z6xZ3 [0, 10, 15] [0, 5, 7, 9, 14, 16] (by decide)
theorem spec_Z6xZ3_6063 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 10, 15] [0, 7, 14] = true := by decide
theorem tile_Z6xZ3_6064 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 5, 10, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 5, 10, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6064 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 5, 10, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6065 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 6, 10, 15] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 6, 10, 15] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6065 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 6, 10, 15] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6066 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 7, 10, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 7, 10, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6066 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 7, 10, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6067 : IsTileSpec 18 add_Z6xZ3 [0, 1, 5, 8, 10, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 5, 8, 10, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6067 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 5, 8, 10, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6068 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 8, 10, 15] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 8, 10, 15] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6068 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 8, 10, 15] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6069 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 8, 10, 15] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 8, 10, 15] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6069 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 8, 10, 15] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6070 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 8, 10, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 8, 10, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6070 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 8, 10, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6071 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 4, 5, 7, 8, 10, 15] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 4, 5, 7, 8, 10, 15] [0, 9] (by decide)
theorem spec_Z6xZ3_6071 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 4, 5, 7, 8, 10, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6072 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 9, 10, 15] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 9, 10, 15] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6072 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 9, 10, 15] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6073 : IsTileSpec 18 add_Z6xZ3 [0, 1, 6, 9, 10, 15] [0, 5, 7] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 6, 9, 10, 15] [0, 5, 7] (by decide)
theorem spec_Z6xZ3_6073 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 6, 9, 10, 15] [0, 3, 7, 10, 14, 17] = true := by decide
theorem tile_Z6xZ3_6074 : IsTileSpec 18 add_Z6xZ3 [0, 2, 8, 9, 10, 15] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 8, 9, 10, 15] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6074 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 8, 9, 10, 15] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6075 : IsTileSpec 18 add_Z6xZ3 [0, 6, 8, 9, 10, 15] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 8, 9, 10, 15] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6075 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 8, 9, 10, 15] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6076 : IsTileSpec 18 add_Z6xZ3 [0, 11, 15] [0, 4, 8, 9, 13, 17] := checkTileBool_sound 18 add_Z6xZ3 [0, 11, 15] [0, 4, 8, 9, 13, 17] (by decide)
theorem spec_Z6xZ3_6076 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 11, 15] [0, 8, 13] = true := by decide
theorem tile_Z6xZ3_6077 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 4, 11, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 4, 11, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6077 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 4, 11, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6078 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 6, 11, 15] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 6, 11, 15] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6078 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 6, 11, 15] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6079 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 7, 11, 15] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 7, 11, 15] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6079 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 7, 11, 15] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6080 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 7, 11, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 7, 11, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6080 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 7, 11, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6081 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 7, 11, 15] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 7, 11, 15] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6081 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 7, 11, 15] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6082 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 8, 11, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 8, 11, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6082 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 8, 11, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6083 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 8, 11, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 8, 11, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6083 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 8, 11, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6084 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 5, 7, 8, 11, 15] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 5, 7, 8, 11, 15] [0, 9] (by decide)
theorem spec_Z6xZ3_6084 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 5, 7, 8, 11, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6085 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 9, 11, 15] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 9, 11, 15] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6085 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 9, 11, 15] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6086 : IsTileSpec 18 add_Z6xZ3 [0, 2, 6, 9, 11, 15] [0, 4, 8] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 6, 9, 11, 15] [0, 4, 8] (by decide)
theorem spec_Z6xZ3_6086 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 6, 9, 11, 15] [0, 3, 8, 11, 13, 16] = true := by decide
theorem tile_Z6xZ3_6087 : IsTileSpec 18 add_Z6xZ3 [0, 1, 7, 9, 11, 15] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 7, 9, 11, 15] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6087 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 7, 9, 11, 15] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6088 : IsTileSpec 18 add_Z6xZ3 [0, 6, 7, 9, 11, 15] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 7, 9, 11, 15] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6088 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 7, 9, 11, 15] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6089 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 10, 11, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 10, 11, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6089 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 10, 11, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6090 : IsTileSpec 18 add_Z6xZ3 [0, 2, 7, 10, 11, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 7, 10, 11, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6090 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 7, 10, 11, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6091 : IsTileSpec 18 add_Z6xZ3 [0, 1, 8, 10, 11, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 8, 10, 11, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6091 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 8, 10, 11, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6092 : IsTileSpec 18 add_Z6xZ3 [0, 7, 8, 10, 11, 15] [0, 6, 12] := checkTileBool_sound 18 add_Z6xZ3 [0, 7, 8, 10, 11, 15] [0, 6, 12] (by decide)
theorem spec_Z6xZ3_6092 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 7, 8, 10, 11, 15] [0, 1, 2, 9, 10, 11] = true := by decide
theorem tile_Z6xZ3_6093 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 5, 7, 8, 10, 11, 15] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 5, 7, 8, 10, 11, 15] [0, 9] (by decide)
theorem spec_Z6xZ3_6093 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 5, 7, 8, 10, 11, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6094 : IsTileSpec 18 add_Z6xZ3 [0, 12, 15] [0, 1, 2, 9, 10, 11] := checkTileBool_sound 18 add_Z6xZ3 [0, 12, 15] [0, 1, 2, 9, 10, 11] (by decide)
theorem spec_Z6xZ3_6094 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 12, 15] [0, 6, 12] = true := by decide
theorem tile_Z6xZ3_6095 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 4, 12, 15] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 4, 12, 15] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6095 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 4, 12, 15] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6096 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 5, 12, 15] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 5, 12, 15] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6096 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 5, 12, 15] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6097 : IsTileSpec 18 add_Z6xZ3 [0, 3, 4, 6, 12, 15] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 4, 6, 12, 15] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6097 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 4, 6, 12, 15] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6098 : IsTileSpec 18 add_Z6xZ3 [0, 3, 5, 6, 12, 15] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 5, 6, 12, 15] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6098 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 5, 6, 12, 15] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6099 : IsTileSpec 18 add_Z6xZ3 [0, 1, 2, 4, 5, 7, 8, 12, 15] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 2, 4, 5, 7, 8, 12, 15] [0, 9] (by decide)
theorem spec_Z6xZ3_6099 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 2, 4, 5, 7, 8, 12, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6100 : IsTileSpec 18 add_Z6xZ3 [0, 1, 3, 9, 12, 15] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 3, 9, 12, 15] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6100 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 3, 9, 12, 15] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6101 : IsTileSpec 18 add_Z6xZ3 [0, 2, 3, 9, 12, 15] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 3, 9, 12, 15] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6101 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 3, 9, 12, 15] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6102 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 9, 12, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 9, 12, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6102 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 9, 12, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6103 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 9, 12, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 9, 12, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6103 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 9, 12, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6104 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 9, 12, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 9, 12, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6104 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 9, 12, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6105 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 9, 12, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 9, 12, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6105 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 9, 12, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6106 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 9, 12, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 9, 12, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6106 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 9, 12, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6107 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 9, 12, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 9, 12, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6107 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 9, 12, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6108 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 9, 12, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 9, 12, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6108 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 9, 12, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6109 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 9, 12, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 9, 12, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6109 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 9, 12, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6110 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 9, 12, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 9, 12, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6110 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 9, 12, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6111 : IsTileSpec 18 add_Z6xZ3 [0, 2, 5, 10, 12, 15] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 5, 10, 12, 15] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6111 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 5, 10, 12, 15] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6112 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 10, 12, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 10, 12, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6112 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 10, 12, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6113 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 10, 12, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 10, 12, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6113 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 10, 12, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6114 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 10, 12, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 10, 12, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6114 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 10, 12, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6115 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 10, 12, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 10, 12, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6115 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 10, 12, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6116 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 10, 12, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 10, 12, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6116 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 10, 12, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6117 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 10, 12, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 10, 12, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6117 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 10, 12, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6118 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 10, 12, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 10, 12, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6118 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 10, 12, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6119 : IsTileSpec 18 add_Z6xZ3 [0, 4, 8, 10, 12, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 8, 10, 12, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6119 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 8, 10, 12, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6120 : IsTileSpec 18 add_Z6xZ3 [0, 5, 8, 10, 12, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 8, 10, 12, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6120 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 8, 10, 12, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6121 : IsTileSpec 18 add_Z6xZ3 [0, 2, 4, 5, 7, 8, 10, 12, 15] [0, 9] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 4, 5, 7, 8, 10, 12, 15] [0, 9] (by decide)
theorem spec_Z6xZ3_6121 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 4, 5, 7, 8, 10, 12, 15] [0, 1, 2, 6, 7, 8, 12, 13, 14] = true := by decide
theorem tile_Z6xZ3_6122 : IsTileSpec 18 add_Z6xZ3 [0, 2, 9, 10, 12, 15] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 2, 9, 10, 12, 15] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6122 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 2, 9, 10, 12, 15] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6123 : IsTileSpec 18 add_Z6xZ3 [0, 6, 9, 10, 12, 15] [0, 7, 14] := checkTileBool_sound 18 add_Z6xZ3 [0, 6, 9, 10, 12, 15] [0, 7, 14] (by decide)
theorem spec_Z6xZ3_6123 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 6, 9, 10, 12, 15] [0, 5, 7, 9, 14, 16] = true := by decide
theorem tile_Z6xZ3_6124 : IsTileSpec 18 add_Z6xZ3 [0, 1, 4, 11, 12, 15] [0, 8, 13] := checkTileBool_sound 18 add_Z6xZ3 [0, 1, 4, 11, 12, 15] [0, 8, 13] (by decide)
theorem spec_Z6xZ3_6124 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 1, 4, 11, 12, 15] [0, 4, 8, 9, 13, 17] = true := by decide
theorem tile_Z6xZ3_6125 : IsTileSpec 18 add_Z6xZ3 [0, 3, 6, 11, 12, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 6, 11, 12, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6125 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 6, 11, 12, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6126 : IsTileSpec 18 add_Z6xZ3 [0, 4, 6, 11, 12, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 6, 11, 12, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6126 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 6, 11, 12, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6127 : IsTileSpec 18 add_Z6xZ3 [0, 5, 6, 11, 12, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 6, 11, 12, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6127 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 6, 11, 12, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6128 : IsTileSpec 18 add_Z6xZ3 [0, 3, 7, 11, 12, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 7, 11, 12, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6128 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 7, 11, 12, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6129 : IsTileSpec 18 add_Z6xZ3 [0, 4, 7, 11, 12, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 4, 7, 11, 12, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6129 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 4, 7, 11, 12, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6130 : IsTileSpec 18 add_Z6xZ3 [0, 5, 7, 11, 12, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 5, 7, 11, 12, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6130 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 5, 7, 11, 12, 15] [0, 3, 6, 9, 12, 15] = true := by decide
theorem tile_Z6xZ3_6131 : IsTileSpec 18 add_Z6xZ3 [0, 3, 8, 11, 12, 15] [0, 1, 2] := checkTileBool_sound 18 add_Z6xZ3 [0, 3, 8, 11, 12, 15] [0, 1, 2] (by decide)
theorem spec_Z6xZ3_6131 : checkSpectralBool 18 6 2 pair_Z6xZ3 [0, 3, 8, 11, 12, 15] [0, 3, 6, 9, 12, 15] = true := by decide

end FugledeAtlas.Atlas

end
