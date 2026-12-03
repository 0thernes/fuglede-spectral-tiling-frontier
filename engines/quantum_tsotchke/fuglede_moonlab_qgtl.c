/* SPDX-License-Identifier: Apache-2.0 */
/* Native Tsotchke Moonlab (libquantumsim.dll) + QGTL Quantum Geometric Tensor engine
 * for 5-qubit (|G|=32) and 6-qubit (|G|=64) Spectral-Tiling & Hajos-Breaking Quantum
 * Fourier Manifolds:
 *   |psi_{A,B}(th1, th2)> = exp(-i th2 P_B) QFT_G exp(-i th1 P_A) |+>^{\otimes n}
 *
 * Pre-registered in PREREGISTRATION.md (Experiment 1, Hypotheses H1a-H1c).
 * Epistemic tag: numerical_approximation (float64 statevector & central finite-difference QGT).
 */

#include <stdio.h>
#include <stdlib.h>
#include <stdint.h>
#include <string.h>
#include <math.h>
#include <complex.h>

#include "quantum/state.h"
#include "quantum/gates.h"
#include "quantum/entanglement.h"

#ifndef M_PI
#define M_PI 3.14159265358979323846
#endif

typedef struct {
  const char *name;
  const char *regime;
  int nqubits;
  int rank;
  int dims[4];
  int kA;
  int A[16];
  int kB;
  int B[16];
} SpectralArm;

static int gcd_i(int a, int b) {
  while (b != 0) { int t = a % b; a = b; b = t; }
  return a;
}
static int lcm_i(int a, int b) { return (a / gcd_i(a, b)) * b; }

static int group_pair(const SpectralArm *arm, int a, int b, int m) {
  int ca[4], cb[4];
  int ta = a, tb = b;
  for (int t = arm->rank - 1; t >= 0; --t) {
    ca[t] = ta % arm->dims[t]; ta /= arm->dims[t];
    cb[t] = tb % arm->dims[t]; tb /= arm->dims[t];
  }
  int s = 0;
  for (int t = 0; t < arm->rank; ++t) {
    s += (m / arm->dims[t]) * ca[t] * cb[t];
  }
  return s % m;
}

static int build_qft_manifold_state(
    const SpectralArm *arm,
    double th1,
    double th2,
    quantum_state_t *st,
    double *out_shannon_momentum
) {
  int N = 1 << arm->nqubits;
  int m = 1;
  for (int t = 0; t < arm->rank; ++t) m = lcm_i(m, arm->dims[t]);

  uint8_t inA[64] = {0};
  uint8_t inB[64] = {0};
  for (int i = 0; i < arm->kA; ++i) inA[arm->A[i]] = 1;
  for (int i = 0; i < arm->kB; ++i) inB[arm->B[i]] = 1;

  complex_t spatial[64];
  double inv_sqrtN = 1.0 / sqrt((double)N);
  complex_t phA = cos(-th1) + sin(-th1) * I;
  for (int a = 0; a < N; ++a) {
    spatial[a] = (inA[a] ? phA : (1.0 + 0.0 * I)) * inv_sqrtN;
  }

  /* Exact Group Quantum Fourier Transform QFT_G + dual phase exp(-i th2 P_B) */
  complex_t amps[64];
  complex_t phB = cos(-th2) + sin(-th2) * I;
  double shannon = 0.0;
  for (int b = 0; b < N; ++b) {
    complex_t acc = 0.0 + 0.0 * I;
    for (int a = 0; a < N; ++a) {
      int p = group_pair(arm, a, b, m);
      double ang = 2.0 * M_PI * (double)p / (double)m;
      acc += spatial[a] * (cos(ang) + sin(ang) * I);
    }
    acc *= inv_sqrtN;
    double prob = creal(acc) * creal(acc) + cimag(acc) * cimag(acc);
    if (prob > 1e-15) shannon -= prob * (log(prob) / log(2.0));
    amps[b] = inB[b] ? (acc * phB) : acc;
  }
  if (out_shannon_momentum) *out_shannon_momentum = shannon;

  if (quantum_state_init(st, (size_t)arm->nqubits) != QS_SUCCESS) return -1;
  if (quantum_state_from_amplitudes(st, amps, (size_t)N) != QS_SUCCESS) {
    quantum_state_free(st);
    return -2;
  }
  return 0;
}

