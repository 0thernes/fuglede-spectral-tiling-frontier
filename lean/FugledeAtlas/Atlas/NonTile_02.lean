module
/- SPDX-License-Identifier: Apache-2.0
   Exhaustive Non-Tile / Non-Spectral Refutation Shard 02/04 (all 16 abelian groups, order 2..12).
   Contains 1562 individually kernel-verified refutation theorems. -/

public import FugledeAtlas.Atlas.CliqueCheck

@[expose] public section

namespace FugledeAtlas.Atlas

theorem nontile_ndvd_Z11_1562 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1563 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1564 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1565 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 5, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 5, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1566 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 5, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 1, 5, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1567 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 5, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 2, 5, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1568 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 5, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 5, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1569 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 5, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 3, 5, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1570 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 5, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 5, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1571 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 5, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 5, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1572 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 5, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 5, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1573 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 5, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 4, 5, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1574 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 5, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 5, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1575 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 5, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 5, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1576 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 5, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 5, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1577 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 5, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 5, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1578 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 5, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 5, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1579 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 5, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 5, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1580 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 5, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 5, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1581 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1582 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 1, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1583 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 2, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1584 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1585 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 3, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1586 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1587 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1588 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1589 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 4, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1590 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1591 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1592 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1593 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1594 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1595 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1596 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1597 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 5, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 5, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1598 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 5, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 1, 5, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1599 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 5, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 2, 5, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1600 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 5, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 5, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1601 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 5, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 3, 5, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1602 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 5, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 5, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1603 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 5, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 5, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1604 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 5, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 5, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1605 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 5, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 4, 5, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1606 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 5, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 5, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1607 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 5, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 5, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1608 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 5, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 5, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1609 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 5, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 5, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1610 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 5, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 5, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1611 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 5, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 5, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1612 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 5, 6, 7, 8] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 5, 6, 7, 8] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1613 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 9] T := non_dvd_no_tile 11 add_Z11 [0, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1614 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1615 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1616 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1617 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1618 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1619 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1620 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1621 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 9] T := non_dvd_no_tile 11 add_Z11 [0, 4, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1622 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1623 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1624 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1625 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1626 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1627 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1628 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1629 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 5, 9] T := non_dvd_no_tile 11 add_Z11 [0, 5, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1630 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 5, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 5, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1631 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 5, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 5, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1632 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 5, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 5, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1633 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 5, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 5, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1634 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 5, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 5, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1635 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 5, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 5, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1636 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 5, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 5, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1637 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 5, 9] T := non_dvd_no_tile 11 add_Z11 [0, 4, 5, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1638 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 5, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 5, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1639 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 5, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 5, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1640 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 5, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 5, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1641 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 5, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 5, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1642 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 5, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 5, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1643 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 5, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 5, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1644 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 5, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 5, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1645 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1646 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1647 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1648 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1649 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1650 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1651 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1652 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1653 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 4, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1654 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1655 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1656 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1657 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1658 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1659 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1660 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1661 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 5, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 5, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1662 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 5, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 5, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1663 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 5, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 5, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1664 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 5, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 5, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1665 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 5, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 5, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1666 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 5, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 5, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1667 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 5, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 5, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1668 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 5, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 5, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1669 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 5, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 4, 5, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1670 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 5, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 5, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1671 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 5, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 5, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1672 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 5, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 5, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1673 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 5, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 5, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1674 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 5, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 5, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1675 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 5, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 5, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1676 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 5, 6, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 5, 6, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1677 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1678 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1679 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1680 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1681 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1682 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1683 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1684 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1685 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 4, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1686 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1687 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1688 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1689 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1690 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1691 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1692 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1693 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 5, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 5, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1694 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 5, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 5, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1695 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 5, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 5, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1696 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 5, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 5, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1697 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 5, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 5, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1698 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 5, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 5, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1699 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 5, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 5, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1700 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 5, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 5, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1701 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 5, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 4, 5, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1702 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 5, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 5, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1703 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 5, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 5, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1704 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 5, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 5, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1705 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 5, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 5, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1706 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 5, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 5, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1707 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 5, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 5, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1708 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 5, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 5, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1709 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1710 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1711 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1712 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1713 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1714 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1715 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1716 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1717 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 4, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1718 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1719 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1720 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1721 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1722 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1723 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1724 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1725 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 5, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 5, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1726 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 5, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 5, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1727 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 5, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 5, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1728 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 5, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 5, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1729 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 5, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 5, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1730 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 5, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 5, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1731 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 5, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 5, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1732 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 5, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 5, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1733 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 5, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 4, 5, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1734 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 5, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 5, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1735 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 5, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 5, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1736 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 5, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 5, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1737 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 5, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 5, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1738 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 5, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 5, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1739 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 5, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 5, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1740 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 5, 6, 7, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 5, 6, 7, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1741 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1742 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1743 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1744 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1745 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1746 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1747 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1748 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1749 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 4, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1750 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1751 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1752 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1753 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1754 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1755 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1756 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1757 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 5, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 5, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1758 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 5, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 5, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1759 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 5, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 5, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1760 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 5, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 5, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1761 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 5, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 5, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1762 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 5, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 5, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1763 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 5, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 5, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1764 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 5, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 5, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1765 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 5, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 4, 5, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1766 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 5, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 5, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1767 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 5, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 5, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1768 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 5, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 5, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1769 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 5, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 5, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1770 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 5, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 5, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1771 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 5, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 5, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1772 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 5, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 5, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1773 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1774 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1775 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1776 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1777 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1778 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1779 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1780 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1781 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 4, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1782 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1783 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1784 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1785 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1786 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1787 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1788 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1789 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 5, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 5, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1790 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 5, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 5, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1791 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 5, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 5, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1792 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 5, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 5, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1793 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 5, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 5, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1794 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 5, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 5, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1795 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 5, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 5, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1796 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 5, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 5, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1797 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 5, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 4, 5, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1798 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 5, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 5, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1799 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 5, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 5, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1800 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 5, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 5, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1801 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 5, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 5, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1802 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 5, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 5, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1803 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 5, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 5, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1804 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 5, 6, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 5, 6, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1805 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1806 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1807 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1808 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1809 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1810 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1811 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1812 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1813 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 4, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1814 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1815 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1816 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1817 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1818 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1819 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1820 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1821 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 5, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 5, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1822 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 5, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 5, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1823 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 5, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 5, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1824 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 5, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 5, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1825 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 5, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 5, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1826 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 5, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 5, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1827 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 5, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 5, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1828 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 5, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 5, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1829 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 5, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 4, 5, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1830 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 5, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 5, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1831 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 5, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 5, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1832 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 5, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 5, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1833 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 5, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 5, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1834 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 5, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 5, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1835 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 5, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 5, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1836 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 5, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 5, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1837 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1838 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1839 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1840 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1841 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1842 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1843 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1844 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1845 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 4, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1846 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1847 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1848 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1849 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1850 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1851 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1852 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1853 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 5, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 5, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1854 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 5, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 5, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1855 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 5, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 5, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1856 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 5, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 5, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1857 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 5, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 5, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1858 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 5, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 5, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1859 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 5, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 5, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1860 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 5, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 5, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1861 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 5, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 4, 5, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1862 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 5, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 5, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1863 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 5, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 5, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1864 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 5, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 5, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1865 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 5, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 5, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1866 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 5, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 5, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1867 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 5, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 5, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1868 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1869 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 10] T := non_dvd_no_tile 11 add_Z11 [0, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1870 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1871 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1872 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1873 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1874 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1875 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1876 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1877 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1878 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1879 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1880 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1881 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1882 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1883 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1884 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1885 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 5, 10] T := non_dvd_no_tile 11 add_Z11 [0, 5, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1886 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 5, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 5, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1887 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 5, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 5, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1888 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 5, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 5, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1889 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 5, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 5, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1890 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 5, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 5, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1891 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 5, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 5, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1892 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 5, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 5, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1893 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 5, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 5, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1894 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 5, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 5, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1895 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 5, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 5, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1896 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 5, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 5, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1897 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 5, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 5, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1898 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 5, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 5, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1899 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 5, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 5, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1900 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 5, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 5, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1901 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1902 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1903 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1904 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1905 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1906 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1907 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1908 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1909 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1910 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1911 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1912 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1913 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1914 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1915 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1916 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1917 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 5, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 5, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1918 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 5, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 5, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1919 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 5, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 5, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1920 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 5, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 5, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1921 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 5, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 5, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1922 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 5, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 5, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1923 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 5, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 5, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1924 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 5, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 5, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1925 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 5, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 5, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1926 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 5, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 5, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1927 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 5, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 5, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1928 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 5, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 5, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1929 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 5, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 5, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1930 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 5, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 5, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1931 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 5, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 5, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1932 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 5, 6, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 5, 6, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1933 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1934 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1935 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1936 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1937 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1938 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1939 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1940 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1941 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1942 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1943 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1944 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1945 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1946 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1947 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1948 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1949 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 5, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 5, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1950 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 5, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 5, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1951 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 5, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 5, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1952 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 5, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 5, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1953 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 5, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 5, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1954 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 5, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 5, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1955 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 5, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 5, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1956 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 5, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 5, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1957 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 5, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 5, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1958 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 5, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 5, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1959 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 5, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 5, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1960 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 5, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 5, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1961 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 5, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 5, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1962 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 5, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 5, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1963 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 5, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 5, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1964 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 5, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 5, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1965 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1966 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1967 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1968 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1969 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1970 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1971 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1972 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1973 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1974 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1975 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1976 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1977 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1978 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1979 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1980 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1981 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 5, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 5, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1982 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 5, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 5, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1983 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 5, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 5, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1984 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 5, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 5, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1985 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 5, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 5, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1986 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 5, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 5, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1987 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 5, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 5, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1988 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 5, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 5, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1989 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 5, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 5, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1990 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 5, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 5, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1991 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 5, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 5, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1992 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 5, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 5, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1993 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 5, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 5, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1994 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 5, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 5, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1995 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 5, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 5, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1996 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 5, 6, 7, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 5, 6, 7, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1997 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1998 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_1999 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2000 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2001 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2002 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2003 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2004 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2005 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2006 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2007 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2008 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2009 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2010 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2011 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2012 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2013 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 5, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 5, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2014 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 5, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 5, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2015 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 5, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 5, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2016 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 5, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 5, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2017 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 5, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 5, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2018 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 5, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 5, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2019 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 5, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 5, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2020 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 5, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 5, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2021 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 5, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 5, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2022 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 5, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 5, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2023 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 5, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 5, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2024 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 5, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 5, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2025 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 5, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 5, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2026 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 5, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 5, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2027 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 5, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 5, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2028 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 5, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 5, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2029 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2030 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2031 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2032 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2033 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2034 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2035 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2036 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2037 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2038 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2039 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2040 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2041 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2042 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2043 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2044 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2045 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 5, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 5, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2046 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 5, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 5, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2047 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 5, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 5, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2048 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 5, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 5, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2049 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 5, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 5, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2050 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 5, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 5, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2051 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 5, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 5, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2052 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 5, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 5, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2053 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 5, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 5, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2054 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 5, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 5, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2055 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 5, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 5, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2056 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 5, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 5, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2057 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 5, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 5, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2058 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 5, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 5, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2059 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 5, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 5, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2060 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 5, 6, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 5, 6, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2061 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2062 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2063 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2064 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2065 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2066 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2067 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2068 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2069 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2070 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2071 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2072 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2073 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2074 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2075 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2076 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2077 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 5, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 5, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2078 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 5, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 5, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2079 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 5, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 5, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2080 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 5, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 5, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2081 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 5, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 5, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2082 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 5, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 5, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2083 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 5, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 5, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2084 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 5, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 5, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2085 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 5, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 5, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2086 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 5, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 5, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2087 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 5, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 5, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2088 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 5, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 5, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2089 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 5, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 5, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2090 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 5, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 5, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2091 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 5, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 5, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2092 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 5, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 5, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2093 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2094 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2095 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2096 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2097 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2098 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2099 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2100 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2101 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2102 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2103 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2104 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2105 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2106 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2107 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2108 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2109 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 5, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 5, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2110 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 5, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 5, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2111 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 5, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 5, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2112 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 5, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 5, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2113 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 5, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 5, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2114 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 5, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 5, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2115 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 5, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 5, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2116 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 5, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 5, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2117 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 5, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 5, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2118 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 5, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 5, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2119 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 5, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 5, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2120 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 5, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 5, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2121 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 5, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 5, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2122 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 5, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 5, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2123 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 5, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 5, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2124 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 5, 6, 7, 8, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 5, 6, 7, 8, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2125 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2126 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2127 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2128 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2129 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2130 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2131 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2132 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2133 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2134 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2135 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2136 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2137 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2138 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2139 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2140 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2141 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 5, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 5, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2142 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 5, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 5, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2143 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 5, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 5, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2144 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 5, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 5, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2145 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 5, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 5, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2146 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 5, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 5, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2147 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 5, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 5, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2148 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 5, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 5, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2149 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 5, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 5, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2150 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 5, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 5, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2151 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 5, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 5, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2152 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 5, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 5, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2153 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 5, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 5, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2154 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 5, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 5, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2155 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 5, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 5, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2156 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 5, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 5, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2157 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2158 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2159 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2160 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2161 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2162 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2163 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2164 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2165 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2166 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2167 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2168 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2169 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2170 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2171 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2172 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2173 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 5, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 5, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2174 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 5, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 5, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2175 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 5, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 5, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2176 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 5, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 5, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2177 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 5, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 5, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2178 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 5, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 5, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2179 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 5, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 5, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2180 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 5, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 5, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2181 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 5, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 5, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2182 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 5, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 5, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2183 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 5, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 5, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2184 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 5, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 5, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2185 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 5, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 5, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2186 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 5, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 5, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2187 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 5, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 5, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2188 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 5, 6, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 5, 6, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2189 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2190 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2191 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2192 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2193 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2194 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2195 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2196 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2197 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2198 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2199 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2200 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2201 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2202 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2203 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2204 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2205 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 5, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 5, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2206 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 5, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 5, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2207 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 5, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 5, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2208 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 5, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 5, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2209 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 5, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 5, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2210 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 5, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 5, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2211 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 5, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 5, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2212 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 5, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 5, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2213 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 5, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 5, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2214 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 5, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 5, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2215 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 5, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 5, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2216 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 5, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 5, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2217 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 5, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 5, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2218 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 5, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 5, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2219 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 5, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 5, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2220 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 5, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 5, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2221 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2222 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2223 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2224 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2225 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2226 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2227 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2228 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2229 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2230 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2231 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2232 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2233 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2234 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2235 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2236 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2237 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 5, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 5, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2238 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 5, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 5, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2239 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 5, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 5, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2240 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 5, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 5, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2241 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 5, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 5, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2242 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 5, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 5, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2243 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 5, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 5, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2244 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 5, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 5, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2245 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 5, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 5, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2246 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 5, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 5, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2247 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 5, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 5, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2248 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 5, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 5, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2249 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 5, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 5, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2250 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 5, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 5, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2251 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 5, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 5, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2252 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 5, 6, 7, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 5, 6, 7, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2253 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2254 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2255 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2256 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2257 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2258 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2259 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2260 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2261 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2262 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2263 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2264 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2265 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2266 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2267 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2268 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2269 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 5, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 5, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2270 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 5, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 5, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2271 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 5, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 5, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2272 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 5, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 5, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2273 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 5, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 5, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2274 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 5, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 5, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2275 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 5, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 5, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2276 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 5, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 5, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2277 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 5, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 5, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2278 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 5, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 5, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2279 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 5, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 5, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2280 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 5, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 5, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2281 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 5, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 5, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2282 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 5, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 5, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2283 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 5, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 5, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2284 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 5, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 5, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2285 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2286 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2287 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2288 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2289 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2290 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2291 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2292 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2293 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2294 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2295 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2296 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2297 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2298 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2299 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2300 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2301 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 5, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 5, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2302 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 5, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 5, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2303 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 5, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 5, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2304 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 5, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 5, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2305 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 5, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 5, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2306 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 5, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 5, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2307 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 5, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 5, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2308 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 5, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 5, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2309 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 5, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 5, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2310 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 5, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 5, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2311 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 5, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 5, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2312 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 5, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 5, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2313 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 5, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 5, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2314 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 5, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 5, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2315 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 5, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 5, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2316 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 5, 6, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 5, 6, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2317 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2318 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2319 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2320 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2321 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2322 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2323 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2324 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2325 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2326 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2327 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2328 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2329 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2330 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2331 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2332 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2333 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 5, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 5, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2334 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 5, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 5, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2335 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 5, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 5, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2336 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 5, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 5, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2337 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 5, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 5, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2338 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 5, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 5, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2339 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 5, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 5, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2340 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 5, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 5, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2341 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 5, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 5, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2342 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 5, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 5, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2343 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 5, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 5, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2344 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 5, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 5, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2345 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 5, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 5, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2346 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 5, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 5, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2347 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 5, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 5, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2348 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 5, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 5, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2349 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 6, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 6, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2350 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 6, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 6, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2351 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 6, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 6, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2352 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 6, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 6, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2353 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 6, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 6, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2354 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 6, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 6, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2355 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 6, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 6, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2356 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 6, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 6, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2357 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 6, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 6, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2358 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 6, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 6, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2359 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 6, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 6, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2360 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 6, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 6, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2361 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 6, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 6, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2362 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 6, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 6, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2363 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 6, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 6, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2364 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 4, 6, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 4, 6, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2365 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 5, 6, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2366 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 5, 6, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2367 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 5, 6, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2368 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 5, 6, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2369 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 5, 6, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2370 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 5, 6, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2371 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 5, 6, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2372 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 3, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 3, 5, 6, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2373 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 4, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 4, 5, 6, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2374 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 4, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 4, 5, 6, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2375 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 4, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 4, 5, 6, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2376 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 2, 4, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 2, 4, 5, 6, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2377 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 3, 4, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 3, 4, 5, 6, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2378 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 1, 3, 4, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 1, 3, 4, 5, 6, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nontile_ndvd_Z11_2379 : ∀ T, ¬ IsTileSpec 11 add_Z11 [0, 2, 3, 4, 5, 6, 7, 8, 9, 10] T := non_dvd_no_tile 11 add_Z11 [0, 2, 3, 4, 5, 6, 7, 8, 9, 10] add_Z11_closed (by decide)
theorem nonspec_zset_Z12_2380 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3] = true := by decide
theorem nonspec_zset_Z12_2381 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3] = true := by decide
theorem nonspec_zset_Z12_2382 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4] = true := by decide
theorem nonspec_zset_Z12_2383 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4] = true := by decide
theorem nonspec_zset_Z12_2384 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 4] = true := by decide
theorem nonspec_zset_Z12_2385 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4] = true := by decide
theorem nonspec_clq_Z12_2386 : verifyNoCliqueStruct 12 12 4 sub_Z12 pair_Z12 [0, 1, 3, 4] = true := by decide
theorem nonspec_zset_Z12_2387 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 4] = true := by decide
theorem nontile_ndvd_Z12_2388 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2389 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 5] = true := by decide
theorem nonspec_zset_Z12_2390 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 5] = true := by decide
theorem nonspec_zset_Z12_2391 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 5] = true := by decide
theorem nonspec_zset_Z12_2392 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 5] = true := by decide
theorem nontile_ndvd_Z12_2393 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2394 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 5] = true := by decide
theorem nonspec_zset_Z12_2395 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 5] = true := by decide
theorem nontile_ndvd_Z12_2396 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2397 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 5] = true := by decide
theorem nontile_ndvd_Z12_2398 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2399 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2400 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 6] = true := by decide
theorem nonspec_zset_Z12_2401 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 6] = true := by decide
theorem nonspec_zset_Z12_2402 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 6] = true := by decide
theorem nonspec_zset_Z12_2403 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 6] = true := by decide
theorem nonspec_zset_Z12_2404 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 6] = true := by decide
theorem nontile_ndvd_Z12_2405 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 6] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 6] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2406 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 6] = true := by decide
theorem nonspec_zset_Z12_2407 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 6] = true := by decide
theorem nonspec_zset_Z12_2408 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 6] = true := by decide
theorem nontile_ndvd_Z12_2409 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 6] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 6] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2410 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 6] = true := by decide
theorem nontile_ndvd_Z12_2411 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 6] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 6] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2412 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 6] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 6] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2413 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 3, 4, 6] = true := by decide
theorem nonspec_zset_Z12_2414 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 5, 6] = true := by decide
theorem nonspec_zset_Z12_2415 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 5, 6] = true := by decide
theorem nonspec_zset_Z12_2416 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 5, 6] = true := by decide
theorem nontile_ndvd_Z12_2417 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 6] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 6] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2418 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 6] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 6] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2419 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 6] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 6] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2420 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 3, 5, 6] = true := by decide
theorem nonspec_zset_Z12_2421 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 5, 6] = true := by decide
theorem nontile_ndvd_Z12_2422 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 6] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 6] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2423 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 6] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 6] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2424 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 4, 5, 6] = true := by decide
theorem nontile_ndvd_Z12_2425 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 6] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 6] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2426 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 4, 5, 6] = true := by decide
theorem nonspec_zset_Z12_2427 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 4, 5, 6] = true := by decide
theorem nontile_ndvd_Z12_2428 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 6] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2429 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 7] = true := by decide
theorem nonspec_zset_Z12_2430 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 7] = true := by decide
theorem nonspec_zset_Z12_2431 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 7] = true := by decide
theorem nonspec_zset_Z12_2432 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 7] = true := by decide
theorem nontile_ndvd_Z12_2433 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 7] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 7] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2434 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 7] = true := by decide
theorem nonspec_zset_Z12_2435 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 7] = true := by decide
theorem nonspec_zset_Z12_2436 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 7] = true := by decide
theorem nontile_ndvd_Z12_2437 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 7] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 7] add_Z12_closed (by decide)
theorem nonspec_clq_Z12_2438 : verifyNoCliqueStruct 12 12 4 sub_Z12 pair_Z12 [0, 3, 4, 7] = true := by decide
theorem nontile_ndvd_Z12_2439 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 7] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 7] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2440 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 7] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 7] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2441 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 3, 4, 7] = true := by decide
theorem nonspec_zset_Z12_2442 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 5, 7] = true := by decide
theorem nontile_ndvd_Z12_2443 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 7] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 7] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2444 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 5, 7] = true := by decide
theorem nontile_ndvd_Z12_2445 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 7] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 7] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2446 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 7] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 7] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2447 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 3, 5, 7] = true := by decide
theorem nonspec_zset_Z12_2448 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 5, 7] = true := by decide
theorem nontile_ndvd_Z12_2449 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 7] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 7] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2450 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 7] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 7] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2451 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 4, 5, 7] = true := by decide
theorem nontile_ndvd_Z12_2452 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 7] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 7] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2453 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 4, 5, 7] = true := by decide
theorem nontile_ndvd_Z12_2454 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 7] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 7] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2455 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 6, 7] = true := by decide
theorem nonspec_zset_Z12_2456 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 6, 7] = true := by decide
theorem nontile_ndvd_Z12_2457 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 6, 7] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 6, 7] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2458 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 6, 7] = true := by decide
theorem nontile_ndvd_Z12_2459 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 6, 7] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 6, 7] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2460 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 6, 7] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 6, 7] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2461 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 3, 6, 7] = true := by decide
theorem nonspec_zset_Z12_2462 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 6, 7] = true := by decide
theorem nontile_ndvd_Z12_2463 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 6, 7] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 6, 7] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2464 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 6, 7] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 6, 7] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2465 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 4, 6, 7] = true := by decide
theorem nontile_ndvd_Z12_2466 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 6, 7] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 6, 7] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2467 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 4, 6, 7] = true := by decide
theorem nonspec_zset_Z12_2468 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 4, 6, 7] = true := by decide
theorem nontile_ndvd_Z12_2469 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 6, 7] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 6, 7] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2470 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 6, 7] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 6, 7] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2471 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 6, 7] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 6, 7] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2472 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 5, 6, 7] = true := by decide
theorem nontile_ndvd_Z12_2473 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 6, 7] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 6, 7] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2474 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 5, 6, 7] = true := by decide
theorem nonspec_zset_Z12_2475 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 5, 6, 7] = true := by decide
theorem nontile_ndvd_Z12_2476 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 6, 7] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 6, 7] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2477 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 6, 7] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 6, 7] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2478 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 5, 6, 7] = true := by decide
theorem nonspec_zset_Z12_2479 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 5, 6, 7] = true := by decide
theorem nontile_ndvd_Z12_2480 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 6, 7] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 6, 7] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2481 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 5, 6, 7] = true := by decide
theorem nontile_ndvd_Z12_2482 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 6, 7] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 6, 7] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2483 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 6, 7] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 6, 7] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2484 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2485 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 8] = true := by decide
theorem nonspec_zset_Z12_2486 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 8] = true := by decide
theorem nonspec_zset_Z12_2487 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 8] = true := by decide
theorem nonspec_zset_Z12_2488 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 8] = true := by decide
theorem nonspec_zset_Z12_2489 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 8] = true := by decide
theorem nonspec_zset_Z12_2490 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 8] = true := by decide
theorem nontile_ndvd_Z12_2491 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2492 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 8] = true := by decide
theorem nonspec_zset_Z12_2493 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 8] = true := by decide
theorem nontile_ndvd_Z12_2494 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2495 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 8] = true := by decide
theorem nontile_ndvd_Z12_2496 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 8] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2497 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 8] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2498 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 3, 4, 8] = true := by decide
theorem nonspec_zset_Z12_2499 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 5, 8] = true := by decide
theorem nonspec_zset_Z12_2500 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 5, 8] = true := by decide
theorem nonspec_zset_Z12_2501 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 5, 8] = true := by decide
theorem nontile_ndvd_Z12_2502 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 8] add_Z12_closed (by decide)
theorem nonspec_clq_Z12_2503 : verifyNoCliqueStruct 12 12 4 sub_Z12 pair_Z12 [0, 3, 5, 8] = true := by decide
theorem nontile_ndvd_Z12_2504 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 8] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2505 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 8] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2506 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 3, 5, 8] = true := by decide
theorem nonspec_zset_Z12_2507 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 5, 8] = true := by decide
theorem nontile_ndvd_Z12_2508 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 8] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2509 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 8] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2510 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 4, 5, 8] = true := by decide
theorem nontile_ndvd_Z12_2511 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 8] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2512 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 4, 5, 8] = true := by decide
theorem nontile_ndvd_Z12_2513 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2514 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 6, 8] = true := by decide
theorem nonspec_zset_Z12_2515 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 6, 8] = true := by decide
theorem nonspec_clq_Z12_2516 : verifyNoCliqueStruct 12 12 4 sub_Z12 pair_Z12 [0, 2, 6, 8] = true := by decide
theorem nontile_ndvd_Z12_2517 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 6, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 6, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2518 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 6, 8] = true := by decide
theorem nontile_ndvd_Z12_2519 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 6, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 6, 8] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2520 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 6, 8] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 6, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2521 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 3, 6, 8] = true := by decide
theorem nonspec_zset_Z12_2522 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 6, 8] = true := by decide
theorem nontile_ndvd_Z12_2523 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 6, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 6, 8] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2524 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 6, 8] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 6, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2525 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 4, 6, 8] = true := by decide
theorem nontile_ndvd_Z12_2526 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 6, 8] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 6, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2527 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 4, 6, 8] = true := by decide
theorem nonspec_zset_Z12_2528 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 4, 6, 8] = true := by decide
theorem nontile_ndvd_Z12_2529 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 6, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 6, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2530 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 5, 6, 8] = true := by decide
theorem nontile_ndvd_Z12_2531 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 6, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 6, 8] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2532 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 6, 8] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 6, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2533 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 5, 6, 8] = true := by decide
theorem nontile_ndvd_Z12_2534 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 6, 8] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 6, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2535 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 5, 6, 8] = true := by decide
theorem nonspec_zset_Z12_2536 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 5, 6, 8] = true := by decide
theorem nontile_ndvd_Z12_2537 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 6, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 6, 8] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2538 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 6, 8] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 6, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2539 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 5, 6, 8] = true := by decide
theorem nonspec_zset_Z12_2540 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 5, 6, 8] = true := by decide
theorem nontile_ndvd_Z12_2541 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 6, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 6, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2542 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 5, 6, 8] = true := by decide
theorem nontile_ndvd_Z12_2543 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 6, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 6, 8] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2544 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 6, 8] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 6, 8] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2545 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2546 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 7, 8] = true := by decide
theorem nonspec_zset_Z12_2547 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 7, 8] = true := by decide
theorem nontile_ndvd_Z12_2548 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 7, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2549 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 7, 8] = true := by decide
theorem nontile_ndvd_Z12_2550 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 7, 8] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2551 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 7, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2552 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 3, 7, 8] = true := by decide
theorem nonspec_zset_Z12_2553 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 7, 8] = true := by decide
theorem nontile_ndvd_Z12_2554 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 7, 8] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2555 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 7, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2556 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 4, 7, 8] = true := by decide
theorem nontile_ndvd_Z12_2557 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 7, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2558 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 4, 7, 8] = true := by decide
theorem nonspec_zset_Z12_2559 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 4, 7, 8] = true := by decide
theorem nontile_ndvd_Z12_2560 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 7, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2561 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 5, 7, 8] = true := by decide
theorem nontile_ndvd_Z12_2562 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 7, 8] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2563 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 7, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2564 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 5, 7, 8] = true := by decide
theorem nontile_ndvd_Z12_2565 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 7, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2566 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 5, 7, 8] = true := by decide
theorem nonspec_zset_Z12_2567 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 5, 7, 8] = true := by decide
theorem nontile_ndvd_Z12_2568 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 7, 8] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2569 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 7, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2570 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 5, 7, 8] = true := by decide
theorem nonspec_zset_Z12_2571 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 5, 7, 8] = true := by decide
theorem nontile_ndvd_Z12_2572 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 7, 8] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2573 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 7, 8] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2574 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 7, 8] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2575 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 7, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2576 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 6, 7, 8] = true := by decide
theorem nontile_ndvd_Z12_2577 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 6, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 6, 7, 8] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2578 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 6, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 2, 6, 7, 8] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2579 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 6, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 3, 6, 7, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2580 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 6, 7, 8] = true := by decide
theorem nonspec_zset_Z12_2581 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 6, 7, 8] = true := by decide
theorem nontile_ndvd_Z12_2582 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 6, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 6, 7, 8] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2583 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 6, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 4, 6, 7, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2584 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 6, 7, 8] = true := by decide
theorem nonspec_zset_Z12_2585 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 6, 7, 8] = true := by decide
theorem nontile_ndvd_Z12_2586 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 6, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 6, 7, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2587 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 6, 7, 8] = true := by decide
theorem nontile_ndvd_Z12_2588 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 6, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 6, 7, 8] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2589 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 6, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 6, 7, 8] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2590 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 6, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 6, 7, 8] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2591 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 5, 6, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 5, 6, 7, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2592 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 5, 6, 7, 8] = true := by decide
theorem nonspec_zset_Z12_2593 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 5, 6, 7, 8] = true := by decide
theorem nontile_ndvd_Z12_2594 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 6, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 6, 7, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2595 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 5, 6, 7, 8] = true := by decide
theorem nontile_ndvd_Z12_2596 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 6, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 6, 7, 8] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2597 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 6, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 6, 7, 8] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2598 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 6, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 6, 7, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2599 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 5, 6, 7, 8] = true := by decide
theorem nontile_ndvd_Z12_2600 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 6, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 6, 7, 8] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2601 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 6, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 6, 7, 8] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2602 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 6, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 6, 7, 8] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2603 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 6, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 6, 7, 8] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2604 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 6, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 6, 7, 8] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2605 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 6, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 6, 7, 8] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2606 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7, 8] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7, 8] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2607 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 9] = true := by decide
theorem nonspec_zset_Z12_2608 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 9] = true := by decide
theorem nonspec_zset_Z12_2609 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 9] = true := by decide
theorem nonspec_zset_Z12_2610 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 9] = true := by decide
theorem nonspec_zset_Z12_2611 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 9] = true := by decide
theorem nontile_ndvd_Z12_2612 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2613 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 9] = true := by decide
theorem nonspec_clq_Z12_2614 : verifyNoCliqueStruct 12 12 4 sub_Z12 pair_Z12 [0, 1, 4, 9] = true := by decide
theorem nonspec_zset_Z12_2615 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 9] = true := by decide
theorem nontile_ndvd_Z12_2616 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2617 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 9] = true := by decide
theorem nontile_ndvd_Z12_2618 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2619 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2620 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 3, 4, 9] = true := by decide
theorem nonspec_zset_Z12_2621 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 5, 9] = true := by decide
theorem nonspec_zset_Z12_2622 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 5, 9] = true := by decide
theorem nonspec_clq_Z12_2623 : verifyNoCliqueStruct 12 12 4 sub_Z12 pair_Z12 [0, 2, 5, 9] = true := by decide
theorem nontile_ndvd_Z12_2624 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2625 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 5, 9] = true := by decide
theorem nontile_ndvd_Z12_2626 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2627 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2628 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 3, 5, 9] = true := by decide
theorem nonspec_zset_Z12_2629 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 5, 9] = true := by decide
theorem nontile_ndvd_Z12_2630 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2631 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2632 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 9] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2633 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 4, 5, 9] = true := by decide
theorem nonspec_zset_Z12_2634 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 4, 5, 9] = true := by decide
theorem nontile_ndvd_Z12_2635 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2636 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 6, 9] = true := by decide
theorem nonspec_zset_Z12_2637 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 6, 9] = true := by decide
theorem nonspec_zset_Z12_2638 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 6, 9] = true := by decide
theorem nontile_ndvd_Z12_2639 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 6, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 6, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2640 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 6, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 6, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2641 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 6, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 6, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2642 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 3, 6, 9] = true := by decide
theorem nonspec_zset_Z12_2643 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 6, 9] = true := by decide
theorem nontile_ndvd_Z12_2644 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 6, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 6, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2645 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 6, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 6, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2646 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 4, 6, 9] = true := by decide
theorem nontile_ndvd_Z12_2647 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 6, 9] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 6, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2648 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 4, 6, 9] = true := by decide
theorem nonspec_zset_Z12_2649 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 4, 6, 9] = true := by decide
theorem nontile_ndvd_Z12_2650 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 6, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 6, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2651 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 5, 6, 9] = true := by decide
theorem nontile_ndvd_Z12_2652 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 6, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 6, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2653 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 6, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 6, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2654 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 5, 6, 9] = true := by decide
theorem nontile_ndvd_Z12_2655 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 6, 9] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 6, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2656 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 5, 6, 9] = true := by decide
theorem nonspec_zset_Z12_2657 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 5, 6, 9] = true := by decide
theorem nontile_ndvd_Z12_2658 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 6, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 6, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2659 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 6, 9] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 6, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2660 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 5, 6, 9] = true := by decide
theorem nonspec_zset_Z12_2661 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 5, 6, 9] = true := by decide
theorem nontile_ndvd_Z12_2662 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 6, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 6, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2663 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 5, 6, 9] = true := by decide
theorem nontile_ndvd_Z12_2664 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 6, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 6, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2665 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 6, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 6, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2666 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2667 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 7, 9] = true := by decide
theorem nonspec_zset_Z12_2668 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 7, 9] = true := by decide
theorem nontile_ndvd_Z12_2669 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 7, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2670 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 7, 9] = true := by decide
theorem nontile_ndvd_Z12_2671 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 7, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2672 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 7, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2673 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 3, 7, 9] = true := by decide
theorem nonspec_clq_Z12_2674 : verifyNoCliqueStruct 12 12 4 sub_Z12 pair_Z12 [0, 4, 7, 9] = true := by decide
theorem nontile_ndvd_Z12_2675 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 7, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2676 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 7, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2677 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 4, 7, 9] = true := by decide
theorem nontile_ndvd_Z12_2678 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 7, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2679 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 4, 7, 9] = true := by decide
theorem nonspec_zset_Z12_2680 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 4, 7, 9] = true := by decide
theorem nontile_ndvd_Z12_2681 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 7, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2682 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 5, 7, 9] = true := by decide
theorem nontile_ndvd_Z12_2683 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 7, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2684 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 7, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2685 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 5, 7, 9] = true := by decide
theorem nontile_ndvd_Z12_2686 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 7, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2687 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 5, 7, 9] = true := by decide
theorem nonspec_zset_Z12_2688 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 5, 7, 9] = true := by decide
theorem nontile_ndvd_Z12_2689 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 7, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2690 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 7, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2691 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 5, 7, 9] = true := by decide
theorem nontile_ndvd_Z12_2692 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 7, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2693 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 5, 7, 9] = true := by decide
theorem nontile_ndvd_Z12_2694 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 7, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2695 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 7, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2696 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 7, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2697 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 6, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 6, 7, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2698 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 6, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 6, 7, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2699 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 6, 7, 9] = true := by decide
theorem nontile_ndvd_Z12_2700 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 6, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 3, 6, 7, 9] add_Z12_closed (by decide)
theorem nonspec_clq_Z12_2701 : verifyNoCliqueStruct 12 12 4 sub_Z12 pair_Z12 [0, 1, 3, 6, 7, 9] = true := by decide
theorem nonspec_zset_Z12_2702 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 6, 7, 9] = true := by decide
theorem nontile_ndvd_Z12_2703 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 6, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 6, 7, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2704 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 6, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 4, 6, 7, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2705 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 6, 7, 9] = true := by decide
theorem nonspec_zset_Z12_2706 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 6, 7, 9] = true := by decide
theorem nontile_ndvd_Z12_2707 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 6, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 6, 7, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2708 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 6, 7, 9] = true := by decide
theorem nontile_ndvd_Z12_2709 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 6, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 6, 7, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2710 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 6, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 6, 7, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2711 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 6, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 6, 7, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2712 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 5, 6, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 5, 6, 7, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2713 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 5, 6, 7, 9] = true := by decide
theorem nonspec_zset_Z12_2714 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 5, 6, 7, 9] = true := by decide
theorem nontile_ndvd_Z12_2715 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 6, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 6, 7, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2716 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 5, 6, 7, 9] = true := by decide
theorem nontile_ndvd_Z12_2717 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 6, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 6, 7, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2718 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 6, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 6, 7, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2719 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 6, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 6, 7, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2720 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 5, 6, 7, 9] = true := by decide
theorem nontile_ndvd_Z12_2721 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 6, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 6, 7, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2722 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 6, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 6, 7, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2723 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 6, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 6, 7, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2724 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 6, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 6, 7, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2725 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 6, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 6, 7, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2726 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 6, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 6, 7, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2727 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2728 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 8, 9] = true := by decide
theorem nonspec_zset_Z12_2729 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 8, 9] = true := by decide
theorem nonspec_zset_Z12_2730 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 8, 9] = true := by decide
theorem nontile_ndvd_Z12_2731 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 8, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2732 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 8, 9] = true := by decide
theorem nontile_ndvd_Z12_2733 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2734 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 8, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2735 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 3, 8, 9] = true := by decide
theorem nonspec_zset_Z12_2736 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 8, 9] = true := by decide
theorem nontile_ndvd_Z12_2737 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2738 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 8, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2739 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 4, 8, 9] = true := by decide
theorem nontile_ndvd_Z12_2740 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 8, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2741 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 4, 8, 9] = true := by decide
theorem nonspec_zset_Z12_2742 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 4, 8, 9] = true := by decide
theorem nontile_ndvd_Z12_2743 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 8, 9] add_Z12_closed (by decide)
theorem nonspec_clq_Z12_2744 : verifyNoCliqueStruct 12 12 4 sub_Z12 pair_Z12 [0, 5, 8, 9] = true := by decide
theorem nontile_ndvd_Z12_2745 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2746 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 8, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2747 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 5, 8, 9] = true := by decide
theorem nontile_ndvd_Z12_2748 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 8, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2749 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 5, 8, 9] = true := by decide
theorem nonspec_zset_Z12_2750 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 5, 8, 9] = true := by decide
theorem nontile_ndvd_Z12_2751 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2752 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 8, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2753 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 5, 8, 9] = true := by decide
theorem nontile_ndvd_Z12_2754 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 8, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2755 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 5, 8, 9] = true := by decide
theorem nontile_ndvd_Z12_2756 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2757 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2758 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 8, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2759 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 6, 8, 9] = true := by decide
theorem nontile_ndvd_Z12_2760 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 6, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 6, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2761 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 6, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 6, 8, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2762 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 6, 8, 9] = true := by decide
theorem nontile_ndvd_Z12_2763 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 6, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 3, 6, 8, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2764 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 6, 8, 9] = true := by decide
theorem nonspec_clq_Z12_2765 : verifyNoCliqueStruct 12 12 4 sub_Z12 pair_Z12 [0, 2, 3, 6, 8, 9] = true := by decide
theorem nontile_ndvd_Z12_2766 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 6, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 6, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2767 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 6, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 4, 6, 8, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2768 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 6, 8, 9] = true := by decide
theorem nonspec_zset_Z12_2769 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 6, 8, 9] = true := by decide
theorem nontile_ndvd_Z12_2770 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 6, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 6, 8, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2771 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 6, 8, 9] = true := by decide
theorem nontile_ndvd_Z12_2772 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 6, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 6, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2773 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 6, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 6, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2774 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 6, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 6, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2775 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 5, 6, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 5, 6, 8, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2776 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 5, 6, 8, 9] = true := by decide
theorem nonspec_zset_Z12_2777 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 5, 6, 8, 9] = true := by decide
theorem nontile_ndvd_Z12_2778 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 6, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 6, 8, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2779 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 5, 6, 8, 9] = true := by decide
theorem nontile_ndvd_Z12_2780 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 6, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 6, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2781 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 6, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 6, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2782 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 6, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 6, 8, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2783 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 5, 6, 8, 9] = true := by decide
theorem nontile_ndvd_Z12_2784 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 6, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 6, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2785 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 6, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 6, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2786 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 6, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 6, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2787 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 6, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 6, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2788 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 6, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 6, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2789 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 6, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 6, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2790 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 8, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2791 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 7, 8, 9] = true := by decide
theorem nontile_ndvd_Z12_2792 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2793 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 7, 8, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2794 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 7, 8, 9] = true := by decide
theorem nontile_ndvd_Z12_2795 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 3, 7, 8, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2796 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 7, 8, 9] = true := by decide
theorem nonspec_zset_Z12_2797 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 7, 8, 9] = true := by decide
theorem nontile_ndvd_Z12_2798 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2799 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 4, 7, 8, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2800 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 7, 8, 9] = true := by decide
theorem nonspec_zset_Z12_2801 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 7, 8, 9] = true := by decide
theorem nontile_ndvd_Z12_2802 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 7, 8, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2803 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 7, 8, 9] = true := by decide
theorem nontile_ndvd_Z12_2804 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2805 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2806 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2807 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 5, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 5, 7, 8, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2808 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 5, 7, 8, 9] = true := by decide
theorem nonspec_zset_Z12_2809 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 5, 7, 8, 9] = true := by decide
theorem nontile_ndvd_Z12_2810 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 7, 8, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2811 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 5, 7, 8, 9] = true := by decide
theorem nontile_ndvd_Z12_2812 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2813 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2814 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2815 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2816 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2817 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2818 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2819 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2820 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2821 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2822 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 6, 7, 8, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2823 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 6, 7, 8, 9] = true := by decide
theorem nonspec_zset_Z12_2824 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 6, 7, 8, 9] = true := by decide
theorem nontile_ndvd_Z12_2825 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 6, 7, 8, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2826 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 6, 7, 8, 9] = true := by decide
theorem nontile_ndvd_Z12_2827 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 6, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2828 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 6, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2829 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 6, 7, 8, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2830 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 6, 7, 8, 9] = true := by decide
theorem nontile_ndvd_Z12_2831 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 6, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2832 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 6, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2833 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 6, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2834 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 6, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2835 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 6, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2836 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 6, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2837 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 6, 7, 8, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2838 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 5, 6, 7, 8, 9] = true := by decide
theorem nontile_ndvd_Z12_2839 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 6, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2840 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 6, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2841 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 6, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2842 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 6, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2843 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 6, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2844 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 6, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2845 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 6, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2846 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 6, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2847 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 6, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2848 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 6, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2849 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 6, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2850 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 6, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2851 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 6, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2852 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 6, 7, 8, 9] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2853 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7, 8, 9] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2854 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 10] = true := by decide
theorem nonspec_zset_Z12_2855 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 10] = true := by decide
theorem nonspec_zset_Z12_2856 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 10] = true := by decide
theorem nonspec_zset_Z12_2857 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 10] = true := by decide
theorem nontile_ndvd_Z12_2858 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2859 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 10] = true := by decide
theorem nonspec_zset_Z12_2860 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 10] = true := by decide
theorem nonspec_zset_Z12_2861 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 10] = true := by decide
theorem nontile_ndvd_Z12_2862 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2863 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 10] = true := by decide
theorem nontile_ndvd_Z12_2864 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2865 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2866 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 3, 4, 10] = true := by decide
theorem nonspec_zset_Z12_2867 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 5, 10] = true := by decide
theorem nonspec_zset_Z12_2868 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 5, 10] = true := by decide
theorem nontile_ndvd_Z12_2869 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2870 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2871 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2872 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 5, 10] = true := by decide
theorem nontile_ndvd_Z12_2873 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2874 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2875 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 4, 5, 10] = true := by decide
theorem nontile_ndvd_Z12_2876 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2877 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 4, 5, 10] = true := by decide
theorem nonspec_zset_Z12_2878 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 4, 5, 10] = true := by decide
theorem nontile_ndvd_Z12_2879 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2880 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 6, 10] = true := by decide
theorem nonspec_zset_Z12_2881 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 6, 10] = true := by decide
theorem nonspec_zset_Z12_2882 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 6, 10] = true := by decide
theorem nontile_ndvd_Z12_2883 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 6, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 6, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2884 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 6, 10] = true := by decide
theorem nontile_ndvd_Z12_2885 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 6, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 6, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2886 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 6, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 6, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2887 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 3, 6, 10] = true := by decide
theorem nonspec_clq_Z12_2888 : verifyNoCliqueStruct 12 12 4 sub_Z12 pair_Z12 [0, 4, 6, 10] = true := by decide
theorem nontile_ndvd_Z12_2889 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 6, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 6, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2890 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 6, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 6, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2891 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 4, 6, 10] = true := by decide
theorem nontile_ndvd_Z12_2892 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 6, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 6, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2893 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 4, 6, 10] = true := by decide
theorem nonspec_zset_Z12_2894 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 4, 6, 10] = true := by decide
theorem nontile_ndvd_Z12_2895 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 6, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 6, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2896 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 5, 6, 10] = true := by decide
theorem nontile_ndvd_Z12_2897 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 6, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 6, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2898 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 6, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 6, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2899 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 5, 6, 10] = true := by decide
theorem nontile_ndvd_Z12_2900 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 6, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 6, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2901 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 5, 6, 10] = true := by decide
theorem nonspec_zset_Z12_2902 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 5, 6, 10] = true := by decide
theorem nontile_ndvd_Z12_2903 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 6, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 6, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2904 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 6, 10] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 6, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2905 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 5, 6, 10] = true := by decide
theorem nonspec_zset_Z12_2906 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 5, 6, 10] = true := by decide
theorem nontile_ndvd_Z12_2907 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 6, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 6, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2908 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 5, 6, 10] = true := by decide
theorem nontile_ndvd_Z12_2909 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 6, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 6, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2910 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 6, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 6, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2911 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2912 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 7, 10] = true := by decide
theorem nonspec_zset_Z12_2913 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 7, 10] = true := by decide
theorem nontile_ndvd_Z12_2914 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 7, 10] add_Z12_closed (by decide)
theorem nonspec_clq_Z12_2915 : verifyNoCliqueStruct 12 12 4 sub_Z12 pair_Z12 [0, 3, 7, 10] = true := by decide
theorem nontile_ndvd_Z12_2916 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 7, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2917 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 7, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2918 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 3, 7, 10] = true := by decide
theorem nonspec_zset_Z12_2919 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 7, 10] = true := by decide
theorem nontile_ndvd_Z12_2920 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 7, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2921 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 7, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2922 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 4, 7, 10] = true := by decide
theorem nontile_ndvd_Z12_2923 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 7, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2924 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 4, 7, 10] = true := by decide
theorem nonspec_zset_Z12_2925 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 4, 7, 10] = true := by decide
theorem nontile_ndvd_Z12_2926 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 7, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2927 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 7, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2928 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 7, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2929 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 5, 7, 10] = true := by decide
theorem nontile_ndvd_Z12_2930 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 7, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2931 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 5, 7, 10] = true := by decide
theorem nontile_ndvd_Z12_2932 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 7, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2933 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 7, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2934 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 5, 7, 10] = true := by decide
theorem nonspec_zset_Z12_2935 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 5, 7, 10] = true := by decide
theorem nontile_ndvd_Z12_2936 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 7, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2937 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 5, 7, 10] = true := by decide
theorem nontile_ndvd_Z12_2938 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 7, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2939 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 7, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2940 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 7, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2941 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 6, 7, 10] = true := by decide
theorem nontile_ndvd_Z12_2942 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 6, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 6, 7, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2943 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 6, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 6, 7, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2944 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 6, 7, 10] = true := by decide
theorem nontile_ndvd_Z12_2945 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 6, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 6, 7, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2946 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 6, 7, 10] = true := by decide
theorem nonspec_zset_Z12_2947 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 6, 7, 10] = true := by decide
theorem nontile_ndvd_Z12_2948 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 6, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 6, 7, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2949 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 6, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 4, 6, 7, 10] add_Z12_closed (by decide)
theorem nonspec_clq_Z12_2950 : verifyNoCliqueStruct 12 12 4 sub_Z12 pair_Z12 [0, 1, 4, 6, 7, 10] = true := by decide
theorem nonspec_zset_Z12_2951 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 6, 7, 10] = true := by decide
theorem nontile_ndvd_Z12_2952 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 6, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 6, 7, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2953 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 6, 7, 10] = true := by decide
theorem nontile_ndvd_Z12_2954 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 6, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 6, 7, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2955 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 6, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 6, 7, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2956 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 6, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 6, 7, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2957 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 5, 6, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 5, 6, 7, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2958 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 5, 6, 7, 10] = true := by decide
theorem nonspec_zset_Z12_2959 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 5, 6, 7, 10] = true := by decide
theorem nontile_ndvd_Z12_2960 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 6, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 6, 7, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2961 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 5, 6, 7, 10] = true := by decide
theorem nontile_ndvd_Z12_2962 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 6, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 6, 7, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2963 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 6, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 6, 7, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2964 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 6, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 6, 7, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2965 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 5, 6, 7, 10] = true := by decide
theorem nontile_ndvd_Z12_2966 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 6, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 6, 7, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2967 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 6, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 6, 7, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2968 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 6, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 6, 7, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2969 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 6, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 6, 7, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2970 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 6, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 6, 7, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2971 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 6, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 6, 7, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2972 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2973 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 8, 10] = true := by decide
theorem nonspec_zset_Z12_2974 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 8, 10] = true := by decide
theorem nontile_ndvd_Z12_2975 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 8, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2976 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 8, 10] = true := by decide
theorem nontile_ndvd_Z12_2977 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2978 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 8, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2979 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 3, 8, 10] = true := by decide
theorem nonspec_zset_Z12_2980 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 8, 10] = true := by decide
theorem nontile_ndvd_Z12_2981 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2982 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 8, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2983 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 4, 8, 10] = true := by decide
theorem nontile_ndvd_Z12_2984 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 8, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2985 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 4, 8, 10] = true := by decide
theorem nonspec_zset_Z12_2986 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 4, 8, 10] = true := by decide
theorem nontile_ndvd_Z12_2987 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 8, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2988 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 5, 8, 10] = true := by decide
theorem nontile_ndvd_Z12_2989 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2990 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 8, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2991 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 5, 8, 10] = true := by decide
theorem nontile_ndvd_Z12_2992 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 8, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2993 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 5, 8, 10] = true := by decide
theorem nontile_ndvd_Z12_2994 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_2995 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 8, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2996 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 5, 8, 10] = true := by decide
theorem nonspec_zset_Z12_2997 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 5, 8, 10] = true := by decide
theorem nontile_ndvd_Z12_2998 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 8, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_2999 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 5, 8, 10] = true := by decide
theorem nontile_ndvd_Z12_3000 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3001 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3002 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 8, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3003 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 6, 8, 10] = true := by decide
theorem nontile_ndvd_Z12_3004 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 6, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 6, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3005 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 6, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 6, 8, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3006 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 6, 8, 10] = true := by decide
theorem nontile_ndvd_Z12_3007 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 6, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 6, 8, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3008 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 6, 8, 10] = true := by decide
theorem nonspec_zset_Z12_3009 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 6, 8, 10] = true := by decide
theorem nontile_ndvd_Z12_3010 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 6, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 6, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3011 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 6, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 4, 6, 8, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3012 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 6, 8, 10] = true := by decide
theorem nontile_ndvd_Z12_3013 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 6, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 6, 8, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3014 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 6, 8, 10] = true := by decide
theorem nontile_ndvd_Z12_3015 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 6, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 6, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3016 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 6, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 6, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3017 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 6, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 6, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3018 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 5, 6, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 5, 6, 8, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3019 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 5, 6, 8, 10] = true := by decide
theorem nonspec_zset_Z12_3020 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 5, 6, 8, 10] = true := by decide
theorem nontile_ndvd_Z12_3021 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 6, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 6, 8, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3022 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 5, 6, 8, 10] = true := by decide
theorem nontile_ndvd_Z12_3023 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 6, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 6, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3024 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 6, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 6, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3025 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 6, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 6, 8, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3026 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 5, 6, 8, 10] = true := by decide
theorem nontile_ndvd_Z12_3027 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 6, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 6, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3028 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 6, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 6, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3029 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 6, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 6, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3030 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 6, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 6, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3031 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 6, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 6, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3032 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 6, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 6, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3033 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 8, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3034 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 7, 8, 10] = true := by decide
theorem nontile_ndvd_Z12_3035 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3036 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 7, 8, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3037 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 7, 8, 10] = true := by decide
theorem nontile_ndvd_Z12_3038 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 7, 8, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3039 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 7, 8, 10] = true := by decide
theorem nonspec_zset_Z12_3040 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 7, 8, 10] = true := by decide
theorem nontile_ndvd_Z12_3041 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3042 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 4, 7, 8, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3043 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 7, 8, 10] = true := by decide
theorem nonspec_zset_Z12_3044 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 7, 8, 10] = true := by decide
theorem nontile_ndvd_Z12_3045 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 7, 8, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3046 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 7, 8, 10] = true := by decide
theorem nontile_ndvd_Z12_3047 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3048 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3049 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3050 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 5, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 5, 7, 8, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3051 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 5, 7, 8, 10] = true := by decide
theorem nonspec_zset_Z12_3052 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 5, 7, 8, 10] = true := by decide
theorem nontile_ndvd_Z12_3053 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3054 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3055 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3056 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 7, 8, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3057 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 5, 7, 8, 10] = true := by decide
theorem nontile_ndvd_Z12_3058 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3059 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3060 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3061 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3062 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3063 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3064 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3065 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 6, 7, 8, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3066 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 6, 7, 8, 10] = true := by decide
theorem nonspec_zset_Z12_3067 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 6, 7, 8, 10] = true := by decide
theorem nontile_ndvd_Z12_3068 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 6, 7, 8, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3069 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 6, 7, 8, 10] = true := by decide
theorem nontile_ndvd_Z12_3070 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 6, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3071 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 6, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3072 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 6, 7, 8, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3073 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 6, 7, 8, 10] = true := by decide
theorem nontile_ndvd_Z12_3074 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 6, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3075 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 6, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3076 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 6, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3077 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 6, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3078 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 6, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3079 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 6, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3080 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 6, 7, 8, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3081 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 5, 6, 7, 8, 10] = true := by decide
theorem nontile_ndvd_Z12_3082 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 6, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3083 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 6, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3084 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 5, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 5, 6, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3085 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 6, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3086 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 5, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 5, 6, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3087 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 5, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 5, 6, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3088 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 6, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3089 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 6, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3090 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 5, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 5, 6, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3091 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 5, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 5, 6, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3092 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 6, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3093 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 5, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 5, 6, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3094 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 4, 5, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 4, 5, 6, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3095 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 4, 5, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 4, 5, 6, 7, 8, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3096 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7, 8, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 5, 6, 7, 8, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3097 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 9, 10] = true := by decide
theorem nonspec_clq_Z12_3098 : verifyNoCliqueStruct 12 12 4 sub_Z12 pair_Z12 [0, 1, 9, 10] = true := by decide
theorem nonspec_zset_Z12_3099 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3100 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3101 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 3, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 3, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3102 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 3, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 3, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3103 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 3, 9, 10] = true := by decide
theorem nonspec_zset_Z12_3104 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 4, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3105 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 4, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 4, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3106 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 4, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 4, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3107 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 2, 4, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3108 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 4, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 4, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3109 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 4, 9, 10] = true := by decide
theorem nonspec_zset_Z12_3110 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 4, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3111 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 4, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 4, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3112 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 5, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3113 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 5, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 5, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3114 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 2, 5, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 2, 5, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3115 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 3, 5, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 3, 5, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3116 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 3, 5, 9, 10] = true := by decide
theorem nonspec_zset_Z12_3117 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 3, 5, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3118 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 3, 5, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 3, 5, 9, 10] add_Z12_closed (by decide)
theorem nontile_ndvd_Z12_3119 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 4, 5, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 4, 5, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3120 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 1, 4, 5, 9, 10] = true := by decide
theorem nonspec_zset_Z12_3121 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 2, 4, 5, 9, 10] = true := by decide
theorem nontile_ndvd_Z12_3122 : ∀ T, ¬ IsTileSpec 12 add_Z12 [0, 1, 2, 4, 5, 9, 10] T := non_dvd_no_tile 12 add_Z12 [0, 1, 2, 4, 5, 9, 10] add_Z12_closed (by decide)
theorem nonspec_zset_Z12_3123 : verifyZeroSetSmall 12 12 4 pair_Z12 [0, 3, 4, 5, 9, 10] = true := by decide

end FugledeAtlas.Atlas

end
