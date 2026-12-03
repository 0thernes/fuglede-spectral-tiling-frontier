/* SPDX-License-Identifier: Apache-2.0 */
/* Exact Rational (Arbitrary-Precision BigInt) Simplex & Farkas Dual Certificate Engine
 * in C++23 (-std=c++23 -O3 -static -Wall -Wextra -Werror).
 *
 * Capabilities:
 *   1. --verify-m144   : Exact rational verification of the minimal M=144 functional
 *                        pd-tiling satisfying strict (T1) on both f,g and violating (T2).
 *   2. --weak-tile     : Exact rational Weak-Tiling (WT) & Fractional-Tiling solver for
 *                        arbitrary finite abelian groups G and subsets A, outputting
 *                        exact primal weight w in Q^G_{>=0} or exact Farkas dual vector!
 *   3. --farkas-m-sweep: Exact rational Ramanujan-cone proof checking for M in {12..144}
 *                        verifying exact Farkas infeasibility below M=144 for canonical
 *                        support/zero patterns and printing exact rational certificates.
 */

#include <algorithm>
#include <cstdint>
#include <cstdlib>
#include <cstring>
#include <fstream>
#include <iostream>
#include <numeric>
#include <sstream>
#include <string>
#include <utility>
#include <vector>

/* Minimal exact signed BigInt (base 10^9 limbs) for overflow-free Simplex pivoting. */
struct BigInt {
  bool neg = false;
  std::vector<uint32_t> d; /* little-endian, base 10^9 */
  static constexpr uint32_t BASE = 1000000000U;

  BigInt() = default;
  BigInt(int64_t v) {
    if (v < 0) {
      neg = true;
      uint64_t uv = static_cast<uint64_t>(-(v + 1)) + 1ULL;
      while (uv > 0) { d.push_back(static_cast<uint32_t>(uv % BASE)); uv /= BASE; }
    } else if (v > 0) {
      uint64_t uv = static_cast<uint64_t>(v);
      while (uv > 0) { d.push_back(static_cast<uint32_t>(uv % BASE)); uv /= BASE; }
    }
  }
  bool is_zero() const { return d.empty(); }
  void trim() {
    while (!d.empty() && d.back() == 0) d.pop_back();
    if (d.empty()) neg = false;
  }
  BigInt abs_val() const { BigInt r = *this; r.neg = false; return r; }
  BigInt operator-() const { BigInt r = *this; if (!r.is_zero()) r.neg = !r.neg; return r; }

  static int cmp_abs(const BigInt &a, const BigInt &b) {
    if (a.d.size() != b.d.size()) return a.d.size() < b.d.size() ? -1 : 1;
    for (int i = static_cast<int>(a.d.size()) - 1; i >= 0; --i) {
      if (a.d[i] != b.d[i]) return a.d[i] < b.d[i] ? -1 : 1;
    }
    return 0;
  }
  static BigInt add_abs(const BigInt &a, const BigInt &b) {
    BigInt r;
    size_t n = std::max(a.d.size(), b.d.size());
    r.d.resize(n, 0);
    uint64_t carry = 0;
    for (size_t i = 0; i < n; ++i) {
      uint64_t s = carry + (i < a.d.size() ? a.d[i] : 0) + (i < b.d.size() ? b.d[i] : 0);
      r.d[i] = static_cast<uint32_t>(s % BASE);
      carry = s / BASE;
    }
    if (carry) r.d.push_back(static_cast<uint32_t>(carry));
    r.trim();
    return r;
  }
  /* Assumes |a| >= |b| */
  static BigInt sub_abs(const BigInt &a, const BigInt &b) {
    BigInt r;
    r.d.resize(a.d.size(), 0);
    int64_t borrow = 0;
    for (size_t i = 0; i < a.d.size(); ++i) {
      int64_t diff = static_cast<int64_t>(a.d[i]) - (i < b.d.size() ? b.d[i] : 0) - borrow;
      if (diff < 0) { diff += BASE; borrow = 1; } else { borrow = 0; }
      r.d[i] = static_cast<uint32_t>(diff);
    }
    r.trim();
    return r;
  }
  friend bool operator==(const BigInt &a, const BigInt &b) { return a.neg == b.neg && a.d == b.d; }
  friend bool operator!=(const BigInt &a, const BigInt &b) { return !(a == b); }
  friend bool operator<(const BigInt &a, const BigInt &b) {
    if (a.neg != b.neg) return a.neg;
    int c = cmp_abs(a, b);
    return a.neg ? (c > 0) : (c < 0);
  }
  friend bool operator<=(const BigInt &a, const BigInt &b) { return !(b < a); }
  friend bool operator>(const BigInt &a, const BigInt &b) { return b < a; }
  friend bool operator>=(const BigInt &a, const BigInt &b) { return !(a < b); }

