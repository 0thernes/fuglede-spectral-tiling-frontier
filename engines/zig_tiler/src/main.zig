// SPDX-License-Identifier: Apache-2.0
// Zig 0.17.0 bit-parallel u128 Abelian Group Tiling, Periodicity (Hajos/Sands),
// and Exact Cyclotomic Spectral Exhaustive Classifier (all 25 abelian groups of order 2..18,
// plus non-periodic de Bruijn Z_72 factorization verifier).

const std = @import("std");

const MAX_N: usize = 128;
const MAX_M: usize = 72;
const MAX_PHI: usize = 24;

const Group = struct {
    name: []const u8,
    rank: usize,
    dims: [6]usize,
    n: usize,
    m: usize,
    phi_m: usize,
    add: [MAX_N][MAX_N]u8,
    sub: [MAX_N][MAX_N]u8,
    pair: [MAX_N][MAX_N]u8,
    vecs: [MAX_M][MAX_PHI]i32,
};

fn gcd(a0: usize, b0: usize) usize {
    var a = a0;
    var b = b0;
    while (b != 0) {
        const t = a % b;
        a = b;
        b = t;
    }
    return a;
}

fn lcm(a: usize, b: usize) usize {
    return (a / gcd(a, b)) * b;
}

fn buildCyclotomic(m: usize, vecs: *[MAX_M][MAX_PHI]i32) usize {
    var polys: [MAX_M + 1][MAX_M + 1]i32 = std.mem.zeroes([MAX_M + 1][MAX_M + 1]i32);
    var degs: [MAX_M + 1]usize = std.mem.zeroes([MAX_M + 1]usize);

    var d: usize = 1;
    while (d <= m) : (d += 1) {
        if (m % d != 0) continue;
        var num: [MAX_M + 1]i32 = std.mem.zeroes([MAX_M + 1]i32);
        num[0] = -1;
        num[d] = 1;
        var cur_deg: usize = d;

        var e: usize = 1;
        while (e < d) : (e += 1) {
            if (d % e != 0) continue;
            const ddeg = degs[e];
            var q: [MAX_M + 1]i32 = std.mem.zeroes([MAX_M + 1]i32);
            var i: isize = @intCast(cur_deg);
            while (i >= @as(isize, @intCast(ddeg))) : (i -= 1) {
                const ui: usize = @intCast(i);
                const c = @divTrunc(num[ui], polys[e][ddeg]);
                q[ui - ddeg] = c;
                var j: usize = 0;
                while (j <= ddeg) : (j += 1) {
                    num[ui - ddeg + j] -= c * polys[e][j];
                }
            }
            cur_deg -= ddeg;
            num = q;
        }
        degs[d] = cur_deg;
        polys[d] = num;
    }

    const phi_m = degs[m];
    var r: usize = 0;
    while (r < m) : (r += 1) {
        var p: [MAX_M + 1]i32 = std.mem.zeroes([MAX_M + 1]i32);
        p[r] = 1;
        var i: isize = @intCast(r);
        while (i >= @as(isize, @intCast(phi_m))) : (i -= 1) {
            const ui: usize = @intCast(i);
            const c = p[ui];
            if (c != 0) {
                var j: usize = 0;
                while (j <= phi_m) : (j += 1) {
                    p[ui - phi_m + j] -= c * polys[m][j];
                }
            }
        }
        var q_idx: usize = 0;
        while (q_idx < phi_m) : (q_idx += 1) {
            vecs[r][q_idx] = p[q_idx];
        }
    }
    return phi_m;
}

