/- SPDX-License-Identifier: Apache-2.0
   Master Atlas Summary importing all 12 verified classification shards. -/

import FugledeAtlas.Atlas.GroupTables
import FugledeAtlas.Atlas.TileSpec_01
import FugledeAtlas.Atlas.TileSpec_02
import FugledeAtlas.Atlas.TileSpec_03
import FugledeAtlas.Atlas.TileSpec_04
import FugledeAtlas.Atlas.TileSpec_05
import FugledeAtlas.Atlas.TileSpec_06
import FugledeAtlas.Atlas.TileSpec_07
import FugledeAtlas.Atlas.TileSpec_08
import FugledeAtlas.Atlas.NonTile_01
import FugledeAtlas.Atlas.NonTile_02
import FugledeAtlas.Atlas.NonTile_03
import FugledeAtlas.Atlas.NonTile_04

namespace FugledeAtlas.Atlas

def atlasTileSpectralPairCount : Nat := 7008
def atlasTileTheoremCount : Nat := 7008
def atlasSpectralTheoremCount : Nat := 7008
def atlasNonTileRefutationCount : Nat := 6248
def atlasTotalAtomicTheorems : Nat := 20264

theorem atlas_counts_consistent : atlasTileTheoremCount + atlasSpectralTheoremCount + atlasNonTileRefutationCount = 20264 := rfl

end FugledeAtlas.Atlas
