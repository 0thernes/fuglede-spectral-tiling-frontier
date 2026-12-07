module
/- SPDX-License-Identifier: Apache-2.0
   Exhaustive Non-Tile / Non-Spectral Refutation Shard 04/04 (all 16 abelian groups, order 2..12).
   Contains 1562 individually kernel-verified refutation theorems. -/

public import FugledeAtlas.Atlas.CliqueCheck

@[expose] public section

namespace FugledeAtlas.Atlas

theorem nontile_ndvd_Z6xZ2_4686 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 8, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4687 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 8, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4688 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4689 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 8, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_clq_Z6xZ2_4690 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 1, 2, 3, 8, 9] = true := by decide
theorem nonspec_zset_Z6xZ2_4691 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 8, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4692 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4693 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 8, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4694 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 4, 8, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4695 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 8, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4696 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 4, 8, 9] = true := by decide
theorem nonspec_zset_Z6xZ2_4697 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 4, 8, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4698 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 8, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4699 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 5, 8, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4700 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4701 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 8, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4702 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 5, 8, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4703 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 8, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4704 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 5, 8, 9] = true := by decide
theorem nonspec_zset_Z6xZ2_4705 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 5, 8, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4706 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4707 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 8, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4708 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 5, 8, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4709 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 8, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4710 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 5, 8, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4711 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4712 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4713 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 8, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_clq_Z6xZ2_4714 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 6, 8, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4715 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 6, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 6, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4716 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 6, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 6, 8, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4717 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 6, 8, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4718 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 6, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 6, 8, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4719 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 6, 8, 9] = true := by decide
theorem nonspec_clq_Z6xZ2_4720 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 2, 3, 6, 8, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4721 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 6, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 6, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4722 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 6, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 6, 8, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4723 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 6, 8, 9] = true := by decide
theorem nonspec_zset_Z6xZ2_4724 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 6, 8, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4725 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 6, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 6, 8, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4726 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 6, 8, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4727 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 6, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 6, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4728 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 6, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 6, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4729 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4730 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 5, 6, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 5, 6, 8, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4731 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 5, 6, 8, 9] = true := by decide
theorem nonspec_zset_Z6xZ2_4732 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 5, 6, 8, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4733 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 6, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 6, 8, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4734 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 5, 6, 8, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4735 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 6, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 6, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4736 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 6, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 6, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4737 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4738 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 6, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 6, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4739 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 6, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 6, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4740 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4741 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 6, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 6, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4742 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4743 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4744 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 8, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_clq_Z6xZ2_4745 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 7, 8, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4746 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4747 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4748 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 7, 8, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4749 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4750 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 7, 8, 9] = true := by decide
theorem nonspec_clq_Z6xZ2_4751 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 2, 3, 7, 8, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4752 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4753 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4754 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 7, 8, 9] = true := by decide
theorem nonspec_zset_Z6xZ2_4755 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 7, 8, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4756 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4757 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 7, 8, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4758 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4759 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4760 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4761 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 5, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 5, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4762 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 5, 7, 8, 9] = true := by decide
theorem nonspec_zset_Z6xZ2_4763 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 5, 7, 8, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4764 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4765 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 5, 7, 8, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4766 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4767 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4768 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4769 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4770 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4771 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4772 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4773 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4774 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4775 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4776 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 6, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_clq_Z6xZ2_4777 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 1, 6, 7, 8, 9] = true := by decide
theorem nonspec_zset_Z6xZ2_4778 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 6, 7, 8, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4779 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 6, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4780 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 6, 7, 8, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4781 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 6, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4782 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 6, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4783 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 6, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4784 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 6, 7, 8, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4785 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 6, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4786 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 6, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4787 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 6, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4788 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 6, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4789 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 6, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4790 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 6, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4791 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4792 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 5, 6, 7, 8, 9] = true := by decide
theorem nontile_ndvd_Z6xZ2_4793 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 6, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4794 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 6, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4795 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 6, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4796 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 6, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4797 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 6, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4798 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 6, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4799 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4800 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 6, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4801 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 6, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4802 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 6, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4803 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4804 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 6, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4805 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4806 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4807 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4808 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_4809 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_4810 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4811 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4812 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 10] = true := by decide
theorem nonspec_clq_Z6xZ2_4813 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 1, 4, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_4814 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4815 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4816 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4817 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4818 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4819 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 5, 10] = true := by decide
theorem nonspec_clq_Z6xZ2_4820 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 1, 5, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_4821 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 5, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4822 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4823 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4824 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4825 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 5, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4826 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4827 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4828 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 4, 5, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4829 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4830 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 4, 5, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_4831 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 4, 5, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4832 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4833 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 6, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_4834 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 6, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_4835 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 6, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4836 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 6, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 6, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4837 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 6, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4838 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 6, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 6, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4839 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 6, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 6, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4840 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 3, 6, 10] = true := by decide
theorem nonspec_clq_Z6xZ2_4841 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 4, 6, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4842 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 6, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 6, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4843 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 6, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 6, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4844 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 4, 6, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4845 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 6, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 6, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4846 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 4, 6, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4847 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_clq_Z6xZ2_4848 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 5, 6, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4849 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 6, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 6, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4850 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 6, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 6, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4851 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 5, 6, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4852 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 6, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 6, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4853 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 5, 6, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_4854 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 5, 6, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4855 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4856 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 6, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 6, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4857 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 5, 6, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_4858 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 5, 6, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4859 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4860 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 5, 6, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4861 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4862 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4863 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4864 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 7, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_4865 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 7, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4866 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 7, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4867 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 7, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4868 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 7, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4869 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 7, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4870 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 3, 7, 10] = true := by decide
theorem nonspec_clq_Z6xZ2_4871 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 4, 7, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4872 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 7, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4873 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 7, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4874 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 4, 7, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4875 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 7, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4876 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 4, 7, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_4877 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 4, 7, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4878 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 7, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4879 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 7, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4880 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 7, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4881 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 5, 7, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4882 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 7, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4883 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 5, 7, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4884 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 7, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4885 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 7, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4886 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 5, 7, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_4887 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 5, 7, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4888 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 7, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4889 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 5, 7, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4890 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 7, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4891 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4892 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4893 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 6, 7, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4894 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 6, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 6, 7, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4895 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 6, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 6, 7, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4896 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 6, 7, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4897 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 6, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 6, 7, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4898 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 6, 7, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_4899 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 6, 7, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4900 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 6, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 6, 7, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4901 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 6, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 6, 7, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_clq_Z6xZ2_4902 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 1, 4, 6, 7, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_4903 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 6, 7, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4904 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 6, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 6, 7, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4905 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 6, 7, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4906 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 6, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 6, 7, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4907 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 6, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 6, 7, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4908 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4909 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 5, 6, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 5, 6, 7, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_clq_Z6xZ2_4910 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 1, 5, 6, 7, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_4911 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 5, 6, 7, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4912 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 6, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 6, 7, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4913 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 5, 6, 7, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4914 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 6, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 6, 7, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4915 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 6, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 6, 7, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4916 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4917 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 5, 6, 7, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4918 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 6, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 6, 7, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4919 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 6, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 6, 7, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4920 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4921 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 6, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 6, 7, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4922 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4923 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4924 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4925 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 8, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_4926 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 8, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4927 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 8, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4928 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 8, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4929 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4930 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 8, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4931 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 3, 8, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_4932 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 8, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4933 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4934 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4935 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 8, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4936 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 4, 8, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_4937 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 4, 8, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4938 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 8, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4939 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 5, 8, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4940 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4941 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 8, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4942 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 5, 8, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4943 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 8, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4944 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 5, 8, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4945 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4946 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 8, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4947 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 5, 8, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_4948 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 5, 8, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4949 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 8, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4950 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 5, 8, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4951 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4952 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4953 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 8, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4954 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 6, 8, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4955 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 6, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 6, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4956 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 6, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 6, 8, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4957 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 6, 8, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4958 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 6, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 6, 8, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4959 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 6, 8, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_4960 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 6, 8, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4961 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 6, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 6, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4962 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 6, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 6, 8, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4963 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 6, 8, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4964 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 6, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 6, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4965 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 6, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 6, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4966 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 6, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 6, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4967 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4968 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 5, 6, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 5, 6, 8, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4969 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 5, 6, 8, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4970 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 6, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 6, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4971 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 6, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 6, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4972 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 6, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 6, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4973 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 8, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4974 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 5, 6, 8, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4975 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 6, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 6, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4976 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 6, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 6, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4977 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4978 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 6, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 6, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4979 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4980 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4981 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 8, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4982 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 7, 8, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4983 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4984 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4985 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 7, 8, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4986 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4987 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 7, 8, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_4988 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 7, 8, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4989 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4990 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4991 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 7, 8, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4992 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4993 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4994 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4995 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4996 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 5, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 5, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_4997 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 5, 7, 8, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_4998 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_4999 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5000 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5001 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5002 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 5, 7, 8, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5003 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5004 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5005 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5006 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5007 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5008 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5009 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5010 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 6, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5011 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 6, 7, 8, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_5012 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 6, 7, 8, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5013 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 6, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5014 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 6, 7, 8, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5015 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 6, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5016 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 6, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5017 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 6, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5018 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 6, 7, 8, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5019 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 6, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5020 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 6, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5021 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 6, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5022 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 6, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5023 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 6, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5024 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 6, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5025 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5026 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 5, 6, 7, 8, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5027 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 6, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5028 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 6, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5029 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 6, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5030 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 6, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5031 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 6, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5032 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 6, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5033 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5034 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 6, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5035 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 6, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5036 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 6, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5037 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5038 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 6, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5039 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5040 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5041 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 8, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5042 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 9, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_5043 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5044 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5045 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5046 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5047 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 3, 9, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_5048 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5049 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5050 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5051 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 4, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5052 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5053 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 4, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5054 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5055 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 5, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5056 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5057 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5058 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5059 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 5, 9, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_5060 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 5, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5061 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5062 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5063 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 5, 9, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_5064 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 5, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5065 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5066 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 5, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5067 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5068 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5069 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5070 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 6, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5071 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 6, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 6, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5072 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 6, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 6, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5073 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 6, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5074 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 6, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 6, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5075 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 6, 9, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_5076 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 6, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5077 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 6, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 6, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5078 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 6, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 6, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5079 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 6, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5080 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 6, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 6, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5081 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 6, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 6, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5082 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 6, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 6, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5083 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5084 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 5, 6, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 5, 6, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5085 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 5, 6, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5086 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 6, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 6, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5087 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 6, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 6, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5088 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 6, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 6, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5089 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5090 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 5, 6, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5091 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 6, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 6, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5092 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 6, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 6, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5093 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5094 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 6, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 6, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5095 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5096 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5097 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5098 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5099 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5100 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 7, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5101 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5102 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 7, 9, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_5103 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 7, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5104 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5105 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5106 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 7, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5107 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5108 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5109 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5110 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5111 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 5, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 5, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5112 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 5, 7, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5113 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5114 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5115 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5116 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5117 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 5, 7, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5118 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5119 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5120 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5121 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5122 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5123 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5124 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5125 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 6, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5126 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 6, 7, 9, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_5127 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 6, 7, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5128 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 6, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5129 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 6, 7, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5130 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 6, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5131 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 6, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5132 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 6, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5133 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 6, 7, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5134 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 6, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5135 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 6, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5136 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 6, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5137 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 6, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5138 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 6, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5139 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 6, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5140 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5141 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 5, 6, 7, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5142 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 6, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5143 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 6, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5144 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 6, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5145 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 6, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5146 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 6, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5147 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 6, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5148 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5149 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 6, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5150 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 6, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5151 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 6, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5152 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5153 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 6, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5154 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5155 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5156 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5157 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 8, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5158 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5159 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5160 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 8, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5161 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5162 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 8, 9, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_5163 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 8, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5164 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5165 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5166 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 8, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5167 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5168 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 8, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5169 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5170 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5171 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5172 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 5, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 5, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5173 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 5, 8, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5174 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5175 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 5, 8, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5176 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5177 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5178 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5179 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 5, 8, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5180 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5181 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5182 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5183 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5184 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5185 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5186 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5187 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 6, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5188 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 6, 8, 9, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_5189 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 6, 8, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5190 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 6, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5191 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 6, 8, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5192 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 6, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5193 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 6, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5194 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 6, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5195 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 6, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5196 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 6, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5197 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 6, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5198 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 6, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5199 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 6, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5200 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 6, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5201 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5202 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 5, 6, 8, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5203 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 6, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5204 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 6, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5205 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 6, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5206 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 6, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5207 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 6, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5208 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 6, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5209 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5210 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 6, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5211 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 6, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5212 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 6, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5213 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5214 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 6, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5215 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5216 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5217 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5218 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5219 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 7, 8, 9, 10] = true := by decide
theorem nonspec_zset_Z6xZ2_5220 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 7, 8, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5221 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5222 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 7, 8, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5223 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5224 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5225 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5226 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 7, 8, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5227 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5228 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5229 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5230 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5231 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5232 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5233 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5234 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5235 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5236 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5237 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5238 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5239 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5240 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5241 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5242 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5243 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5244 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5245 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5246 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5247 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5248 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5249 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 6, 7, 8, 9, 10] = true := by decide
theorem nontile_ndvd_Z6xZ2_5250 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 6, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5251 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 6, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5252 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 6, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5253 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 6, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5254 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 6, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5255 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 6, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5256 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 6, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5257 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 6, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5258 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 6, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5259 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 6, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5260 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 6, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5261 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 6, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5262 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 6, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5263 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 6, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5264 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5265 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 5, 6, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5266 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 6, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5267 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 6, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5268 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 6, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5269 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 6, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5270 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 6, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5271 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 6, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5272 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5273 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 6, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5274 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 6, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5275 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 6, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5276 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5277 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 6, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5278 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5279 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5280 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5281 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5282 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5283 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5284 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5285 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 11] = true := by decide
theorem nonspec_clq_Z6xZ2_5286 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 1, 4, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5287 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5288 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5289 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5290 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5291 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5292 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 5, 11] = true := by decide
theorem nonspec_clq_Z6xZ2_5293 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 1, 5, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5294 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5295 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 5, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5296 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5297 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5298 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 5, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5299 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5300 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5301 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 4, 5, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5302 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5303 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 4, 5, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5304 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 4, 5, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5305 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5306 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 6, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5307 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 6, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5308 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 6, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 6, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5309 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 6, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5310 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 6, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 6, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5311 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 6, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 6, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5312 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 3, 6, 11] = true := by decide
theorem nonspec_clq_Z6xZ2_5313 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 4, 6, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5314 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 6, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 6, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5315 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 6, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 6, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5316 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 4, 6, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5317 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 6, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 6, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5318 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 4, 6, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5319 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 4, 6, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5320 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5321 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 6, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 6, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5322 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 6, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 6, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5323 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 5, 6, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5324 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 6, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 6, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5325 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 5, 6, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5326 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5327 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 6, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 6, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5328 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 5, 6, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5329 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 5, 6, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5330 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5331 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 5, 6, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5332 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5333 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5334 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5335 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 7, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5336 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 7, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5337 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 7, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5338 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 7, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5339 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 7, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5340 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 7, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5341 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 7, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5342 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 3, 7, 11] = true := by decide
theorem nonspec_clq_Z6xZ2_5343 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 4, 7, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5344 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 7, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5345 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 7, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5346 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 4, 7, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5347 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 7, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5348 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 4, 7, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5349 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 7, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_clq_Z6xZ2_5350 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 5, 7, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5351 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 7, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5352 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 7, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5353 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 5, 7, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5354 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 7, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5355 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 5, 7, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5356 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 5, 7, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5357 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 7, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5358 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 7, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5359 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 5, 7, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5360 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 5, 7, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5361 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 7, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5362 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 5, 7, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5363 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 7, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5364 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5365 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5366 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 6, 7, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5367 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 6, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 6, 7, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5368 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 6, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 6, 7, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5369 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 6, 7, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5370 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 6, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 6, 7, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5371 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 6, 7, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5372 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 6, 7, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5373 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 6, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 6, 7, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5374 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 6, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 6, 7, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_clq_Z6xZ2_5375 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 1, 4, 6, 7, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5376 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 6, 7, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5377 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 6, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 6, 7, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5378 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 6, 7, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5379 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 6, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 6, 7, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5380 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 6, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 6, 7, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5381 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5382 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 5, 6, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 5, 6, 7, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_clq_Z6xZ2_5383 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 1, 5, 6, 7, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5384 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 5, 6, 7, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5385 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 6, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 6, 7, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5386 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 5, 6, 7, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5387 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 6, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 6, 7, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5388 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 6, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 6, 7, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5389 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5390 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 5, 6, 7, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5391 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 6, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 6, 7, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5392 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 6, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 6, 7, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5393 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5394 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 6, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 6, 7, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5395 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5396 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5397 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5398 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 8, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5399 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 8, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5400 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 8, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5401 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 8, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5402 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5403 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 8, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5404 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 3, 8, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5405 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 8, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5406 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5407 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 8, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5408 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 4, 8, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5409 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 8, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5410 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 4, 8, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5411 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 8, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5412 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 5, 8, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5413 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5414 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5415 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 8, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5416 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 5, 8, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5417 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 5, 8, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5418 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5419 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 8, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5420 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 5, 8, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5421 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 5, 8, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5422 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 8, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5423 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 5, 8, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5424 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5425 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5426 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 8, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5427 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 6, 8, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5428 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 6, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 6, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5429 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 6, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 6, 8, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5430 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 6, 8, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5431 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 6, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 6, 8, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5432 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 6, 8, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5433 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 6, 8, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5434 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 6, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 6, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5435 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 6, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 6, 8, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5436 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 6, 8, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5437 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 6, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 6, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5438 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 6, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 6, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5439 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 6, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 6, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5440 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5441 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 5, 6, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 5, 6, 8, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5442 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 5, 6, 8, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5443 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 6, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 6, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5444 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 6, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 6, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5445 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 6, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 6, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5446 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 8, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5447 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 5, 6, 8, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5448 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 6, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 6, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5449 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 6, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 6, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5450 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5451 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 6, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 6, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5452 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5453 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5454 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 8, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5455 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 7, 8, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5456 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5457 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5458 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 7, 8, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5459 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5460 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 7, 8, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5461 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 7, 8, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5462 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5463 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5464 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 7, 8, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5465 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5466 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5467 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5468 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5469 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 5, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 5, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5470 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 5, 7, 8, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5471 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5472 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5473 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5474 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5475 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 5, 7, 8, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5476 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5477 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5478 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5479 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5480 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5481 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5482 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5483 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 6, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5484 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 6, 7, 8, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5485 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 6, 7, 8, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5486 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 6, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5487 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 6, 7, 8, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5488 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 6, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5489 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 6, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5490 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 6, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5491 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 6, 7, 8, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5492 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 6, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5493 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 6, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5494 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 6, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5495 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 6, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5496 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 6, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5497 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 6, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5498 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5499 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 5, 6, 7, 8, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5500 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 6, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5501 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 6, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5502 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 6, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5503 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 6, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5504 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 6, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5505 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 6, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5506 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5507 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 6, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5508 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 6, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5509 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 6, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5510 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5511 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 6, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5512 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5513 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5514 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 8, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 8, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5515 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5516 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5517 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5518 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5519 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5520 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 3, 9, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5521 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5522 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5523 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5524 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5525 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 4, 9, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5526 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 4, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5527 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5528 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 5, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5529 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5530 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5531 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 5, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5532 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5533 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 5, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5534 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5535 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5536 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 5, 9, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5537 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 5, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5538 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5539 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 5, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5540 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5541 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5542 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5543 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 6, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 6, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5544 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 6, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 6, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5545 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 6, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5546 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 6, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 6, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5547 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 6, 9, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5548 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 6, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5549 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 6, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 6, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5550 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 6, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 6, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5551 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 6, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5552 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 6, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 6, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5553 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 6, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 6, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5554 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 6, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 6, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5555 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5556 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 5, 6, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 5, 6, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5557 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 5, 6, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5558 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 6, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 6, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5559 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 6, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 6, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5560 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 6, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 6, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5561 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5562 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 5, 6, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5563 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 6, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 6, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5564 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 6, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 6, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5565 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5566 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 6, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 6, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5567 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5568 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5569 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5570 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 7, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5571 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5572 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5573 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 7, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5574 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5575 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 7, 9, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5576 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 7, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5577 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5578 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5579 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 7, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5580 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5581 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5582 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5583 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5584 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 5, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 5, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5585 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 5, 7, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5586 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5587 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5588 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5589 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5590 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 5, 7, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5591 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5592 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5593 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5594 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5595 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5596 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5597 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5598 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 6, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5599 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 6, 7, 9, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5600 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 6, 7, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5601 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 6, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5602 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 6, 7, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5603 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 6, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5604 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 6, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5605 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 6, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5606 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 6, 7, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5607 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 6, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5608 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 6, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5609 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 6, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5610 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 6, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5611 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 6, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5612 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 6, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5613 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5614 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 5, 6, 7, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5615 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 6, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5616 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 6, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5617 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 6, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5618 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 6, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5619 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 6, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5620 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 6, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5621 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5622 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 6, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5623 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 6, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5624 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 6, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5625 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5626 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 6, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5627 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5628 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5629 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5630 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 8, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5631 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5632 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5633 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 8, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5634 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5635 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 8, 9, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5636 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 8, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5637 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5638 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5639 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 8, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5640 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5641 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 8, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5642 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5643 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5644 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5645 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 5, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 5, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5646 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 5, 8, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5647 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5648 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 5, 8, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5649 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5650 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5651 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5652 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 5, 8, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5653 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5654 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5655 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5656 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5657 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5658 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5659 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5660 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 6, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5661 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 6, 8, 9, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5662 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 6, 8, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5663 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 6, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5664 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 6, 8, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5665 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 6, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5666 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 6, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5667 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 6, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5668 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 6, 8, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5669 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 6, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5670 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 6, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5671 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 6, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5672 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 6, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5673 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 6, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5674 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 6, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5675 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5676 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 6, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5677 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 6, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5678 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 6, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5679 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 6, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5680 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 6, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5681 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 6, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5682 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5683 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 6, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5684 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 6, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5685 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 6, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5686 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5687 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 6, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5688 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5689 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5690 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5691 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5692 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 7, 8, 9, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5693 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 7, 8, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5694 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5695 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 7, 8, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5696 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5697 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5698 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5699 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5700 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5701 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5702 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5703 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5704 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5705 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5706 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 5, 7, 8, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5707 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5708 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5709 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5710 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5711 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5712 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5713 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5714 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5715 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5716 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5717 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5718 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5719 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5720 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5721 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5722 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 6, 7, 8, 9, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5723 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 6, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5724 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 6, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5725 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 6, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5726 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 6, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5727 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 6, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5728 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 6, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5729 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 6, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5730 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 6, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5731 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 6, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5732 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 6, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5733 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 6, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5734 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 6, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5735 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 6, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5736 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 6, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5737 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5738 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 5, 6, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5739 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 6, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5740 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 6, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5741 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 6, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5742 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 6, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5743 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 6, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5744 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 6, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5745 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5746 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 6, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5747 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 6, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5748 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 6, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5749 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5750 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 6, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5751 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5752 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5753 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5754 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 10, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5755 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5756 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5757 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5758 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5759 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5760 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5761 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5762 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5763 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 4, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5764 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5765 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 4, 10, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5766 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 4, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5767 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5768 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5769 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5770 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 5, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5771 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5772 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 5, 10, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5773 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 5, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5774 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5775 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_clq_Z6xZ2_5776 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 1, 4, 5, 10, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5777 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 5, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5778 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5779 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 5, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5780 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5781 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5782 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_clq_Z6xZ2_5783 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 6, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5784 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 6, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 6, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5785 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 6, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 6, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5786 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 6, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5787 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 6, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 6, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5788 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 6, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5789 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 6, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 6, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5790 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 6, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 6, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5791 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 6, 10, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5792 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 6, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5793 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 6, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 6, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5794 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 6, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5795 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 6, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 6, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5796 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 6, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 6, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5797 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5798 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 5, 6, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 5, 6, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5799 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 5, 6, 10, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5800 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 5, 6, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5801 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 6, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 6, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5802 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 5, 6, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5803 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 6, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 6, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5804 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 6, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 6, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5805 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_clq_Z6xZ2_5806 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 4, 5, 6, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5807 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 6, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 6, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5808 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 6, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 6, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5809 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5810 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 6, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 6, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5811 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5812 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5813 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_clq_Z6xZ2_5814 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 7, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5815 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5816 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5817 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 2, 7, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5818 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5819 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 3, 7, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5820 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5821 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5822 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 7, 10, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5823 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 7, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5824 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5825 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 7, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5826 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5827 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5828 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5829 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 5, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 5, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5830 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 5, 7, 10, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5831 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 5, 7, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5832 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5833 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 5, 7, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5834 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5835 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5836 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_clq_Z6xZ2_5837 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 4, 5, 7, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5838 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5839 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5840 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5841 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5842 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5843 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5844 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5845 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 6, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_clq_Z6xZ2_5846 : verifyNoCliqueStruct 12 6 2 sub_Z6xZ2 pair_Z6xZ2 [0, 1, 6, 7, 10, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5847 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 6, 7, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5848 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 6, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5849 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 6, 7, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5850 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 6, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5851 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 6, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5852 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 6, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5853 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 6, 7, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5854 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 6, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5855 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 6, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5856 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 6, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5857 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 6, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5858 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 6, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5859 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 6, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5860 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5861 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 5, 6, 7, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5862 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 6, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5863 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 6, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5864 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 6, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5865 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 6, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5866 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 6, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5867 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 6, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5868 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5869 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 6, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5870 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 6, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5871 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 6, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5872 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5873 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 6, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5874 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5875 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5876 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5877 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 8, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5878 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5879 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5880 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5881 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 8, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5882 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5883 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5884 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 8, 10, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5885 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 8, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5886 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5887 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 8, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5888 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5889 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5890 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5891 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 5, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 5, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5892 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 5, 8, 10, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5893 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 5, 8, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5894 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5895 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 5, 8, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5896 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5897 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5898 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5899 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 5, 8, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5900 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5901 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5902 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5903 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5904 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5905 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5906 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5907 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 6, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5908 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 6, 8, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5909 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 6, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5910 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 6, 8, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5911 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 6, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5912 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 6, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5913 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 6, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5914 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 6, 8, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5915 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 6, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5916 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 6, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5917 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 6, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5918 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 6, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5919 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 6, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5920 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 6, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5921 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5922 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 5, 6, 8, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5923 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 6, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5924 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 6, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5925 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 6, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5926 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 6, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5927 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 6, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5928 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 6, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5929 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5930 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 6, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5931 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 6, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5932 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 6, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5933 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5934 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 6, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5935 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5936 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5937 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5938 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5939 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 7, 8, 10, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_5940 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 7, 8, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5941 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5942 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5943 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5944 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5945 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 7, 8, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5946 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5947 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5948 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5949 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5950 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5951 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5952 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5953 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 5, 7, 8, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5954 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5955 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5956 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5957 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5958 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5959 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5960 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5961 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5962 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5963 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5964 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5965 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5966 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5967 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5968 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_5969 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 6, 7, 8, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_5970 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 6, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5971 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 6, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5972 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 6, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5973 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 6, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5974 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 6, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5975 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 6, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5976 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 6, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5977 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 6, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5978 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 6, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5979 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 6, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5980 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 6, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5981 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 6, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5982 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 6, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5983 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 6, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5984 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5985 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 5, 6, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5986 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 6, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5987 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 6, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5988 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 6, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5989 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 6, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5990 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 6, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5991 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 6, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5992 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5993 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 6, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5994 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 6, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5995 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 6, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5996 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5997 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 6, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5998 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_5999 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6000 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6001 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6002 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6003 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_6004 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 3, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_6005 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6006 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_6007 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 4, 9, 10, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_6008 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 4, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_6009 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_6010 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 4, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_6011 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6012 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6013 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6014 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 5, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 5, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_6015 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 5, 9, 10, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_6016 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 5, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_6017 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_6018 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 5, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_6019 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6020 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6021 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_6022 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 5, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_6023 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6024 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6025 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6026 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6027 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6028 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6029 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6030 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 6, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_6031 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 6, 9, 10, 11] = true := by decide
theorem nonspec_zset_Z6xZ2_6032 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 6, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_6033 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 6, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6034 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 6, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6035 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 6, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6036 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 6, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_6037 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 6, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_6038 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 6, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6039 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 6, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6040 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 6, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6041 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 6, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6042 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 6, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6043 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 6, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6044 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_6045 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 5, 6, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_6046 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 6, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6047 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 6, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6048 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 6, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6049 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 6, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6050 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 6, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6051 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 6, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6052 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6053 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 6, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6054 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 6, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6055 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 6, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6056 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6057 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 6, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6058 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6059 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6060 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6061 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_6062 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 1, 7, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_6063 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_6064 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 7, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_6065 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6066 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6067 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_6068 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 7, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_6069 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6070 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6071 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6072 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6073 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6074 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6075 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_6076 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 5, 7, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_6077 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6078 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6079 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6080 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6081 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6082 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6083 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6084 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6085 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6086 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6087 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6088 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6089 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6090 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6091 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_6092 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 6, 7, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_6093 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 6, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6094 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 6, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6095 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 6, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6096 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 6, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6097 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 6, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6098 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 6, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6099 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 6, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6100 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 6, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6101 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 6, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6102 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 6, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6103 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 6, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6104 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 6, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6105 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 6, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6106 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 6, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6107 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6108 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 5, 6, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6109 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 6, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6110 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 6, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6111 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 6, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6112 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 6, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6113 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 6, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6114 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 6, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6115 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6116 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 6, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6117 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 6, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6118 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 6, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6119 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6120 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 6, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6121 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6122 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6123 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 7, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6124 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_6125 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 2, 8, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_6126 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_6127 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 3, 8, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_6128 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6129 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6130 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_6131 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 4, 8, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_6132 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6133 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6134 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6135 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6136 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6137 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6138 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nonspec_zset_Z6xZ2_6139 : verifyZeroSetSmall 12 6 2 pair_Z6xZ2 [0, 5, 8, 9, 10, 11] = true := by decide
theorem nontile_ndvd_Z6xZ2_6140 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6141 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6142 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6143 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6144 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6145 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6146 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6147 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6148 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6149 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6150 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6151 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6152 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6153 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6154 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6155 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 6, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6156 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 6, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6157 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 6, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6158 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 6, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6159 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 6, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6160 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 6, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6161 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 6, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6162 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 6, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6163 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 6, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6164 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 6, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6165 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 6, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6166 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 6, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6167 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 6, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6168 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 6, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6169 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6170 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 5, 6, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6171 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 6, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6172 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 6, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6173 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 6, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6174 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 6, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6175 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 6, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6176 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 6, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6177 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6178 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 6, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6179 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 6, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6180 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 6, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6181 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6182 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 6, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6183 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6184 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6185 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6186 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6187 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6188 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6189 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6190 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6191 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6192 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6193 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6194 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6195 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6196 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6197 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6198 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6199 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6200 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6201 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 5, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6202 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6203 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6204 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6205 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6206 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6207 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6208 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6209 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6210 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6211 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6212 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6213 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6214 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6215 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6216 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6217 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 6, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6218 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 6, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6219 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 6, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6220 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 6, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6221 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 6, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6222 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 6, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6223 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 6, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6224 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 6, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6225 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 6, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6226 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 6, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6227 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 6, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6228 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 6, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6229 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 6, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6230 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 6, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6231 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 6, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6232 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 4, 6, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6233 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 5, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 5, 6, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6234 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 5, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 5, 6, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6235 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 5, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 5, 6, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6236 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 5, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 5, 6, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6237 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 5, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 5, 6, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6238 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 5, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 5, 6, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6239 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 5, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 5, 6, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6240 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 3, 5, 6, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6241 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 4, 5, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 4, 5, 6, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6242 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 4, 5, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 4, 5, 6, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6243 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 4, 5, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 4, 5, 6, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6244 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 2, 4, 5, 6, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6245 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 3, 4, 5, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 3, 4, 5, 6, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6246 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 1, 3, 4, 5, 6, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)
theorem nontile_ndvd_Z6xZ2_6247 : ∀ T, ¬ IsTileSpec 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11] T := non_dvd_no_tile 12 add_Z6xZ2 [0, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11] add_Z6xZ2_closed (by decide)

end FugledeAtlas.Atlas

end