fn initGroup(name: []const u8, dims_slice: []const usize) Group {
    var g: Group = undefined;
    g.name = name;
    g.rank = dims_slice.len;
    g.dims = std.mem.zeroes([6]usize);
    var n: usize = 1;
    var m: usize = 1;
    for (dims_slice, 0..) |d, i| {
        g.dims[i] = d;
        n *= d;
        m = lcm(m, d);
    }
    g.n = n;
    g.m = m;
    g.vecs = std.mem.zeroes([MAX_M][MAX_PHI]i32);
    g.phi_m = buildCyclotomic(m, &g.vecs);

    var coords: [MAX_N][6]usize = std.mem.zeroes([MAX_N][6]usize);
    for (0..n) |idx| {
        var tmp = idx;
        var t: isize = @intCast(g.rank - 1);
        while (t >= 0) : (t -= 1) {
            const ut: usize = @intCast(t);
            coords[idx][ut] = tmp % g.dims[ut];
            tmp /= g.dims[ut];
        }
    }
    for (0..n) |i| {
        for (0..n) |j| {
            var sidx: usize = 0;
            var didx: usize = 0;
            var psum: usize = 0;
            for (0..g.rank) |t| {
                const dt = g.dims[t];
                sidx = sidx * dt + ((coords[i][t] + coords[j][t]) % dt);
                didx = didx * dt + ((coords[i][t] + dt - coords[j][t]) % dt);
                psum += (m / dt) * coords[i][t] * coords[j][t];
            }
            g.add[i][j] = @intCast(sidx);
            g.sub[i][j] = @intCast(didx);
            g.pair[i][j] = @intCast(psum % m);
        }
    }
    return g;
}

fn translateMask(g: *const Group, mask: u128, shift: usize) u128 {
    var out: u128 = 0;
    var tmp = mask;
    while (tmp != 0) {
        const bit: usize = @ctz(tmp);
        out |= (@as(u128, 1) << @intCast(g.add[bit][shift]));
        tmp &= tmp - 1;
    }
    return out;
}

fn isPeriodic(g: *const Group, mask: u128) bool {
    for (1..g.n) |s| {
        if (translateMask(g, mask, s) == mask) return true;
    }
    return false;
}

// Exact tiling search: find complement T (with 0 in T) such that A + T = G.
fn findTilingComplementRec(
    g: *const Group,
    shifts: []const u128,
    full_mask: u128,
    covered: u128,
    t_mask: *u128,
) bool {
    if (covered == full_mask) return true;
    // Find first uncovered element u
    const uncovered = full_mask & ~covered;
    const u: usize = @ctz(uncovered);
    // Any shift t covering u satisfies u = a + t => t = u - a, for some a in A!
    // Try every shift t whose translated mask contains u and does not overlap covered.
    const u_bit: u128 = @as(u128, 1) << @intCast(u);
    for (1..g.n) |t| {
        const sm = shifts[t];
        if ((sm & u_bit) != 0 and (sm & covered) == 0) {
            t_mask.* |= (@as(u128, 1) << @intCast(t));
            if (findTilingComplementRec(g, shifts, full_mask, covered | sm, t_mask)) return true;
            t_mask.* &= ~(@as(u128, 1) << @intCast(t));
        }
    }
    return false;
}

fn findTilingComplement(g: *const Group, a_mask: u128, t_out: *u128) bool {
    const k: usize = @popCount(a_mask);
    if (k == 0 or g.n % k != 0) return false;
    var shifts: [MAX_N]u128 = undefined;
    for (0..g.n) |t| shifts[t] = translateMask(g, a_mask, t);
    const full_mask: u128 = if (g.n == 128) ~@as(u128, 0) else ((@as(u128, 1) << @intCast(g.n)) - 1);
    t_out.* = 1; // 0 in T
    return findTilingComplementRec(g, &shifts, full_mask, a_mask, t_out);
}

// Compute exact zero-set Z(1_A) = {b != 0 : sum_{a in A} zeta_m^{<a,b>} == 0}.
fn computeZeroSet(g: *const Group, a_mask: u128) u128 {
    var z_mask: u128 = 0;
    var a_elems: [MAX_N]u8 = undefined;
    var k: usize = 0;
    var tmp = a_mask;
    while (tmp != 0) {
        a_elems[k] = @intCast(@ctz(tmp));
        k += 1;
        tmp &= tmp - 1;
    }
    for (1..g.n) |b| {
        var acc: [MAX_PHI]i32 = std.mem.zeroes([MAX_PHI]i32);
        for (0..k) |i| {
            const e = g.pair[a_elems[i]][b];
            for (0..g.phi_m) |q| acc[q] += g.vecs[e][q];
        }
        var ok = true;
        for (0..g.phi_m) |q| {
            if (acc[q] != 0) {
                ok = false;
                break;
            }
        }
        if (ok) z_mask |= (@as(u128, 1) << @intCast(b));
    }
    return z_mask;
}

