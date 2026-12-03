/* SPDX-License-Identifier: Apache-2.0 */
/* C11 Reference Differential Oracle for Finite Abelian Group Spectral Pairs,
 * Exact Cyclotomic Vanishing Sums (Z[zeta_m]), and Exact Translational Tilings.
 * Differential-tested bit-for-bit against hand-written x86-64 GNU Assembly.
 */

#include <stdint.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <time.h>

extern int32_t cyclotomic_pair_ortho_x64(
    const uint8_t *row_a1,
    const uint8_t *row_a2,
    const uint16_t *b_idxs,
    uint64_t k,
    const int32_t *vecs,
    uint64_t m,
    uint64_t phi_m,
    int32_t *acc_buf
);

extern int32_t check_group_tiling_x64(
    const uint16_t *add_tbl,
    uint64_t N,
    const uint16_t *A_idx,
    uint64_t kA,
    const uint16_t *T_idx,
    uint64_t kT,
    uint8_t *cov_buf
);

static int32_t cyclotomic_pair_ortho_c11(
    const uint8_t *row_a1,
    const uint8_t *row_a2,
    const uint16_t *b_idxs,
    uint64_t k,
    const int32_t *vecs,
    uint64_t m,
    uint64_t phi_m,
    int32_t *acc_buf
) {
  for (uint64_t q = 0; q < phi_m; ++q) acc_buf[q] = 0;
  for (uint64_t c = 0; c < k; ++c) {
    uint16_t b = b_idxs[c];
    int32_t diff = (int32_t)row_a1[b] - (int32_t)row_a2[b];
    if (diff < 0) diff += (int32_t)m;
    const int32_t *v = vecs + (uint64_t)diff * phi_m;
    for (uint64_t q = 0; q < phi_m; ++q) acc_buf[q] += v[q];
  }
  for (uint64_t q = 0; q < phi_m; ++q) {
    if (acc_buf[q] != 0) return 0;
  }
  return 1;
}

static int32_t check_group_tiling_c11(
    const uint16_t *add_tbl,
    uint64_t N,
    const uint16_t *A_idx,
    uint64_t kA,
    const uint16_t *T_idx,
    uint64_t kT,
    uint8_t *cov_buf
) {
  if (kA * kT != N) return 0;
  memset(cov_buf, 0, (size_t)N);
  for (uint64_t i = 0; i < kA; ++i) {
    uint64_t base = (uint64_t)A_idx[i] * N;
    for (uint64_t j = 0; j < kT; ++j) {
      uint16_t s = add_tbl[base + T_idx[j]];
      if (cov_buf[s] != 0) return 0;
      cov_buf[s] = 1;
    }
  }
  for (uint64_t x = 0; x < N; ++x) {
    if (cov_buf[x] != 1) return 0;
  }
  return 1;
}

static uint64_t gcd64(uint64_t a, uint64_t b) {
  while (b != 0) { uint64_t t = a % b; a = b; b = t; }
  return a;
}
static uint64_t lcm64(uint64_t a, uint64_t b) { return (a / gcd64(a, b)) * b; }

/* Exact integer cyclotomic polynomial Phi_m(x) and power reduction table x^r mod Phi_m(x). */
static uint64_t build_cyclotomic_vecs(uint64_t m, int32_t *vecs_out) {
  int32_t polys[129][129];
  int32_t degs[129];
  memset(polys, 0, sizeof(polys));
  memset(degs, 0, sizeof(degs));

  for (uint64_t d = 1; d <= m; ++d) {
    if (m % d != 0) continue;
    int32_t num[129];
    memset(num, 0, sizeof(num));
    num[0] = -1;
    num[d] = 1;
    int32_t cur_deg = (int32_t)d;
    for (uint64_t e = 1; e < d; ++e) {
      if (d % e != 0) continue;
      int32_t ddeg = degs[e];
      int32_t q[129];
      memset(q, 0, sizeof(q));
      for (int32_t i = cur_deg; i >= ddeg; --i) {
        int32_t c = num[i] / polys[e][ddeg];
        q[i - ddeg] = c;
        for (int32_t j = 0; j <= ddeg; ++j) {
          num[i - ddeg + j] -= c * polys[e][j];
        }
      }
      cur_deg -= ddeg;
      memcpy(num, q, sizeof(num));
    }
    degs[d] = cur_deg;
    memcpy(polys[d], num, sizeof(num));
  }

  uint64_t phi_m = (uint64_t)degs[m];
  for (uint64_t r = 0; r < m; ++r) {
    int32_t p[129];
    memset(p, 0, sizeof(p));
    p[r] = 1;
    for (int32_t i = (int32_t)r; i >= (int32_t)phi_m; --i) {
      int32_t c = p[i];
      if (c != 0) {
        for (uint64_t j = 0; j <= phi_m; ++j) {
          p[i - (int32_t)phi_m + (int32_t)j] -= c * polys[m][j];
        }
      }
    }
    for (uint64_t q = 0; q < phi_m; ++q) {
      vecs_out[r * phi_m + q] = p[q];
    }
  }
  return phi_m;
}