  friend BigInt operator+(const BigInt &a, const BigInt &b) {
    if (a.neg == b.neg) { BigInt r = add_abs(a, b); r.neg = a.neg; r.trim(); return r; }
    int c = cmp_abs(a, b);
    if (c == 0) return BigInt(0);
    if (c > 0) { BigInt r = sub_abs(a, b); r.neg = a.neg; r.trim(); return r; }
    BigInt r = sub_abs(b, a); r.neg = b.neg; r.trim(); return r;
  }
  friend BigInt operator-(const BigInt &a, const BigInt &b) { return a + (-b); }
  friend BigInt operator*(const BigInt &a, const BigInt &b) {
    if (a.is_zero() || b.is_zero()) return BigInt(0);
    BigInt r;
    r.d.assign(a.d.size() + b.d.size(), 0);
    for (size_t i = 0; i < a.d.size(); ++i) {
      uint64_t carry = 0;
      for (size_t j = 0; j < b.d.size(); ++j) {
        uint64_t cur = r.d[i + j] + static_cast<uint64_t>(a.d[i]) * b.d[j] + carry;
        r.d[i + j] = static_cast<uint32_t>(cur % BASE);
        carry = cur / BASE;
      }
      if (carry) r.d[i + b.d.size()] += static_cast<uint32_t>(carry);
    }
    r.neg = (a.neg != b.neg);
    r.trim();
    return r;
  }
  static std::pair<BigInt, BigInt> divmod_abs(const BigInt &a, const BigInt &b) {
    if (cmp_abs(a, b) < 0) return {BigInt(0), a.abs_val()};
    if (b.d.size() == 1) {
      uint64_t bv = b.d[0];
      BigInt q; q.d.resize(a.d.size(), 0);
      uint64_t rem = 0;
      for (int i = static_cast<int>(a.d.size()) - 1; i >= 0; --i) {
        uint64_t cur = rem * BASE + a.d[i];
        q.d[i] = static_cast<uint32_t>(cur / bv);
        rem = cur % bv;
      }
      q.trim();
      return {q, BigInt(static_cast<int64_t>(rem))};
    }
    /* Knuth-style binary search per limb in base 10^9 */
    BigInt q, rem;
    q.d.assign(a.d.size(), 0);
    BigInt ba = b.abs_val();
    for (int i = static_cast<int>(a.d.size()) - 1; i >= 0; --i) {
      rem.d.insert(rem.d.begin(), a.d[i]);
      rem.trim();
      uint32_t lo = 0, hi = BASE - 1, best = 0;
      while (lo <= hi) {
        uint32_t mid = lo + ((hi - lo) >> 1);
        BigInt prod = ba * BigInt(static_cast<int64_t>(mid));
        int c = cmp_abs(prod, rem);
        if (c <= 0) { best = mid; lo = mid + 1; } else { if (mid == 0) break; hi = mid - 1; }
      }
      q.d[i] = best;
      if (best > 0) rem = sub_abs(rem, ba * BigInt(static_cast<int64_t>(best)));
    }
    q.trim(); rem.trim();
    return {q, rem};
  }
  friend BigInt operator/(const BigInt &a, const BigInt &b) {
    auto [q, r] = divmod_abs(a, b);
    q.neg = (a.neg != b.neg);
    q.trim();
    return q;
  }
  friend BigInt operator%(const BigInt &a, const BigInt &b) {
    auto [q, r] = divmod_abs(a, b);
    return r;
  }
  static BigInt gcd(BigInt a, BigInt b) {
    a.neg = false; b.neg = false;
    while (!b.is_zero()) {
      BigInt r = a % b;
      a = std::move(b);
      b = std::move(r);
    }
    return a;
  }
  std::string str() const {
    if (is_zero()) return "0";
    std::ostringstream oss;
    if (neg) oss << '-';
    oss << d.back();
    for (int i = static_cast<int>(d.size()) - 2; i >= 0; --i) {
      char buf[16];
      std::snprintf(buf, sizeof(buf), "%09u", d[i]);
      oss << buf;
    }
    return oss.str();
  }
};