static void compute_qgt(
    const SpectralArm *arm,
    double th1,
    double th2,
    double *g11,
    double *g12,
    double *g22,
    double *omega12
) {
  const double h = 1e-6;
  quantum_state_t s0, sp1, sm1, sp2, sm2;
  build_qft_manifold_state(arm, th1, th2, &s0, NULL);
  build_qft_manifold_state(arm, th1 + h, th2, &sp1, NULL);
  build_qft_manifold_state(arm, th1 - h, th2, &sm1, NULL);
  build_qft_manifold_state(arm, th1, th2 + h, &sp2, NULL);
  build_qft_manifold_state(arm, th1, th2 - h, &sm2, NULL);

  size_t dim = s0.state_dim;
  complex_t d1[64], d2[64];
  for (size_t i = 0; i < dim; ++i) {
    d1[i] = (sp1.amplitudes[i] - sm1.amplitudes[i]) / (2.0 * h);
    d2[i] = (sp2.amplitudes[i] - sm2.amplitudes[i]) / (2.0 * h);
  }
  complex_t ip11 = 0, ip12 = 0, ip22 = 0, ip10 = 0, ip20 = 0;
  for (size_t i = 0; i < dim; ++i) {
    ip11 += conj(d1[i]) * d1[i];
    ip12 += conj(d1[i]) * d2[i];
    ip22 += conj(d2[i]) * d2[i];
    ip10 += conj(d1[i]) * s0.amplitudes[i];
    ip20 += conj(d2[i]) * s0.amplitudes[i];
  }
  complex_t q11 = ip11 - ip10 * conj(ip10);
  complex_t q12 = ip12 - ip10 * conj(ip20);
  complex_t q22 = ip22 - ip20 * conj(ip20);

  *g11 = creal(q11);
  *g12 = creal(q12);
  *g22 = creal(q22);
  *omega12 = -2.0 * cimag(q12);

  quantum_state_free(&s0);
  quantum_state_free(&sp1);
  quantum_state_free(&sm1);
  quantum_state_free(&sp2);
  quantum_state_free(&sm2);
}