static uint64_t xorshift64(uint64_t *s) {
  uint64_t x = *s;
  x ^= x << 13;
  x ^= x >> 7;
  x ^= x << 17;
  *s = x;
  return x;
}

static int run_selftest(void) {
  /* Differential test across Z_4^3 (N=64, m=4), Z_3^4 (N=81, m=3), Z_12 x Z_6 (N=72, m=12) */
  const uint64_t groups[3][4] = {
      {3, 4, 4, 4},
      {4, 3, 3, 3},
      {2, 12, 6, 0}
  };
  uint64_t rng = 0x20261203CAFEBABEULL;
  uint64_t total_ortho_checks = 0;
  uint64_t total_tile_checks = 0;
  uint64_t mismatches = 0;

  for (int g = 0; g < 3; ++g) {
    uint64_t rank = groups[g][0];
    uint64_t dims[4] = {0, 0, 0, 0};
    uint64_t N = 1, m = 1;
    if (g == 1) {
      rank = 4;
      dims[0] = 3; dims[1] = 3; dims[2] = 3; dims[3] = 3;
    } else {
      for (uint64_t t = 0; t < rank; ++t) dims[t] = groups[g][t + 1];
    }
    for (uint64_t t = 0; t < rank; ++t) { N *= dims[t]; m = lcm64(m, dims[t]); }

    int32_t vecs[129 * 32];
    uint64_t phi_m = build_cyclotomic_vecs(m, vecs);

    uint8_t *pair_tbl = (uint8_t *)malloc(N * N);
    uint16_t *add_tbl = (uint16_t *)malloc(N * N * sizeof(uint16_t));
    uint64_t coords[256][4];
    for (uint64_t idx = 0; idx < N; ++idx) {
      uint64_t tmp = idx;
      for (int64_t t = (int64_t)rank - 1; t >= 0; --t) {
        coords[idx][t] = tmp % dims[t];
        tmp /= dims[t];
      }
    }
    for (uint64_t i = 0; i < N; ++i) {
      for (uint64_t j = 0; j < N; ++j) {
        uint64_t psum = 0;
        uint64_t sidx = 0;
        for (uint64_t t = 0; t < rank; ++t) {
          psum += (m / dims[t]) * coords[i][t] * coords[j][t];
          sidx = sidx * dims[t] + ((coords[i][t] + coords[j][t]) % dims[t]);
        }
        pair_tbl[i * N + j] = (uint8_t)(psum % m);
        add_tbl[i * N + j] = (uint16_t)sidx;
      }
    }

    int32_t acc_c[32], acc_a[32];
    uint8_t cov_c[256], cov_a[256];
    uint16_t B[16], A[16], T[64];

    for (int trial = 0; trial < 50000; ++trial) {
      uint64_t k = 2 + (xorshift64(&rng) % 11);
      for (uint64_t c = 0; c < k; ++c) B[c] = (uint16_t)(xorshift64(&rng) % N);
      uint64_t a1 = xorshift64(&rng) % N;
      uint64_t a2 = xorshift64(&rng) % N;
      int32_t rc = cyclotomic_pair_ortho_c11(pair_tbl + a1 * N, pair_tbl + a2 * N, B, k, vecs, m, phi_m, acc_c);
      int32_t ra = cyclotomic_pair_ortho_x64(pair_tbl + a1 * N, pair_tbl + a2 * N, B, k, vecs, m, phi_m, acc_a);
      total_ortho_checks++;
      if (rc != ra) mismatches++;
      for (uint64_t q = 0; q < phi_m; ++q) {
        if (acc_c[q] != acc_a[q]) mismatches++;
      }
    }

    /* Tiling checks (both valid subgroup cosets and random non-tilings) */
    uint64_t kA = dims[rank - 1];
    uint64_t kT = N / kA;
    for (uint64_t i = 0; i < kA; ++i) A[i] = (uint16_t)i;
    for (uint64_t j = 0; j < kT; ++j) T[j] = (uint16_t)(j * kA);
    int32_t tc0 = check_group_tiling_c11(add_tbl, N, A, kA, T, kT, cov_c);
    int32_t ta0 = check_group_tiling_x64(add_tbl, N, A, kA, T, kT, cov_a);
    total_tile_checks++;
    if (tc0 != 1 || ta0 != 1) mismatches++;

    for (int trial = 0; trial < 10000; ++trial) {
      for (uint64_t i = 0; i < kA; ++i) A[i] = (uint16_t)(xorshift64(&rng) % N);
      int32_t tc = check_group_tiling_c11(add_tbl, N, A, kA, T, kT, cov_c);
      int32_t ta = check_group_tiling_x64(add_tbl, N, A, kA, T, kT, cov_a);
      total_tile_checks++;
      if (tc != ta) mismatches++;
    }

    free(pair_tbl);
    free(add_tbl);
  }

  /* Microbenchmark: 1,000,000 exact cyclotomic orthogonality dot-products in Z_12 x Z_6 */
  int32_t vecs12[129 * 32];
  uint64_t phi12 = build_cyclotomic_vecs(12, vecs12);
  uint8_t row1[72], row2[72];
  for (int i = 0; i < 72; ++i) { row1[i] = (uint8_t)(i % 12); row2[i] = (uint8_t)((5 * i) % 12); }
  uint16_t B12[12] = {0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11};
  int32_t acc[32];
  volatile int32_t sink = 0;

  clock_t t0 = clock();
  for (int it = 0; it < 2000000; ++it) {
    sink += cyclotomic_pair_ortho_c11(row1, row2, B12, 12, vecs12, 12, phi12, acc);
  }
  double ms_c = 1000.0 * (double)(clock() - t0) / (double)CLOCKS_PER_SEC;

  clock_t t1 = clock();
  for (int it = 0; it < 2000000; ++it) {
    sink += cyclotomic_pair_ortho_x64(row1, row2, B12, 12, vecs12, 12, phi12, acc);
  }
  double ms_asm = 1000.0 * (double)(clock() - t1) / (double)CLOCKS_PER_SEC;

  printf("SELFTEST ortho_checks=%llu tile_checks=%llu mismatches=%llu bench_2M_c11_ms=%.2f bench_2M_asm_ms=%.2f sink=%d\n",
         (unsigned long long)total_ortho_checks,
         (unsigned long long)total_tile_checks,
         (unsigned long long)mismatches,
         ms_c, ms_asm, (int)sink);
  return mismatches == 0 ? 0 : 1;
}

