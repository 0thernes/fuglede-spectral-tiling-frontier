module
/- SPDX-License-Identifier: Apache-2.0
   Exhaustive Tile + Spectral Atlas Shard 03/08 (orders 2..18).
   Contains 876 tile theorems + 876 spectral theorems = 1752 atomic theorems. -/

public import FugledeAtlas.Atlas.GroupTables

@[expose] public section

namespace FugledeAtlas.Atlas

theorem tile_Z4xZ4_1752 : IsTileSpec 16 add_Z4xZ4 [0, 6, 9, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 9, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1752 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 9, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1753 : IsTileSpec 16 add_Z4xZ4 [0, 7, 9, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 7, 9, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1753 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 7, 9, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1754 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 4, 5, 7, 9, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 4, 5, 7, 9, 14] [0, 8] (by decide)
theorem spec_Z4xZ4_1754 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 4, 5, 7, 9, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1755 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 5, 6, 7, 9, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 5, 6, 7, 9, 14] [0, 10] (by decide)
theorem spec_Z4xZ4_1755 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 5, 6, 7, 9, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1756 : IsTileSpec 16 add_Z4xZ4 [0, 8, 9, 14] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 8, 9, 14] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_1756 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 8, 9, 14] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_1757 : IsTileSpec 16 add_Z4xZ4 [0, 1, 5, 6, 7, 8, 9, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 5, 6, 7, 8, 9, 14] [0, 10] (by decide)
theorem spec_Z4xZ4_1757 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 5, 6, 7, 8, 9, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1758 : IsTileSpec 16 add_Z4xZ4 [0, 4, 10, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 10, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1758 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 10, 14] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ4_1759 : IsTileSpec 16 add_Z4xZ4 [0, 5, 10, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 10, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1759 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 10, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1760 : IsTileSpec 16 add_Z4xZ4 [0, 6, 10, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 10, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1760 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 10, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1761 : IsTileSpec 16 add_Z4xZ4 [0, 7, 10, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 7, 10, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1761 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 7, 10, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1762 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 4, 5, 7, 10, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 4, 5, 7, 10, 14] [0, 8] (by decide)
theorem spec_Z4xZ4_1762 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 4, 5, 7, 10, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1763 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 5, 7, 9, 10, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 5, 7, 9, 10, 14] [0, 8] (by decide)
theorem spec_Z4xZ4_1763 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 5, 7, 9, 10, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1764 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 4, 8, 9, 10, 14] [0, 7] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 4, 8, 9, 10, 14] [0, 7] (by decide)
theorem spec_Z4xZ4_1764 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 4, 8, 9, 10, 14] [0, 1, 5, 6, 10, 11, 12, 15] = true := by decide
theorem tile_Z4xZ4_1765 : IsTileSpec 16 add_Z4xZ4 [0, 1, 11, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 11, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1765 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 11, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1766 : IsTileSpec 16 add_Z4xZ4 [0, 2, 11, 14] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 11, 14] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1766 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 11, 14] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1767 : IsTileSpec 16 add_Z4xZ4 [0, 4, 11, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 11, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1767 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 11, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1768 : IsTileSpec 16 add_Z4xZ4 [0, 5, 11, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 11, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1768 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 11, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1769 : IsTileSpec 16 add_Z4xZ4 [0, 6, 11, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 11, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1769 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 11, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1770 : IsTileSpec 16 add_Z4xZ4 [0, 7, 11, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 7, 11, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1770 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 7, 11, 14] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1771 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 4, 5, 7, 11, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 4, 5, 7, 11, 14] [0, 8] (by decide)
theorem spec_Z4xZ4_1771 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 4, 5, 7, 11, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1772 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 5, 6, 7, 11, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 5, 6, 7, 11, 14] [0, 10] (by decide)
theorem spec_Z4xZ4_1772 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 5, 6, 7, 11, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1773 : IsTileSpec 16 add_Z4xZ4 [0, 8, 11, 14] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 8, 11, 14] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1773 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 8, 11, 14] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1774 : IsTileSpec 16 add_Z4xZ4 [0, 3, 5, 6, 7, 8, 11, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 5, 6, 7, 8, 11, 14] [0, 10] (by decide)
theorem spec_Z4xZ4_1774 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 5, 6, 7, 8, 11, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1775 : IsTileSpec 16 add_Z4xZ4 [0, 9, 11, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 9, 11, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1775 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 9, 11, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1776 : IsTileSpec 16 add_Z4xZ4 [0, 2, 4, 5, 7, 9, 11, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 4, 5, 7, 9, 11, 14] [0, 8] (by decide)
theorem spec_Z4xZ4_1776 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 4, 5, 7, 9, 11, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1777 : IsTileSpec 16 add_Z4xZ4 [0, 2, 5, 6, 7, 9, 11, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 5, 6, 7, 9, 11, 14] [0, 10] (by decide)
theorem spec_Z4xZ4_1777 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 5, 6, 7, 9, 11, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1778 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 6, 8, 9, 11, 14] [0, 4] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 6, 8, 9, 11, 14] [0, 4] (by decide)
theorem spec_Z4xZ4_1778 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 6, 8, 9, 11, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z4xZ4_1779 : IsTileSpec 16 add_Z4xZ4 [0, 5, 6, 7, 8, 9, 11, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 6, 7, 8, 9, 11, 14] [0, 10] (by decide)
theorem spec_Z4xZ4_1779 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 6, 7, 8, 9, 11, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1780 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 5, 7, 10, 11, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 5, 7, 10, 11, 14] [0, 8] (by decide)
theorem spec_Z4xZ4_1780 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 5, 7, 10, 11, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1781 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 4, 8, 10, 11, 14] [0, 5] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 4, 8, 10, 11, 14] [0, 5] (by decide)
theorem spec_Z4xZ4_1781 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 4, 8, 10, 11, 14] [0, 1, 4, 7, 10, 11, 13, 14] = true := by decide
theorem tile_Z4xZ4_1782 : IsTileSpec 16 add_Z4xZ4 [0, 4, 5, 7, 9, 10, 11, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 5, 7, 9, 10, 11, 14] [0, 8] (by decide)
theorem spec_Z4xZ4_1782 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 5, 7, 9, 10, 11, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1783 : IsTileSpec 16 add_Z4xZ4 [0, 2, 12, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 12, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ4_1783 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 12, 14] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ4_1784 : IsTileSpec 16 add_Z4xZ4 [0, 5, 12, 14] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 12, 14] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_1784 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 12, 14] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_1785 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 4, 6, 12, 14] [0, 9] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 4, 6, 12, 14] [0, 9] (by decide)
theorem spec_Z4xZ4_1785 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 4, 6, 12, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ4_1786 : IsTileSpec 16 add_Z4xZ4 [0, 7, 12, 14] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 7, 12, 14] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1786 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 7, 12, 14] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1787 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 5, 7, 12, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 5, 7, 12, 14] [0, 8] (by decide)
theorem spec_Z4xZ4_1787 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 5, 7, 12, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1788 : IsTileSpec 16 add_Z4xZ4 [0, 8, 12, 14] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 8, 12, 14] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ4_1788 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 8, 12, 14] [0, 5, 8, 13] = true := by decide
theorem tile_Z4xZ4_1789 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 5, 7, 8, 12, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 5, 7, 8, 12, 14] [0, 10] (by decide)
theorem spec_Z4xZ4_1789 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 5, 7, 8, 12, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1790 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 5, 7, 9, 12, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 5, 7, 9, 12, 14] [0, 10] (by decide)
theorem spec_Z4xZ4_1790 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 5, 7, 9, 12, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1791 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 5, 7, 9, 12, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 5, 7, 9, 12, 14] [0, 8] (by decide)
theorem spec_Z4xZ4_1791 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 5, 7, 9, 12, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1792 : IsTileSpec 16 add_Z4xZ4 [0, 1, 5, 7, 8, 9, 12, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 5, 7, 8, 9, 12, 14] [0, 10] (by decide)
theorem spec_Z4xZ4_1792 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 5, 7, 8, 9, 12, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1793 : IsTileSpec 16 add_Z4xZ4 [0, 10, 12, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ4 [0, 10, 12, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ4_1793 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 10, 12, 14] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ4_1794 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 5, 7, 10, 12, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 5, 7, 10, 12, 14] [0, 8] (by decide)
theorem spec_Z4xZ4_1794 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 5, 7, 10, 12, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1795 : IsTileSpec 16 add_Z4xZ4 [0, 2, 4, 6, 8, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 4, 6, 8, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ4_1795 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 4, 6, 8, 10, 12, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ4_1796 : IsTileSpec 16 add_Z4xZ4 [0, 2, 5, 7, 8, 10, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 5, 7, 8, 10, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ4_1796 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 5, 7, 8, 10, 12, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ4_1797 : IsTileSpec 16 add_Z4xZ4 [0, 3, 5, 7, 9, 10, 12, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 5, 7, 9, 10, 12, 14] [0, 8] (by decide)
theorem spec_Z4xZ4_1797 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 5, 7, 9, 10, 12, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1798 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 5, 7, 11, 12, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 5, 7, 11, 12, 14] [0, 8] (by decide)
theorem spec_Z4xZ4_1798 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 5, 7, 11, 12, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1799 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 5, 7, 11, 12, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 5, 7, 11, 12, 14] [0, 10] (by decide)
theorem spec_Z4xZ4_1799 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 5, 7, 11, 12, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1800 : IsTileSpec 16 add_Z4xZ4 [0, 3, 5, 7, 8, 11, 12, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 5, 7, 8, 11, 12, 14] [0, 10] (by decide)
theorem spec_Z4xZ4_1800 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 5, 7, 8, 11, 12, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1801 : IsTileSpec 16 add_Z4xZ4 [0, 2, 4, 6, 9, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 4, 6, 9, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ4_1801 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 4, 6, 9, 11, 12, 14] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ4_1802 : IsTileSpec 16 add_Z4xZ4 [0, 2, 5, 7, 9, 11, 12, 14] [0, 1] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 5, 7, 9, 11, 12, 14] [0, 1] (by decide)
theorem spec_Z4xZ4_1802 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 5, 7, 9, 11, 12, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1803 : IsTileSpec 16 add_Z4xZ4 [0, 5, 7, 8, 9, 11, 12, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 7, 8, 9, 11, 12, 14] [0, 10] (by decide)
theorem spec_Z4xZ4_1803 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 7, 8, 9, 11, 12, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1804 : IsTileSpec 16 add_Z4xZ4 [0, 1, 5, 7, 10, 11, 12, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 5, 7, 10, 11, 12, 14] [0, 8] (by decide)
theorem spec_Z4xZ4_1804 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 5, 7, 10, 11, 12, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1805 : IsTileSpec 16 add_Z4xZ4 [0, 5, 7, 9, 10, 11, 12, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 7, 9, 10, 11, 12, 14] [0, 8] (by decide)
theorem spec_Z4xZ4_1805 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 7, 9, 10, 11, 12, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1806 : IsTileSpec 16 add_Z4xZ4 [0, 1, 13, 14] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 13, 14] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1806 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 13, 14] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1807 : IsTileSpec 16 add_Z4xZ4 [0, 3, 13, 14] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 13, 14] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1807 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 13, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1808 : IsTileSpec 16 add_Z4xZ4 [0, 6, 13, 14] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 13, 14] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1808 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 13, 14] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1809 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 5, 6, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 5, 6, 13, 14] [0, 10] (by decide)
theorem spec_Z4xZ4_1809 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 5, 6, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1810 : IsTileSpec 16 add_Z4xZ4 [0, 7, 13, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 7, 13, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1810 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 7, 13, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1811 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 4, 7, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 4, 7, 13, 14] [0, 8] (by decide)
theorem spec_Z4xZ4_1811 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 4, 7, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1812 : IsTileSpec 16 add_Z4xZ4 [0, 8, 13, 14] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 8, 13, 14] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_1812 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 8, 13, 14] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_1813 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 5, 6, 8, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 5, 6, 8, 13, 14] [0, 10] (by decide)
theorem spec_Z4xZ4_1813 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 5, 6, 8, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1814 : IsTileSpec 16 add_Z4xZ4 [0, 9, 13, 14] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 9, 13, 14] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1814 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 9, 13, 14] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1815 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 5, 6, 9, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 5, 6, 9, 13, 14] [0, 10] (by decide)
theorem spec_Z4xZ4_1815 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 5, 6, 9, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1816 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 4, 7, 9, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 4, 7, 9, 13, 14] [0, 8] (by decide)
theorem spec_Z4xZ4_1816 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 4, 7, 9, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1817 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 5, 8, 9, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 5, 8, 9, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1817 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 5, 8, 9, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1818 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 5, 8, 9, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 5, 8, 9, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1818 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 5, 8, 9, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1819 : IsTileSpec 16 add_Z4xZ4 [0, 1, 5, 6, 8, 9, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 5, 6, 8, 9, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1819 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 5, 6, 8, 9, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1820 : IsTileSpec 16 add_Z4xZ4 [0, 3, 5, 6, 8, 9, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 5, 6, 8, 9, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1820 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 5, 6, 8, 9, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1821 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 7, 8, 9, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 7, 8, 9, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1821 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 7, 8, 9, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1822 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 7, 8, 9, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 7, 8, 9, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1822 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 7, 8, 9, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1823 : IsTileSpec 16 add_Z4xZ4 [0, 1, 6, 7, 8, 9, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 6, 7, 8, 9, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1823 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 6, 7, 8, 9, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1824 : IsTileSpec 16 add_Z4xZ4 [0, 3, 6, 7, 8, 9, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 6, 7, 8, 9, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1824 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 6, 7, 8, 9, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1825 : IsTileSpec 16 add_Z4xZ4 [0, 10, 13, 14] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 10, 13, 14] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_1825 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 10, 13, 14] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_1826 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 4, 7, 10, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 4, 7, 10, 13, 14] [0, 8] (by decide)
theorem spec_Z4xZ4_1826 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 4, 7, 10, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1827 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 5, 9, 10, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 5, 9, 10, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1827 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 5, 9, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1828 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 5, 9, 10, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 5, 9, 10, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1828 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 5, 9, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1829 : IsTileSpec 16 add_Z4xZ4 [0, 1, 5, 6, 9, 10, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 5, 6, 9, 10, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1829 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 5, 6, 9, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1830 : IsTileSpec 16 add_Z4xZ4 [0, 3, 5, 6, 9, 10, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 5, 6, 9, 10, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1830 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 5, 6, 9, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1831 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 7, 9, 10, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 7, 9, 10, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1831 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 7, 9, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1832 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 7, 9, 10, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 7, 9, 10, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1832 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 7, 9, 10, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1833 : IsTileSpec 16 add_Z4xZ4 [0, 1, 6, 7, 9, 10, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 6, 7, 9, 10, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1833 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 6, 7, 9, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1834 : IsTileSpec 16 add_Z4xZ4 [0, 3, 6, 7, 9, 10, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 6, 7, 9, 10, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1834 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 6, 7, 9, 10, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1835 : IsTileSpec 16 add_Z4xZ4 [0, 11, 13, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 11, 13, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1835 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 11, 13, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1836 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 5, 6, 11, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 5, 6, 11, 13, 14] [0, 10] (by decide)
theorem spec_Z4xZ4_1836 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 5, 6, 11, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1837 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 4, 7, 11, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 4, 7, 11, 13, 14] [0, 8] (by decide)
theorem spec_Z4xZ4_1837 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 4, 7, 11, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1838 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 5, 8, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 5, 8, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1838 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 5, 8, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1839 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 5, 8, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 5, 8, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1839 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 5, 8, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1840 : IsTileSpec 16 add_Z4xZ4 [0, 1, 5, 6, 8, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 5, 6, 8, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1840 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 5, 6, 8, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1841 : IsTileSpec 16 add_Z4xZ4 [0, 3, 5, 6, 8, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 5, 6, 8, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1841 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 5, 6, 8, 11, 13, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z4xZ4_1842 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 7, 8, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 7, 8, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1842 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 7, 8, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1843 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 7, 8, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 7, 8, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1843 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 7, 8, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1844 : IsTileSpec 16 add_Z4xZ4 [0, 1, 6, 7, 8, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 6, 7, 8, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1844 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 6, 7, 8, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1845 : IsTileSpec 16 add_Z4xZ4 [0, 3, 6, 7, 8, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 6, 7, 8, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1845 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 6, 7, 8, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1846 : IsTileSpec 16 add_Z4xZ4 [0, 2, 5, 6, 9, 11, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 5, 6, 9, 11, 13, 14] [0, 10] (by decide)
theorem spec_Z4xZ4_1846 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 5, 6, 9, 11, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1847 : IsTileSpec 16 add_Z4xZ4 [0, 2, 4, 7, 9, 11, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 4, 7, 9, 11, 13, 14] [0, 8] (by decide)
theorem spec_Z4xZ4_1847 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 4, 7, 9, 11, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1848 : IsTileSpec 16 add_Z4xZ4 [0, 5, 6, 8, 9, 11, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 6, 8, 9, 11, 13, 14] [0, 10] (by decide)
theorem spec_Z4xZ4_1848 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 6, 8, 9, 11, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1849 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 5, 10, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 5, 10, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1849 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 5, 10, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1850 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 5, 10, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 5, 10, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1850 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 5, 10, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1851 : IsTileSpec 16 add_Z4xZ4 [0, 1, 5, 6, 10, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 5, 6, 10, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1851 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 5, 6, 10, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1852 : IsTileSpec 16 add_Z4xZ4 [0, 3, 5, 6, 10, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 5, 6, 10, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1852 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 5, 6, 10, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1853 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 7, 10, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 7, 10, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1853 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 7, 10, 11, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1854 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 7, 10, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 7, 10, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1854 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 7, 10, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1855 : IsTileSpec 16 add_Z4xZ4 [0, 1, 6, 7, 10, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 6, 7, 10, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1855 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 6, 7, 10, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1856 : IsTileSpec 16 add_Z4xZ4 [0, 3, 6, 7, 10, 11, 13, 14] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 6, 7, 10, 11, 13, 14] [0, 2] (by decide)
theorem spec_Z4xZ4_1856 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 6, 7, 10, 11, 13, 14] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1857 : IsTileSpec 16 add_Z4xZ4 [0, 4, 7, 9, 10, 11, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 7, 9, 10, 11, 13, 14] [0, 8] (by decide)
theorem spec_Z4xZ4_1857 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 7, 9, 10, 11, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1858 : IsTileSpec 16 add_Z4xZ4 [0, 12, 13, 14] [0, 5, 10, 15] := checkTileBool_sound 16 add_Z4xZ4 [0, 12, 13, 14] [0, 5, 10, 15] (by decide)
theorem spec_Z4xZ4_1858 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 12, 13, 14] [0, 7, 10, 13] = true := by decide
theorem tile_Z4xZ4_1859 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 5, 12, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 5, 12, 13, 14] [0, 10] (by decide)
theorem spec_Z4xZ4_1859 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 5, 12, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1860 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 7, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 7, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z4xZ4_1860 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 7, 12, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1861 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 5, 8, 12, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 5, 8, 12, 13, 14] [0, 10] (by decide)
theorem spec_Z4xZ4_1861 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 5, 8, 12, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1862 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 5, 9, 12, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 5, 9, 12, 13, 14] [0, 10] (by decide)
theorem spec_Z4xZ4_1862 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 5, 9, 12, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1863 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 7, 9, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 7, 9, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z4xZ4_1863 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 7, 9, 12, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1864 : IsTileSpec 16 add_Z4xZ4 [0, 1, 5, 8, 9, 12, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 5, 8, 9, 12, 13, 14] [0, 10] (by decide)
theorem spec_Z4xZ4_1864 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 5, 8, 9, 12, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1865 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 7, 10, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 7, 10, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z4xZ4_1865 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 7, 10, 12, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1866 : IsTileSpec 16 add_Z4xZ4 [0, 4, 6, 7, 10, 12, 13, 14] [0, 5] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 6, 7, 10, 12, 13, 14] [0, 5] (by decide)
theorem spec_Z4xZ4_1866 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 6, 7, 10, 12, 13, 14] [0, 1, 4, 7, 10, 11, 13, 14] = true := by decide
theorem tile_Z4xZ4_1867 : IsTileSpec 16 add_Z4xZ4 [0, 3, 7, 9, 10, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 7, 9, 10, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z4xZ4_1867 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 7, 9, 10, 12, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1868 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 5, 11, 12, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 5, 11, 12, 13, 14] [0, 10] (by decide)
theorem spec_Z4xZ4_1868 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 5, 11, 12, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1869 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 7, 11, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 7, 11, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z4xZ4_1869 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 7, 11, 12, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1870 : IsTileSpec 16 add_Z4xZ4 [0, 3, 5, 8, 11, 12, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 5, 8, 11, 12, 13, 14] [0, 10] (by decide)
theorem spec_Z4xZ4_1870 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 5, 8, 11, 12, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1871 : IsTileSpec 16 add_Z4xZ4 [0, 2, 5, 9, 11, 12, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 5, 9, 11, 12, 13, 14] [0, 10] (by decide)
theorem spec_Z4xZ4_1871 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 5, 9, 11, 12, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1872 : IsTileSpec 16 add_Z4xZ4 [0, 2, 7, 9, 11, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 7, 9, 11, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z4xZ4_1872 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 7, 9, 11, 12, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1873 : IsTileSpec 16 add_Z4xZ4 [0, 5, 8, 9, 11, 12, 13, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 8, 9, 11, 12, 13, 14] [0, 10] (by decide)
theorem spec_Z4xZ4_1873 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 8, 9, 11, 12, 13, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1874 : IsTileSpec 16 add_Z4xZ4 [0, 1, 7, 10, 11, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 7, 10, 11, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z4xZ4_1874 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 7, 10, 11, 12, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1875 : IsTileSpec 16 add_Z4xZ4 [0, 7, 9, 10, 11, 12, 13, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 7, 9, 10, 11, 12, 13, 14] [0, 8] (by decide)
theorem spec_Z4xZ4_1875 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 7, 9, 10, 11, 12, 13, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1876 : IsTileSpec 16 add_Z4xZ4 [0, 15] [0, 1, 2, 3, 8, 9, 10, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 15] [0, 1, 2, 3, 8, 9, 10, 11] (by decide)
theorem spec_Z4xZ4_1876 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 15] [0, 2] = true := by decide
theorem tile_Z4xZ4_1877 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1877 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1878 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 15] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 15] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_1878 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 15] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_1879 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 15] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 15] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1879 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 15] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_1880 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 15] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 15] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1880 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 15] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1881 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 15] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 15] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1881 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 15] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1882 : IsTileSpec 16 add_Z4xZ4 [0, 1, 5, 15] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 5, 15] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_1882 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 5, 15] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_1883 : IsTileSpec 16 add_Z4xZ4 [0, 2, 5, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 5, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ4_1883 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 5, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1884 : IsTileSpec 16 add_Z4xZ4 [0, 3, 5, 15] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 5, 15] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_1884 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 5, 15] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_1885 : IsTileSpec 16 add_Z4xZ4 [0, 4, 5, 15] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 5, 15] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1885 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 5, 15] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_1886 : IsTileSpec 16 add_Z4xZ4 [0, 1, 6, 15] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 6, 15] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1886 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 6, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1887 : IsTileSpec 16 add_Z4xZ4 [0, 3, 6, 15] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 6, 15] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1887 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 6, 15] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1888 : IsTileSpec 16 add_Z4xZ4 [0, 4, 6, 15] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 6, 15] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_1888 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 6, 15] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_1889 : IsTileSpec 16 add_Z4xZ4 [0, 5, 6, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 6, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1889 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 6, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1890 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 4, 5, 6, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 4, 5, 6, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_1890 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 4, 5, 6, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1891 : IsTileSpec 16 add_Z4xZ4 [0, 1, 7, 15] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 7, 15] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_1891 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 7, 15] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_1892 : IsTileSpec 16 add_Z4xZ4 [0, 2, 7, 15] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 7, 15] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ4_1892 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 7, 15] [0, 2, 5, 7] = true := by decide
theorem tile_Z4xZ4_1893 : IsTileSpec 16 add_Z4xZ4 [0, 3, 7, 15] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 7, 15] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_1893 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 7, 15] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_1894 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 4, 6, 7, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 4, 6, 7, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_1894 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 4, 6, 7, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1895 : IsTileSpec 16 add_Z4xZ4 [0, 4, 8, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 8, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1895 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 8, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1896 : IsTileSpec 16 add_Z4xZ4 [0, 5, 8, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 8, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1896 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 8, 15] [0, 2, 4, 6] = true := by decide
theorem tile_Z4xZ4_1897 : IsTileSpec 16 add_Z4xZ4 [0, 6, 8, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 8, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1897 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 8, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1898 : IsTileSpec 16 add_Z4xZ4 [0, 7, 8, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 7, 8, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1898 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 7, 8, 15] [0, 2, 4, 6] = true := by decide
theorem tile_Z4xZ4_1899 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 4, 6, 7, 8, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 4, 6, 7, 8, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_1899 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 4, 6, 7, 8, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1900 : IsTileSpec 16 add_Z4xZ4 [0, 1, 9, 15] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 9, 15] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_1900 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 9, 15] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_1901 : IsTileSpec 16 add_Z4xZ4 [0, 2, 9, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 9, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1901 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 9, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1902 : IsTileSpec 16 add_Z4xZ4 [0, 4, 9, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 9, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1902 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 9, 15] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1903 : IsTileSpec 16 add_Z4xZ4 [0, 5, 9, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 9, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1903 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 9, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1904 : IsTileSpec 16 add_Z4xZ4 [0, 6, 9, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 9, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1904 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 9, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1905 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 4, 5, 6, 9, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 4, 5, 6, 9, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_1905 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 4, 5, 6, 9, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1906 : IsTileSpec 16 add_Z4xZ4 [0, 7, 9, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 7, 9, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1906 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 7, 9, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1907 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 4, 6, 7, 9, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 4, 6, 7, 9, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_1907 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 4, 6, 7, 9, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1908 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 6, 7, 8, 9, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 6, 7, 8, 9, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_1908 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 6, 7, 8, 9, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1909 : IsTileSpec 16 add_Z4xZ4 [0, 1, 10, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 10, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1909 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 10, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1910 : IsTileSpec 16 add_Z4xZ4 [0, 3, 10, 15] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 10, 15] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1910 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 10, 15] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_1911 : IsTileSpec 16 add_Z4xZ4 [0, 4, 10, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 10, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1911 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 10, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1912 : IsTileSpec 16 add_Z4xZ4 [0, 5, 10, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 10, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1912 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 10, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1913 : IsTileSpec 16 add_Z4xZ4 [0, 6, 10, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 10, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1913 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 10, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1914 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 4, 5, 6, 10, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 4, 5, 6, 10, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_1914 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 4, 5, 6, 10, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1915 : IsTileSpec 16 add_Z4xZ4 [0, 7, 10, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 7, 10, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1915 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 7, 10, 15] [0, 2, 4, 6] = true := by decide
theorem tile_Z4xZ4_1916 : IsTileSpec 16 add_Z4xZ4 [0, 9, 10, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 9, 10, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1916 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 9, 10, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1917 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 5, 6, 9, 10, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 5, 6, 9, 10, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_1917 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 5, 6, 9, 10, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1918 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 7, 8, 9, 10, 15] [0, 4] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 7, 8, 9, 10, 15] [0, 4] (by decide)
theorem spec_Z4xZ4_1918 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 7, 8, 9, 10, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z4xZ4_1919 : IsTileSpec 16 add_Z4xZ4 [0, 2, 11, 15] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 11, 15] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1919 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 11, 15] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_1920 : IsTileSpec 16 add_Z4xZ4 [0, 3, 11, 15] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 11, 15] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_1920 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 11, 15] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_1921 : IsTileSpec 16 add_Z4xZ4 [0, 4, 11, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 11, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1921 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 11, 15] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1922 : IsTileSpec 16 add_Z4xZ4 [0, 5, 11, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 11, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1922 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 11, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1923 : IsTileSpec 16 add_Z4xZ4 [0, 6, 11, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 11, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1923 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 11, 15] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1924 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 4, 5, 6, 11, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 4, 5, 6, 11, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_1924 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 4, 5, 6, 11, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1925 : IsTileSpec 16 add_Z4xZ4 [0, 7, 11, 15] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ4 [0, 7, 11, 15] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ4_1925 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 7, 11, 15] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ4_1926 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 4, 6, 7, 11, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 4, 6, 7, 11, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_1926 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 4, 6, 7, 11, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1927 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 6, 7, 8, 11, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 6, 7, 8, 11, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_1927 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 6, 7, 8, 11, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1928 : IsTileSpec 16 add_Z4xZ4 [0, 9, 11, 15] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 9, 11, 15] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_1928 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 9, 11, 15] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_1929 : IsTileSpec 16 add_Z4xZ4 [0, 2, 4, 5, 6, 9, 11, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 4, 5, 6, 9, 11, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_1929 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 4, 5, 6, 9, 11, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1930 : IsTileSpec 16 add_Z4xZ4 [0, 2, 4, 6, 7, 9, 11, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 4, 6, 7, 9, 11, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_1930 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 4, 6, 7, 9, 11, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1931 : IsTileSpec 16 add_Z4xZ4 [0, 4, 6, 7, 8, 9, 11, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 6, 7, 8, 9, 11, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_1931 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 6, 7, 8, 9, 11, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1932 : IsTileSpec 16 add_Z4xZ4 [0, 10, 11, 15] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 10, 11, 15] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1932 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 10, 11, 15] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_1933 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 5, 6, 10, 11, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 5, 6, 10, 11, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_1933 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 5, 6, 10, 11, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1934 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 7, 8, 10, 11, 15] [0, 6] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 7, 8, 10, 11, 15] [0, 6] (by decide)
theorem spec_Z4xZ4_1934 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 7, 8, 10, 11, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z4xZ4_1935 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 5, 9, 10, 11, 15] [0, 7] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 5, 9, 10, 11, 15] [0, 7] (by decide)
theorem spec_Z4xZ4_1935 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 5, 9, 10, 11, 15] [0, 1, 5, 6, 10, 11, 12, 15] = true := by decide
theorem tile_Z4xZ4_1936 : IsTileSpec 16 add_Z4xZ4 [0, 4, 5, 6, 9, 10, 11, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 5, 6, 9, 10, 11, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_1936 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 5, 6, 9, 10, 11, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1937 : IsTileSpec 16 add_Z4xZ4 [0, 1, 12, 15] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 12, 15] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1937 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 12, 15] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1938 : IsTileSpec 16 add_Z4xZ4 [0, 3, 12, 15] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 12, 15] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1938 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 12, 15] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1939 : IsTileSpec 16 add_Z4xZ4 [0, 4, 12, 15] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 12, 15] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_1939 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 12, 15] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_1940 : IsTileSpec 16 add_Z4xZ4 [0, 5, 12, 15] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 12, 15] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1940 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 12, 15] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_1941 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 5, 6, 12, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 5, 6, 12, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_1941 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 5, 6, 12, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1942 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 4, 7, 12, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 4, 7, 12, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_1942 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 4, 7, 12, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1943 : IsTileSpec 16 add_Z4xZ4 [0, 8, 12, 15] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 8, 12, 15] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_1943 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 8, 12, 15] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_1944 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 4, 7, 8, 12, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 4, 7, 8, 12, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_1944 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 4, 7, 8, 12, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1945 : IsTileSpec 16 add_Z4xZ4 [0, 9, 12, 15] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 9, 12, 15] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_1945 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 9, 12, 15] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1946 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 5, 6, 9, 12, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 5, 6, 9, 12, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_1946 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 5, 6, 9, 12, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1947 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 4, 7, 9, 12, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 4, 7, 9, 12, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_1947 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 4, 7, 9, 12, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1948 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 5, 8, 9, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 5, 8, 9, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1948 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 5, 8, 9, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1949 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 5, 8, 9, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 5, 8, 9, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1949 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 5, 8, 9, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1950 : IsTileSpec 16 add_Z4xZ4 [0, 1, 5, 6, 8, 9, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 5, 6, 8, 9, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1950 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 5, 6, 8, 9, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1951 : IsTileSpec 16 add_Z4xZ4 [0, 3, 5, 6, 8, 9, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 5, 6, 8, 9, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1951 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 5, 6, 8, 9, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1952 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 7, 8, 9, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 7, 8, 9, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1952 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 7, 8, 9, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1953 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 7, 8, 9, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 7, 8, 9, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1953 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 7, 8, 9, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1954 : IsTileSpec 16 add_Z4xZ4 [0, 1, 6, 7, 8, 9, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 6, 7, 8, 9, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1954 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 6, 7, 8, 9, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1955 : IsTileSpec 16 add_Z4xZ4 [0, 3, 6, 7, 8, 9, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 6, 7, 8, 9, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1955 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 6, 7, 8, 9, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1956 : IsTileSpec 16 add_Z4xZ4 [0, 10, 12, 15] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 10, 12, 15] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_1956 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 10, 12, 15] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_1957 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 5, 6, 10, 12, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 5, 6, 10, 12, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_1957 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 5, 6, 10, 12, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1958 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 5, 9, 10, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 5, 9, 10, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1958 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 5, 9, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1959 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 5, 9, 10, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 5, 9, 10, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1959 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 5, 9, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1960 : IsTileSpec 16 add_Z4xZ4 [0, 1, 5, 6, 9, 10, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 5, 6, 9, 10, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1960 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 5, 6, 9, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1961 : IsTileSpec 16 add_Z4xZ4 [0, 3, 5, 6, 9, 10, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 5, 6, 9, 10, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1961 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 5, 6, 9, 10, 12, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1962 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 7, 9, 10, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 7, 9, 10, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1962 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 7, 9, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1963 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 7, 9, 10, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 7, 9, 10, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1963 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 7, 9, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1964 : IsTileSpec 16 add_Z4xZ4 [0, 1, 6, 7, 9, 10, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 6, 7, 9, 10, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1964 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 6, 7, 9, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1965 : IsTileSpec 16 add_Z4xZ4 [0, 3, 6, 7, 9, 10, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 6, 7, 9, 10, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1965 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 6, 7, 9, 10, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1966 : IsTileSpec 16 add_Z4xZ4 [0, 11, 12, 15] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 11, 12, 15] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1966 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 11, 12, 15] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_1967 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 5, 6, 11, 12, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 5, 6, 11, 12, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_1967 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 5, 6, 11, 12, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1968 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 4, 7, 11, 12, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 4, 7, 11, 12, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_1968 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 4, 7, 11, 12, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1969 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 5, 8, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 5, 8, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1969 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 5, 8, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1970 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 5, 8, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 5, 8, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1970 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 5, 8, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1971 : IsTileSpec 16 add_Z4xZ4 [0, 1, 5, 6, 8, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 5, 6, 8, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1971 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 5, 6, 8, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1972 : IsTileSpec 16 add_Z4xZ4 [0, 3, 5, 6, 8, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 5, 6, 8, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1972 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 5, 6, 8, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1973 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 7, 8, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 7, 8, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1973 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 7, 8, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1974 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 7, 8, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 7, 8, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1974 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 7, 8, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1975 : IsTileSpec 16 add_Z4xZ4 [0, 1, 6, 7, 8, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 6, 7, 8, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1975 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 6, 7, 8, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1976 : IsTileSpec 16 add_Z4xZ4 [0, 3, 6, 7, 8, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 6, 7, 8, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1976 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 6, 7, 8, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1977 : IsTileSpec 16 add_Z4xZ4 [0, 2, 5, 6, 9, 11, 12, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 5, 6, 9, 11, 12, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_1977 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 5, 6, 9, 11, 12, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1978 : IsTileSpec 16 add_Z4xZ4 [0, 2, 4, 7, 9, 11, 12, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 4, 7, 9, 11, 12, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_1978 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 4, 7, 9, 11, 12, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1979 : IsTileSpec 16 add_Z4xZ4 [0, 4, 7, 8, 9, 11, 12, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 7, 8, 9, 11, 12, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_1979 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 7, 8, 9, 11, 12, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1980 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 5, 10, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 5, 10, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1980 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 5, 10, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1981 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 5, 10, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 5, 10, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1981 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 5, 10, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1982 : IsTileSpec 16 add_Z4xZ4 [0, 1, 5, 6, 10, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 5, 6, 10, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1982 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 5, 6, 10, 11, 12, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1983 : IsTileSpec 16 add_Z4xZ4 [0, 3, 5, 6, 10, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 5, 6, 10, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1983 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 5, 6, 10, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1984 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 7, 10, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 7, 10, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1984 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 7, 10, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1985 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 7, 10, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 7, 10, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1985 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 7, 10, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1986 : IsTileSpec 16 add_Z4xZ4 [0, 1, 6, 7, 10, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 6, 7, 10, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1986 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 6, 7, 10, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1987 : IsTileSpec 16 add_Z4xZ4 [0, 3, 6, 7, 10, 11, 12, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 6, 7, 10, 11, 12, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_1987 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 6, 7, 10, 11, 12, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_1988 : IsTileSpec 16 add_Z4xZ4 [0, 5, 6, 9, 10, 11, 12, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 6, 9, 10, 11, 12, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_1988 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 6, 9, 10, 11, 12, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1989 : IsTileSpec 16 add_Z4xZ4 [0, 2, 13, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 13, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ4_1989 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 13, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1990 : IsTileSpec 16 add_Z4xZ4 [0, 4, 13, 15] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 13, 15] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_1990 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 13, 15] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_1991 : IsTileSpec 16 add_Z4xZ4 [0, 6, 13, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 13, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_1991 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 13, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_1992 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 4, 6, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 4, 6, 13, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_1992 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 4, 6, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1993 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 5, 7, 13, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 5, 7, 13, 15] [0, 9] (by decide)
theorem spec_Z4xZ4_1993 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 5, 7, 13, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ4_1994 : IsTileSpec 16 add_Z4xZ4 [0, 8, 13, 15] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 8, 13, 15] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ4_1994 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 8, 13, 15] [0, 2, 5, 7] = true := by decide
theorem tile_Z4xZ4_1995 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 4, 6, 8, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 4, 6, 8, 13, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_1995 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 4, 6, 8, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1996 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 4, 6, 9, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 4, 6, 9, 13, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_1996 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 4, 6, 9, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1997 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 4, 6, 9, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 4, 6, 9, 13, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_1997 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 4, 6, 9, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_1998 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 6, 8, 9, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 6, 8, 9, 13, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_1998 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 6, 8, 9, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_1999 : IsTileSpec 16 add_Z4xZ4 [0, 10, 13, 15] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ4 [0, 10, 13, 15] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ4_1999 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 10, 13, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_2000 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 4, 6, 10, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 4, 6, 10, 13, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2000 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 4, 6, 10, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2001 : IsTileSpec 16 add_Z4xZ4 [0, 2, 4, 6, 8, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 4, 6, 8, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ4_2001 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 4, 6, 8, 10, 13, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ4_2002 : IsTileSpec 16 add_Z4xZ4 [0, 2, 5, 7, 8, 10, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 5, 7, 8, 10, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ4_2002 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 5, 7, 8, 10, 13, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z4xZ4_2003 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 6, 9, 10, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 6, 9, 10, 13, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2003 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 6, 9, 10, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2004 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 4, 6, 11, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 4, 6, 11, 13, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2004 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 4, 6, 11, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2005 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 4, 6, 11, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 4, 6, 11, 13, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2005 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 4, 6, 11, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2006 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 6, 8, 11, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 6, 8, 11, 13, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2006 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 6, 8, 11, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2007 : IsTileSpec 16 add_Z4xZ4 [0, 2, 4, 6, 9, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 4, 6, 9, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ4_2007 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 4, 6, 9, 11, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2008 : IsTileSpec 16 add_Z4xZ4 [0, 2, 5, 7, 9, 11, 13, 15] [0, 1] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 5, 7, 9, 11, 13, 15] [0, 1] (by decide)
theorem spec_Z4xZ4_2008 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 5, 7, 9, 11, 13, 15] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ4_2009 : IsTileSpec 16 add_Z4xZ4 [0, 4, 6, 8, 9, 11, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 6, 8, 9, 11, 13, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2009 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 6, 8, 9, 11, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2010 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 6, 10, 11, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 6, 10, 11, 13, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2010 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 6, 10, 11, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2011 : IsTileSpec 16 add_Z4xZ4 [0, 4, 6, 9, 10, 11, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 6, 9, 10, 11, 13, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2011 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 6, 9, 10, 11, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2012 : IsTileSpec 16 add_Z4xZ4 [0, 12, 13, 15] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ4 [0, 12, 13, 15] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ4_2012 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 12, 13, 15] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ4_2013 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 4, 12, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 4, 12, 13, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2013 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 4, 12, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2014 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 6, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 6, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2014 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 6, 12, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2015 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 4, 8, 12, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 4, 8, 12, 13, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2015 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 4, 8, 12, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2016 : IsTileSpec 16 add_Z4xZ4 [0, 4, 5, 7, 8, 12, 13, 15] [0, 6] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 5, 7, 8, 12, 13, 15] [0, 6] (by decide)
theorem spec_Z4xZ4_2016 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 5, 7, 8, 12, 13, 15] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z4xZ4_2017 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 4, 9, 12, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 4, 9, 12, 13, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2017 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 4, 9, 12, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2018 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 6, 9, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 6, 9, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2018 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 6, 9, 12, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2019 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 8, 9, 12, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 8, 9, 12, 13, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2019 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 8, 9, 12, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2020 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 6, 10, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 6, 10, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2020 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 6, 10, 12, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2021 : IsTileSpec 16 add_Z4xZ4 [0, 3, 6, 9, 10, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 6, 9, 10, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2021 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 6, 9, 10, 12, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2022 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 4, 11, 12, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 4, 11, 12, 13, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2022 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 4, 11, 12, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2023 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 6, 11, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 6, 11, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2023 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 6, 11, 12, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2024 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 8, 11, 12, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 8, 11, 12, 13, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2024 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 8, 11, 12, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2025 : IsTileSpec 16 add_Z4xZ4 [0, 2, 4, 9, 11, 12, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 4, 9, 11, 12, 13, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2025 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 4, 9, 11, 12, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2026 : IsTileSpec 16 add_Z4xZ4 [0, 2, 6, 9, 11, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 6, 9, 11, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2026 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 6, 9, 11, 12, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2027 : IsTileSpec 16 add_Z4xZ4 [0, 4, 8, 9, 11, 12, 13, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 8, 9, 11, 12, 13, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2027 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 8, 9, 11, 12, 13, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2028 : IsTileSpec 16 add_Z4xZ4 [0, 1, 6, 10, 11, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 6, 10, 11, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2028 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 6, 10, 11, 12, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2029 : IsTileSpec 16 add_Z4xZ4 [0, 6, 9, 10, 11, 12, 13, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 9, 10, 11, 12, 13, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2029 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 9, 10, 11, 12, 13, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2030 : IsTileSpec 16 add_Z4xZ4 [0, 1, 14, 15] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 14, 15] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_2030 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 14, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_2031 : IsTileSpec 16 add_Z4xZ4 [0, 3, 14, 15] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 14, 15] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_2031 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 14, 15] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_2032 : IsTileSpec 16 add_Z4xZ4 [0, 5, 14, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 14, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_2032 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 14, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_2033 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 4, 5, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 4, 5, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2033 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 4, 5, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2034 : IsTileSpec 16 add_Z4xZ4 [0, 6, 14, 15] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 14, 15] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_2034 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 14, 15] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_2035 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 6, 7, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 6, 7, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2035 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 6, 7, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2036 : IsTileSpec 16 add_Z4xZ4 [0, 8, 14, 15] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 8, 14, 15] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_2036 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 8, 14, 15] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_2037 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 6, 7, 8, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 6, 7, 8, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2037 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 6, 7, 8, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2038 : IsTileSpec 16 add_Z4xZ4 [0, 9, 14, 15] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 9, 14, 15] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_2038 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 9, 14, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_2039 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 4, 5, 9, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 4, 5, 9, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2039 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 4, 5, 9, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2040 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 6, 7, 9, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 6, 7, 9, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2040 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 6, 7, 9, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2041 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 5, 8, 9, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 5, 8, 9, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2041 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 5, 8, 9, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_2042 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 5, 8, 9, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 5, 8, 9, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2042 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 5, 8, 9, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_2043 : IsTileSpec 16 add_Z4xZ4 [0, 1, 5, 6, 8, 9, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 5, 6, 8, 9, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2043 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 5, 6, 8, 9, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_2044 : IsTileSpec 16 add_Z4xZ4 [0, 3, 5, 6, 8, 9, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 5, 6, 8, 9, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2044 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 5, 6, 8, 9, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_2045 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 7, 8, 9, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 7, 8, 9, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2045 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 7, 8, 9, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_2046 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 7, 8, 9, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 7, 8, 9, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2046 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 7, 8, 9, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_2047 : IsTileSpec 16 add_Z4xZ4 [0, 1, 6, 7, 8, 9, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 6, 7, 8, 9, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2047 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 6, 7, 8, 9, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z4xZ4_2048 : IsTileSpec 16 add_Z4xZ4 [0, 3, 6, 7, 8, 9, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 6, 7, 8, 9, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2048 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 6, 7, 8, 9, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_2049 : IsTileSpec 16 add_Z4xZ4 [0, 10, 14, 15] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ4 [0, 10, 14, 15] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ4_2049 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 10, 14, 15] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ4_2050 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 4, 5, 10, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 4, 5, 10, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2050 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 4, 5, 10, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2051 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 5, 9, 10, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 5, 9, 10, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2051 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 5, 9, 10, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_2052 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 5, 9, 10, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 5, 9, 10, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2052 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 5, 9, 10, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2053 : IsTileSpec 16 add_Z4xZ4 [0, 1, 5, 6, 9, 10, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 5, 6, 9, 10, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2053 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 5, 6, 9, 10, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_2054 : IsTileSpec 16 add_Z4xZ4 [0, 3, 5, 6, 9, 10, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 5, 6, 9, 10, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2054 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 5, 6, 9, 10, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_2055 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 7, 9, 10, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 7, 9, 10, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2055 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 7, 9, 10, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_2056 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 7, 9, 10, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 7, 9, 10, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2056 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 7, 9, 10, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_2057 : IsTileSpec 16 add_Z4xZ4 [0, 1, 6, 7, 9, 10, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 6, 7, 9, 10, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2057 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 6, 7, 9, 10, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_2058 : IsTileSpec 16 add_Z4xZ4 [0, 3, 6, 7, 9, 10, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 6, 7, 9, 10, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2058 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 6, 7, 9, 10, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_2059 : IsTileSpec 16 add_Z4xZ4 [0, 11, 14, 15] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 11, 14, 15] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ4_2059 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 11, 14, 15] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ4_2060 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 4, 5, 11, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 4, 5, 11, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2060 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 4, 5, 11, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2061 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 6, 7, 11, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 6, 7, 11, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2061 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 6, 7, 11, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2062 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 5, 8, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 5, 8, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2062 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 5, 8, 11, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_2063 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 5, 8, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 5, 8, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2063 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 5, 8, 11, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_2064 : IsTileSpec 16 add_Z4xZ4 [0, 1, 5, 6, 8, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 5, 6, 8, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2064 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 5, 6, 8, 11, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_2065 : IsTileSpec 16 add_Z4xZ4 [0, 3, 5, 6, 8, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 5, 6, 8, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2065 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 5, 6, 8, 11, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_2066 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 7, 8, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 7, 8, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2066 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 7, 8, 11, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_2067 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 7, 8, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 7, 8, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2067 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 7, 8, 11, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_2068 : IsTileSpec 16 add_Z4xZ4 [0, 1, 6, 7, 8, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 6, 7, 8, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2068 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 6, 7, 8, 11, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_2069 : IsTileSpec 16 add_Z4xZ4 [0, 3, 6, 7, 8, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 6, 7, 8, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2069 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 6, 7, 8, 11, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_2070 : IsTileSpec 16 add_Z4xZ4 [0, 2, 4, 5, 9, 11, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 4, 5, 9, 11, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2070 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 4, 5, 9, 11, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2071 : IsTileSpec 16 add_Z4xZ4 [0, 2, 6, 7, 9, 11, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 6, 7, 9, 11, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2071 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 6, 7, 9, 11, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2072 : IsTileSpec 16 add_Z4xZ4 [0, 6, 7, 8, 9, 11, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 7, 8, 9, 11, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2072 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 7, 8, 9, 11, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2073 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 5, 10, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 5, 10, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2073 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 5, 10, 11, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2074 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 5, 10, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 5, 10, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2074 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 5, 10, 11, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_2075 : IsTileSpec 16 add_Z4xZ4 [0, 1, 5, 6, 10, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 5, 6, 10, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2075 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 5, 6, 10, 11, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_2076 : IsTileSpec 16 add_Z4xZ4 [0, 3, 5, 6, 10, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 5, 6, 10, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2076 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 5, 6, 10, 11, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_2077 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 7, 10, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 7, 10, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2077 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 7, 10, 11, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_2078 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 7, 10, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 7, 10, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2078 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 7, 10, 11, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_2079 : IsTileSpec 16 add_Z4xZ4 [0, 1, 6, 7, 10, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 6, 7, 10, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2079 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 6, 7, 10, 11, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_2080 : IsTileSpec 16 add_Z4xZ4 [0, 3, 6, 7, 10, 11, 14, 15] [0, 2] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 6, 7, 10, 11, 14, 15] [0, 2] (by decide)
theorem spec_Z4xZ4_2080 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 6, 7, 10, 11, 14, 15] [0, 2, 4, 6, 8, 10, 12, 14] = true := by decide
theorem tile_Z4xZ4_2081 : IsTileSpec 16 add_Z4xZ4 [0, 4, 5, 9, 10, 11, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 5, 9, 10, 11, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2081 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 5, 9, 10, 11, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2082 : IsTileSpec 16 add_Z4xZ4 [0, 12, 14, 15] [0, 7, 10, 13] := checkTileBool_sound 16 add_Z4xZ4 [0, 12, 14, 15] [0, 7, 10, 13] (by decide)
theorem spec_Z4xZ4_2082 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 12, 14, 15] [0, 5, 10, 15] = true := by decide
theorem tile_Z4xZ4_2083 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 5, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 5, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2083 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 5, 12, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2084 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 7, 12, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 7, 12, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2084 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 7, 12, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2085 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 7, 8, 12, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 7, 8, 12, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2085 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 7, 8, 12, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2086 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 5, 9, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 5, 9, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2086 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 5, 9, 12, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2087 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 7, 9, 12, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 7, 9, 12, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2087 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 7, 9, 12, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2088 : IsTileSpec 16 add_Z4xZ4 [0, 1, 7, 8, 9, 12, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 7, 8, 9, 12, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2088 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 7, 8, 9, 12, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2089 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 5, 10, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 5, 10, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2089 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 5, 10, 12, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2090 : IsTileSpec 16 add_Z4xZ4 [0, 4, 5, 6, 10, 12, 14, 15] [0, 7] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 5, 6, 10, 12, 14, 15] [0, 7] (by decide)
theorem spec_Z4xZ4_2090 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 5, 6, 10, 12, 14, 15] [0, 1, 5, 6, 10, 11, 12, 15] = true := by decide
theorem tile_Z4xZ4_2091 : IsTileSpec 16 add_Z4xZ4 [0, 3, 5, 9, 10, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 5, 9, 10, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2091 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 5, 9, 10, 12, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2092 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 5, 11, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 5, 11, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2092 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 5, 11, 12, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2093 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 7, 11, 12, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 7, 11, 12, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2093 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 7, 11, 12, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2094 : IsTileSpec 16 add_Z4xZ4 [0, 3, 7, 8, 11, 12, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 7, 8, 11, 12, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2094 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 7, 8, 11, 12, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2095 : IsTileSpec 16 add_Z4xZ4 [0, 2, 5, 9, 11, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 5, 9, 11, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2095 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 5, 9, 11, 12, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2096 : IsTileSpec 16 add_Z4xZ4 [0, 2, 7, 9, 11, 12, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 7, 9, 11, 12, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2096 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 7, 9, 11, 12, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2097 : IsTileSpec 16 add_Z4xZ4 [0, 7, 8, 9, 11, 12, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 7, 8, 9, 11, 12, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2097 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 7, 8, 9, 11, 12, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2098 : IsTileSpec 16 add_Z4xZ4 [0, 1, 5, 10, 11, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 5, 10, 11, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2098 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 5, 10, 11, 12, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2099 : IsTileSpec 16 add_Z4xZ4 [0, 5, 9, 10, 11, 12, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 9, 10, 11, 12, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2099 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 9, 10, 11, 12, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2100 : IsTileSpec 16 add_Z4xZ4 [0, 13, 14, 15] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ4 [0, 13, 14, 15] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ4_2100 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 13, 14, 15] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ4_2101 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 4, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 4, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2101 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 4, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2102 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 6, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 6, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2102 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 6, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2103 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 6, 8, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 6, 8, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2103 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 6, 8, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2104 : IsTileSpec 16 add_Z4xZ4 [0, 5, 6, 7, 8, 13, 14, 15] [0, 4] := checkTileBool_sound 16 add_Z4xZ4 [0, 5, 6, 7, 8, 13, 14, 15] [0, 4] (by decide)
theorem spec_Z4xZ4_2104 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 5, 6, 7, 8, 13, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z4xZ4_2105 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 4, 9, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 4, 9, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2105 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 4, 9, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2106 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 6, 9, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 6, 9, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2106 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 6, 9, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2107 : IsTileSpec 16 add_Z4xZ4 [0, 1, 6, 8, 9, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 6, 8, 9, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2107 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 6, 8, 9, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2108 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 4, 10, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 4, 10, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2108 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 4, 10, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2109 : IsTileSpec 16 add_Z4xZ4 [0, 3, 4, 9, 10, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 4, 9, 10, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2109 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 4, 9, 10, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2110 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 4, 11, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 4, 11, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2110 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 4, 11, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2111 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 6, 11, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 6, 11, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2111 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 6, 11, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2112 : IsTileSpec 16 add_Z4xZ4 [0, 3, 6, 8, 11, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 6, 8, 11, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2112 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 6, 8, 11, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2113 : IsTileSpec 16 add_Z4xZ4 [0, 2, 4, 9, 11, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 4, 9, 11, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2113 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 4, 9, 11, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2114 : IsTileSpec 16 add_Z4xZ4 [0, 2, 6, 9, 11, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 6, 9, 11, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2114 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 6, 9, 11, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2115 : IsTileSpec 16 add_Z4xZ4 [0, 6, 8, 9, 11, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 6, 8, 9, 11, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2115 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 6, 8, 9, 11, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2116 : IsTileSpec 16 add_Z4xZ4 [0, 1, 4, 10, 11, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 4, 10, 11, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2116 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 4, 10, 11, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2117 : IsTileSpec 16 add_Z4xZ4 [0, 4, 9, 10, 11, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 4, 9, 10, 11, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2117 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 4, 9, 10, 11, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2118 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2118 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 12, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2119 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 8, 12, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 8, 12, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2119 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 8, 12, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2120 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 9, 12, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 9, 12, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2120 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 9, 12, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2121 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 9, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 9, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2121 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 9, 12, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2122 : IsTileSpec 16 add_Z4xZ4 [0, 1, 8, 9, 12, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 8, 9, 12, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2122 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 8, 9, 12, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2123 : IsTileSpec 16 add_Z4xZ4 [0, 1, 3, 10, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 3, 10, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2123 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 3, 10, 12, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2124 : IsTileSpec 16 add_Z4xZ4 [0, 2, 8, 10, 12, 13, 14, 15] [0, 9] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 8, 10, 12, 13, 14, 15] [0, 9] (by decide)
theorem spec_Z4xZ4_2124 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 8, 10, 12, 13, 14, 15] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ4_2125 : IsTileSpec 16 add_Z4xZ4 [0, 3, 9, 10, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 9, 10, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2125 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 9, 10, 12, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2126 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 11, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 11, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2126 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 11, 12, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2127 : IsTileSpec 16 add_Z4xZ4 [0, 2, 3, 11, 12, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 3, 11, 12, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2127 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 3, 11, 12, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2128 : IsTileSpec 16 add_Z4xZ4 [0, 3, 8, 11, 12, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 3, 8, 11, 12, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2128 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 3, 8, 11, 12, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2129 : IsTileSpec 16 add_Z4xZ4 [0, 2, 9, 11, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 2, 9, 11, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2129 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 2, 9, 11, 12, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2130 : IsTileSpec 16 add_Z4xZ4 [0, 8, 9, 11, 12, 13, 14, 15] [0, 10] := checkTileBool_sound 16 add_Z4xZ4 [0, 8, 9, 11, 12, 13, 14, 15] [0, 10] (by decide)
theorem spec_Z4xZ4_2130 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 8, 9, 11, 12, 13, 14, 15] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ4_2131 : IsTileSpec 16 add_Z4xZ4 [0, 1, 10, 11, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 10, 11, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2131 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 10, 11, 12, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2132 : IsTileSpec 16 add_Z4xZ4 [0, 9, 10, 11, 12, 13, 14, 15] [0, 8] := checkTileBool_sound 16 add_Z4xZ4 [0, 9, 10, 11, 12, 13, 14, 15] [0, 8] (by decide)
theorem spec_Z4xZ4_2132 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 9, 10, 11, 12, 13, 14, 15] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ4_2133 : IsTileSpec 16 add_Z4xZ4 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] [0] := checkTileBool_sound 16 add_Z4xZ4 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] [0] (by decide)
theorem spec_Z4xZ4_2133 : checkSpectralBool 16 4 2 pair_Z4xZ4 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2134 : IsTileSpec 16 add_Z4xZ2xZ2 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0] [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15] (by decide)
theorem spec_Z4xZ2xZ2_2134 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0] [0] = true := by decide
theorem tile_Z4xZ2xZ2_2135 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1] [0, 2, 4, 6, 8, 10, 12, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1] [0, 2, 4, 6, 8, 10, 12, 14] (by decide)
theorem spec_Z4xZ2xZ2_2135 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1] [0, 1] = true := by decide
theorem tile_Z4xZ2xZ2_2136 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2] [0, 1, 4, 5, 8, 9, 12, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2] [0, 1, 4, 5, 8, 9, 12, 13] (by decide)
theorem spec_Z4xZ2xZ2_2136 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2] [0, 2] = true := by decide
theorem tile_Z4xZ2xZ2_2137 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3] [0, 1, 4, 5, 8, 9, 12, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3] [0, 1, 4, 5, 8, 9, 12, 13] (by decide)
theorem spec_Z4xZ2xZ2_2137 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3] [0, 1] = true := by decide
theorem tile_Z4xZ2xZ2_2138 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2138 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2139 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4] [0, 1, 2, 3, 8, 9, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4] [0, 1, 2, 3, 8, 9, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2139 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4] [0, 8] = true := by decide
theorem tile_Z4xZ2xZ2_2140 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2140 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2141 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_2141 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2142 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_2142 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2143 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5] [0, 1, 2, 3, 8, 9, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5] [0, 1, 2, 3, 8, 9, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2143 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5] [0, 1] = true := by decide
theorem tile_Z4xZ2xZ2_2144 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 5] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 5] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_2144 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 5] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2145 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 5] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 5] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2145 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 5] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2146 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 5] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 5] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2146 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 5] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2147 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ2xZ2_2147 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2148 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 5] [0, 3, 8, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 5] [0, 3, 8, 11] (by decide)
theorem spec_Z4xZ2xZ2_2148 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 5] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2149 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 5] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 5] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ2xZ2_2149 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 5] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2150 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6] [0, 1, 2, 3, 8, 9, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6] [0, 1, 2, 3, 8, 9, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2150 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6] [0, 2] = true := by decide
theorem tile_Z4xZ2xZ2_2151 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 6] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 6] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_2151 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 6] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2152 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 6] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 6] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2152 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 6] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2153 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 6] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 6] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2153 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 6] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2154 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 6] [0, 3, 8, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 6] [0, 3, 8, 11] (by decide)
theorem spec_Z4xZ2xZ2_2154 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 6] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2155 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2155 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2156 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 6] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 6] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2156 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 6] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2157 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 6] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 6] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ2xZ2_2157 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 6] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2158 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 6] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 6] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2158 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 6] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2159 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2159 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2160 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 5, 6] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 5, 6] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2160 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 5, 6] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2161 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 7] [0, 1, 2, 3, 8, 9, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 7] [0, 1, 2, 3, 8, 9, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2161 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 7] [0, 1] = true := by decide
theorem tile_Z4xZ2xZ2_2162 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 7] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 7] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2162 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 7] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2163 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 7] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 7] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_2163 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 7] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2164 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 7] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 7] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_2164 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 7] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2165 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 7] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 7] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ2xZ2_2165 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 7] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2166 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 7] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 7] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2166 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 7] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2167 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 7] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 7] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2167 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 7] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2168 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 7] [0, 3, 8, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 7] [0, 3, 8, 11] (by decide)
theorem spec_Z4xZ2xZ2_2168 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 7] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2169 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 7] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 7] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2169 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 7] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2170 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 7] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 7] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2170 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 7] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2171 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 5, 7] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 5, 7] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_2171 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 5, 7] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2172 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 7] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 7] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ2xZ2_2172 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 7] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2173 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 6, 7] [0, 3, 8, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 6, 7] [0, 3, 8, 11] (by decide)
theorem spec_Z4xZ2xZ2_2173 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 6, 7] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2174 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 6, 7] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 6, 7] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ2xZ2_2174 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 6, 7] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2175 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 6, 7] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 6, 7] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_2175 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 6, 7] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2176 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 6, 7] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 6, 7] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2176 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 6, 7] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2177 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 6, 7] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 6, 7] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2177 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 6, 7] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2178 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 8] [0, 1, 2, 3, 4, 5, 6, 7] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 8] [0, 1, 2, 3, 4, 5, 6, 7] (by decide)
theorem spec_Z4xZ2xZ2_2178 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 8] [0, 4] = true := by decide
theorem tile_Z4xZ2xZ2_2179 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 8] [0, 4, 11, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 8] [0, 4, 11, 15] (by decide)
theorem spec_Z4xZ2xZ2_2179 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 8] [0, 3, 5, 6] = true := by decide
theorem tile_Z4xZ2xZ2_2180 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 8] [0, 4, 10, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 8] [0, 4, 10, 14] (by decide)
theorem spec_Z4xZ2xZ2_2180 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 8] [0, 1, 6, 7] = true := by decide
theorem tile_Z4xZ2xZ2_2181 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 8] [0, 4, 9, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 8] [0, 4, 9, 13] (by decide)
theorem spec_Z4xZ2xZ2_2181 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 8] [0, 2, 5, 7] = true := by decide
theorem tile_Z4xZ2xZ2_2182 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 5, 8] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 5, 8] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ2xZ2_2182 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 5, 8] [0, 5, 8, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2183 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 6, 8] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 6, 8] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2183 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 6, 8] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2184 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 6, 8] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 6, 8] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2184 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 6, 8] [0, 3, 5, 6] = true := by decide
theorem tile_Z4xZ2xZ2_2185 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 7, 8] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 7, 8] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2185 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 7, 8] [0, 5, 8, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2186 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 7, 8] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 7, 8] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2186 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 7, 8] [0, 1, 6, 7] = true := by decide
theorem tile_Z4xZ2xZ2_2187 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 7, 8] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 7, 8] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ2xZ2_2187 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 7, 8] [0, 2, 5, 7] = true := by decide
theorem tile_Z4xZ2xZ2_2188 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 6, 7, 8] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 6, 7, 8] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2188 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 5, 6, 7, 8] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2189 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 6, 7, 8] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 6, 7, 8] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2189 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 5, 6, 7, 8] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2190 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 6, 7, 8] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 6, 7, 8] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2190 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 5, 6, 7, 8] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2191 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 9] [0, 1, 2, 3, 4, 5, 6, 7] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 9] [0, 1, 2, 3, 4, 5, 6, 7] (by decide)
theorem spec_Z4xZ2xZ2_2191 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 9] [0, 1] = true := by decide
theorem tile_Z4xZ2xZ2_2192 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 9] [0, 4, 10, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 9] [0, 4, 10, 14] (by decide)
theorem spec_Z4xZ2xZ2_2192 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 9] [0, 1, 6, 7] = true := by decide
theorem tile_Z4xZ2xZ2_2193 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 9] [0, 4, 11, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 9] [0, 4, 11, 15] (by decide)
theorem spec_Z4xZ2xZ2_2193 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 9] [0, 3, 5, 6] = true := by decide
theorem tile_Z4xZ2xZ2_2194 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 9] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 9] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2194 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 9] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2195 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 9] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 9] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2195 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 9] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2196 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 9] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 9] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_2196 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 9] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2197 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 9] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 9] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_2197 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 9] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2198 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 9] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 9] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2198 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 9] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2199 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 5, 9] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 5, 9] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ2xZ2_2199 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 5, 9] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2200 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 6, 9] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 6, 9] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_2200 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 6, 9] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2201 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 6, 9] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 6, 9] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2201 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 6, 9] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2202 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 6, 9] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 6, 9] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2202 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 6, 9] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2203 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 6, 9] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 6, 9] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2203 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 6, 9] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2204 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 7, 9] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 7, 9] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2204 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 7, 9] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2205 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 7, 9] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 7, 9] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_2205 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 7, 9] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2206 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 7, 9] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 7, 9] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2206 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 7, 9] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2207 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 7, 9] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 7, 9] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2207 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 7, 9] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2208 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 7, 9] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 7, 9] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ2xZ2_2208 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 7, 9] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2209 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 6, 7, 9] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 6, 7, 9] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2209 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 5, 6, 7, 9] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2210 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 6, 7, 9] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 6, 7, 9] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2210 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 5, 6, 7, 9] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2211 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 6, 7, 9] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 6, 7, 9] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2211 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 5, 6, 7, 9] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2212 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 8, 9] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 8, 9] [0, 2, 4, 6] (by decide)
theorem spec_Z4xZ2xZ2_2212 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 8, 9] [0, 1, 4, 5] = true := by decide
theorem tile_Z4xZ2xZ2_2213 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 8, 9] [0, 3, 4, 7] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 8, 9] [0, 3, 4, 7] (by decide)
theorem spec_Z4xZ2xZ2_2213 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 8, 9] [0, 3, 4, 7] = true := by decide
theorem tile_Z4xZ2xZ2_2214 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 8, 9] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 8, 9] [0, 2, 4, 6] (by decide)
theorem spec_Z4xZ2xZ2_2214 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 8, 9] [0, 1, 4, 5] = true := by decide
theorem tile_Z4xZ2xZ2_2215 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 6, 7, 8, 9] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 6, 7, 8, 9] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2215 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 6, 7, 8, 9] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2216 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 10] [0, 1, 2, 3, 4, 5, 6, 7] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 10] [0, 1, 2, 3, 4, 5, 6, 7] (by decide)
theorem spec_Z4xZ2xZ2_2216 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 10] [0, 2] = true := by decide
theorem tile_Z4xZ2xZ2_2217 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 10] [0, 4, 9, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 10] [0, 4, 9, 13] (by decide)
theorem spec_Z4xZ2xZ2_2217 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 10] [0, 2, 5, 7] = true := by decide
theorem tile_Z4xZ2xZ2_2218 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 10] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 10] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2218 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 10] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2219 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 10] [0, 4, 11, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 10] [0, 4, 11, 15] (by decide)
theorem spec_Z4xZ2xZ2_2219 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 10] [0, 3, 5, 6] = true := by decide
theorem tile_Z4xZ2xZ2_2220 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 10] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 10] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2220 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 10] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2221 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 10] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 10] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_2221 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 10] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2222 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 10] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 10] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_2222 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 10] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2223 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 10] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 10] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2223 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 10] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2224 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 5, 10] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 5, 10] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ2xZ2_2224 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 5, 10] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2225 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 10] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 10] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_2225 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 10] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2226 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 6, 10] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 6, 10] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2226 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 6, 10] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2227 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 6, 10] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 6, 10] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2227 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 6, 10] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2228 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 6, 10] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 6, 10] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2228 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 6, 10] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2229 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 7, 10] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 7, 10] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2229 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 7, 10] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2230 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 7, 10] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 7, 10] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_2230 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 7, 10] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2231 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 7, 10] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 7, 10] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2231 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 7, 10] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2232 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 7, 10] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 7, 10] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2232 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 7, 10] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2233 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 7, 10] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 7, 10] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ2xZ2_2233 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 7, 10] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2234 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 6, 7, 10] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 6, 7, 10] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2234 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 5, 6, 7, 10] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2235 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 6, 7, 10] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 6, 7, 10] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2235 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 5, 6, 7, 10] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2236 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 6, 7, 10] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 6, 7, 10] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2236 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 5, 6, 7, 10] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2237 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 8, 10] [0, 3, 4, 7] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 8, 10] [0, 3, 4, 7] (by decide)
theorem spec_Z4xZ2xZ2_2237 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 8, 10] [0, 3, 4, 7] = true := by decide
theorem tile_Z4xZ2xZ2_2238 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 8, 10] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 8, 10] [0, 1, 4, 5] (by decide)
theorem spec_Z4xZ2xZ2_2238 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 8, 10] [0, 2, 4, 6] = true := by decide
theorem tile_Z4xZ2xZ2_2239 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 8, 10] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 8, 10] [0, 1, 4, 5] (by decide)
theorem spec_Z4xZ2xZ2_2239 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 8, 10] [0, 2, 4, 6] = true := by decide
theorem tile_Z4xZ2xZ2_2240 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 6, 7, 8, 10] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 6, 7, 8, 10] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2240 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 5, 6, 7, 8, 10] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2241 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 9, 10] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 9, 10] [0, 2, 4, 6] (by decide)
theorem spec_Z4xZ2xZ2_2241 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 9, 10] [0, 1, 4, 5] = true := by decide
theorem tile_Z4xZ2xZ2_2242 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 9, 10] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 9, 10] [0, 1, 4, 5] (by decide)
theorem spec_Z4xZ2xZ2_2242 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 9, 10] [0, 2, 4, 6] = true := by decide
theorem tile_Z4xZ2xZ2_2243 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 9, 10] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 9, 10] [0, 1, 4, 5] (by decide)
theorem spec_Z4xZ2xZ2_2243 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 9, 10] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2244 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 9, 10] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 9, 10] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2244 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 9, 10] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2245 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 9, 10] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 9, 10] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_2245 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 9, 10] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2246 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 9, 10] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 9, 10] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_2246 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 9, 10] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2247 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 7, 9, 10] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 7, 9, 10] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2247 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 7, 9, 10] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2248 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 6, 7, 9, 10] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 6, 7, 9, 10] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2248 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 5, 6, 7, 9, 10] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2249 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 8, 9, 10] [0, 4, 11, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 8, 9, 10] [0, 4, 11, 15] (by decide)
theorem spec_Z4xZ2xZ2_2249 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 8, 9, 10] [0, 3, 5, 6] = true := by decide
theorem tile_Z4xZ2xZ2_2250 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 5, 6, 7, 8, 9, 10] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 5, 6, 7, 8, 9, 10] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2250 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 5, 6, 7, 8, 9, 10] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2251 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 11] [0, 1, 2, 3, 4, 5, 6, 7] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 11] [0, 1, 2, 3, 4, 5, 6, 7] (by decide)
theorem spec_Z4xZ2xZ2_2251 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 11] [0, 1] = true := by decide
theorem tile_Z4xZ2xZ2_2252 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 11] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 11] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2252 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 11] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2253 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 11] [0, 4, 9, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 11] [0, 4, 9, 13] (by decide)
theorem spec_Z4xZ2xZ2_2253 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 11] [0, 2, 5, 7] = true := by decide
theorem tile_Z4xZ2xZ2_2254 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 11] [0, 4, 10, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 11] [0, 4, 10, 14] (by decide)
theorem spec_Z4xZ2xZ2_2254 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 11] [0, 1, 6, 7] = true := by decide
theorem tile_Z4xZ2xZ2_2255 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 11] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 11] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_2255 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 11] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2256 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 11] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 11] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_2256 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 11] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2257 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 11] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 11] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2257 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 11] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2258 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 11] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 11] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2258 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 11] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2259 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 5, 11] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 5, 11] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ2xZ2_2259 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 5, 11] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2260 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 11] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 11] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2260 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 11] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2261 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 6, 11] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 6, 11] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2261 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 6, 11] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2262 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 6, 11] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 6, 11] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2262 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 6, 11] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2263 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 6, 11] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 6, 11] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2263 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 6, 11] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2264 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 7, 11] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 7, 11] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_2264 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 7, 11] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2265 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 7, 11] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 7, 11] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_2265 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 7, 11] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2266 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 7, 11] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 7, 11] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2266 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 7, 11] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2267 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 7, 11] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 7, 11] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2267 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 7, 11] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2268 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 7, 11] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 7, 11] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ2xZ2_2268 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 7, 11] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2269 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 6, 7, 11] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 6, 7, 11] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2269 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 5, 6, 7, 11] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2270 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 6, 7, 11] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 6, 7, 11] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2270 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 5, 6, 7, 11] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2271 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 6, 7, 11] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 6, 7, 11] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2271 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 5, 6, 7, 11] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2272 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 8, 11] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 8, 11] [0, 2, 4, 6] (by decide)
theorem spec_Z4xZ2xZ2_2272 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 8, 11] [0, 1, 4, 5] = true := by decide
theorem tile_Z4xZ2xZ2_2273 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 8, 11] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 8, 11] [0, 1, 4, 5] (by decide)
theorem spec_Z4xZ2xZ2_2273 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 8, 11] [0, 2, 4, 6] = true := by decide
theorem tile_Z4xZ2xZ2_2274 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 8, 11] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 8, 11] [0, 1, 4, 5] (by decide)
theorem spec_Z4xZ2xZ2_2274 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 8, 11] [0, 1, 4, 5] = true := by decide
theorem tile_Z4xZ2xZ2_2275 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 6, 7, 8, 11] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 6, 7, 8, 11] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2275 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 5, 6, 7, 8, 11] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2276 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 9, 11] [0, 3, 4, 7] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 9, 11] [0, 3, 4, 7] (by decide)
theorem spec_Z4xZ2xZ2_2276 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 9, 11] [0, 3, 4, 7] = true := by decide
theorem tile_Z4xZ2xZ2_2277 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 9, 11] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 9, 11] [0, 1, 4, 5] (by decide)
theorem spec_Z4xZ2xZ2_2277 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 9, 11] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2278 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 9, 11] [0, 1, 4, 5] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 9, 11] [0, 1, 4, 5] (by decide)
theorem spec_Z4xZ2xZ2_2278 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 9, 11] [0, 2, 4, 6] = true := by decide
theorem tile_Z4xZ2xZ2_2279 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 9, 11] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 9, 11] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_2279 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 9, 11] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2280 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 9, 11] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 9, 11] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2280 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 9, 11] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2281 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 9, 11] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 9, 11] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2281 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 9, 11] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2282 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 7, 9, 11] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 7, 9, 11] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_2282 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 7, 9, 11] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2283 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 6, 7, 9, 11] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 6, 7, 9, 11] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2283 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 5, 6, 7, 9, 11] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2284 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 8, 9, 11] [0, 4, 10, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 8, 9, 11] [0, 4, 10, 14] (by decide)
theorem spec_Z4xZ2xZ2_2284 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 8, 9, 11] [0, 1, 6, 7] = true := by decide
theorem tile_Z4xZ2xZ2_2285 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 5, 6, 7, 8, 9, 11] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 5, 6, 7, 8, 9, 11] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2285 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 5, 6, 7, 8, 9, 11] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2286 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 10, 11] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 10, 11] [0, 2, 4, 6] (by decide)
theorem spec_Z4xZ2xZ2_2286 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 10, 11] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2287 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 10, 11] [0, 3, 4, 7] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 10, 11] [0, 3, 4, 7] (by decide)
theorem spec_Z4xZ2xZ2_2287 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 10, 11] [0, 3, 4, 7] = true := by decide
theorem tile_Z4xZ2xZ2_2288 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 10, 11] [0, 2, 4, 6] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 10, 11] [0, 2, 4, 6] (by decide)
theorem spec_Z4xZ2xZ2_2288 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 10, 11] [0, 1, 4, 5] = true := by decide
theorem tile_Z4xZ2xZ2_2289 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 10, 11] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 10, 11] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_2289 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 10, 11] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2290 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 10, 11] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 10, 11] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2290 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 10, 11] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2291 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 10, 11] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 10, 11] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2291 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 10, 11] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2292 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 7, 10, 11] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 7, 10, 11] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_2292 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 7, 10, 11] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2293 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 6, 7, 10, 11] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 6, 7, 10, 11] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2293 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 6, 7, 10, 11] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2294 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 8, 10, 11] [0, 4, 9, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 8, 10, 11] [0, 4, 9, 13] (by decide)
theorem spec_Z4xZ2xZ2_2294 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 8, 10, 11] [0, 2, 5, 7] = true := by decide
theorem tile_Z4xZ2xZ2_2295 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 5, 6, 7, 8, 10, 11] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 5, 6, 7, 8, 10, 11] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2295 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 5, 6, 7, 8, 10, 11] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2296 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 9, 10, 11] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 9, 10, 11] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2296 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 9, 10, 11] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2297 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 5, 6, 7, 9, 10, 11] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 5, 6, 7, 9, 10, 11] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2297 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 5, 6, 7, 9, 10, 11] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2298 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 8, 9, 10, 11] [0, 4] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 8, 9, 10, 11] [0, 4] (by decide)
theorem spec_Z4xZ2xZ2_2298 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 8, 9, 10, 11] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z4xZ2xZ2_2299 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 12] [0, 1, 2, 3, 8, 9, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 12] [0, 1, 2, 3, 8, 9, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2299 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 12] [0, 8] = true := by decide
theorem tile_Z4xZ2xZ2_2300 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 12] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 12] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2300 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 12] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2301 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 12] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 12] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_2301 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 12] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2302 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 12] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 12] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_2302 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 12] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2303 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 12] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 12] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ2xZ2_2303 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 12] [0, 5, 8, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2304 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 12] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 12] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2304 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 12] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2305 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 12] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 12] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2305 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 12] [0, 5, 8, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2306 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 12] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 12] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ2xZ2_2306 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 12] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2307 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 12] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 12] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2307 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 12] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2308 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 12] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 12] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2308 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 12] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2309 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 12] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 12] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ2xZ2_2309 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 12] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2310 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 6, 12] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 6, 12] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2310 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 6, 12] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2311 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 6, 12] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 6, 12] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2311 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 6, 12] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2312 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 6, 12] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 6, 12] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2312 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 6, 12] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2313 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 6, 12] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 6, 12] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2313 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 6, 12] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2314 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 7, 12] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 7, 12] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ2xZ2_2314 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 7, 12] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2315 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 7, 12] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 7, 12] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2315 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 7, 12] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2316 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 7, 12] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 7, 12] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2316 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 7, 12] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2317 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 7, 12] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 7, 12] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_2317 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 7, 12] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2318 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 7, 12] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 7, 12] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2318 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 7, 12] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2319 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 7, 12] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 7, 12] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_2319 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 7, 12] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2320 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 6, 7, 12] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 6, 7, 12] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2320 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 4, 6, 7, 12] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2321 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 5, 6, 7, 12] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 5, 6, 7, 12] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2321 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 5, 6, 7, 12] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2322 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 8, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 8, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2322 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 8, 12] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ2xZ2_2323 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 8, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 8, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2323 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 8, 12] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ2xZ2_2324 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 8, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 8, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2324 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 8, 12] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ2xZ2_2325 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 6, 8, 12] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 6, 8, 12] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2325 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 5, 6, 8, 12] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2326 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 7, 8, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 7, 8, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2326 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 7, 8, 12] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ2xZ2_2327 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 7, 8, 12] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 7, 8, 12] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2327 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 5, 7, 8, 12] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2328 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 6, 7, 8, 12] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 6, 7, 8, 12] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2328 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 6, 7, 8, 12] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2329 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 9, 12] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 9, 12] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2329 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 9, 12] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2330 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 9, 12] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 9, 12] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_2330 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 9, 12] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2331 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 9, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 9, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2331 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 9, 12] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ2xZ2_2332 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 9, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 9, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2332 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 9, 12] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2333 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 9, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 9, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2333 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 9, 12] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2334 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 6, 9, 12] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 6, 9, 12] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2334 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 5, 6, 9, 12] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2335 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 7, 9, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 7, 9, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2335 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 7, 9, 12] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2336 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 7, 9, 12] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 7, 9, 12] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2336 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 5, 7, 9, 12] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2337 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 6, 7, 9, 12] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 6, 7, 9, 12] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2337 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 5, 6, 7, 9, 12] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2338 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 6, 8, 9, 12] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 6, 8, 9, 12] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2338 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 6, 8, 9, 12] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2339 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 7, 8, 9, 12] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 7, 8, 9, 12] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2339 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 7, 8, 9, 12] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2340 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 10, 12] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 10, 12] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2340 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 10, 12] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2341 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 10, 12] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 10, 12] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_2341 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 10, 12] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2342 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 10, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 10, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2342 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 10, 12] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ2xZ2_2343 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 10, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 10, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2343 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 10, 12] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2344 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 10, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 10, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2344 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 10, 12] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2345 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 6, 10, 12] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 6, 10, 12] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2345 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 5, 6, 10, 12] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2346 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 7, 10, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 7, 10, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2346 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 7, 10, 12] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2347 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 6, 7, 10, 12] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 6, 7, 10, 12] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2347 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 6, 7, 10, 12] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2348 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 6, 7, 10, 12] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 6, 7, 10, 12] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2348 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 5, 6, 7, 10, 12] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2349 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 6, 8, 10, 12] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 6, 8, 10, 12] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2349 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 5, 6, 8, 10, 12] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2350 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 7, 8, 10, 12] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 7, 8, 10, 12] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2350 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 7, 8, 10, 12] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2351 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 9, 10, 12] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 9, 10, 12] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2351 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 9, 10, 12] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2352 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 6, 9, 10, 12] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 6, 9, 10, 12] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2352 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 5, 6, 9, 10, 12] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2353 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 7, 9, 10, 12] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 7, 9, 10, 12] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2353 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 7, 9, 10, 12] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2354 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 8, 9, 10, 12] [0, 7] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 8, 9, 10, 12] [0, 7] (by decide)
theorem spec_Z4xZ2xZ2_2354 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 8, 9, 10, 12] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2355 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 5, 6, 8, 9, 10, 12] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 5, 6, 8, 9, 10, 12] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2355 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 5, 6, 8, 9, 10, 12] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2356 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 11, 12] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 11, 12] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_2356 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 11, 12] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2357 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 11, 12] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 11, 12] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_2357 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 11, 12] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2358 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 11, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 11, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2358 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 11, 12] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ2xZ2_2359 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 11, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 11, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2359 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 11, 12] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2360 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 11, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 11, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2360 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 11, 12] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2361 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 7, 11, 12] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 7, 11, 12] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2361 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 7, 11, 12] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2362 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 7, 11, 12] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 7, 11, 12] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2362 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 5, 7, 11, 12] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2363 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 6, 7, 11, 12] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 6, 7, 11, 12] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2363 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 6, 7, 11, 12] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2364 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 6, 7, 11, 12] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 6, 7, 11, 12] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2364 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 5, 6, 7, 11, 12] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2365 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 7, 8, 11, 12] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 7, 8, 11, 12] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2365 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 5, 7, 8, 11, 12] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2366 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 7, 8, 11, 12] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 7, 8, 11, 12] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2366 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 6, 7, 8, 11, 12] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2367 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 9, 11, 12] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 9, 11, 12] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_2367 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 9, 11, 12] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2368 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 7, 9, 11, 12] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 7, 9, 11, 12] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2368 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 5, 7, 9, 11, 12] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2369 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 7, 9, 11, 12] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 7, 9, 11, 12] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2369 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 6, 7, 9, 11, 12] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2370 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 8, 9, 11, 12] [0, 6] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 8, 9, 11, 12] [0, 6] (by decide)
theorem spec_Z4xZ2xZ2_2370 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 8, 9, 11, 12] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2371 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 5, 7, 8, 9, 11, 12] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 5, 7, 8, 9, 11, 12] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2371 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 5, 7, 8, 9, 11, 12] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2372 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 10, 11, 12] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 10, 11, 12] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_2372 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 10, 11, 12] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2373 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 7, 10, 11, 12] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 7, 10, 11, 12] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2373 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 6, 7, 10, 11, 12] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2374 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 7, 10, 11, 12] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 7, 10, 11, 12] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2374 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 6, 7, 10, 11, 12] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2375 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 8, 10, 11, 12] [0, 5] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 8, 10, 11, 12] [0, 5] (by decide)
theorem spec_Z4xZ2xZ2_2375 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 8, 10, 11, 12] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2376 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 6, 7, 8, 10, 11, 12] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 6, 7, 8, 10, 11, 12] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2376 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 6, 7, 8, 10, 11, 12] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2377 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 6, 7, 9, 10, 11, 12] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 6, 7, 9, 10, 11, 12] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2377 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 6, 7, 9, 10, 11, 12] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2378 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 13] [0, 1, 2, 3, 8, 9, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 13] [0, 1, 2, 3, 8, 9, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2378 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 13] [0, 1] = true := by decide
theorem tile_Z4xZ2xZ2_2379 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 13] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 13] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_2379 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 13] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2380 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 13] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 13] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2380 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 13] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2381 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 13] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 13] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2381 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 13] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2382 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 13] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 13] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ2xZ2_2382 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 13] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2383 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 13] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 13] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2383 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 13] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2384 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 13] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 13] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2384 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 13] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2385 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 13] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 13] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ2xZ2_2385 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 13] [0, 5, 8, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2386 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 13] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 13] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2386 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 13] [0, 1, 6, 7] = true := by decide
theorem tile_Z4xZ2xZ2_2387 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 13] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 13] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2387 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 13] [0, 3, 5, 6] = true := by decide
theorem tile_Z4xZ2xZ2_2388 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 13] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 13] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ2xZ2_2388 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 13] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2389 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 6, 13] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 6, 13] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2389 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 6, 13] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2390 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 6, 13] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 6, 13] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2390 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 6, 13] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2391 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 6, 13] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 6, 13] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2391 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 6, 13] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2392 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 6, 13] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 6, 13] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2392 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 6, 13] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2393 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 7, 13] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 7, 13] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ2xZ2_2393 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 7, 13] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2394 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 7, 13] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 7, 13] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2394 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 7, 13] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2395 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 7, 13] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 7, 13] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2395 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 7, 13] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2396 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 7, 13] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 7, 13] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_2396 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 7, 13] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2397 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 7, 13] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 7, 13] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2397 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 7, 13] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2398 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 7, 13] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 7, 13] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2398 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 7, 13] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2399 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 6, 7, 13] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 6, 7, 13] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2399 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 4, 6, 7, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2400 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 5, 6, 7, 13] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 5, 6, 7, 13] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2400 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 5, 6, 7, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2401 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 8, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 8, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2401 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 8, 13] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ2xZ2_2402 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 8, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 8, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2402 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 8, 13] [0, 1, 4, 5] = true := by decide
theorem tile_Z4xZ2xZ2_2403 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 8, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 8, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2403 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 8, 13] [0, 3, 4, 7] = true := by decide
theorem tile_Z4xZ2xZ2_2404 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 6, 8, 13] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 6, 8, 13] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2404 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 5, 6, 8, 13] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2405 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 7, 8, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 7, 8, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2405 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 7, 8, 13] [0, 1, 4, 5] = true := by decide
theorem tile_Z4xZ2xZ2_2406 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 7, 8, 13] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 7, 8, 13] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2406 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 5, 7, 8, 13] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2407 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 6, 7, 8, 13] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 6, 7, 8, 13] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2407 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 5, 6, 7, 8, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2408 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 9, 13] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 9, 13] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_2408 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 9, 13] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2409 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 9, 13] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 9, 13] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2409 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 9, 13] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2410 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 9, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 9, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2410 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 9, 13] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2411 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 9, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 9, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2411 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 9, 13] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ2xZ2_2412 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 9, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 9, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2412 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 9, 13] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2413 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 6, 9, 13] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 6, 9, 13] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2413 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 5, 6, 9, 13] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2414 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 7, 9, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 7, 9, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2414 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 7, 9, 13] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2415 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 7, 9, 13] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 7, 9, 13] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2415 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 5, 7, 9, 13] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2416 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 6, 7, 9, 13] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 6, 7, 9, 13] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2416 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 6, 7, 9, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2417 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 6, 8, 9, 13] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 6, 8, 9, 13] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2417 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 6, 8, 9, 13] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2418 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 7, 8, 9, 13] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 7, 8, 9, 13] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2418 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 7, 8, 9, 13] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2419 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 10, 13] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 10, 13] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_2419 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 10, 13] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2420 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 10, 13] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 10, 13] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2420 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 10, 13] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2421 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 10, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 10, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2421 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 10, 13] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2422 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 10, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 10, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2422 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 10, 13] [0, 1, 4, 5] = true := by decide
theorem tile_Z4xZ2xZ2_2423 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 10, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 10, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2423 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 10, 13] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2424 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 7, 10, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 7, 10, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2424 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 7, 10, 13] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2425 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 7, 10, 13] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 7, 10, 13] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2425 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 5, 7, 10, 13] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2426 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 6, 7, 10, 13] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 6, 7, 10, 13] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2426 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 6, 7, 10, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2427 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 6, 7, 10, 13] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 6, 7, 10, 13] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2427 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 5, 6, 7, 10, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2428 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 7, 8, 10, 13] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 7, 8, 10, 13] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2428 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 5, 7, 8, 10, 13] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2429 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 7, 8, 10, 13] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 7, 8, 10, 13] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2429 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 6, 7, 8, 10, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2430 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 9, 10, 13] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 9, 10, 13] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_2430 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 9, 10, 13] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2431 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 7, 9, 10, 13] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 7, 9, 10, 13] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2431 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 5, 7, 9, 10, 13] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2432 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 7, 9, 10, 13] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 7, 9, 10, 13] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2432 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 6, 7, 9, 10, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2433 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 8, 9, 10, 13] [0, 6] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 8, 9, 10, 13] [0, 6] (by decide)
theorem spec_Z4xZ2xZ2_2433 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 5, 8, 9, 10, 13] [0, 1, 4, 5, 10, 11, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2434 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 5, 7, 8, 9, 10, 13] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 5, 7, 8, 9, 10, 13] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2434 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 5, 7, 8, 9, 10, 13] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2435 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 11, 13] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 11, 13] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2435 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 11, 13] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2436 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 11, 13] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 11, 13] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2436 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 11, 13] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2437 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 11, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 11, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2437 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 11, 13] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2438 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 11, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 11, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2438 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 11, 13] [0, 3, 4, 7] = true := by decide
theorem tile_Z4xZ2xZ2_2439 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 11, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 11, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2439 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 11, 13] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2440 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 6, 11, 13] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 6, 11, 13] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2440 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 5, 6, 11, 13] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2441 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 7, 11, 13] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 7, 11, 13] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2441 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 7, 11, 13] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2442 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 6, 7, 11, 13] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 6, 7, 11, 13] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2442 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 6, 7, 11, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2443 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 6, 7, 11, 13] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 6, 7, 11, 13] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2443 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 5, 6, 7, 11, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2444 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 6, 8, 11, 13] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 6, 8, 11, 13] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2444 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 5, 6, 8, 11, 13] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2445 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 7, 8, 11, 13] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 7, 8, 11, 13] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2445 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 7, 8, 11, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2446 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 9, 11, 13] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 9, 11, 13] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2446 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 9, 11, 13] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2447 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 6, 9, 11, 13] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 6, 9, 11, 13] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2447 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 5, 6, 9, 11, 13] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2448 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 7, 9, 11, 13] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 7, 9, 11, 13] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2448 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 7, 9, 11, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2449 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 8, 9, 11, 13] [0, 7] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 8, 9, 11, 13] [0, 7] (by decide)
theorem spec_Z4xZ2xZ2_2449 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 5, 8, 9, 11, 13] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2450 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 5, 6, 8, 9, 11, 13] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 5, 6, 8, 9, 11, 13] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2450 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 5, 6, 8, 9, 11, 13] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2451 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 10, 11, 13] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 10, 11, 13] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2451 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 10, 11, 13] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2452 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 7, 10, 11, 13] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 7, 10, 11, 13] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2452 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 6, 7, 10, 11, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2453 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 7, 10, 11, 13] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 7, 10, 11, 13] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2453 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 6, 7, 10, 11, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2454 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 8, 10, 11, 13] [0, 4] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 8, 10, 11, 13] [0, 4] (by decide)
theorem spec_Z4xZ2xZ2_2454 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 5, 8, 10, 11, 13] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z4xZ2xZ2_2455 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 6, 7, 8, 10, 11, 13] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 6, 7, 8, 10, 11, 13] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2455 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 6, 7, 8, 10, 11, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2456 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 6, 7, 9, 10, 11, 13] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 6, 7, 9, 10, 11, 13] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2456 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 6, 7, 9, 10, 11, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2457 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 12, 13] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 12, 13] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ2xZ2_2457 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 12, 13] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2458 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 12, 13] [0, 3, 8, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 12, 13] [0, 3, 8, 11] (by decide)
theorem spec_Z4xZ2xZ2_2458 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 12, 13] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2459 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 12, 13] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 12, 13] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ2xZ2_2459 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 12, 13] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2460 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 12, 13] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 12, 13] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2460 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 12, 13] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2461 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 12, 13] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 12, 13] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2461 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 12, 13] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2462 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 7, 12, 13] [0, 6, 8, 14] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 7, 12, 13] [0, 6, 8, 14] (by decide)
theorem spec_Z4xZ2xZ2_2462 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 7, 12, 13] [0, 1, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2463 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 6, 7, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 6, 7, 12, 13] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2463 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 6, 7, 12, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2464 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 8, 12, 13] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 8, 12, 13] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ2xZ2_2464 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 8, 12, 13] [0, 5, 8, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2465 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 8, 12, 13] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 8, 12, 13] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2465 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 5, 8, 12, 13] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2466 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 8, 12, 13] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 8, 12, 13] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2466 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 5, 8, 12, 13] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2467 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 6, 7, 8, 12, 13] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 6, 7, 8, 12, 13] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2467 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 6, 7, 8, 12, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2468 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 9, 12, 13] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 9, 12, 13] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ2xZ2_2468 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 9, 12, 13] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2469 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 9, 12, 13] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 9, 12, 13] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2469 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 5, 9, 12, 13] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2470 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 9, 12, 13] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 9, 12, 13] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2470 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 5, 9, 12, 13] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2471 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 6, 7, 9, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 6, 7, 9, 12, 13] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2471 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 6, 7, 9, 12, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2472 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 8, 9, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 8, 9, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2472 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 8, 9, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2473 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 8, 9, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 8, 9, 12, 13] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2473 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 5, 8, 9, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2474 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 8, 9, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 8, 9, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2474 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 5, 8, 9, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2475 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 8, 9, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 8, 9, 12, 13] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2475 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 6, 8, 9, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2476 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 8, 9, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 8, 9, 12, 13] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2476 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 8, 9, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2477 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 8, 9, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 8, 9, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2477 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 6, 8, 9, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2478 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 8, 9, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 8, 9, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2478 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 8, 9, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2479 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 8, 9, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 8, 9, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2479 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 7, 8, 9, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2480 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 8, 9, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 8, 9, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2480 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 7, 8, 9, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2481 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 8, 9, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 8, 9, 12, 13] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2481 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 7, 8, 9, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2482 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 8, 9, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 8, 9, 12, 13] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2482 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 7, 8, 9, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2483 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 8, 9, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 8, 9, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2483 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 7, 8, 9, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2484 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 8, 9, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 8, 9, 12, 13] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2484 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 6, 7, 8, 9, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2485 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 8, 9, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 8, 9, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2485 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 6, 7, 8, 9, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2486 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 10, 12, 13] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 10, 12, 13] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ2xZ2_2486 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 10, 12, 13] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2487 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 10, 12, 13] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 10, 12, 13] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2487 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 5, 10, 12, 13] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2488 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 6, 7, 10, 12, 13] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 6, 7, 10, 12, 13] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2488 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 6, 7, 10, 12, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2489 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 6, 7, 10, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 6, 7, 10, 12, 13] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2489 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 6, 7, 10, 12, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2490 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 8, 10, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 8, 10, 12, 13] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2490 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 8, 10, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2491 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 8, 10, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 8, 10, 12, 13] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2491 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 5, 8, 10, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2492 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 8, 10, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 8, 10, 12, 13] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2492 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 6, 8, 10, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2493 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 8, 10, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 8, 10, 12, 13] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2493 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 8, 10, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2494 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 8, 10, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 8, 10, 12, 13] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2494 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 7, 8, 10, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2495 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 8, 10, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 8, 10, 12, 13] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2495 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 7, 8, 10, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2496 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 8, 10, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 8, 10, 12, 13] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2496 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 7, 8, 10, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2497 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 8, 10, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 8, 10, 12, 13] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2497 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 6, 7, 8, 10, 12, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2498 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 9, 10, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 9, 10, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2498 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 9, 10, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2499 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 9, 10, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 9, 10, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2499 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 5, 9, 10, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2500 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 9, 10, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 9, 10, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2500 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 6, 9, 10, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2501 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 9, 10, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 9, 10, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2501 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 9, 10, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2502 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 9, 10, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 9, 10, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2502 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 7, 9, 10, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2503 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 9, 10, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 9, 10, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2503 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 7, 9, 10, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2504 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 9, 10, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 9, 10, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2504 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 7, 9, 10, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2505 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 9, 10, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 9, 10, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2505 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 6, 7, 9, 10, 12, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2506 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 5, 8, 9, 10, 12, 13] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 5, 8, 9, 10, 12, 13] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2506 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 5, 8, 9, 10, 12, 13] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2507 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 11, 12, 13] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 11, 12, 13] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ2xZ2_2507 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 11, 12, 13] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2508 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 11, 12, 13] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 11, 12, 13] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2508 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 5, 11, 12, 13] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2509 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 6, 7, 11, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 6, 7, 11, 12, 13] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2509 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 6, 7, 11, 12, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2510 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 6, 7, 11, 12, 13] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 6, 7, 11, 12, 13] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2510 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 6, 7, 11, 12, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2511 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 8, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 8, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2511 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 8, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2512 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 8, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 8, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2512 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 5, 8, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2513 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 8, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 8, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2513 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 6, 8, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2514 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 8, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 8, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2514 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 8, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2515 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 8, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 8, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2515 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 7, 8, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2516 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 8, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 8, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2516 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 7, 8, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2517 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 8, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 8, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2517 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 7, 8, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2518 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 8, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 8, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2518 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 6, 7, 8, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2519 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 9, 11, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 9, 11, 12, 13] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2519 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 9, 11, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2520 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 9, 11, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 9, 11, 12, 13] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2520 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 5, 9, 11, 12, 13] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2521 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 9, 11, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 9, 11, 12, 13] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2521 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 6, 9, 11, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2522 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 9, 11, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 9, 11, 12, 13] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2522 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 9, 11, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2523 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 9, 11, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 9, 11, 12, 13] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2523 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 7, 9, 11, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2524 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 9, 11, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 9, 11, 12, 13] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2524 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 7, 9, 11, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2525 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 9, 11, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 9, 11, 12, 13] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2525 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 7, 9, 11, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2526 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 9, 11, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 9, 11, 12, 13] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2526 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 6, 7, 9, 11, 12, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2527 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 5, 8, 9, 11, 12, 13] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 5, 8, 9, 11, 12, 13] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2527 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 5, 8, 9, 11, 12, 13] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2528 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 10, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 10, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2528 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 10, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2529 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 10, 11, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 10, 11, 12, 13] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2529 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 5, 10, 11, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2530 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 10, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 10, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2530 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 5, 10, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2531 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 10, 11, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 10, 11, 12, 13] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2531 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 6, 10, 11, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2532 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 10, 11, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 10, 11, 12, 13] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2532 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 10, 11, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2533 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 10, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 10, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2533 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 6, 10, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2534 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 10, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 10, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2534 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 10, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2535 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 10, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 7, 10, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2535 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 7, 10, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2536 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 10, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 7, 10, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2536 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 7, 10, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2537 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 10, 11, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 7, 10, 11, 12, 13] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2537 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 7, 10, 11, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2538 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 10, 11, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 7, 10, 11, 12, 13] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2538 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 7, 10, 11, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2539 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 10, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 7, 10, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2539 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 7, 10, 11, 12, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2540 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 10, 11, 12, 13] [0, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 6, 7, 10, 11, 12, 13] [0, 3] (by decide)
theorem spec_Z4xZ2xZ2_2540 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 6, 7, 10, 11, 12, 13] [0, 3, 4, 7, 8, 11, 12, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2541 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 10, 11, 12, 13] [0, 2] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 6, 7, 10, 11, 12, 13] [0, 2] (by decide)
theorem spec_Z4xZ2xZ2_2541 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 6, 7, 10, 11, 12, 13] [0, 1, 4, 5, 8, 9, 12, 13] = true := by decide
theorem tile_Z4xZ2xZ2_2542 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 7, 8, 10, 11, 12, 13] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 7, 8, 10, 11, 12, 13] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2542 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 7, 8, 10, 11, 12, 13] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2543 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 7, 9, 10, 11, 12, 13] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 7, 9, 10, 11, 12, 13] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2543 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 7, 9, 10, 11, 12, 13] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2544 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 14] [0, 1, 2, 3, 8, 9, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 14] [0, 1, 2, 3, 8, 9, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2544 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 14] [0, 2] = true := by decide
theorem tile_Z4xZ2xZ2_2545 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 14] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 14] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_2545 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 14] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2546 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2546 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2547 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 14] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 14] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2547 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 14] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2548 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 14] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 14] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ2xZ2_2548 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 14] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2549 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2549 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 14] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2550 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2550 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 14] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2551 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 14] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 14] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ2xZ2_2551 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 14] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2552 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2552 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 14] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2553 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2553 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2554 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 5, 14] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 5, 14] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2554 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 5, 14] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2555 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 6, 14] [0, 2, 9, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 6, 14] [0, 2, 9, 11] (by decide)
theorem spec_Z4xZ2xZ2_2555 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 6, 14] [0, 2, 5, 7] = true := by decide
theorem tile_Z4xZ2xZ2_2556 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 6, 14] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 6, 14] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2556 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 6, 14] [0, 6, 8, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2557 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 6, 14] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 6, 14] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2557 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 6, 14] [0, 3, 5, 6] = true := by decide
theorem tile_Z4xZ2xZ2_2558 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 6, 14] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 6, 14] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2558 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 6, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2559 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 7, 14] [0, 2, 8, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 7, 14] [0, 2, 8, 10] (by decide)
theorem spec_Z4xZ2xZ2_2559 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 7, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2560 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 7, 14] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 7, 14] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2560 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 7, 14] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2561 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 7, 14] [0, 1, 10, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 7, 14] [0, 1, 10, 11] (by decide)
theorem spec_Z4xZ2xZ2_2561 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 7, 14] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2562 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 7, 14] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 7, 14] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_2562 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 7, 14] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2563 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 7, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 7, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2563 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 7, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2564 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 7, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 7, 14] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2564 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 4, 5, 7, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2565 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 6, 7, 14] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 6, 7, 14] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2565 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 4, 6, 7, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2566 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 5, 6, 7, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 5, 6, 7, 14] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2566 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 5, 6, 7, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2567 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 8, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 8, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2567 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 8, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ2xZ2_2568 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 8, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 8, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2568 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 8, 14] [0, 3, 4, 7] = true := by decide
theorem tile_Z4xZ2xZ2_2569 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 8, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 8, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2569 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 8, 14] [0, 2, 4, 6] = true := by decide
theorem tile_Z4xZ2xZ2_2570 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 6, 8, 14] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 6, 8, 14] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2570 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 5, 6, 8, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2571 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 7, 8, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 7, 8, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2571 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 7, 8, 14] [0, 2, 4, 6] = true := by decide
theorem tile_Z4xZ2xZ2_2572 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 6, 7, 8, 14] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 6, 7, 8, 14] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2572 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 6, 7, 8, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2573 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 6, 7, 8, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 5, 6, 7, 8, 14] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2573 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 5, 6, 7, 8, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2574 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 9, 14] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 9, 14] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_2574 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 9, 14] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2575 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 9, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 9, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2575 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 9, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2576 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 9, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 9, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2576 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 9, 14] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2577 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 9, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 9, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2577 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 9, 14] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2578 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 9, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 9, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2578 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 9, 14] [0, 2, 4, 6] = true := by decide
theorem tile_Z4xZ2xZ2_2579 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 7, 9, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 7, 9, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2579 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 7, 9, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2580 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 7, 9, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 5, 7, 9, 14] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2580 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 5, 7, 9, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2581 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 6, 7, 9, 14] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 6, 7, 9, 14] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2581 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 6, 7, 9, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2582 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 6, 7, 9, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 5, 6, 7, 9, 14] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2582 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 5, 6, 7, 9, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2583 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 7, 8, 9, 14] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 6, 7, 8, 9, 14] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2583 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 6, 7, 8, 9, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2584 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 7, 8, 9, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 5, 6, 7, 8, 9, 14] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2584 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 5, 6, 7, 8, 9, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2585 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 10, 14] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 10, 14] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_2585 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 10, 14] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2586 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 10, 14] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 10, 14] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2586 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 10, 14] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2587 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 10, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 10, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2587 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 10, 14] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2588 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 10, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 10, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2588 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 10, 14] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2589 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 10, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 10, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2589 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 10, 14] [0, 4, 8, 12] = true := by decide
theorem tile_Z4xZ2xZ2_2590 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 6, 10, 14] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 6, 10, 14] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2590 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 5, 6, 10, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2591 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 7, 10, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 7, 10, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2591 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 7, 10, 14] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2592 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 7, 10, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 7, 10, 14] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2592 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 5, 7, 10, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2593 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 6, 7, 10, 14] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 4, 6, 7, 10, 14] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2593 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 4, 6, 7, 10, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2594 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 6, 8, 10, 14] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 6, 8, 10, 14] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2594 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 5, 6, 8, 10, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2595 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 7, 8, 10, 14] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 6, 7, 8, 10, 14] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2595 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 6, 7, 8, 10, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2596 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 9, 10, 14] [0, 5, 8, 13] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 9, 10, 14] [0, 5, 8, 13] (by decide)
theorem spec_Z4xZ2xZ2_2596 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 9, 10, 14] [0, 2, 9, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2597 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 7, 9, 10, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 7, 9, 10, 14] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2597 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 5, 7, 9, 10, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2598 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 7, 9, 10, 14] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 6, 7, 9, 10, 14] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2598 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 6, 7, 9, 10, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2599 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 6, 8, 9, 10, 14] [0, 5] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 6, 8, 9, 10, 14] [0, 5] (by decide)
theorem spec_Z4xZ2xZ2_2599 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 6, 8, 9, 10, 14] [0, 2, 4, 6, 9, 11, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2600 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 6, 7, 8, 9, 10, 14] [0, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 6, 7, 8, 9, 10, 14] [0, 11] (by decide)
theorem spec_Z4xZ2xZ2_2600 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 6, 7, 8, 9, 10, 14] [0, 3, 5, 6, 8, 11, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2601 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 11, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 11, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2601 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 11, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2602 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 11, 14] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 11, 14] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2602 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 11, 14] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2603 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 11, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 11, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2603 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 11, 14] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2604 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 11, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 11, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2604 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 11, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2605 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 6, 11, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 6, 11, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2605 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 6, 11, 14] [0, 3, 4, 7] = true := by decide
theorem tile_Z4xZ2xZ2_2606 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 6, 11, 14] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 4, 5, 6, 11, 14] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2606 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 4, 5, 6, 11, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2607 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 7, 11, 14] [0, 1, 2, 3] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 7, 11, 14] [0, 1, 2, 3] (by decide)
theorem spec_Z4xZ2xZ2_2607 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 7, 11, 14] [0, 1, 8, 9] = true := by decide
theorem tile_Z4xZ2xZ2_2608 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 7, 11, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 4, 5, 7, 11, 14] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2608 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 4, 5, 7, 11, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2609 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 6, 7, 11, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 5, 6, 7, 11, 14] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2609 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 5, 6, 7, 11, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2610 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 6, 8, 11, 14] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 4, 5, 6, 8, 11, 14] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2610 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 4, 5, 6, 8, 11, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2611 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 7, 8, 11, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 5, 6, 7, 8, 11, 14] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2611 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 5, 6, 7, 8, 11, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2612 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 9, 11, 14] [0, 4, 8, 12] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 9, 11, 14] [0, 4, 8, 12] (by decide)
theorem spec_Z4xZ2xZ2_2612 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 9, 11, 14] [0, 1, 2, 3] = true := by decide
theorem tile_Z4xZ2xZ2_2613 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 7, 9, 11, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 4, 5, 7, 9, 11, 14] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2613 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 4, 5, 7, 9, 11, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2614 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 7, 9, 11, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 5, 6, 7, 9, 11, 14] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2614 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 5, 6, 7, 9, 11, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2615 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 3, 6, 8, 9, 11, 14] [0, 4] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 3, 6, 8, 9, 11, 14] [0, 4] (by decide)
theorem spec_Z4xZ2xZ2_2615 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 3, 6, 8, 9, 11, 14] [0, 1, 2, 3, 4, 5, 6, 7] = true := by decide
theorem tile_Z4xZ2xZ2_2616 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 6, 7, 8, 9, 11, 14] [0, 10] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 6, 7, 8, 9, 11, 14] [0, 10] (by decide)
theorem spec_Z4xZ2xZ2_2616 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 6, 7, 8, 9, 11, 14] [0, 1, 6, 7, 8, 9, 14, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2617 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 10, 11, 14] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 10, 11, 14] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2617 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 10, 11, 14] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2618 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 6, 10, 11, 14] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 6, 10, 11, 14] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2618 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 6, 10, 11, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2619 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 7, 10, 11, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 4, 5, 7, 10, 11, 14] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2619 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 4, 5, 7, 10, 11, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2620 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 3, 6, 8, 10, 11, 14] [0, 7] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 3, 6, 8, 10, 11, 14] [0, 7] (by decide)
theorem spec_Z4xZ2xZ2_2620 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 3, 6, 8, 10, 11, 14] [0, 3, 4, 7, 9, 10, 13, 14] = true := by decide
theorem tile_Z4xZ2xZ2_2621 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 5, 6, 8, 10, 11, 14] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 5, 6, 8, 10, 11, 14] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2621 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 5, 6, 8, 10, 11, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide
theorem tile_Z4xZ2xZ2_2622 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 4, 5, 7, 9, 10, 11, 14] [0, 8] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 4, 5, 7, 9, 10, 11, 14] [0, 8] (by decide)
theorem spec_Z4xZ2xZ2_2622 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 4, 5, 7, 9, 10, 11, 14] [0, 1, 2, 3, 8, 9, 10, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2623 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 12, 14] [0, 3, 8, 11] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 12, 14] [0, 3, 8, 11] (by decide)
theorem spec_Z4xZ2xZ2_2623 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 12, 14] [0, 3, 8, 11] = true := by decide
theorem tile_Z4xZ2xZ2_2624 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 2, 12, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 2, 12, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2624 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 2, 12, 14] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2625 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 3, 12, 14] [0, 1, 8, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 3, 12, 14] [0, 1, 8, 9] (by decide)
theorem spec_Z4xZ2xZ2_2625 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 3, 12, 14] [0, 2, 8, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2626 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 5, 12, 14] [0, 7, 8, 15] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 5, 12, 14] [0, 7, 8, 15] (by decide)
theorem spec_Z4xZ2xZ2_2626 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 5, 12, 14] [0, 3, 9, 10] = true := by decide
theorem tile_Z4xZ2xZ2_2627 : IsTileSpec 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 6, 12, 14] [0, 9] := checkTileBool_sound 16 add_Z4xZ2xZ2 [0, 1, 2, 3, 4, 6, 12, 14] [0, 9] (by decide)
theorem spec_Z4xZ2xZ2_2627 : checkSpectralBool 16 4 2 pair_Z4xZ2xZ2 [0, 1, 2, 3, 4, 6, 12, 14] [0, 2, 5, 7, 8, 10, 13, 15] = true := by decide

end FugledeAtlas.Atlas

end