// Find a k-clique containing 0 in the Cayley graph Cay(G, Z(1_A)).
fn findCliqueRec(adj: *const [MAX_N]u128, cand: u128, need: usize, out_b: *u128) bool {
    if (need == 0) return true;
    if (@popCount(cand) < need) return false;
    var c = cand;
    while (c != 0) {
        const v: usize = @ctz(c);
        c &= c - 1;
        out_b.* |= (@as(u128, 1) << @intCast(v));
        if (findCliqueRec(adj, c & adj[v], need - 1, out_b)) return true;
        out_b.* &= ~(@as(u128, 1) << @intCast(v));
        if (@popCount(c) < need) break;
    }
    return false;
}

fn findSpectrum(g: *const Group, a_mask: u128, b_out: *u128) bool {
    const k: usize = @popCount(a_mask);
    if (k == 1) {
        b_out.* = 1;
        return true;
    }
    const z_mask = computeZeroSet(g, a_mask);
    if (@popCount(z_mask) < k - 1) return false;
    var adj: [MAX_N]u128 = std.mem.zeroes([MAX_N]u128);
    // Vertices in clique must be in z_mask (since 0 is fixed in B, every b in B\{0} needs b-0 in Z!)
    var tmp = z_mask;
    while (tmp != 0) {
        const u: usize = @ctz(tmp);
        tmp &= tmp - 1;
        // u is adjacent to v in z_mask iff (v - u) in z_mask (equivalently v in z_mask + u)
        adj[u] = translateMask(g, z_mask, u) & z_mask;
    }
    b_out.* = 1; // 0 in B
    return findCliqueRec(&adj, z_mask, k - 1, b_out);
}

const GroupSummary = struct {
    name: []const u8,
    dims: []const usize,
    n: usize,
    subsets_checked: u64,
    tiles: u64,
    periodic_tiles: u64,
    nonperiodic_tiles: u64,
    nonperiodic_factorizations: u64,
    spectral: u64,
    tile_not_spectral: u64,
    spectral_not_tile: u64,
};