/* Verify a batch witness file format:
 *   SPEC <rank> <d0..> <k> <A_flat_indices...> <B_flat_indices...>
 *   TILE <rank> <d0..> <kA> <kT> <A_flat_indices...> <T_flat_indices...>
 */
static int verify_batch_file(const char *path) {
  FILE *fp = fopen(path, "r");
  if (!fp) {
    fprintf(stderr, "ERROR: cannot open %s\n", path);
    return 2;
  }
  char tag[32];
  int checked = 0, passed = 0, failed = 0;
  while (fscanf(fp, "%31s", tag) == 1) {
    if (strcmp(tag, "SPEC") == 0 || strcmp(tag, "TILE") == 0) {
      int rank = 0;
      if (fscanf(fp, "%d", &rank) != 1 || rank < 1 || rank > 8) { failed++; break; }
      uint64_t dims[8] = {0};
      uint64_t N = 1, m = 1;
      for (int t = 0; t < rank; ++t) {
        unsigned long long d = 0;
        if (fscanf(fp, "%llu", &d) != 1 || d < 2) { fclose(fp); return 3; }
        dims[t] = (uint64_t)d;
        N *= dims[t];
        m = lcm64(m, dims[t]);
      }
      if (N > 1024 || m > 120) { fclose(fp); return 4; }
      uint64_t (*coords)[8] = (uint64_t (*)[8])calloc(N, sizeof(uint64_t[8]));
      for (uint64_t idx = 0; idx < N; ++idx) {
        uint64_t tmp = idx;
        for (int t = rank - 1; t >= 0; --t) {
          coords[idx][t] = tmp % dims[t];
          tmp /= dims[t];
        }
      }
      if (strcmp(tag, "SPEC") == 0) {
        unsigned long long k = 0;
        if (fscanf(fp, "%llu", &k) != 1 || k < 1 || k > N) { free(coords); fclose(fp); return 5; }
        uint16_t *A = (uint16_t *)malloc(k * sizeof(uint16_t));
        uint16_t *B = (uint16_t *)malloc(k * sizeof(uint16_t));
        for (uint64_t i = 0; i < k; ++i) { unsigned x; if (fscanf(fp, "%u", &x) != 1 || x >= N) { failed++; break; } A[i] = (uint16_t)x; }
        for (uint64_t i = 0; i < k; ++i) { unsigned x; if (fscanf(fp, "%u", &x) != 1 || x >= N) { failed++; break; } B[i] = (uint16_t)x; }
        int32_t vecs[129 * 32];
        uint64_t phi_m = build_cyclotomic_vecs(m, vecs);
        uint8_t *pair_tbl = (uint8_t *)malloc(N * N);
        for (uint64_t i = 0; i < N; ++i) {
          for (uint64_t j = 0; j < N; ++j) {
            uint64_t s = 0;
            for (int t = 0; t < rank; ++t) s += (m / dims[t]) * coords[i][t] * coords[j][t];
            pair_tbl[i * N + j] = (uint8_t)(s % m);
          }
        }
        int32_t ok = 1;
        /* Distinctness */
        for (uint64_t i = 0; i < k && ok; ++i)
          for (uint64_t j = i + 1; j < k && ok; ++j)
            if (A[i] == A[j] || B[i] == B[j]) ok = 0;
        int32_t acc_c[32], acc_a[32];
        for (uint64_t r1 = 0; r1 < k && ok; ++r1) {
          for (uint64_t r2 = r1 + 1; r2 < k && ok; ++r2) {
            int32_t rc = cyclotomic_pair_ortho_c11(pair_tbl + A[r1]*N, pair_tbl + A[r2]*N, B, k, vecs, m, phi_m, acc_c);
            int32_t ra = cyclotomic_pair_ortho_x64(pair_tbl + A[r1]*N, pair_tbl + A[r2]*N, B, k, vecs, m, phi_m, acc_a);
            if (rc != 1 || ra != 1) ok = 0;
          }
        }
        checked++;
        if (ok) passed++; else failed++;
        free(pair_tbl); free(A); free(B);
      } else {
        unsigned long long kA = 0, kT = 0;
        if (fscanf(fp, "%llu %llu", &kA, &kT) != 2 || kA > N || kT > N) { free(coords); fclose(fp); return 6; }
        uint16_t *A = (uint16_t *)malloc(kA * sizeof(uint16_t));
        uint16_t *T = (uint16_t *)malloc(kT * sizeof(uint16_t));
        for (uint64_t i = 0; i < kA; ++i) { unsigned x; if (fscanf(fp, "%u", &x) != 1 || x >= N) { failed++; break; } A[i] = (uint16_t)x; }
        for (uint64_t i = 0; i < kT; ++i) { unsigned x; if (fscanf(fp, "%u", &x) != 1 || x >= N) { failed++; break; } T[i] = (uint16_t)x; }
        uint16_t *add_tbl = (uint16_t *)malloc(N * N * sizeof(uint16_t));
        for (uint64_t i = 0; i < N; ++i) {
          for (uint64_t j = 0; j < N; ++j) {
            uint64_t sidx = 0;
            for (int t = 0; t < rank; ++t) sidx = sidx * dims[t] + ((coords[i][t] + coords[j][t]) % dims[t]);
            add_tbl[i * N + j] = (uint16_t)sidx;
          }
        }
        uint8_t *cov_c = (uint8_t *)malloc(N);
        uint8_t *cov_a = (uint8_t *)malloc(N);
        int32_t tc = check_group_tiling_c11(add_tbl, N, A, kA, T, kT, cov_c);
        int32_t ta = check_group_tiling_x64(add_tbl, N, A, kA, T, kT, cov_a);
        checked++;
        if (tc == 1 && ta == 1) passed++; else failed++;
        free(cov_c); free(cov_a); free(add_tbl); free(A); free(T);
      }
      free(coords);
    } else {
      fprintf(stderr, "ERROR: unknown tag '%s'\n", tag);
      fclose(fp);
      return 7;
    }
  }
  fclose(fp);
  printf("VERIFY checked=%d passed=%d failed=%d\n", checked, passed, failed);
  return (checked > 0 && failed == 0) ? 0 : 1;
}

int main(int argc, char **argv) {
  if (argc >= 2 && strcmp(argv[1], "--selftest") == 0) {
    return run_selftest();
  }
  if (argc >= 3 && strcmp(argv[1], "--verify") == 0) {
    return verify_batch_file(argv[2]);
  }
  fprintf(stderr, "Usage: %s --selftest | --verify <file>\n", argv[0]);
  return 2;
}