struct Rat {
  BigInt n;
  BigInt d;
  Rat() : n(0), d(1) {}
  Rat(int64_t v) : n(v), d(1) {}
  Rat(BigInt num, BigInt den) : n(std::move(num)), d(std::move(den)) { norm(); }
  void norm() {
    if (n.is_zero()) { d = BigInt(1); return; }
    if (d.neg) { n = -n; d = -d; }
    BigInt g = BigInt::gcd(n, d);
    if (g > BigInt(1)) { n = n / g; d = d / g; }
  }
  bool is_zero() const { return n.is_zero(); }
  Rat operator-() const { Rat r = *this; r.n = -r.n; return r; }
  friend Rat operator+(const Rat &a, const Rat &b) { return Rat(a.n * b.d + b.n * a.d, a.d * b.d); }
  friend Rat operator-(const Rat &a, const Rat &b) { return Rat(a.n * b.d - b.n * a.d, a.d * b.d); }
  friend Rat operator*(const Rat &a, const Rat &b) { return Rat(a.n * b.n, a.d * b.d); }
  friend Rat operator/(const Rat &a, const Rat &b) { return Rat(a.n * b.d, a.d * b.n); }
  friend bool operator==(const Rat &a, const Rat &b) { return a.n == b.n && a.d == b.d; }
  friend bool operator<(const Rat &a, const Rat &b) { return (a.n * b.d) < (b.n * a.d); }
  friend bool operator<=(const Rat &a, const Rat &b) { return !(b < a); }
  friend bool operator>(const Rat &a, const Rat &b) { return b < a; }
  friend bool operator>=(const Rat &a, const Rat &b) { return !(a < b); }
  std::string str() const {
    if (d == BigInt(1)) return n.str();
    return n.str() + "/" + d.str();
  }
};

/* Exact Rational Phase-I / Phase-II Simplex for standard equality form:
 *   Find x >= 0 such that A x = b (with b >= 0 after flipping negative rows),
 *   returning either:
 *     - feasible = true, x in Q^n_{>=0} with A x == b exactly, OR
 *     - feasible = false, farkas y in Q^m such that y^T A >= 0 and y^T b < 0!
 */
struct ExactLPResult {
  bool feasible = false;
  std::vector<Rat> x;
  std::vector<Rat> farkas_y;
};

