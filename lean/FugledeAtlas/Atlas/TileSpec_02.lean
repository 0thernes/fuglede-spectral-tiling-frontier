module
/- SPDX-License-Identifier: Apache-2.0
   Exhaustive Tile + Spectral Atlas Shard 02/08 (orders 2..18).
   Contains 876 tile theorems + 876 spectral theorems = 1752 atomic theorems. -/

public import FugledeAtlas.Atlas.GroupTables

@[expose] public section

namespace FugledeAtlas.Atlas

theorem tile_Z8xZ2_0876 : IsTileSpec 16 add_Z8xZ2 [0, 8] [0, 1, 2, 3, 4, 5, 6, 7] := checkTileBool_sound 16 add_Z8xZ2 [0, 8] [0, 1, 2, 3, 4, 5, 6, 7] (by decide)
theorem spec_Z8xZ2_0876 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 8] [0, 2] = true := by decide
theorem tile_Z8xZ2_0877 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 8] [0, 4, 9, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 8] [0, 4, 9, 13] (by decide)
theorem spec_Z8xZ2_0877 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 8] [0, 3, 8, 11] = true := by decide
theorem tile_Z8xZ2_0878 : IsTileSpec 16 add_Z8xZ2 [0, 4, 5, 8] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 5, 8] [0, 2, 9, 11] (by decide)
theorem spec_Z8xZ2_0878 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 5, 8] [0, 3, 4, 7] = true := by decide
theorem tile_Z8xZ2_0879 : IsTileSpec 16 add_Z8xZ2 [0, 6, 7, 8] [0, 5, 9, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 6, 7, 8] [0, 5, 9, 12] (by decide)
theorem spec_Z8xZ2_0879 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 6, 7, 8] [0, 3, 8, 11] = true := by decide
theorem tile_Z8xZ2_0880 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 4, 5, 6, 7, 8] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 4, 5, 6, 7, 8] [0, 9] (by decide)
theorem spec_Z8xZ2_0880 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 4, 5, 6, 7, 8] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_0881 : IsTileSpec 16 add_Z8xZ2 [0, 9] [0, 1, 2, 3, 4, 5, 6, 7] := checkTileBool_sound 16 add_Z8xZ2 [0, 9] [0, 1, 2, 3, 4, 5, 6, 7] (by decide)
theorem spec_Z8xZ2_0881 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 9] [0, 1] = true := by decide
theorem tile_Z8xZ2_0882 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 9] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 9] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_0882 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 9] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0883 : IsTileSpec 16 add_Z8xZ2 [0, 4, 5, 9] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 5, 9] [0, 2, 8, 10] (by decide)
theorem spec_Z8xZ2_0883 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 5, 9] [0, 1, 4, 5] = true := by decide
theorem tile_Z8xZ2_0884 : IsTileSpec 16 add_Z8xZ2 [0, 2, 6, 9] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 6, 9] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_0884 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 6, 9] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_0885 : IsTileSpec 16 add_Z8xZ2 [0, 3, 6, 9] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 6, 9] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_0885 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 6, 9] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0886 : IsTileSpec 16 add_Z8xZ2 [0, 2, 7, 9] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 7, 9] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_0886 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 7, 9] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0887 : IsTileSpec 16 add_Z8xZ2 [0, 3, 7, 9] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 7, 9] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_0887 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 7, 9] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_0888 : IsTileSpec 16 add_Z8xZ2 [0, 6, 7, 9] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 6, 7, 9] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_0888 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 6, 7, 9] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0889 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 4, 5, 6, 7, 9] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 4, 5, 6, 7, 9] [0, 8] (by decide)
theorem spec_Z8xZ2_0889 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 4, 5, 6, 7, 9] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_0890 : IsTileSpec 16 add_Z8xZ2 [0, 1, 8, 9] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 8, 9] [0, 2, 4, 6] (by decide)
theorem spec_Z8xZ2_0890 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 8, 9] [0, 1, 2, 3] = true := by decide
theorem tile_Z8xZ2_0891 : IsTileSpec 16 add_Z8xZ2 [0, 10] [0, 1, 4, 5, 8, 9, 12, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 10] [0, 1, 4, 5, 8, 9, 12, 13] (by decide)
theorem spec_Z8xZ2_0891 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 10] [0, 8] = true := by decide
theorem tile_Z8xZ2_0892 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 10] [0, 4, 9, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 10] [0, 4, 9, 13] (by decide)
theorem spec_Z8xZ2_0892 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 10] [0, 3, 8, 11] = true := by decide
theorem tile_Z8xZ2_0893 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 10] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 10] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_0893 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 10] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0894 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 10] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 10] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_0894 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 10] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_0895 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 10] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 10] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_0895 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 10] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0896 : IsTileSpec 16 add_Z8xZ2 [0, 1, 6, 10] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 6, 10] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_0896 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 6, 10] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_0897 : IsTileSpec 16 add_Z8xZ2 [0, 4, 6, 10] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 6, 10] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_0897 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 6, 10] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_0898 : IsTileSpec 16 add_Z8xZ2 [0, 5, 6, 10] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 5, 6, 10] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_0898 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 5, 6, 10] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_0899 : IsTileSpec 16 add_Z8xZ2 [0, 1, 7, 10] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 7, 10] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_0899 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 7, 10] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0900 : IsTileSpec 16 add_Z8xZ2 [0, 4, 7, 10] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 7, 10] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_0900 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 7, 10] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_0901 : IsTileSpec 16 add_Z8xZ2 [0, 5, 7, 10] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 5, 7, 10] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_0901 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 5, 7, 10] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0902 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 4, 5, 6, 7, 10] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 4, 5, 6, 7, 10] [0, 9] (by decide)
theorem spec_Z8xZ2_0902 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 4, 5, 6, 7, 10] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_0903 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 4, 5, 6, 7, 10] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 4, 5, 6, 7, 10] [0, 8] (by decide)
theorem spec_Z8xZ2_0903 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 4, 5, 6, 7, 10] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_0904 : IsTileSpec 16 add_Z8xZ2 [0, 2, 8, 10] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 8, 10] [0, 1, 4, 5] (by decide)
theorem spec_Z8xZ2_0904 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 8, 10] [0, 2, 8, 10] = true := by decide
theorem tile_Z8xZ2_0905 : IsTileSpec 16 add_Z8xZ2 [0, 3, 8, 10] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 8, 10] [0, 1, 4, 5] (by decide)
theorem spec_Z8xZ2_0905 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 8, 10] [0, 2, 8, 10] = true := by decide
theorem tile_Z8xZ2_0906 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 5, 6, 7, 8, 10] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 5, 6, 7, 8, 10] [0, 9] (by decide)
theorem spec_Z8xZ2_0906 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 5, 6, 7, 8, 10] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_0907 : IsTileSpec 16 add_Z8xZ2 [0, 2, 9, 10] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 9, 10] [0, 1, 4, 5] (by decide)
theorem spec_Z8xZ2_0907 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 9, 10] [0, 2, 8, 10] = true := by decide
theorem tile_Z8xZ2_0908 : IsTileSpec 16 add_Z8xZ2 [0, 3, 9, 10] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 9, 10] [0, 1, 4, 5] (by decide)
theorem spec_Z8xZ2_0908 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 9, 10] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0909 : IsTileSpec 16 add_Z8xZ2 [0, 6, 9, 10] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 6, 9, 10] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_0909 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 6, 9, 10] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_0910 : IsTileSpec 16 add_Z8xZ2 [0, 7, 9, 10] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 7, 9, 10] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_0910 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 7, 9, 10] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0911 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 5, 6, 7, 9, 10] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 5, 6, 7, 9, 10] [0, 8] (by decide)
theorem spec_Z8xZ2_0911 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 5, 6, 7, 9, 10] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_0912 : IsTileSpec 16 add_Z8xZ2 [0, 11] [0, 1, 4, 5, 8, 9, 12, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 11] [0, 1, 4, 5, 8, 9, 12, 13] (by decide)
theorem spec_Z8xZ2_0912 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 11] [0, 1] = true := by decide
theorem tile_Z8xZ2_0913 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 11] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 11] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_0913 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 11] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0914 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 11] [0, 4, 9, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 11] [0, 4, 9, 13] (by decide)
theorem spec_Z8xZ2_0914 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 11] [0, 3, 8, 11] = true := by decide
theorem tile_Z8xZ2_0915 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 11] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 11] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_0915 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 11] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_0916 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 11] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 11] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_0916 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 11] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0917 : IsTileSpec 16 add_Z8xZ2 [0, 1, 6, 11] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 6, 11] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_0917 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 6, 11] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0918 : IsTileSpec 16 add_Z8xZ2 [0, 4, 6, 11] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 6, 11] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_0918 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 6, 11] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_0919 : IsTileSpec 16 add_Z8xZ2 [0, 5, 6, 11] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 5, 6, 11] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_0919 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 5, 6, 11] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0920 : IsTileSpec 16 add_Z8xZ2 [0, 1, 7, 11] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 7, 11] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_0920 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 7, 11] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_0921 : IsTileSpec 16 add_Z8xZ2 [0, 4, 7, 11] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 7, 11] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_0921 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 7, 11] [0, 1, 4, 5] = true := by decide
theorem tile_Z8xZ2_0922 : IsTileSpec 16 add_Z8xZ2 [0, 5, 7, 11] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 5, 7, 11] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_0922 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 5, 7, 11] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_0923 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 4, 5, 6, 7, 11] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 4, 5, 6, 7, 11] [0, 8] (by decide)
theorem spec_Z8xZ2_0923 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 4, 5, 6, 7, 11] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_0924 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 4, 5, 6, 7, 11] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 4, 5, 6, 7, 11] [0, 9] (by decide)
theorem spec_Z8xZ2_0924 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 4, 5, 6, 7, 11] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_0925 : IsTileSpec 16 add_Z8xZ2 [0, 2, 8, 11] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 8, 11] [0, 1, 4, 5] (by decide)
theorem spec_Z8xZ2_0925 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 8, 11] [0, 2, 8, 10] = true := by decide
theorem tile_Z8xZ2_0926 : IsTileSpec 16 add_Z8xZ2 [0, 3, 8, 11] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 8, 11] [0, 1, 4, 5] (by decide)
theorem spec_Z8xZ2_0926 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 8, 11] [0, 1, 2, 3] = true := by decide
theorem tile_Z8xZ2_0927 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 5, 6, 7, 8, 11] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 5, 6, 7, 8, 11] [0, 9] (by decide)
theorem spec_Z8xZ2_0927 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 5, 6, 7, 8, 11] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_0928 : IsTileSpec 16 add_Z8xZ2 [0, 2, 9, 11] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 9, 11] [0, 1, 4, 5] (by decide)
theorem spec_Z8xZ2_0928 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 9, 11] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0929 : IsTileSpec 16 add_Z8xZ2 [0, 3, 9, 11] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 9, 11] [0, 1, 4, 5] (by decide)
theorem spec_Z8xZ2_0929 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 9, 11] [0, 2, 8, 10] = true := by decide
theorem tile_Z8xZ2_0930 : IsTileSpec 16 add_Z8xZ2 [0, 6, 9, 11] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 6, 9, 11] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_0930 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 6, 9, 11] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0931 : IsTileSpec 16 add_Z8xZ2 [0, 7, 9, 11] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 7, 9, 11] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_0931 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 7, 9, 11] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_0932 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 5, 6, 7, 9, 11] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 5, 6, 7, 9, 11] [0, 8] (by decide)
theorem spec_Z8xZ2_0932 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 5, 6, 7, 9, 11] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_0933 : IsTileSpec 16 add_Z8xZ2 [0, 1, 10, 11] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 10, 11] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_0933 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 10, 11] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0934 : IsTileSpec 16 add_Z8xZ2 [0, 4, 10, 11] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 10, 11] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_0934 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 10, 11] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_0935 : IsTileSpec 16 add_Z8xZ2 [0, 5, 10, 11] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 5, 10, 11] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_0935 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 5, 10, 11] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0936 : IsTileSpec 16 add_Z8xZ2 [0, 1, 4, 5, 6, 7, 10, 11] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 4, 5, 6, 7, 10, 11] [0, 8] (by decide)
theorem spec_Z8xZ2_0936 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 4, 5, 6, 7, 10, 11] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_0937 : IsTileSpec 16 add_Z8xZ2 [0, 8, 10, 11] [0, 4, 9, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 8, 10, 11] [0, 4, 9, 13] (by decide)
theorem spec_Z8xZ2_0937 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 8, 10, 11] [0, 3, 8, 11] = true := by decide
theorem tile_Z8xZ2_0938 : IsTileSpec 16 add_Z8xZ2 [0, 4, 5, 6, 7, 8, 10, 11] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 5, 6, 7, 8, 10, 11] [0, 9] (by decide)
theorem spec_Z8xZ2_0938 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 5, 6, 7, 8, 10, 11] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_0939 : IsTileSpec 16 add_Z8xZ2 [0, 9, 10, 11] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 9, 10, 11] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_0939 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 9, 10, 11] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0940 : IsTileSpec 16 add_Z8xZ2 [0, 4, 5, 6, 7, 9, 10, 11] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 5, 6, 7, 9, 10, 11] [0, 8] (by decide)
theorem spec_Z8xZ2_0940 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 5, 6, 7, 9, 10, 11] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_0941 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 3, 8, 9, 10, 11] [0, 4] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 3, 8, 9, 10, 11] [0, 4] (by decide)
theorem spec_Z8xZ2_0941 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 3, 8, 9, 10, 11] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z8xZ2_0942 : IsTileSpec 16 add_Z8xZ2 [0, 12] [0, 1, 2, 3, 8, 9, 10, 11] := checkTileBool_sound 16 add_Z8xZ2 [0, 12] [0, 1, 2, 3, 8, 9, 10, 11] (by decide)
theorem spec_Z8xZ2_0942 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 12] [0, 4] = true := by decide
theorem tile_Z8xZ2_0943 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 12] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 12] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_0943 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 12] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_0944 : IsTileSpec 16 add_Z8xZ2 [0, 1, 4, 12] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 4, 12] [0, 2, 9, 11] (by decide)
theorem spec_Z8xZ2_0944 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 4, 12] [0, 3, 4, 7] = true := by decide
theorem tile_Z8xZ2_0945 : IsTileSpec 16 add_Z8xZ2 [0, 1, 5, 12] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 5, 12] [0, 2, 8, 10] (by decide)
theorem spec_Z8xZ2_0945 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 5, 12] [0, 1, 4, 5] = true := by decide
theorem tile_Z8xZ2_0946 : IsTileSpec 16 add_Z8xZ2 [0, 2, 6, 12] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 6, 12] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_0946 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 6, 12] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_0947 : IsTileSpec 16 add_Z8xZ2 [0, 3, 6, 12] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 6, 12] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_0947 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 6, 12] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_0948 : IsTileSpec 16 add_Z8xZ2 [0, 2, 7, 12] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 7, 12] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_0948 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 7, 12] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_0949 : IsTileSpec 16 add_Z8xZ2 [0, 3, 7, 12] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 7, 12] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_0949 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 7, 12] [0, 1, 4, 5] = true := by decide
theorem tile_Z8xZ2_0950 : IsTileSpec 16 add_Z8xZ2 [0, 6, 7, 12] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 6, 7, 12] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_0950 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 6, 7, 12] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_0951 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 3, 4, 6, 7, 12] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 3, 4, 6, 7, 12] [0, 9] (by decide)
theorem spec_Z8xZ2_0951 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 3, 4, 6, 7, 12] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_0952 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 3, 5, 6, 7, 12] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 3, 5, 6, 7, 12] [0, 8] (by decide)
theorem spec_Z8xZ2_0952 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 3, 5, 6, 7, 12] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_0953 : IsTileSpec 16 add_Z8xZ2 [0, 4, 8, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 8, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z8xZ2_0953 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 8, 12] [0, 2, 4, 6] = true := by decide
theorem tile_Z8xZ2_0954 : IsTileSpec 16 add_Z8xZ2 [0, 5, 8, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z8xZ2 [0, 5, 8, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z8xZ2_0954 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 5, 8, 12] [0, 2, 4, 6] = true := by decide
theorem tile_Z8xZ2_0955 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 4, 6, 7, 8, 12] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 4, 6, 7, 8, 12] [0, 9] (by decide)
theorem spec_Z8xZ2_0955 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 4, 6, 7, 8, 12] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_0956 : IsTileSpec 16 add_Z8xZ2 [0, 4, 9, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 9, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z8xZ2_0956 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 9, 12] [0, 2, 4, 6] = true := by decide
theorem tile_Z8xZ2_0957 : IsTileSpec 16 add_Z8xZ2 [0, 5, 9, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z8xZ2 [0, 5, 9, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z8xZ2_0957 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 5, 9, 12] [0, 1, 4, 5] = true := by decide
theorem tile_Z8xZ2_0958 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 5, 6, 7, 9, 12] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 5, 6, 7, 9, 12] [0, 8] (by decide)
theorem spec_Z8xZ2_0958 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 5, 6, 7, 9, 12] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_0959 : IsTileSpec 16 add_Z8xZ2 [0, 3, 10, 12] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 10, 12] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_0959 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 10, 12] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_0960 : IsTileSpec 16 add_Z8xZ2 [0, 6, 10, 12] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 6, 10, 12] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_0960 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 6, 10, 12] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_0961 : IsTileSpec 16 add_Z8xZ2 [0, 7, 10, 12] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 7, 10, 12] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_0961 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 7, 10, 12] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_0962 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 4, 6, 7, 10, 12] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 4, 6, 7, 10, 12] [0, 9] (by decide)
theorem spec_Z8xZ2_0962 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 4, 6, 7, 10, 12] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_0963 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 5, 6, 7, 10, 12] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 5, 6, 7, 10, 12] [0, 8] (by decide)
theorem spec_Z8xZ2_0963 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 5, 6, 7, 10, 12] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_0964 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 6, 7, 8, 10, 12] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 6, 7, 8, 10, 12] [0, 9] (by decide)
theorem spec_Z8xZ2_0964 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 6, 7, 8, 10, 12] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_0965 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 6, 7, 9, 10, 12] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 6, 7, 9, 10, 12] [0, 8] (by decide)
theorem spec_Z8xZ2_0965 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 6, 7, 9, 10, 12] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_0966 : IsTileSpec 16 add_Z8xZ2 [0, 2, 11, 12] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 11, 12] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_0966 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 11, 12] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_0967 : IsTileSpec 16 add_Z8xZ2 [0, 6, 11, 12] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 6, 11, 12] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_0967 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 6, 11, 12] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_0968 : IsTileSpec 16 add_Z8xZ2 [0, 7, 11, 12] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 7, 11, 12] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_0968 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 7, 11, 12] [0, 1, 4, 5] = true := by decide
theorem tile_Z8xZ2_0969 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 4, 6, 7, 11, 12] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 4, 6, 7, 11, 12] [0, 9] (by decide)
theorem spec_Z8xZ2_0969 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 4, 6, 7, 11, 12] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_0970 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 5, 6, 7, 11, 12] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 5, 6, 7, 11, 12] [0, 8] (by decide)
theorem spec_Z8xZ2_0970 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 5, 6, 7, 11, 12] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_0971 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 6, 7, 8, 11, 12] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 6, 7, 8, 11, 12] [0, 9] (by decide)
theorem spec_Z8xZ2_0971 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 6, 7, 8, 11, 12] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_0972 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 6, 7, 9, 11, 12] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 6, 7, 9, 11, 12] [0, 8] (by decide)
theorem spec_Z8xZ2_0972 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 6, 7, 9, 11, 12] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_0973 : IsTileSpec 16 add_Z8xZ2 [0, 10, 11, 12] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 10, 11, 12] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_0973 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 10, 11, 12] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_0974 : IsTileSpec 16 add_Z8xZ2 [0, 1, 4, 6, 7, 10, 11, 12] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 4, 6, 7, 10, 11, 12] [0, 9] (by decide)
theorem spec_Z8xZ2_0974 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 4, 6, 7, 10, 11, 12] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_0975 : IsTileSpec 16 add_Z8xZ2 [0, 1, 5, 6, 7, 10, 11, 12] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 5, 6, 7, 10, 11, 12] [0, 8] (by decide)
theorem spec_Z8xZ2_0975 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 5, 6, 7, 10, 11, 12] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_0976 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 4, 8, 10, 11, 12] [0, 5] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 4, 8, 10, 11, 12] [0, 5] (by decide)
theorem spec_Z8xZ2_0976 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 4, 8, 10, 11, 12] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z8xZ2_0977 : IsTileSpec 16 add_Z8xZ2 [0, 4, 6, 7, 8, 10, 11, 12] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 6, 7, 8, 10, 11, 12] [0, 9] (by decide)
theorem spec_Z8xZ2_0977 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 6, 7, 8, 10, 11, 12] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_0978 : IsTileSpec 16 add_Z8xZ2 [0, 5, 6, 7, 9, 10, 11, 12] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 5, 6, 7, 9, 10, 11, 12] [0, 8] (by decide)
theorem spec_Z8xZ2_0978 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 5, 6, 7, 9, 10, 11, 12] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_0979 : IsTileSpec 16 add_Z8xZ2 [0, 13] [0, 1, 2, 3, 8, 9, 10, 11] := checkTileBool_sound 16 add_Z8xZ2 [0, 13] [0, 1, 2, 3, 8, 9, 10, 11] (by decide)
theorem spec_Z8xZ2_0979 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 13] [0, 1] = true := by decide
theorem tile_Z8xZ2_0980 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 13] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 13] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_0980 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 13] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0981 : IsTileSpec 16 add_Z8xZ2 [0, 1, 4, 13] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 4, 13] [0, 2, 8, 10] (by decide)
theorem spec_Z8xZ2_0981 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 4, 13] [0, 1, 4, 5] = true := by decide
theorem tile_Z8xZ2_0982 : IsTileSpec 16 add_Z8xZ2 [0, 1, 5, 13] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 5, 13] [0, 2, 9, 11] (by decide)
theorem spec_Z8xZ2_0982 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 5, 13] [0, 3, 4, 7] = true := by decide
theorem tile_Z8xZ2_0983 : IsTileSpec 16 add_Z8xZ2 [0, 2, 6, 13] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 6, 13] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_0983 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 6, 13] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_0984 : IsTileSpec 16 add_Z8xZ2 [0, 3, 6, 13] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 6, 13] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_0984 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 6, 13] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0985 : IsTileSpec 16 add_Z8xZ2 [0, 2, 7, 13] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 7, 13] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_0985 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 7, 13] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0986 : IsTileSpec 16 add_Z8xZ2 [0, 3, 7, 13] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 7, 13] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_0986 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 7, 13] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_0987 : IsTileSpec 16 add_Z8xZ2 [0, 6, 7, 13] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 6, 7, 13] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_0987 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 6, 7, 13] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0988 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 3, 4, 6, 7, 13] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 3, 4, 6, 7, 13] [0, 8] (by decide)
theorem spec_Z8xZ2_0988 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 3, 4, 6, 7, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_0989 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 3, 5, 6, 7, 13] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 3, 5, 6, 7, 13] [0, 9] (by decide)
theorem spec_Z8xZ2_0989 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 3, 5, 6, 7, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_0990 : IsTileSpec 16 add_Z8xZ2 [0, 4, 8, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 8, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z8xZ2_0990 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 8, 13] [0, 2, 4, 6] = true := by decide
theorem tile_Z8xZ2_0991 : IsTileSpec 16 add_Z8xZ2 [0, 5, 8, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z8xZ2 [0, 5, 8, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z8xZ2_0991 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 5, 8, 13] [0, 1, 2, 3] = true := by decide
theorem tile_Z8xZ2_0992 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 5, 6, 7, 8, 13] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 5, 6, 7, 8, 13] [0, 9] (by decide)
theorem spec_Z8xZ2_0992 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 5, 6, 7, 8, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_0993 : IsTileSpec 16 add_Z8xZ2 [0, 4, 9, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 9, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z8xZ2_0993 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 9, 13] [0, 1, 4, 5] = true := by decide
theorem tile_Z8xZ2_0994 : IsTileSpec 16 add_Z8xZ2 [0, 5, 9, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z8xZ2 [0, 5, 9, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z8xZ2_0994 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 5, 9, 13] [0, 2, 4, 6] = true := by decide
theorem tile_Z8xZ2_0995 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 4, 6, 7, 9, 13] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 4, 6, 7, 9, 13] [0, 8] (by decide)
theorem spec_Z8xZ2_0995 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 4, 6, 7, 9, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_0996 : IsTileSpec 16 add_Z8xZ2 [0, 3, 10, 13] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 10, 13] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_0996 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 10, 13] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0997 : IsTileSpec 16 add_Z8xZ2 [0, 6, 10, 13] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 6, 10, 13] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_0997 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 6, 10, 13] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_0998 : IsTileSpec 16 add_Z8xZ2 [0, 7, 10, 13] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 7, 10, 13] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_0998 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 7, 10, 13] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_0999 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 4, 6, 7, 10, 13] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 4, 6, 7, 10, 13] [0, 8] (by decide)
theorem spec_Z8xZ2_0999 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 4, 6, 7, 10, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1000 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 5, 6, 7, 10, 13] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 5, 6, 7, 10, 13] [0, 9] (by decide)
theorem spec_Z8xZ2_1000 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 5, 6, 7, 10, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1001 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 6, 7, 8, 10, 13] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 6, 7, 8, 10, 13] [0, 9] (by decide)
theorem spec_Z8xZ2_1001 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 6, 7, 8, 10, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1002 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 6, 7, 9, 10, 13] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 6, 7, 9, 10, 13] [0, 8] (by decide)
theorem spec_Z8xZ2_1002 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 6, 7, 9, 10, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1003 : IsTileSpec 16 add_Z8xZ2 [0, 2, 11, 13] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 11, 13] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_1003 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 11, 13] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_1004 : IsTileSpec 16 add_Z8xZ2 [0, 6, 11, 13] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 6, 11, 13] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1004 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 6, 11, 13] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_1005 : IsTileSpec 16 add_Z8xZ2 [0, 7, 11, 13] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 7, 11, 13] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1005 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 7, 11, 13] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_1006 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 4, 6, 7, 11, 13] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 4, 6, 7, 11, 13] [0, 8] (by decide)
theorem spec_Z8xZ2_1006 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 4, 6, 7, 11, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1007 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 5, 6, 7, 11, 13] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 5, 6, 7, 11, 13] [0, 9] (by decide)
theorem spec_Z8xZ2_1007 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 5, 6, 7, 11, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1008 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 6, 7, 8, 11, 13] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 6, 7, 8, 11, 13] [0, 9] (by decide)
theorem spec_Z8xZ2_1008 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 6, 7, 8, 11, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1009 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 6, 7, 9, 11, 13] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 6, 7, 9, 11, 13] [0, 8] (by decide)
theorem spec_Z8xZ2_1009 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 6, 7, 9, 11, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1010 : IsTileSpec 16 add_Z8xZ2 [0, 10, 11, 13] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 10, 11, 13] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_1010 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 10, 11, 13] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_1011 : IsTileSpec 16 add_Z8xZ2 [0, 1, 4, 6, 7, 10, 11, 13] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 4, 6, 7, 10, 11, 13] [0, 8] (by decide)
theorem spec_Z8xZ2_1011 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 4, 6, 7, 10, 11, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1012 : IsTileSpec 16 add_Z8xZ2 [0, 1, 5, 6, 7, 10, 11, 13] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 5, 6, 7, 10, 11, 13] [0, 9] (by decide)
theorem spec_Z8xZ2_1012 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 5, 6, 7, 10, 11, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1013 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 5, 8, 10, 11, 13] [0, 4] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 5, 8, 10, 11, 13] [0, 4] (by decide)
theorem spec_Z8xZ2_1013 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 5, 8, 10, 11, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z8xZ2_1014 : IsTileSpec 16 add_Z8xZ2 [0, 5, 6, 7, 8, 10, 11, 13] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 5, 6, 7, 8, 10, 11, 13] [0, 9] (by decide)
theorem spec_Z8xZ2_1014 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 5, 6, 7, 8, 10, 11, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1015 : IsTileSpec 16 add_Z8xZ2 [0, 4, 6, 7, 9, 10, 11, 13] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 6, 7, 9, 10, 11, 13] [0, 8] (by decide)
theorem spec_Z8xZ2_1015 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 6, 7, 9, 10, 11, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1016 : IsTileSpec 16 add_Z8xZ2 [0, 1, 12, 13] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 12, 13] [0, 2, 8, 10] (by decide)
theorem spec_Z8xZ2_1016 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 12, 13] [0, 1, 4, 5] = true := by decide
theorem tile_Z8xZ2_1017 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 3, 6, 7, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 3, 6, 7, 12, 13] [0, 8] (by decide)
theorem spec_Z8xZ2_1017 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 3, 6, 7, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1018 : IsTileSpec 16 add_Z8xZ2 [0, 8, 12, 13] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z8xZ2 [0, 8, 12, 13] [0, 2, 9, 11] (by decide)
theorem spec_Z8xZ2_1018 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 8, 12, 13] [0, 3, 4, 7] = true := by decide
theorem tile_Z8xZ2_1019 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 6, 7, 8, 12, 13] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 6, 7, 8, 12, 13] [0, 9] (by decide)
theorem spec_Z8xZ2_1019 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 6, 7, 8, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1020 : IsTileSpec 16 add_Z8xZ2 [0, 9, 12, 13] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z8xZ2 [0, 9, 12, 13] [0, 2, 8, 10] (by decide)
theorem spec_Z8xZ2_1020 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 9, 12, 13] [0, 1, 4, 5] = true := by decide
theorem tile_Z8xZ2_1021 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 6, 7, 9, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 6, 7, 9, 12, 13] [0, 8] (by decide)
theorem spec_Z8xZ2_1021 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 6, 7, 9, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1022 : IsTileSpec 16 add_Z8xZ2 [0, 1, 4, 5, 8, 9, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 4, 5, 8, 9, 12, 13] [0, 2] (by decide)
theorem spec_Z8xZ2_1022 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 4, 5, 8, 9, 12, 13] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z8xZ2_1023 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 6, 7, 10, 12, 13] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 6, 7, 10, 12, 13] [0, 9] (by decide)
theorem spec_Z8xZ2_1023 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 6, 7, 10, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1024 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 6, 7, 10, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 6, 7, 10, 12, 13] [0, 8] (by decide)
theorem spec_Z8xZ2_1024 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 6, 7, 10, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1025 : IsTileSpec 16 add_Z8xZ2 [0, 2, 6, 7, 8, 10, 12, 13] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 6, 7, 8, 10, 12, 13] [0, 9] (by decide)
theorem spec_Z8xZ2_1025 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 6, 7, 8, 10, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1026 : IsTileSpec 16 add_Z8xZ2 [0, 3, 6, 7, 9, 10, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 6, 7, 9, 10, 12, 13] [0, 8] (by decide)
theorem spec_Z8xZ2_1026 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 6, 7, 9, 10, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1027 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 6, 7, 11, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 6, 7, 11, 12, 13] [0, 8] (by decide)
theorem spec_Z8xZ2_1027 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 6, 7, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1028 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 6, 7, 11, 12, 13] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 6, 7, 11, 12, 13] [0, 9] (by decide)
theorem spec_Z8xZ2_1028 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 6, 7, 11, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1029 : IsTileSpec 16 add_Z8xZ2 [0, 3, 6, 7, 8, 11, 12, 13] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 6, 7, 8, 11, 12, 13] [0, 9] (by decide)
theorem spec_Z8xZ2_1029 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 6, 7, 8, 11, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1030 : IsTileSpec 16 add_Z8xZ2 [0, 2, 6, 7, 9, 11, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 6, 7, 9, 11, 12, 13] [0, 8] (by decide)
theorem spec_Z8xZ2_1030 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 6, 7, 9, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1031 : IsTileSpec 16 add_Z8xZ2 [0, 1, 6, 7, 10, 11, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 6, 7, 10, 11, 12, 13] [0, 8] (by decide)
theorem spec_Z8xZ2_1031 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 6, 7, 10, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1032 : IsTileSpec 16 add_Z8xZ2 [0, 6, 7, 8, 10, 11, 12, 13] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 6, 7, 8, 10, 11, 12, 13] [0, 9] (by decide)
theorem spec_Z8xZ2_1032 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 6, 7, 8, 10, 11, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1033 : IsTileSpec 16 add_Z8xZ2 [0, 6, 7, 9, 10, 11, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 6, 7, 9, 10, 11, 12, 13] [0, 8] (by decide)
theorem spec_Z8xZ2_1033 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 6, 7, 9, 10, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1034 : IsTileSpec 16 add_Z8xZ2 [0, 14] [0, 1, 4, 5, 8, 9, 12, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 14] [0, 1, 4, 5, 8, 9, 12, 13] (by decide)
theorem spec_Z8xZ2_1034 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 14] [0, 8] = true := by decide
theorem tile_Z8xZ2_1035 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 14] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 14] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_1035 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 14] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_1036 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_1036 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 14] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_1037 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1037 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_1038 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1038 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_1039 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1039 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_1040 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1040 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 14] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_1041 : IsTileSpec 16 add_Z8xZ2 [0, 1, 6, 14] [0, 4, 9, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 6, 14] [0, 4, 9, 13] (by decide)
theorem spec_Z8xZ2_1041 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 6, 14] [0, 3, 8, 11] = true := by decide
theorem tile_Z8xZ2_1042 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 3, 4, 5, 6, 14] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 3, 4, 5, 6, 14] [0, 9] (by decide)
theorem spec_Z8xZ2_1042 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 3, 4, 5, 6, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1043 : IsTileSpec 16 add_Z8xZ2 [0, 1, 7, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 7, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_1043 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 7, 14] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_1044 : IsTileSpec 16 add_Z8xZ2 [0, 4, 7, 14] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 7, 14] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_1044 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 7, 14] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_1045 : IsTileSpec 16 add_Z8xZ2 [0, 5, 7, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 5, 7, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_1045 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 5, 7, 14] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_1046 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 3, 4, 5, 7, 14] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 3, 4, 5, 7, 14] [0, 8] (by decide)
theorem spec_Z8xZ2_1046 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 3, 4, 5, 7, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1047 : IsTileSpec 16 add_Z8xZ2 [0, 6, 8, 14] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z8xZ2 [0, 6, 8, 14] [0, 1, 4, 5] (by decide)
theorem spec_Z8xZ2_1047 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 6, 8, 14] [0, 2, 8, 10] = true := by decide
theorem tile_Z8xZ2_1048 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 4, 5, 6, 8, 14] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 4, 5, 6, 8, 14] [0, 9] (by decide)
theorem spec_Z8xZ2_1048 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 4, 5, 6, 8, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1049 : IsTileSpec 16 add_Z8xZ2 [0, 7, 8, 14] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z8xZ2 [0, 7, 8, 14] [0, 1, 4, 5] (by decide)
theorem spec_Z8xZ2_1049 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 7, 8, 14] [0, 2, 8, 10] = true := by decide
theorem tile_Z8xZ2_1050 : IsTileSpec 16 add_Z8xZ2 [0, 2, 9, 14] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 9, 14] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_1050 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 9, 14] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_1051 : IsTileSpec 16 add_Z8xZ2 [0, 3, 9, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 9, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_1051 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 9, 14] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_1052 : IsTileSpec 16 add_Z8xZ2 [0, 6, 9, 14] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z8xZ2 [0, 6, 9, 14] [0, 1, 4, 5] (by decide)
theorem spec_Z8xZ2_1052 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 6, 9, 14] [0, 2, 8, 10] = true := by decide
theorem tile_Z8xZ2_1053 : IsTileSpec 16 add_Z8xZ2 [0, 7, 9, 14] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z8xZ2 [0, 7, 9, 14] [0, 1, 4, 5] (by decide)
theorem spec_Z8xZ2_1053 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 7, 9, 14] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_1054 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 4, 5, 7, 9, 14] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 4, 5, 7, 9, 14] [0, 8] (by decide)
theorem spec_Z8xZ2_1054 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 4, 5, 7, 9, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1055 : IsTileSpec 16 add_Z8xZ2 [0, 1, 10, 14] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 10, 14] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_1055 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 10, 14] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_1056 : IsTileSpec 16 add_Z8xZ2 [0, 4, 10, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 10, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1056 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 10, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_1057 : IsTileSpec 16 add_Z8xZ2 [0, 5, 10, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 5, 10, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1057 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 5, 10, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_1058 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 4, 5, 6, 10, 14] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 4, 5, 6, 10, 14] [0, 9] (by decide)
theorem spec_Z8xZ2_1058 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 4, 5, 6, 10, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1059 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 4, 5, 7, 10, 14] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 4, 5, 7, 10, 14] [0, 8] (by decide)
theorem spec_Z8xZ2_1059 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 4, 5, 7, 10, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1060 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 5, 6, 8, 10, 14] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 5, 6, 8, 10, 14] [0, 9] (by decide)
theorem spec_Z8xZ2_1060 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 5, 6, 8, 10, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1061 : IsTileSpec 16 add_Z8xZ2 [0, 9, 10, 14] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 9, 10, 14] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_1061 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 9, 10, 14] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_1062 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 5, 7, 9, 10, 14] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 5, 7, 9, 10, 14] [0, 8] (by decide)
theorem spec_Z8xZ2_1062 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 5, 7, 9, 10, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1063 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 6, 8, 9, 10, 14] [0, 5] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 6, 8, 9, 10, 14] [0, 5] (by decide)
theorem spec_Z8xZ2_1063 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 6, 8, 9, 10, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z8xZ2_1064 : IsTileSpec 16 add_Z8xZ2 [0, 1, 11, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 11, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_1064 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 11, 14] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_1065 : IsTileSpec 16 add_Z8xZ2 [0, 4, 11, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 11, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1065 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 11, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_1066 : IsTileSpec 16 add_Z8xZ2 [0, 5, 11, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 5, 11, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1066 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 5, 11, 14] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_1067 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 4, 5, 6, 11, 14] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 4, 5, 6, 11, 14] [0, 9] (by decide)
theorem spec_Z8xZ2_1067 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 4, 5, 6, 11, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1068 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 4, 5, 7, 11, 14] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 4, 5, 7, 11, 14] [0, 8] (by decide)
theorem spec_Z8xZ2_1068 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 4, 5, 7, 11, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1069 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 5, 6, 8, 11, 14] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 5, 6, 8, 11, 14] [0, 9] (by decide)
theorem spec_Z8xZ2_1069 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 5, 6, 8, 11, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1070 : IsTileSpec 16 add_Z8xZ2 [0, 9, 11, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 9, 11, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_1070 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 9, 11, 14] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_1071 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 5, 7, 9, 11, 14] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 5, 7, 9, 11, 14] [0, 8] (by decide)
theorem spec_Z8xZ2_1071 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 5, 7, 9, 11, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1072 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 6, 8, 9, 11, 14] [0, 4] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 6, 8, 9, 11, 14] [0, 4] (by decide)
theorem spec_Z8xZ2_1072 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 6, 8, 9, 11, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z8xZ2_1073 : IsTileSpec 16 add_Z8xZ2 [0, 1, 4, 5, 6, 10, 11, 14] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 4, 5, 6, 10, 11, 14] [0, 9] (by decide)
theorem spec_Z8xZ2_1073 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 4, 5, 6, 10, 11, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1074 : IsTileSpec 16 add_Z8xZ2 [0, 1, 4, 5, 7, 10, 11, 14] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 4, 5, 7, 10, 11, 14] [0, 8] (by decide)
theorem spec_Z8xZ2_1074 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 4, 5, 7, 10, 11, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1075 : IsTileSpec 16 add_Z8xZ2 [0, 4, 5, 6, 8, 10, 11, 14] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 5, 6, 8, 10, 11, 14] [0, 9] (by decide)
theorem spec_Z8xZ2_1075 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 5, 6, 8, 10, 11, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1076 : IsTileSpec 16 add_Z8xZ2 [0, 4, 5, 7, 9, 10, 11, 14] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 5, 7, 9, 10, 11, 14] [0, 8] (by decide)
theorem spec_Z8xZ2_1076 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 5, 7, 9, 10, 11, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1077 : IsTileSpec 16 add_Z8xZ2 [0, 2, 12, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 12, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1077 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 12, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_1078 : IsTileSpec 16 add_Z8xZ2 [0, 3, 12, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 12, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1078 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 12, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_1079 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 3, 4, 6, 12, 14] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 3, 4, 6, 12, 14] [0, 9] (by decide)
theorem spec_Z8xZ2_1079 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 3, 4, 6, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1080 : IsTileSpec 16 add_Z8xZ2 [0, 7, 12, 14] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 7, 12, 14] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_1080 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 7, 12, 14] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_1081 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 3, 5, 7, 12, 14] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 3, 5, 7, 12, 14] [0, 8] (by decide)
theorem spec_Z8xZ2_1081 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 3, 5, 7, 12, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1082 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 4, 6, 8, 12, 14] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 4, 6, 8, 12, 14] [0, 9] (by decide)
theorem spec_Z8xZ2_1082 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 4, 6, 8, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1083 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 5, 7, 9, 12, 14] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 5, 7, 9, 12, 14] [0, 8] (by decide)
theorem spec_Z8xZ2_1083 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 5, 7, 9, 12, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1084 : IsTileSpec 16 add_Z8xZ2 [0, 10, 12, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 10, 12, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1084 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 10, 12, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_1085 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 4, 6, 10, 12, 14] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 4, 6, 10, 12, 14] [0, 9] (by decide)
theorem spec_Z8xZ2_1085 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 4, 6, 10, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1086 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 5, 7, 10, 12, 14] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 5, 7, 10, 12, 14] [0, 8] (by decide)
theorem spec_Z8xZ2_1086 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 5, 7, 10, 12, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1087 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 6, 8, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 6, 8, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1087 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 6, 8, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1088 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 6, 8, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 6, 8, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1088 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 6, 8, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1089 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 6, 8, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 6, 8, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1089 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 6, 8, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1090 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 6, 8, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 6, 8, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1090 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 6, 8, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1091 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 7, 8, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 7, 8, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1091 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 7, 8, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1092 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 7, 8, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 7, 8, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1092 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 7, 8, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1093 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 7, 8, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 7, 8, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1093 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 7, 8, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1094 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 7, 8, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 7, 8, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1094 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 7, 8, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1095 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 6, 9, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 6, 9, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1095 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 6, 9, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1096 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 6, 9, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 6, 9, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1096 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 6, 9, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1097 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 6, 9, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 6, 9, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1097 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 6, 9, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1098 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 6, 9, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 6, 9, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1098 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 6, 9, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1099 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 7, 9, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 7, 9, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1099 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 7, 9, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1100 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 7, 9, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 7, 9, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1100 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 7, 9, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1101 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 7, 9, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 7, 9, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1101 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 7, 9, 10, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1102 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 7, 9, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 7, 9, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1102 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 7, 9, 10, 12, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1103 : IsTileSpec 16 add_Z8xZ2 [0, 11, 12, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 11, 12, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1103 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 11, 12, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_1104 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 4, 6, 11, 12, 14] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 4, 6, 11, 12, 14] [0, 9] (by decide)
theorem spec_Z8xZ2_1104 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 4, 6, 11, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1105 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 5, 7, 11, 12, 14] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 5, 7, 11, 12, 14] [0, 8] (by decide)
theorem spec_Z8xZ2_1105 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 5, 7, 11, 12, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1106 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 6, 8, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 6, 8, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1106 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 6, 8, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1107 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 6, 8, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 6, 8, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1107 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 6, 8, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1108 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 6, 8, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 6, 8, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1108 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 6, 8, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1109 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 6, 8, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 6, 8, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1109 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 6, 8, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1110 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 7, 8, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 7, 8, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1110 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 7, 8, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1111 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 7, 8, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 7, 8, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1111 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 7, 8, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1112 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 7, 8, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 7, 8, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1112 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 7, 8, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1113 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 7, 8, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 7, 8, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1113 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 7, 8, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1114 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 6, 9, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 6, 9, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1114 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 6, 9, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1115 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 6, 9, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 6, 9, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1115 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 6, 9, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1116 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 6, 9, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 6, 9, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1116 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 6, 9, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1117 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 6, 9, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 6, 9, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1117 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 6, 9, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1118 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 7, 9, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 7, 9, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1118 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 7, 9, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1119 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 7, 9, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 7, 9, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1119 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 7, 9, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1120 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 7, 9, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 7, 9, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1120 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 7, 9, 11, 12, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1121 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 7, 9, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 7, 9, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1121 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 7, 9, 11, 12, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1122 : IsTileSpec 16 add_Z8xZ2 [0, 1, 4, 6, 10, 11, 12, 14] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 4, 6, 10, 11, 12, 14] [0, 9] (by decide)
theorem spec_Z8xZ2_1122 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 4, 6, 10, 11, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1123 : IsTileSpec 16 add_Z8xZ2 [0, 1, 5, 7, 10, 11, 12, 14] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 5, 7, 10, 11, 12, 14] [0, 8] (by decide)
theorem spec_Z8xZ2_1123 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 5, 7, 10, 11, 12, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1124 : IsTileSpec 16 add_Z8xZ2 [0, 4, 6, 8, 10, 11, 12, 14] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 6, 8, 10, 11, 12, 14] [0, 9] (by decide)
theorem spec_Z8xZ2_1124 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 6, 8, 10, 11, 12, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1125 : IsTileSpec 16 add_Z8xZ2 [0, 5, 7, 9, 10, 11, 12, 14] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 5, 7, 9, 10, 11, 12, 14] [0, 8] (by decide)
theorem spec_Z8xZ2_1125 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 5, 7, 9, 10, 11, 12, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1126 : IsTileSpec 16 add_Z8xZ2 [0, 2, 13, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 13, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1126 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 13, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_1127 : IsTileSpec 16 add_Z8xZ2 [0, 3, 13, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 13, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1127 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 13, 14] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_1128 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 3, 5, 6, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 3, 5, 6, 13, 14] [0, 9] (by decide)
theorem spec_Z8xZ2_1128 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 3, 5, 6, 13, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1129 : IsTileSpec 16 add_Z8xZ2 [0, 7, 13, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 7, 13, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_1129 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 7, 13, 14] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_1130 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 3, 4, 7, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 3, 4, 7, 13, 14] [0, 8] (by decide)
theorem spec_Z8xZ2_1130 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 3, 4, 7, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1131 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 5, 6, 8, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 5, 6, 8, 13, 14] [0, 9] (by decide)
theorem spec_Z8xZ2_1131 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 5, 6, 8, 13, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1132 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 4, 7, 9, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 4, 7, 9, 13, 14] [0, 8] (by decide)
theorem spec_Z8xZ2_1132 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 4, 7, 9, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1133 : IsTileSpec 16 add_Z8xZ2 [0, 10, 13, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 10, 13, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1133 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 10, 13, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_1134 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 5, 6, 10, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 5, 6, 10, 13, 14] [0, 9] (by decide)
theorem spec_Z8xZ2_1134 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 5, 6, 10, 13, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1135 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 4, 7, 10, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 4, 7, 10, 13, 14] [0, 8] (by decide)
theorem spec_Z8xZ2_1135 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 4, 7, 10, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1136 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 6, 8, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 6, 8, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1136 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 6, 8, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1137 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 6, 8, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 6, 8, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1137 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 6, 8, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1138 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 6, 8, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 6, 8, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1138 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 6, 8, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1139 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 6, 8, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 6, 8, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1139 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 6, 8, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1140 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 7, 8, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 7, 8, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1140 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 7, 8, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1141 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 7, 8, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 7, 8, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1141 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 7, 8, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1142 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 7, 8, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 7, 8, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1142 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 7, 8, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1143 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 7, 8, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 7, 8, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1143 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 7, 8, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1144 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 6, 9, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 6, 9, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1144 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 6, 9, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1145 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 6, 9, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 6, 9, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1145 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 6, 9, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1146 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 6, 9, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 6, 9, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1146 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 6, 9, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1147 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 6, 9, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 6, 9, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1147 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 6, 9, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1148 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 7, 9, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 7, 9, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1148 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 7, 9, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1149 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 7, 9, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 7, 9, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1149 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 7, 9, 10, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1150 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 7, 9, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 7, 9, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1150 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 7, 9, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1151 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 7, 9, 10, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 7, 9, 10, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1151 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 7, 9, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1152 : IsTileSpec 16 add_Z8xZ2 [0, 11, 13, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 11, 13, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1152 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 11, 13, 14] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_1153 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 5, 6, 11, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 5, 6, 11, 13, 14] [0, 9] (by decide)
theorem spec_Z8xZ2_1153 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 5, 6, 11, 13, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1154 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 4, 7, 11, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 4, 7, 11, 13, 14] [0, 8] (by decide)
theorem spec_Z8xZ2_1154 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 4, 7, 11, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1155 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 6, 8, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 6, 8, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1155 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 6, 8, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1156 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 6, 8, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 6, 8, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1156 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 6, 8, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1157 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 6, 8, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 6, 8, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1157 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 6, 8, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1158 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 6, 8, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 6, 8, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1158 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 6, 8, 11, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z8xZ2_1159 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 7, 8, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 7, 8, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1159 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 7, 8, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1160 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 7, 8, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 7, 8, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1160 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 7, 8, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1161 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 7, 8, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 7, 8, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1161 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 7, 8, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1162 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 7, 8, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 7, 8, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1162 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 7, 8, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1163 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 6, 9, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 6, 9, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1163 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 6, 9, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1164 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 6, 9, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 6, 9, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1164 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 6, 9, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1165 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 6, 9, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 6, 9, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1165 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 6, 9, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1166 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 6, 9, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 6, 9, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1166 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 6, 9, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1167 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 7, 9, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 7, 9, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1167 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 7, 9, 11, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1168 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 7, 9, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 7, 9, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1168 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 7, 9, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1169 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 7, 9, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 7, 9, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1169 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 7, 9, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1170 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 7, 9, 11, 13, 14] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 7, 9, 11, 13, 14] [0, 1] (by decide)
theorem spec_Z8xZ2_1170 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 7, 9, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1171 : IsTileSpec 16 add_Z8xZ2 [0, 1, 5, 6, 10, 11, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 5, 6, 10, 11, 13, 14] [0, 9] (by decide)
theorem spec_Z8xZ2_1171 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 5, 6, 10, 11, 13, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1172 : IsTileSpec 16 add_Z8xZ2 [0, 1, 4, 7, 10, 11, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 4, 7, 10, 11, 13, 14] [0, 8] (by decide)
theorem spec_Z8xZ2_1172 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 4, 7, 10, 11, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1173 : IsTileSpec 16 add_Z8xZ2 [0, 5, 6, 8, 10, 11, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 5, 6, 8, 10, 11, 13, 14] [0, 9] (by decide)
theorem spec_Z8xZ2_1173 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 5, 6, 8, 10, 11, 13, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1174 : IsTileSpec 16 add_Z8xZ2 [0, 4, 7, 9, 10, 11, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 7, 9, 10, 11, 13, 14] [0, 8] (by decide)
theorem spec_Z8xZ2_1174 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 7, 9, 10, 11, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1175 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 3, 6, 12, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 3, 6, 12, 13, 14] [0, 9] (by decide)
theorem spec_Z8xZ2_1175 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 3, 6, 12, 13, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1176 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 3, 7, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 3, 7, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z8xZ2_1176 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 3, 7, 12, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1177 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 6, 8, 12, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 6, 8, 12, 13, 14] [0, 9] (by decide)
theorem spec_Z8xZ2_1177 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 6, 8, 12, 13, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1178 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 7, 9, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 7, 9, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z8xZ2_1178 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 7, 9, 12, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1179 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 6, 10, 12, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 6, 10, 12, 13, 14] [0, 9] (by decide)
theorem spec_Z8xZ2_1179 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 6, 10, 12, 13, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1180 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 7, 10, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 7, 10, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z8xZ2_1180 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 7, 10, 12, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1181 : IsTileSpec 16 add_Z8xZ2 [0, 2, 6, 8, 10, 12, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 6, 8, 10, 12, 13, 14] [0, 9] (by decide)
theorem spec_Z8xZ2_1181 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 6, 8, 10, 12, 13, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1182 : IsTileSpec 16 add_Z8xZ2 [0, 3, 7, 9, 10, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 7, 9, 10, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z8xZ2_1182 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 7, 9, 10, 12, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1183 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 6, 11, 12, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 6, 11, 12, 13, 14] [0, 9] (by decide)
theorem spec_Z8xZ2_1183 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 6, 11, 12, 13, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1184 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 7, 11, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 7, 11, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z8xZ2_1184 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 7, 11, 12, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1185 : IsTileSpec 16 add_Z8xZ2 [0, 3, 6, 8, 11, 12, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 6, 8, 11, 12, 13, 14] [0, 9] (by decide)
theorem spec_Z8xZ2_1185 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 6, 8, 11, 12, 13, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1186 : IsTileSpec 16 add_Z8xZ2 [0, 2, 7, 9, 11, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 7, 9, 11, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z8xZ2_1186 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 7, 9, 11, 12, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1187 : IsTileSpec 16 add_Z8xZ2 [0, 1, 6, 10, 11, 12, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 6, 10, 11, 12, 13, 14] [0, 9] (by decide)
theorem spec_Z8xZ2_1187 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 6, 10, 11, 12, 13, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1188 : IsTileSpec 16 add_Z8xZ2 [0, 1, 7, 10, 11, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 7, 10, 11, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z8xZ2_1188 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 7, 10, 11, 12, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1189 : IsTileSpec 16 add_Z8xZ2 [0, 6, 8, 10, 11, 12, 13, 14] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 6, 8, 10, 11, 12, 13, 14] [0, 9] (by decide)
theorem spec_Z8xZ2_1189 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 6, 8, 10, 11, 12, 13, 14] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1190 : IsTileSpec 16 add_Z8xZ2 [0, 7, 9, 10, 11, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 7, 9, 10, 11, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z8xZ2_1190 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 7, 9, 10, 11, 12, 13, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1191 : IsTileSpec 16 add_Z8xZ2 [0, 15] [0, 1, 4, 5, 8, 9, 12, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 15] [0, 1, 4, 5, 8, 9, 12, 13] (by decide)
theorem spec_Z8xZ2_1191 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 15] [0, 1] = true := by decide
theorem tile_Z8xZ2_1192 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_1192 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_1193 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 15] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 15] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_1193 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 15] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_1194 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1194 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_1195 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1195 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 15] [0, 1, 4, 5] = true := by decide
theorem tile_Z8xZ2_1196 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1196 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_1197 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1197 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_1198 : IsTileSpec 16 add_Z8xZ2 [0, 1, 6, 15] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 6, 15] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_1198 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 6, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_1199 : IsTileSpec 16 add_Z8xZ2 [0, 4, 6, 15] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 6, 15] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_1199 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 6, 15] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_1200 : IsTileSpec 16 add_Z8xZ2 [0, 5, 6, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 5, 6, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_1200 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 5, 6, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_1201 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 3, 4, 5, 6, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 3, 4, 5, 6, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1201 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 3, 4, 5, 6, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1202 : IsTileSpec 16 add_Z8xZ2 [0, 1, 7, 15] [0, 5, 9, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 7, 15] [0, 5, 9, 12] (by decide)
theorem spec_Z8xZ2_1202 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 7, 15] [0, 3, 8, 11] = true := by decide
theorem tile_Z8xZ2_1203 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 3, 4, 5, 7, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 3, 4, 5, 7, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1203 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 3, 4, 5, 7, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1204 : IsTileSpec 16 add_Z8xZ2 [0, 6, 8, 15] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z8xZ2 [0, 6, 8, 15] [0, 1, 4, 5] (by decide)
theorem spec_Z8xZ2_1204 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 6, 8, 15] [0, 2, 8, 10] = true := by decide
theorem tile_Z8xZ2_1205 : IsTileSpec 16 add_Z8xZ2 [0, 7, 8, 15] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z8xZ2 [0, 7, 8, 15] [0, 1, 4, 5] (by decide)
theorem spec_Z8xZ2_1205 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 7, 8, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z8xZ2_1206 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 4, 5, 7, 8, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 4, 5, 7, 8, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1206 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 4, 5, 7, 8, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1207 : IsTileSpec 16 add_Z8xZ2 [0, 2, 9, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 9, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_1207 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 9, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_1208 : IsTileSpec 16 add_Z8xZ2 [0, 3, 9, 15] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 9, 15] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_1208 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 9, 15] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_1209 : IsTileSpec 16 add_Z8xZ2 [0, 6, 9, 15] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z8xZ2 [0, 6, 9, 15] [0, 1, 4, 5] (by decide)
theorem spec_Z8xZ2_1209 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 6, 9, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_1210 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 4, 5, 6, 9, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 4, 5, 6, 9, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1210 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 4, 5, 6, 9, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1211 : IsTileSpec 16 add_Z8xZ2 [0, 7, 9, 15] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z8xZ2 [0, 7, 9, 15] [0, 1, 4, 5] (by decide)
theorem spec_Z8xZ2_1211 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 7, 9, 15] [0, 2, 8, 10] = true := by decide
theorem tile_Z8xZ2_1212 : IsTileSpec 16 add_Z8xZ2 [0, 1, 10, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 10, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_1212 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 10, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_1213 : IsTileSpec 16 add_Z8xZ2 [0, 4, 10, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 10, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1213 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 10, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_1214 : IsTileSpec 16 add_Z8xZ2 [0, 5, 10, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 5, 10, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1214 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 5, 10, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_1215 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 4, 5, 6, 10, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 4, 5, 6, 10, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1215 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 4, 5, 6, 10, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1216 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 4, 5, 7, 10, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 4, 5, 7, 10, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1216 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 4, 5, 7, 10, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1217 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 5, 7, 8, 10, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 5, 7, 8, 10, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1217 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 5, 7, 8, 10, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1218 : IsTileSpec 16 add_Z8xZ2 [0, 9, 10, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 9, 10, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_1218 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 9, 10, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_1219 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 5, 6, 9, 10, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 5, 6, 9, 10, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1219 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 5, 6, 9, 10, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1220 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 7, 8, 9, 10, 15] [0, 4] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 7, 8, 9, 10, 15] [0, 4] (by decide)
theorem spec_Z8xZ2_1220 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 7, 8, 9, 10, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z8xZ2_1221 : IsTileSpec 16 add_Z8xZ2 [0, 1, 11, 15] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 11, 15] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_1221 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 11, 15] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_1222 : IsTileSpec 16 add_Z8xZ2 [0, 4, 11, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 11, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1222 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 11, 15] [0, 1, 4, 5] = true := by decide
theorem tile_Z8xZ2_1223 : IsTileSpec 16 add_Z8xZ2 [0, 5, 11, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 5, 11, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1223 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 5, 11, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_1224 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 4, 5, 6, 11, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 4, 5, 6, 11, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1224 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 4, 5, 6, 11, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1225 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 4, 5, 7, 11, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 4, 5, 7, 11, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1225 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 4, 5, 7, 11, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1226 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 5, 7, 8, 11, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 5, 7, 8, 11, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1226 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 5, 7, 8, 11, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1227 : IsTileSpec 16 add_Z8xZ2 [0, 9, 11, 15] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 9, 11, 15] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_1227 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 9, 11, 15] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_1228 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 5, 6, 9, 11, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 5, 6, 9, 11, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1228 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 5, 6, 9, 11, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1229 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 7, 8, 9, 11, 15] [0, 5] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 7, 8, 9, 11, 15] [0, 5] (by decide)
theorem spec_Z8xZ2_1229 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 7, 8, 9, 11, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z8xZ2_1230 : IsTileSpec 16 add_Z8xZ2 [0, 1, 4, 5, 6, 10, 11, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 4, 5, 6, 10, 11, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1230 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 4, 5, 6, 10, 11, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1231 : IsTileSpec 16 add_Z8xZ2 [0, 1, 4, 5, 7, 10, 11, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 4, 5, 7, 10, 11, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1231 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 4, 5, 7, 10, 11, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1232 : IsTileSpec 16 add_Z8xZ2 [0, 4, 5, 7, 8, 10, 11, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 5, 7, 8, 10, 11, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1232 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 5, 7, 8, 10, 11, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1233 : IsTileSpec 16 add_Z8xZ2 [0, 4, 5, 6, 9, 10, 11, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 5, 6, 9, 10, 11, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1233 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 5, 6, 9, 10, 11, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1234 : IsTileSpec 16 add_Z8xZ2 [0, 2, 12, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 12, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1234 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 12, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_1235 : IsTileSpec 16 add_Z8xZ2 [0, 3, 12, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 12, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1235 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 12, 15] [0, 1, 4, 5] = true := by decide
theorem tile_Z8xZ2_1236 : IsTileSpec 16 add_Z8xZ2 [0, 6, 12, 15] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 6, 12, 15] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_1236 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 6, 12, 15] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_1237 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 3, 5, 6, 12, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 3, 5, 6, 12, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1237 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 3, 5, 6, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1238 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 3, 4, 7, 12, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 3, 4, 7, 12, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1238 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 3, 4, 7, 12, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1239 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 4, 7, 8, 12, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 4, 7, 8, 12, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1239 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 4, 7, 8, 12, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1240 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 5, 6, 9, 12, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 5, 6, 9, 12, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1240 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 5, 6, 9, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1241 : IsTileSpec 16 add_Z8xZ2 [0, 10, 12, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 10, 12, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1241 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 10, 12, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_1242 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 5, 6, 10, 12, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 5, 6, 10, 12, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1242 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 5, 6, 10, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1243 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 4, 7, 10, 12, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 4, 7, 10, 12, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1243 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 4, 7, 10, 12, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1244 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 6, 8, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 6, 8, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1244 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 6, 8, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1245 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 6, 8, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 6, 8, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1245 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 6, 8, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1246 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 6, 8, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 6, 8, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1246 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 6, 8, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1247 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 6, 8, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 6, 8, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1247 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 6, 8, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1248 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 7, 8, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 7, 8, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1248 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 7, 8, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1249 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 7, 8, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 7, 8, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1249 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 7, 8, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1250 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 7, 8, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 7, 8, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1250 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 7, 8, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1251 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 7, 8, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 7, 8, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1251 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 7, 8, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1252 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 6, 9, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 6, 9, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1252 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 6, 9, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1253 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 6, 9, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 6, 9, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1253 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 6, 9, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1254 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 6, 9, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 6, 9, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1254 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 6, 9, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1255 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 6, 9, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 6, 9, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1255 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 6, 9, 10, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1256 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 7, 9, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 7, 9, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1256 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 7, 9, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1257 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 7, 9, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 7, 9, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1257 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 7, 9, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1258 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 7, 9, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 7, 9, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1258 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 7, 9, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1259 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 7, 9, 10, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 7, 9, 10, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1259 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 7, 9, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1260 : IsTileSpec 16 add_Z8xZ2 [0, 11, 12, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 11, 12, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1260 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 11, 12, 15] [0, 1, 4, 5] = true := by decide
theorem tile_Z8xZ2_1261 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 5, 6, 11, 12, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 5, 6, 11, 12, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1261 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 5, 6, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1262 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 4, 7, 11, 12, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 4, 7, 11, 12, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1262 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 4, 7, 11, 12, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1263 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 6, 8, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 6, 8, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1263 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 6, 8, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1264 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 6, 8, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 6, 8, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1264 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 6, 8, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1265 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 6, 8, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 6, 8, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1265 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 6, 8, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1266 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 6, 8, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 6, 8, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1266 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 6, 8, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1267 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 7, 8, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 7, 8, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1267 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 7, 8, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1268 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 7, 8, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 7, 8, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1268 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 7, 8, 11, 12, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z8xZ2_1269 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 7, 8, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 7, 8, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1269 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 7, 8, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1270 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 7, 8, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 7, 8, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1270 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 7, 8, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1271 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 6, 9, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 6, 9, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1271 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 6, 9, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1272 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 6, 9, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 6, 9, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1272 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 6, 9, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1273 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 6, 9, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 6, 9, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1273 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 6, 9, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1274 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 6, 9, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 6, 9, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1274 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 6, 9, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1275 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 7, 9, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 7, 9, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1275 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 7, 9, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1276 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 7, 9, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 7, 9, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1276 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 7, 9, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1277 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 7, 9, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 7, 9, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1277 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 7, 9, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1278 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 7, 9, 11, 12, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 7, 9, 11, 12, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1278 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 7, 9, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1279 : IsTileSpec 16 add_Z8xZ2 [0, 1, 5, 6, 10, 11, 12, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 5, 6, 10, 11, 12, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1279 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 5, 6, 10, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1280 : IsTileSpec 16 add_Z8xZ2 [0, 1, 4, 7, 10, 11, 12, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 4, 7, 10, 11, 12, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1280 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 4, 7, 10, 11, 12, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1281 : IsTileSpec 16 add_Z8xZ2 [0, 4, 7, 8, 10, 11, 12, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 7, 8, 10, 11, 12, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1281 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 7, 8, 10, 11, 12, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1282 : IsTileSpec 16 add_Z8xZ2 [0, 5, 6, 9, 10, 11, 12, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 5, 6, 9, 10, 11, 12, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1282 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 5, 6, 9, 10, 11, 12, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1283 : IsTileSpec 16 add_Z8xZ2 [0, 2, 13, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 13, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1283 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 13, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_1284 : IsTileSpec 16 add_Z8xZ2 [0, 3, 13, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 13, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1284 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 13, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_1285 : IsTileSpec 16 add_Z8xZ2 [0, 6, 13, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 6, 13, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_1285 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 6, 13, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_1286 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 3, 4, 6, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 3, 4, 6, 13, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1286 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 3, 4, 6, 13, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1287 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 3, 5, 7, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 3, 5, 7, 13, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1287 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 3, 5, 7, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1288 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 5, 7, 8, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 5, 7, 8, 13, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1288 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 5, 7, 8, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1289 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 4, 6, 9, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 4, 6, 9, 13, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1289 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 4, 6, 9, 13, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1290 : IsTileSpec 16 add_Z8xZ2 [0, 10, 13, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 10, 13, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1290 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 10, 13, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_1291 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 4, 6, 10, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 4, 6, 10, 13, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1291 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 4, 6, 10, 13, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1292 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 5, 7, 10, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 5, 7, 10, 13, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1292 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 5, 7, 10, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1293 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 6, 8, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 6, 8, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1293 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 6, 8, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1294 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 6, 8, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 6, 8, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1294 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 6, 8, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1295 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 6, 8, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 6, 8, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1295 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 6, 8, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1296 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 6, 8, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 6, 8, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1296 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 6, 8, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1297 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 7, 8, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 7, 8, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1297 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 7, 8, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1298 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 7, 8, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 7, 8, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1298 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 7, 8, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1299 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 7, 8, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 7, 8, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1299 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 7, 8, 10, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z8xZ2_1300 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 7, 8, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 7, 8, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1300 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 7, 8, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1301 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 6, 9, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 6, 9, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1301 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 6, 9, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1302 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 6, 9, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 6, 9, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1302 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 6, 9, 10, 13, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1303 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 6, 9, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 6, 9, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1303 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 6, 9, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1304 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 6, 9, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 6, 9, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1304 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 6, 9, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1305 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 7, 9, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 7, 9, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1305 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 7, 9, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1306 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 7, 9, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 7, 9, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1306 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 7, 9, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1307 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 7, 9, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 7, 9, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1307 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 7, 9, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1308 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 7, 9, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 7, 9, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1308 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 7, 9, 10, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1309 : IsTileSpec 16 add_Z8xZ2 [0, 11, 13, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 11, 13, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z8xZ2_1309 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 11, 13, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z8xZ2_1310 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 4, 6, 11, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 4, 6, 11, 13, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1310 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 4, 6, 11, 13, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1311 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 5, 7, 11, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 5, 7, 11, 13, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1311 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 5, 7, 11, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1312 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 6, 8, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 6, 8, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1312 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 6, 8, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1313 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 6, 8, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 6, 8, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1313 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 6, 8, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1314 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 6, 8, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 6, 8, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1314 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 6, 8, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1315 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 6, 8, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 6, 8, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1315 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 6, 8, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1316 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 7, 8, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 7, 8, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1316 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 7, 8, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1317 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 7, 8, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 7, 8, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1317 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 7, 8, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1318 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 7, 8, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 7, 8, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1318 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 7, 8, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1319 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 7, 8, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 7, 8, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1319 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 7, 8, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1320 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 6, 9, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 6, 9, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1320 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 6, 9, 11, 13, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1321 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 6, 9, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 6, 9, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1321 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 6, 9, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1322 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 6, 9, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 6, 9, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1322 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 6, 9, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1323 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 6, 9, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 6, 9, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1323 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 6, 9, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1324 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 7, 9, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 7, 9, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1324 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 7, 9, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1325 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 7, 9, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 7, 9, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1325 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 7, 9, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1326 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 7, 9, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 7, 9, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1326 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 7, 9, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1327 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 7, 9, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 7, 9, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z8xZ2_1327 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 7, 9, 11, 13, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z8xZ2_1328 : IsTileSpec 16 add_Z8xZ2 [0, 1, 4, 6, 10, 11, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 4, 6, 10, 11, 13, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1328 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 4, 6, 10, 11, 13, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1329 : IsTileSpec 16 add_Z8xZ2 [0, 1, 5, 7, 10, 11, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 5, 7, 10, 11, 13, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1329 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 5, 7, 10, 11, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1330 : IsTileSpec 16 add_Z8xZ2 [0, 5, 7, 8, 10, 11, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 5, 7, 8, 10, 11, 13, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1330 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 5, 7, 8, 10, 11, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1331 : IsTileSpec 16 add_Z8xZ2 [0, 4, 6, 9, 10, 11, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 6, 9, 10, 11, 13, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1331 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 6, 9, 10, 11, 13, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1332 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 3, 6, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 3, 6, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1332 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 3, 6, 12, 13, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1333 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 3, 7, 12, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 3, 7, 12, 13, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1333 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 3, 7, 12, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1334 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 7, 8, 12, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 7, 8, 12, 13, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1334 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 7, 8, 12, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1335 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 6, 9, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 6, 9, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1335 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 6, 9, 12, 13, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1336 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 6, 10, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 6, 10, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1336 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 6, 10, 12, 13, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1337 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 7, 10, 12, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 7, 10, 12, 13, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1337 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 7, 10, 12, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1338 : IsTileSpec 16 add_Z8xZ2 [0, 2, 7, 8, 10, 12, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 7, 8, 10, 12, 13, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1338 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 7, 8, 10, 12, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1339 : IsTileSpec 16 add_Z8xZ2 [0, 3, 6, 9, 10, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 6, 9, 10, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1339 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 6, 9, 10, 12, 13, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1340 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 6, 11, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 6, 11, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1340 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 6, 11, 12, 13, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1341 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 7, 11, 12, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 7, 11, 12, 13, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1341 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 7, 11, 12, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1342 : IsTileSpec 16 add_Z8xZ2 [0, 3, 7, 8, 11, 12, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 7, 8, 11, 12, 13, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1342 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 7, 8, 11, 12, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1343 : IsTileSpec 16 add_Z8xZ2 [0, 2, 6, 9, 11, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 6, 9, 11, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1343 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 6, 9, 11, 12, 13, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1344 : IsTileSpec 16 add_Z8xZ2 [0, 1, 6, 10, 11, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 6, 10, 11, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1344 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 6, 10, 11, 12, 13, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1345 : IsTileSpec 16 add_Z8xZ2 [0, 1, 7, 10, 11, 12, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 7, 10, 11, 12, 13, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1345 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 7, 10, 11, 12, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1346 : IsTileSpec 16 add_Z8xZ2 [0, 7, 8, 10, 11, 12, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 7, 8, 10, 11, 12, 13, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1346 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 7, 8, 10, 11, 12, 13, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1347 : IsTileSpec 16 add_Z8xZ2 [0, 6, 9, 10, 11, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 6, 9, 10, 11, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1347 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 6, 9, 10, 11, 12, 13, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1348 : IsTileSpec 16 add_Z8xZ2 [0, 1, 14, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 14, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_1348 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 14, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_1349 : IsTileSpec 16 add_Z8xZ2 [0, 4, 14, 15] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 14, 15] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_1349 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 14, 15] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_1350 : IsTileSpec 16 add_Z8xZ2 [0, 5, 14, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 5, 14, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_1350 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 5, 14, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_1351 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 3, 4, 5, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 3, 4, 5, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1351 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 3, 4, 5, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1352 : IsTileSpec 16 add_Z8xZ2 [0, 8, 14, 15] [0, 4, 9, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 8, 14, 15] [0, 4, 9, 13] (by decide)
theorem spec_Z8xZ2_1352 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 8, 14, 15] [0, 3, 8, 11] = true := by decide
theorem tile_Z8xZ2_1353 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 4, 5, 8, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 4, 5, 8, 14, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1353 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 4, 5, 8, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1354 : IsTileSpec 16 add_Z8xZ2 [0, 9, 14, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 9, 14, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_1354 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 9, 14, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_1355 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 4, 5, 9, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 4, 5, 9, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1355 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 4, 5, 9, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1356 : IsTileSpec 16 add_Z8xZ2 [0, 1, 6, 7, 8, 9, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 6, 7, 8, 9, 14, 15] [0, 4] (by decide)
theorem spec_Z8xZ2_1356 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 6, 7, 8, 9, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z8xZ2_1357 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 4, 5, 10, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 4, 5, 10, 14, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1357 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 4, 5, 10, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1358 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 4, 5, 10, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 4, 5, 10, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1358 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 4, 5, 10, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1359 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 5, 8, 10, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 5, 8, 10, 14, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1359 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 5, 8, 10, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1360 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 5, 9, 10, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 5, 9, 10, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1360 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 5, 9, 10, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1361 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 4, 5, 11, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 4, 5, 11, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1361 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 4, 5, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1362 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 4, 5, 11, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 4, 5, 11, 14, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1362 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 4, 5, 11, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1363 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 5, 8, 11, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 5, 8, 11, 14, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1363 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 5, 8, 11, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1364 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 5, 9, 11, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 5, 9, 11, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1364 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 5, 9, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1365 : IsTileSpec 16 add_Z8xZ2 [0, 1, 4, 5, 10, 11, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 4, 5, 10, 11, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1365 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 4, 5, 10, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1366 : IsTileSpec 16 add_Z8xZ2 [0, 4, 5, 8, 10, 11, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 5, 8, 10, 11, 14, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1366 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 5, 8, 10, 11, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1367 : IsTileSpec 16 add_Z8xZ2 [0, 4, 5, 9, 10, 11, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 5, 9, 10, 11, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1367 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 5, 9, 10, 11, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1368 : IsTileSpec 16 add_Z8xZ2 [0, 12, 14, 15] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z8xZ2 [0, 12, 14, 15] [0, 5, 8, 13] (by decide)
theorem spec_Z8xZ2_1368 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 12, 14, 15] [0, 5, 8, 13] = true := by decide
theorem tile_Z8xZ2_1369 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 3, 4, 12, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 3, 4, 12, 14, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1369 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 3, 4, 12, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1370 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 3, 5, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 3, 5, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1370 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 3, 5, 12, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1371 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 4, 8, 12, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 4, 8, 12, 14, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1371 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 4, 8, 12, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1372 : IsTileSpec 16 add_Z8xZ2 [0, 4, 6, 7, 8, 12, 14, 15] [0, 5] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 6, 7, 8, 12, 14, 15] [0, 5] (by decide)
theorem spec_Z8xZ2_1372 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 6, 7, 8, 12, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z8xZ2_1373 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 5, 9, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 5, 9, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1373 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 5, 9, 12, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1374 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 4, 10, 12, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 4, 10, 12, 14, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1374 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 4, 10, 12, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1375 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 5, 10, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 5, 10, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1375 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 5, 10, 12, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1376 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 8, 10, 12, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 8, 10, 12, 14, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1376 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 8, 10, 12, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1377 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 9, 10, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 9, 10, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1377 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 9, 10, 12, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1378 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 4, 11, 12, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 4, 11, 12, 14, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1378 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 4, 11, 12, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1379 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 5, 11, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 5, 11, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1379 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 5, 11, 12, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1380 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 8, 11, 12, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 8, 11, 12, 14, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1380 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 8, 11, 12, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1381 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 9, 11, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 9, 11, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1381 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 9, 11, 12, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1382 : IsTileSpec 16 add_Z8xZ2 [0, 1, 4, 10, 11, 12, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 4, 10, 11, 12, 14, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1382 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 4, 10, 11, 12, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1383 : IsTileSpec 16 add_Z8xZ2 [0, 1, 5, 10, 11, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 5, 10, 11, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1383 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 5, 10, 11, 12, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1384 : IsTileSpec 16 add_Z8xZ2 [0, 4, 8, 10, 11, 12, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 8, 10, 11, 12, 14, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1384 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 8, 10, 11, 12, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1385 : IsTileSpec 16 add_Z8xZ2 [0, 5, 9, 10, 11, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 5, 9, 10, 11, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1385 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 5, 9, 10, 11, 12, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1386 : IsTileSpec 16 add_Z8xZ2 [0, 13, 14, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z8xZ2 [0, 13, 14, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z8xZ2_1386 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 13, 14, 15] [0, 1, 8, 9] = true := by decide
theorem tile_Z8xZ2_1387 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 3, 4, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 3, 4, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1387 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 3, 4, 13, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1388 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 3, 5, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 3, 5, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1388 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 3, 5, 13, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1389 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 5, 8, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 5, 8, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1389 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 5, 8, 13, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1390 : IsTileSpec 16 add_Z8xZ2 [0, 5, 6, 7, 8, 13, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z8xZ2 [0, 5, 6, 7, 8, 13, 14, 15] [0, 4] (by decide)
theorem spec_Z8xZ2_1390 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 5, 6, 7, 8, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z8xZ2_1391 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 4, 9, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 4, 9, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1391 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 4, 9, 13, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1392 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 4, 10, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 4, 10, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1392 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 4, 10, 13, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1393 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 5, 10, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 5, 10, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1393 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 5, 10, 13, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1394 : IsTileSpec 16 add_Z8xZ2 [0, 2, 5, 8, 10, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 5, 8, 10, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1394 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 5, 8, 10, 13, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1395 : IsTileSpec 16 add_Z8xZ2 [0, 3, 4, 9, 10, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 4, 9, 10, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1395 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 4, 9, 10, 13, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1396 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 4, 11, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 4, 11, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1396 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 4, 11, 13, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1397 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 5, 11, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 5, 11, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1397 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 5, 11, 13, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1398 : IsTileSpec 16 add_Z8xZ2 [0, 3, 5, 8, 11, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 5, 8, 11, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1398 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 5, 8, 11, 13, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1399 : IsTileSpec 16 add_Z8xZ2 [0, 2, 4, 9, 11, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 4, 9, 11, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1399 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 4, 9, 11, 13, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1400 : IsTileSpec 16 add_Z8xZ2 [0, 1, 4, 10, 11, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 4, 10, 11, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1400 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 4, 10, 11, 13, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1401 : IsTileSpec 16 add_Z8xZ2 [0, 1, 5, 10, 11, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 5, 10, 11, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1401 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 5, 10, 11, 13, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1402 : IsTileSpec 16 add_Z8xZ2 [0, 5, 8, 10, 11, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 5, 8, 10, 11, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1402 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 5, 8, 10, 11, 13, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1403 : IsTileSpec 16 add_Z8xZ2 [0, 4, 9, 10, 11, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 4, 9, 10, 11, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1403 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 4, 9, 10, 11, 13, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1404 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 3, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 3, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1404 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 3, 12, 13, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1405 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 8, 12, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 8, 12, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1405 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 8, 12, 13, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1406 : IsTileSpec 16 add_Z8xZ2 [0, 2, 3, 9, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 3, 9, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1406 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 3, 9, 12, 13, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1407 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 10, 12, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 10, 12, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1407 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 10, 12, 13, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1408 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 10, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 10, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1408 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 10, 12, 13, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1409 : IsTileSpec 16 add_Z8xZ2 [0, 2, 8, 10, 12, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 8, 10, 12, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1409 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 8, 10, 12, 13, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1410 : IsTileSpec 16 add_Z8xZ2 [0, 3, 9, 10, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 9, 10, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1410 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 9, 10, 12, 13, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1411 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 11, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 11, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1411 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 11, 12, 13, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1412 : IsTileSpec 16 add_Z8xZ2 [0, 1, 3, 11, 12, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 3, 11, 12, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1412 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 3, 11, 12, 13, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1413 : IsTileSpec 16 add_Z8xZ2 [0, 3, 8, 11, 12, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 3, 8, 11, 12, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1413 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 3, 8, 11, 12, 13, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1414 : IsTileSpec 16 add_Z8xZ2 [0, 2, 9, 11, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 2, 9, 11, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1414 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 2, 9, 11, 12, 13, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1415 : IsTileSpec 16 add_Z8xZ2 [0, 1, 10, 11, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 10, 11, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1415 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 10, 11, 12, 13, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1416 : IsTileSpec 16 add_Z8xZ2 [0, 8, 10, 11, 12, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z8xZ2 [0, 8, 10, 11, 12, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z8xZ2_1416 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 8, 10, 11, 12, 13, 14, 15] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z8xZ2_1417 : IsTileSpec 16 add_Z8xZ2 [0, 9, 10, 11, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z8xZ2 [0, 9, 10, 11, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z8xZ2_1417 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 9, 10, 11, 12, 13, 14, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z8xZ2_1418 : IsTileSpec 16 add_Z8xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] [0] := checkTileBool_sound 16 add_Z8xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] [0] (by decide)
theorem spec_Z8xZ2_1418 : checkSpectralBool 16 8 4 pair_Z8xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] = true := by decide
theorem tile_Z4xZ4_1419 : IsTileSpec 16 add_Z4xZ4 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] := checkTileBool_sound 16 add_Z4xZ4 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] (by decide)
theorem spec_Z4xZ4_1419 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0] [0] = true := by decide
theorem tile_Z4xZ4_1420 : IsTileSpec 16 add_Z4xZ4 [0, 1] [0, 2, 4, 6, 8, 10, 12, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 1] [0, 2, 4, 6, 8, 10, 12, 14] (by decide)
theorem spec_Z4xZ4_1420 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1] [0, 2] = true := by decide
theorem tile_Z4xZ4_1421 : IsTileSpec 16 add_Z4xZ4 [0, 2] [0, 1, 4, 5, 8, 9, 12, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 2] [0, 1, 4, 5, 8, 9, 12, 13] (by decide)
theorem spec_Z4xZ4_1421 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2] [0, 1] = true := by decide
theorem tile_Z4xZ4_1422 : IsTileSpec 16 add_Z4xZ4 [0, 3] [0, 2, 4, 6, 8, 10, 12, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 3] [0, 2, 4, 6, 8, 10, 12, 14] (by decide)
theorem spec_Z4xZ4_1422 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3] [0, 2] = true := by decide
theorem tile_Z4xZ4_1423 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1423 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1424 : IsTileSpec 16 add_Z4xZ4 [0, 4] [0, 1, 2, 3, 8, 9, 10, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 4] [0, 1, 2, 3, 8, 9, 10, 11] (by decide)
theorem spec_Z4xZ4_1424 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4] [0, 8] = true := by decide
theorem tile_Z4xZ4_1425 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 4] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 4] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1425 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 4] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1426 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 4] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 4] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1426 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 4] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_1427 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 4] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 4] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_1427 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 4] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_1428 : IsTileSpec 16 add_Z4xZ4 [0, 5] [0, 1, 2, 3, 8, 9, 10, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 5] [0, 1, 2, 3, 8, 9, 10, 11] (by decide)
theorem spec_Z4xZ4_1428 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5] [0, 2] = true := by decide
theorem tile_Z4xZ4_1429 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 5] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 5] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1429 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 5] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_1430 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 5] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 5] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_1430 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 5] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_1431 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 5] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 5] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1431 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 5] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1432 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 5] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 5] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1432 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 5] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1433 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 5] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 5] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1433 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 5] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1434 : IsTileSpec 16 add_Z4xZ4 [0, 6] [0, 1, 2, 3, 8, 9, 10, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 6] [0, 1, 2, 3, 8, 9, 10, 11] (by decide)
theorem spec_Z4xZ4_1434 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6] [0, 1] = true := by decide
theorem tile_Z4xZ4_1435 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 6] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 6] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_1435 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 6] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_1436 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 6] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 6] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1436 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 6] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1437 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 6] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 6] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1437 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 6] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1438 : IsTileSpec 16 add_Z4xZ4 [0, 2, 4, 6] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 4, 6] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ4_1438 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 4, 6] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ4_1439 : IsTileSpec 16 add_Z4xZ4 [0, 1, 5, 6] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 5, 6] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1439 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 5, 6] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1440 : IsTileSpec 16 add_Z4xZ4 [0, 3, 5, 6] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 5, 6] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1440 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 5, 6] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1441 : IsTileSpec 16 add_Z4xZ4 [0, 4, 5, 6] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 5, 6] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_1441 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 5, 6] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_1442 : IsTileSpec 16 add_Z4xZ4 [0, 7] [0, 1, 2, 3, 8, 9, 10, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 7] [0, 1, 2, 3, 8, 9, 10, 11] (by decide)
theorem spec_Z4xZ4_1442 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 7] [0, 2] = true := by decide
theorem tile_Z4xZ4_1443 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 7] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 7] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1443 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 7] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1444 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 7] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 7] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1444 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 7] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1445 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 7] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 7] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1445 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 7] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_1446 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 7] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 7] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1446 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 7] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1447 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 7] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 7] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1447 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 7] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1448 : IsTileSpec 16 add_Z4xZ4 [0, 2, 5, 7] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 5, 7] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ4_1448 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 5, 7] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1449 : IsTileSpec 16 add_Z4xZ4 [0, 4, 5, 7] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 5, 7] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1449 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 5, 7] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_1450 : IsTileSpec 16 add_Z4xZ4 [0, 1, 6, 7] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 6, 7] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1450 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 6, 7] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1451 : IsTileSpec 16 add_Z4xZ4 [0, 3, 6, 7] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 6, 7] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1451 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 6, 7] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1452 : IsTileSpec 16 add_Z4xZ4 [0, 4, 6, 7] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 6, 7] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1452 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 6, 7] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1453 : IsTileSpec 16 add_Z4xZ4 [0, 5, 6, 7] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 6, 7] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1453 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 6, 7] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1454 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 4, 5, 6, 7] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 4, 5, 6, 7] [0, 8] (by decide)
theorem spec_Z4xZ4_1454 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 4, 5, 6, 7] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1455 : IsTileSpec 16 add_Z4xZ4 [0, 8] [0, 1, 2, 3, 4, 5, 6, 7] := checkTileBool_sound 16 add_Z4xZ4 [0, 8] [0, 1, 2, 3, 4, 5, 6, 7] (by decide)
theorem spec_Z4xZ4_1455 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 8] [0, 4] = true := by decide
theorem tile_Z4xZ4_1456 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 8] [0, 4, 10, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 8] [0, 4, 10, 14] (by decide)
theorem spec_Z4xZ4_1456 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 8] [0, 2, 5, 7] = true := by decide
theorem tile_Z4xZ4_1457 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 8] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 8] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1457 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 8] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1458 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 8] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 8] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_1458 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 8] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_1459 : IsTileSpec 16 add_Z4xZ4 [0, 4, 5, 8] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 5, 8] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_1459 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 5, 8] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_1460 : IsTileSpec 16 add_Z4xZ4 [0, 1, 6, 8] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 6, 8] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_1460 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 6, 8] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_1461 : IsTileSpec 16 add_Z4xZ4 [0, 3, 6, 8] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 6, 8] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1461 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 6, 8] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1462 : IsTileSpec 16 add_Z4xZ4 [0, 4, 6, 8] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 6, 8] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ4_1462 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 6, 8] [0, 5, 8, 13] = true := by decide
theorem tile_Z4xZ4_1463 : IsTileSpec 16 add_Z4xZ4 [0, 5, 6, 8] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 6, 8] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_1463 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 6, 8] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_1464 : IsTileSpec 16 add_Z4xZ4 [0, 4, 7, 8] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 7, 8] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_1464 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 7, 8] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_1465 : IsTileSpec 16 add_Z4xZ4 [0, 5, 7, 8] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 7, 8] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ4_1465 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 7, 8] [0, 2, 5, 7] = true := by decide
theorem tile_Z4xZ4_1466 : IsTileSpec 16 add_Z4xZ4 [0, 6, 7, 8] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 7, 8] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_1466 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 7, 8] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_1467 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 4, 5, 6, 7, 8] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 4, 5, 6, 7, 8] [0, 10] (by decide)
theorem spec_Z4xZ4_1467 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 4, 5, 6, 7, 8] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1468 : IsTileSpec 16 add_Z4xZ4 [0, 9] [0, 1, 2, 3, 4, 5, 6, 7] := checkTileBool_sound 16 add_Z4xZ4 [0, 9] [0, 1, 2, 3, 4, 5, 6, 7] (by decide)
theorem spec_Z4xZ4_1468 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 9] [0, 2] = true := by decide
theorem tile_Z4xZ4_1469 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 9] [0, 4, 10, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 9] [0, 4, 10, 14] (by decide)
theorem spec_Z4xZ4_1469 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 9] [0, 2, 5, 7] = true := by decide
theorem tile_Z4xZ4_1470 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 9] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 9] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1470 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 9] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1471 : IsTileSpec 16 add_Z4xZ4 [0, 2, 4, 9] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 4, 9] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_1471 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 4, 9] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_1472 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 9] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 9] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1472 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 9] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_1473 : IsTileSpec 16 add_Z4xZ4 [0, 1, 5, 9] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 5, 9] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_1473 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 5, 9] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_1474 : IsTileSpec 16 add_Z4xZ4 [0, 2, 5, 9] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 5, 9] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1474 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 5, 9] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_1475 : IsTileSpec 16 add_Z4xZ4 [0, 4, 5, 9] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 5, 9] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1475 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 5, 9] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1476 : IsTileSpec 16 add_Z4xZ4 [0, 2, 6, 9] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 6, 9] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1476 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 6, 9] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1477 : IsTileSpec 16 add_Z4xZ4 [0, 3, 6, 9] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 6, 9] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1477 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 6, 9] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1478 : IsTileSpec 16 add_Z4xZ4 [0, 5, 6, 9] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 6, 9] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1478 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 6, 9] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1479 : IsTileSpec 16 add_Z4xZ4 [0, 1, 7, 9] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 7, 9] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1479 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 7, 9] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1480 : IsTileSpec 16 add_Z4xZ4 [0, 2, 7, 9] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 7, 9] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1480 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 7, 9] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1481 : IsTileSpec 16 add_Z4xZ4 [0, 4, 7, 9] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 7, 9] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1481 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 7, 9] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1482 : IsTileSpec 16 add_Z4xZ4 [0, 6, 7, 9] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 7, 9] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1482 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 7, 9] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1483 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 4, 5, 6, 7, 9] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 4, 5, 6, 7, 9] [0, 10] (by decide)
theorem spec_Z4xZ4_1483 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 4, 5, 6, 7, 9] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1484 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 4, 5, 6, 7, 9] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 4, 5, 6, 7, 9] [0, 8] (by decide)
theorem spec_Z4xZ4_1484 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 4, 5, 6, 7, 9] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1485 : IsTileSpec 16 add_Z4xZ4 [0, 1, 8, 9] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 8, 9] [0, 2, 4, 6] (by decide)
theorem spec_Z4xZ4_1485 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 8, 9] [0, 2, 4, 6] = true := by decide
theorem tile_Z4xZ4_1486 : IsTileSpec 16 add_Z4xZ4 [0, 3, 8, 9] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 8, 9] [0, 2, 4, 6] (by decide)
theorem spec_Z4xZ4_1486 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 8, 9] [0, 2, 4, 6] = true := by decide
theorem tile_Z4xZ4_1487 : IsTileSpec 16 add_Z4xZ4 [0, 4, 8, 9] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 8, 9] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_1487 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 8, 9] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_1488 : IsTileSpec 16 add_Z4xZ4 [0, 6, 8, 9] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 8, 9] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1488 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 8, 9] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1489 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 5, 6, 7, 8, 9] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 5, 6, 7, 8, 9] [0, 10] (by decide)
theorem spec_Z4xZ4_1489 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 5, 6, 7, 8, 9] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1490 : IsTileSpec 16 add_Z4xZ4 [0, 10] [0, 1, 2, 3, 4, 5, 6, 7] := checkTileBool_sound 16 add_Z4xZ4 [0, 10] [0, 1, 2, 3, 4, 5, 6, 7] (by decide)
theorem spec_Z4xZ4_1490 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 10] [0, 1] = true := by decide
theorem tile_Z4xZ4_1491 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 10] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 10] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1491 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 10] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1492 : IsTileSpec 16 add_Z4xZ4 [0, 1, 5, 10] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 5, 10] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1492 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 5, 10] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_1493 : IsTileSpec 16 add_Z4xZ4 [0, 3, 5, 10] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 5, 10] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1493 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 5, 10] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1494 : IsTileSpec 16 add_Z4xZ4 [0, 4, 5, 10] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 5, 10] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_1494 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 5, 10] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_1495 : IsTileSpec 16 add_Z4xZ4 [0, 4, 6, 10] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 6, 10] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ4_1495 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 6, 10] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ4_1496 : IsTileSpec 16 add_Z4xZ4 [0, 5, 6, 10] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 6, 10] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_1496 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 6, 10] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_1497 : IsTileSpec 16 add_Z4xZ4 [0, 1, 7, 10] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 7, 10] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1497 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 7, 10] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1498 : IsTileSpec 16 add_Z4xZ4 [0, 3, 7, 10] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 7, 10] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1498 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 7, 10] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_1499 : IsTileSpec 16 add_Z4xZ4 [0, 4, 7, 10] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 7, 10] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_1499 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 7, 10] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_1500 : IsTileSpec 16 add_Z4xZ4 [0, 5, 7, 10] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 7, 10] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ4_1500 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 7, 10] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1501 : IsTileSpec 16 add_Z4xZ4 [0, 6, 7, 10] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 7, 10] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_1501 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 7, 10] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_1502 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 4, 5, 6, 7, 10] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 4, 5, 6, 7, 10] [0, 8] (by decide)
theorem spec_Z4xZ4_1502 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 4, 5, 6, 7, 10] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1503 : IsTileSpec 16 add_Z4xZ4 [0, 2, 8, 10] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 8, 10] [0, 1, 4, 5] (by decide)
theorem spec_Z4xZ4_1503 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 8, 10] [0, 1, 4, 5] = true := by decide
theorem tile_Z4xZ4_1504 : IsTileSpec 16 add_Z4xZ4 [0, 2, 4, 5, 6, 7, 8, 10] [0, 9] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 4, 5, 6, 7, 8, 10] [0, 9] (by decide)
theorem spec_Z4xZ4_1504 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 4, 5, 6, 7, 8, 10] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ4_1505 : IsTileSpec 16 add_Z4xZ4 [0, 1, 9, 10] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 9, 10] [0, 2, 4, 6] (by decide)
theorem spec_Z4xZ4_1505 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 9, 10] [0, 2, 4, 6] = true := by decide
theorem tile_Z4xZ4_1506 : IsTileSpec 16 add_Z4xZ4 [0, 3, 9, 10] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 9, 10] [0, 2, 4, 6] (by decide)
theorem spec_Z4xZ4_1506 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 9, 10] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1507 : IsTileSpec 16 add_Z4xZ4 [0, 5, 9, 10] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 9, 10] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1507 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 9, 10] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_1508 : IsTileSpec 16 add_Z4xZ4 [0, 7, 9, 10] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 7, 9, 10] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1508 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 7, 9, 10] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1509 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 5, 6, 7, 9, 10] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 5, 6, 7, 9, 10] [0, 8] (by decide)
theorem spec_Z4xZ4_1509 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 5, 6, 7, 9, 10] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1510 : IsTileSpec 16 add_Z4xZ4 [0, 11] [0, 1, 2, 3, 4, 5, 6, 7] := checkTileBool_sound 16 add_Z4xZ4 [0, 11] [0, 1, 2, 3, 4, 5, 6, 7] (by decide)
theorem spec_Z4xZ4_1510 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 11] [0, 2] = true := by decide
theorem tile_Z4xZ4_1511 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 11] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 11] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1511 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 11] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1512 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 11] [0, 4, 10, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 11] [0, 4, 10, 14] (by decide)
theorem spec_Z4xZ4_1512 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 11] [0, 2, 5, 7] = true := by decide
theorem tile_Z4xZ4_1513 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 11] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 11] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1513 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 11] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_1514 : IsTileSpec 16 add_Z4xZ4 [0, 2, 4, 11] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 4, 11] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1514 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 4, 11] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1515 : IsTileSpec 16 add_Z4xZ4 [0, 2, 5, 11] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 5, 11] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1515 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 5, 11] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1516 : IsTileSpec 16 add_Z4xZ4 [0, 3, 5, 11] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 5, 11] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_1516 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 5, 11] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_1517 : IsTileSpec 16 add_Z4xZ4 [0, 4, 5, 11] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 5, 11] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1517 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 5, 11] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1518 : IsTileSpec 16 add_Z4xZ4 [0, 1, 6, 11] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 6, 11] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1518 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 6, 11] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1519 : IsTileSpec 16 add_Z4xZ4 [0, 2, 6, 11] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 6, 11] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_1519 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 6, 11] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_1520 : IsTileSpec 16 add_Z4xZ4 [0, 5, 6, 11] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 6, 11] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1520 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 6, 11] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1521 : IsTileSpec 16 add_Z4xZ4 [0, 2, 7, 11] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 7, 11] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1521 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 7, 11] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_1522 : IsTileSpec 16 add_Z4xZ4 [0, 3, 7, 11] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 7, 11] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1522 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 7, 11] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1523 : IsTileSpec 16 add_Z4xZ4 [0, 4, 7, 11] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 7, 11] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1523 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 7, 11] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1524 : IsTileSpec 16 add_Z4xZ4 [0, 6, 7, 11] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 7, 11] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1524 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 7, 11] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1525 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 4, 5, 6, 7, 11] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 4, 5, 6, 7, 11] [0, 8] (by decide)
theorem spec_Z4xZ4_1525 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 4, 5, 6, 7, 11] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1526 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 4, 5, 6, 7, 11] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 4, 5, 6, 7, 11] [0, 10] (by decide)
theorem spec_Z4xZ4_1526 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 4, 5, 6, 7, 11] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1527 : IsTileSpec 16 add_Z4xZ4 [0, 1, 8, 11] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 8, 11] [0, 2, 4, 6] (by decide)
theorem spec_Z4xZ4_1527 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 8, 11] [0, 2, 4, 6] = true := by decide
theorem tile_Z4xZ4_1528 : IsTileSpec 16 add_Z4xZ4 [0, 3, 8, 11] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 8, 11] [0, 2, 4, 6] (by decide)
theorem spec_Z4xZ4_1528 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 8, 11] [0, 2, 4, 6] = true := by decide
theorem tile_Z4xZ4_1529 : IsTileSpec 16 add_Z4xZ4 [0, 4, 8, 11] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 8, 11] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1529 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 8, 11] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1530 : IsTileSpec 16 add_Z4xZ4 [0, 6, 8, 11] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 8, 11] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_1530 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 8, 11] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_1531 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 5, 6, 7, 8, 11] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 5, 6, 7, 8, 11] [0, 10] (by decide)
theorem spec_Z4xZ4_1531 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 5, 6, 7, 8, 11] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1532 : IsTileSpec 16 add_Z4xZ4 [0, 2, 9, 11] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 9, 11] [0, 1, 4, 5] (by decide)
theorem spec_Z4xZ4_1532 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 9, 11] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1533 : IsTileSpec 16 add_Z4xZ4 [0, 4, 9, 11] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 9, 11] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1533 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 9, 11] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_1534 : IsTileSpec 16 add_Z4xZ4 [0, 5, 9, 11] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 9, 11] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_1534 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 9, 11] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_1535 : IsTileSpec 16 add_Z4xZ4 [0, 6, 9, 11] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 9, 11] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1535 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 9, 11] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1536 : IsTileSpec 16 add_Z4xZ4 [0, 7, 9, 11] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 7, 9, 11] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1536 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 7, 9, 11] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1537 : IsTileSpec 16 add_Z4xZ4 [0, 2, 4, 5, 6, 7, 9, 11] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 4, 5, 6, 7, 9, 11] [0, 8] (by decide)
theorem spec_Z4xZ4_1537 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 4, 5, 6, 7, 9, 11] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1538 : IsTileSpec 16 add_Z4xZ4 [0, 8, 9, 11] [0, 4, 10, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 8, 9, 11] [0, 4, 10, 14] (by decide)
theorem spec_Z4xZ4_1538 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 8, 9, 11] [0, 2, 5, 7] = true := by decide
theorem tile_Z4xZ4_1539 : IsTileSpec 16 add_Z4xZ4 [0, 4, 5, 6, 7, 8, 9, 11] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 5, 6, 7, 8, 9, 11] [0, 10] (by decide)
theorem spec_Z4xZ4_1539 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 5, 6, 7, 8, 9, 11] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1540 : IsTileSpec 16 add_Z4xZ4 [0, 1, 10, 11] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 10, 11] [0, 2, 4, 6] (by decide)
theorem spec_Z4xZ4_1540 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 10, 11] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1541 : IsTileSpec 16 add_Z4xZ4 [0, 3, 10, 11] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 10, 11] [0, 2, 4, 6] (by decide)
theorem spec_Z4xZ4_1541 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 10, 11] [0, 2, 4, 6] = true := by decide
theorem tile_Z4xZ4_1542 : IsTileSpec 16 add_Z4xZ4 [0, 5, 10, 11] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 10, 11] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1542 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 10, 11] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1543 : IsTileSpec 16 add_Z4xZ4 [0, 7, 10, 11] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 7, 10, 11] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1543 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 7, 10, 11] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_1544 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 5, 6, 7, 10, 11] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 5, 6, 7, 10, 11] [0, 8] (by decide)
theorem spec_Z4xZ4_1544 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 5, 6, 7, 10, 11] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1545 : IsTileSpec 16 add_Z4xZ4 [0, 9, 10, 11] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 9, 10, 11] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1545 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 9, 10, 11] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1546 : IsTileSpec 16 add_Z4xZ4 [0, 4, 5, 6, 7, 9, 10, 11] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 5, 6, 7, 9, 10, 11] [0, 8] (by decide)
theorem spec_Z4xZ4_1546 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 5, 6, 7, 9, 10, 11] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1547 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 8, 9, 10, 11] [0, 4] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 8, 9, 10, 11] [0, 4] (by decide)
theorem spec_Z4xZ4_1547 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 8, 9, 10, 11] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z4xZ4_1548 : IsTileSpec 16 add_Z4xZ4 [0, 12] [0, 1, 2, 3, 8, 9, 10, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 12] [0, 1, 2, 3, 8, 9, 10, 11] (by decide)
theorem spec_Z4xZ4_1548 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 12] [0, 8] = true := by decide
theorem tile_Z4xZ4_1549 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 12] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 12] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_1549 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 12] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_1550 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 12] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 12] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1550 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 12] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_1551 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 12] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 12] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1551 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 12] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1552 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 12] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 12] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_1552 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 12] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_1553 : IsTileSpec 16 add_Z4xZ4 [0, 2, 4, 12] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 4, 12] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ4_1553 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 4, 12] [0, 5, 8, 13] = true := by decide
theorem tile_Z4xZ4_1554 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 12] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 12] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_1554 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 12] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_1555 : IsTileSpec 16 add_Z4xZ4 [0, 1, 5, 12] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 5, 12] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1555 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 5, 12] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1556 : IsTileSpec 16 add_Z4xZ4 [0, 3, 5, 12] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 5, 12] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1556 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 5, 12] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1557 : IsTileSpec 16 add_Z4xZ4 [0, 4, 5, 12] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 5, 12] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_1557 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 5, 12] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_1558 : IsTileSpec 16 add_Z4xZ4 [0, 1, 6, 12] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 6, 12] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_1558 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 6, 12] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_1559 : IsTileSpec 16 add_Z4xZ4 [0, 2, 6, 12] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 6, 12] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ4_1559 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 6, 12] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ4_1560 : IsTileSpec 16 add_Z4xZ4 [0, 3, 6, 12] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 6, 12] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_1560 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 6, 12] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_1561 : IsTileSpec 16 add_Z4xZ4 [0, 1, 7, 12] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 7, 12] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1561 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 7, 12] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1562 : IsTileSpec 16 add_Z4xZ4 [0, 3, 7, 12] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 7, 12] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1562 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 7, 12] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1563 : IsTileSpec 16 add_Z4xZ4 [0, 4, 7, 12] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 7, 12] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1563 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 7, 12] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1564 : IsTileSpec 16 add_Z4xZ4 [0, 5, 7, 12] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 7, 12] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1564 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 7, 12] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_1565 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 4, 5, 7, 12] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 4, 5, 7, 12] [0, 10] (by decide)
theorem spec_Z4xZ4_1565 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 4, 5, 7, 12] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1566 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 5, 6, 7, 12] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 5, 6, 7, 12] [0, 8] (by decide)
theorem spec_Z4xZ4_1566 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 5, 6, 7, 12] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1567 : IsTileSpec 16 add_Z4xZ4 [0, 1, 8, 12] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 8, 12] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_1567 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 8, 12] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_1568 : IsTileSpec 16 add_Z4xZ4 [0, 3, 8, 12] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 8, 12] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1568 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 8, 12] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1569 : IsTileSpec 16 add_Z4xZ4 [0, 4, 8, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 8, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1569 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 8, 12] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1570 : IsTileSpec 16 add_Z4xZ4 [0, 5, 8, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 8, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1570 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 8, 12] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1571 : IsTileSpec 16 add_Z4xZ4 [0, 6, 8, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 8, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1571 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 8, 12] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1572 : IsTileSpec 16 add_Z4xZ4 [0, 7, 8, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 7, 8, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1572 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 7, 8, 12] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1573 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 4, 5, 7, 8, 12] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 4, 5, 7, 8, 12] [0, 10] (by decide)
theorem spec_Z4xZ4_1573 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 4, 5, 7, 8, 12] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1574 : IsTileSpec 16 add_Z4xZ4 [0, 2, 9, 12] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 9, 12] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1574 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 9, 12] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1575 : IsTileSpec 16 add_Z4xZ4 [0, 3, 9, 12] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 9, 12] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1575 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 9, 12] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_1576 : IsTileSpec 16 add_Z4xZ4 [0, 4, 9, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 9, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1576 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 9, 12] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1577 : IsTileSpec 16 add_Z4xZ4 [0, 5, 9, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 9, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1577 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 9, 12] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1578 : IsTileSpec 16 add_Z4xZ4 [0, 6, 9, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 9, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1578 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 9, 12] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1579 : IsTileSpec 16 add_Z4xZ4 [0, 7, 9, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 7, 9, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1579 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 7, 9, 12] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1580 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 4, 5, 7, 9, 12] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 4, 5, 7, 9, 12] [0, 10] (by decide)
theorem spec_Z4xZ4_1580 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 4, 5, 7, 9, 12] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1581 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 5, 6, 7, 9, 12] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 5, 6, 7, 9, 12] [0, 8] (by decide)
theorem spec_Z4xZ4_1581 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 5, 6, 7, 9, 12] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1582 : IsTileSpec 16 add_Z4xZ4 [0, 8, 9, 12] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 8, 9, 12] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1582 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 8, 9, 12] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1583 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 5, 7, 8, 9, 12] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 5, 7, 8, 9, 12] [0, 10] (by decide)
theorem spec_Z4xZ4_1583 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 5, 7, 8, 9, 12] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1584 : IsTileSpec 16 add_Z4xZ4 [0, 4, 10, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 10, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1584 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 10, 12] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1585 : IsTileSpec 16 add_Z4xZ4 [0, 5, 10, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 10, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1585 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 10, 12] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1586 : IsTileSpec 16 add_Z4xZ4 [0, 6, 10, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 10, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1586 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 10, 12] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ4_1587 : IsTileSpec 16 add_Z4xZ4 [0, 7, 10, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 7, 10, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1587 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 7, 10, 12] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1588 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 5, 6, 7, 10, 12] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 5, 6, 7, 10, 12] [0, 8] (by decide)
theorem spec_Z4xZ4_1588 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 5, 6, 7, 10, 12] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1589 : IsTileSpec 16 add_Z4xZ4 [0, 3, 5, 6, 7, 9, 10, 12] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 5, 6, 7, 9, 10, 12] [0, 8] (by decide)
theorem spec_Z4xZ4_1589 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 5, 6, 7, 9, 10, 12] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1590 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 6, 8, 9, 10, 12] [0, 5] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 6, 8, 9, 10, 12] [0, 5] (by decide)
theorem spec_Z4xZ4_1590 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 6, 8, 9, 10, 12] [0, 1, 4, 7, 10, 11, 13, 14] = true := by decide
theorem tile_Z4xZ4_1591 : IsTileSpec 16 add_Z4xZ4 [0, 1, 11, 12] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 11, 12] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1591 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 11, 12] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_1592 : IsTileSpec 16 add_Z4xZ4 [0, 2, 11, 12] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 11, 12] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_1592 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 11, 12] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_1593 : IsTileSpec 16 add_Z4xZ4 [0, 4, 11, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 11, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1593 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 11, 12] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1594 : IsTileSpec 16 add_Z4xZ4 [0, 5, 11, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 11, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1594 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 11, 12] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1595 : IsTileSpec 16 add_Z4xZ4 [0, 6, 11, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 11, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1595 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 11, 12] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1596 : IsTileSpec 16 add_Z4xZ4 [0, 7, 11, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 7, 11, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1596 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 7, 11, 12] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1597 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 4, 5, 7, 11, 12] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 4, 5, 7, 11, 12] [0, 10] (by decide)
theorem spec_Z4xZ4_1597 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 4, 5, 7, 11, 12] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1598 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 5, 6, 7, 11, 12] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 5, 6, 7, 11, 12] [0, 8] (by decide)
theorem spec_Z4xZ4_1598 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 5, 6, 7, 11, 12] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1599 : IsTileSpec 16 add_Z4xZ4 [0, 8, 11, 12] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 8, 11, 12] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_1599 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 8, 11, 12] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_1600 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 5, 7, 8, 11, 12] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 5, 7, 8, 11, 12] [0, 10] (by decide)
theorem spec_Z4xZ4_1600 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 5, 7, 8, 11, 12] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1601 : IsTileSpec 16 add_Z4xZ4 [0, 9, 11, 12] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 9, 11, 12] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1601 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 9, 11, 12] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_1602 : IsTileSpec 16 add_Z4xZ4 [0, 2, 4, 5, 7, 9, 11, 12] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 4, 5, 7, 9, 11, 12] [0, 10] (by decide)
theorem spec_Z4xZ4_1602 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 4, 5, 7, 9, 11, 12] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1603 : IsTileSpec 16 add_Z4xZ4 [0, 2, 5, 6, 7, 9, 11, 12] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 5, 6, 7, 9, 11, 12] [0, 8] (by decide)
theorem spec_Z4xZ4_1603 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 5, 6, 7, 9, 11, 12] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1604 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 4, 8, 9, 11, 12] [0, 6] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 4, 8, 9, 11, 12] [0, 6] (by decide)
theorem spec_Z4xZ4_1604 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 4, 8, 9, 11, 12] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z4xZ4_1605 : IsTileSpec 16 add_Z4xZ4 [0, 4, 5, 7, 8, 9, 11, 12] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 5, 7, 8, 9, 11, 12] [0, 10] (by decide)
theorem spec_Z4xZ4_1605 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 5, 7, 8, 9, 11, 12] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1606 : IsTileSpec 16 add_Z4xZ4 [0, 1, 5, 6, 7, 10, 11, 12] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 5, 6, 7, 10, 11, 12] [0, 8] (by decide)
theorem spec_Z4xZ4_1606 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 5, 6, 7, 10, 11, 12] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1607 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 6, 8, 10, 11, 12] [0, 7] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 6, 8, 10, 11, 12] [0, 7] (by decide)
theorem spec_Z4xZ4_1607 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 6, 8, 10, 11, 12] [0, 1, 5, 6, 10, 11, 12, 15] = true := by decide
theorem tile_Z4xZ4_1608 : IsTileSpec 16 add_Z4xZ4 [0, 5, 6, 7, 9, 10, 11, 12] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 6, 7, 9, 10, 11, 12] [0, 8] (by decide)
theorem spec_Z4xZ4_1608 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 6, 7, 9, 10, 11, 12] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1609 : IsTileSpec 16 add_Z4xZ4 [0, 13] [0, 1, 2, 3, 8, 9, 10, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 13] [0, 1, 2, 3, 8, 9, 10, 11] (by decide)
theorem spec_Z4xZ4_1609 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 13] [0, 2] = true := by decide
theorem tile_Z4xZ4_1610 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 13] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 13] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1610 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 13] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_1611 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 13] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 13] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1611 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 13] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1612 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 13] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 13] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1612 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 13] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1613 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 13] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 13] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1613 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 13] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1614 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 13] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 13] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1614 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 13] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1615 : IsTileSpec 16 add_Z4xZ4 [0, 1, 5, 13] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 5, 13] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_1615 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 5, 13] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_1616 : IsTileSpec 16 add_Z4xZ4 [0, 2, 5, 13] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 5, 13] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ4_1616 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 5, 13] [0, 2, 5, 7] = true := by decide
theorem tile_Z4xZ4_1617 : IsTileSpec 16 add_Z4xZ4 [0, 3, 5, 13] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 5, 13] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_1617 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 5, 13] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_1618 : IsTileSpec 16 add_Z4xZ4 [0, 1, 6, 13] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 6, 13] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1618 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 6, 13] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1619 : IsTileSpec 16 add_Z4xZ4 [0, 3, 6, 13] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 6, 13] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1619 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 6, 13] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1620 : IsTileSpec 16 add_Z4xZ4 [0, 4, 6, 13] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 6, 13] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1620 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 6, 13] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1621 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 4, 5, 6, 13] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 4, 5, 6, 13] [0, 10] (by decide)
theorem spec_Z4xZ4_1621 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 4, 5, 6, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1622 : IsTileSpec 16 add_Z4xZ4 [0, 1, 7, 13] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 7, 13] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_1622 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 7, 13] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_1623 : IsTileSpec 16 add_Z4xZ4 [0, 2, 7, 13] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 7, 13] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ4_1623 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 7, 13] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1624 : IsTileSpec 16 add_Z4xZ4 [0, 3, 7, 13] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 7, 13] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_1624 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 7, 13] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_1625 : IsTileSpec 16 add_Z4xZ4 [0, 4, 7, 13] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 7, 13] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1625 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 7, 13] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_1626 : IsTileSpec 16 add_Z4xZ4 [0, 6, 7, 13] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 7, 13] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1626 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 7, 13] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1627 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 4, 6, 7, 13] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 4, 6, 7, 13] [0, 8] (by decide)
theorem spec_Z4xZ4_1627 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 4, 6, 7, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1628 : IsTileSpec 16 add_Z4xZ4 [0, 4, 8, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 8, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1628 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 8, 13] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1629 : IsTileSpec 16 add_Z4xZ4 [0, 5, 8, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 8, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1629 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 8, 13] [0, 2, 4, 6] = true := by decide
theorem tile_Z4xZ4_1630 : IsTileSpec 16 add_Z4xZ4 [0, 6, 8, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 8, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1630 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 8, 13] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1631 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 4, 5, 6, 8, 13] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 4, 5, 6, 8, 13] [0, 10] (by decide)
theorem spec_Z4xZ4_1631 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 4, 5, 6, 8, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1632 : IsTileSpec 16 add_Z4xZ4 [0, 7, 8, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 7, 8, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1632 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 7, 8, 13] [0, 2, 4, 6] = true := by decide
theorem tile_Z4xZ4_1633 : IsTileSpec 16 add_Z4xZ4 [0, 1, 9, 13] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 9, 13] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1633 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 9, 13] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1634 : IsTileSpec 16 add_Z4xZ4 [0, 2, 9, 13] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 9, 13] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1634 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 9, 13] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_1635 : IsTileSpec 16 add_Z4xZ4 [0, 4, 9, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 9, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1635 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 9, 13] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1636 : IsTileSpec 16 add_Z4xZ4 [0, 5, 9, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 9, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1636 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 9, 13] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1637 : IsTileSpec 16 add_Z4xZ4 [0, 6, 9, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 9, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1637 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 9, 13] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1638 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 4, 5, 6, 9, 13] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 4, 5, 6, 9, 13] [0, 10] (by decide)
theorem spec_Z4xZ4_1638 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 4, 5, 6, 9, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1639 : IsTileSpec 16 add_Z4xZ4 [0, 7, 9, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 7, 9, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1639 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 7, 9, 13] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1640 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 4, 6, 7, 9, 13] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 4, 6, 7, 9, 13] [0, 8] (by decide)
theorem spec_Z4xZ4_1640 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 4, 6, 7, 9, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1641 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 5, 6, 8, 9, 13] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 5, 6, 8, 9, 13] [0, 10] (by decide)
theorem spec_Z4xZ4_1641 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 5, 6, 8, 9, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1642 : IsTileSpec 16 add_Z4xZ4 [0, 1, 10, 13] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 10, 13] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1642 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 10, 13] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_1643 : IsTileSpec 16 add_Z4xZ4 [0, 3, 10, 13] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 10, 13] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1643 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 10, 13] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1644 : IsTileSpec 16 add_Z4xZ4 [0, 4, 10, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 10, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1644 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 10, 13] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1645 : IsTileSpec 16 add_Z4xZ4 [0, 5, 10, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 10, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1645 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 10, 13] [0, 2, 4, 6] = true := by decide
theorem tile_Z4xZ4_1646 : IsTileSpec 16 add_Z4xZ4 [0, 6, 10, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 10, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1646 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 10, 13] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1647 : IsTileSpec 16 add_Z4xZ4 [0, 7, 10, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 7, 10, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1647 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 7, 10, 13] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1648 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 4, 6, 7, 10, 13] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 4, 6, 7, 10, 13] [0, 8] (by decide)
theorem spec_Z4xZ4_1648 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 4, 6, 7, 10, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1649 : IsTileSpec 16 add_Z4xZ4 [0, 9, 10, 13] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 9, 10, 13] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1649 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 9, 10, 13] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_1650 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 6, 7, 9, 10, 13] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 6, 7, 9, 10, 13] [0, 8] (by decide)
theorem spec_Z4xZ4_1650 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 6, 7, 9, 10, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1651 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 5, 8, 9, 10, 13] [0, 6] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 5, 8, 9, 10, 13] [0, 6] (by decide)
theorem spec_Z4xZ4_1651 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 5, 8, 9, 10, 13] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z4xZ4_1652 : IsTileSpec 16 add_Z4xZ4 [0, 2, 11, 13] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 11, 13] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1652 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 11, 13] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1653 : IsTileSpec 16 add_Z4xZ4 [0, 3, 11, 13] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 11, 13] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1653 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 11, 13] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1654 : IsTileSpec 16 add_Z4xZ4 [0, 4, 11, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 11, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1654 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 11, 13] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1655 : IsTileSpec 16 add_Z4xZ4 [0, 5, 11, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 11, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1655 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 11, 13] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1656 : IsTileSpec 16 add_Z4xZ4 [0, 6, 11, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 11, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1656 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 11, 13] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1657 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 4, 5, 6, 11, 13] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 4, 5, 6, 11, 13] [0, 10] (by decide)
theorem spec_Z4xZ4_1657 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 4, 5, 6, 11, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1658 : IsTileSpec 16 add_Z4xZ4 [0, 7, 11, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 7, 11, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1658 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 7, 11, 13] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1659 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 4, 6, 7, 11, 13] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 4, 6, 7, 11, 13] [0, 8] (by decide)
theorem spec_Z4xZ4_1659 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 4, 6, 7, 11, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1660 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 5, 6, 8, 11, 13] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 5, 6, 8, 11, 13] [0, 10] (by decide)
theorem spec_Z4xZ4_1660 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 5, 6, 8, 11, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1661 : IsTileSpec 16 add_Z4xZ4 [0, 9, 11, 13] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 9, 11, 13] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1661 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 9, 11, 13] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1662 : IsTileSpec 16 add_Z4xZ4 [0, 2, 4, 5, 6, 9, 11, 13] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 4, 5, 6, 9, 11, 13] [0, 10] (by decide)
theorem spec_Z4xZ4_1662 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 4, 5, 6, 9, 11, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1663 : IsTileSpec 16 add_Z4xZ4 [0, 2, 4, 6, 7, 9, 11, 13] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 4, 6, 7, 9, 11, 13] [0, 8] (by decide)
theorem spec_Z4xZ4_1663 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 4, 6, 7, 9, 11, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1664 : IsTileSpec 16 add_Z4xZ4 [0, 4, 5, 6, 8, 9, 11, 13] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 5, 6, 8, 9, 11, 13] [0, 10] (by decide)
theorem spec_Z4xZ4_1664 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 5, 6, 8, 9, 11, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1665 : IsTileSpec 16 add_Z4xZ4 [0, 10, 11, 13] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 10, 11, 13] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1665 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 10, 11, 13] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1666 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 6, 7, 10, 11, 13] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 6, 7, 10, 11, 13] [0, 8] (by decide)
theorem spec_Z4xZ4_1666 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 6, 7, 10, 11, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1667 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 5, 8, 10, 11, 13] [0, 4] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 5, 8, 10, 11, 13] [0, 4] (by decide)
theorem spec_Z4xZ4_1667 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 5, 8, 10, 11, 13] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z4xZ4_1668 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 7, 9, 10, 11, 13] [0, 5] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 7, 9, 10, 11, 13] [0, 5] (by decide)
theorem spec_Z4xZ4_1668 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 7, 9, 10, 11, 13] [0, 1, 4, 7, 10, 11, 13, 14] = true := by decide
theorem tile_Z4xZ4_1669 : IsTileSpec 16 add_Z4xZ4 [0, 4, 6, 7, 9, 10, 11, 13] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 6, 7, 9, 10, 11, 13] [0, 8] (by decide)
theorem spec_Z4xZ4_1669 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 6, 7, 9, 10, 11, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1670 : IsTileSpec 16 add_Z4xZ4 [0, 1, 12, 13] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 12, 13] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1670 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 12, 13] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1671 : IsTileSpec 16 add_Z4xZ4 [0, 3, 12, 13] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 12, 13] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1671 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 12, 13] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1672 : IsTileSpec 16 add_Z4xZ4 [0, 4, 12, 13] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 12, 13] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1672 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 12, 13] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1673 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 4, 5, 12, 13] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 4, 5, 12, 13] [0, 10] (by decide)
theorem spec_Z4xZ4_1673 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 4, 5, 12, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1674 : IsTileSpec 16 add_Z4xZ4 [0, 7, 12, 13] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 7, 12, 13] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1674 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 7, 12, 13] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_1675 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 6, 7, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 6, 7, 12, 13] [0, 8] (by decide)
theorem spec_Z4xZ4_1675 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 6, 7, 12, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1676 : IsTileSpec 16 add_Z4xZ4 [0, 8, 12, 13] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 8, 12, 13] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_1676 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 8, 12, 13] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_1677 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 4, 5, 8, 12, 13] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 4, 5, 8, 12, 13] [0, 10] (by decide)
theorem spec_Z4xZ4_1677 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 4, 5, 8, 12, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1678 : IsTileSpec 16 add_Z4xZ4 [0, 9, 12, 13] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 9, 12, 13] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1678 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 9, 12, 13] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1679 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 4, 5, 9, 12, 13] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 4, 5, 9, 12, 13] [0, 10] (by decide)
theorem spec_Z4xZ4_1679 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 4, 5, 9, 12, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1680 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 6, 7, 9, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 6, 7, 9, 12, 13] [0, 8] (by decide)
theorem spec_Z4xZ4_1680 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 6, 7, 9, 12, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1681 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 5, 8, 9, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 5, 8, 9, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1681 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 5, 8, 9, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1682 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 5, 8, 9, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 5, 8, 9, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1682 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 5, 8, 9, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1683 : IsTileSpec 16 add_Z4xZ4 [0, 1, 5, 6, 8, 9, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 5, 6, 8, 9, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1683 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 5, 6, 8, 9, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1684 : IsTileSpec 16 add_Z4xZ4 [0, 3, 5, 6, 8, 9, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 5, 6, 8, 9, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1684 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 5, 6, 8, 9, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1685 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 7, 8, 9, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 7, 8, 9, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1685 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 7, 8, 9, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1686 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 7, 8, 9, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 7, 8, 9, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1686 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 7, 8, 9, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1687 : IsTileSpec 16 add_Z4xZ4 [0, 1, 6, 7, 8, 9, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 6, 7, 8, 9, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1687 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 6, 7, 8, 9, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1688 : IsTileSpec 16 add_Z4xZ4 [0, 3, 6, 7, 8, 9, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 6, 7, 8, 9, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1688 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 6, 7, 8, 9, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1689 : IsTileSpec 16 add_Z4xZ4 [0, 10, 12, 13] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 10, 12, 13] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_1689 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 10, 12, 13] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_1690 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 6, 7, 10, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 6, 7, 10, 12, 13] [0, 8] (by decide)
theorem spec_Z4xZ4_1690 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 6, 7, 10, 12, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1691 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 5, 9, 10, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 5, 9, 10, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1691 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 5, 9, 10, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1692 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 5, 9, 10, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 5, 9, 10, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1692 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 5, 9, 10, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1693 : IsTileSpec 16 add_Z4xZ4 [0, 1, 5, 6, 9, 10, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 5, 6, 9, 10, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1693 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 5, 6, 9, 10, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1694 : IsTileSpec 16 add_Z4xZ4 [0, 3, 5, 6, 9, 10, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 5, 6, 9, 10, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1694 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 5, 6, 9, 10, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1695 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 7, 9, 10, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 7, 9, 10, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1695 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 7, 9, 10, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1696 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 7, 9, 10, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 7, 9, 10, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1696 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 7, 9, 10, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1697 : IsTileSpec 16 add_Z4xZ4 [0, 1, 6, 7, 9, 10, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 6, 7, 9, 10, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1697 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 6, 7, 9, 10, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1698 : IsTileSpec 16 add_Z4xZ4 [0, 3, 6, 7, 9, 10, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 6, 7, 9, 10, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1698 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 6, 7, 9, 10, 12, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1699 : IsTileSpec 16 add_Z4xZ4 [0, 11, 12, 13] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 11, 12, 13] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1699 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 11, 12, 13] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1700 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 4, 5, 11, 12, 13] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 4, 5, 11, 12, 13] [0, 10] (by decide)
theorem spec_Z4xZ4_1700 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 4, 5, 11, 12, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1701 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 6, 7, 11, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 6, 7, 11, 12, 13] [0, 8] (by decide)
theorem spec_Z4xZ4_1701 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 6, 7, 11, 12, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1702 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 5, 8, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 5, 8, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1702 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 5, 8, 11, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1703 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 5, 8, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 5, 8, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1703 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 5, 8, 11, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1704 : IsTileSpec 16 add_Z4xZ4 [0, 1, 5, 6, 8, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 5, 6, 8, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1704 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 5, 6, 8, 11, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1705 : IsTileSpec 16 add_Z4xZ4 [0, 3, 5, 6, 8, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 5, 6, 8, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1705 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 5, 6, 8, 11, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1706 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 7, 8, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 7, 8, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1706 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 7, 8, 11, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1707 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 7, 8, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 7, 8, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1707 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 7, 8, 11, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1708 : IsTileSpec 16 add_Z4xZ4 [0, 1, 6, 7, 8, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 6, 7, 8, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1708 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 6, 7, 8, 11, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1709 : IsTileSpec 16 add_Z4xZ4 [0, 3, 6, 7, 8, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 6, 7, 8, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1709 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 6, 7, 8, 11, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1710 : IsTileSpec 16 add_Z4xZ4 [0, 2, 4, 5, 9, 11, 12, 13] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 4, 5, 9, 11, 12, 13] [0, 10] (by decide)
theorem spec_Z4xZ4_1710 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 4, 5, 9, 11, 12, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1711 : IsTileSpec 16 add_Z4xZ4 [0, 2, 6, 7, 9, 11, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 6, 7, 9, 11, 12, 13] [0, 8] (by decide)
theorem spec_Z4xZ4_1711 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 6, 7, 9, 11, 12, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1712 : IsTileSpec 16 add_Z4xZ4 [0, 4, 5, 8, 9, 11, 12, 13] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 5, 8, 9, 11, 12, 13] [0, 10] (by decide)
theorem spec_Z4xZ4_1712 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 5, 8, 9, 11, 12, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1713 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 5, 10, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 5, 10, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1713 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 5, 10, 11, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1714 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 5, 10, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 5, 10, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1714 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 5, 10, 11, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1715 : IsTileSpec 16 add_Z4xZ4 [0, 1, 5, 6, 10, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 5, 6, 10, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1715 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 5, 6, 10, 11, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1716 : IsTileSpec 16 add_Z4xZ4 [0, 3, 5, 6, 10, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 5, 6, 10, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1716 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 5, 6, 10, 11, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1717 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 7, 10, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 7, 10, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1717 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 7, 10, 11, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1718 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 7, 10, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 7, 10, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1718 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 7, 10, 11, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1719 : IsTileSpec 16 add_Z4xZ4 [0, 1, 6, 7, 10, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 6, 7, 10, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1719 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 6, 7, 10, 11, 12, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1720 : IsTileSpec 16 add_Z4xZ4 [0, 3, 6, 7, 10, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 6, 7, 10, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ4_1720 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 6, 7, 10, 11, 12, 13] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1721 : IsTileSpec 16 add_Z4xZ4 [0, 6, 7, 9, 10, 11, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 7, 9, 10, 11, 12, 13] [0, 8] (by decide)
theorem spec_Z4xZ4_1721 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 7, 9, 10, 11, 12, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1722 : IsTileSpec 16 add_Z4xZ4 [0, 14] [0, 1, 2, 3, 8, 9, 10, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 14] [0, 1, 2, 3, 8, 9, 10, 11] (by decide)
theorem spec_Z4xZ4_1722 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 14] [0, 1] = true := by decide
theorem tile_Z4xZ4_1723 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 14] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 14] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1723 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 14] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1724 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1724 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1725 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 14] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 14] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_1725 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 14] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_1726 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 14] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 14] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_1726 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 14] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_1727 : IsTileSpec 16 add_Z4xZ4 [0, 2, 4, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 4, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ4_1727 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 4, 14] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ4_1728 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 14] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 14] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_1728 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 14] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_1729 : IsTileSpec 16 add_Z4xZ4 [0, 1, 5, 14] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 5, 14] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1729 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 5, 14] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1730 : IsTileSpec 16 add_Z4xZ4 [0, 3, 5, 14] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 5, 14] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1730 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 5, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1731 : IsTileSpec 16 add_Z4xZ4 [0, 1, 6, 14] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 6, 14] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_1731 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 6, 14] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_1732 : IsTileSpec 16 add_Z4xZ4 [0, 2, 6, 14] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 6, 14] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ4_1732 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 6, 14] [0, 5, 8, 13] = true := by decide
theorem tile_Z4xZ4_1733 : IsTileSpec 16 add_Z4xZ4 [0, 3, 6, 14] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 6, 14] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_1733 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 6, 14] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_1734 : IsTileSpec 16 add_Z4xZ4 [0, 5, 6, 14] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 6, 14] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_1734 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 6, 14] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_1735 : IsTileSpec 16 add_Z4xZ4 [0, 1, 7, 14] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 7, 14] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1735 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 7, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1736 : IsTileSpec 16 add_Z4xZ4 [0, 3, 7, 14] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 7, 14] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1736 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 7, 14] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1737 : IsTileSpec 16 add_Z4xZ4 [0, 5, 7, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 7, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1737 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 7, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1738 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 4, 5, 7, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 4, 5, 7, 14] [0, 8] (by decide)
theorem spec_Z4xZ4_1738 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 4, 5, 7, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1739 : IsTileSpec 16 add_Z4xZ4 [0, 6, 7, 14] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 7, 14] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1739 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 7, 14] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1740 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 5, 6, 7, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 5, 6, 7, 14] [0, 10] (by decide)
theorem spec_Z4xZ4_1740 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 5, 6, 7, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1741 : IsTileSpec 16 add_Z4xZ4 [0, 1, 8, 14] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 8, 14] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1741 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 8, 14] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1742 : IsTileSpec 16 add_Z4xZ4 [0, 3, 8, 14] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 8, 14] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_1742 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 8, 14] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_1743 : IsTileSpec 16 add_Z4xZ4 [0, 4, 8, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 8, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1743 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 8, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1744 : IsTileSpec 16 add_Z4xZ4 [0, 5, 8, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 8, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1744 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 8, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1745 : IsTileSpec 16 add_Z4xZ4 [0, 6, 8, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 8, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1745 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 8, 14] [0, 1, 4, 5] = true := by decide
theorem tile_Z4xZ4_1746 : IsTileSpec 16 add_Z4xZ4 [0, 7, 8, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 7, 8, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1746 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 7, 8, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1747 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 5, 6, 7, 8, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 5, 6, 7, 8, 14] [0, 10] (by decide)
theorem spec_Z4xZ4_1747 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 5, 6, 7, 8, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1748 : IsTileSpec 16 add_Z4xZ4 [0, 2, 9, 14] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 9, 14] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_1748 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 9, 14] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_1749 : IsTileSpec 16 add_Z4xZ4 [0, 3, 9, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 9, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1749 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 9, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1750 : IsTileSpec 16 add_Z4xZ4 [0, 4, 9, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 9, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1750 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 9, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1751 : IsTileSpec 16 add_Z4xZ4 [0, 5, 9, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 9, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1751 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 9, 14] [0, 2, 8, 10] = true := by decide

end FugledeAtlas.Atlas

end