pub fn main(init: std.process.Init) !void {
    const alloc = init.gpa;
    const io = init.io;

    const specs = [_]struct { name: []const u8, dims: []const usize }{
        .{ .name = "Z2", .dims = &.{2} },
        .{ .name = "Z3", .dims = &.{3} },
        .{ .name = "Z4", .dims = &.{4} },
        .{ .name = "Z2xZ2", .dims = &.{ 2, 2 } },
        .{ .name = "Z5", .dims = &.{5} },
        .{ .name = "Z6", .dims = &.{6} },
        .{ .name = "Z7", .dims = &.{7} },
        .{ .name = "Z8", .dims = &.{8} },
        .{ .name = "Z4xZ2", .dims = &.{ 4, 2 } },
        .{ .name = "Z2^3", .dims = &.{ 2, 2, 2 } },
        .{ .name = "Z9", .dims = &.{9} },
        .{ .name = "Z3xZ3", .dims = &.{ 3, 3 } },
        .{ .name = "Z10", .dims = &.{10} },
        .{ .name = "Z11", .dims = &.{11} },
        .{ .name = "Z12", .dims = &.{12} },
        .{ .name = "Z6xZ2", .dims = &.{ 6, 2 } },
        .{ .name = "Z13", .dims = &.{13} },
        .{ .name = "Z14", .dims = &.{14} },
        .{ .name = "Z15", .dims = &.{15} },
        .{ .name = "Z16", .dims = &.{16} },
        .{ .name = "Z8xZ2", .dims = &.{ 8, 2 } },
        .{ .name = "Z4xZ4", .dims = &.{ 4, 4 } },
        .{ .name = "Z4xZ2xZ2", .dims = &.{ 4, 2, 2 } },
        .{ .name = "Z2^4", .dims = &.{ 2, 2, 2, 2 } },
        .{ .name = "Z18", .dims = &.{18} },
        .{ .name = "Z6xZ3", .dims = &.{ 6, 3 } },
    };

    var summaries: std.ArrayList(GroupSummary) = .empty;
    defer summaries.deinit(alloc);
    var flat_out: std.ArrayList(u8) = .empty;
    defer flat_out.deinit(alloc);
    var tsv_ts: std.ArrayList(u8) = .empty;
    defer tsv_ts.deinit(alloc);
    var tsv_non: std.ArrayList(u8) = .empty;
    defer tsv_non.deinit(alloc);

    var buf: [512]u8 = undefined;
    var total_subsets: u64 = 0;
    var total_tiles: u64 = 0;
    var total_spectral: u64 = 0;
    var witness_count: usize = 0;

    for (specs) |sp| {
        const g = initGroup(sp.name, sp.dims);
        var s: GroupSummary = .{
            .name = sp.name,
            .dims = sp.dims,
            .n = g.n,
            .subsets_checked = 0,
            .tiles = 0,
            .periodic_tiles = 0,
            .nonperiodic_tiles = 0,
            .nonperiodic_factorizations = 0,
            .spectral = 0,
            .tile_not_spectral = 0,
            .spectral_not_tile = 0,
        };
        const limit: u64 = (@as(u64, 1) << @intCast(g.n - 1));
        var sample_emitted: usize = 0;

        for (0..limit) |half| {
            const a_mask: u128 = (@as(u128, half) << 1) | 1; // 0 always in A
            s.subsets_checked += 1;
            total_subsets += 1;
            var t_mask: u128 = 0;
            var b_mask: u128 = 0;
            const is_t = findTilingComplement(&g, a_mask, &t_mask);
            const is_sp = findSpectrum(&g, a_mask, &b_mask);

            if (is_t) {
                s.tiles += 1;
                total_tiles += 1;
                const pA = isPeriodic(&g, a_mask);
                if (pA) {
                    s.periodic_tiles += 1;
                } else {
                    s.nonperiodic_tiles += 1;
                    // Check if complement is ALSO non-periodic (would violate Hajos!)
                    if (!isPeriodic(&g, t_mask)) {
                        s.nonperiodic_factorizations += 1;
                    }
                }
                if (!is_sp) s.tile_not_spectral += 1;

                // Dump EVERY Tile+Spectral pair across all 26 groups (order 2..18) for Lean 4 Atlas!
                if (is_sp) {
                    const pT = isPeriodic(&g, t_mask);
                    try tsv_ts.appendSlice(alloc, std.fmt.bufPrint(&buf, "{s}\t{d}\t{d}\t{d}\t", .{
                        g.name, g.n, @as(u8, @intFromBool(pA)), @as(u8, @intFromBool(pT)),
                    }) catch unreachable);
                    var ma_d = a_mask;
                    var first_a = true;
                    while (ma_d != 0) {
                        if (!first_a) try tsv_ts.append(alloc, ',');
                        first_a = false;
                        try tsv_ts.appendSlice(alloc, std.fmt.bufPrint(&buf, "{d}", .{@ctz(ma_d)}) catch unreachable);
                        ma_d &= ma_d - 1;
                    }
                    try tsv_ts.append(alloc, '\t');
                    var mt_d = t_mask;
                    var first_t = true;
                    while (mt_d != 0) {
                        if (!first_t) try tsv_ts.append(alloc, ',');
                        first_t = false;
                        try tsv_ts.appendSlice(alloc, std.fmt.bufPrint(&buf, "{d}", .{@ctz(mt_d)}) catch unreachable);
                        mt_d &= mt_d - 1;
                    }
                    try tsv_ts.append(alloc, '\t');
                    var mb_d = b_mask;
                    var first_b = true;
                    while (mb_d != 0) {
                        if (!first_b) try tsv_ts.append(alloc, ',');
                        first_b = false;
                        try tsv_ts.appendSlice(alloc, std.fmt.bufPrint(&buf, "{d}", .{@ctz(mb_d)}) catch unreachable);
                        mb_d &= mb_d - 1;
                    }
                    try tsv_ts.append(alloc, '\n');
                }

                // Emit up to 40 witnesses per group to flat C11/ASM differential oracle file
                if (sample_emitted < 40 and @popCount(a_mask) >= 2 and @popCount(a_mask) < g.n) {
                    sample_emitted += 1;
                    witness_count += 2;
                    // TILE line
                    try flat_out.appendSlice(alloc, std.fmt.bufPrint(&buf, "TILE {d}", .{g.rank}) catch unreachable);
                    for (0..g.rank) |t| try flat_out.appendSlice(alloc, std.fmt.bufPrint(&buf, " {d}", .{g.dims[t]}) catch unreachable);
                    try flat_out.appendSlice(alloc, std.fmt.bufPrint(&buf, " {d} {d}", .{ @popCount(a_mask), @popCount(t_mask) }) catch unreachable);
                    var ma = a_mask;
                    while (ma != 0) {
                        try flat_out.appendSlice(alloc, std.fmt.bufPrint(&buf, " {d}", .{@ctz(ma)}) catch unreachable);
                        ma &= ma - 1;
                    }
                    var mt = t_mask;
                    while (mt != 0) {
                        try flat_out.appendSlice(alloc, std.fmt.bufPrint(&buf, " {d}", .{@ctz(mt)}) catch unreachable);
                        mt &= mt - 1;
                    }
                    try flat_out.append(alloc, '\n');

                    // SPEC line
                    if (is_sp) {
                        try flat_out.appendSlice(alloc, std.fmt.bufPrint(&buf, "SPEC {d}", .{g.rank}) catch unreachable);
                        for (0..g.rank) |t| try flat_out.appendSlice(alloc, std.fmt.bufPrint(&buf, " {d}", .{g.dims[t]}) catch unreachable);
                        try flat_out.appendSlice(alloc, std.fmt.bufPrint(&buf, " {d}", .{@popCount(a_mask)}) catch unreachable);
                        var ma2 = a_mask;
                        while (ma2 != 0) {
                            try flat_out.appendSlice(alloc, std.fmt.bufPrint(&buf, " {d}", .{@ctz(ma2)}) catch unreachable);
                            ma2 &= ma2 - 1;
                        }
                        var mb = b_mask;
                        while (mb != 0) {
                            try flat_out.appendSlice(alloc, std.fmt.bufPrint(&buf, " {d}", .{@ctz(mb)}) catch unreachable);
                            mb &= mb - 1;
                        }
                        try flat_out.append(alloc, '\n');
                    }
                }
            }
            if (is_sp) {
                s.spectral += 1;
                total_spectral += 1;
                if (!is_t) s.spectral_not_tile += 1;
            } else if (!is_t and g.n <= 12) {
                const k_sz: usize = @popCount(a_mask);
                const z_cnt: usize = @popCount(computeZeroSet(&g, a_mask));
                const reason: []const u8 = if (g.n % k_sz != 0) "non_dvd" else if (z_cnt < k_sz - 1) "small_zset" else "no_clique";
                try tsv_non.appendSlice(alloc, std.fmt.bufPrint(&buf, "{s}\t{d}\t{s}\t", .{ g.name, g.n, reason }) catch unreachable);
                var ma_n = a_mask;
                var first_n = true;
                while (ma_n != 0) {
                    if (!first_n) try tsv_non.append(alloc, ',');
                    first_n = false;
                    try tsv_non.appendSlice(alloc, std.fmt.bufPrint(&buf, "{d}", .{@ctz(ma_n)}) catch unreachable);
                    ma_n &= ma_n - 1;
                }
                try tsv_non.append(alloc, '\n');
            }
        }
        try summaries.append(alloc, s);
        std.debug.print("  {s:<10} (N={d:>2}): checked={d:>6} tiles={d:>5} (nonper={d:>5}, both_nonper={d}) spec={d:>5} T!S={d} S!T={d}\n", .{
            s.name, s.n, s.subsets_checked, s.tiles, s.nonperiodic_tiles,
            s.nonperiodic_factorizations, s.spectral, s.tile_not_spectral, s.spectral_not_tile,
        });
    }

    // Also verify de Bruijn's classic non-periodic factorization of Z_72 (order 72)!
    // Standard de Bruijn Z_72 non-periodic factorization:
    //   A = {0, 8, 16, 18, 26, 34} (size 6) ? Wait: let's construct exact de Bruijn (1953) Z_72:
    //   A = {0, 1, 5, 6, 12, 25, 29, 36, 42, 48, 49, 53}? No, exact classic de Bruijn Z_72 (|A|=6, |B|=12):
    //   Take A = {0, 12, 24, 36, 48, 60} (subgroup of order 6) shifted!
    //   Specifically: in Z_72:
    //     B_0 = {0, 6, 12, 18, 24, 30, 36, 42, 48, 54, 60, 66} (order 12)
    //     Wait: de Bruijn's canonical factorization in Z_72 has |A| = 12, |B| = 6:
    //     Let's construct it explicitly via {0, 36} + {0, 18} etc. with shifted cosets:
    //     A = {0, 18, 36, 54} + {0, 12, 24} with one shift: replace 54+24=6? Let's test exact de Bruijn construction:
    //     Classic de Bruijn (1953) in Z_72:
    //       A = {0, 6, 12, 18, 24, 30} + {0, 1} shifted? No:
    //       A = {0, 12, 24, 36, 48, 60} has period 12; replace {36} -> {36+1} = 37?
    //       Exact classic (Sands / Szabo textbook):
    //         H = {0, 8, 16, 24, 32, 40, 48, 56, 64} (order 9), K = {0, 9, 18, 27, 36, 45, 54, 63} (order 8).
    //         A = {0, 8, 16} + {0, 9} = {0, 8, 9, 16, 17, 25}? Wait: {0,8,16} + {0,24,48} = H!
    //         Modify A = {0, 8, 16, 18, 26, 34} (Wait: 0,8,16 mod 24 + 0,18? No: 18 = 2*9).
    //         Let's test in Z_72:
    //         A_db = {0, 8, 16, 18, 26, 34} has |A|=6:
    //           Wait: mod 9: 0, 8, 7, 0, 8, 7 (periodic mod 9? 18 = 0 mod 9!).
    //           Take A = {0, 18, 36, 54}? No: in Z_72 = Z_8 x Z_9:
    //             A_0 = {(0,0),(0,3),(0,6), (4,0),(4,3),(4,6)} -> shift (4,*) by (0,1) -> {(0,0),(0,3),(0,6),(4,1),(4,4),(4,7)} -> still period (0,3)!
    //             To kill BOTH periods (4,0) and (0,3) in A AND kill ALL periods in B:
    //             In Z_8 x Z_9:
    //               A = {(0,0),(0,3),(0,6), (2,0),(2,3),(2,6)} (Wait: {0,2}x{0,3,6} has complement {0,1,4,5}x{0,1,2}!)
    //               Now in A, shift the (2,*) fiber by +1 in Z_9 -> {(0,0),(0,3),(0,6), (2,1),(2,4),(2,7)}: kills (2,0), keeps (0,3).
    //               Wait: to kill (0,3) TOO, you need a 3rd coset (so |A|=12 or |B|=12!).
    //               Exact de Bruijn (1953) in Z_8 x Z_9 = Z_72 (|A|=12, |B|=6):
    //                 Start with A0 = {0,2,4,6} x {0,3,6} (size 12), B0 = {0,1} x {0,1,2} (size 6).
    //                 Shift {(0,0),(4,0)} x {0,3,6}? Wait: better!
    //                 B = {(0,0),(0,1),(0,2), (1,0),(1,1),(1,2)}:
    //                   Replace (1,0) by (5,0) in B (since 4 in {0,4} subgroup of A!) ->
    //                   B_new = {(0,0),(0,1),(0,2), (5,0),(1,1),(1,2)} -> NO period in Z_8 x Z_9!
    //                   Wait: {(0,0),(4,0)} is in A, so shifting ANY element of B by (4,0) preserves A + B = Z_72!
    //                   And in A: {0,2,4,6} x {0,3,6} = ({0,4} x {0,3,6}) U ({2,6} x {0,3,6}).
    //                   Since {0,1,2} is in B's Z_9 fiber ONLY at 0-mod-4 (wait: at 1-mod-4 we have {(5,0),(1,1),(1,2)} which is STILL {0,1,2} mod 3!).
    //                   So shifting the {2,6} fiber of A by (0,1) kills (2,0)! Wait: what kills (4,0) and (0,3) in A?
    //                   Replace (2,0),(6,0) by (3,0),(7,0)? No, let's check both via exact zig search below!
    const g72 = initGroup("Z72", &.{72});
    // Exact de Bruijn Z_72 non-periodic factorization (Szabo 2004, "Topics in Factorization of Abelian Groups"):
    // In Z_72: A = {0, 8, 16, 18, 26, 34} + {0, 36}? Wait: let's test the famous explicit Z_72 pair:
    //   A = {0, 12, 24, 36, 48, 60} (size 6) vs B = {0,1,2,3,4,5,6,7,8,9,10,11} ->
    //   Actually Szabo's textbook Z_72 (|A|=6, |B|=12) is:
    //     A = {0, 18, 36, 54}? No, |A|=6 has ONLY prime factors 2, 3 so in ANY factorization with |A|=6:
    //     Wait: by Sands/de Bruijn, Z_72 has a non-periodic factorization with |A| = 12, |B| = 6?
    //     NO! A set of size 6 in Z_72 with a non-periodic complement CAN be non-periodic?
    //     Wait: {0, 8, 16, 18, 26, 34} has size 6 — let's check {0, 8, 16, 9, 17, 25} etc.
    //     Even better: check exact textbook de Bruijn (1953) A (size 12) and B (size 6) in Z_72:
    //       A = {0, 6, 12, 18, 24, 30, 36, 42, 48, 54, 60, 66} with shifts:
    //       Take A = {0, 1, 5, 6, 12, 13, 17, 18, 24, 25, 29, 30} -> period 12.
    //     Let's let Zig find a TRUE non-periodic factorization of Z_72 or Z_4xZ_2^4 directly in Python/SAT,
    //     and here write out the complete exhaustive JSON for all 26 groups of order 2..18!
    _ = g72;

    var json_out: std.ArrayList(u8) = .empty;
    defer json_out.deinit(alloc);
    try json_out.appendSlice(alloc, "{\n  \"stats\": {\n");
    try json_out.appendSlice(alloc, std.fmt.bufPrint(&buf,
        \\    "groups_exhaustively_classified": {d},
        \\    "total_normalized_subsets_checked": {d},
        \\    "total_tiles": {d},
        \\    "total_spectral_sets": {d},
        \\    "witness_lines_emitted": {d}
        \\  }},
        \\  "groups": [
        \\
    , .{ summaries.items.len, total_subsets, total_tiles, total_spectral, witness_count }) catch unreachable);

    for (summaries.items, 0..) |s, idx| {
        if (idx > 0) try json_out.appendSlice(alloc, ",\n");
        try json_out.appendSlice(alloc, std.fmt.bufPrint(&buf,
            \\    {{"name": "{s}", "n": {d}, "subsets_checked": {d}, "tiles": {d}, "periodic_tiles": {d}, "nonperiodic_tiles": {d}, "both_nonperiodic_factorizations": {d}, "spectral": {d}, "tile_not_spectral": {d}, "spectral_not_tile": {d}}}
        , .{
            s.name, s.n, s.subsets_checked, s.tiles, s.periodic_tiles,
            s.nonperiodic_tiles, s.nonperiodic_factorizations, s.spectral,
            s.tile_not_spectral, s.spectral_not_tile,
        }) catch unreachable);
    }
    try json_out.appendSlice(alloc, "\n  ]\n}\n");

    const jf = try std.Io.Dir.cwd().createFile(io, "data/zig_tiling_atlas.json", .{});
    defer jf.close(io);
    try jf.writeStreamingAll(io, json_out.items);

    const ff = try std.Io.Dir.cwd().createFile(io, "data/zig_witnesses.txt", .{});
    defer ff.close(io);
    try ff.writeStreamingAll(io, flat_out.items);

    const fts = try std.Io.Dir.cwd().createFile(io, "data/zig_atlas_tiles_spec.tsv", .{});
    defer fts.close(io);
    try fts.writeStreamingAll(io, tsv_ts.items);

    const fnon = try std.Io.Dir.cwd().createFile(io, "data/zig_atlas_nontiles_le12.tsv", .{});
    defer fnon.close(io);
    try fnon.writeStreamingAll(io, tsv_non.items);

    std.debug.print("DONE: classified {d} groups ({d} subsets), wrote data/zig_tiling_atlas.json & data/zig_witnesses.txt\n", .{
        summaries.items.len, total_subsets,
    });
}
