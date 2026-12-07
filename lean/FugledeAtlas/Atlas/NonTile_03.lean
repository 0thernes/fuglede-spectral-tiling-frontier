module
/- SPDX-License-Identifier: Apache-2.0
   Exhaustive Non-Tile / Non-Spectral Refutation Shard 03/04 (all 16 abelian groups, order 2..12).
   Contains 1562 individually kernel-verified refutation theorems. -/

public import FugledeAtlas.Atlas.CliqueCheck

@[expose] public section

namespace FugledeAtlas.Atlas

theorem nontile_ndvd_Z12_3124 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3125 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3126 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3127 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 6, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3128 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 6, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 6, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3129 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 6, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 6, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3130 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 6, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3131 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 6, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 6, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3132 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 6, 9, 10] = true := by decide
theorem nonspec_zset_Z12_3133 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 6, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3134 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 6, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 6, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3135 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 6, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 4, 6, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3136 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 6, 9, 10] = true := by decide
theorem nonspec_zset_Z12_3137 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 6, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3138 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 6, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 6, 9, 10] add_Z12_closed (by decide)
theorem nonspec_clq_Z12_3139 : verifyNoCliqueStruct 12 12 4 sub_Z12 pair_Z12 [0, 3, 4, 6, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3140 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 6, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 6, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3141 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 6, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 6, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3142 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 6, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 6, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3143 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 5, 6, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 5, 6, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3144 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 5, 6, 9, 10] = true := by decide
theorem nonspec_zset_Z12_3145 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 5, 6, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3146 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 6, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 6, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3147 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 5, 6, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3148 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 6, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 6, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3149 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 6, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 6, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3150 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 6, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 6, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3151 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 5, 6, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3152 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 6, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 6, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3153 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 6, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 6, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3154 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 6, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 6, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3155 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 6, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 6, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3156 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 6, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 6, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3157 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 6, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 6, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3158 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3159 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3160 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 7, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3161 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 7, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3162 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 7, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3163 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 7, 9, 10] = true := by decide
theorem nonspec_zset_Z12_3164 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 7, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3165 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3166 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 4, 7, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3167 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 7, 9, 10] = true := by decide
theorem nonspec_zset_Z12_3168 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 7, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3169 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 7, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3170 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 7, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3171 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3172 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3173 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3174 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 5, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 5, 7, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3175 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 5, 7, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3176 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 7, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3177 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 5, 7, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3178 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3179 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3180 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 7, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3181 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 5, 7, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3182 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3183 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3184 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3185 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3186 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3187 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3188 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3189 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 6, 7, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3190 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 6, 7, 9, 10] = true := by decide
theorem nonspec_zset_Z12_3191 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 6, 7, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3192 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 6, 7, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3193 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 6, 7, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3194 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 6, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3195 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 6, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3196 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 6, 7, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3197 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 6, 7, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3198 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 6, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3199 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 6, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3200 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 6, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3201 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 6, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3202 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 6, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3203 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 6, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3204 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 6, 7, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3205 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 5, 6, 7, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3206 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 6, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3207 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 6, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3208 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 6, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3209 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 6, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3210 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 6, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3211 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 6, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3212 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 6, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3213 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 6, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3214 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 6, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3215 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 6, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3216 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 6, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3217 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 6, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3218 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 6, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3219 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 6, 7, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3220 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3221 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 8, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3222 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3223 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 8, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3224 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 8, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3225 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 8, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3226 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 8, 9, 10] = true := by decide
theorem nonspec_zset_Z12_3227 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 8, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3228 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3229 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 4, 8, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3230 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 8, 9, 10] = true := by decide
theorem nonspec_zset_Z12_3231 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 8, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3232 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 8, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3233 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 8, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3234 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3235 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3236 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3237 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 5, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 5, 8, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3238 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 5, 8, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3239 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 8, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3240 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 5, 8, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3241 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3242 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3243 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 8, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3244 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 5, 8, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3245 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3246 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3247 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3248 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3249 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3250 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3251 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3252 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 6, 8, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3253 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 6, 8, 9, 10] = true := by decide
theorem nonspec_zset_Z12_3254 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 6, 8, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3255 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 6, 8, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3256 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 6, 8, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3257 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 6, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3258 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 6, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3259 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 6, 8, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3260 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 6, 8, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3261 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 6, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3262 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 6, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3263 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 6, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3264 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 6, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3265 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 6, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3266 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 6, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3267 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 6, 8, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3268 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 5, 6, 8, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3269 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 6, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3270 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 6, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3271 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 6, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3272 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 6, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3273 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 6, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3274 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 6, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3275 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 6, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3276 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 6, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3277 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 6, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3278 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 6, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3279 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 6, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3280 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 6, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3281 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 6, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3282 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 6, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3283 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3284 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3285 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 7, 8, 9, 10] = true := by decide
theorem nonspec_zset_Z12_3286 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 7, 8, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3287 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3288 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 7, 8, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3289 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3290 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3291 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3292 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 7, 8, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3293 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3294 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3295 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3296 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3297 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3298 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3299 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3300 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3301 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3302 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3303 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3304 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3305 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3306 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3307 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3308 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3309 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3310 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3311 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3312 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3313 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3314 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3315 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 6, 7, 8, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3316 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 6, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3317 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 6, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3318 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 6, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3319 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 6, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3320 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 6, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3321 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 6, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3322 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 6, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3323 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 4, 6, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3324 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 6, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3325 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 6, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3326 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 6, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3327 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 6, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3328 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 6, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3329 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 6, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3330 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 6, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3331 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 5, 6, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3332 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 6, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3333 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 6, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3334 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 6, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3335 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 6, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3336 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 6, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3337 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 6, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3338 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 6, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3339 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 6, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3340 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 6, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3341 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 6, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3342 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 6, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3343 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 6, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3344 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 6, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3345 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 6, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3346 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3347 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 11] = true := by decide
theorem nonspec_zset_Z12_3348 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 11] = true := by decide
theorem nonspec_zset_Z12_3349 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 11] = true := by decide
theorem nonspec_clq_Z12_3350 : verifyNoCliqueStruct 12 12 4 sub_Z12 pair_Z12 [0, 2, 3, 11] = true := by decide
theorem nontile_ndvd_Z12_3351 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3352 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 11] = true := by decide
theorem nonspec_zset_Z12_3353 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 11] = true := by decide
theorem nontile_ndvd_Z12_3354 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3355 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 11] = true := by decide
theorem nontile_ndvd_Z12_3356 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3357 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3358 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 5, 11] = true := by decide
theorem nonspec_zset_Z12_3359 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 5, 11] = true := by decide
theorem nontile_ndvd_Z12_3360 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3361 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 5, 11] = true := by decide
theorem nontile_ndvd_Z12_3362 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3363 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3364 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 3, 5, 11] = true := by decide
theorem nonspec_zset_Z12_3365 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 5, 11] = true := by decide
theorem nontile_ndvd_Z12_3366 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3367 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3368 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 4, 5, 11] = true := by decide
theorem nontile_ndvd_Z12_3369 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3370 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 4, 5, 11] = true := by decide
theorem nonspec_zset_Z12_3371 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 4, 5, 11] = true := by decide
theorem nontile_ndvd_Z12_3372 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3373 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 6, 11] = true := by decide
theorem nonspec_zset_Z12_3374 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 6, 11] = true := by decide
theorem nontile_ndvd_Z12_3375 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 6, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 6, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3376 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 6, 11] = true := by decide
theorem nontile_ndvd_Z12_3377 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 6, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 6, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3378 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 6, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 6, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3379 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 3, 6, 11] = true := by decide
theorem nonspec_zset_Z12_3380 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 6, 11] = true := by decide
theorem nontile_ndvd_Z12_3381 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 6, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 6, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3382 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 6, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 6, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3383 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 4, 6, 11] = true := by decide
theorem nontile_ndvd_Z12_3384 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 6, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 6, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3385 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 4, 6, 11] = true := by decide
theorem nonspec_zset_Z12_3386 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 4, 6, 11] = true := by decide
theorem nontile_ndvd_Z12_3387 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 6, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 6, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3388 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 6, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 6, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3389 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 6, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 6, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3390 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 5, 6, 11] = true := by decide
theorem nontile_ndvd_Z12_3391 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 6, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 6, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3392 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 5, 6, 11] = true := by decide
theorem nonspec_zset_Z12_3393 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 5, 6, 11] = true := by decide
theorem nontile_ndvd_Z12_3394 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 6, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 6, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3395 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 6, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 6, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3396 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 5, 6, 11] = true := by decide
theorem nonspec_zset_Z12_3397 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 5, 6, 11] = true := by decide
theorem nontile_ndvd_Z12_3398 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 6, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 6, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3399 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 5, 6, 11] = true := by decide
theorem nontile_ndvd_Z12_3400 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 6, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 6, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3401 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 6, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 6, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3402 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3403 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 7, 11] = true := by decide
theorem nonspec_zset_Z12_3404 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 7, 11] = true := by decide
theorem nontile_ndvd_Z12_3405 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 7, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3406 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 7, 11] = true := by decide
theorem nontile_ndvd_Z12_3407 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 7, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3408 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 7, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3409 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 3, 7, 11] = true := by decide
theorem nonspec_zset_Z12_3410 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 7, 11] = true := by decide
theorem nontile_ndvd_Z12_3411 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 7, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3412 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 7, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3413 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 4, 7, 11] = true := by decide
theorem nontile_ndvd_Z12_3414 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 7, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3415 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 4, 7, 11] = true := by decide
theorem nontile_ndvd_Z12_3416 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 7, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3417 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 5, 7, 11] = true := by decide
theorem nontile_ndvd_Z12_3418 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 7, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3419 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 7, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3420 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 5, 7, 11] = true := by decide
theorem nontile_ndvd_Z12_3421 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 7, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3422 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 5, 7, 11] = true := by decide
theorem nonspec_zset_Z12_3423 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 5, 7, 11] = true := by decide
theorem nontile_ndvd_Z12_3424 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 7, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3425 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 7, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3426 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 5, 7, 11] = true := by decide
theorem nonspec_zset_Z12_3427 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 5, 7, 11] = true := by decide
theorem nontile_ndvd_Z12_3428 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 7, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3429 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 5, 7, 11] = true := by decide
theorem nontile_ndvd_Z12_3430 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 7, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3431 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 7, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3432 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 7, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3433 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 6, 7, 11] = true := by decide
theorem nontile_ndvd_Z12_3434 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 6, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 6, 7, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3435 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 6, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 6, 7, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3436 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 6, 7, 11] = true := by decide
theorem nontile_ndvd_Z12_3437 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 6, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 6, 7, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3438 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 6, 7, 11] = true := by decide
theorem nonspec_zset_Z12_3439 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 6, 7, 11] = true := by decide
theorem nontile_ndvd_Z12_3440 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 6, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 6, 7, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3441 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 6, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 6, 7, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3442 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 6, 7, 11] = true := by decide
theorem nonspec_zset_Z12_3443 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 6, 7, 11] = true := by decide
theorem nontile_ndvd_Z12_3444 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 6, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 6, 7, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3445 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 6, 7, 11] = true := by decide
theorem nontile_ndvd_Z12_3446 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 6, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 6, 7, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3447 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 6, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 6, 7, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3448 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 6, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 6, 7, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3449 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 5, 6, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 5, 6, 7, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3450 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 5, 6, 7, 11] = true := by decide
theorem nontile_ndvd_Z12_3451 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 6, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 6, 7, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3452 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 5, 6, 7, 11] = true := by decide
theorem nontile_ndvd_Z12_3453 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 6, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 6, 7, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3454 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 6, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 6, 7, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3455 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 6, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 6, 7, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3456 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 5, 6, 7, 11] = true := by decide
theorem nontile_ndvd_Z12_3457 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 6, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 6, 7, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3458 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 6, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 6, 7, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3459 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 6, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 6, 7, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3460 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 6, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 6, 7, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3461 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 6, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 6, 7, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3462 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 6, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 6, 7, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3463 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3464 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 8, 11] = true := by decide
theorem nonspec_zset_Z12_3465 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 8, 11] = true := by decide
theorem nonspec_zset_Z12_3466 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 8, 11] = true := by decide
theorem nontile_ndvd_Z12_3467 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 8, 11] add_Z12_closed (by decide)
theorem nonspec_clq_Z12_3468 : verifyNoCliqueStruct 12 12 4 sub_Z12 pair_Z12 [0, 3, 8, 11] = true := by decide
theorem nontile_ndvd_Z12_3469 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3470 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 8, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3471 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 3, 8, 11] = true := by decide
theorem nonspec_zset_Z12_3472 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 8, 11] = true := by decide
theorem nontile_ndvd_Z12_3473 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3474 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 8, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3475 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 4, 8, 11] = true := by decide
theorem nontile_ndvd_Z12_3476 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 8, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3477 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 4, 8, 11] = true := by decide
theorem nontile_ndvd_Z12_3478 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 8, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3479 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 5, 8, 11] = true := by decide
theorem nontile_ndvd_Z12_3480 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3481 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 8, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3482 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 5, 8, 11] = true := by decide
theorem nontile_ndvd_Z12_3483 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 8, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3484 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 5, 8, 11] = true := by decide
theorem nonspec_zset_Z12_3485 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 5, 8, 11] = true := by decide
theorem nontile_ndvd_Z12_3486 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3487 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 8, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3488 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 5, 8, 11] = true := by decide
theorem nonspec_zset_Z12_3489 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 5, 8, 11] = true := by decide
theorem nontile_ndvd_Z12_3490 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 8, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3491 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 5, 8, 11] = true := by decide
theorem nontile_ndvd_Z12_3492 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3493 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3494 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 8, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3495 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 6, 8, 11] = true := by decide
theorem nontile_ndvd_Z12_3496 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 6, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 6, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3497 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 6, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 6, 8, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3498 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 6, 8, 11] = true := by decide
theorem nontile_ndvd_Z12_3499 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 6, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 6, 8, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3500 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 6, 8, 11] = true := by decide
theorem nonspec_zset_Z12_3501 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 6, 8, 11] = true := by decide
theorem nontile_ndvd_Z12_3502 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 6, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 6, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3503 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 6, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 6, 8, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3504 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 6, 8, 11] = true := by decide
theorem nonspec_zset_Z12_3505 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 6, 8, 11] = true := by decide
theorem nontile_ndvd_Z12_3506 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 6, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 6, 8, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3507 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 6, 8, 11] = true := by decide
theorem nontile_ndvd_Z12_3508 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 6, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 6, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3509 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 6, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 6, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3510 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 6, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 6, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3511 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 5, 6, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 5, 6, 8, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3512 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 5, 6, 8, 11] = true := by decide
theorem nonspec_clq_Z12_3513 : verifyNoCliqueStruct 12 12 4 sub_Z12 pair_Z12 [0, 2, 5, 6, 8, 11] = true := by decide
theorem nontile_ndvd_Z12_3514 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 6, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 6, 8, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3515 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 5, 6, 8, 11] = true := by decide
theorem nontile_ndvd_Z12_3516 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 6, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 6, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3517 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 6, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 6, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3518 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 6, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 6, 8, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3519 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 5, 6, 8, 11] = true := by decide
theorem nontile_ndvd_Z12_3520 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 6, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 6, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3521 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 6, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 6, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3522 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 6, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 6, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3523 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 6, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 6, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3524 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 6, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 6, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3525 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 6, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 6, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3526 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 8, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3527 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 7, 8, 11] = true := by decide
theorem nontile_ndvd_Z12_3528 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3529 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 7, 8, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3530 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 7, 8, 11] = true := by decide
theorem nontile_ndvd_Z12_3531 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 7, 8, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3532 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 7, 8, 11] = true := by decide
theorem nonspec_zset_Z12_3533 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 7, 8, 11] = true := by decide
theorem nontile_ndvd_Z12_3534 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3535 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 7, 8, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3536 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 7, 8, 11] = true := by decide
theorem nonspec_zset_Z12_3537 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 7, 8, 11] = true := by decide
theorem nontile_ndvd_Z12_3538 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3539 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3540 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3541 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3542 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 5, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 5, 7, 8, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3543 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 5, 7, 8, 11] = true := by decide
theorem nonspec_zset_Z12_3544 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 5, 7, 8, 11] = true := by decide
theorem nontile_ndvd_Z12_3545 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 7, 8, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3546 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 5, 7, 8, 11] = true := by decide
theorem nontile_ndvd_Z12_3547 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3548 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3549 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 7, 8, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3550 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 5, 7, 8, 11] = true := by decide
theorem nontile_ndvd_Z12_3551 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3552 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3553 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3554 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3555 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3556 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3557 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3558 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 6, 7, 8, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3559 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 6, 7, 8, 11] = true := by decide
theorem nonspec_zset_Z12_3560 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 6, 7, 8, 11] = true := by decide
theorem nontile_ndvd_Z12_3561 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 6, 7, 8, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3562 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 6, 7, 8, 11] = true := by decide
theorem nontile_ndvd_Z12_3563 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 6, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3564 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 6, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3565 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 6, 7, 8, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3566 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 6, 7, 8, 11] = true := by decide
theorem nontile_ndvd_Z12_3567 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 6, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3568 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 6, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3569 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 6, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3570 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 6, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3571 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 6, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3572 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 6, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3573 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 6, 7, 8, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3574 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 5, 6, 7, 8, 11] = true := by decide
theorem nontile_ndvd_Z12_3575 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 6, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3576 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 6, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3577 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 6, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3578 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 6, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3579 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 6, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3580 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 6, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3581 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 6, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3582 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 6, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3583 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 6, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3584 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 6, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3585 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 6, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3586 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 6, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3587 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 6, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3588 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 6, 7, 8, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3589 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7, 8, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3590 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 9, 11] = true := by decide
theorem nonspec_zset_Z12_3591 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3592 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3593 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3594 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3595 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3596 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 3, 9, 11] = true := by decide
theorem nonspec_zset_Z12_3597 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3598 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3599 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3600 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3601 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 4, 9, 11] = true := by decide
theorem nonspec_zset_Z12_3602 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 4, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3603 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3604 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 5, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3605 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3606 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3607 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 5, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3608 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3609 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 5, 9, 11] = true := by decide
theorem nonspec_zset_Z12_3610 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 5, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3611 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3612 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3613 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 5, 9, 11] = true := by decide
theorem nonspec_zset_Z12_3614 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 5, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3615 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3616 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 5, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3617 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3618 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3619 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3620 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 6, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 6, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3621 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 6, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 6, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3622 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 6, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3623 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 6, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 6, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3624 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 6, 9, 11] = true := by decide
theorem nonspec_zset_Z12_3625 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 6, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3626 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 6, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 6, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3627 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 6, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 6, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3628 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 6, 9, 11] = true := by decide
theorem nonspec_zset_Z12_3629 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 6, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3630 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 6, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 6, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3631 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 6, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3632 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 6, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 6, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3633 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 6, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 6, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3634 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 6, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 6, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3635 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 5, 6, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 5, 6, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3636 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 5, 6, 9, 11] = true := by decide
theorem nonspec_zset_Z12_3637 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 5, 6, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3638 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 6, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 6, 9, 11] add_Z12_closed (by decide)
theorem nonspec_clq_Z12_3639 : verifyNoCliqueStruct 12 12 4 sub_Z12 pair_Z12 [0, 3, 5, 6, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3640 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 6, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 6, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3641 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 6, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 6, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3642 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 6, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 6, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3643 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 5, 6, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3644 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 6, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 6, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3645 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 6, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 6, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3646 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 6, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 6, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3647 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 6, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 6, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3648 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 6, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 6, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3649 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 6, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 6, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3650 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3651 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 7, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3652 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3653 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 7, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3654 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 7, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3655 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 7, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3656 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 7, 9, 11] = true := by decide
theorem nonspec_zset_Z12_3657 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 7, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3658 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3659 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 7, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3660 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 7, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3661 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 7, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3662 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 7, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3663 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3664 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3665 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3666 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 5, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 5, 7, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3667 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 5, 7, 9, 11] = true := by decide
theorem nonspec_zset_Z12_3668 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 5, 7, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3669 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 7, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3670 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 5, 7, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3671 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3672 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3673 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 7, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3674 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 5, 7, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3675 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3676 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3677 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3678 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3679 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3680 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3681 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3682 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 6, 7, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3683 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 6, 7, 9, 11] = true := by decide
theorem nonspec_zset_Z12_3684 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 6, 7, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3685 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 6, 7, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3686 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 6, 7, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3687 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 6, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3688 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 6, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3689 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 6, 7, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3690 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 6, 7, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3691 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 6, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3692 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 6, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3693 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 6, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3694 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 6, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3695 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 6, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3696 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 6, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3697 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 6, 7, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3698 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 5, 6, 7, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3699 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 6, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3700 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 6, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3701 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 6, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3702 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 6, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3703 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 6, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3704 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 6, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3705 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 6, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3706 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 6, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3707 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 6, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3708 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 6, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3709 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 6, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3710 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 6, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3711 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 6, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3712 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 6, 7, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3713 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7, 9, 11] add_Z12_closed (by decide)
theorem nonspec_clq_Z12_3714 : verifyNoCliqueStruct 12 12 4 sub_Z12 pair_Z12 [0, 8, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3715 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3716 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 8, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3717 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 8, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3718 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 8, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3719 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 8, 9, 11] = true := by decide
theorem nonspec_zset_Z12_3720 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 8, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3721 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3722 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 8, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3723 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 8, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3724 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 8, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3725 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 8, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3726 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3727 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3728 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3729 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 5, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 5, 8, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3730 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 5, 8, 9, 11] = true := by decide
theorem nonspec_zset_Z12_3731 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 5, 8, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3732 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 8, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3733 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 5, 8, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3734 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3735 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3736 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 8, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3737 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 5, 8, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3738 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3739 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3740 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3741 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3742 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3743 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3744 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3745 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 6, 8, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3746 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 6, 8, 9, 11] = true := by decide
theorem nonspec_zset_Z12_3747 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 6, 8, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3748 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 6, 8, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3749 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 6, 8, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3750 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 6, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3751 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 6, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3752 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 6, 8, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3753 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 6, 8, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3754 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 6, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3755 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 6, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3756 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 6, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3757 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 6, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3758 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 6, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3759 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 6, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3760 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 6, 8, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3761 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 5, 6, 8, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3762 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 6, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3763 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 6, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3764 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 6, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3765 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 6, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3766 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 6, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3767 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 6, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3768 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 6, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3769 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 6, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3770 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 6, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3771 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 6, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3772 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 6, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3773 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 6, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3774 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 6, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3775 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 6, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3776 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3777 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3778 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 7, 8, 9, 11] = true := by decide
theorem nonspec_zset_Z12_3779 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 7, 8, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3780 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3781 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 7, 8, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3782 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3783 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3784 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3785 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3786 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3787 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3788 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3789 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3790 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3791 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3792 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 5, 7, 8, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3793 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3794 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3795 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3796 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3797 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3798 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3799 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3800 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3801 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3802 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3803 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3804 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3805 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3806 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3807 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3808 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 6, 7, 8, 9, 11] = true := by decide
theorem nontile_ndvd_Z12_3809 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 6, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3810 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 6, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3811 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 6, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3812 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 6, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3813 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 6, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3814 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 6, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3815 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 6, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3816 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 6, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3817 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 6, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3818 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 6, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3819 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 6, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3820 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 6, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3821 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 6, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3822 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 6, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3823 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 6, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3824 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 5, 6, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3825 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 6, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3826 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 6, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3827 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 6, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3828 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 6, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3829 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 6, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3830 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 6, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3831 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 6, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3832 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 6, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3833 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 6, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3834 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 6, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3835 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 6, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3836 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 6, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3837 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 6, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3838 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 6, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3839 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3840 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3841 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3842 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3843 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3844 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3845 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3846 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3847 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3848 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 4, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3849 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3850 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 4, 10, 11] = true := by decide
theorem nonspec_zset_Z12_3851 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 4, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3852 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3853 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3854 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3855 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 5, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3856 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3857 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 5, 10, 11] = true := by decide
theorem nonspec_zset_Z12_3858 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 5, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3859 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3860 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3861 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 5, 10, 11] = true := by decide
theorem nonspec_zset_Z12_3862 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 5, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3863 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3864 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 5, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3865 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3866 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3867 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3868 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 6, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3869 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 6, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 6, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3870 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 6, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 6, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3871 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 6, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3872 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 6, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 6, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3873 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 6, 10, 11] = true := by decide
theorem nonspec_zset_Z12_3874 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 6, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3875 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 6, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 6, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3876 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 6, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 6, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3877 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 6, 10, 11] = true := by decide
theorem nonspec_zset_Z12_3878 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 6, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3879 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 6, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 6, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3880 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 6, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3881 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 6, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 6, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3882 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 6, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 6, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3883 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 6, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 6, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3884 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 5, 6, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 5, 6, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3885 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 5, 6, 10, 11] = true := by decide
theorem nonspec_zset_Z12_3886 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 5, 6, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3887 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 6, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 6, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3888 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 5, 6, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3889 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 6, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 6, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3890 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 6, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 6, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3891 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 6, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 6, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3892 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 6, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 6, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3893 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 6, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 6, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3894 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 6, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 6, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3895 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 6, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 6, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3896 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 6, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 6, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3897 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 6, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 6, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3898 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3899 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 7, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3900 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3901 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 7, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3902 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 7, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3903 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 7, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3904 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 7, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3905 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3906 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 7, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3907 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 7, 10, 11] = true := by decide
theorem nonspec_zset_Z12_3908 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 7, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3909 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 7, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3910 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 7, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3911 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3912 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3913 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3914 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 5, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 5, 7, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3915 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 5, 7, 10, 11] = true := by decide
theorem nonspec_zset_Z12_3916 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 5, 7, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3917 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 7, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3918 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 5, 7, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3919 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3920 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3921 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 7, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3922 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 5, 7, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3923 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3924 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3925 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3926 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3927 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3928 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3929 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3930 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 6, 7, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3931 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 6, 7, 10, 11] = true := by decide
theorem nonspec_zset_Z12_3932 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 6, 7, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3933 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 6, 7, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3934 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 6, 7, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3935 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 6, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3936 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 6, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3937 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 6, 7, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3938 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 6, 7, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3939 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 6, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3940 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 6, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3941 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 6, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3942 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 6, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3943 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 6, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3944 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 6, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3945 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 6, 7, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3946 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 5, 6, 7, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3947 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 6, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3948 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 6, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3949 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 6, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3950 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 6, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3951 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 6, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3952 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 6, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3953 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 6, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3954 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 6, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3955 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 6, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3956 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 6, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3957 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 6, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3958 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 6, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3959 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 6, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3960 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 6, 7, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3961 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3962 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 8, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3963 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3964 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 8, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3965 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 8, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3966 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 8, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3967 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 8, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3968 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3969 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 8, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3970 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 8, 10, 11] = true := by decide
theorem nonspec_zset_Z12_3971 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 8, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3972 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 8, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3973 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 8, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3974 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3975 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3976 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3977 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 5, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 5, 8, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3978 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 5, 8, 10, 11] = true := by decide
theorem nonspec_zset_Z12_3979 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 5, 8, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3980 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 8, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3981 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 5, 8, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3982 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3983 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3984 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 8, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3985 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 5, 8, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3986 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3987 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3988 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3989 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3990 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3991 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3992 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3993 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 6, 8, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3994 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 6, 8, 10, 11] = true := by decide
theorem nonspec_zset_Z12_3995 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 6, 8, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3996 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 6, 8, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3997 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 6, 8, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_3998 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 6, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3999 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 6, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4000 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 6, 8, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_4001 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 6, 8, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_4002 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 6, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4003 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 6, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4004 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 6, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4005 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 6, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4006 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 6, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4007 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 6, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4008 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 6, 8, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_4009 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 5, 6, 8, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_4010 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 6, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4011 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 6, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4012 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 6, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4013 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 6, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4014 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 6, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4015 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 6, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4016 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 6, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4017 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 6, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4018 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 6, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4019 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 6, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4020 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 6, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4021 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 6, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4022 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 6, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4023 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 6, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4024 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4025 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_4026 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 7, 8, 10, 11] = true := by decide
theorem nonspec_zset_Z12_4027 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 7, 8, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_4028 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4029 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4030 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4031 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_4032 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 7, 8, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_4033 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4034 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4035 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4036 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4037 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4038 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4039 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_4040 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 5, 7, 8, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_4041 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4042 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4043 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4044 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4045 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4046 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4047 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4048 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4049 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4050 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4051 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4052 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4053 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4054 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4055 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_4056 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 6, 7, 8, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_4057 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 6, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4058 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 6, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4059 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 6, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4060 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 6, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4061 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 6, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4062 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 6, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4063 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 6, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4064 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 6, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4065 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 6, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4066 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 6, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4067 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 6, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4068 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 6, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4069 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 6, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4070 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 6, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4071 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 6, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4072 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 5, 6, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4073 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 6, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4074 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 6, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4075 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 6, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4076 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 6, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4077 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 6, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4078 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 6, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4079 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 6, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4080 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 6, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4081 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 6, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4082 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 6, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4083 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 6, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4084 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 6, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4085 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 6, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4086 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 6, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4087 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4088 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4089 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4090 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 9, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_4091 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 9, 10, 11] = true := by decide
theorem nonspec_zset_Z12_4092 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_4093 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4094 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 9, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_4095 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 9, 10, 11] = true := by decide
theorem nonspec_zset_Z12_4096 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_4097 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 9, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_4098 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_4099 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4100 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4101 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4102 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 5, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 5, 9, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_4103 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 5, 9, 10, 11] = true := by decide
theorem nonspec_zset_Z12_4104 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 5, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_4105 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 9, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_4106 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 5, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_4107 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4108 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4109 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 9, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_4110 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 5, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_4111 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4112 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4113 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4114 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4115 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4116 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4117 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4118 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 6, 9, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_4119 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 6, 9, 10, 11] = true := by decide
theorem nonspec_zset_Z12_4120 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 6, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_4121 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 6, 9, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_4122 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 6, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_4123 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 6, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4124 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 6, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4125 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 6, 9, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_4126 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 6, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_4127 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 6, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4128 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 6, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4129 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 6, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4130 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 6, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4131 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 6, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4132 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 6, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4133 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 6, 9, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_4134 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 5, 6, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_4135 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 6, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4136 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 6, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4137 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 6, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4138 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 6, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4139 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 6, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4140 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 6, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4141 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 6, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4142 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 6, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4143 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 6, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4144 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 6, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4145 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 6, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4146 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 6, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4147 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 6, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4148 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 6, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4149 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4150 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_4151 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 7, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_4152 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_4153 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 7, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_4154 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4155 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4156 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_4157 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 7, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_4158 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4159 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4160 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4161 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4162 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4163 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4164 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_4165 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 5, 7, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_4166 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4167 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4168 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4169 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4170 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4171 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4172 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4173 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4174 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4175 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4176 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4177 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4178 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4179 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4180 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_4181 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 6, 7, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_4182 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 6, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4183 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 6, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4184 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 6, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4185 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 6, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4186 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 6, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4187 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 6, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4188 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 6, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4189 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 6, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4190 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 6, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4191 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 6, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4192 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 6, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4193 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 6, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4194 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 6, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4195 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 6, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4196 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 6, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4197 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 5, 6, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4198 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 6, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4199 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 6, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4200 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 6, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4201 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 6, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4202 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 6, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4203 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 6, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4204 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 6, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4205 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 6, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4206 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 6, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4207 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 6, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4208 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 6, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4209 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 6, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4210 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 6, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4211 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 6, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4212 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4213 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_4214 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 8, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_4215 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_4216 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 8, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_4217 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4218 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4219 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_4220 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 8, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_4221 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4222 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4223 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4224 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4225 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4226 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4227 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_4228 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 5, 8, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_4229 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4230 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4231 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4232 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4233 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4234 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4235 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4236 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4237 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4238 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4239 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4240 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4241 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4242 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4243 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_4244 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 6, 8, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z12_4245 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 6, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4246 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 6, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4247 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 6, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4248 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 6, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4249 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 6, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4250 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 6, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4251 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 6, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4252 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 6, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4253 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 6, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4254 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 6, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4255 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 6, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4256 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 6, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4257 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 6, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4258 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 6, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4259 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 6, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4260 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 5, 6, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4261 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 6, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4262 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 6, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4263 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 6, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4264 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 6, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4265 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 6, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4266 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 6, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4267 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 6, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4268 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 6, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4269 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 6, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4270 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 6, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4271 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 6, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4272 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 6, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4273 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 6, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4274 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 6, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4275 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4276 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4277 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4278 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4279 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4280 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4281 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4282 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4283 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4284 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4285 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4286 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4287 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4288 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4289 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4290 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4291 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 5, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4292 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4293 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4294 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4295 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4296 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4297 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4298 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4299 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4300 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4301 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4302 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4303 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4304 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4305 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4306 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4307 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 6, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4308 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 6, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4309 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 6, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4310 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 6, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4311 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 6, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4312 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 6, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4313 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 6, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4314 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 6, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4315 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 6, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4316 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 6, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4317 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 6, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4318 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 6, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4319 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 6, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4320 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 6, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4321 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 6, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4322 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 6, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4323 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 5, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 5, 6, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4324 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 6, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4325 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 6, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4326 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 6, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4327 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 6, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4328 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 6, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4329 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 6, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4330 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 6, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4331 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 6, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4332 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 6, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4333 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 6, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4334 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 6, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4335 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 6, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4336 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 6, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_4337 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11] add_Z12_closed (by decide)
theorem nonspec_zset_Z6xZ2_4338 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2] = true := by decide
theorem nonspec_zset_Z6xZ2_4339 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3] = true := by decide
theorem nonspec_zset_Z6xZ2_4340 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3] = true := by decide
theorem nonspec_zset_Z6xZ2_4341 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4] = true := by decide
theorem nonspec_zset_Z6xZ2_4342 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4] = true := by decide
theorem nonspec_zset_Z6xZ2_4343 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 4] = true := by decide
theorem nonspec_zset_Z6xZ2_4344 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 4] = true := by decide
theorem nonspec_zset_Z6xZ2_4345 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 4] = true := by decide
theorem nontile_ndvd_Z6xZ2_4346 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4347 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 5] = true := by decide
theorem nonspec_zset_Z6xZ2_4348 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 5] = true := by decide
theorem nonspec_zset_Z6xZ2_4349 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 5] = true := by decide
theorem nontile_ndvd_Z6xZ2_4350 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4351 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 5] = true := by decide
theorem nonspec_clq_Z6xZ2_4352 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 1, 4, 5] = true := by decide
theorem nonspec_zset_Z6xZ2_4353 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 5] = true := by decide
theorem nontile_ndvd_Z6xZ2_4354 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4355 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 5] = true := by decide
theorem nontile_ndvd_Z6xZ2_4356 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4357 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4358 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 6] = true := by decide
theorem nonspec_zset_Z6xZ2_4359 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 6] = true := by decide
theorem nonspec_zset_Z6xZ2_4360 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 6] = true := by decide
theorem nonspec_zset_Z6xZ2_4361 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 6] = true := by decide
theorem nonspec_clq_Z6xZ2_4362 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 2, 3, 6] = true := by decide
theorem nontile_ndvd_Z6xZ2_4363 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 6] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 6] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4364 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 6] = true := by decide
theorem nonspec_zset_Z6xZ2_4365 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 6] = true := by decide
theorem nonspec_zset_Z6xZ2_4366 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 6] = true := by decide
theorem nontile_ndvd_Z6xZ2_4367 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 6] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 6] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4368 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 6] = true := by decide
theorem nontile_ndvd_Z6xZ2_4369 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 6] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 6] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4370 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 6] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 6] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4371 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 3, 4, 6] = true := by decide
theorem nonspec_zset_Z6xZ2_4372 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 5, 6] = true := by decide
theorem nonspec_zset_Z6xZ2_4373 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 5, 6] = true := by decide
theorem nonspec_zset_Z6xZ2_4374 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 5, 6] = true := by decide
theorem nontile_ndvd_Z6xZ2_4375 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 6] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 6] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4376 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 6] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 6] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4377 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 6] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 6] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4378 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 3, 5, 6] = true := by decide
theorem nonspec_clq_Z6xZ2_4379 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 4, 5, 6] = true := by decide
theorem nontile_ndvd_Z6xZ2_4380 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 6] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 6] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4381 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 6] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 6] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4382 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 4, 5, 6] = true := by decide
theorem nontile_ndvd_Z6xZ2_4383 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 6] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 6] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4384 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 4, 5, 6] = true := by decide
theorem nontile_ndvd_Z6xZ2_4385 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4386 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 7] = true := by decide
theorem nonspec_zset_Z6xZ2_4387 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 7] = true := by decide
theorem nonspec_zset_Z6xZ2_4388 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 7] = true := by decide
theorem nonspec_zset_Z6xZ2_4389 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 7] = true := by decide
theorem nonspec_clq_Z6xZ2_4390 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 2, 3, 7] = true := by decide
theorem nontile_ndvd_Z6xZ2_4391 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 7] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 7] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4392 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 7] = true := by decide
theorem nonspec_zset_Z6xZ2_4393 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 7] = true := by decide
theorem nonspec_zset_Z6xZ2_4394 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 7] = true := by decide
theorem nontile_ndvd_Z6xZ2_4395 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 7] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 7] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4396 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 7] = true := by decide
theorem nontile_ndvd_Z6xZ2_4397 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 7] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 7] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4398 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 7] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 7] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4399 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 3, 4, 7] = true := by decide
theorem nonspec_zset_Z6xZ2_4400 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 5, 7] = true := by decide
theorem nonspec_zset_Z6xZ2_4401 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 5, 7] = true := by decide
theorem nontile_ndvd_Z6xZ2_4402 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 7] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 7] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4403 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 5, 7] = true := by decide
theorem nontile_ndvd_Z6xZ2_4404 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 7] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 7] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4405 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 7] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 7] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4406 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 3, 5, 7] = true := by decide
theorem nonspec_clq_Z6xZ2_4407 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 4, 5, 7] = true := by decide
theorem nontile_ndvd_Z6xZ2_4408 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 7] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 7] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4409 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 7] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 7] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4410 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 4, 5, 7] = true := by decide
theorem nontile_ndvd_Z6xZ2_4411 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 7] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 7] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4412 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 4, 5, 7] = true := by decide
theorem nontile_ndvd_Z6xZ2_4413 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4414 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 6, 7] = true := by decide
theorem nonspec_zset_Z6xZ2_4415 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 6, 7] = true := by decide
theorem nontile_ndvd_Z6xZ2_4416 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 6, 7] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 6, 7] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4417 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 6, 7] = true := by decide
theorem nontile_ndvd_Z6xZ2_4418 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 6, 7] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 6, 7] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4419 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 6, 7] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 6, 7] add_Z6xZ2_closed (by decide)
theorem nonspec_clq_Z6xZ2_4420 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 1, 2, 3, 6, 7] = true := by decide
theorem nonspec_zset_Z6xZ2_4421 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 6, 7] = true := by decide
theorem nontile_ndvd_Z6xZ2_4422 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 6, 7] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 6, 7] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4423 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 6, 7] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 6, 7] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4424 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 4, 6, 7] = true := by decide
theorem nontile_ndvd_Z6xZ2_4425 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 6, 7] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 6, 7] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4426 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 4, 6, 7] = true := by decide
theorem nonspec_zset_Z6xZ2_4427 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 4, 6, 7] = true := by decide
theorem nontile_ndvd_Z6xZ2_4428 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4429 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 6, 7] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 6, 7] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4430 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 6, 7] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 6, 7] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4431 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 5, 6, 7] = true := by decide
theorem nontile_ndvd_Z6xZ2_4432 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 6, 7] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 6, 7] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4433 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 5, 6, 7] = true := by decide
theorem nonspec_zset_Z6xZ2_4434 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 5, 6, 7] = true := by decide
theorem nontile_ndvd_Z6xZ2_4435 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4436 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 6, 7] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 6, 7] add_Z6xZ2_closed (by decide)
theorem nonspec_clq_Z6xZ2_4437 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 1, 4, 5, 6, 7] = true := by decide
theorem nonspec_zset_Z6xZ2_4438 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 5, 6, 7] = true := by decide
theorem nontile_ndvd_Z6xZ2_4439 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4440 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 5, 6, 7] = true := by decide
theorem nontile_ndvd_Z6xZ2_4441 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4442 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4443 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4444 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 8] = true := by decide
theorem nonspec_zset_Z6xZ2_4445 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 8] = true := by decide
theorem nonspec_zset_Z6xZ2_4446 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 8] = true := by decide
theorem nonspec_clq_Z6xZ2_4447 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 1, 2, 8] = true := by decide
theorem nonspec_zset_Z6xZ2_4448 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 8] = true := by decide
theorem nonspec_clq_Z6xZ2_4449 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 1, 3, 8] = true := by decide
theorem nonspec_zset_Z6xZ2_4450 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4451 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4452 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 8] = true := by decide
theorem nonspec_zset_Z6xZ2_4453 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4454 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4455 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4456 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 8] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4457 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4458 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 3, 4, 8] = true := by decide
theorem nonspec_zset_Z6xZ2_4459 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 5, 8] = true := by decide
theorem nonspec_zset_Z6xZ2_4460 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 5, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4461 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4462 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 5, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4463 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 8] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4464 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4465 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 3, 5, 8] = true := by decide
theorem nonspec_zset_Z6xZ2_4466 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 5, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4467 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 8] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4468 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 8] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4469 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4470 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 4, 5, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4471 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4472 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 6, 8] = true := by decide
theorem nonspec_zset_Z6xZ2_4473 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 6, 8] = true := by decide
theorem nonspec_clq_Z6xZ2_4474 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 2, 6, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4475 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 6, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 6, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_clq_Z6xZ2_4476 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 3, 6, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4477 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 6, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 6, 8] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4478 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 6, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 6, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4479 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 3, 6, 8] = true := by decide
theorem nonspec_zset_Z6xZ2_4480 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 6, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4481 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 6, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 6, 8] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4482 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 6, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 6, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4483 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 4, 6, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4484 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 6, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 6, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4485 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 4, 6, 8] = true := by decide
theorem nonspec_zset_Z6xZ2_4486 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 4, 6, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4487 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4488 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 5, 6, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4489 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 6, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 6, 8] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4490 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 6, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 6, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4491 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 5, 6, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4492 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 6, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 6, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4493 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 5, 6, 8] = true := by decide
theorem nonspec_zset_Z6xZ2_4494 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 5, 6, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4495 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 8] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4496 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 6, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 6, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4497 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 5, 6, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4498 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4499 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 5, 6, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4500 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 8] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4501 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 8] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4502 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4503 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 7, 8] = true := by decide
theorem nonspec_zset_Z6xZ2_4504 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 7, 8] = true := by decide
theorem nonspec_clq_Z6xZ2_4505 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 2, 7, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4506 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 7, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_clq_Z6xZ2_4507 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 3, 7, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4508 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 7, 8] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4509 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 7, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4510 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 3, 7, 8] = true := by decide
theorem nonspec_zset_Z6xZ2_4511 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 7, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4512 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 7, 8] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4513 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 7, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4514 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 4, 7, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4515 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 7, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4516 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 4, 7, 8] = true := by decide
theorem nonspec_zset_Z6xZ2_4517 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 4, 7, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4518 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 7, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4519 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 5, 7, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4520 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 7, 8] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4521 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 7, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4522 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 5, 7, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4523 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 7, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4524 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 5, 7, 8] = true := by decide
theorem nonspec_zset_Z6xZ2_4525 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 5, 7, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4526 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 7, 8] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4527 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 7, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4528 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 5, 7, 8] = true := by decide
theorem nonspec_zset_Z6xZ2_4529 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 5, 7, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4530 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 7, 8] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4531 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 7, 8] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4532 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7, 8] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4533 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4534 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 6, 7, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4535 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 6, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 6, 7, 8] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4536 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 6, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 6, 7, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_clq_Z6xZ2_4537 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 1, 2, 6, 7, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4538 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 6, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 6, 7, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_clq_Z6xZ2_4539 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 1, 3, 6, 7, 8] = true := by decide
theorem nonspec_zset_Z6xZ2_4540 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 6, 7, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4541 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 6, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 6, 7, 8] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4542 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 6, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 6, 7, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4543 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 6, 7, 8] = true := by decide
theorem nonspec_zset_Z6xZ2_4544 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 6, 7, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4545 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 6, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 6, 7, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4546 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 6, 7, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4547 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 6, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 6, 7, 8] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4548 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 6, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 6, 7, 8] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4549 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7, 8] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4550 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 5, 6, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 5, 6, 7, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4551 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 5, 6, 7, 8] = true := by decide
theorem nonspec_zset_Z6xZ2_4552 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 5, 6, 7, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4553 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 6, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 6, 7, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4554 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 5, 6, 7, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4555 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 6, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 6, 7, 8] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4556 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 6, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 6, 7, 8] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4557 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4558 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 5, 6, 7, 8] = true := by decide
theorem nontile_ndvd_Z6xZ2_4559 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 6, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 6, 7, 8] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4560 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 6, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 6, 7, 8] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4561 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7, 8] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4562 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 6, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 6, 7, 8] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4563 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7, 8] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4564 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7, 8] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4565 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 8] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 8] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4566 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 9] = true := by decide
theorem nonspec_zset_Z6xZ2_4567 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 9] = true := by decide
theorem nonspec_clq_Z6xZ2_4568 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 1, 2, 9] = true := by decide
theorem nonspec_zset_Z6xZ2_4569 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 9] = true := by decide
theorem nonspec_clq_Z6xZ2_4570 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 1, 3, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4571 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4572 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 9] = true := by decide
theorem nonspec_zset_Z6xZ2_4573 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4574 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4575 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4576 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4577 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4578 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 3, 4, 9] = true := by decide
theorem nonspec_zset_Z6xZ2_4579 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 5, 9] = true := by decide
theorem nonspec_zset_Z6xZ2_4580 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 5, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4581 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4582 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 5, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4583 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4584 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4585 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 3, 5, 9] = true := by decide
theorem nonspec_zset_Z6xZ2_4586 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 5, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4587 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4588 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4589 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4590 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 4, 5, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4591 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4592 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 6, 9] = true := by decide
theorem nonspec_zset_Z6xZ2_4593 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 6, 9] = true := by decide
theorem nonspec_clq_Z6xZ2_4594 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 2, 6, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4595 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 6, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 6, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4596 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 6, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 6, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4597 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 6, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 6, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4598 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 3, 6, 9] = true := by decide
theorem nonspec_zset_Z6xZ2_4599 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 6, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4600 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 6, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 6, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4601 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 6, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 6, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4602 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 4, 6, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4603 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 6, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 6, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4604 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 4, 6, 9] = true := by decide
theorem nonspec_zset_Z6xZ2_4605 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 4, 6, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4606 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4607 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 5, 6, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4608 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 6, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 6, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4609 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 6, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 6, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4610 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 5, 6, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4611 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 6, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 6, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4612 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 5, 6, 9] = true := by decide
theorem nonspec_zset_Z6xZ2_4613 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 5, 6, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4614 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4615 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 6, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 6, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4616 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 5, 6, 9] = true := by decide
theorem nonspec_zset_Z6xZ2_4617 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 5, 6, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4618 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4619 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4620 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4621 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4622 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 7, 9] = true := by decide
theorem nonspec_zset_Z6xZ2_4623 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 7, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4624 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 7, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_clq_Z6xZ2_4625 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 3, 7, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4626 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 7, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4627 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 7, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4628 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 3, 7, 9] = true := by decide
theorem nonspec_zset_Z6xZ2_4629 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 7, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4630 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 7, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4631 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 7, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4632 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 4, 7, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4633 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 7, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4634 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 4, 7, 9] = true := by decide
theorem nonspec_zset_Z6xZ2_4635 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 4, 7, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4636 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 7, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4637 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 5, 7, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4638 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 7, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4639 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 7, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4640 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 5, 7, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4641 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 7, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4642 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 5, 7, 9] = true := by decide
theorem nonspec_zset_Z6xZ2_4643 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 5, 7, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4644 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 7, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4645 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 7, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4646 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 5, 7, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4647 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 7, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4648 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 5, 7, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4649 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 7, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4650 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4651 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4652 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 6, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 6, 7, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4653 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 6, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 6, 7, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_clq_Z6xZ2_4654 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 1, 2, 6, 7, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4655 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 6, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 6, 7, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_clq_Z6xZ2_4656 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 1, 3, 6, 7, 9] = true := by decide
theorem nonspec_zset_Z6xZ2_4657 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 6, 7, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4658 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 6, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 6, 7, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4659 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 6, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 6, 7, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4660 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 6, 7, 9] = true := by decide
theorem nonspec_zset_Z6xZ2_4661 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 6, 7, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4662 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 6, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 6, 7, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4663 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 6, 7, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4664 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 6, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 6, 7, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4665 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 6, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 6, 7, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4666 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4667 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 5, 6, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 5, 6, 7, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4668 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 5, 6, 7, 9] = true := by decide
theorem nonspec_zset_Z6xZ2_4669 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 5, 6, 7, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4670 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 6, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 6, 7, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4671 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 5, 6, 7, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4672 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 6, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 6, 7, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4673 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 6, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 6, 7, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4674 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4675 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 5, 6, 7, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4676 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 6, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 6, 7, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4677 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 6, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 6, 7, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4678 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4679 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 6, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 6, 7, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4680 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4681 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4682 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4683 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 8, 9] = true := by decide
theorem nonspec_clq_Z6xZ2_4684 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 1, 8, 9] = true := by decide
theorem nonspec_zset_Z6xZ2_4685 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 8, 9] = true := by decide

end FugledeAtlas.Atlas

end