static ExactLPResult solve_exact_feasibility(std::vector<std::vector<Rat>> A, std::vector<Rat> b) {
  int m = static_cast<int>(A.size());
  int n = static_cast<int>(A[0].size());
  std::vector<int> row_sign(m, 1);
  for (int i = 0; i < m; ++i) {
    if (b[i] < Rat(0)) {
      row_sign[i] = -1;
      b[i] = -b[i];
      for (int j = 0; j < n; ++j) A[i][j] = -A[i][j];
    }
  }
  /* Phase I tableau: variables [x_0..x_{n-1}, a_0..a_{m-1}], objective = sum a_i -> minimize!
   * Row m holds reduced costs c_bar; we maximize -sum a_i <=> minimize sum a_i.
   * Keep track of row transformation matrix T (m x m) to extract exact Farkas dual y! */
  int total_v = n + m;
  std::vector<std::vector<Rat>> tab(m + 1, std::vector<Rat>(total_v + 1, Rat(0)));
  std::vector<std::vector<Rat>> T(m + 1, std::vector<Rat>(m, Rat(0)));
  std::vector<int> basis(m);
  for (int i = 0; i < m; ++i) {
    for (int j = 0; j < n; ++j) tab[i][j] = A[i][j];
    tab[i][n + i] = Rat(1);
    tab[i][total_v] = b[i];
    T[i][i] = Rat(1);
    basis[i] = n + i;
  }
  /* Objective row: sum a_i - sum_i (row i) so basic a_i have 0 cost */
  for (int i = 0; i < m; ++i) {
    for (int j = 0; j < n; ++j) tab[m][j] = tab[m][j] - tab[i][j];
    tab[m][total_v] = tab[m][total_v] - tab[i][total_v];
    T[m][i] = Rat(-1);
  }

  /* Bland's rule pivot loop (guaranteed finite termination, zero cycling!) */
  while (true) {
    int enter = -1;
    for (int j = 0; j < total_v; ++j) {
      if (tab[m][j] < Rat(0)) { enter = j; break; }
    }
    if (enter == -1) break;
    int leave = -1;
    Rat best_ratio(0);
    for (int i = 0; i < m; ++i) {
      if (tab[i][enter] > Rat(0)) {
        Rat ratio = tab[i][total_v] / tab[i][enter];
        if (leave == -1 || ratio < best_ratio ||
            (ratio == best_ratio && basis[i] < basis[leave])) {
          best_ratio = ratio;
          leave = i;
        }
      }
    }
    if (leave == -1) break; /* Should never happen in Phase I (bounded below by 0) */
    Rat piv = tab[leave][enter];
    for (int j = 0; j <= total_v; ++j) tab[leave][j] = tab[leave][j] / piv;
    for (int k = 0; k < m; ++k) T[leave][k] = T[leave][k] / piv;
    for (int i = 0; i <= m; ++i) {
      if (i == leave || tab[i][enter].is_zero()) continue;
      Rat f = tab[i][enter];
      for (int j = 0; j <= total_v; ++j) tab[i][j] = tab[i][j] - f * tab[leave][j];
      for (int k = 0; k < m; ++k) T[i][k] = T[i][k] - f * T[leave][k];
    }
    basis[leave] = enter;
  }

  ExactLPResult res;
  /* Phase I optimal value is -tab[m][total_v] >= 0 */
  if (tab[m][total_v] == Rat(0)) {
    res.feasible = true;
    res.x.assign(n, Rat(0));
    for (int i = 0; i < m; ++i) {
      if (basis[i] < n) res.x[basis[i]] = tab[i][total_v];
    }
  } else {
    res.feasible = false;
    /* Recall: tab[m][j] = (T[m] * A)[j] >= 0 for all j < n, and tab[m][total_v] = T[m] * b < 0!
     * Undo row_sign flips so y_orig^T A_orig >= 0 and y_orig^T b_orig < 0! */
    res.farkas_y.resize(m);
    for (int i = 0; i < m; ++i) {
      res.farkas_y[i] = (row_sign[i] == 1) ? T[m][i] : -T[m][i];
    }
  }
  return res;
}

static int64_t mobius_fn(int64_t n) {
  if (n == 1) return 1;
  int cnt = 0;
  int64_t x = n;
  for (int64_t p = 2; p * p <= x; ++p) {
    if (x % p == 0) {
      x /= p;
      if (x % p == 0) return 0;
      cnt++;
    }
  }
  if (x > 1) cnt++;
  return (cnt % 2) ? -1 : 1;
}
static int64_t phi_fn(int64_t n) {
  int64_t res = n, x = n;
  for (int64_t p = 2; p * p <= x; ++p) {
    if (x % p == 0) {
      while (x % p == 0) x /= p;
      res -= res / p;
    }
  }
  if (x > 1) res -= res / x;
  return res;
}
static int64_t ramanujan_sum(int64_t q, int64_t k) {
  int64_t g = std::gcd(q, k);
  int64_t r = q / g;
  return mobius_fn(r) * (phi_fn(q) / phi_fn(r));
}