int main(void) {
  /* All 7 pre-registered matched-cardinality (|A|=8) arms across 5-qubit (N=32) & 6-qubit (N=64) groups */
  const SpectralArm arms[7] = {
      /* 1. Z_4 x Z_4 x Z_2 periodic subgroup tile {0,2}x{0,2}x{0,1} (indices: 0,1,4,5,16,17,20,21), comp {0,1}x{0,1}x{0} -> {0,2,8,10} */
      {"Z4xZ4xZ2_SUBGROUP", "periodic_subgroup_tile", 5, 3, {4, 4, 2, 0},
       8, {0, 1, 4, 5, 16, 17, 20, 21}, 4, {0, 2, 8, 10}},
      /* 2. Z_4 x Z_4 x Z_2 minimal order-32 Hajos-breaking non-periodic factorization */
      {"Z4xZ4xZ2_HAJOS_NONPER", "hajos_nonperiodic_min32", 5, 3, {4, 4, 2, 0},
       8, {0, 4, 7, 8, 18, 19, 22, 28}, 4, {0, 6, 25, 27}},
      /* 3. Z_8 x Z_4 minimal order-32 Hajos-breaking non-periodic factorization */
      {"Z8xZ4_HAJOS_NONPER", "hajos_nonperiodic_min32", 5, 2, {8, 4, 0, 0},
       8, {0, 11, 12, 14, 18, 25, 29, 31}, 4, {0, 1, 9, 10}},
      /* 4. Z_4 x Z_4 x Z_2 matched-size non-tile control */
      {"Z4xZ4xZ2_NONTILE_CTRL", "non_tile_control", 5, 3, {4, 4, 2, 0},
       8, {0, 1, 2, 3, 4, 5, 6, 11}, 4, {0, 1, 2, 3}},
      /* 5. Z_4^2 x Z_2^2 periodic subgroup tile {0,2}x{0,2}x{0,1}x{0} (0,2,8,10,32,34,40,42), comp {0,1}x{0,1}x{0}x{0,1} */
      {"Z4_2xZ2_2_SUBGROUP", "periodic_subgroup_tile", 6, 4, {4, 4, 2, 2},
       8, {0, 2, 8, 10, 32, 34, 40, 42}, 8, {0, 1, 4, 5, 16, 17, 20, 21}},
      /* 6. Z_4^2 x Z_2^2 order-64 Hajos-breaking non-periodic factorization */
      {"Z4_2xZ2_2_HAJOS_NONPER", "hajos_nonperiodic_64", 6, 4, {4, 4, 2, 2},
       8, {0, 1, 27, 28, 36, 45, 53, 58}, 8, {0, 13, 42, 47, 51, 57, 61, 63}},
      /* 7. Z_4^3 order-64 non-periodic spectral tile (Rust-discovered, spectrum = {0,2}^3) */
      {"Z4_3_NONPER_TILE", "nonperiodic_spectral_tile_64", 6, 3, {4, 4, 4, 0},
       8, {0, 12, 26, 30, 31, 43, 45, 51}, 8, {0, 2, 8, 10, 32, 34, 40, 42}}
  };

  printf("{\n  \"epistemic_tag\": \"numerical_approximation\",\n  \"engine\": \"Tsotchke Moonlab libquantumsim.dll + QGTL\",\n  \"arms\": [\n");
  for (int i = 0; i < 7; ++i) {
    const SpectralArm *arm = &arms[i];
    quantum_state_t st_eval;
    double shannon_pi = 0.0;
    if (build_qft_manifold_state(arm, M_PI, M_PI / 2.0, &st_eval, &shannon_pi) != 0) {
      fprintf(stderr, "Moonlab init failed for %s\n", arm->name);
      return 1;
    }
    int norm_ok = quantum_state_is_normalized(&st_eval, 1e-12);
    int sub5[2] = {3, 4};
    int sub6[3] = {3, 4, 5};
    const int *sub_b = (arm->nqubits == 5) ? sub5 : sub6;
    int sub_len = (arm->nqubits == 5) ? 2 : 3;
    double vn_ent = entanglement_entropy_bipartition(&st_eval, sub_b, sub_len);
    quantum_state_free(&st_eval);

    double g11 = 0, g12 = 0, g22 = 0, om12 = 0;
    compute_qgt(arm, M_PI / 2.0, M_PI / 2.0, &g11, &g12, &g22, &om12);
    double det_g = g11 * g22 - g12 * g12;

    printf("    {\"name\": \"%s\", \"regime\": \"%s\", \"qubits\": %d, \"order\": %d, \"kA\": %d, \"kB\": %d, "
           "\"norm_ok\": %d, \"vn_entropy_bits\": %.12f, \"qft_shannon_bits\": %.12f, "
           "\"qgt_g11\": %.12f, \"qgt_g12\": %.12f, \"qgt_g22\": %.12f, "
           "\"qgt_trace\": %.12f, \"qgt_det\": %.12f, \"berry_omega12\": %.12f}%s\n",
           arm->name, arm->regime, arm->nqubits, 1 << arm->nqubits, arm->kA, arm->kB,
           norm_ok, vn_ent, shannon_pi,
           g11, g12, g22, g11 + g22, det_g, om12,
           (i + 1 < 7) ? "," : "");
  }
  printf("  ]\n}\n");
  return 0;
}
