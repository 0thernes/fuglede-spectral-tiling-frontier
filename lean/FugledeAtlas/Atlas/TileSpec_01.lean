module
/- SPDX-License-Identifier: Apache-2.0
   Exhaustive Tile + Spectral Atlas Shard 01/08 (orders 2..18).
   Contains 876 tile theorems + 876 spectral theorems = 1752 atomic theorems. -/

public import FugledeAtlas.Atlas.GroupTables

@[expose] public section

namespace FugledeAtlas.Atlas

theorem tile_Z2_0000 : IsTileSpec 2 add_Z2 [0] [0, 1] := checkTileBool_sound 2 add_Z2 [0] [0, 1] (by decide)
theorem spec_Z2_0000 : checkSpectralBool 2 2 1 pair_Z2 [0] [0] = true := by decide
theorem tile_Z2_0001 : IsTileSpec 2 add_Z2 [0, 1] [0] := checkTileBool_sound 2 add_Z2 [0, 1] [0] (by decide)
theorem spec_Z2_0001 : checkSpectralBool 2 2 1 pair_Z2 [0, 1] [0, 1] = true := by decide
theorem tile_Z3_0002 : IsTileSpec 3 add_Z3 [0] [0, 1, 2] := checkTileBool_sound 3 add_Z3 [0] [0, 1, 2] (by decide)
theorem spec_Z3_0002 : checkSpectralBool 3 3 2 pair_Z3 [0] [0] = true := by decide
theorem tile_Z3_0003 : IsTileSpec 3 add_Z3 [0, 1, 2] [0] := checkTileBool_sound 3 add_Z3 [0, 1, 2] [0] (by decide)
theorem spec_Z3_0003 : checkSpectralBool 3 3 2 pair_Z3 [0, 1, 2] [0, 1, 2] = true := by decide
theorem tile_Z4_0004 : IsTileSpec 4 add_Z4 [0] [0, 1, 2, 3] := checkTileBool_sound 4 add_Z4 [0] [0, 1, 2, 3] (by decide)
theorem spec_Z4_0004 : checkSpectralBool 4 4 2 pair_Z4 [0] [0] = true := by decide
theorem tile_Z4_0005 : IsTileSpec 4 add_Z4 [0, 1] [0, 2] := checkTileBool_sound 4 add_Z4 [0, 1] [0, 2] (by decide)
theorem spec_Z4_0005 : checkSpectralBool 4 4 2 pair_Z4 [0, 1] [0, 2] = true := by decide
theorem tile_Z4_0006 : IsTileSpec 4 add_Z4 [0, 2] [0, 1] := checkTileBool_sound 4 add_Z4 [0, 2] [0, 1] (by decide)
theorem spec_Z4_0006 : checkSpectralBool 4 4 2 pair_Z4 [0, 2] [0, 1] = true := by decide
theorem tile_Z4_0007 : IsTileSpec 4 add_Z4 [0, 3] [0, 2] := checkTileBool_sound 4 add_Z4 [0, 3] [0, 2] (by decide)
theorem spec_Z4_0007 : checkSpectralBool 4 4 2 pair_Z4 [0, 3] [0, 2] = true := by decide
theorem tile_Z4_0008 : IsTileSpec 4 add_Z4 [0, 1, 2, 3] [0] := checkTileBool_sound 4 add_Z4 [0, 1, 2, 3] [0] (by decide)
theorem spec_Z4_0008 : checkSpectralBool 4 4 2 pair_Z4 [0, 1, 2, 3] [0, 1, 2, 3] = true := by decide
theorem tile_Z2xZ2_0009 : IsTileSpec 4 add_Z2xZ2 [0] [0, 1, 2, 3] := checkTileBool_sound 4 add_Z2xZ2 [0] [0, 1, 2, 3] (by decide)
theorem spec_Z2xZ2_0009 : checkSpectralBool 4 2 1 pair_Z2xZ2 [0] [0] = true := by decide
theorem tile_Z2xZ2_0010 : IsTileSpec 4 add_Z2xZ2 [0, 1] [0, 2] := checkTileBool_sound 4 add_Z2xZ2 [0, 1] [0, 2] (by decide)
theorem spec_Z2xZ2_0010 : checkSpectralBool 4 2 1 pair_Z2xZ2 [0, 1] [0, 1] = true := by decide
theorem tile_Z2xZ2_0011 : IsTileSpec 4 add_Z2xZ2 [0, 2] [0, 1] := checkTileBool_sound 4 add_Z2xZ2 [0, 2] [0, 1] (by decide)
theorem spec_Z2xZ2_0011 : checkSpectralBool 4 2 1 pair_Z2xZ2 [0, 2] [0, 2] = true := by decide
theorem tile_Z2xZ2_0012 : IsTileSpec 4 add_Z2xZ2 [0, 3] [0, 1] := checkTileBool_sound 4 add_Z2xZ2 [0, 3] [0, 1] (by decide)
theorem spec_Z2xZ2_0012 : checkSpectralBool 4 2 1 pair_Z2xZ2 [0, 3] [0, 1] = true := by decide
theorem tile_Z2xZ2_0013 : IsTileSpec 4 add_Z2xZ2 [0, 1, 2, 3] [0] := checkTileBool_sound 4 add_Z2xZ2 [0, 1, 2, 3] [0] (by decide)
theorem spec_Z2xZ2_0013 : checkSpectralBool 4 2 1 pair_Z2xZ2 [0, 1, 2, 3] [0, 1, 2, 3] = true := by decide
theorem tile_Z5_0014 : IsTileSpec 5 add_Z5 [0] [0, 1, 2, 3, 4] := checkTileBool_sound 5 add_Z5 [0] [0, 1, 2, 3, 4] (by decide)
theorem spec_Z5_0014 : checkSpectralBool 5 5 4 pair_Z5 [0] [0] = true := by decide
theorem tile_Z5_0015 : IsTileSpec 5 add_Z5 [0, 1, 2, 3, 4] [0] := checkTileBool_sound 5 add_Z5 [0, 1, 2, 3, 4] [0] (by decide)
theorem spec_Z5_0015 : checkSpectralBool 5 5 4 pair_Z5 [0, 1, 2, 3, 4] [0, 1, 2, 3, 4] = true := by decide
theorem tile_Z6_0016 : IsTileSpec 6 add_Z6 [0] [0, 1, 2, 3, 4, 5] := checkTileBool_sound 6 add_Z6 [0] [0, 1, 2, 3, 4, 5] (by decide)
theorem spec_Z6_0016 : checkSpectralBool 6 6 2 pair_Z6 [0] [0] = true := by decide
theorem tile_Z6_0017 : IsTileSpec 6 add_Z6 [0, 1] [0, 2, 4] := checkTileBool_sound 6 add_Z6 [0, 1] [0, 2, 4] (by decide)
theorem spec_Z6_0017 : checkSpectralBool 6 6 2 pair_Z6 [0, 1] [0, 3] = true := by decide
theorem tile_Z6_0018 : IsTileSpec 6 add_Z6 [0, 1, 2] [0, 3] := checkTileBool_sound 6 add_Z6 [0, 1, 2] [0, 3] (by decide)
theorem spec_Z6_0018 : checkSpectralBool 6 6 2 pair_Z6 [0, 1, 2] [0, 2, 4] = true := by decide
theorem tile_Z6_0019 : IsTileSpec 6 add_Z6 [0, 3] [0, 1, 2] := checkTileBool_sound 6 add_Z6 [0, 3] [0, 1, 2] (by decide)
theorem spec_Z6_0019 : checkSpectralBool 6 6 2 pair_Z6 [0, 3] [0, 1] = true := by decide
theorem tile_Z6_0020 : IsTileSpec 6 add_Z6 [0, 2, 4] [0, 1] := checkTileBool_sound 6 add_Z6 [0, 2, 4] [0, 1] (by decide)
theorem spec_Z6_0020 : checkSpectralBool 6 6 2 pair_Z6 [0, 2, 4] [0, 1, 2] = true := by decide
theorem tile_Z6_0021 : IsTileSpec 6 add_Z6 [0, 5] [0, 2, 4] := checkTileBool_sound 6 add_Z6 [0, 5] [0, 2, 4] (by decide)
theorem spec_Z6_0021 : checkSpectralBool 6 6 2 pair_Z6 [0, 5] [0, 3] = true := by decide
theorem tile_Z6_0022 : IsTileSpec 6 add_Z6 [0, 1, 5] [0, 3] := checkTileBool_sound 6 add_Z6 [0, 1, 5] [0, 3] (by decide)
theorem spec_Z6_0022 : checkSpectralBool 6 6 2 pair_Z6 [0, 1, 5] [0, 2, 4] = true := by decide
theorem tile_Z6_0023 : IsTileSpec 6 add_Z6 [0, 4, 5] [0, 3] := checkTileBool_sound 6 add_Z6 [0, 4, 5] [0, 3] (by decide)
theorem spec_Z6_0023 : checkSpectralBool 6 6 2 pair_Z6 [0, 4, 5] [0, 2, 4] = true := by decide
theorem tile_Z6_0024 : IsTileSpec 6 add_Z6 [0, 1, 2, 3, 4, 5] [0] := checkTileBool_sound 6 add_Z6 [0, 1, 2, 3, 4, 5] [0] (by decide)
theorem spec_Z6_0024 : checkSpectralBool 6 6 2 pair_Z6 [0, 1, 2, 3, 4, 5] [0, 1, 2, 3, 4, 5] = true := by decide
theorem tile_Z7_0025 : IsTileSpec 7 add_Z7 [0] [0, 1, 2, 3, 4, 5, 6] := checkTileBool_sound 7 add_Z7 [0] [0, 1, 2, 3, 4, 5, 6] (by decide)
theorem spec_Z7_0025 : checkSpectralBool 7 7 6 pair_Z7 [0] [0] = true := by decide
theorem tile_Z7_0026 : IsTileSpec 7 add_Z7 [0, 1, 2, 3, 4, 5, 6] [0] := checkTileBool_sound 7 add_Z7 [0, 1, 2, 3, 4, 5, 6] [0] (by decide)
theorem spec_Z7_0026 : checkSpectralBool 7 7 6 pair_Z7 [0, 1, 2, 3, 4, 5, 6] [0, 1, 2, 3, 4, 5, 6] = true := by decide
theorem tile_Z8_0027 : IsTileSpec 8 add_Z8 [0] [0, 1, 2, 3, 4, 5, 6, 7] := checkTileBool_sound 8 add_Z8 [0] [0, 1, 2, 3, 4, 5, 6, 7] (by decide)
theorem spec_Z8_0027 : checkSpectralBool 8 8 4 pair_Z8 [0] [0] = true := by decide
theorem tile_Z8_0028 : IsTileSpec 8 add_Z8 [0, 1] [0, 2, 4, 6] := checkTileBool_sound 8 add_Z8 [0, 1] [0, 2, 4, 6] (by decide)
theorem spec_Z8_0028 : checkSpectralBool 8 8 4 pair_Z8 [0, 1] [0, 4] = true := by decide
theorem tile_Z8_0029 : IsTileSpec 8 add_Z8 [0, 2] [0, 1, 4, 5] := checkTileBool_sound 8 add_Z8 [0, 2] [0, 1, 4, 5] (by decide)
theorem spec_Z8_0029 : checkSpectralBool 8 8 4 pair_Z8 [0, 2] [0, 2] = true := by decide
theorem tile_Z8_0030 : IsTileSpec 8 add_Z8 [0, 3] [0, 2, 4, 6] := checkTileBool_sound 8 add_Z8 [0, 3] [0, 2, 4, 6] (by decide)
theorem spec_Z8_0030 : checkSpectralBool 8 8 4 pair_Z8 [0, 3] [0, 4] = true := by decide
theorem tile_Z8_0031 : IsTileSpec 8 add_Z8 [0, 1, 2, 3] [0, 4] := checkTileBool_sound 8 add_Z8 [0, 1, 2, 3] [0, 4] (by decide)
theorem spec_Z8_0031 : checkSpectralBool 8 8 4 pair_Z8 [0, 1, 2, 3] [0, 2, 4, 6] = true := by decide
theorem tile_Z8_0032 : IsTileSpec 8 add_Z8 [0, 4] [0, 1, 2, 3] := checkTileBool_sound 8 add_Z8 [0, 4] [0, 1, 2, 3] (by decide)
theorem spec_Z8_0032 : checkSpectralBool 8 8 4 pair_Z8 [0, 4] [0, 1] = true := by decide
theorem tile_Z8_0033 : IsTileSpec 8 add_Z8 [0, 5] [0, 2, 4, 6] := checkTileBool_sound 8 add_Z8 [0, 5] [0, 2, 4, 6] (by decide)
theorem spec_Z8_0033 : checkSpectralBool 8 8 4 pair_Z8 [0, 5] [0, 4] = true := by decide
theorem tile_Z8_0034 : IsTileSpec 8 add_Z8 [0, 2, 3, 5] [0, 4] := checkTileBool_sound 8 add_Z8 [0, 2, 3, 5] [0, 4] (by decide)
theorem spec_Z8_0034 : checkSpectralBool 8 8 4 pair_Z8 [0, 2, 3, 5] [0, 2, 4, 6] = true := by decide
theorem tile_Z8_0035 : IsTileSpec 8 add_Z8 [0, 1, 4, 5] [0, 2] := checkTileBool_sound 8 add_Z8 [0, 1, 4, 5] [0, 2] (by decide)
theorem spec_Z8_0035 : checkSpectralBool 8 8 4 pair_Z8 [0, 1, 4, 5] [0, 1, 4, 5] = true := by decide
theorem tile_Z8_0036 : IsTileSpec 8 add_Z8 [0, 6] [0, 1, 4, 5] := checkTileBool_sound 8 add_Z8 [0, 6] [0, 1, 4, 5] (by decide)
theorem spec_Z8_0036 : checkSpectralBool 8 8 4 pair_Z8 [0, 6] [0, 2] = true := by decide
theorem tile_Z8_0037 : IsTileSpec 8 add_Z8 [0, 1, 3, 6] [0, 4] := checkTileBool_sound 8 add_Z8 [0, 1, 3, 6] [0, 4] (by decide)
theorem spec_Z8_0037 : checkSpectralBool 8 8 4 pair_Z8 [0, 1, 3, 6] [0, 2, 4, 6] = true := by decide
theorem tile_Z8_0038 : IsTileSpec 8 add_Z8 [0, 2, 4, 6] [0, 1] := checkTileBool_sound 8 add_Z8 [0, 2, 4, 6] [0, 1] (by decide)
theorem spec_Z8_0038 : checkSpectralBool 8 8 4 pair_Z8 [0, 2, 4, 6] [0, 1, 2, 3] = true := by decide
theorem tile_Z8_0039 : IsTileSpec 8 add_Z8 [0, 3, 5, 6] [0, 4] := checkTileBool_sound 8 add_Z8 [0, 3, 5, 6] [0, 4] (by decide)
theorem spec_Z8_0039 : checkSpectralBool 8 8 4 pair_Z8 [0, 3, 5, 6] [0, 2, 4, 6] = true := by decide
theorem tile_Z8_0040 : IsTileSpec 8 add_Z8 [0, 7] [0, 2, 4, 6] := checkTileBool_sound 8 add_Z8 [0, 7] [0, 2, 4, 6] (by decide)
theorem spec_Z8_0040 : checkSpectralBool 8 8 4 pair_Z8 [0, 7] [0, 4] = true := by decide
theorem tile_Z8_0041 : IsTileSpec 8 add_Z8 [0, 1, 2, 7] [0, 4] := checkTileBool_sound 8 add_Z8 [0, 1, 2, 7] [0, 4] (by decide)
theorem spec_Z8_0041 : checkSpectralBool 8 8 4 pair_Z8 [0, 1, 2, 7] [0, 2, 4, 6] = true := by decide
theorem tile_Z8_0042 : IsTileSpec 8 add_Z8 [0, 3, 4, 7] [0, 2] := checkTileBool_sound 8 add_Z8 [0, 3, 4, 7] [0, 2] (by decide)
theorem spec_Z8_0042 : checkSpectralBool 8 8 4 pair_Z8 [0, 3, 4, 7] [0, 1, 4, 5] = true := by decide
theorem tile_Z8_0043 : IsTileSpec 8 add_Z8 [0, 2, 5, 7] [0, 4] := checkTileBool_sound 8 add_Z8 [0, 2, 5, 7] [0, 4] (by decide)
theorem spec_Z8_0043 : checkSpectralBool 8 8 4 pair_Z8 [0, 2, 5, 7] [0, 2, 4, 6] = true := by decide
theorem tile_Z8_0044 : IsTileSpec 8 add_Z8 [0, 1, 6, 7] [0, 4] := checkTileBool_sound 8 add_Z8 [0, 1, 6, 7] [0, 4] (by decide)
theorem spec_Z8_0044 : checkSpectralBool 8 8 4 pair_Z8 [0, 1, 6, 7] [0, 2, 4, 6] = true := by decide
theorem tile_Z8_0045 : IsTileSpec 8 add_Z8 [0, 5, 6, 7] [0, 4] := checkTileBool_sound 8 add_Z8 [0, 5, 6, 7] [0, 4] (by decide)
theorem spec_Z8_0045 : checkSpectralBool 8 8 4 pair_Z8 [0, 5, 6, 7] [0, 2, 4, 6] = true := by decide
theorem tile_Z8_0046 : IsTileSpec 8 add_Z8 [0, 1, 2, 3, 4, 5, 6, 7] [0] := checkTileBool_sound 8 add_Z8 [0, 1, 2, 3, 4, 5, 6, 7] [0] (by decide)
theorem spec_Z8_0046 : checkSpectralBool 8 8 4 pair_Z8 [0, 1, 2, 3, 4, 5, 6, 7] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z4xZ2_0047 : IsTileSpec 8 add_Z4xZ2 [0] [0, 1, 2, 3, 4, 5, 6, 7] := checkTileBool_sound 8 add_Z4xZ2 [0] [0, 1, 2, 3, 4, 5, 6, 7] (by decide)
theorem spec_Z4xZ2_0047 : checkSpectralBool 8 4 2 pair_Z4xZ2 [0] [0] = true := by decide
theorem tile_Z4xZ2_0048 : IsTileSpec 8 add_Z4xZ2 [0, 1] [0, 2, 4, 6] := checkTileBool_sound 8 add_Z4xZ2 [0, 1] [0, 2, 4, 6] (by decide)
theorem spec_Z4xZ2_0048 : checkSpectralBool 8 4 2 pair_Z4xZ2 [0, 1] [0, 1] = true := by decide
theorem tile_Z4xZ2_0049 : IsTileSpec 8 add_Z4xZ2 [0, 2] [0, 1, 4, 5] := checkTileBool_sound 8 add_Z4xZ2 [0, 2] [0, 1, 4, 5] (by decide)
theorem spec_Z4xZ2_0049 : checkSpectralBool 8 4 2 pair_Z4xZ2 [0, 2] [0, 4] = true := by decide
theorem tile_Z4xZ2_0050 : IsTileSpec 8 add_Z4xZ2 [0, 3] [0, 1, 4, 5] := checkTileBool_sound 8 add_Z4xZ2 [0, 3] [0, 1, 4, 5] (by decide)
theorem spec_Z4xZ2_0050 : checkSpectralBool 8 4 2 pair_Z4xZ2 [0, 3] [0, 1] = true := by decide
theorem tile_Z4xZ2_0051 : IsTileSpec 8 add_Z4xZ2 [0, 1, 2, 3] [0, 4] := checkTileBool_sound 8 add_Z4xZ2 [0, 1, 2, 3] [0, 4] (by decide)
theorem spec_Z4xZ2_0051 : checkSpectralBool 8 4 2 pair_Z4xZ2 [0, 1, 2, 3] [0, 1, 4, 5] = true := by decide
theorem tile_Z4xZ2_0052 : IsTileSpec 8 add_Z4xZ2 [0, 4] [0, 1, 2, 3] := checkTileBool_sound 8 add_Z4xZ2 [0, 4] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2_0052 : checkSpectralBool 8 4 2 pair_Z4xZ2 [0, 4] [0, 2] = true := by decide
theorem tile_Z4xZ2_0053 : IsTileSpec 8 add_Z4xZ2 [0, 2, 3, 4] [0, 5] := checkTileBool_sound 8 add_Z4xZ2 [0, 2, 3, 4] [0, 5] (by decide)
theorem spec_Z4xZ2_0053 : checkSpectralBool 8 4 2 pair_Z4xZ2 [0, 2, 3, 4] [0, 3, 4, 7] = true := by decide
theorem tile_Z4xZ2_0054 : IsTileSpec 8 add_Z4xZ2 [0, 5] [0, 1, 2, 3] := checkTileBool_sound 8 add_Z4xZ2 [0, 5] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2_0054 : checkSpectralBool 8 4 2 pair_Z4xZ2 [0, 5] [0, 1] = true := by decide
theorem tile_Z4xZ2_0055 : IsTileSpec 8 add_Z4xZ2 [0, 2, 3, 5] [0, 4] := checkTileBool_sound 8 add_Z4xZ2 [0, 2, 3, 5] [0, 4] (by decide)
theorem spec_Z4xZ2_0055 : checkSpectralBool 8 4 2 pair_Z4xZ2 [0, 2, 3, 5] [0, 1, 4, 5] = true := by decide
theorem tile_Z4xZ2_0056 : IsTileSpec 8 add_Z4xZ2 [0, 1, 4, 5] [0, 2] := checkTileBool_sound 8 add_Z4xZ2 [0, 1, 4, 5] [0, 2] (by decide)
theorem spec_Z4xZ2_0056 : checkSpectralBool 8 4 2 pair_Z4xZ2 [0, 1, 4, 5] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2_0057 : IsTileSpec 8 add_Z4xZ2 [0, 6] [0, 1, 4, 5] := checkTileBool_sound 8 add_Z4xZ2 [0, 6] [0, 1, 4, 5] (by decide)
theorem spec_Z4xZ2_0057 : checkSpectralBool 8 4 2 pair_Z4xZ2 [0, 6] [0, 4] = true := by decide
theorem tile_Z4xZ2_0058 : IsTileSpec 8 add_Z4xZ2 [0, 1, 2, 6] [0, 5] := checkTileBool_sound 8 add_Z4xZ2 [0, 1, 2, 6] [0, 5] (by decide)
theorem spec_Z4xZ2_0058 : checkSpectralBool 8 4 2 pair_Z4xZ2 [0, 1, 2, 6] [0, 3, 4, 7] = true := by decide
theorem tile_Z4xZ2_0059 : IsTileSpec 8 add_Z4xZ2 [0, 1, 3, 6] [0, 4] := checkTileBool_sound 8 add_Z4xZ2 [0, 1, 3, 6] [0, 4] (by decide)
theorem spec_Z4xZ2_0059 : checkSpectralBool 8 4 2 pair_Z4xZ2 [0, 1, 3, 6] [0, 1, 4, 5] = true := by decide
theorem tile_Z4xZ2_0060 : IsTileSpec 8 add_Z4xZ2 [0, 2, 4, 6] [0, 1] := checkTileBool_sound 8 add_Z4xZ2 [0, 2, 4, 6] [0, 1] (by decide)
theorem spec_Z4xZ2_0060 : checkSpectralBool 8 4 2 pair_Z4xZ2 [0, 2, 4, 6] [0, 2, 4, 6] = true := by decide
theorem tile_Z4xZ2_0061 : IsTileSpec 8 add_Z4xZ2 [0, 3, 4, 6] [0, 1] := checkTileBool_sound 8 add_Z4xZ2 [0, 3, 4, 6] [0, 1] (by decide)
theorem spec_Z4xZ2_0061 : checkSpectralBool 8 4 2 pair_Z4xZ2 [0, 3, 4, 6] [0, 2, 4, 6] = true := by decide
theorem tile_Z4xZ2_0062 : IsTileSpec 8 add_Z4xZ2 [0, 2, 5, 6] [0, 1] := checkTileBool_sound 8 add_Z4xZ2 [0, 2, 5, 6] [0, 1] (by decide)
theorem spec_Z4xZ2_0062 : checkSpectralBool 8 4 2 pair_Z4xZ2 [0, 2, 5, 6] [0, 2, 4, 6] = true := by decide
theorem tile_Z4xZ2_0063 : IsTileSpec 8 add_Z4xZ2 [0, 3, 5, 6] [0, 1] := checkTileBool_sound 8 add_Z4xZ2 [0, 3, 5, 6] [0, 1] (by decide)
theorem spec_Z4xZ2_0063 : checkSpectralBool 8 4 2 pair_Z4xZ2 [0, 3, 5, 6] [0, 1, 4, 5] = true := by decide
theorem tile_Z4xZ2_0064 : IsTileSpec 8 add_Z4xZ2 [0, 7] [0, 1, 4, 5] := checkTileBool_sound 8 add_Z4xZ2 [0, 7] [0, 1, 4, 5] (by decide)
theorem spec_Z4xZ2_0064 : checkSpectralBool 8 4 2 pair_Z4xZ2 [0, 7] [0, 1] = true := by decide
theorem tile_Z4xZ2_0065 : IsTileSpec 8 add_Z4xZ2 [0, 1, 2, 7] [0, 4] := checkTileBool_sound 8 add_Z4xZ2 [0, 1, 2, 7] [0, 4] (by decide)
theorem spec_Z4xZ2_0065 : checkSpectralBool 8 4 2 pair_Z4xZ2 [0, 1, 2, 7] [0, 1, 4, 5] = true := by decide
theorem tile_Z4xZ2_0066 : IsTileSpec 8 add_Z4xZ2 [0, 1, 3, 7] [0, 5] := checkTileBool_sound 8 add_Z4xZ2 [0, 1, 3, 7] [0, 5] (by decide)
theorem spec_Z4xZ2_0066 : checkSpectralBool 8 4 2 pair_Z4xZ2 [0, 1, 3, 7] [0, 3, 4, 7] = true := by decide
theorem tile_Z4xZ2_0067 : IsTileSpec 8 add_Z4xZ2 [0, 2, 4, 7] [0, 1] := checkTileBool_sound 8 add_Z4xZ2 [0, 2, 4, 7] [0, 1] (by decide)
theorem spec_Z4xZ2_0067 : checkSpectralBool 8 4 2 pair_Z4xZ2 [0, 2, 4, 7] [0, 2, 4, 6] = true := by decide
theorem tile_Z4xZ2_0068 : IsTileSpec 8 add_Z4xZ2 [0, 3, 4, 7] [0, 1] := checkTileBool_sound 8 add_Z4xZ2 [0, 3, 4, 7] [0, 1] (by decide)
theorem spec_Z4xZ2_0068 : checkSpectralBool 8 4 2 pair_Z4xZ2 [0, 3, 4, 7] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2_0069 : IsTileSpec 8 add_Z4xZ2 [0, 2, 5, 7] [0, 1] := checkTileBool_sound 8 add_Z4xZ2 [0, 2, 5, 7] [0, 1] (by decide)
theorem spec_Z4xZ2_0069 : checkSpectralBool 8 4 2 pair_Z4xZ2 [0, 2, 5, 7] [0, 1, 4, 5] = true := by decide
theorem tile_Z4xZ2_0070 : IsTileSpec 8 add_Z4xZ2 [0, 3, 5, 7] [0, 1] := checkTileBool_sound 8 add_Z4xZ2 [0, 3, 5, 7] [0, 1] (by decide)
theorem spec_Z4xZ2_0070 : checkSpectralBool 8 4 2 pair_Z4xZ2 [0, 3, 5, 7] [0, 2, 4, 6] = true := by decide
theorem tile_Z4xZ2_0071 : IsTileSpec 8 add_Z4xZ2 [0, 1, 6, 7] [0, 4] := checkTileBool_sound 8 add_Z4xZ2 [0, 1, 6, 7] [0, 4] (by decide)
theorem spec_Z4xZ2_0071 : checkSpectralBool 8 4 2 pair_Z4xZ2 [0, 1, 6, 7] [0, 1, 4, 5] = true := by decide
theorem tile_Z4xZ2_0072 : IsTileSpec 8 add_Z4xZ2 [0, 4, 6, 7] [0, 5] := checkTileBool_sound 8 add_Z4xZ2 [0, 4, 6, 7] [0, 5] (by decide)
theorem spec_Z4xZ2_0072 : checkSpectralBool 8 4 2 pair_Z4xZ2 [0, 4, 6, 7] [0, 3, 4, 7] = true := by decide
theorem tile_Z4xZ2_0073 : IsTileSpec 8 add_Z4xZ2 [0, 5, 6, 7] [0, 4] := checkTileBool_sound 8 add_Z4xZ2 [0, 5, 6, 7] [0, 4] (by decide)
theorem spec_Z4xZ2_0073 : checkSpectralBool 8 4 2 pair_Z4xZ2 [0, 5, 6, 7] [0, 1, 4, 5] = true := by decide
theorem tile_Z4xZ2_0074 : IsTileSpec 8 add_Z4xZ2 [0, 1, 2, 3, 4, 5, 6, 7] [0] := checkTileBool_sound 8 add_Z4xZ2 [0, 1, 2, 3, 4, 5, 6, 7] [0] (by decide)
theorem spec_Z4xZ2_0074 : checkSpectralBool 8 4 2 pair_Z4xZ2 [0, 1, 2, 3, 4, 5, 6, 7] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z2_3_0075 : IsTileSpec 8 add_Z2_3 [0] [0, 1, 2, 3, 4, 5, 6, 7] := checkTileBool_sound 8 add_Z2_3 [0] [0, 1, 2, 3, 4, 5, 6, 7] (by decide)
theorem spec_Z2_3_0075 : checkSpectralBool 8 2 1 pair_Z2_3 [0] [0] = true := by decide
theorem tile_Z2_3_0076 : IsTileSpec 8 add_Z2_3 [0, 1] [0, 2, 4, 6] := checkTileBool_sound 8 add_Z2_3 [0, 1] [0, 2, 4, 6] (by decide)
theorem spec_Z2_3_0076 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 1] [0, 1] = true := by decide
theorem tile_Z2_3_0077 : IsTileSpec 8 add_Z2_3 [0, 2] [0, 1, 4, 5] := checkTileBool_sound 8 add_Z2_3 [0, 2] [0, 1, 4, 5] (by decide)
theorem spec_Z2_3_0077 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 2] [0, 2] = true := by decide
theorem tile_Z2_3_0078 : IsTileSpec 8 add_Z2_3 [0, 3] [0, 1, 4, 5] := checkTileBool_sound 8 add_Z2_3 [0, 3] [0, 1, 4, 5] (by decide)
theorem spec_Z2_3_0078 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 3] [0, 1] = true := by decide
theorem tile_Z2_3_0079 : IsTileSpec 8 add_Z2_3 [0, 1, 2, 3] [0, 4] := checkTileBool_sound 8 add_Z2_3 [0, 1, 2, 3] [0, 4] (by decide)
theorem spec_Z2_3_0079 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 1, 2, 3] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_3_0080 : IsTileSpec 8 add_Z2_3 [0, 4] [0, 1, 2, 3] := checkTileBool_sound 8 add_Z2_3 [0, 4] [0, 1, 2, 3] (by decide)
theorem spec_Z2_3_0080 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 4] [0, 4] = true := by decide
theorem tile_Z2_3_0081 : IsTileSpec 8 add_Z2_3 [0, 1, 2, 4] [0, 7] := checkTileBool_sound 8 add_Z2_3 [0, 1, 2, 4] [0, 7] (by decide)
theorem spec_Z2_3_0081 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 1, 2, 4] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_3_0082 : IsTileSpec 8 add_Z2_3 [0, 1, 3, 4] [0, 6] := checkTileBool_sound 8 add_Z2_3 [0, 1, 3, 4] [0, 6] (by decide)
theorem spec_Z2_3_0082 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 1, 3, 4] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_3_0083 : IsTileSpec 8 add_Z2_3 [0, 2, 3, 4] [0, 5] := checkTileBool_sound 8 add_Z2_3 [0, 2, 3, 4] [0, 5] (by decide)
theorem spec_Z2_3_0083 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 2, 3, 4] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_3_0084 : IsTileSpec 8 add_Z2_3 [0, 5] [0, 1, 2, 3] := checkTileBool_sound 8 add_Z2_3 [0, 5] [0, 1, 2, 3] (by decide)
theorem spec_Z2_3_0084 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 5] [0, 1] = true := by decide
theorem tile_Z2_3_0085 : IsTileSpec 8 add_Z2_3 [0, 1, 2, 5] [0, 6] := checkTileBool_sound 8 add_Z2_3 [0, 1, 2, 5] [0, 6] (by decide)
theorem spec_Z2_3_0085 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 1, 2, 5] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_3_0086 : IsTileSpec 8 add_Z2_3 [0, 1, 3, 5] [0, 7] := checkTileBool_sound 8 add_Z2_3 [0, 1, 3, 5] [0, 7] (by decide)
theorem spec_Z2_3_0086 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 1, 3, 5] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_3_0087 : IsTileSpec 8 add_Z2_3 [0, 2, 3, 5] [0, 4] := checkTileBool_sound 8 add_Z2_3 [0, 2, 3, 5] [0, 4] (by decide)
theorem spec_Z2_3_0087 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 2, 3, 5] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_3_0088 : IsTileSpec 8 add_Z2_3 [0, 1, 4, 5] [0, 2] := checkTileBool_sound 8 add_Z2_3 [0, 1, 4, 5] [0, 2] (by decide)
theorem spec_Z2_3_0088 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 1, 4, 5] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_3_0089 : IsTileSpec 8 add_Z2_3 [0, 2, 4, 5] [0, 3] := checkTileBool_sound 8 add_Z2_3 [0, 2, 4, 5] [0, 3] (by decide)
theorem spec_Z2_3_0089 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 2, 4, 5] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_3_0090 : IsTileSpec 8 add_Z2_3 [0, 3, 4, 5] [0, 2] := checkTileBool_sound 8 add_Z2_3 [0, 3, 4, 5] [0, 2] (by decide)
theorem spec_Z2_3_0090 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 3, 4, 5] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_3_0091 : IsTileSpec 8 add_Z2_3 [0, 6] [0, 1, 2, 3] := checkTileBool_sound 8 add_Z2_3 [0, 6] [0, 1, 2, 3] (by decide)
theorem spec_Z2_3_0091 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 6] [0, 2] = true := by decide
theorem tile_Z2_3_0092 : IsTileSpec 8 add_Z2_3 [0, 1, 2, 6] [0, 5] := checkTileBool_sound 8 add_Z2_3 [0, 1, 2, 6] [0, 5] (by decide)
theorem spec_Z2_3_0092 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 1, 2, 6] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_3_0093 : IsTileSpec 8 add_Z2_3 [0, 1, 3, 6] [0, 4] := checkTileBool_sound 8 add_Z2_3 [0, 1, 3, 6] [0, 4] (by decide)
theorem spec_Z2_3_0093 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 1, 3, 6] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_3_0094 : IsTileSpec 8 add_Z2_3 [0, 2, 3, 6] [0, 7] := checkTileBool_sound 8 add_Z2_3 [0, 2, 3, 6] [0, 7] (by decide)
theorem spec_Z2_3_0094 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 2, 3, 6] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_3_0095 : IsTileSpec 8 add_Z2_3 [0, 1, 4, 6] [0, 3] := checkTileBool_sound 8 add_Z2_3 [0, 1, 4, 6] [0, 3] (by decide)
theorem spec_Z2_3_0095 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 1, 4, 6] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_3_0096 : IsTileSpec 8 add_Z2_3 [0, 2, 4, 6] [0, 1] := checkTileBool_sound 8 add_Z2_3 [0, 2, 4, 6] [0, 1] (by decide)
theorem spec_Z2_3_0096 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 2, 4, 6] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_3_0097 : IsTileSpec 8 add_Z2_3 [0, 3, 4, 6] [0, 1] := checkTileBool_sound 8 add_Z2_3 [0, 3, 4, 6] [0, 1] (by decide)
theorem spec_Z2_3_0097 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 3, 4, 6] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_3_0098 : IsTileSpec 8 add_Z2_3 [0, 1, 5, 6] [0, 2] := checkTileBool_sound 8 add_Z2_3 [0, 1, 5, 6] [0, 2] (by decide)
theorem spec_Z2_3_0098 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 1, 5, 6] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_3_0099 : IsTileSpec 8 add_Z2_3 [0, 2, 5, 6] [0, 1] := checkTileBool_sound 8 add_Z2_3 [0, 2, 5, 6] [0, 1] (by decide)
theorem spec_Z2_3_0099 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 2, 5, 6] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_3_0100 : IsTileSpec 8 add_Z2_3 [0, 3, 5, 6] [0, 1] := checkTileBool_sound 8 add_Z2_3 [0, 3, 5, 6] [0, 1] (by decide)
theorem spec_Z2_3_0100 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 3, 5, 6] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_3_0101 : IsTileSpec 8 add_Z2_3 [0, 4, 5, 6] [0, 7] := checkTileBool_sound 8 add_Z2_3 [0, 4, 5, 6] [0, 7] (by decide)
theorem spec_Z2_3_0101 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 4, 5, 6] [0, 3, 5, 6] = true := by decide
theorem tile_Z2_3_0102 : IsTileSpec 8 add_Z2_3 [0, 7] [0, 1, 2, 3] := checkTileBool_sound 8 add_Z2_3 [0, 7] [0, 1, 2, 3] (by decide)
theorem spec_Z2_3_0102 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 7] [0, 1] = true := by decide
theorem tile_Z2_3_0103 : IsTileSpec 8 add_Z2_3 [0, 1, 2, 7] [0, 4] := checkTileBool_sound 8 add_Z2_3 [0, 1, 2, 7] [0, 4] (by decide)
theorem spec_Z2_3_0103 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 1, 2, 7] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_3_0104 : IsTileSpec 8 add_Z2_3 [0, 1, 3, 7] [0, 5] := checkTileBool_sound 8 add_Z2_3 [0, 1, 3, 7] [0, 5] (by decide)
theorem spec_Z2_3_0104 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 1, 3, 7] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_3_0105 : IsTileSpec 8 add_Z2_3 [0, 2, 3, 7] [0, 6] := checkTileBool_sound 8 add_Z2_3 [0, 2, 3, 7] [0, 6] (by decide)
theorem spec_Z2_3_0105 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 2, 3, 7] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_3_0106 : IsTileSpec 8 add_Z2_3 [0, 1, 4, 7] [0, 2] := checkTileBool_sound 8 add_Z2_3 [0, 1, 4, 7] [0, 2] (by decide)
theorem spec_Z2_3_0106 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 1, 4, 7] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_3_0107 : IsTileSpec 8 add_Z2_3 [0, 2, 4, 7] [0, 1] := checkTileBool_sound 8 add_Z2_3 [0, 2, 4, 7] [0, 1] (by decide)
theorem spec_Z2_3_0107 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 2, 4, 7] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_3_0108 : IsTileSpec 8 add_Z2_3 [0, 3, 4, 7] [0, 1] := checkTileBool_sound 8 add_Z2_3 [0, 3, 4, 7] [0, 1] (by decide)
theorem spec_Z2_3_0108 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 3, 4, 7] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_3_0109 : IsTileSpec 8 add_Z2_3 [0, 1, 5, 7] [0, 3] := checkTileBool_sound 8 add_Z2_3 [0, 1, 5, 7] [0, 3] (by decide)
theorem spec_Z2_3_0109 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 1, 5, 7] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_3_0110 : IsTileSpec 8 add_Z2_3 [0, 2, 5, 7] [0, 1] := checkTileBool_sound 8 add_Z2_3 [0, 2, 5, 7] [0, 1] (by decide)
theorem spec_Z2_3_0110 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 2, 5, 7] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_3_0111 : IsTileSpec 8 add_Z2_3 [0, 3, 5, 7] [0, 1] := checkTileBool_sound 8 add_Z2_3 [0, 3, 5, 7] [0, 1] (by decide)
theorem spec_Z2_3_0111 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 3, 5, 7] [0, 2, 4, 6] = true := by decide
theorem tile_Z2_3_0112 : IsTileSpec 8 add_Z2_3 [0, 4, 5, 7] [0, 6] := checkTileBool_sound 8 add_Z2_3 [0, 4, 5, 7] [0, 6] (by decide)
theorem spec_Z2_3_0112 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 4, 5, 7] [0, 1, 6, 7] = true := by decide
theorem tile_Z2_3_0113 : IsTileSpec 8 add_Z2_3 [0, 1, 6, 7] [0, 2] := checkTileBool_sound 8 add_Z2_3 [0, 1, 6, 7] [0, 2] (by decide)
theorem spec_Z2_3_0113 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 1, 6, 7] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_3_0114 : IsTileSpec 8 add_Z2_3 [0, 2, 6, 7] [0, 3] := checkTileBool_sound 8 add_Z2_3 [0, 2, 6, 7] [0, 3] (by decide)
theorem spec_Z2_3_0114 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 2, 6, 7] [0, 3, 4, 7] = true := by decide
theorem tile_Z2_3_0115 : IsTileSpec 8 add_Z2_3 [0, 3, 6, 7] [0, 2] := checkTileBool_sound 8 add_Z2_3 [0, 3, 6, 7] [0, 2] (by decide)
theorem spec_Z2_3_0115 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 3, 6, 7] [0, 1, 4, 5] = true := by decide
theorem tile_Z2_3_0116 : IsTileSpec 8 add_Z2_3 [0, 4, 6, 7] [0, 5] := checkTileBool_sound 8 add_Z2_3 [0, 4, 6, 7] [0, 5] (by decide)
theorem spec_Z2_3_0116 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 4, 6, 7] [0, 2, 5, 7] = true := by decide
theorem tile_Z2_3_0117 : IsTileSpec 8 add_Z2_3 [0, 5, 6, 7] [0, 4] := checkTileBool_sound 8 add_Z2_3 [0, 5, 6, 7] [0, 4] (by decide)
theorem spec_Z2_3_0117 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 5, 6, 7] [0, 1, 2, 3] = true := by decide
theorem tile_Z2_3_0118 : IsTileSpec 8 add_Z2_3 [0, 1, 2, 3, 4, 5, 6, 7] [0] := checkTileBool_sound 8 add_Z2_3 [0, 1, 2, 3, 4, 5, 6, 7] [0] (by decide)
theorem spec_Z2_3_0118 : checkSpectralBool 8 2 1 pair_Z2_3 [0, 1, 2, 3, 4, 5, 6, 7] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z9_0119 : IsTileSpec 9 add_Z9 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8] := checkTileBool_sound 9 add_Z9 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8] (by decide)
theorem spec_Z9_0119 : checkSpectralBool 9 9 6 pair_Z9 [0] [0] = true := by decide
theorem tile_Z9_0120 : IsTileSpec 9 add_Z9 [0, 1, 2] [0, 3, 6] := checkTileBool_sound 9 add_Z9 [0, 1, 2] [0, 3, 6] (by decide)
theorem spec_Z9_0120 : checkSpectralBool 9 9 6 pair_Z9 [0, 1, 2] [0, 3, 6] = true := by decide
theorem tile_Z9_0121 : IsTileSpec 9 add_Z9 [0, 2, 4] [0, 3, 6] := checkTileBool_sound 9 add_Z9 [0, 2, 4] [0, 3, 6] (by decide)
theorem spec_Z9_0121 : checkSpectralBool 9 9 6 pair_Z9 [0, 2, 4] [0, 3, 6] = true := by decide
theorem tile_Z9_0122 : IsTileSpec 9 add_Z9 [0, 1, 5] [0, 3, 6] := checkTileBool_sound 9 add_Z9 [0, 1, 5] [0, 3, 6] (by decide)
theorem spec_Z9_0122 : checkSpectralBool 9 9 6 pair_Z9 [0, 1, 5] [0, 3, 6] = true := by decide
theorem tile_Z9_0123 : IsTileSpec 9 add_Z9 [0, 4, 5] [0, 3, 6] := checkTileBool_sound 9 add_Z9 [0, 4, 5] [0, 3, 6] (by decide)
theorem spec_Z9_0123 : checkSpectralBool 9 9 6 pair_Z9 [0, 4, 5] [0, 3, 6] = true := by decide
theorem tile_Z9_0124 : IsTileSpec 9 add_Z9 [0, 3, 6] [0, 1, 2] := checkTileBool_sound 9 add_Z9 [0, 3, 6] [0, 1, 2] (by decide)
theorem spec_Z9_0124 : checkSpectralBool 9 9 6 pair_Z9 [0, 3, 6] [0, 1, 2] = true := by decide
theorem tile_Z9_0125 : IsTileSpec 9 add_Z9 [0, 2, 7] [0, 3, 6] := checkTileBool_sound 9 add_Z9 [0, 2, 7] [0, 3, 6] (by decide)
theorem spec_Z9_0125 : checkSpectralBool 9 9 6 pair_Z9 [0, 2, 7] [0, 3, 6] = true := by decide
theorem tile_Z9_0126 : IsTileSpec 9 add_Z9 [0, 5, 7] [0, 3, 6] := checkTileBool_sound 9 add_Z9 [0, 5, 7] [0, 3, 6] (by decide)
theorem spec_Z9_0126 : checkSpectralBool 9 9 6 pair_Z9 [0, 5, 7] [0, 3, 6] = true := by decide
theorem tile_Z9_0127 : IsTileSpec 9 add_Z9 [0, 1, 8] [0, 3, 6] := checkTileBool_sound 9 add_Z9 [0, 1, 8] [0, 3, 6] (by decide)
theorem spec_Z9_0127 : checkSpectralBool 9 9 6 pair_Z9 [0, 1, 8] [0, 3, 6] = true := by decide
theorem tile_Z9_0128 : IsTileSpec 9 add_Z9 [0, 4, 8] [0, 3, 6] := checkTileBool_sound 9 add_Z9 [0, 4, 8] [0, 3, 6] (by decide)
theorem spec_Z9_0128 : checkSpectralBool 9 9 6 pair_Z9 [0, 4, 8] [0, 3, 6] = true := by decide
theorem tile_Z9_0129 : IsTileSpec 9 add_Z9 [0, 7, 8] [0, 3, 6] := checkTileBool_sound 9 add_Z9 [0, 7, 8] [0, 3, 6] (by decide)
theorem spec_Z9_0129 : checkSpectralBool 9 9 6 pair_Z9 [0, 7, 8] [0, 3, 6] = true := by decide
theorem tile_Z9_0130 : IsTileSpec 9 add_Z9 [0, 1, 2, 3, 4, 5, 6, 7, 8] [0] := checkTileBool_sound 9 add_Z9 [0, 1, 2, 3, 4, 5, 6, 7, 8] [0] (by decide)
theorem spec_Z9_0130 : checkSpectralBool 9 9 6 pair_Z9 [0, 1, 2, 3, 4, 5, 6, 7, 8] [0, 1, 2, 3, 4, 5, 6, 7, 8] = true := by decide
theorem tile_Z3xZ3_0131 : IsTileSpec 9 add_Z3xZ3 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8] := checkTileBool_sound 9 add_Z3xZ3 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8] (by decide)
theorem spec_Z3xZ3_0131 : checkSpectralBool 9 3 2 pair_Z3xZ3 [0] [0] = true := by decide
theorem tile_Z3xZ3_0132 : IsTileSpec 9 add_Z3xZ3 [0, 1, 2] [0, 3, 6] := checkTileBool_sound 9 add_Z3xZ3 [0, 1, 2] [0, 3, 6] (by decide)
theorem spec_Z3xZ3_0132 : checkSpectralBool 9 3 2 pair_Z3xZ3 [0, 1, 2] [0, 1, 2] = true := by decide
theorem tile_Z3xZ3_0133 : IsTileSpec 9 add_Z3xZ3 [0, 1, 3] [0, 4, 8] := checkTileBool_sound 9 add_Z3xZ3 [0, 1, 3] [0, 4, 8] (by decide)
theorem spec_Z3xZ3_0133 : checkSpectralBool 9 3 2 pair_Z3xZ3 [0, 1, 3] [0, 5, 7] = true := by decide
theorem tile_Z3xZ3_0134 : IsTileSpec 9 add_Z3xZ3 [0, 2, 3] [0, 5, 7] := checkTileBool_sound 9 add_Z3xZ3 [0, 2, 3] [0, 5, 7] (by decide)
theorem spec_Z3xZ3_0134 : checkSpectralBool 9 3 2 pair_Z3xZ3 [0, 2, 3] [0, 4, 8] = true := by decide
theorem tile_Z3xZ3_0135 : IsTileSpec 9 add_Z3xZ3 [0, 1, 4] [0, 5, 7] := checkTileBool_sound 9 add_Z3xZ3 [0, 1, 4] [0, 5, 7] (by decide)
theorem spec_Z3xZ3_0135 : checkSpectralBool 9 3 2 pair_Z3xZ3 [0, 1, 4] [0, 4, 8] = true := by decide
theorem tile_Z3xZ3_0136 : IsTileSpec 9 add_Z3xZ3 [0, 2, 4] [0, 3, 6] := checkTileBool_sound 9 add_Z3xZ3 [0, 2, 4] [0, 3, 6] (by decide)
theorem spec_Z3xZ3_0136 : checkSpectralBool 9 3 2 pair_Z3xZ3 [0, 2, 4] [0, 1, 2] = true := by decide
theorem tile_Z3xZ3_0137 : IsTileSpec 9 add_Z3xZ3 [0, 3, 4] [0, 5, 7] := checkTileBool_sound 9 add_Z3xZ3 [0, 3, 4] [0, 5, 7] (by decide)
theorem spec_Z3xZ3_0137 : checkSpectralBool 9 3 2 pair_Z3xZ3 [0, 3, 4] [0, 4, 8] = true := by decide
theorem tile_Z3xZ3_0138 : IsTileSpec 9 add_Z3xZ3 [0, 1, 5] [0, 3, 6] := checkTileBool_sound 9 add_Z3xZ3 [0, 1, 5] [0, 3, 6] (by decide)
theorem spec_Z3xZ3_0138 : checkSpectralBool 9 3 2 pair_Z3xZ3 [0, 1, 5] [0, 1, 2] = true := by decide
theorem tile_Z3xZ3_0139 : IsTileSpec 9 add_Z3xZ3 [0, 2, 5] [0, 4, 8] := checkTileBool_sound 9 add_Z3xZ3 [0, 2, 5] [0, 4, 8] (by decide)
theorem spec_Z3xZ3_0139 : checkSpectralBool 9 3 2 pair_Z3xZ3 [0, 2, 5] [0, 5, 7] = true := by decide
theorem tile_Z3xZ3_0140 : IsTileSpec 9 add_Z3xZ3 [0, 3, 5] [0, 4, 8] := checkTileBool_sound 9 add_Z3xZ3 [0, 3, 5] [0, 4, 8] (by decide)
theorem spec_Z3xZ3_0140 : checkSpectralBool 9 3 2 pair_Z3xZ3 [0, 3, 5] [0, 5, 7] = true := by decide
theorem tile_Z3xZ3_0141 : IsTileSpec 9 add_Z3xZ3 [0, 4, 5] [0, 3, 6] := checkTileBool_sound 9 add_Z3xZ3 [0, 4, 5] [0, 3, 6] (by decide)
theorem spec_Z3xZ3_0141 : checkSpectralBool 9 3 2 pair_Z3xZ3 [0, 4, 5] [0, 1, 2] = true := by decide
theorem tile_Z3xZ3_0142 : IsTileSpec 9 add_Z3xZ3 [0, 1, 6] [0, 5, 7] := checkTileBool_sound 9 add_Z3xZ3 [0, 1, 6] [0, 5, 7] (by decide)
theorem spec_Z3xZ3_0142 : checkSpectralBool 9 3 2 pair_Z3xZ3 [0, 1, 6] [0, 4, 8] = true := by decide
theorem tile_Z3xZ3_0143 : IsTileSpec 9 add_Z3xZ3 [0, 2, 6] [0, 4, 8] := checkTileBool_sound 9 add_Z3xZ3 [0, 2, 6] [0, 4, 8] (by decide)
theorem spec_Z3xZ3_0143 : checkSpectralBool 9 3 2 pair_Z3xZ3 [0, 2, 6] [0, 5, 7] = true := by decide
theorem tile_Z3xZ3_0144 : IsTileSpec 9 add_Z3xZ3 [0, 3, 6] [0, 1, 2] := checkTileBool_sound 9 add_Z3xZ3 [0, 3, 6] [0, 1, 2] (by decide)
theorem spec_Z3xZ3_0144 : checkSpectralBool 9 3 2 pair_Z3xZ3 [0, 3, 6] [0, 3, 6] = true := by decide
theorem tile_Z3xZ3_0145 : IsTileSpec 9 add_Z3xZ3 [0, 4, 6] [0, 1, 2] := checkTileBool_sound 9 add_Z3xZ3 [0, 4, 6] [0, 1, 2] (by decide)
theorem spec_Z3xZ3_0145 : checkSpectralBool 9 3 2 pair_Z3xZ3 [0, 4, 6] [0, 3, 6] = true := by decide
theorem tile_Z3xZ3_0146 : IsTileSpec 9 add_Z3xZ3 [0, 5, 6] [0, 1, 2] := checkTileBool_sound 9 add_Z3xZ3 [0, 5, 6] [0, 1, 2] (by decide)
theorem spec_Z3xZ3_0146 : checkSpectralBool 9 3 2 pair_Z3xZ3 [0, 5, 6] [0, 3, 6] = true := by decide
theorem tile_Z3xZ3_0147 : IsTileSpec 9 add_Z3xZ3 [0, 1, 7] [0, 4, 8] := checkTileBool_sound 9 add_Z3xZ3 [0, 1, 7] [0, 4, 8] (by decide)
theorem spec_Z3xZ3_0147 : checkSpectralBool 9 3 2 pair_Z3xZ3 [0, 1, 7] [0, 5, 7] = true := by decide
theorem tile_Z3xZ3_0148 : IsTileSpec 9 add_Z3xZ3 [0, 2, 7] [0, 3, 6] := checkTileBool_sound 9 add_Z3xZ3 [0, 2, 7] [0, 3, 6] (by decide)
theorem spec_Z3xZ3_0148 : checkSpectralBool 9 3 2 pair_Z3xZ3 [0, 2, 7] [0, 1, 2] = true := by decide
theorem tile_Z3xZ3_0149 : IsTileSpec 9 add_Z3xZ3 [0, 3, 7] [0, 1, 2] := checkTileBool_sound 9 add_Z3xZ3 [0, 3, 7] [0, 1, 2] (by decide)
theorem spec_Z3xZ3_0149 : checkSpectralBool 9 3 2 pair_Z3xZ3 [0, 3, 7] [0, 3, 6] = true := by decide
theorem tile_Z3xZ3_0150 : IsTileSpec 9 add_Z3xZ3 [0, 4, 7] [0, 1, 2] := checkTileBool_sound 9 add_Z3xZ3 [0, 4, 7] [0, 1, 2] (by decide)
theorem spec_Z3xZ3_0150 : checkSpectralBool 9 3 2 pair_Z3xZ3 [0, 4, 7] [0, 3, 6] = true := by decide
theorem tile_Z3xZ3_0151 : IsTileSpec 9 add_Z3xZ3 [0, 5, 7] [0, 1, 2] := checkTileBool_sound 9 add_Z3xZ3 [0, 5, 7] [0, 1, 2] (by decide)
theorem spec_Z3xZ3_0151 : checkSpectralBool 9 3 2 pair_Z3xZ3 [0, 5, 7] [0, 1, 2] = true := by decide
theorem tile_Z3xZ3_0152 : IsTileSpec 9 add_Z3xZ3 [0, 6, 7] [0, 4, 8] := checkTileBool_sound 9 add_Z3xZ3 [0, 6, 7] [0, 4, 8] (by decide)
theorem spec_Z3xZ3_0152 : checkSpectralBool 9 3 2 pair_Z3xZ3 [0, 6, 7] [0, 5, 7] = true := by decide
theorem tile_Z3xZ3_0153 : IsTileSpec 9 add_Z3xZ3 [0, 1, 8] [0, 3, 6] := checkTileBool_sound 9 add_Z3xZ3 [0, 1, 8] [0, 3, 6] (by decide)
theorem spec_Z3xZ3_0153 : checkSpectralBool 9 3 2 pair_Z3xZ3 [0, 1, 8] [0, 1, 2] = true := by decide
theorem tile_Z3xZ3_0154 : IsTileSpec 9 add_Z3xZ3 [0, 2, 8] [0, 5, 7] := checkTileBool_sound 9 add_Z3xZ3 [0, 2, 8] [0, 5, 7] (by decide)
theorem spec_Z3xZ3_0154 : checkSpectralBool 9 3 2 pair_Z3xZ3 [0, 2, 8] [0, 4, 8] = true := by decide
theorem tile_Z3xZ3_0155 : IsTileSpec 9 add_Z3xZ3 [0, 3, 8] [0, 1, 2] := checkTileBool_sound 9 add_Z3xZ3 [0, 3, 8] [0, 1, 2] (by decide)
theorem spec_Z3xZ3_0155 : checkSpectralBool 9 3 2 pair_Z3xZ3 [0, 3, 8] [0, 3, 6] = true := by decide
theorem tile_Z3xZ3_0156 : IsTileSpec 9 add_Z3xZ3 [0, 4, 8] [0, 1, 2] := checkTileBool_sound 9 add_Z3xZ3 [0, 4, 8] [0, 1, 2] (by decide)
theorem spec_Z3xZ3_0156 : checkSpectralBool 9 3 2 pair_Z3xZ3 [0, 4, 8] [0, 1, 2] = true := by decide
theorem tile_Z3xZ3_0157 : IsTileSpec 9 add_Z3xZ3 [0, 5, 8] [0, 1, 2] := checkTileBool_sound 9 add_Z3xZ3 [0, 5, 8] [0, 1, 2] (by decide)
theorem spec_Z3xZ3_0157 : checkSpectralBool 9 3 2 pair_Z3xZ3 [0, 5, 8] [0, 3, 6] = true := by decide
theorem tile_Z3xZ3_0158 : IsTileSpec 9 add_Z3xZ3 [0, 6, 8] [0, 5, 7] := checkTileBool_sound 9 add_Z3xZ3 [0, 6, 8] [0, 5, 7] (by decide)
theorem spec_Z3xZ3_0158 : checkSpectralBool 9 3 2 pair_Z3xZ3 [0, 6, 8] [0, 4, 8] = true := by decide
theorem tile_Z3xZ3_0159 : IsTileSpec 9 add_Z3xZ3 [0, 7, 8] [0, 3, 6] := checkTileBool_sound 9 add_Z3xZ3 [0, 7, 8] [0, 3, 6] (by decide)
theorem spec_Z3xZ3_0159 : checkSpectralBool 9 3 2 pair_Z3xZ3 [0, 7, 8] [0, 1, 2] = true := by decide
theorem tile_Z3xZ3_0160 : IsTileSpec 9 add_Z3xZ3 [0, 1, 2, 3, 4, 5, 6, 7, 8] [0] := checkTileBool_sound 9 add_Z3xZ3 [0, 1, 2, 3, 4, 5, 6, 7, 8] [0] (by decide)
theorem spec_Z3xZ3_0160 : checkSpectralBool 9 3 2 pair_Z3xZ3 [0, 1, 2, 3, 4, 5, 6, 7, 8] [0, 1, 2, 3, 4, 5, 6, 7, 8] = true := by decide
theorem tile_Z10_0161 : IsTileSpec 10 add_Z10 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9] := checkTileBool_sound 10 add_Z10 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9] (by decide)
theorem spec_Z10_0161 : checkSpectralBool 10 10 4 pair_Z10 [0] [0] = true := by decide
theorem tile_Z10_0162 : IsTileSpec 10 add_Z10 [0, 1] [0, 2, 4, 6, 8] := checkTileBool_sound 10 add_Z10 [0, 1] [0, 2, 4, 6, 8] (by decide)
theorem spec_Z10_0162 : checkSpectralBool 10 10 4 pair_Z10 [0, 1] [0, 5] = true := by decide
theorem tile_Z10_0163 : IsTileSpec 10 add_Z10 [0, 3] [0, 2, 4, 6, 8] := checkTileBool_sound 10 add_Z10 [0, 3] [0, 2, 4, 6, 8] (by decide)
theorem spec_Z10_0163 : checkSpectralBool 10 10 4 pair_Z10 [0, 3] [0, 5] = true := by decide
theorem tile_Z10_0164 : IsTileSpec 10 add_Z10 [0, 1, 2, 3, 4] [0, 5] := checkTileBool_sound 10 add_Z10 [0, 1, 2, 3, 4] [0, 5] (by decide)
theorem spec_Z10_0164 : checkSpectralBool 10 10 4 pair_Z10 [0, 1, 2, 3, 4] [0, 2, 4, 6, 8] = true := by decide
theorem tile_Z10_0165 : IsTileSpec 10 add_Z10 [0, 5] [0, 1, 2, 3, 4] := checkTileBool_sound 10 add_Z10 [0, 5] [0, 1, 2, 3, 4] (by decide)
theorem spec_Z10_0165 : checkSpectralBool 10 10 4 pair_Z10 [0, 5] [0, 1] = true := by decide
theorem tile_Z10_0166 : IsTileSpec 10 add_Z10 [0, 2, 3, 4, 6] [0, 5] := checkTileBool_sound 10 add_Z10 [0, 2, 3, 4, 6] [0, 5] (by decide)
theorem spec_Z10_0166 : checkSpectralBool 10 10 4 pair_Z10 [0, 2, 3, 4, 6] [0, 2, 4, 6, 8] = true := by decide
theorem tile_Z10_0167 : IsTileSpec 10 add_Z10 [0, 7] [0, 2, 4, 6, 8] := checkTileBool_sound 10 add_Z10 [0, 7] [0, 2, 4, 6, 8] (by decide)
theorem spec_Z10_0167 : checkSpectralBool 10 10 4 pair_Z10 [0, 7] [0, 5] = true := by decide
theorem tile_Z10_0168 : IsTileSpec 10 add_Z10 [0, 1, 3, 4, 7] [0, 5] := checkTileBool_sound 10 add_Z10 [0, 1, 3, 4, 7] [0, 5] (by decide)
theorem spec_Z10_0168 : checkSpectralBool 10 10 4 pair_Z10 [0, 1, 3, 4, 7] [0, 2, 4, 6, 8] = true := by decide
theorem tile_Z10_0169 : IsTileSpec 10 add_Z10 [0, 3, 4, 6, 7] [0, 5] := checkTileBool_sound 10 add_Z10 [0, 3, 4, 6, 7] [0, 5] (by decide)
theorem spec_Z10_0169 : checkSpectralBool 10 10 4 pair_Z10 [0, 3, 4, 6, 7] [0, 2, 4, 6, 8] = true := by decide
theorem tile_Z10_0170 : IsTileSpec 10 add_Z10 [0, 1, 2, 4, 8] [0, 5] := checkTileBool_sound 10 add_Z10 [0, 1, 2, 4, 8] [0, 5] (by decide)
theorem spec_Z10_0170 : checkSpectralBool 10 10 4 pair_Z10 [0, 1, 2, 4, 8] [0, 2, 4, 6, 8] = true := by decide
theorem tile_Z10_0171 : IsTileSpec 10 add_Z10 [0, 2, 4, 6, 8] [0, 1] := checkTileBool_sound 10 add_Z10 [0, 2, 4, 6, 8] [0, 1] (by decide)
theorem spec_Z10_0171 : checkSpectralBool 10 10 4 pair_Z10 [0, 2, 4, 6, 8] [0, 1, 2, 3, 4] = true := by decide
theorem tile_Z10_0172 : IsTileSpec 10 add_Z10 [0, 1, 4, 7, 8] [0, 5] := checkTileBool_sound 10 add_Z10 [0, 1, 4, 7, 8] [0, 5] (by decide)
theorem spec_Z10_0172 : checkSpectralBool 10 10 4 pair_Z10 [0, 1, 4, 7, 8] [0, 2, 4, 6, 8] = true := by decide
theorem tile_Z10_0173 : IsTileSpec 10 add_Z10 [0, 4, 6, 7, 8] [0, 5] := checkTileBool_sound 10 add_Z10 [0, 4, 6, 7, 8] [0, 5] (by decide)
theorem spec_Z10_0173 : checkSpectralBool 10 10 4 pair_Z10 [0, 4, 6, 7, 8] [0, 2, 4, 6, 8] = true := by decide
theorem tile_Z10_0174 : IsTileSpec 10 add_Z10 [0, 9] [0, 2, 4, 6, 8] := checkTileBool_sound 10 add_Z10 [0, 9] [0, 2, 4, 6, 8] (by decide)
theorem spec_Z10_0174 : checkSpectralBool 10 10 4 pair_Z10 [0, 9] [0, 5] = true := by decide
theorem tile_Z10_0175 : IsTileSpec 10 add_Z10 [0, 1, 2, 3, 9] [0, 5] := checkTileBool_sound 10 add_Z10 [0, 1, 2, 3, 9] [0, 5] (by decide)
theorem spec_Z10_0175 : checkSpectralBool 10 10 4 pair_Z10 [0, 1, 2, 3, 9] [0, 2, 4, 6, 8] = true := by decide
theorem tile_Z10_0176 : IsTileSpec 10 add_Z10 [0, 2, 3, 6, 9] [0, 5] := checkTileBool_sound 10 add_Z10 [0, 2, 3, 6, 9] [0, 5] (by decide)
theorem spec_Z10_0176 : checkSpectralBool 10 10 4 pair_Z10 [0, 2, 3, 6, 9] [0, 2, 4, 6, 8] = true := by decide
theorem tile_Z10_0177 : IsTileSpec 10 add_Z10 [0, 1, 3, 7, 9] [0, 5] := checkTileBool_sound 10 add_Z10 [0, 1, 3, 7, 9] [0, 5] (by decide)
theorem spec_Z10_0177 : checkSpectralBool 10 10 4 pair_Z10 [0, 1, 3, 7, 9] [0, 2, 4, 6, 8] = true := by decide
theorem tile_Z10_0178 : IsTileSpec 10 add_Z10 [0, 3, 6, 7, 9] [0, 5] := checkTileBool_sound 10 add_Z10 [0, 3, 6, 7, 9] [0, 5] (by decide)
theorem spec_Z10_0178 : checkSpectralBool 10 10 4 pair_Z10 [0, 3, 6, 7, 9] [0, 2, 4, 6, 8] = true := by decide
theorem tile_Z10_0179 : IsTileSpec 10 add_Z10 [0, 1, 2, 8, 9] [0, 5] := checkTileBool_sound 10 add_Z10 [0, 1, 2, 8, 9] [0, 5] (by decide)
theorem spec_Z10_0179 : checkSpectralBool 10 10 4 pair_Z10 [0, 1, 2, 8, 9] [0, 2, 4, 6, 8] = true := by decide
theorem tile_Z10_0180 : IsTileSpec 10 add_Z10 [0, 2, 6, 8, 9] [0, 5] := checkTileBool_sound 10 add_Z10 [0, 2, 6, 8, 9] [0, 5] (by decide)
theorem spec_Z10_0180 : checkSpectralBool 10 10 4 pair_Z10 [0, 2, 6, 8, 9] [0, 2, 4, 6, 8] = true := by decide
theorem tile_Z10_0181 : IsTileSpec 10 add_Z10 [0, 1, 7, 8, 9] [0, 5] := checkTileBool_sound 10 add_Z10 [0, 1, 7, 8, 9] [0, 5] (by decide)
theorem spec_Z10_0181 : checkSpectralBool 10 10 4 pair_Z10 [0, 1, 7, 8, 9] [0, 2, 4, 6, 8] = true := by decide
theorem tile_Z10_0182 : IsTileSpec 10 add_Z10 [0, 6, 7, 8, 9] [0, 5] := checkTileBool_sound 10 add_Z10 [0, 6, 7, 8, 9] [0, 5] (by decide)
theorem spec_Z10_0182 : checkSpectralBool 10 10 4 pair_Z10 [0, 6, 7, 8, 9] [0, 2, 4, 6, 8] = true := by decide
theorem tile_Z10_0183 : IsTileSpec 10 add_Z10 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9] [0] := checkTileBool_sound 10 add_Z10 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9] [0] (by decide)
theorem spec_Z10_0183 : checkSpectralBool 10 10 4 pair_Z10 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9] = true := by decide
theorem tile_Z11_0184 : IsTileSpec 11 add_Z11 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10] := checkTileBool_sound 11 add_Z11 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10] (by decide)
theorem spec_Z11_0184 : checkSpectralBool 11 11 10 pair_Z11 [0] [0] = true := by decide
theorem tile_Z11_0185 : IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10] [0] := checkTileBool_sound 11 add_Z11 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10] [0] (by decide)
theorem spec_Z11_0185 : checkSpectralBool 11 11 10 pair_Z11 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10] = true := by decide
theorem tile_Z12_0186 : IsTileSpec 12 add_Z12 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11] := checkTileBool_sound 12 add_Z12 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11] (by decide)
theorem spec_Z12_0186 : checkSpectralBool 12 12 4 pair_Z12 [0] [0] = true := by decide
theorem tile_Z12_0187 : IsTileSpec 12 add_Z12 [0, 1] [0, 2, 4, 6, 8, 10] := checkTileBool_sound 12 add_Z12 [0, 1] [0, 2, 4, 6, 8, 10] (by decide)
theorem spec_Z12_0187 : checkSpectralBool 12 12 4 pair_Z12 [0, 1] [0, 6] = true := by decide
theorem tile_Z12_0188 : IsTileSpec 12 add_Z12 [0, 2] [0, 1, 4, 5, 8, 9] := checkTileBool_sound 12 add_Z12 [0, 2] [0, 1, 4, 5, 8, 9] (by decide)
theorem spec_Z12_0188 : checkSpectralBool 12 12 4 pair_Z12 [0, 2] [0, 3] = true := by decide
theorem tile_Z12_0189 : IsTileSpec 12 add_Z12 [0, 1, 2] [0, 3, 6, 9] := checkTileBool_sound 12 add_Z12 [0, 1, 2] [0, 3, 6, 9] (by decide)
theorem spec_Z12_0189 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 2] [0, 4, 8] = true := by decide
theorem tile_Z12_0190 : IsTileSpec 12 add_Z12 [0, 3] [0, 1, 2, 6, 7, 8] := checkTileBool_sound 12 add_Z12 [0, 3] [0, 1, 2, 6, 7, 8] (by decide)
theorem spec_Z12_0190 : checkSpectralBool 12 12 4 pair_Z12 [0, 3] [0, 2] = true := by decide
theorem tile_Z12_0191 : IsTileSpec 12 add_Z12 [0, 1, 2, 3] [0, 4, 8] := checkTileBool_sound 12 add_Z12 [0, 1, 2, 3] [0, 4, 8] (by decide)
theorem spec_Z12_0191 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 2, 3] [0, 3, 6, 9] = true := by decide
theorem tile_Z12_0192 : IsTileSpec 12 add_Z12 [0, 2, 4] [0, 1, 6, 7] := checkTileBool_sound 12 add_Z12 [0, 2, 4] [0, 1, 6, 7] (by decide)
theorem spec_Z12_0192 : checkSpectralBool 12 12 4 pair_Z12 [0, 2, 4] [0, 2, 4] = true := by decide
theorem tile_Z12_0193 : IsTileSpec 12 add_Z12 [0, 5] [0, 2, 4, 6, 8, 10] := checkTileBool_sound 12 add_Z12 [0, 5] [0, 2, 4, 6, 8, 10] (by decide)
theorem spec_Z12_0193 : checkSpectralBool 12 12 4 pair_Z12 [0, 5] [0, 6] = true := by decide
theorem tile_Z12_0194 : IsTileSpec 12 add_Z12 [0, 1, 5] [0, 3, 6, 9] := checkTileBool_sound 12 add_Z12 [0, 1, 5] [0, 3, 6, 9] (by decide)
theorem spec_Z12_0194 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 5] [0, 4, 8] = true := by decide
theorem tile_Z12_0195 : IsTileSpec 12 add_Z12 [0, 2, 3, 5] [0, 4, 8] := checkTileBool_sound 12 add_Z12 [0, 2, 3, 5] [0, 4, 8] (by decide)
theorem spec_Z12_0195 : checkSpectralBool 12 12 4 pair_Z12 [0, 2, 3, 5] [0, 3, 6, 9] = true := by decide
theorem tile_Z12_0196 : IsTileSpec 12 add_Z12 [0, 4, 5] [0, 3, 6, 9] := checkTileBool_sound 12 add_Z12 [0, 4, 5] [0, 3, 6, 9] (by decide)
theorem spec_Z12_0196 : checkSpectralBool 12 12 4 pair_Z12 [0, 4, 5] [0, 4, 8] = true := by decide
theorem tile_Z12_0197 : IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5] [0, 6] := checkTileBool_sound 12 add_Z12 [0, 1, 2, 3, 4, 5] [0, 6] (by decide)
theorem spec_Z12_0197 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 2, 3, 4, 5] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z12_0198 : IsTileSpec 12 add_Z12 [0, 6] [0, 1, 2, 3, 4, 5] := checkTileBool_sound 12 add_Z12 [0, 6] [0, 1, 2, 3, 4, 5] (by decide)
theorem spec_Z12_0198 : checkSpectralBool 12 12 4 pair_Z12 [0, 6] [0, 1] = true := by decide
theorem tile_Z12_0199 : IsTileSpec 12 add_Z12 [0, 1, 3, 6] [0, 4, 8] := checkTileBool_sound 12 add_Z12 [0, 1, 3, 6] [0, 4, 8] (by decide)
theorem spec_Z12_0199 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 3, 6] [0, 3, 6, 9] = true := by decide
theorem tile_Z12_0200 : IsTileSpec 12 add_Z12 [0, 3, 5, 6] [0, 4, 8] := checkTileBool_sound 12 add_Z12 [0, 3, 5, 6] [0, 4, 8] (by decide)
theorem spec_Z12_0200 : checkSpectralBool 12 12 4 pair_Z12 [0, 3, 5, 6] [0, 3, 6, 9] = true := by decide
theorem tile_Z12_0201 : IsTileSpec 12 add_Z12 [0, 7] [0, 2, 4, 6, 8, 10] := checkTileBool_sound 12 add_Z12 [0, 7] [0, 2, 4, 6, 8, 10] (by decide)
theorem spec_Z12_0201 : checkSpectralBool 12 12 4 pair_Z12 [0, 7] [0, 6] = true := by decide
theorem tile_Z12_0202 : IsTileSpec 12 add_Z12 [0, 2, 7] [0, 3, 6, 9] := checkTileBool_sound 12 add_Z12 [0, 2, 7] [0, 3, 6, 9] (by decide)
theorem spec_Z12_0202 : checkSpectralBool 12 12 4 pair_Z12 [0, 2, 7] [0, 4, 8] = true := by decide
theorem tile_Z12_0203 : IsTileSpec 12 add_Z12 [0, 1, 2, 7] [0, 4, 8] := checkTileBool_sound 12 add_Z12 [0, 1, 2, 7] [0, 4, 8] (by decide)
theorem spec_Z12_0203 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 2, 7] [0, 3, 6, 9] = true := by decide
theorem tile_Z12_0204 : IsTileSpec 12 add_Z12 [0, 5, 7] [0, 3, 6, 9] := checkTileBool_sound 12 add_Z12 [0, 5, 7] [0, 3, 6, 9] (by decide)
theorem spec_Z12_0204 : checkSpectralBool 12 12 4 pair_Z12 [0, 5, 7] [0, 4, 8] = true := by decide
theorem tile_Z12_0205 : IsTileSpec 12 add_Z12 [0, 2, 5, 7] [0, 4, 8] := checkTileBool_sound 12 add_Z12 [0, 2, 5, 7] [0, 4, 8] (by decide)
theorem spec_Z12_0205 : checkSpectralBool 12 12 4 pair_Z12 [0, 2, 5, 7] [0, 3, 6, 9] = true := by decide
theorem tile_Z12_0206 : IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 7] [0, 6] := checkTileBool_sound 12 add_Z12 [0, 2, 3, 4, 5, 7] [0, 6] (by decide)
theorem spec_Z12_0206 : checkSpectralBool 12 12 4 pair_Z12 [0, 2, 3, 4, 5, 7] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z12_0207 : IsTileSpec 12 add_Z12 [0, 1, 6, 7] [0, 2, 4] := checkTileBool_sound 12 add_Z12 [0, 1, 6, 7] [0, 2, 4] (by decide)
theorem spec_Z12_0207 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 6, 7] [0, 1, 6, 7] = true := by decide
theorem tile_Z12_0208 : IsTileSpec 12 add_Z12 [0, 5, 6, 7] [0, 4, 8] := checkTileBool_sound 12 add_Z12 [0, 5, 6, 7] [0, 4, 8] (by decide)
theorem spec_Z12_0208 : checkSpectralBool 12 12 4 pair_Z12 [0, 5, 6, 7] [0, 3, 6, 9] = true := by decide
theorem tile_Z12_0209 : IsTileSpec 12 add_Z12 [0, 1, 8] [0, 3, 6, 9] := checkTileBool_sound 12 add_Z12 [0, 1, 8] [0, 3, 6, 9] (by decide)
theorem spec_Z12_0209 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 8] [0, 4, 8] = true := by decide
theorem tile_Z12_0210 : IsTileSpec 12 add_Z12 [0, 4, 8] [0, 1, 2, 3] := checkTileBool_sound 12 add_Z12 [0, 4, 8] [0, 1, 2, 3] (by decide)
theorem spec_Z12_0210 : checkSpectralBool 12 12 4 pair_Z12 [0, 4, 8] [0, 1, 2] = true := by decide
theorem tile_Z12_0211 : IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 8] [0, 6] := checkTileBool_sound 12 add_Z12 [0, 1, 3, 4, 5, 8] [0, 6] (by decide)
theorem spec_Z12_0211 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 3, 4, 5, 8] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z12_0212 : IsTileSpec 12 add_Z12 [0, 7, 8] [0, 3, 6, 9] := checkTileBool_sound 12 add_Z12 [0, 7, 8] [0, 3, 6, 9] (by decide)
theorem spec_Z12_0212 : checkSpectralBool 12 12 4 pair_Z12 [0, 7, 8] [0, 4, 8] = true := by decide
theorem tile_Z12_0213 : IsTileSpec 12 add_Z12 [0, 3, 4, 5, 7, 8] [0, 6] := checkTileBool_sound 12 add_Z12 [0, 3, 4, 5, 7, 8] [0, 6] (by decide)
theorem spec_Z12_0213 : checkSpectralBool 12 12 4 pair_Z12 [0, 3, 4, 5, 7, 8] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z12_0214 : IsTileSpec 12 add_Z12 [0, 1, 2, 6, 7, 8] [0, 3] := checkTileBool_sound 12 add_Z12 [0, 1, 2, 6, 7, 8] [0, 3] (by decide)
theorem spec_Z12_0214 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 2, 6, 7, 8] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z12_0215 : IsTileSpec 12 add_Z12 [0, 9] [0, 1, 2, 6, 7, 8] := checkTileBool_sound 12 add_Z12 [0, 9] [0, 1, 2, 6, 7, 8] (by decide)
theorem spec_Z12_0215 : checkSpectralBool 12 12 4 pair_Z12 [0, 9] [0, 2] = true := by decide
theorem tile_Z12_0216 : IsTileSpec 12 add_Z12 [0, 2, 3, 9] [0, 4, 8] := checkTileBool_sound 12 add_Z12 [0, 2, 3, 9] [0, 4, 8] (by decide)
theorem spec_Z12_0216 : checkSpectralBool 12 12 4 pair_Z12 [0, 2, 3, 9] [0, 3, 6, 9] = true := by decide
theorem tile_Z12_0217 : IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 9] [0, 6] := checkTileBool_sound 12 add_Z12 [0, 1, 2, 4, 5, 9] [0, 6] (by decide)
theorem spec_Z12_0217 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 2, 4, 5, 9] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z12_0218 : IsTileSpec 12 add_Z12 [0, 3, 6, 9] [0, 1, 2] := checkTileBool_sound 12 add_Z12 [0, 3, 6, 9] [0, 1, 2] (by decide)
theorem spec_Z12_0218 : checkSpectralBool 12 12 4 pair_Z12 [0, 3, 6, 9] [0, 1, 2, 3] = true := by decide
theorem tile_Z12_0219 : IsTileSpec 12 add_Z12 [0, 2, 7, 9] [0, 4, 8] := checkTileBool_sound 12 add_Z12 [0, 2, 7, 9] [0, 4, 8] (by decide)
theorem spec_Z12_0219 : checkSpectralBool 12 12 4 pair_Z12 [0, 2, 7, 9] [0, 3, 6, 9] = true := by decide
theorem tile_Z12_0220 : IsTileSpec 12 add_Z12 [0, 2, 4, 5, 7, 9] [0, 6] := checkTileBool_sound 12 add_Z12 [0, 2, 4, 5, 7, 9] [0, 6] (by decide)
theorem spec_Z12_0220 : checkSpectralBool 12 12 4 pair_Z12 [0, 2, 4, 5, 7, 9] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z12_0221 : IsTileSpec 12 add_Z12 [0, 6, 7, 9] [0, 4, 8] := checkTileBool_sound 12 add_Z12 [0, 6, 7, 9] [0, 4, 8] (by decide)
theorem spec_Z12_0221 : checkSpectralBool 12 12 4 pair_Z12 [0, 6, 7, 9] [0, 3, 6, 9] = true := by decide
theorem tile_Z12_0222 : IsTileSpec 12 add_Z12 [0, 1, 4, 5, 8, 9] [0, 2] := checkTileBool_sound 12 add_Z12 [0, 1, 4, 5, 8, 9] [0, 2] (by decide)
theorem spec_Z12_0222 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 4, 5, 8, 9] [0, 1, 2, 6, 7, 8] = true := by decide
theorem tile_Z12_0223 : IsTileSpec 12 add_Z12 [0, 4, 5, 7, 8, 9] [0, 6] := checkTileBool_sound 12 add_Z12 [0, 4, 5, 7, 8, 9] [0, 6] (by decide)
theorem spec_Z12_0223 : checkSpectralBool 12 12 4 pair_Z12 [0, 4, 5, 7, 8, 9] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z12_0224 : IsTileSpec 12 add_Z12 [0, 10] [0, 1, 4, 5, 8, 9] := checkTileBool_sound 12 add_Z12 [0, 10] [0, 1, 4, 5, 8, 9] (by decide)
theorem spec_Z12_0224 : checkSpectralBool 12 12 4 pair_Z12 [0, 10] [0, 3] = true := by decide
theorem tile_Z12_0225 : IsTileSpec 12 add_Z12 [0, 2, 10] [0, 1, 6, 7] := checkTileBool_sound 12 add_Z12 [0, 2, 10] [0, 1, 6, 7] (by decide)
theorem spec_Z12_0225 : checkSpectralBool 12 12 4 pair_Z12 [0, 2, 10] [0, 2, 4] = true := by decide
theorem tile_Z12_0226 : IsTileSpec 12 add_Z12 [0, 1, 3, 10] [0, 4, 8] := checkTileBool_sound 12 add_Z12 [0, 1, 3, 10] [0, 4, 8] (by decide)
theorem spec_Z12_0226 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 3, 10] [0, 3, 6, 9] = true := by decide
theorem tile_Z12_0227 : IsTileSpec 12 add_Z12 [0, 5, 10] [0, 3, 6, 9] := checkTileBool_sound 12 add_Z12 [0, 5, 10] [0, 3, 6, 9] (by decide)
theorem spec_Z12_0227 : checkSpectralBool 12 12 4 pair_Z12 [0, 5, 10] [0, 4, 8] = true := by decide
theorem tile_Z12_0228 : IsTileSpec 12 add_Z12 [0, 3, 5, 10] [0, 4, 8] := checkTileBool_sound 12 add_Z12 [0, 3, 5, 10] [0, 4, 8] (by decide)
theorem spec_Z12_0228 : checkSpectralBool 12 12 4 pair_Z12 [0, 3, 5, 10] [0, 3, 6, 9] = true := by decide
theorem tile_Z12_0229 : IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 10] [0, 6] := checkTileBool_sound 12 add_Z12 [0, 1, 2, 3, 5, 10] [0, 6] (by decide)
theorem spec_Z12_0229 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 2, 3, 5, 10] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z12_0230 : IsTileSpec 12 add_Z12 [0, 1, 7, 10] [0, 4, 8] := checkTileBool_sound 12 add_Z12 [0, 1, 7, 10] [0, 4, 8] (by decide)
theorem spec_Z12_0230 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 7, 10] [0, 3, 6, 9] = true := by decide
theorem tile_Z12_0231 : IsTileSpec 12 add_Z12 [0, 5, 7, 10] [0, 4, 8] := checkTileBool_sound 12 add_Z12 [0, 5, 7, 10] [0, 4, 8] (by decide)
theorem spec_Z12_0231 : checkSpectralBool 12 12 4 pair_Z12 [0, 5, 7, 10] [0, 3, 6, 9] = true := by decide
theorem tile_Z12_0232 : IsTileSpec 12 add_Z12 [0, 2, 3, 5, 7, 10] [0, 6] := checkTileBool_sound 12 add_Z12 [0, 2, 3, 5, 7, 10] [0, 6] (by decide)
theorem spec_Z12_0232 : checkSpectralBool 12 12 4 pair_Z12 [0, 2, 3, 5, 7, 10] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z12_0233 : IsTileSpec 12 add_Z12 [0, 8, 10] [0, 1, 6, 7] := checkTileBool_sound 12 add_Z12 [0, 8, 10] [0, 1, 6, 7] (by decide)
theorem spec_Z12_0233 : checkSpectralBool 12 12 4 pair_Z12 [0, 8, 10] [0, 2, 4] = true := by decide
theorem tile_Z12_0234 : IsTileSpec 12 add_Z12 [0, 1, 3, 5, 8, 10] [0, 6] := checkTileBool_sound 12 add_Z12 [0, 1, 3, 5, 8, 10] [0, 6] (by decide)
theorem spec_Z12_0234 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 3, 5, 8, 10] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z12_0235 : IsTileSpec 12 add_Z12 [0, 2, 4, 6, 8, 10] [0, 1] := checkTileBool_sound 12 add_Z12 [0, 2, 4, 6, 8, 10] [0, 1] (by decide)
theorem spec_Z12_0235 : checkSpectralBool 12 12 4 pair_Z12 [0, 2, 4, 6, 8, 10] [0, 1, 2, 3, 4, 5] = true := by decide
theorem tile_Z12_0236 : IsTileSpec 12 add_Z12 [0, 3, 5, 7, 8, 10] [0, 6] := checkTileBool_sound 12 add_Z12 [0, 3, 5, 7, 8, 10] [0, 6] (by decide)
theorem spec_Z12_0236 : checkSpectralBool 12 12 4 pair_Z12 [0, 3, 5, 7, 8, 10] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z12_0237 : IsTileSpec 12 add_Z12 [0, 3, 9, 10] [0, 4, 8] := checkTileBool_sound 12 add_Z12 [0, 3, 9, 10] [0, 4, 8] (by decide)
theorem spec_Z12_0237 : checkSpectralBool 12 12 4 pair_Z12 [0, 3, 9, 10] [0, 3, 6, 9] = true := by decide
theorem tile_Z12_0238 : IsTileSpec 12 add_Z12 [0, 1, 2, 5, 9, 10] [0, 6] := checkTileBool_sound 12 add_Z12 [0, 1, 2, 5, 9, 10] [0, 6] (by decide)
theorem spec_Z12_0238 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 2, 5, 9, 10] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z12_0239 : IsTileSpec 12 add_Z12 [0, 7, 9, 10] [0, 4, 8] := checkTileBool_sound 12 add_Z12 [0, 7, 9, 10] [0, 4, 8] (by decide)
theorem spec_Z12_0239 : checkSpectralBool 12 12 4 pair_Z12 [0, 7, 9, 10] [0, 3, 6, 9] = true := by decide
theorem tile_Z12_0240 : IsTileSpec 12 add_Z12 [0, 2, 5, 7, 9, 10] [0, 6] := checkTileBool_sound 12 add_Z12 [0, 2, 5, 7, 9, 10] [0, 6] (by decide)
theorem spec_Z12_0240 : checkSpectralBool 12 12 4 pair_Z12 [0, 2, 5, 7, 9, 10] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z12_0241 : IsTileSpec 12 add_Z12 [0, 1, 5, 8, 9, 10] [0, 6] := checkTileBool_sound 12 add_Z12 [0, 1, 5, 8, 9, 10] [0, 6] (by decide)
theorem spec_Z12_0241 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 5, 8, 9, 10] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z12_0242 : IsTileSpec 12 add_Z12 [0, 5, 7, 8, 9, 10] [0, 6] := checkTileBool_sound 12 add_Z12 [0, 5, 7, 8, 9, 10] [0, 6] (by decide)
theorem spec_Z12_0242 : checkSpectralBool 12 12 4 pair_Z12 [0, 5, 7, 8, 9, 10] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z12_0243 : IsTileSpec 12 add_Z12 [0, 11] [0, 2, 4, 6, 8, 10] := checkTileBool_sound 12 add_Z12 [0, 11] [0, 2, 4, 6, 8, 10] (by decide)
theorem spec_Z12_0243 : checkSpectralBool 12 12 4 pair_Z12 [0, 11] [0, 6] = true := by decide
theorem tile_Z12_0244 : IsTileSpec 12 add_Z12 [0, 1, 11] [0, 3, 6, 9] := checkTileBool_sound 12 add_Z12 [0, 1, 11] [0, 3, 6, 9] (by decide)
theorem spec_Z12_0244 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 11] [0, 4, 8] = true := by decide
theorem tile_Z12_0245 : IsTileSpec 12 add_Z12 [0, 1, 2, 11] [0, 4, 8] := checkTileBool_sound 12 add_Z12 [0, 1, 2, 11] [0, 4, 8] (by decide)
theorem spec_Z12_0245 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 2, 11] [0, 3, 6, 9] = true := by decide
theorem tile_Z12_0246 : IsTileSpec 12 add_Z12 [0, 4, 11] [0, 3, 6, 9] := checkTileBool_sound 12 add_Z12 [0, 4, 11] [0, 3, 6, 9] (by decide)
theorem spec_Z12_0246 : checkSpectralBool 12 12 4 pair_Z12 [0, 4, 11] [0, 4, 8] = true := by decide
theorem tile_Z12_0247 : IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 11] [0, 6] := checkTileBool_sound 12 add_Z12 [0, 1, 2, 3, 4, 11] [0, 6] (by decide)
theorem spec_Z12_0247 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 2, 3, 4, 11] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z12_0248 : IsTileSpec 12 add_Z12 [0, 2, 5, 11] [0, 4, 8] := checkTileBool_sound 12 add_Z12 [0, 2, 5, 11] [0, 4, 8] (by decide)
theorem spec_Z12_0248 : checkSpectralBool 12 12 4 pair_Z12 [0, 2, 5, 11] [0, 3, 6, 9] = true := by decide
theorem tile_Z12_0249 : IsTileSpec 12 add_Z12 [0, 1, 6, 11] [0, 4, 8] := checkTileBool_sound 12 add_Z12 [0, 1, 6, 11] [0, 4, 8] (by decide)
theorem spec_Z12_0249 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 6, 11] [0, 3, 6, 9] = true := by decide
theorem tile_Z12_0250 : IsTileSpec 12 add_Z12 [0, 5, 6, 11] [0, 2, 4] := checkTileBool_sound 12 add_Z12 [0, 5, 6, 11] [0, 2, 4] (by decide)
theorem spec_Z12_0250 : checkSpectralBool 12 12 4 pair_Z12 [0, 5, 6, 11] [0, 1, 6, 7] = true := by decide
theorem tile_Z12_0251 : IsTileSpec 12 add_Z12 [0, 7, 11] [0, 3, 6, 9] := checkTileBool_sound 12 add_Z12 [0, 7, 11] [0, 3, 6, 9] (by decide)
theorem spec_Z12_0251 : checkSpectralBool 12 12 4 pair_Z12 [0, 7, 11] [0, 4, 8] = true := by decide
theorem tile_Z12_0252 : IsTileSpec 12 add_Z12 [0, 2, 3, 4, 7, 11] [0, 6] := checkTileBool_sound 12 add_Z12 [0, 2, 3, 4, 7, 11] [0, 6] (by decide)
theorem spec_Z12_0252 : checkSpectralBool 12 12 4 pair_Z12 [0, 2, 3, 4, 7, 11] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z12_0253 : IsTileSpec 12 add_Z12 [0, 1, 5, 6, 7, 11] [0, 3] := checkTileBool_sound 12 add_Z12 [0, 1, 5, 6, 7, 11] [0, 3] (by decide)
theorem spec_Z12_0253 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 5, 6, 7, 11] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z12_0254 : IsTileSpec 12 add_Z12 [0, 1, 3, 4, 8, 11] [0, 6] := checkTileBool_sound 12 add_Z12 [0, 1, 3, 4, 8, 11] [0, 6] (by decide)
theorem spec_Z12_0254 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 3, 4, 8, 11] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z12_0255 : IsTileSpec 12 add_Z12 [0, 3, 4, 7, 8, 11] [0, 2] := checkTileBool_sound 12 add_Z12 [0, 3, 4, 7, 8, 11] [0, 2] (by decide)
theorem spec_Z12_0255 : checkSpectralBool 12 12 4 pair_Z12 [0, 3, 4, 7, 8, 11] [0, 1, 2, 6, 7, 8] = true := by decide
theorem tile_Z12_0256 : IsTileSpec 12 add_Z12 [0, 2, 9, 11] [0, 4, 8] := checkTileBool_sound 12 add_Z12 [0, 2, 9, 11] [0, 4, 8] (by decide)
theorem spec_Z12_0256 : checkSpectralBool 12 12 4 pair_Z12 [0, 2, 9, 11] [0, 3, 6, 9] = true := by decide
theorem tile_Z12_0257 : IsTileSpec 12 add_Z12 [0, 1, 2, 4, 9, 11] [0, 6] := checkTileBool_sound 12 add_Z12 [0, 1, 2, 4, 9, 11] [0, 6] (by decide)
theorem spec_Z12_0257 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 2, 4, 9, 11] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z12_0258 : IsTileSpec 12 add_Z12 [0, 6, 9, 11] [0, 4, 8] := checkTileBool_sound 12 add_Z12 [0, 6, 9, 11] [0, 4, 8] (by decide)
theorem spec_Z12_0258 : checkSpectralBool 12 12 4 pair_Z12 [0, 6, 9, 11] [0, 3, 6, 9] = true := by decide
theorem tile_Z12_0259 : IsTileSpec 12 add_Z12 [0, 2, 4, 7, 9, 11] [0, 6] := checkTileBool_sound 12 add_Z12 [0, 2, 4, 7, 9, 11] [0, 6] (by decide)
theorem spec_Z12_0259 : checkSpectralBool 12 12 4 pair_Z12 [0, 2, 4, 7, 9, 11] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z12_0260 : IsTileSpec 12 add_Z12 [0, 1, 4, 8, 9, 11] [0, 6] := checkTileBool_sound 12 add_Z12 [0, 1, 4, 8, 9, 11] [0, 6] (by decide)
theorem spec_Z12_0260 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 4, 8, 9, 11] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z12_0261 : IsTileSpec 12 add_Z12 [0, 4, 7, 8, 9, 11] [0, 6] := checkTileBool_sound 12 add_Z12 [0, 4, 7, 8, 9, 11] [0, 6] (by decide)
theorem spec_Z12_0261 : checkSpectralBool 12 12 4 pair_Z12 [0, 4, 7, 8, 9, 11] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z12_0262 : IsTileSpec 12 add_Z12 [0, 10, 11] [0, 3, 6, 9] := checkTileBool_sound 12 add_Z12 [0, 10, 11] [0, 3, 6, 9] (by decide)
theorem spec_Z12_0262 : checkSpectralBool 12 12 4 pair_Z12 [0, 10, 11] [0, 4, 8] = true := by decide
theorem tile_Z12_0263 : IsTileSpec 12 add_Z12 [0, 1, 10, 11] [0, 4, 8] := checkTileBool_sound 12 add_Z12 [0, 1, 10, 11] [0, 4, 8] (by decide)
theorem spec_Z12_0263 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 10, 11] [0, 3, 6, 9] = true := by decide
theorem tile_Z12_0264 : IsTileSpec 12 add_Z12 [0, 1, 2, 3, 10, 11] [0, 6] := checkTileBool_sound 12 add_Z12 [0, 1, 2, 3, 10, 11] [0, 6] (by decide)
theorem spec_Z12_0264 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 2, 3, 10, 11] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z12_0265 : IsTileSpec 12 add_Z12 [0, 5, 10, 11] [0, 4, 8] := checkTileBool_sound 12 add_Z12 [0, 5, 10, 11] [0, 4, 8] (by decide)
theorem spec_Z12_0265 : checkSpectralBool 12 12 4 pair_Z12 [0, 5, 10, 11] [0, 3, 6, 9] = true := by decide
theorem tile_Z12_0266 : IsTileSpec 12 add_Z12 [0, 4, 5, 6, 10, 11] [0, 3] := checkTileBool_sound 12 add_Z12 [0, 4, 5, 6, 10, 11] [0, 3] (by decide)
theorem spec_Z12_0266 : checkSpectralBool 12 12 4 pair_Z12 [0, 4, 5, 6, 10, 11] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z12_0267 : IsTileSpec 12 add_Z12 [0, 2, 3, 7, 10, 11] [0, 6] := checkTileBool_sound 12 add_Z12 [0, 2, 3, 7, 10, 11] [0, 6] (by decide)
theorem spec_Z12_0267 : checkSpectralBool 12 12 4 pair_Z12 [0, 2, 3, 7, 10, 11] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z12_0268 : IsTileSpec 12 add_Z12 [0, 1, 3, 8, 10, 11] [0, 6] := checkTileBool_sound 12 add_Z12 [0, 1, 3, 8, 10, 11] [0, 6] (by decide)
theorem spec_Z12_0268 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 3, 8, 10, 11] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z12_0269 : IsTileSpec 12 add_Z12 [0, 3, 7, 8, 10, 11] [0, 6] := checkTileBool_sound 12 add_Z12 [0, 3, 7, 8, 10, 11] [0, 6] (by decide)
theorem spec_Z12_0269 : checkSpectralBool 12 12 4 pair_Z12 [0, 3, 7, 8, 10, 11] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z12_0270 : IsTileSpec 12 add_Z12 [0, 9, 10, 11] [0, 4, 8] := checkTileBool_sound 12 add_Z12 [0, 9, 10, 11] [0, 4, 8] (by decide)
theorem spec_Z12_0270 : checkSpectralBool 12 12 4 pair_Z12 [0, 9, 10, 11] [0, 3, 6, 9] = true := by decide
theorem tile_Z12_0271 : IsTileSpec 12 add_Z12 [0, 1, 2, 9, 10, 11] [0, 6] := checkTileBool_sound 12 add_Z12 [0, 1, 2, 9, 10, 11] [0, 6] (by decide)
theorem spec_Z12_0271 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 2, 9, 10, 11] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z12_0272 : IsTileSpec 12 add_Z12 [0, 2, 7, 9, 10, 11] [0, 6] := checkTileBool_sound 12 add_Z12 [0, 2, 7, 9, 10, 11] [0, 6] (by decide)
theorem spec_Z12_0272 : checkSpectralBool 12 12 4 pair_Z12 [0, 2, 7, 9, 10, 11] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z12_0273 : IsTileSpec 12 add_Z12 [0, 1, 8, 9, 10, 11] [0, 6] := checkTileBool_sound 12 add_Z12 [0, 1, 8, 9, 10, 11] [0, 6] (by decide)
theorem spec_Z12_0273 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 8, 9, 10, 11] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z12_0274 : IsTileSpec 12 add_Z12 [0, 7, 8, 9, 10, 11] [0, 6] := checkTileBool_sound 12 add_Z12 [0, 7, 8, 9, 10, 11] [0, 6] (by decide)
theorem spec_Z12_0274 : checkSpectralBool 12 12 4 pair_Z12 [0, 7, 8, 9, 10, 11] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z12_0275 : IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11] [0] := checkTileBool_sound 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11] [0] (by decide)
theorem spec_Z12_0275 : checkSpectralBool 12 12 4 pair_Z12 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11] = true := by decide
theorem tile_Z6xZ2_0276 : IsTileSpec 12 add_Z6xZ2 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11] := checkTileBool_sound 12 add_Z6xZ2 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11] (by decide)
theorem spec_Z6xZ2_0276 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0] [0] = true := by decide
theorem tile_Z6xZ2_0277 : IsTileSpec 12 add_Z6xZ2 [0, 1] [0, 2, 4, 6, 8, 10] := checkTileBool_sound 12 add_Z6xZ2 [0, 1] [0, 2, 4, 6, 8, 10] (by decide)
theorem spec_Z6xZ2_0277 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1] [0, 1] = true := by decide
theorem tile_Z6xZ2_0278 : IsTileSpec 12 add_Z6xZ2 [0, 2] [0, 1, 4, 5, 8, 9] := checkTileBool_sound 12 add_Z6xZ2 [0, 2] [0, 1, 4, 5, 8, 9] (by decide)
theorem spec_Z6xZ2_0278 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2] [0, 6] = true := by decide
theorem tile_Z6xZ2_0279 : IsTileSpec 12 add_Z6xZ2 [0, 3] [0, 1, 4, 5, 8, 9] := checkTileBool_sound 12 add_Z6xZ2 [0, 3] [0, 1, 4, 5, 8, 9] (by decide)
theorem spec_Z6xZ2_0279 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 3] [0, 1] = true := by decide
theorem tile_Z6xZ2_0280 : IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3] [0, 4, 8] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 2, 3] [0, 4, 8] (by decide)
theorem spec_Z6xZ2_0280 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 2, 3] [0, 1, 6, 7] = true := by decide
theorem tile_Z6xZ2_0281 : IsTileSpec 12 add_Z6xZ2 [0, 2, 4] [0, 1, 6, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 4] [0, 1, 6, 7] (by decide)
theorem spec_Z6xZ2_0281 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 4] [0, 4, 8] = true := by decide
theorem tile_Z6xZ2_0282 : IsTileSpec 12 add_Z6xZ2 [0, 3, 4] [0, 1, 6, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 3, 4] [0, 1, 6, 7] (by decide)
theorem spec_Z6xZ2_0282 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 3, 4] [0, 3, 4] = true := by decide
theorem tile_Z6xZ2_0283 : IsTileSpec 12 add_Z6xZ2 [0, 5] [0, 2, 4, 6, 8, 10] := checkTileBool_sound 12 add_Z6xZ2 [0, 5] [0, 2, 4, 6, 8, 10] (by decide)
theorem spec_Z6xZ2_0283 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 5] [0, 1] = true := by decide
theorem tile_Z6xZ2_0284 : IsTileSpec 12 add_Z6xZ2 [0, 2, 5] [0, 1, 6, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 5] [0, 1, 6, 7] (by decide)
theorem spec_Z6xZ2_0284 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 5] [0, 4, 8] = true := by decide
theorem tile_Z6xZ2_0285 : IsTileSpec 12 add_Z6xZ2 [0, 3, 5] [0, 1, 6, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 3, 5] [0, 1, 6, 7] (by decide)
theorem spec_Z6xZ2_0285 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 3, 5] [0, 4, 8] = true := by decide
theorem tile_Z6xZ2_0286 : IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5] [0, 4, 8] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 3, 5] [0, 4, 8] (by decide)
theorem spec_Z6xZ2_0286 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 3, 5] [0, 1, 6, 7] = true := by decide
theorem tile_Z6xZ2_0287 : IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5] [0, 6] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5] [0, 6] (by decide)
theorem spec_Z6xZ2_0287 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 2, 3, 4, 5] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z6xZ2_0288 : IsTileSpec 12 add_Z6xZ2 [0, 6] [0, 1, 2, 3, 4, 5] := checkTileBool_sound 12 add_Z6xZ2 [0, 6] [0, 1, 2, 3, 4, 5] (by decide)
theorem spec_Z6xZ2_0288 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 6] [0, 2] = true := by decide
theorem tile_Z6xZ2_0289 : IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 6] [0, 4, 8] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 3, 6] [0, 4, 8] (by decide)
theorem spec_Z6xZ2_0289 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 3, 6] [0, 1, 6, 7] = true := by decide
theorem tile_Z6xZ2_0290 : IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 6] [0, 4, 8] := checkTileBool_sound 12 add_Z6xZ2 [0, 3, 5, 6] [0, 4, 8] (by decide)
theorem spec_Z6xZ2_0290 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 3, 5, 6] [0, 1, 6, 7] = true := by decide
theorem tile_Z6xZ2_0291 : IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6] [0, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6] [0, 7] (by decide)
theorem spec_Z6xZ2_0291 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 3, 4, 5, 6] [0, 3, 4, 7, 8, 11] = true := by decide
theorem tile_Z6xZ2_0292 : IsTileSpec 12 add_Z6xZ2 [0, 7] [0, 1, 2, 3, 4, 5] := checkTileBool_sound 12 add_Z6xZ2 [0, 7] [0, 1, 2, 3, 4, 5] (by decide)
theorem spec_Z6xZ2_0292 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 7] [0, 1] = true := by decide
theorem tile_Z6xZ2_0293 : IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 7] [0, 4, 8] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 2, 7] [0, 4, 8] (by decide)
theorem spec_Z6xZ2_0293 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 2, 7] [0, 1, 6, 7] = true := by decide
theorem tile_Z6xZ2_0294 : IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 7] [0, 4, 8] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 5, 7] [0, 4, 8] (by decide)
theorem spec_Z6xZ2_0294 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 5, 7] [0, 1, 6, 7] = true := by decide
theorem tile_Z6xZ2_0295 : IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7] [0, 6] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7] [0, 6] (by decide)
theorem spec_Z6xZ2_0295 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 3, 4, 5, 7] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z6xZ2_0296 : IsTileSpec 12 add_Z6xZ2 [0, 1, 6, 7] [0, 2, 4] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 6, 7] [0, 2, 4] (by decide)
theorem spec_Z6xZ2_0296 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 6, 7] [0, 1, 2, 3] = true := by decide
theorem tile_Z6xZ2_0297 : IsTileSpec 12 add_Z6xZ2 [0, 5, 6, 7] [0, 4, 8] := checkTileBool_sound 12 add_Z6xZ2 [0, 5, 6, 7] [0, 4, 8] (by decide)
theorem spec_Z6xZ2_0297 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 5, 6, 7] [0, 1, 6, 7] = true := by decide
theorem tile_Z6xZ2_0298 : IsTileSpec 12 add_Z6xZ2 [0, 4, 8] [0, 1, 2, 3] := checkTileBool_sound 12 add_Z6xZ2 [0, 4, 8] [0, 1, 2, 3] (by decide)
theorem spec_Z6xZ2_0298 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 4, 8] [0, 2, 4] = true := by decide
theorem tile_Z6xZ2_0299 : IsTileSpec 12 add_Z6xZ2 [0, 5, 8] [0, 1, 2, 3] := checkTileBool_sound 12 add_Z6xZ2 [0, 5, 8] [0, 1, 2, 3] (by decide)
theorem spec_Z6xZ2_0299 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 5, 8] [0, 2, 4] = true := by decide
theorem tile_Z6xZ2_0300 : IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 8] [0, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 2, 4, 5, 8] [0, 7] (by decide)
theorem spec_Z6xZ2_0300 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 2, 4, 5, 8] [0, 3, 4, 7, 8, 11] = true := by decide
theorem tile_Z6xZ2_0301 : IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 8] [0, 6] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 3, 4, 5, 8] [0, 6] (by decide)
theorem spec_Z6xZ2_0301 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 3, 4, 5, 8] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z6xZ2_0302 : IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 6, 8] [0, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 4, 5, 6, 8] [0, 7] (by decide)
theorem spec_Z6xZ2_0302 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 4, 5, 6, 8] [0, 3, 4, 7, 8, 11] = true := by decide
theorem tile_Z6xZ2_0303 : IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 7, 8] [0, 6] := checkTileBool_sound 12 add_Z6xZ2 [0, 3, 4, 5, 7, 8] [0, 6] (by decide)
theorem spec_Z6xZ2_0303 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 3, 4, 5, 7, 8] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z6xZ2_0304 : IsTileSpec 12 add_Z6xZ2 [0, 9] [0, 2, 4, 6, 8, 10] := checkTileBool_sound 12 add_Z6xZ2 [0, 9] [0, 2, 4, 6, 8, 10] (by decide)
theorem spec_Z6xZ2_0304 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 9] [0, 1] = true := by decide
theorem tile_Z6xZ2_0305 : IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 9] [0, 4, 8] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 3, 9] [0, 4, 8] (by decide)
theorem spec_Z6xZ2_0305 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 3, 9] [0, 1, 6, 7] = true := by decide
theorem tile_Z6xZ2_0306 : IsTileSpec 12 add_Z6xZ2 [0, 4, 9] [0, 1, 2, 3] := checkTileBool_sound 12 add_Z6xZ2 [0, 4, 9] [0, 1, 2, 3] (by decide)
theorem spec_Z6xZ2_0306 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 4, 9] [0, 2, 4] = true := by decide
theorem tile_Z6xZ2_0307 : IsTileSpec 12 add_Z6xZ2 [0, 5, 9] [0, 1, 2, 3] := checkTileBool_sound 12 add_Z6xZ2 [0, 5, 9] [0, 1, 2, 3] (by decide)
theorem spec_Z6xZ2_0307 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 5, 9] [0, 2, 4] = true := by decide
theorem tile_Z6xZ2_0308 : IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 9] [0, 6] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 2, 4, 5, 9] [0, 6] (by decide)
theorem spec_Z6xZ2_0308 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 2, 4, 5, 9] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z6xZ2_0309 : IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 9] [0, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 3, 4, 5, 9] [0, 7] (by decide)
theorem spec_Z6xZ2_0309 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 3, 4, 5, 9] [0, 3, 4, 7, 8, 11] = true := by decide
theorem tile_Z6xZ2_0310 : IsTileSpec 12 add_Z6xZ2 [0, 3, 6, 9] [0, 2, 4] := checkTileBool_sound 12 add_Z6xZ2 [0, 3, 6, 9] [0, 2, 4] (by decide)
theorem spec_Z6xZ2_0310 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 3, 6, 9] [0, 1, 2, 3] = true := by decide
theorem tile_Z6xZ2_0311 : IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 6, 9] [0, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 3, 4, 5, 6, 9] [0, 7] (by decide)
theorem spec_Z6xZ2_0311 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 3, 4, 5, 6, 9] [0, 3, 4, 7, 8, 11] = true := by decide
theorem tile_Z6xZ2_0312 : IsTileSpec 12 add_Z6xZ2 [0, 2, 7, 9] [0, 3, 4] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 7, 9] [0, 3, 4] (by decide)
theorem spec_Z6xZ2_0312 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 7, 9] [0, 1, 6, 7] = true := by decide
theorem tile_Z6xZ2_0313 : IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 7, 9] [0, 6] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 4, 5, 7, 9] [0, 6] (by decide)
theorem spec_Z6xZ2_0313 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 4, 5, 7, 9] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z6xZ2_0314 : IsTileSpec 12 add_Z6xZ2 [0, 6, 7, 9] [0, 4, 8] := checkTileBool_sound 12 add_Z6xZ2 [0, 6, 7, 9] [0, 4, 8] (by decide)
theorem spec_Z6xZ2_0314 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 6, 7, 9] [0, 1, 6, 7] = true := by decide
theorem tile_Z6xZ2_0315 : IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 8, 9] [0, 2] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 4, 5, 8, 9] [0, 2] (by decide)
theorem spec_Z6xZ2_0315 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 4, 5, 8, 9] [0, 1, 2, 3, 4, 5] = true := by decide
theorem tile_Z6xZ2_0316 : IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 6, 8, 9] [0, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 4, 5, 6, 8, 9] [0, 7] (by decide)
theorem spec_Z6xZ2_0316 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 4, 5, 6, 8, 9] [0, 3, 4, 7, 8, 11] = true := by decide
theorem tile_Z6xZ2_0317 : IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 7, 8, 9] [0, 6] := checkTileBool_sound 12 add_Z6xZ2 [0, 4, 5, 7, 8, 9] [0, 6] (by decide)
theorem spec_Z6xZ2_0317 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 4, 5, 7, 8, 9] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z6xZ2_0318 : IsTileSpec 12 add_Z6xZ2 [0, 10] [0, 1, 4, 5, 8, 9] := checkTileBool_sound 12 add_Z6xZ2 [0, 10] [0, 1, 4, 5, 8, 9] (by decide)
theorem spec_Z6xZ2_0318 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 10] [0, 6] = true := by decide
theorem tile_Z6xZ2_0319 : IsTileSpec 12 add_Z6xZ2 [0, 2, 10] [0, 1, 6, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 10] [0, 1, 6, 7] (by decide)
theorem spec_Z6xZ2_0319 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 10] [0, 4, 8] = true := by decide
theorem tile_Z6xZ2_0320 : IsTileSpec 12 add_Z6xZ2 [0, 3, 10] [0, 1, 6, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 3, 10] [0, 1, 6, 7] (by decide)
theorem spec_Z6xZ2_0320 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 3, 10] [0, 4, 8] = true := by decide
theorem tile_Z6xZ2_0321 : IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 10] [0, 4, 8] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 3, 10] [0, 4, 8] (by decide)
theorem spec_Z6xZ2_0321 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 3, 10] [0, 1, 6, 7] = true := by decide
theorem tile_Z6xZ2_0322 : IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 10] [0, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 2, 3, 4, 10] [0, 7] (by decide)
theorem spec_Z6xZ2_0322 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 2, 3, 4, 10] [0, 3, 4, 7, 8, 11] = true := by decide
theorem tile_Z6xZ2_0323 : IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 10] [0, 4, 8] := checkTileBool_sound 12 add_Z6xZ2 [0, 3, 5, 10] [0, 4, 8] (by decide)
theorem spec_Z6xZ2_0323 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 3, 5, 10] [0, 1, 6, 7] = true := by decide
theorem tile_Z6xZ2_0324 : IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 10] [0, 6] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 2, 3, 5, 10] [0, 6] (by decide)
theorem spec_Z6xZ2_0324 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 2, 3, 5, 10] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z6xZ2_0325 : IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 6, 10] [0, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 3, 4, 6, 10] [0, 7] (by decide)
theorem spec_Z6xZ2_0325 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 3, 4, 6, 10] [0, 3, 4, 7, 8, 11] = true := by decide
theorem tile_Z6xZ2_0326 : IsTileSpec 12 add_Z6xZ2 [0, 1, 7, 10] [0, 4, 8] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 7, 10] [0, 4, 8] (by decide)
theorem spec_Z6xZ2_0326 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 7, 10] [0, 1, 6, 7] = true := by decide
theorem tile_Z6xZ2_0327 : IsTileSpec 12 add_Z6xZ2 [0, 5, 7, 10] [0, 3, 4] := checkTileBool_sound 12 add_Z6xZ2 [0, 5, 7, 10] [0, 3, 4] (by decide)
theorem spec_Z6xZ2_0327 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 5, 7, 10] [0, 1, 6, 7] = true := by decide
theorem tile_Z6xZ2_0328 : IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 7, 10] [0, 6] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 3, 5, 7, 10] [0, 6] (by decide)
theorem spec_Z6xZ2_0328 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 3, 5, 7, 10] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z6xZ2_0329 : IsTileSpec 12 add_Z6xZ2 [0, 8, 10] [0, 1, 6, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 8, 10] [0, 1, 6, 7] (by decide)
theorem spec_Z6xZ2_0329 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 8, 10] [0, 4, 8] = true := by decide
theorem tile_Z6xZ2_0330 : IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 8, 10] [0, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 2, 4, 8, 10] [0, 7] (by decide)
theorem spec_Z6xZ2_0330 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 2, 4, 8, 10] [0, 3, 4, 7, 8, 11] = true := by decide
theorem tile_Z6xZ2_0331 : IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 8, 10] [0, 6] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 3, 5, 8, 10] [0, 6] (by decide)
theorem spec_Z6xZ2_0331 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 3, 5, 8, 10] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z6xZ2_0332 : IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 6, 8, 10] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 4, 6, 8, 10] [0, 1] (by decide)
theorem spec_Z6xZ2_0332 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 4, 6, 8, 10] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z6xZ2_0333 : IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 6, 8, 10] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 3, 4, 6, 8, 10] [0, 1] (by decide)
theorem spec_Z6xZ2_0333 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 3, 4, 6, 8, 10] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z6xZ2_0334 : IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 6, 8, 10] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 5, 6, 8, 10] [0, 1] (by decide)
theorem spec_Z6xZ2_0334 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 5, 6, 8, 10] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z6xZ2_0335 : IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 6, 8, 10] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 3, 5, 6, 8, 10] [0, 1] (by decide)
theorem spec_Z6xZ2_0335 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 3, 5, 6, 8, 10] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z6xZ2_0336 : IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 7, 8, 10] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 4, 7, 8, 10] [0, 1] (by decide)
theorem spec_Z6xZ2_0336 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 4, 7, 8, 10] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z6xZ2_0337 : IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 7, 8, 10] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 3, 4, 7, 8, 10] [0, 1] (by decide)
theorem spec_Z6xZ2_0337 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 3, 4, 7, 8, 10] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z6xZ2_0338 : IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 7, 8, 10] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 5, 7, 8, 10] [0, 1] (by decide)
theorem spec_Z6xZ2_0338 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 5, 7, 8, 10] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z6xZ2_0339 : IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 7, 8, 10] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 3, 5, 7, 8, 10] [0, 1] (by decide)
theorem spec_Z6xZ2_0339 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 3, 5, 7, 8, 10] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z6xZ2_0340 : IsTileSpec 12 add_Z6xZ2 [0, 9, 10] [0, 1, 6, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 9, 10] [0, 1, 6, 7] (by decide)
theorem spec_Z6xZ2_0340 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 9, 10] [0, 4, 8] = true := by decide
theorem tile_Z6xZ2_0341 : IsTileSpec 12 add_Z6xZ2 [0, 3, 9, 10] [0, 4, 8] := checkTileBool_sound 12 add_Z6xZ2 [0, 3, 9, 10] [0, 4, 8] (by decide)
theorem spec_Z6xZ2_0341 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 3, 9, 10] [0, 1, 6, 7] = true := by decide
theorem tile_Z6xZ2_0342 : IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 9, 10] [0, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 3, 4, 9, 10] [0, 7] (by decide)
theorem spec_Z6xZ2_0342 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 3, 4, 9, 10] [0, 3, 4, 7, 8, 11] = true := by decide
theorem tile_Z6xZ2_0343 : IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 9, 10] [0, 6] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 2, 5, 9, 10] [0, 6] (by decide)
theorem spec_Z6xZ2_0343 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 2, 5, 9, 10] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z6xZ2_0344 : IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 6, 9, 10] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 4, 6, 9, 10] [0, 1] (by decide)
theorem spec_Z6xZ2_0344 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 4, 6, 9, 10] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z6xZ2_0345 : IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 6, 9, 10] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 3, 4, 6, 9, 10] [0, 1] (by decide)
theorem spec_Z6xZ2_0345 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 3, 4, 6, 9, 10] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z6xZ2_0346 : IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 6, 9, 10] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 5, 6, 9, 10] [0, 1] (by decide)
theorem spec_Z6xZ2_0346 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 5, 6, 9, 10] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z6xZ2_0347 : IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 6, 9, 10] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 3, 5, 6, 9, 10] [0, 1] (by decide)
theorem spec_Z6xZ2_0347 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 3, 5, 6, 9, 10] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z6xZ2_0348 : IsTileSpec 12 add_Z6xZ2 [0, 7, 9, 10] [0, 4, 8] := checkTileBool_sound 12 add_Z6xZ2 [0, 7, 9, 10] [0, 4, 8] (by decide)
theorem spec_Z6xZ2_0348 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 7, 9, 10] [0, 1, 6, 7] = true := by decide
theorem tile_Z6xZ2_0349 : IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 7, 9, 10] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 4, 7, 9, 10] [0, 1] (by decide)
theorem spec_Z6xZ2_0349 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 4, 7, 9, 10] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z6xZ2_0350 : IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 7, 9, 10] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 3, 4, 7, 9, 10] [0, 1] (by decide)
theorem spec_Z6xZ2_0350 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 3, 4, 7, 9, 10] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z6xZ2_0351 : IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 7, 9, 10] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 5, 7, 9, 10] [0, 1] (by decide)
theorem spec_Z6xZ2_0351 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 5, 7, 9, 10] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z6xZ2_0352 : IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 7, 9, 10] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 3, 5, 7, 9, 10] [0, 1] (by decide)
theorem spec_Z6xZ2_0352 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 3, 5, 7, 9, 10] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z6xZ2_0353 : IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 8, 9, 10] [0, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 4, 8, 9, 10] [0, 7] (by decide)
theorem spec_Z6xZ2_0353 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 4, 8, 9, 10] [0, 3, 4, 7, 8, 11] = true := by decide
theorem tile_Z6xZ2_0354 : IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 8, 9, 10] [0, 6] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 5, 8, 9, 10] [0, 6] (by decide)
theorem spec_Z6xZ2_0354 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 5, 8, 9, 10] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z6xZ2_0355 : IsTileSpec 12 add_Z6xZ2 [0, 4, 6, 8, 9, 10] [0, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 4, 6, 8, 9, 10] [0, 7] (by decide)
theorem spec_Z6xZ2_0355 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 4, 6, 8, 9, 10] [0, 3, 4, 7, 8, 11] = true := by decide
theorem tile_Z6xZ2_0356 : IsTileSpec 12 add_Z6xZ2 [0, 5, 7, 8, 9, 10] [0, 6] := checkTileBool_sound 12 add_Z6xZ2 [0, 5, 7, 8, 9, 10] [0, 6] (by decide)
theorem spec_Z6xZ2_0356 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 5, 7, 8, 9, 10] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z6xZ2_0357 : IsTileSpec 12 add_Z6xZ2 [0, 11] [0, 1, 4, 5, 8, 9] := checkTileBool_sound 12 add_Z6xZ2 [0, 11] [0, 1, 4, 5, 8, 9] (by decide)
theorem spec_Z6xZ2_0357 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 11] [0, 1] = true := by decide
theorem tile_Z6xZ2_0358 : IsTileSpec 12 add_Z6xZ2 [0, 2, 11] [0, 1, 6, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 11] [0, 1, 6, 7] (by decide)
theorem spec_Z6xZ2_0358 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 11] [0, 4, 8] = true := by decide
theorem tile_Z6xZ2_0359 : IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 11] [0, 4, 8] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 2, 11] [0, 4, 8] (by decide)
theorem spec_Z6xZ2_0359 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 2, 11] [0, 1, 6, 7] = true := by decide
theorem tile_Z6xZ2_0360 : IsTileSpec 12 add_Z6xZ2 [0, 3, 11] [0, 1, 6, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 3, 11] [0, 1, 6, 7] (by decide)
theorem spec_Z6xZ2_0360 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 3, 11] [0, 3, 4] = true := by decide
theorem tile_Z6xZ2_0361 : IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 11] [0, 6] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 2, 3, 4, 11] [0, 6] (by decide)
theorem spec_Z6xZ2_0361 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 2, 3, 4, 11] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z6xZ2_0362 : IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 11] [0, 4, 8] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 5, 11] [0, 4, 8] (by decide)
theorem spec_Z6xZ2_0362 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 5, 11] [0, 1, 6, 7] = true := by decide
theorem tile_Z6xZ2_0363 : IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 11] [0, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 2, 3, 5, 11] [0, 7] (by decide)
theorem spec_Z6xZ2_0363 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 2, 3, 5, 11] [0, 3, 4, 7, 8, 11] = true := by decide
theorem tile_Z6xZ2_0364 : IsTileSpec 12 add_Z6xZ2 [0, 1, 6, 11] [0, 4, 8] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 6, 11] [0, 4, 8] (by decide)
theorem spec_Z6xZ2_0364 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 6, 11] [0, 1, 6, 7] = true := by decide
theorem tile_Z6xZ2_0365 : IsTileSpec 12 add_Z6xZ2 [0, 5, 6, 11] [0, 2, 4] := checkTileBool_sound 12 add_Z6xZ2 [0, 5, 6, 11] [0, 2, 4] (by decide)
theorem spec_Z6xZ2_0365 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 5, 6, 11] [0, 1, 2, 3] = true := by decide
theorem tile_Z6xZ2_0366 : IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 6, 11] [0, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 3, 5, 6, 11] [0, 7] (by decide)
theorem spec_Z6xZ2_0366 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 3, 5, 6, 11] [0, 3, 4, 7, 8, 11] = true := by decide
theorem tile_Z6xZ2_0367 : IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 7, 11] [0, 6] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 3, 4, 7, 11] [0, 6] (by decide)
theorem spec_Z6xZ2_0367 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 3, 4, 7, 11] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z6xZ2_0368 : IsTileSpec 12 add_Z6xZ2 [0, 8, 11] [0, 1, 6, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 8, 11] [0, 1, 6, 7] (by decide)
theorem spec_Z6xZ2_0368 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 8, 11] [0, 3, 4] = true := by decide
theorem tile_Z6xZ2_0369 : IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 8, 11] [0, 6] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 3, 4, 8, 11] [0, 6] (by decide)
theorem spec_Z6xZ2_0369 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 3, 4, 8, 11] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z6xZ2_0370 : IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 8, 11] [0, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 2, 5, 8, 11] [0, 7] (by decide)
theorem spec_Z6xZ2_0370 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 2, 5, 8, 11] [0, 3, 4, 7, 8, 11] = true := by decide
theorem tile_Z6xZ2_0371 : IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 6, 8, 11] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 4, 6, 8, 11] [0, 1] (by decide)
theorem spec_Z6xZ2_0371 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 4, 6, 8, 11] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z6xZ2_0372 : IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 6, 8, 11] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 3, 4, 6, 8, 11] [0, 1] (by decide)
theorem spec_Z6xZ2_0372 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 3, 4, 6, 8, 11] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z6xZ2_0373 : IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 6, 8, 11] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 5, 6, 8, 11] [0, 1] (by decide)
theorem spec_Z6xZ2_0373 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 5, 6, 8, 11] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z6xZ2_0374 : IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 6, 8, 11] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 3, 5, 6, 8, 11] [0, 1] (by decide)
theorem spec_Z6xZ2_0374 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 3, 5, 6, 8, 11] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z6xZ2_0375 : IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 7, 8, 11] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 4, 7, 8, 11] [0, 1] (by decide)
theorem spec_Z6xZ2_0375 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 4, 7, 8, 11] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z6xZ2_0376 : IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 7, 8, 11] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 3, 4, 7, 8, 11] [0, 1] (by decide)
theorem spec_Z6xZ2_0376 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 3, 4, 7, 8, 11] [0, 1, 2, 3, 4, 5] = true := by decide
theorem tile_Z6xZ2_0377 : IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 7, 8, 11] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 5, 7, 8, 11] [0, 1] (by decide)
theorem spec_Z6xZ2_0377 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 5, 7, 8, 11] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z6xZ2_0378 : IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 7, 8, 11] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 3, 5, 7, 8, 11] [0, 1] (by decide)
theorem spec_Z6xZ2_0378 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 3, 5, 7, 8, 11] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z6xZ2_0379 : IsTileSpec 12 add_Z6xZ2 [0, 9, 11] [0, 1, 6, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 9, 11] [0, 1, 6, 7] (by decide)
theorem spec_Z6xZ2_0379 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 9, 11] [0, 4, 8] = true := by decide
theorem tile_Z6xZ2_0380 : IsTileSpec 12 add_Z6xZ2 [0, 2, 9, 11] [0, 4, 8] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 9, 11] [0, 4, 8] (by decide)
theorem spec_Z6xZ2_0380 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 9, 11] [0, 1, 6, 7] = true := by decide
theorem tile_Z6xZ2_0381 : IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 9, 11] [0, 6] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 2, 4, 9, 11] [0, 6] (by decide)
theorem spec_Z6xZ2_0381 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 2, 4, 9, 11] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z6xZ2_0382 : IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 9, 11] [0, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 3, 5, 9, 11] [0, 7] (by decide)
theorem spec_Z6xZ2_0382 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 3, 5, 9, 11] [0, 3, 4, 7, 8, 11] = true := by decide
theorem tile_Z6xZ2_0383 : IsTileSpec 12 add_Z6xZ2 [0, 6, 9, 11] [0, 4, 8] := checkTileBool_sound 12 add_Z6xZ2 [0, 6, 9, 11] [0, 4, 8] (by decide)
theorem spec_Z6xZ2_0383 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 6, 9, 11] [0, 1, 6, 7] = true := by decide
theorem tile_Z6xZ2_0384 : IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 6, 9, 11] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 4, 6, 9, 11] [0, 1] (by decide)
theorem spec_Z6xZ2_0384 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 4, 6, 9, 11] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z6xZ2_0385 : IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 6, 9, 11] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 3, 4, 6, 9, 11] [0, 1] (by decide)
theorem spec_Z6xZ2_0385 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 3, 4, 6, 9, 11] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z6xZ2_0386 : IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 6, 9, 11] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 5, 6, 9, 11] [0, 1] (by decide)
theorem spec_Z6xZ2_0386 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 5, 6, 9, 11] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z6xZ2_0387 : IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 6, 9, 11] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 3, 5, 6, 9, 11] [0, 1] (by decide)
theorem spec_Z6xZ2_0387 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 3, 5, 6, 9, 11] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z6xZ2_0388 : IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 7, 9, 11] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 4, 7, 9, 11] [0, 1] (by decide)
theorem spec_Z6xZ2_0388 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 4, 7, 9, 11] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z6xZ2_0389 : IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 7, 9, 11] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 3, 4, 7, 9, 11] [0, 1] (by decide)
theorem spec_Z6xZ2_0389 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 3, 4, 7, 9, 11] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z6xZ2_0390 : IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 7, 9, 11] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 5, 7, 9, 11] [0, 1] (by decide)
theorem spec_Z6xZ2_0390 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 5, 7, 9, 11] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z6xZ2_0391 : IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 7, 9, 11] [0, 1] := checkTileBool_sound 12 add_Z6xZ2 [0, 3, 5, 7, 9, 11] [0, 1] (by decide)
theorem spec_Z6xZ2_0391 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 3, 5, 7, 9, 11] [0, 2, 4, 6, 8, 10] = true := by decide
theorem tile_Z6xZ2_0392 : IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 8, 9, 11] [0, 6] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 4, 8, 9, 11] [0, 6] (by decide)
theorem spec_Z6xZ2_0392 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 4, 8, 9, 11] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z6xZ2_0393 : IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 8, 9, 11] [0, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 5, 8, 9, 11] [0, 7] (by decide)
theorem spec_Z6xZ2_0393 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 5, 8, 9, 11] [0, 3, 4, 7, 8, 11] = true := by decide
theorem tile_Z6xZ2_0394 : IsTileSpec 12 add_Z6xZ2 [0, 5, 6, 8, 9, 11] [0, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 5, 6, 8, 9, 11] [0, 7] (by decide)
theorem spec_Z6xZ2_0394 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 5, 6, 8, 9, 11] [0, 3, 4, 7, 8, 11] = true := by decide
theorem tile_Z6xZ2_0395 : IsTileSpec 12 add_Z6xZ2 [0, 4, 7, 8, 9, 11] [0, 6] := checkTileBool_sound 12 add_Z6xZ2 [0, 4, 7, 8, 9, 11] [0, 6] (by decide)
theorem spec_Z6xZ2_0395 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 4, 7, 8, 9, 11] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z6xZ2_0396 : IsTileSpec 12 add_Z6xZ2 [0, 1, 10, 11] [0, 4, 8] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 10, 11] [0, 4, 8] (by decide)
theorem spec_Z6xZ2_0396 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 10, 11] [0, 1, 6, 7] = true := by decide
theorem tile_Z6xZ2_0397 : IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 10, 11] [0, 6] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 2, 3, 10, 11] [0, 6] (by decide)
theorem spec_Z6xZ2_0397 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 2, 3, 10, 11] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z6xZ2_0398 : IsTileSpec 12 add_Z6xZ2 [0, 5, 10, 11] [0, 4, 8] := checkTileBool_sound 12 add_Z6xZ2 [0, 5, 10, 11] [0, 4, 8] (by decide)
theorem spec_Z6xZ2_0398 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 5, 10, 11] [0, 1, 6, 7] = true := by decide
theorem tile_Z6xZ2_0399 : IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 6, 10, 11] [0, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 3, 6, 10, 11] [0, 7] (by decide)
theorem spec_Z6xZ2_0399 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 3, 6, 10, 11] [0, 3, 4, 7, 8, 11] = true := by decide
theorem tile_Z6xZ2_0400 : IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 7, 10, 11] [0, 6] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 3, 7, 10, 11] [0, 6] (by decide)
theorem spec_Z6xZ2_0400 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 3, 7, 10, 11] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z6xZ2_0401 : IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 8, 10, 11] [0, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 2, 8, 10, 11] [0, 7] (by decide)
theorem spec_Z6xZ2_0401 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 2, 8, 10, 11] [0, 3, 4, 7, 8, 11] = true := by decide
theorem tile_Z6xZ2_0402 : IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 8, 10, 11] [0, 6] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 3, 8, 10, 11] [0, 6] (by decide)
theorem spec_Z6xZ2_0402 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 3, 8, 10, 11] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z6xZ2_0403 : IsTileSpec 12 add_Z6xZ2 [0, 2, 6, 8, 10, 11] [0, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 6, 8, 10, 11] [0, 7] (by decide)
theorem spec_Z6xZ2_0403 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 6, 8, 10, 11] [0, 3, 4, 7, 8, 11] = true := by decide
theorem tile_Z6xZ2_0404 : IsTileSpec 12 add_Z6xZ2 [0, 3, 7, 8, 10, 11] [0, 6] := checkTileBool_sound 12 add_Z6xZ2 [0, 3, 7, 8, 10, 11] [0, 6] (by decide)
theorem spec_Z6xZ2_0404 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 3, 7, 8, 10, 11] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z6xZ2_0405 : IsTileSpec 12 add_Z6xZ2 [0, 9, 10, 11] [0, 4, 8] := checkTileBool_sound 12 add_Z6xZ2 [0, 9, 10, 11] [0, 4, 8] (by decide)
theorem spec_Z6xZ2_0405 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 9, 10, 11] [0, 1, 6, 7] = true := by decide
theorem tile_Z6xZ2_0406 : IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 9, 10, 11] [0, 6] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 2, 9, 10, 11] [0, 6] (by decide)
theorem spec_Z6xZ2_0406 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 2, 9, 10, 11] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z6xZ2_0407 : IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 9, 10, 11] [0, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 3, 9, 10, 11] [0, 7] (by decide)
theorem spec_Z6xZ2_0407 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 3, 9, 10, 11] [0, 3, 4, 7, 8, 11] = true := by decide
theorem tile_Z6xZ2_0408 : IsTileSpec 12 add_Z6xZ2 [0, 3, 6, 9, 10, 11] [0, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 3, 6, 9, 10, 11] [0, 7] (by decide)
theorem spec_Z6xZ2_0408 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 3, 6, 9, 10, 11] [0, 3, 4, 7, 8, 11] = true := by decide
theorem tile_Z6xZ2_0409 : IsTileSpec 12 add_Z6xZ2 [0, 2, 7, 9, 10, 11] [0, 6] := checkTileBool_sound 12 add_Z6xZ2 [0, 2, 7, 9, 10, 11] [0, 6] (by decide)
theorem spec_Z6xZ2_0409 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 2, 7, 9, 10, 11] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z6xZ2_0410 : IsTileSpec 12 add_Z6xZ2 [0, 1, 8, 9, 10, 11] [0, 6] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 8, 9, 10, 11] [0, 6] (by decide)
theorem spec_Z6xZ2_0410 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 8, 9, 10, 11] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z6xZ2_0411 : IsTileSpec 12 add_Z6xZ2 [0, 6, 8, 9, 10, 11] [0, 7] := checkTileBool_sound 12 add_Z6xZ2 [0, 6, 8, 9, 10, 11] [0, 7] (by decide)
theorem spec_Z6xZ2_0411 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 6, 8, 9, 10, 11] [0, 3, 4, 7, 8, 11] = true := by decide
theorem tile_Z6xZ2_0412 : IsTileSpec 12 add_Z6xZ2 [0, 7, 8, 9, 10, 11] [0, 6] := checkTileBool_sound 12 add_Z6xZ2 [0, 7, 8, 9, 10, 11] [0, 6] (by decide)
theorem spec_Z6xZ2_0412 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 7, 8, 9, 10, 11] [0, 1, 4, 5, 8, 9] = true := by decide
theorem tile_Z6xZ2_0413 : IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11] [0] := checkTileBool_sound 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11] [0] (by decide)
theorem spec_Z6xZ2_0413 : checkSpectralBool 12 6 2 pair_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11] = true := by decide
theorem tile_Z13_0414 : IsTileSpec 13 add_Z13 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12] := checkTileBool_sound 13 add_Z13 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12] (by decide)
theorem spec_Z13_0414 : checkSpectralBool 13 13 12 pair_Z13 [0] [0] = true := by decide
theorem tile_Z13_0415 : IsTileSpec 13 add_Z13 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12] [0] := checkTileBool_sound 13 add_Z13 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12] [0] (by decide)
theorem spec_Z13_0415 : checkSpectralBool 13 13 12 pair_Z13 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12] = true := by decide
theorem tile_Z14_0416 : IsTileSpec 14 add_Z14 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] := checkTileBool_sound 14 add_Z14 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] (by decide)
theorem spec_Z14_0416 : checkSpectralBool 14 14 6 pair_Z14 [0] [0] = true := by decide
theorem tile_Z14_0417 : IsTileSpec 14 add_Z14 [0, 1] [0, 2, 4, 6, 8, 10, 12] := checkTileBool_sound 14 add_Z14 [0, 1] [0, 2, 4, 6, 8, 10, 12] (by decide)
theorem spec_Z14_0417 : checkSpectralBool 14 14 6 pair_Z14 [0, 1] [0, 7] = true := by decide
theorem tile_Z14_0418 : IsTileSpec 14 add_Z14 [0, 3] [0, 2, 4, 6, 8, 10, 12] := checkTileBool_sound 14 add_Z14 [0, 3] [0, 2, 4, 6, 8, 10, 12] (by decide)
theorem spec_Z14_0418 : checkSpectralBool 14 14 6 pair_Z14 [0, 3] [0, 7] = true := by decide
theorem tile_Z14_0419 : IsTileSpec 14 add_Z14 [0, 5] [0, 2, 4, 6, 8, 10, 12] := checkTileBool_sound 14 add_Z14 [0, 5] [0, 2, 4, 6, 8, 10, 12] (by decide)
theorem spec_Z14_0419 : checkSpectralBool 14 14 6 pair_Z14 [0, 5] [0, 7] = true := by decide
theorem tile_Z14_0420 : IsTileSpec 14 add_Z14 [0, 1, 2, 3, 4, 5, 6] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 2, 3, 4, 5, 6] [0, 7] (by decide)
theorem spec_Z14_0420 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 2, 3, 4, 5, 6] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0421 : IsTileSpec 14 add_Z14 [0, 7] [0, 1, 2, 3, 4, 5, 6] := checkTileBool_sound 14 add_Z14 [0, 7] [0, 1, 2, 3, 4, 5, 6] (by decide)
theorem spec_Z14_0421 : checkSpectralBool 14 14 6 pair_Z14 [0, 7] [0, 1] = true := by decide
theorem tile_Z14_0422 : IsTileSpec 14 add_Z14 [0, 2, 3, 4, 5, 6, 8] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 2, 3, 4, 5, 6, 8] [0, 7] (by decide)
theorem spec_Z14_0422 : checkSpectralBool 14 14 6 pair_Z14 [0, 2, 3, 4, 5, 6, 8] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0423 : IsTileSpec 14 add_Z14 [0, 9] [0, 2, 4, 6, 8, 10, 12] := checkTileBool_sound 14 add_Z14 [0, 9] [0, 2, 4, 6, 8, 10, 12] (by decide)
theorem spec_Z14_0423 : checkSpectralBool 14 14 6 pair_Z14 [0, 9] [0, 7] = true := by decide
theorem tile_Z14_0424 : IsTileSpec 14 add_Z14 [0, 1, 3, 4, 5, 6, 9] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 3, 4, 5, 6, 9] [0, 7] (by decide)
theorem spec_Z14_0424 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 3, 4, 5, 6, 9] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0425 : IsTileSpec 14 add_Z14 [0, 3, 4, 5, 6, 8, 9] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 3, 4, 5, 6, 8, 9] [0, 7] (by decide)
theorem spec_Z14_0425 : checkSpectralBool 14 14 6 pair_Z14 [0, 3, 4, 5, 6, 8, 9] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0426 : IsTileSpec 14 add_Z14 [0, 1, 2, 4, 5, 6, 10] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 2, 4, 5, 6, 10] [0, 7] (by decide)
theorem spec_Z14_0426 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 2, 4, 5, 6, 10] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0427 : IsTileSpec 14 add_Z14 [0, 2, 4, 5, 6, 8, 10] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 2, 4, 5, 6, 8, 10] [0, 7] (by decide)
theorem spec_Z14_0427 : checkSpectralBool 14 14 6 pair_Z14 [0, 2, 4, 5, 6, 8, 10] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0428 : IsTileSpec 14 add_Z14 [0, 1, 4, 5, 6, 9, 10] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 4, 5, 6, 9, 10] [0, 7] (by decide)
theorem spec_Z14_0428 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 4, 5, 6, 9, 10] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0429 : IsTileSpec 14 add_Z14 [0, 4, 5, 6, 8, 9, 10] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 4, 5, 6, 8, 9, 10] [0, 7] (by decide)
theorem spec_Z14_0429 : checkSpectralBool 14 14 6 pair_Z14 [0, 4, 5, 6, 8, 9, 10] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0430 : IsTileSpec 14 add_Z14 [0, 11] [0, 2, 4, 6, 8, 10, 12] := checkTileBool_sound 14 add_Z14 [0, 11] [0, 2, 4, 6, 8, 10, 12] (by decide)
theorem spec_Z14_0430 : checkSpectralBool 14 14 6 pair_Z14 [0, 11] [0, 7] = true := by decide
theorem tile_Z14_0431 : IsTileSpec 14 add_Z14 [0, 1, 2, 3, 5, 6, 11] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 2, 3, 5, 6, 11] [0, 7] (by decide)
theorem spec_Z14_0431 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 2, 3, 5, 6, 11] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0432 : IsTileSpec 14 add_Z14 [0, 2, 3, 5, 6, 8, 11] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 2, 3, 5, 6, 8, 11] [0, 7] (by decide)
theorem spec_Z14_0432 : checkSpectralBool 14 14 6 pair_Z14 [0, 2, 3, 5, 6, 8, 11] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0433 : IsTileSpec 14 add_Z14 [0, 1, 3, 5, 6, 9, 11] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 3, 5, 6, 9, 11] [0, 7] (by decide)
theorem spec_Z14_0433 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 3, 5, 6, 9, 11] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0434 : IsTileSpec 14 add_Z14 [0, 3, 5, 6, 8, 9, 11] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 3, 5, 6, 8, 9, 11] [0, 7] (by decide)
theorem spec_Z14_0434 : checkSpectralBool 14 14 6 pair_Z14 [0, 3, 5, 6, 8, 9, 11] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0435 : IsTileSpec 14 add_Z14 [0, 1, 2, 5, 6, 10, 11] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 2, 5, 6, 10, 11] [0, 7] (by decide)
theorem spec_Z14_0435 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 2, 5, 6, 10, 11] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0436 : IsTileSpec 14 add_Z14 [0, 2, 5, 6, 8, 10, 11] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 2, 5, 6, 8, 10, 11] [0, 7] (by decide)
theorem spec_Z14_0436 : checkSpectralBool 14 14 6 pair_Z14 [0, 2, 5, 6, 8, 10, 11] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0437 : IsTileSpec 14 add_Z14 [0, 1, 5, 6, 9, 10, 11] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 5, 6, 9, 10, 11] [0, 7] (by decide)
theorem spec_Z14_0437 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 5, 6, 9, 10, 11] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0438 : IsTileSpec 14 add_Z14 [0, 5, 6, 8, 9, 10, 11] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 5, 6, 8, 9, 10, 11] [0, 7] (by decide)
theorem spec_Z14_0438 : checkSpectralBool 14 14 6 pair_Z14 [0, 5, 6, 8, 9, 10, 11] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0439 : IsTileSpec 14 add_Z14 [0, 1, 2, 3, 4, 6, 12] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 2, 3, 4, 6, 12] [0, 7] (by decide)
theorem spec_Z14_0439 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 2, 3, 4, 6, 12] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0440 : IsTileSpec 14 add_Z14 [0, 2, 3, 4, 6, 8, 12] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 2, 3, 4, 6, 8, 12] [0, 7] (by decide)
theorem spec_Z14_0440 : checkSpectralBool 14 14 6 pair_Z14 [0, 2, 3, 4, 6, 8, 12] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0441 : IsTileSpec 14 add_Z14 [0, 1, 3, 4, 6, 9, 12] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 3, 4, 6, 9, 12] [0, 7] (by decide)
theorem spec_Z14_0441 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 3, 4, 6, 9, 12] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0442 : IsTileSpec 14 add_Z14 [0, 3, 4, 6, 8, 9, 12] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 3, 4, 6, 8, 9, 12] [0, 7] (by decide)
theorem spec_Z14_0442 : checkSpectralBool 14 14 6 pair_Z14 [0, 3, 4, 6, 8, 9, 12] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0443 : IsTileSpec 14 add_Z14 [0, 1, 2, 4, 6, 10, 12] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 2, 4, 6, 10, 12] [0, 7] (by decide)
theorem spec_Z14_0443 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 2, 4, 6, 10, 12] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0444 : IsTileSpec 14 add_Z14 [0, 2, 4, 6, 8, 10, 12] [0, 1] := checkTileBool_sound 14 add_Z14 [0, 2, 4, 6, 8, 10, 12] [0, 1] (by decide)
theorem spec_Z14_0444 : checkSpectralBool 14 14 6 pair_Z14 [0, 2, 4, 6, 8, 10, 12] [0, 1, 2, 3, 4, 5, 6] = true := by decide
theorem tile_Z14_0445 : IsTileSpec 14 add_Z14 [0, 1, 4, 6, 9, 10, 12] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 4, 6, 9, 10, 12] [0, 7] (by decide)
theorem spec_Z14_0445 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 4, 6, 9, 10, 12] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0446 : IsTileSpec 14 add_Z14 [0, 4, 6, 8, 9, 10, 12] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 4, 6, 8, 9, 10, 12] [0, 7] (by decide)
theorem spec_Z14_0446 : checkSpectralBool 14 14 6 pair_Z14 [0, 4, 6, 8, 9, 10, 12] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0447 : IsTileSpec 14 add_Z14 [0, 1, 2, 3, 6, 11, 12] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 2, 3, 6, 11, 12] [0, 7] (by decide)
theorem spec_Z14_0447 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 2, 3, 6, 11, 12] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0448 : IsTileSpec 14 add_Z14 [0, 2, 3, 6, 8, 11, 12] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 2, 3, 6, 8, 11, 12] [0, 7] (by decide)
theorem spec_Z14_0448 : checkSpectralBool 14 14 6 pair_Z14 [0, 2, 3, 6, 8, 11, 12] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0449 : IsTileSpec 14 add_Z14 [0, 1, 3, 6, 9, 11, 12] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 3, 6, 9, 11, 12] [0, 7] (by decide)
theorem spec_Z14_0449 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 3, 6, 9, 11, 12] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0450 : IsTileSpec 14 add_Z14 [0, 3, 6, 8, 9, 11, 12] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 3, 6, 8, 9, 11, 12] [0, 7] (by decide)
theorem spec_Z14_0450 : checkSpectralBool 14 14 6 pair_Z14 [0, 3, 6, 8, 9, 11, 12] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0451 : IsTileSpec 14 add_Z14 [0, 1, 2, 6, 10, 11, 12] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 2, 6, 10, 11, 12] [0, 7] (by decide)
theorem spec_Z14_0451 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 2, 6, 10, 11, 12] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0452 : IsTileSpec 14 add_Z14 [0, 2, 6, 8, 10, 11, 12] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 2, 6, 8, 10, 11, 12] [0, 7] (by decide)
theorem spec_Z14_0452 : checkSpectralBool 14 14 6 pair_Z14 [0, 2, 6, 8, 10, 11, 12] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0453 : IsTileSpec 14 add_Z14 [0, 1, 6, 9, 10, 11, 12] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 6, 9, 10, 11, 12] [0, 7] (by decide)
theorem spec_Z14_0453 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 6, 9, 10, 11, 12] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0454 : IsTileSpec 14 add_Z14 [0, 6, 8, 9, 10, 11, 12] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 6, 8, 9, 10, 11, 12] [0, 7] (by decide)
theorem spec_Z14_0454 : checkSpectralBool 14 14 6 pair_Z14 [0, 6, 8, 9, 10, 11, 12] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0455 : IsTileSpec 14 add_Z14 [0, 13] [0, 2, 4, 6, 8, 10, 12] := checkTileBool_sound 14 add_Z14 [0, 13] [0, 2, 4, 6, 8, 10, 12] (by decide)
theorem spec_Z14_0455 : checkSpectralBool 14 14 6 pair_Z14 [0, 13] [0, 7] = true := by decide
theorem tile_Z14_0456 : IsTileSpec 14 add_Z14 [0, 1, 2, 3, 4, 5, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 2, 3, 4, 5, 13] [0, 7] (by decide)
theorem spec_Z14_0456 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 2, 3, 4, 5, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0457 : IsTileSpec 14 add_Z14 [0, 2, 3, 4, 5, 8, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 2, 3, 4, 5, 8, 13] [0, 7] (by decide)
theorem spec_Z14_0457 : checkSpectralBool 14 14 6 pair_Z14 [0, 2, 3, 4, 5, 8, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0458 : IsTileSpec 14 add_Z14 [0, 1, 3, 4, 5, 9, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 3, 4, 5, 9, 13] [0, 7] (by decide)
theorem spec_Z14_0458 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 3, 4, 5, 9, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0459 : IsTileSpec 14 add_Z14 [0, 3, 4, 5, 8, 9, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 3, 4, 5, 8, 9, 13] [0, 7] (by decide)
theorem spec_Z14_0459 : checkSpectralBool 14 14 6 pair_Z14 [0, 3, 4, 5, 8, 9, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0460 : IsTileSpec 14 add_Z14 [0, 1, 2, 4, 5, 10, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 2, 4, 5, 10, 13] [0, 7] (by decide)
theorem spec_Z14_0460 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 2, 4, 5, 10, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0461 : IsTileSpec 14 add_Z14 [0, 2, 4, 5, 8, 10, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 2, 4, 5, 8, 10, 13] [0, 7] (by decide)
theorem spec_Z14_0461 : checkSpectralBool 14 14 6 pair_Z14 [0, 2, 4, 5, 8, 10, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0462 : IsTileSpec 14 add_Z14 [0, 1, 4, 5, 9, 10, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 4, 5, 9, 10, 13] [0, 7] (by decide)
theorem spec_Z14_0462 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 4, 5, 9, 10, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0463 : IsTileSpec 14 add_Z14 [0, 4, 5, 8, 9, 10, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 4, 5, 8, 9, 10, 13] [0, 7] (by decide)
theorem spec_Z14_0463 : checkSpectralBool 14 14 6 pair_Z14 [0, 4, 5, 8, 9, 10, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0464 : IsTileSpec 14 add_Z14 [0, 1, 2, 3, 5, 11, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 2, 3, 5, 11, 13] [0, 7] (by decide)
theorem spec_Z14_0464 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 2, 3, 5, 11, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0465 : IsTileSpec 14 add_Z14 [0, 2, 3, 5, 8, 11, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 2, 3, 5, 8, 11, 13] [0, 7] (by decide)
theorem spec_Z14_0465 : checkSpectralBool 14 14 6 pair_Z14 [0, 2, 3, 5, 8, 11, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0466 : IsTileSpec 14 add_Z14 [0, 1, 3, 5, 9, 11, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 3, 5, 9, 11, 13] [0, 7] (by decide)
theorem spec_Z14_0466 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 3, 5, 9, 11, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0467 : IsTileSpec 14 add_Z14 [0, 3, 5, 8, 9, 11, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 3, 5, 8, 9, 11, 13] [0, 7] (by decide)
theorem spec_Z14_0467 : checkSpectralBool 14 14 6 pair_Z14 [0, 3, 5, 8, 9, 11, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0468 : IsTileSpec 14 add_Z14 [0, 1, 2, 5, 10, 11, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 2, 5, 10, 11, 13] [0, 7] (by decide)
theorem spec_Z14_0468 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 2, 5, 10, 11, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0469 : IsTileSpec 14 add_Z14 [0, 2, 5, 8, 10, 11, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 2, 5, 8, 10, 11, 13] [0, 7] (by decide)
theorem spec_Z14_0469 : checkSpectralBool 14 14 6 pair_Z14 [0, 2, 5, 8, 10, 11, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0470 : IsTileSpec 14 add_Z14 [0, 1, 5, 9, 10, 11, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 5, 9, 10, 11, 13] [0, 7] (by decide)
theorem spec_Z14_0470 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 5, 9, 10, 11, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0471 : IsTileSpec 14 add_Z14 [0, 5, 8, 9, 10, 11, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 5, 8, 9, 10, 11, 13] [0, 7] (by decide)
theorem spec_Z14_0471 : checkSpectralBool 14 14 6 pair_Z14 [0, 5, 8, 9, 10, 11, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0472 : IsTileSpec 14 add_Z14 [0, 1, 2, 3, 4, 12, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 2, 3, 4, 12, 13] [0, 7] (by decide)
theorem spec_Z14_0472 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 2, 3, 4, 12, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0473 : IsTileSpec 14 add_Z14 [0, 2, 3, 4, 8, 12, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 2, 3, 4, 8, 12, 13] [0, 7] (by decide)
theorem spec_Z14_0473 : checkSpectralBool 14 14 6 pair_Z14 [0, 2, 3, 4, 8, 12, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0474 : IsTileSpec 14 add_Z14 [0, 1, 3, 4, 9, 12, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 3, 4, 9, 12, 13] [0, 7] (by decide)
theorem spec_Z14_0474 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 3, 4, 9, 12, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0475 : IsTileSpec 14 add_Z14 [0, 3, 4, 8, 9, 12, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 3, 4, 8, 9, 12, 13] [0, 7] (by decide)
theorem spec_Z14_0475 : checkSpectralBool 14 14 6 pair_Z14 [0, 3, 4, 8, 9, 12, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0476 : IsTileSpec 14 add_Z14 [0, 1, 2, 4, 10, 12, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 2, 4, 10, 12, 13] [0, 7] (by decide)
theorem spec_Z14_0476 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 2, 4, 10, 12, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0477 : IsTileSpec 14 add_Z14 [0, 2, 4, 8, 10, 12, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 2, 4, 8, 10, 12, 13] [0, 7] (by decide)
theorem spec_Z14_0477 : checkSpectralBool 14 14 6 pair_Z14 [0, 2, 4, 8, 10, 12, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0478 : IsTileSpec 14 add_Z14 [0, 1, 4, 9, 10, 12, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 4, 9, 10, 12, 13] [0, 7] (by decide)
theorem spec_Z14_0478 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 4, 9, 10, 12, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0479 : IsTileSpec 14 add_Z14 [0, 4, 8, 9, 10, 12, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 4, 8, 9, 10, 12, 13] [0, 7] (by decide)
theorem spec_Z14_0479 : checkSpectralBool 14 14 6 pair_Z14 [0, 4, 8, 9, 10, 12, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0480 : IsTileSpec 14 add_Z14 [0, 1, 2, 3, 11, 12, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 2, 3, 11, 12, 13] [0, 7] (by decide)
theorem spec_Z14_0480 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 2, 3, 11, 12, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0481 : IsTileSpec 14 add_Z14 [0, 2, 3, 8, 11, 12, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 2, 3, 8, 11, 12, 13] [0, 7] (by decide)
theorem spec_Z14_0481 : checkSpectralBool 14 14 6 pair_Z14 [0, 2, 3, 8, 11, 12, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0482 : IsTileSpec 14 add_Z14 [0, 1, 3, 9, 11, 12, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 3, 9, 11, 12, 13] [0, 7] (by decide)
theorem spec_Z14_0482 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 3, 9, 11, 12, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0483 : IsTileSpec 14 add_Z14 [0, 3, 8, 9, 11, 12, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 3, 8, 9, 11, 12, 13] [0, 7] (by decide)
theorem spec_Z14_0483 : checkSpectralBool 14 14 6 pair_Z14 [0, 3, 8, 9, 11, 12, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0484 : IsTileSpec 14 add_Z14 [0, 1, 2, 10, 11, 12, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 2, 10, 11, 12, 13] [0, 7] (by decide)
theorem spec_Z14_0484 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 2, 10, 11, 12, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0485 : IsTileSpec 14 add_Z14 [0, 2, 8, 10, 11, 12, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 2, 8, 10, 11, 12, 13] [0, 7] (by decide)
theorem spec_Z14_0485 : checkSpectralBool 14 14 6 pair_Z14 [0, 2, 8, 10, 11, 12, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0486 : IsTileSpec 14 add_Z14 [0, 1, 9, 10, 11, 12, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 1, 9, 10, 11, 12, 13] [0, 7] (by decide)
theorem spec_Z14_0486 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 9, 10, 11, 12, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0487 : IsTileSpec 14 add_Z14 [0, 8, 9, 10, 11, 12, 13] [0, 7] := checkTileBool_sound 14 add_Z14 [0, 8, 9, 10, 11, 12, 13] [0, 7] (by decide)
theorem spec_Z14_0487 : checkSpectralBool 14 14 6 pair_Z14 [0, 8, 9, 10, 11, 12, 13] [0, 2, 4, 6, 8, 10, 12] = true := by decide
theorem tile_Z14_0488 : IsTileSpec 14 add_Z14 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] [0] := checkTileBool_sound 14 add_Z14 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] [0] (by decide)
theorem spec_Z14_0488 : checkSpectralBool 14 14 6 pair_Z14 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13] = true := by decide
theorem tile_Z15_0489 : IsTileSpec 15 add_Z15 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] := checkTileBool_sound 15 add_Z15 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] (by decide)
theorem spec_Z15_0489 : checkSpectralBool 15 15 8 pair_Z15 [0] [0] = true := by decide
theorem tile_Z15_0490 : IsTileSpec 15 add_Z15 [0, 1, 2] [0, 3, 6, 9, 12] := checkTileBool_sound 15 add_Z15 [0, 1, 2] [0, 3, 6, 9, 12] (by decide)
theorem spec_Z15_0490 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 2] [0, 5, 10] = true := by decide
theorem tile_Z15_0491 : IsTileSpec 15 add_Z15 [0, 2, 4] [0, 3, 6, 9, 12] := checkTileBool_sound 15 add_Z15 [0, 2, 4] [0, 3, 6, 9, 12] (by decide)
theorem spec_Z15_0491 : checkSpectralBool 15 15 8 pair_Z15 [0, 2, 4] [0, 5, 10] = true := by decide
theorem tile_Z15_0492 : IsTileSpec 15 add_Z15 [0, 1, 2, 3, 4] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 1, 2, 3, 4] [0, 5, 10] (by decide)
theorem spec_Z15_0492 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 2, 3, 4] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0493 : IsTileSpec 15 add_Z15 [0, 1, 5] [0, 3, 6, 9, 12] := checkTileBool_sound 15 add_Z15 [0, 1, 5] [0, 3, 6, 9, 12] (by decide)
theorem spec_Z15_0493 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 5] [0, 5, 10] = true := by decide
theorem tile_Z15_0494 : IsTileSpec 15 add_Z15 [0, 4, 5] [0, 3, 6, 9, 12] := checkTileBool_sound 15 add_Z15 [0, 4, 5] [0, 3, 6, 9, 12] (by decide)
theorem spec_Z15_0494 : checkSpectralBool 15 15 8 pair_Z15 [0, 4, 5] [0, 5, 10] = true := by decide
theorem tile_Z15_0495 : IsTileSpec 15 add_Z15 [0, 2, 3, 4, 6] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 2, 3, 4, 6] [0, 5, 10] (by decide)
theorem spec_Z15_0495 : checkSpectralBool 15 15 8 pair_Z15 [0, 2, 3, 4, 6] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0496 : IsTileSpec 15 add_Z15 [0, 2, 7] [0, 3, 6, 9, 12] := checkTileBool_sound 15 add_Z15 [0, 2, 7] [0, 3, 6, 9, 12] (by decide)
theorem spec_Z15_0496 : checkSpectralBool 15 15 8 pair_Z15 [0, 2, 7] [0, 5, 10] = true := by decide
theorem tile_Z15_0497 : IsTileSpec 15 add_Z15 [0, 1, 3, 4, 7] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 1, 3, 4, 7] [0, 5, 10] (by decide)
theorem spec_Z15_0497 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 3, 4, 7] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0498 : IsTileSpec 15 add_Z15 [0, 5, 7] [0, 3, 6, 9, 12] := checkTileBool_sound 15 add_Z15 [0, 5, 7] [0, 3, 6, 9, 12] (by decide)
theorem spec_Z15_0498 : checkSpectralBool 15 15 8 pair_Z15 [0, 5, 7] [0, 5, 10] = true := by decide
theorem tile_Z15_0499 : IsTileSpec 15 add_Z15 [0, 3, 4, 6, 7] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 3, 4, 6, 7] [0, 5, 10] (by decide)
theorem spec_Z15_0499 : checkSpectralBool 15 15 8 pair_Z15 [0, 3, 4, 6, 7] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0500 : IsTileSpec 15 add_Z15 [0, 1, 8] [0, 3, 6, 9, 12] := checkTileBool_sound 15 add_Z15 [0, 1, 8] [0, 3, 6, 9, 12] (by decide)
theorem spec_Z15_0500 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 8] [0, 5, 10] = true := by decide
theorem tile_Z15_0501 : IsTileSpec 15 add_Z15 [0, 4, 8] [0, 3, 6, 9, 12] := checkTileBool_sound 15 add_Z15 [0, 4, 8] [0, 3, 6, 9, 12] (by decide)
theorem spec_Z15_0501 : checkSpectralBool 15 15 8 pair_Z15 [0, 4, 8] [0, 5, 10] = true := by decide
theorem tile_Z15_0502 : IsTileSpec 15 add_Z15 [0, 1, 2, 4, 8] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 1, 2, 4, 8] [0, 5, 10] (by decide)
theorem spec_Z15_0502 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 2, 4, 8] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0503 : IsTileSpec 15 add_Z15 [0, 2, 4, 6, 8] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 2, 4, 6, 8] [0, 5, 10] (by decide)
theorem spec_Z15_0503 : checkSpectralBool 15 15 8 pair_Z15 [0, 2, 4, 6, 8] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0504 : IsTileSpec 15 add_Z15 [0, 7, 8] [0, 3, 6, 9, 12] := checkTileBool_sound 15 add_Z15 [0, 7, 8] [0, 3, 6, 9, 12] (by decide)
theorem spec_Z15_0504 : checkSpectralBool 15 15 8 pair_Z15 [0, 7, 8] [0, 5, 10] = true := by decide
theorem tile_Z15_0505 : IsTileSpec 15 add_Z15 [0, 1, 4, 7, 8] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 1, 4, 7, 8] [0, 5, 10] (by decide)
theorem spec_Z15_0505 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 4, 7, 8] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0506 : IsTileSpec 15 add_Z15 [0, 4, 6, 7, 8] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 4, 6, 7, 8] [0, 5, 10] (by decide)
theorem spec_Z15_0506 : checkSpectralBool 15 15 8 pair_Z15 [0, 4, 6, 7, 8] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0507 : IsTileSpec 15 add_Z15 [0, 1, 2, 3, 9] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 1, 2, 3, 9] [0, 5, 10] (by decide)
theorem spec_Z15_0507 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 2, 3, 9] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0508 : IsTileSpec 15 add_Z15 [0, 2, 3, 6, 9] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 2, 3, 6, 9] [0, 5, 10] (by decide)
theorem spec_Z15_0508 : checkSpectralBool 15 15 8 pair_Z15 [0, 2, 3, 6, 9] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0509 : IsTileSpec 15 add_Z15 [0, 1, 3, 7, 9] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 1, 3, 7, 9] [0, 5, 10] (by decide)
theorem spec_Z15_0509 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 3, 7, 9] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0510 : IsTileSpec 15 add_Z15 [0, 3, 6, 7, 9] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 3, 6, 7, 9] [0, 5, 10] (by decide)
theorem spec_Z15_0510 : checkSpectralBool 15 15 8 pair_Z15 [0, 3, 6, 7, 9] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0511 : IsTileSpec 15 add_Z15 [0, 1, 2, 8, 9] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 1, 2, 8, 9] [0, 5, 10] (by decide)
theorem spec_Z15_0511 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 2, 8, 9] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0512 : IsTileSpec 15 add_Z15 [0, 2, 6, 8, 9] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 2, 6, 8, 9] [0, 5, 10] (by decide)
theorem spec_Z15_0512 : checkSpectralBool 15 15 8 pair_Z15 [0, 2, 6, 8, 9] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0513 : IsTileSpec 15 add_Z15 [0, 1, 7, 8, 9] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 1, 7, 8, 9] [0, 5, 10] (by decide)
theorem spec_Z15_0513 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 7, 8, 9] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0514 : IsTileSpec 15 add_Z15 [0, 6, 7, 8, 9] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 6, 7, 8, 9] [0, 5, 10] (by decide)
theorem spec_Z15_0514 : checkSpectralBool 15 15 8 pair_Z15 [0, 6, 7, 8, 9] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0515 : IsTileSpec 15 add_Z15 [0, 2, 10] [0, 3, 6, 9, 12] := checkTileBool_sound 15 add_Z15 [0, 2, 10] [0, 3, 6, 9, 12] (by decide)
theorem spec_Z15_0515 : checkSpectralBool 15 15 8 pair_Z15 [0, 2, 10] [0, 5, 10] = true := by decide
theorem tile_Z15_0516 : IsTileSpec 15 add_Z15 [0, 5, 10] [0, 1, 2, 3, 4] := checkTileBool_sound 15 add_Z15 [0, 5, 10] [0, 1, 2, 3, 4] (by decide)
theorem spec_Z15_0516 : checkSpectralBool 15 15 8 pair_Z15 [0, 5, 10] [0, 1, 2] = true := by decide
theorem tile_Z15_0517 : IsTileSpec 15 add_Z15 [0, 8, 10] [0, 3, 6, 9, 12] := checkTileBool_sound 15 add_Z15 [0, 8, 10] [0, 3, 6, 9, 12] (by decide)
theorem spec_Z15_0517 : checkSpectralBool 15 15 8 pair_Z15 [0, 8, 10] [0, 5, 10] = true := by decide
theorem tile_Z15_0518 : IsTileSpec 15 add_Z15 [0, 1, 11] [0, 3, 6, 9, 12] := checkTileBool_sound 15 add_Z15 [0, 1, 11] [0, 3, 6, 9, 12] (by decide)
theorem spec_Z15_0518 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 11] [0, 5, 10] = true := by decide
theorem tile_Z15_0519 : IsTileSpec 15 add_Z15 [0, 4, 11] [0, 3, 6, 9, 12] := checkTileBool_sound 15 add_Z15 [0, 4, 11] [0, 3, 6, 9, 12] (by decide)
theorem spec_Z15_0519 : checkSpectralBool 15 15 8 pair_Z15 [0, 4, 11] [0, 5, 10] = true := by decide
theorem tile_Z15_0520 : IsTileSpec 15 add_Z15 [0, 2, 3, 4, 11] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 2, 3, 4, 11] [0, 5, 10] (by decide)
theorem spec_Z15_0520 : checkSpectralBool 15 15 8 pair_Z15 [0, 2, 3, 4, 11] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0521 : IsTileSpec 15 add_Z15 [0, 7, 11] [0, 3, 6, 9, 12] := checkTileBool_sound 15 add_Z15 [0, 7, 11] [0, 3, 6, 9, 12] (by decide)
theorem spec_Z15_0521 : checkSpectralBool 15 15 8 pair_Z15 [0, 7, 11] [0, 5, 10] = true := by decide
theorem tile_Z15_0522 : IsTileSpec 15 add_Z15 [0, 3, 4, 7, 11] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 3, 4, 7, 11] [0, 5, 10] (by decide)
theorem spec_Z15_0522 : checkSpectralBool 15 15 8 pair_Z15 [0, 3, 4, 7, 11] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0523 : IsTileSpec 15 add_Z15 [0, 2, 4, 8, 11] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 2, 4, 8, 11] [0, 5, 10] (by decide)
theorem spec_Z15_0523 : checkSpectralBool 15 15 8 pair_Z15 [0, 2, 4, 8, 11] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0524 : IsTileSpec 15 add_Z15 [0, 4, 7, 8, 11] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 4, 7, 8, 11] [0, 5, 10] (by decide)
theorem spec_Z15_0524 : checkSpectralBool 15 15 8 pair_Z15 [0, 4, 7, 8, 11] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0525 : IsTileSpec 15 add_Z15 [0, 2, 3, 9, 11] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 2, 3, 9, 11] [0, 5, 10] (by decide)
theorem spec_Z15_0525 : checkSpectralBool 15 15 8 pair_Z15 [0, 2, 3, 9, 11] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0526 : IsTileSpec 15 add_Z15 [0, 3, 7, 9, 11] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 3, 7, 9, 11] [0, 5, 10] (by decide)
theorem spec_Z15_0526 : checkSpectralBool 15 15 8 pair_Z15 [0, 3, 7, 9, 11] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0527 : IsTileSpec 15 add_Z15 [0, 2, 8, 9, 11] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 2, 8, 9, 11] [0, 5, 10] (by decide)
theorem spec_Z15_0527 : checkSpectralBool 15 15 8 pair_Z15 [0, 2, 8, 9, 11] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0528 : IsTileSpec 15 add_Z15 [0, 7, 8, 9, 11] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 7, 8, 9, 11] [0, 5, 10] (by decide)
theorem spec_Z15_0528 : checkSpectralBool 15 15 8 pair_Z15 [0, 7, 8, 9, 11] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0529 : IsTileSpec 15 add_Z15 [0, 10, 11] [0, 3, 6, 9, 12] := checkTileBool_sound 15 add_Z15 [0, 10, 11] [0, 3, 6, 9, 12] (by decide)
theorem spec_Z15_0529 : checkSpectralBool 15 15 8 pair_Z15 [0, 10, 11] [0, 5, 10] = true := by decide
theorem tile_Z15_0530 : IsTileSpec 15 add_Z15 [0, 1, 3, 4, 12] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 1, 3, 4, 12] [0, 5, 10] (by decide)
theorem spec_Z15_0530 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 3, 4, 12] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0531 : IsTileSpec 15 add_Z15 [0, 3, 4, 6, 12] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 3, 4, 6, 12] [0, 5, 10] (by decide)
theorem spec_Z15_0531 : checkSpectralBool 15 15 8 pair_Z15 [0, 3, 4, 6, 12] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0532 : IsTileSpec 15 add_Z15 [0, 1, 4, 8, 12] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 1, 4, 8, 12] [0, 5, 10] (by decide)
theorem spec_Z15_0532 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 4, 8, 12] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0533 : IsTileSpec 15 add_Z15 [0, 4, 6, 8, 12] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 4, 6, 8, 12] [0, 5, 10] (by decide)
theorem spec_Z15_0533 : checkSpectralBool 15 15 8 pair_Z15 [0, 4, 6, 8, 12] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0534 : IsTileSpec 15 add_Z15 [0, 1, 3, 9, 12] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 1, 3, 9, 12] [0, 5, 10] (by decide)
theorem spec_Z15_0534 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 3, 9, 12] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0535 : IsTileSpec 15 add_Z15 [0, 3, 6, 9, 12] [0, 1, 2] := checkTileBool_sound 15 add_Z15 [0, 3, 6, 9, 12] [0, 1, 2] (by decide)
theorem spec_Z15_0535 : checkSpectralBool 15 15 8 pair_Z15 [0, 3, 6, 9, 12] [0, 1, 2, 3, 4] = true := by decide
theorem tile_Z15_0536 : IsTileSpec 15 add_Z15 [0, 1, 8, 9, 12] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 1, 8, 9, 12] [0, 5, 10] (by decide)
theorem spec_Z15_0536 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 8, 9, 12] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0537 : IsTileSpec 15 add_Z15 [0, 6, 8, 9, 12] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 6, 8, 9, 12] [0, 5, 10] (by decide)
theorem spec_Z15_0537 : checkSpectralBool 15 15 8 pair_Z15 [0, 6, 8, 9, 12] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0538 : IsTileSpec 15 add_Z15 [0, 3, 4, 11, 12] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 3, 4, 11, 12] [0, 5, 10] (by decide)
theorem spec_Z15_0538 : checkSpectralBool 15 15 8 pair_Z15 [0, 3, 4, 11, 12] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0539 : IsTileSpec 15 add_Z15 [0, 4, 8, 11, 12] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 4, 8, 11, 12] [0, 5, 10] (by decide)
theorem spec_Z15_0539 : checkSpectralBool 15 15 8 pair_Z15 [0, 4, 8, 11, 12] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0540 : IsTileSpec 15 add_Z15 [0, 3, 9, 11, 12] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 3, 9, 11, 12] [0, 5, 10] (by decide)
theorem spec_Z15_0540 : checkSpectralBool 15 15 8 pair_Z15 [0, 3, 9, 11, 12] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0541 : IsTileSpec 15 add_Z15 [0, 8, 9, 11, 12] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 8, 9, 11, 12] [0, 5, 10] (by decide)
theorem spec_Z15_0541 : checkSpectralBool 15 15 8 pair_Z15 [0, 8, 9, 11, 12] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0542 : IsTileSpec 15 add_Z15 [0, 2, 13] [0, 3, 6, 9, 12] := checkTileBool_sound 15 add_Z15 [0, 2, 13] [0, 3, 6, 9, 12] (by decide)
theorem spec_Z15_0542 : checkSpectralBool 15 15 8 pair_Z15 [0, 2, 13] [0, 5, 10] = true := by decide
theorem tile_Z15_0543 : IsTileSpec 15 add_Z15 [0, 1, 2, 4, 13] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 1, 2, 4, 13] [0, 5, 10] (by decide)
theorem spec_Z15_0543 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 2, 4, 13] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0544 : IsTileSpec 15 add_Z15 [0, 5, 13] [0, 3, 6, 9, 12] := checkTileBool_sound 15 add_Z15 [0, 5, 13] [0, 3, 6, 9, 12] (by decide)
theorem spec_Z15_0544 : checkSpectralBool 15 15 8 pair_Z15 [0, 5, 13] [0, 5, 10] = true := by decide
theorem tile_Z15_0545 : IsTileSpec 15 add_Z15 [0, 2, 4, 6, 13] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 2, 4, 6, 13] [0, 5, 10] (by decide)
theorem spec_Z15_0545 : checkSpectralBool 15 15 8 pair_Z15 [0, 2, 4, 6, 13] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0546 : IsTileSpec 15 add_Z15 [0, 1, 4, 7, 13] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 1, 4, 7, 13] [0, 5, 10] (by decide)
theorem spec_Z15_0546 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 4, 7, 13] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0547 : IsTileSpec 15 add_Z15 [0, 4, 6, 7, 13] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 4, 6, 7, 13] [0, 5, 10] (by decide)
theorem spec_Z15_0547 : checkSpectralBool 15 15 8 pair_Z15 [0, 4, 6, 7, 13] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0548 : IsTileSpec 15 add_Z15 [0, 8, 13] [0, 3, 6, 9, 12] := checkTileBool_sound 15 add_Z15 [0, 8, 13] [0, 3, 6, 9, 12] (by decide)
theorem spec_Z15_0548 : checkSpectralBool 15 15 8 pair_Z15 [0, 8, 13] [0, 5, 10] = true := by decide
theorem tile_Z15_0549 : IsTileSpec 15 add_Z15 [0, 1, 2, 9, 13] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 1, 2, 9, 13] [0, 5, 10] (by decide)
theorem spec_Z15_0549 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 2, 9, 13] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0550 : IsTileSpec 15 add_Z15 [0, 2, 6, 9, 13] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 2, 6, 9, 13] [0, 5, 10] (by decide)
theorem spec_Z15_0550 : checkSpectralBool 15 15 8 pair_Z15 [0, 2, 6, 9, 13] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0551 : IsTileSpec 15 add_Z15 [0, 1, 7, 9, 13] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 1, 7, 9, 13] [0, 5, 10] (by decide)
theorem spec_Z15_0551 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 7, 9, 13] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0552 : IsTileSpec 15 add_Z15 [0, 6, 7, 9, 13] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 6, 7, 9, 13] [0, 5, 10] (by decide)
theorem spec_Z15_0552 : checkSpectralBool 15 15 8 pair_Z15 [0, 6, 7, 9, 13] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0553 : IsTileSpec 15 add_Z15 [0, 11, 13] [0, 3, 6, 9, 12] := checkTileBool_sound 15 add_Z15 [0, 11, 13] [0, 3, 6, 9, 12] (by decide)
theorem spec_Z15_0553 : checkSpectralBool 15 15 8 pair_Z15 [0, 11, 13] [0, 5, 10] = true := by decide
theorem tile_Z15_0554 : IsTileSpec 15 add_Z15 [0, 2, 4, 11, 13] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 2, 4, 11, 13] [0, 5, 10] (by decide)
theorem spec_Z15_0554 : checkSpectralBool 15 15 8 pair_Z15 [0, 2, 4, 11, 13] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0555 : IsTileSpec 15 add_Z15 [0, 4, 7, 11, 13] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 4, 7, 11, 13] [0, 5, 10] (by decide)
theorem spec_Z15_0555 : checkSpectralBool 15 15 8 pair_Z15 [0, 4, 7, 11, 13] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0556 : IsTileSpec 15 add_Z15 [0, 2, 9, 11, 13] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 2, 9, 11, 13] [0, 5, 10] (by decide)
theorem spec_Z15_0556 : checkSpectralBool 15 15 8 pair_Z15 [0, 2, 9, 11, 13] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0557 : IsTileSpec 15 add_Z15 [0, 7, 9, 11, 13] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 7, 9, 11, 13] [0, 5, 10] (by decide)
theorem spec_Z15_0557 : checkSpectralBool 15 15 8 pair_Z15 [0, 7, 9, 11, 13] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0558 : IsTileSpec 15 add_Z15 [0, 1, 4, 12, 13] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 1, 4, 12, 13] [0, 5, 10] (by decide)
theorem spec_Z15_0558 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 4, 12, 13] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0559 : IsTileSpec 15 add_Z15 [0, 4, 6, 12, 13] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 4, 6, 12, 13] [0, 5, 10] (by decide)
theorem spec_Z15_0559 : checkSpectralBool 15 15 8 pair_Z15 [0, 4, 6, 12, 13] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0560 : IsTileSpec 15 add_Z15 [0, 1, 9, 12, 13] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 1, 9, 12, 13] [0, 5, 10] (by decide)
theorem spec_Z15_0560 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 9, 12, 13] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0561 : IsTileSpec 15 add_Z15 [0, 6, 9, 12, 13] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 6, 9, 12, 13] [0, 5, 10] (by decide)
theorem spec_Z15_0561 : checkSpectralBool 15 15 8 pair_Z15 [0, 6, 9, 12, 13] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0562 : IsTileSpec 15 add_Z15 [0, 4, 11, 12, 13] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 4, 11, 12, 13] [0, 5, 10] (by decide)
theorem spec_Z15_0562 : checkSpectralBool 15 15 8 pair_Z15 [0, 4, 11, 12, 13] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0563 : IsTileSpec 15 add_Z15 [0, 9, 11, 12, 13] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 9, 11, 12, 13] [0, 5, 10] (by decide)
theorem spec_Z15_0563 : checkSpectralBool 15 15 8 pair_Z15 [0, 9, 11, 12, 13] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0564 : IsTileSpec 15 add_Z15 [0, 1, 14] [0, 3, 6, 9, 12] := checkTileBool_sound 15 add_Z15 [0, 1, 14] [0, 3, 6, 9, 12] (by decide)
theorem spec_Z15_0564 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 14] [0, 5, 10] = true := by decide
theorem tile_Z15_0565 : IsTileSpec 15 add_Z15 [0, 1, 2, 3, 14] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 1, 2, 3, 14] [0, 5, 10] (by decide)
theorem spec_Z15_0565 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 2, 3, 14] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0566 : IsTileSpec 15 add_Z15 [0, 4, 14] [0, 3, 6, 9, 12] := checkTileBool_sound 15 add_Z15 [0, 4, 14] [0, 3, 6, 9, 12] (by decide)
theorem spec_Z15_0566 : checkSpectralBool 15 15 8 pair_Z15 [0, 4, 14] [0, 5, 10] = true := by decide
theorem tile_Z15_0567 : IsTileSpec 15 add_Z15 [0, 2, 3, 6, 14] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 2, 3, 6, 14] [0, 5, 10] (by decide)
theorem spec_Z15_0567 : checkSpectralBool 15 15 8 pair_Z15 [0, 2, 3, 6, 14] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0568 : IsTileSpec 15 add_Z15 [0, 7, 14] [0, 3, 6, 9, 12] := checkTileBool_sound 15 add_Z15 [0, 7, 14] [0, 3, 6, 9, 12] (by decide)
theorem spec_Z15_0568 : checkSpectralBool 15 15 8 pair_Z15 [0, 7, 14] [0, 5, 10] = true := by decide
theorem tile_Z15_0569 : IsTileSpec 15 add_Z15 [0, 1, 3, 7, 14] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 1, 3, 7, 14] [0, 5, 10] (by decide)
theorem spec_Z15_0569 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 3, 7, 14] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0570 : IsTileSpec 15 add_Z15 [0, 3, 6, 7, 14] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 3, 6, 7, 14] [0, 5, 10] (by decide)
theorem spec_Z15_0570 : checkSpectralBool 15 15 8 pair_Z15 [0, 3, 6, 7, 14] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0571 : IsTileSpec 15 add_Z15 [0, 1, 2, 8, 14] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 1, 2, 8, 14] [0, 5, 10] (by decide)
theorem spec_Z15_0571 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 2, 8, 14] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0572 : IsTileSpec 15 add_Z15 [0, 2, 6, 8, 14] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 2, 6, 8, 14] [0, 5, 10] (by decide)
theorem spec_Z15_0572 : checkSpectralBool 15 15 8 pair_Z15 [0, 2, 6, 8, 14] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0573 : IsTileSpec 15 add_Z15 [0, 1, 7, 8, 14] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 1, 7, 8, 14] [0, 5, 10] (by decide)
theorem spec_Z15_0573 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 7, 8, 14] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0574 : IsTileSpec 15 add_Z15 [0, 6, 7, 8, 14] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 6, 7, 8, 14] [0, 5, 10] (by decide)
theorem spec_Z15_0574 : checkSpectralBool 15 15 8 pair_Z15 [0, 6, 7, 8, 14] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0575 : IsTileSpec 15 add_Z15 [0, 10, 14] [0, 3, 6, 9, 12] := checkTileBool_sound 15 add_Z15 [0, 10, 14] [0, 3, 6, 9, 12] (by decide)
theorem spec_Z15_0575 : checkSpectralBool 15 15 8 pair_Z15 [0, 10, 14] [0, 5, 10] = true := by decide
theorem tile_Z15_0576 : IsTileSpec 15 add_Z15 [0, 2, 3, 11, 14] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 2, 3, 11, 14] [0, 5, 10] (by decide)
theorem spec_Z15_0576 : checkSpectralBool 15 15 8 pair_Z15 [0, 2, 3, 11, 14] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0577 : IsTileSpec 15 add_Z15 [0, 3, 7, 11, 14] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 3, 7, 11, 14] [0, 5, 10] (by decide)
theorem spec_Z15_0577 : checkSpectralBool 15 15 8 pair_Z15 [0, 3, 7, 11, 14] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0578 : IsTileSpec 15 add_Z15 [0, 2, 8, 11, 14] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 2, 8, 11, 14] [0, 5, 10] (by decide)
theorem spec_Z15_0578 : checkSpectralBool 15 15 8 pair_Z15 [0, 2, 8, 11, 14] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0579 : IsTileSpec 15 add_Z15 [0, 7, 8, 11, 14] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 7, 8, 11, 14] [0, 5, 10] (by decide)
theorem spec_Z15_0579 : checkSpectralBool 15 15 8 pair_Z15 [0, 7, 8, 11, 14] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0580 : IsTileSpec 15 add_Z15 [0, 1, 3, 12, 14] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 1, 3, 12, 14] [0, 5, 10] (by decide)
theorem spec_Z15_0580 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 3, 12, 14] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0581 : IsTileSpec 15 add_Z15 [0, 3, 6, 12, 14] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 3, 6, 12, 14] [0, 5, 10] (by decide)
theorem spec_Z15_0581 : checkSpectralBool 15 15 8 pair_Z15 [0, 3, 6, 12, 14] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0582 : IsTileSpec 15 add_Z15 [0, 1, 8, 12, 14] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 1, 8, 12, 14] [0, 5, 10] (by decide)
theorem spec_Z15_0582 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 8, 12, 14] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0583 : IsTileSpec 15 add_Z15 [0, 6, 8, 12, 14] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 6, 8, 12, 14] [0, 5, 10] (by decide)
theorem spec_Z15_0583 : checkSpectralBool 15 15 8 pair_Z15 [0, 6, 8, 12, 14] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0584 : IsTileSpec 15 add_Z15 [0, 3, 11, 12, 14] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 3, 11, 12, 14] [0, 5, 10] (by decide)
theorem spec_Z15_0584 : checkSpectralBool 15 15 8 pair_Z15 [0, 3, 11, 12, 14] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0585 : IsTileSpec 15 add_Z15 [0, 8, 11, 12, 14] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 8, 11, 12, 14] [0, 5, 10] (by decide)
theorem spec_Z15_0585 : checkSpectralBool 15 15 8 pair_Z15 [0, 8, 11, 12, 14] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0586 : IsTileSpec 15 add_Z15 [0, 13, 14] [0, 3, 6, 9, 12] := checkTileBool_sound 15 add_Z15 [0, 13, 14] [0, 3, 6, 9, 12] (by decide)
theorem spec_Z15_0586 : checkSpectralBool 15 15 8 pair_Z15 [0, 13, 14] [0, 5, 10] = true := by decide
theorem tile_Z15_0587 : IsTileSpec 15 add_Z15 [0, 1, 2, 13, 14] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 1, 2, 13, 14] [0, 5, 10] (by decide)
theorem spec_Z15_0587 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 2, 13, 14] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0588 : IsTileSpec 15 add_Z15 [0, 2, 6, 13, 14] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 2, 6, 13, 14] [0, 5, 10] (by decide)
theorem spec_Z15_0588 : checkSpectralBool 15 15 8 pair_Z15 [0, 2, 6, 13, 14] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0589 : IsTileSpec 15 add_Z15 [0, 1, 7, 13, 14] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 1, 7, 13, 14] [0, 5, 10] (by decide)
theorem spec_Z15_0589 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 7, 13, 14] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0590 : IsTileSpec 15 add_Z15 [0, 6, 7, 13, 14] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 6, 7, 13, 14] [0, 5, 10] (by decide)
theorem spec_Z15_0590 : checkSpectralBool 15 15 8 pair_Z15 [0, 6, 7, 13, 14] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0591 : IsTileSpec 15 add_Z15 [0, 2, 11, 13, 14] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 2, 11, 13, 14] [0, 5, 10] (by decide)
theorem spec_Z15_0591 : checkSpectralBool 15 15 8 pair_Z15 [0, 2, 11, 13, 14] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0592 : IsTileSpec 15 add_Z15 [0, 7, 11, 13, 14] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 7, 11, 13, 14] [0, 5, 10] (by decide)
theorem spec_Z15_0592 : checkSpectralBool 15 15 8 pair_Z15 [0, 7, 11, 13, 14] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0593 : IsTileSpec 15 add_Z15 [0, 1, 12, 13, 14] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 1, 12, 13, 14] [0, 5, 10] (by decide)
theorem spec_Z15_0593 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 12, 13, 14] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0594 : IsTileSpec 15 add_Z15 [0, 6, 12, 13, 14] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 6, 12, 13, 14] [0, 5, 10] (by decide)
theorem spec_Z15_0594 : checkSpectralBool 15 15 8 pair_Z15 [0, 6, 12, 13, 14] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0595 : IsTileSpec 15 add_Z15 [0, 11, 12, 13, 14] [0, 5, 10] := checkTileBool_sound 15 add_Z15 [0, 11, 12, 13, 14] [0, 5, 10] (by decide)
theorem spec_Z15_0595 : checkSpectralBool 15 15 8 pair_Z15 [0, 11, 12, 13, 14] [0, 3, 6, 9, 12] = true := by decide
theorem tile_Z15_0596 : IsTileSpec 15 add_Z15 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] [0] := checkTileBool_sound 15 add_Z15 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] [0] (by decide)
theorem spec_Z15_0596 : checkSpectralBool 15 15 8 pair_Z15 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14] = true := by decide
theorem tile_Z16_0597 : IsTileSpec 16 add_Z16 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] := checkTileBool_sound 16 add_Z16 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] (by decide)
theorem spec_Z16_0597 : checkSpectralBool 16 16 8 pair_Z16 [0] [0] = true := by decide
theorem tile_Z16_0598 : IsTileSpec 16 add_Z16 [0, 1] [0, 2, 4, 6, 8, 10, 12, 14] := checkTileBool_sound 16 add_Z16 [0, 1] [0, 2, 4, 6, 8, 10, 12, 14] (by decide)
theorem spec_Z16_0598 : checkSpectralBool 16 16 8 pair_Z16 [0, 1] [0, 8] = true := by decide
theorem tile_Z16_0599 : IsTileSpec 16 add_Z16 [0, 2] [0, 1, 4, 5, 8, 9, 12, 13] := checkTileBool_sound 16 add_Z16 [0, 2] [0, 1, 4, 5, 8, 9, 12, 13] (by decide)
theorem spec_Z16_0599 : checkSpectralBool 16 16 8 pair_Z16 [0, 2] [0, 4] = true := by decide
theorem tile_Z16_0600 : IsTileSpec 16 add_Z16 [0, 3] [0, 2, 4, 6, 8, 10, 12, 14] := checkTileBool_sound 16 add_Z16 [0, 3] [0, 2, 4, 6, 8, 10, 12, 14] (by decide)
theorem spec_Z16_0600 : checkSpectralBool 16 16 8 pair_Z16 [0, 3] [0, 8] = true := by decide
theorem tile_Z16_0601 : IsTileSpec 16 add_Z16 [0, 1, 2, 3] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 3] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0601 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 3] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0602 : IsTileSpec 16 add_Z16 [0, 4] [0, 1, 2, 3, 8, 9, 10, 11] := checkTileBool_sound 16 add_Z16 [0, 4] [0, 1, 2, 3, 8, 9, 10, 11] (by decide)
theorem spec_Z16_0602 : checkSpectralBool 16 16 8 pair_Z16 [0, 4] [0, 2] = true := by decide
theorem tile_Z16_0603 : IsTileSpec 16 add_Z16 [0, 5] [0, 2, 4, 6, 8, 10, 12, 14] := checkTileBool_sound 16 add_Z16 [0, 5] [0, 2, 4, 6, 8, 10, 12, 14] (by decide)
theorem spec_Z16_0603 : checkSpectralBool 16 16 8 pair_Z16 [0, 5] [0, 8] = true := by decide
theorem tile_Z16_0604 : IsTileSpec 16 add_Z16 [0, 2, 3, 5] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 2, 3, 5] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0604 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 3, 5] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0605 : IsTileSpec 16 add_Z16 [0, 1, 4, 5] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z16 [0, 1, 4, 5] [0, 2, 8, 10] (by decide)
theorem spec_Z16_0605 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 4, 5] [0, 2, 8, 10] = true := by decide
theorem tile_Z16_0606 : IsTileSpec 16 add_Z16 [0, 6] [0, 1, 4, 5, 8, 9, 12, 13] := checkTileBool_sound 16 add_Z16 [0, 6] [0, 1, 4, 5, 8, 9, 12, 13] (by decide)
theorem spec_Z16_0606 : checkSpectralBool 16 16 8 pair_Z16 [0, 6] [0, 4] = true := by decide
theorem tile_Z16_0607 : IsTileSpec 16 add_Z16 [0, 1, 3, 6] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 1, 3, 6] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0607 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 3, 6] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0608 : IsTileSpec 16 add_Z16 [0, 2, 4, 6] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z16 [0, 2, 4, 6] [0, 1, 8, 9] (by decide)
theorem spec_Z16_0608 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 4, 6] [0, 2, 4, 6] = true := by decide
theorem tile_Z16_0609 : IsTileSpec 16 add_Z16 [0, 3, 5, 6] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 3, 5, 6] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0609 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 5, 6] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0610 : IsTileSpec 16 add_Z16 [0, 7] [0, 2, 4, 6, 8, 10, 12, 14] := checkTileBool_sound 16 add_Z16 [0, 7] [0, 2, 4, 6, 8, 10, 12, 14] (by decide)
theorem spec_Z16_0610 : checkSpectralBool 16 16 8 pair_Z16 [0, 7] [0, 8] = true := by decide
theorem tile_Z16_0611 : IsTileSpec 16 add_Z16 [0, 1, 2, 7] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 7] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0611 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 7] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0612 : IsTileSpec 16 add_Z16 [0, 3, 4, 7] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z16 [0, 3, 4, 7] [0, 2, 8, 10] (by decide)
theorem spec_Z16_0612 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 4, 7] [0, 2, 8, 10] = true := by decide
theorem tile_Z16_0613 : IsTileSpec 16 add_Z16 [0, 2, 5, 7] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 2, 5, 7] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0613 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 5, 7] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0614 : IsTileSpec 16 add_Z16 [0, 1, 6, 7] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 1, 6, 7] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0614 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 6, 7] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0615 : IsTileSpec 16 add_Z16 [0, 5, 6, 7] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 5, 6, 7] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0615 : checkSpectralBool 16 16 8 pair_Z16 [0, 5, 6, 7] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0616 : IsTileSpec 16 add_Z16 [0, 1, 2, 3, 4, 5, 6, 7] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 3, 4, 5, 6, 7] [0, 8] (by decide)
theorem spec_Z16_0616 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 3, 4, 5, 6, 7] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0617 : IsTileSpec 16 add_Z16 [0, 8] [0, 1, 2, 3, 4, 5, 6, 7] := checkTileBool_sound 16 add_Z16 [0, 8] [0, 1, 2, 3, 4, 5, 6, 7] (by decide)
theorem spec_Z16_0617 : checkSpectralBool 16 16 8 pair_Z16 [0, 8] [0, 1] = true := by decide
theorem tile_Z16_0618 : IsTileSpec 16 add_Z16 [0, 9] [0, 2, 4, 6, 8, 10, 12, 14] := checkTileBool_sound 16 add_Z16 [0, 9] [0, 2, 4, 6, 8, 10, 12, 14] (by decide)
theorem spec_Z16_0618 : checkSpectralBool 16 16 8 pair_Z16 [0, 9] [0, 8] = true := by decide
theorem tile_Z16_0619 : IsTileSpec 16 add_Z16 [0, 2, 3, 9] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 2, 3, 9] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0619 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 3, 9] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0620 : IsTileSpec 16 add_Z16 [0, 4, 5, 9] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z16 [0, 4, 5, 9] [0, 2, 8, 10] (by decide)
theorem spec_Z16_0620 : checkSpectralBool 16 16 8 pair_Z16 [0, 4, 5, 9] [0, 2, 8, 10] = true := by decide
theorem tile_Z16_0621 : IsTileSpec 16 add_Z16 [0, 3, 6, 9] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 3, 6, 9] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0621 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 6, 9] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0622 : IsTileSpec 16 add_Z16 [0, 2, 7, 9] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 2, 7, 9] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0622 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 7, 9] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0623 : IsTileSpec 16 add_Z16 [0, 6, 7, 9] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 6, 7, 9] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0623 : checkSpectralBool 16 16 8 pair_Z16 [0, 6, 7, 9] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0624 : IsTileSpec 16 add_Z16 [0, 2, 3, 4, 5, 6, 7, 9] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 3, 4, 5, 6, 7, 9] [0, 8] (by decide)
theorem spec_Z16_0624 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 3, 4, 5, 6, 7, 9] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0625 : IsTileSpec 16 add_Z16 [0, 1, 8, 9] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z16 [0, 1, 8, 9] [0, 2, 4, 6] (by decide)
theorem spec_Z16_0625 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 8, 9] [0, 1, 8, 9] = true := by decide
theorem tile_Z16_0626 : IsTileSpec 16 add_Z16 [0, 10] [0, 1, 4, 5, 8, 9, 12, 13] := checkTileBool_sound 16 add_Z16 [0, 10] [0, 1, 4, 5, 8, 9, 12, 13] (by decide)
theorem spec_Z16_0626 : checkSpectralBool 16 16 8 pair_Z16 [0, 10] [0, 4] = true := by decide
theorem tile_Z16_0627 : IsTileSpec 16 add_Z16 [0, 1, 3, 10] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 1, 3, 10] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0627 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 3, 10] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0628 : IsTileSpec 16 add_Z16 [0, 3, 5, 10] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 3, 5, 10] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0628 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 5, 10] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0629 : IsTileSpec 16 add_Z16 [0, 4, 6, 10] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z16 [0, 4, 6, 10] [0, 1, 8, 9] (by decide)
theorem spec_Z16_0629 : checkSpectralBool 16 16 8 pair_Z16 [0, 4, 6, 10] [0, 2, 4, 6] = true := by decide
theorem tile_Z16_0630 : IsTileSpec 16 add_Z16 [0, 1, 7, 10] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 1, 7, 10] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0630 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 7, 10] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0631 : IsTileSpec 16 add_Z16 [0, 5, 7, 10] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 5, 7, 10] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0631 : checkSpectralBool 16 16 8 pair_Z16 [0, 5, 7, 10] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0632 : IsTileSpec 16 add_Z16 [0, 1, 3, 4, 5, 6, 7, 10] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 3, 4, 5, 6, 7, 10] [0, 8] (by decide)
theorem spec_Z16_0632 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 3, 4, 5, 6, 7, 10] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0633 : IsTileSpec 16 add_Z16 [0, 2, 8, 10] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z16 [0, 2, 8, 10] [0, 1, 4, 5] (by decide)
theorem spec_Z16_0633 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 8, 10] [0, 1, 4, 5] = true := by decide
theorem tile_Z16_0634 : IsTileSpec 16 add_Z16 [0, 3, 9, 10] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 3, 9, 10] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0634 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 9, 10] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0635 : IsTileSpec 16 add_Z16 [0, 7, 9, 10] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 7, 9, 10] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0635 : checkSpectralBool 16 16 8 pair_Z16 [0, 7, 9, 10] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0636 : IsTileSpec 16 add_Z16 [0, 3, 4, 5, 6, 7, 9, 10] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 3, 4, 5, 6, 7, 9, 10] [0, 8] (by decide)
theorem spec_Z16_0636 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 4, 5, 6, 7, 9, 10] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0637 : IsTileSpec 16 add_Z16 [0, 11] [0, 2, 4, 6, 8, 10, 12, 14] := checkTileBool_sound 16 add_Z16 [0, 11] [0, 2, 4, 6, 8, 10, 12, 14] (by decide)
theorem spec_Z16_0637 : checkSpectralBool 16 16 8 pair_Z16 [0, 11] [0, 8] = true := by decide
theorem tile_Z16_0638 : IsTileSpec 16 add_Z16 [0, 1, 2, 11] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 11] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0638 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 11] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0639 : IsTileSpec 16 add_Z16 [0, 2, 5, 11] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 2, 5, 11] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0639 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 5, 11] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0640 : IsTileSpec 16 add_Z16 [0, 1, 6, 11] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 1, 6, 11] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0640 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 6, 11] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0641 : IsTileSpec 16 add_Z16 [0, 5, 6, 11] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 5, 6, 11] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0641 : checkSpectralBool 16 16 8 pair_Z16 [0, 5, 6, 11] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0642 : IsTileSpec 16 add_Z16 [0, 4, 7, 11] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z16 [0, 4, 7, 11] [0, 6, 8, 14] (by decide)
theorem spec_Z16_0642 : checkSpectralBool 16 16 8 pair_Z16 [0, 4, 7, 11] [0, 2, 8, 10] = true := by decide
theorem tile_Z16_0643 : IsTileSpec 16 add_Z16 [0, 1, 2, 4, 5, 6, 7, 11] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 4, 5, 6, 7, 11] [0, 8] (by decide)
theorem spec_Z16_0643 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 4, 5, 6, 7, 11] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0644 : IsTileSpec 16 add_Z16 [0, 3, 8, 11] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z16 [0, 3, 8, 11] [0, 2, 4, 6] (by decide)
theorem spec_Z16_0644 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 8, 11] [0, 1, 8, 9] = true := by decide
theorem tile_Z16_0645 : IsTileSpec 16 add_Z16 [0, 2, 9, 11] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 2, 9, 11] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0645 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 9, 11] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0646 : IsTileSpec 16 add_Z16 [0, 6, 9, 11] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 6, 9, 11] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0646 : checkSpectralBool 16 16 8 pair_Z16 [0, 6, 9, 11] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0647 : IsTileSpec 16 add_Z16 [0, 2, 4, 5, 6, 7, 9, 11] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 4, 5, 6, 7, 9, 11] [0, 8] (by decide)
theorem spec_Z16_0647 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 4, 5, 6, 7, 9, 11] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0648 : IsTileSpec 16 add_Z16 [0, 1, 10, 11] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 1, 10, 11] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0648 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 10, 11] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0649 : IsTileSpec 16 add_Z16 [0, 5, 10, 11] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 5, 10, 11] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0649 : checkSpectralBool 16 16 8 pair_Z16 [0, 5, 10, 11] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0650 : IsTileSpec 16 add_Z16 [0, 1, 4, 5, 6, 7, 10, 11] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 4, 5, 6, 7, 10, 11] [0, 8] (by decide)
theorem spec_Z16_0650 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 4, 5, 6, 7, 10, 11] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0651 : IsTileSpec 16 add_Z16 [0, 9, 10, 11] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 9, 10, 11] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0651 : checkSpectralBool 16 16 8 pair_Z16 [0, 9, 10, 11] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0652 : IsTileSpec 16 add_Z16 [0, 4, 5, 6, 7, 9, 10, 11] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 4, 5, 6, 7, 9, 10, 11] [0, 8] (by decide)
theorem spec_Z16_0652 : checkSpectralBool 16 16 8 pair_Z16 [0, 4, 5, 6, 7, 9, 10, 11] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0653 : IsTileSpec 16 add_Z16 [0, 1, 2, 3, 8, 9, 10, 11] [0, 4] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 3, 8, 9, 10, 11] [0, 4] (by decide)
theorem spec_Z16_0653 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 3, 8, 9, 10, 11] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z16_0654 : IsTileSpec 16 add_Z16 [0, 12] [0, 1, 2, 3, 8, 9, 10, 11] := checkTileBool_sound 16 add_Z16 [0, 12] [0, 1, 2, 3, 8, 9, 10, 11] (by decide)
theorem spec_Z16_0654 : checkSpectralBool 16 16 8 pair_Z16 [0, 12] [0, 2] = true := by decide
theorem tile_Z16_0655 : IsTileSpec 16 add_Z16 [0, 1, 5, 12] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z16 [0, 1, 5, 12] [0, 2, 8, 10] (by decide)
theorem spec_Z16_0655 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 5, 12] [0, 2, 8, 10] = true := by decide
theorem tile_Z16_0656 : IsTileSpec 16 add_Z16 [0, 2, 6, 12] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z16 [0, 2, 6, 12] [0, 1, 8, 9] (by decide)
theorem spec_Z16_0656 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 6, 12] [0, 2, 4, 6] = true := by decide
theorem tile_Z16_0657 : IsTileSpec 16 add_Z16 [0, 3, 7, 12] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z16 [0, 3, 7, 12] [0, 2, 8, 10] (by decide)
theorem spec_Z16_0657 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 7, 12] [0, 2, 8, 10] = true := by decide
theorem tile_Z16_0658 : IsTileSpec 16 add_Z16 [0, 1, 2, 3, 5, 6, 7, 12] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 3, 5, 6, 7, 12] [0, 8] (by decide)
theorem spec_Z16_0658 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 3, 5, 6, 7, 12] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0659 : IsTileSpec 16 add_Z16 [0, 4, 8, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z16 [0, 4, 8, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z16_0659 : checkSpectralBool 16 16 8 pair_Z16 [0, 4, 8, 12] [0, 1, 2, 3] = true := by decide
theorem tile_Z16_0660 : IsTileSpec 16 add_Z16 [0, 5, 9, 12] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z16 [0, 5, 9, 12] [0, 2, 8, 10] (by decide)
theorem spec_Z16_0660 : checkSpectralBool 16 16 8 pair_Z16 [0, 5, 9, 12] [0, 2, 8, 10] = true := by decide
theorem tile_Z16_0661 : IsTileSpec 16 add_Z16 [0, 2, 3, 5, 6, 7, 9, 12] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 3, 5, 6, 7, 9, 12] [0, 8] (by decide)
theorem spec_Z16_0661 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 3, 5, 6, 7, 9, 12] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0662 : IsTileSpec 16 add_Z16 [0, 6, 10, 12] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z16 [0, 6, 10, 12] [0, 1, 8, 9] (by decide)
theorem spec_Z16_0662 : checkSpectralBool 16 16 8 pair_Z16 [0, 6, 10, 12] [0, 2, 4, 6] = true := by decide
theorem tile_Z16_0663 : IsTileSpec 16 add_Z16 [0, 1, 3, 5, 6, 7, 10, 12] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 3, 5, 6, 7, 10, 12] [0, 8] (by decide)
theorem spec_Z16_0663 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 3, 5, 6, 7, 10, 12] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0664 : IsTileSpec 16 add_Z16 [0, 3, 5, 6, 7, 9, 10, 12] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 3, 5, 6, 7, 9, 10, 12] [0, 8] (by decide)
theorem spec_Z16_0664 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 5, 6, 7, 9, 10, 12] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0665 : IsTileSpec 16 add_Z16 [0, 7, 11, 12] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z16 [0, 7, 11, 12] [0, 6, 8, 14] (by decide)
theorem spec_Z16_0665 : checkSpectralBool 16 16 8 pair_Z16 [0, 7, 11, 12] [0, 2, 8, 10] = true := by decide
theorem tile_Z16_0666 : IsTileSpec 16 add_Z16 [0, 1, 2, 5, 6, 7, 11, 12] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 5, 6, 7, 11, 12] [0, 8] (by decide)
theorem spec_Z16_0666 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 5, 6, 7, 11, 12] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0667 : IsTileSpec 16 add_Z16 [0, 2, 5, 6, 7, 9, 11, 12] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 5, 6, 7, 9, 11, 12] [0, 8] (by decide)
theorem spec_Z16_0667 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 5, 6, 7, 9, 11, 12] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0668 : IsTileSpec 16 add_Z16 [0, 1, 5, 6, 7, 10, 11, 12] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 5, 6, 7, 10, 11, 12] [0, 8] (by decide)
theorem spec_Z16_0668 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 5, 6, 7, 10, 11, 12] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0669 : IsTileSpec 16 add_Z16 [0, 5, 6, 7, 9, 10, 11, 12] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 5, 6, 7, 9, 10, 11, 12] [0, 8] (by decide)
theorem spec_Z16_0669 : checkSpectralBool 16 16 8 pair_Z16 [0, 5, 6, 7, 9, 10, 11, 12] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0670 : IsTileSpec 16 add_Z16 [0, 13] [0, 2, 4, 6, 8, 10, 12, 14] := checkTileBool_sound 16 add_Z16 [0, 13] [0, 2, 4, 6, 8, 10, 12, 14] (by decide)
theorem spec_Z16_0670 : checkSpectralBool 16 16 8 pair_Z16 [0, 13] [0, 8] = true := by decide
theorem tile_Z16_0671 : IsTileSpec 16 add_Z16 [0, 2, 3, 13] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 2, 3, 13] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0671 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 3, 13] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0672 : IsTileSpec 16 add_Z16 [0, 1, 4, 13] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z16 [0, 1, 4, 13] [0, 2, 8, 10] (by decide)
theorem spec_Z16_0672 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 4, 13] [0, 2, 8, 10] = true := by decide
theorem tile_Z16_0673 : IsTileSpec 16 add_Z16 [0, 3, 6, 13] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 3, 6, 13] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0673 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 6, 13] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0674 : IsTileSpec 16 add_Z16 [0, 2, 7, 13] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 2, 7, 13] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0674 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 7, 13] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0675 : IsTileSpec 16 add_Z16 [0, 6, 7, 13] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 6, 7, 13] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0675 : checkSpectralBool 16 16 8 pair_Z16 [0, 6, 7, 13] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0676 : IsTileSpec 16 add_Z16 [0, 1, 2, 3, 4, 6, 7, 13] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 3, 4, 6, 7, 13] [0, 8] (by decide)
theorem spec_Z16_0676 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 3, 4, 6, 7, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0677 : IsTileSpec 16 add_Z16 [0, 5, 8, 13] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z16 [0, 5, 8, 13] [0, 2, 4, 6] (by decide)
theorem spec_Z16_0677 : checkSpectralBool 16 16 8 pair_Z16 [0, 5, 8, 13] [0, 1, 8, 9] = true := by decide
theorem tile_Z16_0678 : IsTileSpec 16 add_Z16 [0, 4, 9, 13] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z16 [0, 4, 9, 13] [0, 2, 8, 10] (by decide)
theorem spec_Z16_0678 : checkSpectralBool 16 16 8 pair_Z16 [0, 4, 9, 13] [0, 2, 8, 10] = true := by decide
theorem tile_Z16_0679 : IsTileSpec 16 add_Z16 [0, 2, 3, 4, 6, 7, 9, 13] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 3, 4, 6, 7, 9, 13] [0, 8] (by decide)
theorem spec_Z16_0679 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 3, 4, 6, 7, 9, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0680 : IsTileSpec 16 add_Z16 [0, 3, 10, 13] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 3, 10, 13] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0680 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 10, 13] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0681 : IsTileSpec 16 add_Z16 [0, 7, 10, 13] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 7, 10, 13] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0681 : checkSpectralBool 16 16 8 pair_Z16 [0, 7, 10, 13] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0682 : IsTileSpec 16 add_Z16 [0, 1, 3, 4, 6, 7, 10, 13] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 3, 4, 6, 7, 10, 13] [0, 8] (by decide)
theorem spec_Z16_0682 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 3, 4, 6, 7, 10, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0683 : IsTileSpec 16 add_Z16 [0, 3, 4, 6, 7, 9, 10, 13] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 3, 4, 6, 7, 9, 10, 13] [0, 8] (by decide)
theorem spec_Z16_0683 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 4, 6, 7, 9, 10, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0684 : IsTileSpec 16 add_Z16 [0, 2, 11, 13] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 2, 11, 13] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0684 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 11, 13] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0685 : IsTileSpec 16 add_Z16 [0, 6, 11, 13] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 6, 11, 13] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0685 : checkSpectralBool 16 16 8 pair_Z16 [0, 6, 11, 13] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0686 : IsTileSpec 16 add_Z16 [0, 1, 2, 4, 6, 7, 11, 13] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 4, 6, 7, 11, 13] [0, 8] (by decide)
theorem spec_Z16_0686 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 4, 6, 7, 11, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0687 : IsTileSpec 16 add_Z16 [0, 2, 4, 6, 7, 9, 11, 13] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 4, 6, 7, 9, 11, 13] [0, 8] (by decide)
theorem spec_Z16_0687 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 4, 6, 7, 9, 11, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0688 : IsTileSpec 16 add_Z16 [0, 10, 11, 13] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 10, 11, 13] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0688 : checkSpectralBool 16 16 8 pair_Z16 [0, 10, 11, 13] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0689 : IsTileSpec 16 add_Z16 [0, 1, 4, 6, 7, 10, 11, 13] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 4, 6, 7, 10, 11, 13] [0, 8] (by decide)
theorem spec_Z16_0689 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 4, 6, 7, 10, 11, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0690 : IsTileSpec 16 add_Z16 [0, 2, 3, 5, 8, 10, 11, 13] [0, 4] := checkTileBool_sound 16 add_Z16 [0, 2, 3, 5, 8, 10, 11, 13] [0, 4] (by decide)
theorem spec_Z16_0690 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 3, 5, 8, 10, 11, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z16_0691 : IsTileSpec 16 add_Z16 [0, 4, 6, 7, 9, 10, 11, 13] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 4, 6, 7, 9, 10, 11, 13] [0, 8] (by decide)
theorem spec_Z16_0691 : checkSpectralBool 16 16 8 pair_Z16 [0, 4, 6, 7, 9, 10, 11, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0692 : IsTileSpec 16 add_Z16 [0, 1, 12, 13] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z16 [0, 1, 12, 13] [0, 2, 8, 10] (by decide)
theorem spec_Z16_0692 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 12, 13] [0, 2, 8, 10] = true := by decide
theorem tile_Z16_0693 : IsTileSpec 16 add_Z16 [0, 1, 2, 3, 6, 7, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 3, 6, 7, 12, 13] [0, 8] (by decide)
theorem spec_Z16_0693 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 3, 6, 7, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0694 : IsTileSpec 16 add_Z16 [0, 9, 12, 13] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z16 [0, 9, 12, 13] [0, 2, 8, 10] (by decide)
theorem spec_Z16_0694 : checkSpectralBool 16 16 8 pair_Z16 [0, 9, 12, 13] [0, 2, 8, 10] = true := by decide
theorem tile_Z16_0695 : IsTileSpec 16 add_Z16 [0, 2, 3, 6, 7, 9, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 3, 6, 7, 9, 12, 13] [0, 8] (by decide)
theorem spec_Z16_0695 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 3, 6, 7, 9, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0696 : IsTileSpec 16 add_Z16 [0, 1, 4, 5, 8, 9, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z16 [0, 1, 4, 5, 8, 9, 12, 13] [0, 2] (by decide)
theorem spec_Z16_0696 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 4, 5, 8, 9, 12, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z16_0697 : IsTileSpec 16 add_Z16 [0, 1, 3, 6, 7, 10, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 3, 6, 7, 10, 12, 13] [0, 8] (by decide)
theorem spec_Z16_0697 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 3, 6, 7, 10, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0698 : IsTileSpec 16 add_Z16 [0, 3, 6, 7, 9, 10, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 3, 6, 7, 9, 10, 12, 13] [0, 8] (by decide)
theorem spec_Z16_0698 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 6, 7, 9, 10, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0699 : IsTileSpec 16 add_Z16 [0, 1, 2, 6, 7, 11, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 6, 7, 11, 12, 13] [0, 8] (by decide)
theorem spec_Z16_0699 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 6, 7, 11, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0700 : IsTileSpec 16 add_Z16 [0, 2, 6, 7, 9, 11, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 6, 7, 9, 11, 12, 13] [0, 8] (by decide)
theorem spec_Z16_0700 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 6, 7, 9, 11, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0701 : IsTileSpec 16 add_Z16 [0, 1, 6, 7, 10, 11, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 6, 7, 10, 11, 12, 13] [0, 8] (by decide)
theorem spec_Z16_0701 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 6, 7, 10, 11, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0702 : IsTileSpec 16 add_Z16 [0, 6, 7, 9, 10, 11, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 6, 7, 9, 10, 11, 12, 13] [0, 8] (by decide)
theorem spec_Z16_0702 : checkSpectralBool 16 16 8 pair_Z16 [0, 6, 7, 9, 10, 11, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0703 : IsTileSpec 16 add_Z16 [0, 14] [0, 1, 4, 5, 8, 9, 12, 13] := checkTileBool_sound 16 add_Z16 [0, 14] [0, 1, 4, 5, 8, 9, 12, 13] (by decide)
theorem spec_Z16_0703 : checkSpectralBool 16 16 8 pair_Z16 [0, 14] [0, 4] = true := by decide
theorem tile_Z16_0704 : IsTileSpec 16 add_Z16 [0, 1, 3, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 1, 3, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0704 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 3, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0705 : IsTileSpec 16 add_Z16 [0, 2, 4, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z16 [0, 2, 4, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z16_0705 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 4, 14] [0, 2, 4, 6] = true := by decide
theorem tile_Z16_0706 : IsTileSpec 16 add_Z16 [0, 3, 5, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 3, 5, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0706 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 5, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0707 : IsTileSpec 16 add_Z16 [0, 1, 7, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 1, 7, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0707 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 7, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0708 : IsTileSpec 16 add_Z16 [0, 5, 7, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 5, 7, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0708 : checkSpectralBool 16 16 8 pair_Z16 [0, 5, 7, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0709 : IsTileSpec 16 add_Z16 [0, 1, 2, 3, 4, 5, 7, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 3, 4, 5, 7, 14] [0, 8] (by decide)
theorem spec_Z16_0709 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 3, 4, 5, 7, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0710 : IsTileSpec 16 add_Z16 [0, 6, 8, 14] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z16 [0, 6, 8, 14] [0, 1, 4, 5] (by decide)
theorem spec_Z16_0710 : checkSpectralBool 16 16 8 pair_Z16 [0, 6, 8, 14] [0, 1, 4, 5] = true := by decide
theorem tile_Z16_0711 : IsTileSpec 16 add_Z16 [0, 3, 9, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 3, 9, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0711 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 9, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0712 : IsTileSpec 16 add_Z16 [0, 7, 9, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 7, 9, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0712 : checkSpectralBool 16 16 8 pair_Z16 [0, 7, 9, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0713 : IsTileSpec 16 add_Z16 [0, 2, 3, 4, 5, 7, 9, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 3, 4, 5, 7, 9, 14] [0, 8] (by decide)
theorem spec_Z16_0713 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 3, 4, 5, 7, 9, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0714 : IsTileSpec 16 add_Z16 [0, 4, 10, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z16 [0, 4, 10, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z16_0714 : checkSpectralBool 16 16 8 pair_Z16 [0, 4, 10, 14] [0, 2, 4, 6] = true := by decide
theorem tile_Z16_0715 : IsTileSpec 16 add_Z16 [0, 1, 3, 4, 5, 7, 10, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 3, 4, 5, 7, 10, 14] [0, 8] (by decide)
theorem spec_Z16_0715 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 3, 4, 5, 7, 10, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0716 : IsTileSpec 16 add_Z16 [0, 3, 4, 5, 7, 9, 10, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 3, 4, 5, 7, 9, 10, 14] [0, 8] (by decide)
theorem spec_Z16_0716 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 4, 5, 7, 9, 10, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0717 : IsTileSpec 16 add_Z16 [0, 1, 11, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 1, 11, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0717 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 11, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0718 : IsTileSpec 16 add_Z16 [0, 5, 11, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 5, 11, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0718 : checkSpectralBool 16 16 8 pair_Z16 [0, 5, 11, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0719 : IsTileSpec 16 add_Z16 [0, 1, 2, 4, 5, 7, 11, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 4, 5, 7, 11, 14] [0, 8] (by decide)
theorem spec_Z16_0719 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 4, 5, 7, 11, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0720 : IsTileSpec 16 add_Z16 [0, 9, 11, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 9, 11, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0720 : checkSpectralBool 16 16 8 pair_Z16 [0, 9, 11, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0721 : IsTileSpec 16 add_Z16 [0, 2, 4, 5, 7, 9, 11, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 4, 5, 7, 9, 11, 14] [0, 8] (by decide)
theorem spec_Z16_0721 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 4, 5, 7, 9, 11, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0722 : IsTileSpec 16 add_Z16 [0, 1, 3, 6, 8, 9, 11, 14] [0, 4] := checkTileBool_sound 16 add_Z16 [0, 1, 3, 6, 8, 9, 11, 14] [0, 4] (by decide)
theorem spec_Z16_0722 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 3, 6, 8, 9, 11, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z16_0723 : IsTileSpec 16 add_Z16 [0, 1, 4, 5, 7, 10, 11, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 4, 5, 7, 10, 11, 14] [0, 8] (by decide)
theorem spec_Z16_0723 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 4, 5, 7, 10, 11, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0724 : IsTileSpec 16 add_Z16 [0, 4, 5, 7, 9, 10, 11, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 4, 5, 7, 9, 10, 11, 14] [0, 8] (by decide)
theorem spec_Z16_0724 : checkSpectralBool 16 16 8 pair_Z16 [0, 4, 5, 7, 9, 10, 11, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0725 : IsTileSpec 16 add_Z16 [0, 2, 12, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z16 [0, 2, 12, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z16_0725 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 12, 14] [0, 2, 4, 6] = true := by decide
theorem tile_Z16_0726 : IsTileSpec 16 add_Z16 [0, 1, 2, 3, 5, 7, 12, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 3, 5, 7, 12, 14] [0, 8] (by decide)
theorem spec_Z16_0726 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 3, 5, 7, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0727 : IsTileSpec 16 add_Z16 [0, 2, 3, 5, 7, 9, 12, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 3, 5, 7, 9, 12, 14] [0, 8] (by decide)
theorem spec_Z16_0727 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 3, 5, 7, 9, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0728 : IsTileSpec 16 add_Z16 [0, 10, 12, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z16 [0, 10, 12, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z16_0728 : checkSpectralBool 16 16 8 pair_Z16 [0, 10, 12, 14] [0, 2, 4, 6] = true := by decide
theorem tile_Z16_0729 : IsTileSpec 16 add_Z16 [0, 1, 3, 5, 7, 10, 12, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 3, 5, 7, 10, 12, 14] [0, 8] (by decide)
theorem spec_Z16_0729 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 3, 5, 7, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0730 : IsTileSpec 16 add_Z16 [0, 2, 4, 6, 8, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z16 [0, 2, 4, 6, 8, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z16_0730 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 4, 6, 8, 10, 12, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z16_0731 : IsTileSpec 16 add_Z16 [0, 3, 5, 7, 9, 10, 12, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 3, 5, 7, 9, 10, 12, 14] [0, 8] (by decide)
theorem spec_Z16_0731 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 5, 7, 9, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0732 : IsTileSpec 16 add_Z16 [0, 1, 2, 5, 7, 11, 12, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 5, 7, 11, 12, 14] [0, 8] (by decide)
theorem spec_Z16_0732 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 5, 7, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0733 : IsTileSpec 16 add_Z16 [0, 2, 5, 7, 9, 11, 12, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 5, 7, 9, 11, 12, 14] [0, 8] (by decide)
theorem spec_Z16_0733 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 5, 7, 9, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0734 : IsTileSpec 16 add_Z16 [0, 1, 5, 7, 10, 11, 12, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 5, 7, 10, 11, 12, 14] [0, 8] (by decide)
theorem spec_Z16_0734 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 5, 7, 10, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0735 : IsTileSpec 16 add_Z16 [0, 5, 7, 9, 10, 11, 12, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 5, 7, 9, 10, 11, 12, 14] [0, 8] (by decide)
theorem spec_Z16_0735 : checkSpectralBool 16 16 8 pair_Z16 [0, 5, 7, 9, 10, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0736 : IsTileSpec 16 add_Z16 [0, 3, 13, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 3, 13, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0736 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 13, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0737 : IsTileSpec 16 add_Z16 [0, 7, 13, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 7, 13, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0737 : checkSpectralBool 16 16 8 pair_Z16 [0, 7, 13, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0738 : IsTileSpec 16 add_Z16 [0, 1, 2, 3, 4, 7, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 3, 4, 7, 13, 14] [0, 8] (by decide)
theorem spec_Z16_0738 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 3, 4, 7, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0739 : IsTileSpec 16 add_Z16 [0, 2, 3, 4, 7, 9, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 3, 4, 7, 9, 13, 14] [0, 8] (by decide)
theorem spec_Z16_0739 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 3, 4, 7, 9, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0740 : IsTileSpec 16 add_Z16 [0, 1, 3, 4, 7, 10, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 3, 4, 7, 10, 13, 14] [0, 8] (by decide)
theorem spec_Z16_0740 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 3, 4, 7, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0741 : IsTileSpec 16 add_Z16 [0, 3, 4, 7, 9, 10, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 3, 4, 7, 9, 10, 13, 14] [0, 8] (by decide)
theorem spec_Z16_0741 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 4, 7, 9, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0742 : IsTileSpec 16 add_Z16 [0, 11, 13, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 11, 13, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0742 : checkSpectralBool 16 16 8 pair_Z16 [0, 11, 13, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0743 : IsTileSpec 16 add_Z16 [0, 1, 2, 4, 7, 11, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 4, 7, 11, 13, 14] [0, 8] (by decide)
theorem spec_Z16_0743 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 4, 7, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0744 : IsTileSpec 16 add_Z16 [0, 3, 5, 6, 8, 11, 13, 14] [0, 4] := checkTileBool_sound 16 add_Z16 [0, 3, 5, 6, 8, 11, 13, 14] [0, 4] (by decide)
theorem spec_Z16_0744 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 5, 6, 8, 11, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z16_0745 : IsTileSpec 16 add_Z16 [0, 2, 4, 7, 9, 11, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 4, 7, 9, 11, 13, 14] [0, 8] (by decide)
theorem spec_Z16_0745 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 4, 7, 9, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0746 : IsTileSpec 16 add_Z16 [0, 1, 4, 7, 10, 11, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 4, 7, 10, 11, 13, 14] [0, 8] (by decide)
theorem spec_Z16_0746 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 4, 7, 10, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0747 : IsTileSpec 16 add_Z16 [0, 4, 7, 9, 10, 11, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 4, 7, 9, 10, 11, 13, 14] [0, 8] (by decide)
theorem spec_Z16_0747 : checkSpectralBool 16 16 8 pair_Z16 [0, 4, 7, 9, 10, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0748 : IsTileSpec 16 add_Z16 [0, 1, 2, 3, 7, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 3, 7, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z16_0748 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 3, 7, 12, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0749 : IsTileSpec 16 add_Z16 [0, 2, 3, 7, 9, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 3, 7, 9, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z16_0749 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 3, 7, 9, 12, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0750 : IsTileSpec 16 add_Z16 [0, 1, 3, 7, 10, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 3, 7, 10, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z16_0750 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 3, 7, 10, 12, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0751 : IsTileSpec 16 add_Z16 [0, 3, 7, 9, 10, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 3, 7, 9, 10, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z16_0751 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 7, 9, 10, 12, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0752 : IsTileSpec 16 add_Z16 [0, 1, 2, 7, 11, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 7, 11, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z16_0752 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 7, 11, 12, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0753 : IsTileSpec 16 add_Z16 [0, 2, 7, 9, 11, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 7, 9, 11, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z16_0753 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 7, 9, 11, 12, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0754 : IsTileSpec 16 add_Z16 [0, 1, 7, 10, 11, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 7, 10, 11, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z16_0754 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 7, 10, 11, 12, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0755 : IsTileSpec 16 add_Z16 [0, 7, 9, 10, 11, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 7, 9, 10, 11, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z16_0755 : checkSpectralBool 16 16 8 pair_Z16 [0, 7, 9, 10, 11, 12, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0756 : IsTileSpec 16 add_Z16 [0, 15] [0, 2, 4, 6, 8, 10, 12, 14] := checkTileBool_sound 16 add_Z16 [0, 15] [0, 2, 4, 6, 8, 10, 12, 14] (by decide)
theorem spec_Z16_0756 : checkSpectralBool 16 16 8 pair_Z16 [0, 15] [0, 8] = true := by decide
theorem tile_Z16_0757 : IsTileSpec 16 add_Z16 [0, 1, 2, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0757 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0758 : IsTileSpec 16 add_Z16 [0, 3, 4, 15] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z16 [0, 3, 4, 15] [0, 2, 8, 10] (by decide)
theorem spec_Z16_0758 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 4, 15] [0, 2, 8, 10] = true := by decide
theorem tile_Z16_0759 : IsTileSpec 16 add_Z16 [0, 2, 5, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 2, 5, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0759 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 5, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0760 : IsTileSpec 16 add_Z16 [0, 1, 6, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 1, 6, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0760 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 6, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0761 : IsTileSpec 16 add_Z16 [0, 5, 6, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 5, 6, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0761 : checkSpectralBool 16 16 8 pair_Z16 [0, 5, 6, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0762 : IsTileSpec 16 add_Z16 [0, 1, 2, 3, 4, 5, 6, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 3, 4, 5, 6, 15] [0, 8] (by decide)
theorem spec_Z16_0762 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 3, 4, 5, 6, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0763 : IsTileSpec 16 add_Z16 [0, 7, 8, 15] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z16 [0, 7, 8, 15] [0, 2, 4, 6] (by decide)
theorem spec_Z16_0763 : checkSpectralBool 16 16 8 pair_Z16 [0, 7, 8, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z16_0764 : IsTileSpec 16 add_Z16 [0, 2, 9, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 2, 9, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0764 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 9, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0765 : IsTileSpec 16 add_Z16 [0, 6, 9, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 6, 9, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0765 : checkSpectralBool 16 16 8 pair_Z16 [0, 6, 9, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0766 : IsTileSpec 16 add_Z16 [0, 2, 3, 4, 5, 6, 9, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 3, 4, 5, 6, 9, 15] [0, 8] (by decide)
theorem spec_Z16_0766 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 3, 4, 5, 6, 9, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0767 : IsTileSpec 16 add_Z16 [0, 1, 10, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 1, 10, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0767 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 10, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0768 : IsTileSpec 16 add_Z16 [0, 5, 10, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 5, 10, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0768 : checkSpectralBool 16 16 8 pair_Z16 [0, 5, 10, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0769 : IsTileSpec 16 add_Z16 [0, 1, 3, 4, 5, 6, 10, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 3, 4, 5, 6, 10, 15] [0, 8] (by decide)
theorem spec_Z16_0769 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 3, 4, 5, 6, 10, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0770 : IsTileSpec 16 add_Z16 [0, 9, 10, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 9, 10, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0770 : checkSpectralBool 16 16 8 pair_Z16 [0, 9, 10, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0771 : IsTileSpec 16 add_Z16 [0, 3, 4, 5, 6, 9, 10, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 3, 4, 5, 6, 9, 10, 15] [0, 8] (by decide)
theorem spec_Z16_0771 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 4, 5, 6, 9, 10, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0772 : IsTileSpec 16 add_Z16 [0, 1, 2, 7, 8, 9, 10, 15] [0, 4] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 7, 8, 9, 10, 15] [0, 4] (by decide)
theorem spec_Z16_0772 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 7, 8, 9, 10, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z16_0773 : IsTileSpec 16 add_Z16 [0, 4, 11, 15] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z16 [0, 4, 11, 15] [0, 2, 8, 10] (by decide)
theorem spec_Z16_0773 : checkSpectralBool 16 16 8 pair_Z16 [0, 4, 11, 15] [0, 2, 8, 10] = true := by decide
theorem tile_Z16_0774 : IsTileSpec 16 add_Z16 [0, 1, 2, 4, 5, 6, 11, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 4, 5, 6, 11, 15] [0, 8] (by decide)
theorem spec_Z16_0774 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 4, 5, 6, 11, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0775 : IsTileSpec 16 add_Z16 [0, 2, 4, 5, 6, 9, 11, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 4, 5, 6, 9, 11, 15] [0, 8] (by decide)
theorem spec_Z16_0775 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 4, 5, 6, 9, 11, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0776 : IsTileSpec 16 add_Z16 [0, 1, 4, 5, 6, 10, 11, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 4, 5, 6, 10, 11, 15] [0, 8] (by decide)
theorem spec_Z16_0776 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 4, 5, 6, 10, 11, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0777 : IsTileSpec 16 add_Z16 [0, 4, 5, 6, 9, 10, 11, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 4, 5, 6, 9, 10, 11, 15] [0, 8] (by decide)
theorem spec_Z16_0777 : checkSpectralBool 16 16 8 pair_Z16 [0, 4, 5, 6, 9, 10, 11, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0778 : IsTileSpec 16 add_Z16 [0, 3, 12, 15] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z16 [0, 3, 12, 15] [0, 2, 8, 10] (by decide)
theorem spec_Z16_0778 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 12, 15] [0, 2, 8, 10] = true := by decide
theorem tile_Z16_0779 : IsTileSpec 16 add_Z16 [0, 1, 2, 3, 5, 6, 12, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 3, 5, 6, 12, 15] [0, 8] (by decide)
theorem spec_Z16_0779 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 3, 5, 6, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0780 : IsTileSpec 16 add_Z16 [0, 2, 3, 5, 6, 9, 12, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 3, 5, 6, 9, 12, 15] [0, 8] (by decide)
theorem spec_Z16_0780 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 3, 5, 6, 9, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0781 : IsTileSpec 16 add_Z16 [0, 1, 3, 5, 6, 10, 12, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 3, 5, 6, 10, 12, 15] [0, 8] (by decide)
theorem spec_Z16_0781 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 3, 5, 6, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0782 : IsTileSpec 16 add_Z16 [0, 3, 5, 6, 9, 10, 12, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 3, 5, 6, 9, 10, 12, 15] [0, 8] (by decide)
theorem spec_Z16_0782 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 5, 6, 9, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0783 : IsTileSpec 16 add_Z16 [0, 11, 12, 15] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z16 [0, 11, 12, 15] [0, 2, 8, 10] (by decide)
theorem spec_Z16_0783 : checkSpectralBool 16 16 8 pair_Z16 [0, 11, 12, 15] [0, 2, 8, 10] = true := by decide
theorem tile_Z16_0784 : IsTileSpec 16 add_Z16 [0, 1, 2, 5, 6, 11, 12, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 5, 6, 11, 12, 15] [0, 8] (by decide)
theorem spec_Z16_0784 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 5, 6, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0785 : IsTileSpec 16 add_Z16 [0, 3, 4, 7, 8, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z16 [0, 3, 4, 7, 8, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z16_0785 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 4, 7, 8, 11, 12, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z16_0786 : IsTileSpec 16 add_Z16 [0, 2, 5, 6, 9, 11, 12, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 5, 6, 9, 11, 12, 15] [0, 8] (by decide)
theorem spec_Z16_0786 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 5, 6, 9, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0787 : IsTileSpec 16 add_Z16 [0, 1, 5, 6, 10, 11, 12, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 5, 6, 10, 11, 12, 15] [0, 8] (by decide)
theorem spec_Z16_0787 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 5, 6, 10, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0788 : IsTileSpec 16 add_Z16 [0, 5, 6, 9, 10, 11, 12, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 5, 6, 9, 10, 11, 12, 15] [0, 8] (by decide)
theorem spec_Z16_0788 : checkSpectralBool 16 16 8 pair_Z16 [0, 5, 6, 9, 10, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0789 : IsTileSpec 16 add_Z16 [0, 2, 13, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 2, 13, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0789 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 13, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0790 : IsTileSpec 16 add_Z16 [0, 6, 13, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 6, 13, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0790 : checkSpectralBool 16 16 8 pair_Z16 [0, 6, 13, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0791 : IsTileSpec 16 add_Z16 [0, 1, 2, 3, 4, 6, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 3, 4, 6, 13, 15] [0, 8] (by decide)
theorem spec_Z16_0791 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 3, 4, 6, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0792 : IsTileSpec 16 add_Z16 [0, 2, 3, 4, 6, 9, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 3, 4, 6, 9, 13, 15] [0, 8] (by decide)
theorem spec_Z16_0792 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 3, 4, 6, 9, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0793 : IsTileSpec 16 add_Z16 [0, 10, 13, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 10, 13, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0793 : checkSpectralBool 16 16 8 pair_Z16 [0, 10, 13, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0794 : IsTileSpec 16 add_Z16 [0, 1, 3, 4, 6, 10, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 3, 4, 6, 10, 13, 15] [0, 8] (by decide)
theorem spec_Z16_0794 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 3, 4, 6, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0795 : IsTileSpec 16 add_Z16 [0, 2, 5, 7, 8, 10, 13, 15] [0, 4] := checkTileBool_sound 16 add_Z16 [0, 2, 5, 7, 8, 10, 13, 15] [0, 4] (by decide)
theorem spec_Z16_0795 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 5, 7, 8, 10, 13, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z16_0796 : IsTileSpec 16 add_Z16 [0, 3, 4, 6, 9, 10, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 3, 4, 6, 9, 10, 13, 15] [0, 8] (by decide)
theorem spec_Z16_0796 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 4, 6, 9, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0797 : IsTileSpec 16 add_Z16 [0, 1, 2, 4, 6, 11, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 4, 6, 11, 13, 15] [0, 8] (by decide)
theorem spec_Z16_0797 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 4, 6, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0798 : IsTileSpec 16 add_Z16 [0, 2, 4, 6, 9, 11, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 4, 6, 9, 11, 13, 15] [0, 8] (by decide)
theorem spec_Z16_0798 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 4, 6, 9, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0799 : IsTileSpec 16 add_Z16 [0, 1, 4, 6, 10, 11, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 4, 6, 10, 11, 13, 15] [0, 8] (by decide)
theorem spec_Z16_0799 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 4, 6, 10, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0800 : IsTileSpec 16 add_Z16 [0, 4, 6, 9, 10, 11, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 4, 6, 9, 10, 11, 13, 15] [0, 8] (by decide)
theorem spec_Z16_0800 : checkSpectralBool 16 16 8 pair_Z16 [0, 4, 6, 9, 10, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0801 : IsTileSpec 16 add_Z16 [0, 1, 2, 3, 6, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 3, 6, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z16_0801 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 3, 6, 12, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0802 : IsTileSpec 16 add_Z16 [0, 2, 3, 6, 9, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 3, 6, 9, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z16_0802 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 3, 6, 9, 12, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0803 : IsTileSpec 16 add_Z16 [0, 1, 3, 6, 10, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 3, 6, 10, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z16_0803 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 3, 6, 10, 12, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0804 : IsTileSpec 16 add_Z16 [0, 3, 6, 9, 10, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 3, 6, 9, 10, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z16_0804 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 6, 9, 10, 12, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0805 : IsTileSpec 16 add_Z16 [0, 1, 2, 6, 11, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 6, 11, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z16_0805 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 6, 11, 12, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0806 : IsTileSpec 16 add_Z16 [0, 2, 6, 9, 11, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 6, 9, 11, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z16_0806 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 6, 9, 11, 12, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0807 : IsTileSpec 16 add_Z16 [0, 1, 6, 10, 11, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 6, 10, 11, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z16_0807 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 6, 10, 11, 12, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0808 : IsTileSpec 16 add_Z16 [0, 6, 9, 10, 11, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 6, 9, 10, 11, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z16_0808 : checkSpectralBool 16 16 8 pair_Z16 [0, 6, 9, 10, 11, 12, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0809 : IsTileSpec 16 add_Z16 [0, 1, 14, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 1, 14, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0809 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 14, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0810 : IsTileSpec 16 add_Z16 [0, 5, 14, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 5, 14, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0810 : checkSpectralBool 16 16 8 pair_Z16 [0, 5, 14, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0811 : IsTileSpec 16 add_Z16 [0, 1, 2, 3, 4, 5, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 3, 4, 5, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0811 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 3, 4, 5, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0812 : IsTileSpec 16 add_Z16 [0, 9, 14, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 9, 14, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0812 : checkSpectralBool 16 16 8 pair_Z16 [0, 9, 14, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0813 : IsTileSpec 16 add_Z16 [0, 2, 3, 4, 5, 9, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 3, 4, 5, 9, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0813 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 3, 4, 5, 9, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0814 : IsTileSpec 16 add_Z16 [0, 1, 6, 7, 8, 9, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z16 [0, 1, 6, 7, 8, 9, 14, 15] [0, 4] (by decide)
theorem spec_Z16_0814 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 6, 7, 8, 9, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z16_0815 : IsTileSpec 16 add_Z16 [0, 1, 3, 4, 5, 10, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 3, 4, 5, 10, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0815 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 3, 4, 5, 10, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0816 : IsTileSpec 16 add_Z16 [0, 3, 4, 5, 9, 10, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 3, 4, 5, 9, 10, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0816 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 4, 5, 9, 10, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0817 : IsTileSpec 16 add_Z16 [0, 1, 2, 4, 5, 11, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 4, 5, 11, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0817 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 4, 5, 11, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0818 : IsTileSpec 16 add_Z16 [0, 2, 4, 5, 9, 11, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 4, 5, 9, 11, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0818 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 4, 5, 9, 11, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0819 : IsTileSpec 16 add_Z16 [0, 1, 4, 5, 10, 11, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 4, 5, 10, 11, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0819 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 4, 5, 10, 11, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0820 : IsTileSpec 16 add_Z16 [0, 4, 5, 9, 10, 11, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 4, 5, 9, 10, 11, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0820 : checkSpectralBool 16 16 8 pair_Z16 [0, 4, 5, 9, 10, 11, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0821 : IsTileSpec 16 add_Z16 [0, 1, 2, 3, 5, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 3, 5, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0821 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 3, 5, 12, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0822 : IsTileSpec 16 add_Z16 [0, 2, 3, 5, 9, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 3, 5, 9, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0822 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 3, 5, 9, 12, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0823 : IsTileSpec 16 add_Z16 [0, 1, 3, 5, 10, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 3, 5, 10, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0823 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 3, 5, 10, 12, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0824 : IsTileSpec 16 add_Z16 [0, 3, 5, 9, 10, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 3, 5, 9, 10, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0824 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 5, 9, 10, 12, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0825 : IsTileSpec 16 add_Z16 [0, 1, 2, 5, 11, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 5, 11, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0825 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 5, 11, 12, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0826 : IsTileSpec 16 add_Z16 [0, 2, 5, 9, 11, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 5, 9, 11, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0826 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 5, 9, 11, 12, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0827 : IsTileSpec 16 add_Z16 [0, 1, 5, 10, 11, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 5, 10, 11, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0827 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 5, 10, 11, 12, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0828 : IsTileSpec 16 add_Z16 [0, 5, 9, 10, 11, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 5, 9, 10, 11, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0828 : checkSpectralBool 16 16 8 pair_Z16 [0, 5, 9, 10, 11, 12, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0829 : IsTileSpec 16 add_Z16 [0, 13, 14, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z16 [0, 13, 14, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z16_0829 : checkSpectralBool 16 16 8 pair_Z16 [0, 13, 14, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z16_0830 : IsTileSpec 16 add_Z16 [0, 1, 2, 3, 4, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 3, 4, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0830 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 3, 4, 13, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0831 : IsTileSpec 16 add_Z16 [0, 5, 6, 7, 8, 13, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z16 [0, 5, 6, 7, 8, 13, 14, 15] [0, 4] (by decide)
theorem spec_Z16_0831 : checkSpectralBool 16 16 8 pair_Z16 [0, 5, 6, 7, 8, 13, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z16_0832 : IsTileSpec 16 add_Z16 [0, 2, 3, 4, 9, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 3, 4, 9, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0832 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 3, 4, 9, 13, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0833 : IsTileSpec 16 add_Z16 [0, 1, 3, 4, 10, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 3, 4, 10, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0833 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 3, 4, 10, 13, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0834 : IsTileSpec 16 add_Z16 [0, 3, 4, 9, 10, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 3, 4, 9, 10, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0834 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 4, 9, 10, 13, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0835 : IsTileSpec 16 add_Z16 [0, 1, 2, 4, 11, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 4, 11, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0835 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 4, 11, 13, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0836 : IsTileSpec 16 add_Z16 [0, 2, 4, 9, 11, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 4, 9, 11, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0836 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 4, 9, 11, 13, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0837 : IsTileSpec 16 add_Z16 [0, 1, 4, 10, 11, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 4, 10, 11, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0837 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 4, 10, 11, 13, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0838 : IsTileSpec 16 add_Z16 [0, 4, 9, 10, 11, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 4, 9, 10, 11, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0838 : checkSpectralBool 16 16 8 pair_Z16 [0, 4, 9, 10, 11, 13, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0839 : IsTileSpec 16 add_Z16 [0, 1, 2, 3, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 3, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0839 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 3, 12, 13, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0840 : IsTileSpec 16 add_Z16 [0, 2, 3, 9, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 3, 9, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0840 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 3, 9, 12, 13, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0841 : IsTileSpec 16 add_Z16 [0, 1, 3, 10, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 3, 10, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0841 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 3, 10, 12, 13, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0842 : IsTileSpec 16 add_Z16 [0, 3, 9, 10, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 3, 9, 10, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0842 : checkSpectralBool 16 16 8 pair_Z16 [0, 3, 9, 10, 12, 13, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0843 : IsTileSpec 16 add_Z16 [0, 1, 2, 11, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 11, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0843 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 11, 12, 13, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0844 : IsTileSpec 16 add_Z16 [0, 2, 9, 11, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 2, 9, 11, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0844 : checkSpectralBool 16 16 8 pair_Z16 [0, 2, 9, 11, 12, 13, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0845 : IsTileSpec 16 add_Z16 [0, 1, 10, 11, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 1, 10, 11, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0845 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 10, 11, 12, 13, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0846 : IsTileSpec 16 add_Z16 [0, 9, 10, 11, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z16 [0, 9, 10, 11, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z16_0846 : checkSpectralBool 16 16 8 pair_Z16 [0, 9, 10, 11, 12, 13, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z16_0847 : IsTileSpec 16 add_Z16 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] [0] := checkTileBool_sound 16 add_Z16 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] [0] (by decide)
theorem spec_Z16_0847 : checkSpectralBool 16 16 8 pair_Z16 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] = true := by decide
theorem tile_Z8xZ2_0848 : IsTileSpec 16 add_Z8xZ2 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] := checkTileBool_sound 16 add_Z8xZ2 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] (by decide)
theorem spec_Z8xZ2_0848 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0] [0] = true := by decide
theorem tile_Z8xZ2_0849 : IsTileSpec 16 add_Z8xZ2 [0, 1] [0, 2, 4, 6, 8, 10, 12, 14] := checkTileBool_sound 16 add_Z8xZ2 [0, 1] [0, 2, 4, 6, 8, 10, 12, 14] (by decide)
theorem spec_Z8xZ2_0849 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1] [0, 1] = true := by decide
theorem tile_Z8xZ2_0850 : IsTileSpec 16 add_Z8xZ2 [0, 2] [0, 1, 4, 5, 8, 9, 12, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 2] [0, 1, 4, 5, 8, 9, 12, 13] (by decide)
theorem spec_Z8xZ2_0850 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2] [0, 8] = true := by decide
theorem tile_Z8xZ2_0851 : IsTileSpec 16 add_Z8xZ2 [0, 3] [0, 1, 4, 5, 8, 9, 12, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 3] [0, 1, 4, 5, 8, 9, 12, 13] (by decide)
theorem spec_Z8xZ2_0851 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3] [0, 1] = true := by decide
theorem tile_Z8xZ2_0852 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 3] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 3] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_0852 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 3] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0853 : IsTileSpec 16 add_Z8xZ2 [0, 4] [0, 1, 2, 3, 8, 9, 10, 11] := checkTileBool_sound 16 add_Z8xZ2 [0, 4] [0, 1, 2, 3, 8, 9, 10, 11] (by decide)
theorem spec_Z8xZ2_0853 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4] [0, 4] = true := by decide
theorem tile_Z8xZ2_0854 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 4] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 4] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_0854 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 4] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_0855 : IsTileSpec 16 add_Z8xZ2 [0, 5] [0, 1, 2, 3, 8, 9, 10, 11] := checkTileBool_sound 16 add_Z8xZ2 [0, 5] [0, 1, 2, 3, 8, 9, 10, 11] (by decide)
theorem spec_Z8xZ2_0855 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 5] [0, 1] = true := by decide
theorem tile_Z8xZ2_0856 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 5] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 5] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_0856 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 5] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0857 : IsTileSpec 16 add_Z8xZ2 [0, 1, 4, 5] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 4, 5] [0, 2, 8, 10] (by decide)
theorem spec_Z8xZ2_0857 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 4, 5] [0, 1, 4, 5] = true := by decide
theorem tile_Z8xZ2_0858 : IsTileSpec 16 add_Z8xZ2 [0, 6] [0, 1, 4, 5, 8, 9, 12, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 6] [0, 1, 4, 5, 8, 9, 12, 13] (by decide)
theorem spec_Z8xZ2_0858 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 6] [0, 8] = true := by decide
theorem tile_Z8xZ2_0859 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 6] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 6] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_0859 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 6] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_0860 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 6] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 6] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_0860 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 6] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0861 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 6] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 6] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_0861 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 6] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_0862 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 6] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 6] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_0862 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 6] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_0863 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 6] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 6] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_0863 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 6] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_0864 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 6] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 6] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_0864 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 6] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0865 : IsTileSpec 16 add_Z8xZ2 [0, 7] [0, 1, 4, 5, 8, 9, 12, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 7] [0, 1, 4, 5, 8, 9, 12, 13] (by decide)
theorem spec_Z8xZ2_0865 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 7] [0, 1] = true := by decide
theorem tile_Z8xZ2_0866 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 7] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 7] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_0866 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 7] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0867 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 7] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 7] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_0867 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 7] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_0868 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 7] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 7] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_0868 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 7] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_0869 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 7] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 7] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_0869 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 7] [0, 1, 4, 5] = true := by decide
theorem tile_Z8xZ2_0870 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 7] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 7] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_0870 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 7] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0871 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 7] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 7] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_0871 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 7] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_0872 : IsTileSpec 16 add_Z8xZ2 [0, 1, 6, 7] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 6, 7] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_0872 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 6, 7] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0873 : IsTileSpec 16 add_Z8xZ2 [0, 4, 6, 7] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 6, 7] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_0873 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 6, 7] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_0874 : IsTileSpec 16 add_Z8xZ2 [0, 5, 6, 7] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 5, 6, 7] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_0874 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 5, 6, 7] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0875 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 3, 4, 5, 6, 7] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 3, 4, 5, 6, 7] [0, 8] (by decide)
theorem spec_Z8xZ2_0875 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 3, 4, 5, 6, 7] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide

end FugledeAtlas.Atlas

end