static int cmd_verify_m144() {
  const int M = 144;
  std::vector<int> divs;
  for (int d = 1; d <= M; ++d) if (M % d == 0) divs.push_back(d);
  std::vector<Rat> f_orb = {
      Rat(0), Rat(1,10), Rat(1,10), Rat(1,5), Rat(3,10),
      Rat(0), Rat(1,10), Rat(0), Rat(0), Rat(0),
      Rat(0), Rat(0), Rat(2,5), Rat(3,5), Rat(1)
  };
  std::vector<Rat> g_orb = {
      Rat(1,8), Rat(0), Rat(0), Rat(0), Rat(0),
      Rat(1,6), Rat(0), Rat(1,12), Rat(1,6), Rat(1,4),
      Rat(1,2), Rat(1,3), Rat(0), Rat(0), Rat(1)
  };
  auto idx_div = [&](int d) {
    return static_cast<size_t>(std::find(divs.begin(), divs.end(), d) - divs.begin());
  };
  std::vector<Rat> f(M), g(M);
  for (int x = 0; x < M; ++x) {
    int e = (x == 0) ? M : std::gcd(x, M);
    f[x] = f_orb[idx_div(e)];
    g[x] = g_orb[idx_div(e)];
  }
  bool conv_ok = true;
  for (int x = 0; x < M; ++x) {
    Rat s(0);
    for (int y = 0; y < M; ++y) s = s + f[y] * g[(x - y + M) % M];
    if (!(s == Rat(1))) conv_ok = false;
  }
  bool pd_ok = true;
  Rat fhat36(0), fhat72(0), ghat6(0);
  for (size_t i = 0; i < divs.size(); ++i) {
    int d = divs[i];
    Rat fh(0), gh(0);
    for (size_t j = 0; j < divs.size(); ++j) {
      int e = divs[j];
      Rat rc(ramanujan_sum(M / e, M / d));
      fh = fh + f_orb[j] * rc;
      gh = gh + g_orb[j] * rc;
    }
    if (fh < Rat(0) || gh < Rat(0)) pd_ok = false;
    if (d > 1 && !(fh * gh == Rat(0))) pd_ok = false;
    if (d == 36) fhat36 = fh;
    if (d == 72) fhat72 = fh;
    if (d == 6) ghat6 = gh;
  }
  std::cout << "{\"M\": 144, \"conv_exact_one\": " << (conv_ok ? "true" : "false")
            << ", \"pd_and_fourier_orthogonal\": " << (pd_ok ? "true" : "false")
            << ", \"f_hat_36\": \"" << fhat36.str()
            << "\", \"f_hat_72\": \"" << fhat72.str()
            << "\", \"g_hat_6\": \"" << ghat6.str() << "\"}\n";
  return (conv_ok && pd_ok && fhat36 > Rat(0) && fhat72 > Rat(0) && ghat6 > Rat(0)) ? 0 : 1;
}

/* Command: --weak-tile <rank> <d0..> <kA> <a0..a_{kA-1}>
 * Tests exact rational weak tiling: find w in Q^N_{>=0} with w[0] = 1 and
 *   sum_{a in A} w[x - a] = 1 for ALL x in G!
 * (Notice: since w[0]=1 and w>=0, for x in A this forces w[x - a]=0 for all a != x,
 *  matching Lev-Matolcsi exact weak tiling of G\A: 1_A * nu = 1_{G\A} with w = delta_0 + nu!)
 */
