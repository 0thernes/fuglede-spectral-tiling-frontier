module
/- SPDX-License-Identifier: Apache-2.0
   Master Atlas Summary importing all 12 verified classification shards. -/

public import FugledeAtlas.Atlas.GroupTables
public import FugledeAtlas.Atlas.TileSpec_01
public import FugledeAtlas.Atlas.TileSpec_02
public import FugledeAtlas.Atlas.TileSpec_03
public import FugledeAtlas.Atlas.TileSpec_04
public import FugledeAtlas.Atlas.TileSpec_05
public import FugledeAtlas.Atlas.TileSpec_06
public import FugledeAtlas.Atlas.TileSpec_07
public import FugledeAtlas.Atlas.TileSpec_08
public import FugledeAtlas.Atlas.NonTile_01
public import FugledeAtlas.Atlas.NonTile_02
public import FugledeAtlas.Atlas.NonTile_03
public import FugledeAtlas.Atlas.NonTile_04

@[expose] public section

namespace FugledeAtlas.Atlas

def atlasTileSpectralPairCount : Nat := 7008
def atlasTileTheoremCount : Nat := 7008
def atlasSpectralTheoremCount : Nat := 7008
def atlasNonTileRefutationCount : Nat := 6248
def atlasTotalAtomicTheorems : Nat := 20264

theorem atlas_counts_consistent : atlasTileTheoremCount + atlasSpectralTheoremCount + atlasNonTileRefutationCount = 20264 := rfl

end FugledeAtlas.Atlas

end