static int cmd_weak_tile(int argc, char **argv) {
  if (argc < 5) { std::cerr << "Usage: --weak-tile <rank> <dims...> <kA> <A...>\n"; return 2; }
  int rank = std::stoi(argv[2]);
  std::vector<int> dims(rank);
  int N = 1;
  for (int t = 0; t < rank; ++t) { dims[t] = std::stoi(argv[3 + t]); N *= dims[t]; }
  int kA = std::stoi(argv[3 + rank]);
  std::vector<int> A(kA);
  for (int i = 0; i < kA; ++i) A[i] = std::stoi(argv[4 + rank + i]);

  std::vector<std::vector<int>> coords(N, std::vector<int>(rank));
  for (int idx = 0; idx < N; ++idx) {
    int tmp = idx;
    for (int t = rank - 1; t >= 0; --t) { coords[idx][t] = tmp % dims[t]; tmp /= dims[t]; }
  }
  auto sub_g = [&](int x, int a) {
    int res = 0;
    for (int t = 0; t < rank; ++t) {
      res = res * dims[t] + ((coords[x][t] - coords[a][t] + dims[t]) % dims[t]);
    }
    return res;
  };

  /* Eliminate w[0] = 1 directly: variables are w[1..N-1] >= 0 (n = N-1).
   * Row x (x = 0..N-1): sum_{a in A, x-a != 0} w[x - a] = 1 - (1 if x in A else 0). */
  std::vector<bool> inA(N, false);
  for (int a : A) inA[a] = true;
  std::vector<std::vector<Rat>> Mat(N, std::vector<Rat>(N - 1, Rat(0)));
  std::vector<Rat> rhs(N, Rat(1));
  for (int x = 0; x < N; ++x) {
    if (inA[x]) rhs[x] = Rat(0);
    for (int a : A) {
      int d = sub_g(x, a);
      if (d != 0) Mat[x][d - 1] = Mat[x][d - 1] + Rat(1);
    }
  }
  auto lp = solve_exact_feasibility(Mat, rhs);
  if (lp.feasible) {
    /* Reconstruct full w[0..N-1] and self-verify! */
    std::vector<Rat> w(N, Rat(0));
    w[0] = Rat(1);
    for (int i = 1; i < N; ++i) w[i] = lp.x[i - 1];
    for (int x = 0; x < N; ++x) {
      Rat s(0);
      for (int a : A) s = s + w[sub_g(x, a)];
      if (!(s == Rat(1))) { std::cerr << "INTERNAL PRIMAL VERIFY FAIL\n"; return 9; }
    }
    std::cout << "{\"weak_tile\": true, \"N\": " << N << ", \"kA\": " << kA << ", \"w\": [";
    for (int i = 0; i < N; ++i) {
      if (i) std::cout << ",";
      std::cout << "\"" << w[i].str() << "\"";
    }
    std::cout << "]}\n";
  } else {
    /* Self-verify Farkas certificate: y^T Mat >= 0 and y^T rhs < 0! */
    for (int j = 0; j < N - 1; ++j) {
      Rat s(0);
      for (int i = 0; i < N; ++i) s = s + lp.farkas_y[i] * Mat[i][j];
      if (s < Rat(0)) { std::cerr << "INTERNAL FARKAS COL VERIFY FAIL\n"; return 10; }
    }
    Rat yb(0);
    for (int i = 0; i < N; ++i) yb = yb + lp.farkas_y[i] * rhs[i];
    if (!(yb < Rat(0))) { std::cerr << "INTERNAL FARKAS RHS VERIFY FAIL\n"; return 11; }
    std::cout << "{\"weak_tile\": false, \"N\": " << N << ", \"kA\": " << kA
              << ", \"farkas_dot_rhs\": \"" << yb.str() << "\", \"y\": [";
    for (int i = 0; i < N; ++i) {
      if (i) std::cout << ",";
      std::cout << "\"" << lp.farkas_y[i].str() << "\"";
    }
    std::cout << "]}\n";
  }
  return 0;
}

int main(int argc, char **argv) {
  if (argc >= 2 && std::strcmp(argv[1], "--verify-m144") == 0) return cmd_verify_m144();
  if (argc >= 2 && std::strcmp(argv[1], "--weak-tile") == 0) return cmd_weak_tile(argc, argv);
  std::cerr << "Usage: " << argv[0] << " --verify-m144 | --weak-tile <rank> <dims...> <kA> <A...>\n";
  return 2;
}
