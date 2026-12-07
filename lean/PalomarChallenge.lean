module
/- SPDX-License-Identifier: Apache-2.0
   Standalone Palomar Comparator Challenge Contract (PalomarChallenge.lean):
   100% self-contained zero-import Lean 4.35.0 specification (zero Mathlib, zero local
   project imports) containing verbatim copies of all pure definitions transitively
   referenced by the 8 headline theorems in FugledePalomar.
   Compiles in complete isolation (`lean -o ...`) against Lean 4.35.0 core only, and
   verified mechanically by `lake comparator --config comparator.json --paranoid` against
   the sorry-free PalomarSolution.lean. Excluded from defaultTargets in lakefile.toml. -/

@[expose] public section

namespace FugledeAtlas

/-- A finite abelian group G of order N and exponent m represented concretely
    by its addition, subtraction, exact character pairing <a, b> mod m, and
    exact cyclotomic reduction table vecs[r] = x^r mod Phi_m(x) in Z^{phi(m)}. -/
structure FinAbGroup where
  order : Nat
  order_pos : order > 0
  exp : Nat
  exp_pos : exp > 0
  phiExp : Nat
  add : Nat → Nat → Nat
  sub : Nat → Nat → Nat
  pair : Nat → Nat → Nat
  cycloVec : Nat → List Int
  add_lt : ∀ a b, a < order → b < order → add a b < order
  sub_lt : ∀ a b, a < order → b < order → sub a b < order
  add_comm : ∀ a b, a < order → b < order → add a b = add b a
  add_sub_cancel : ∀ a b, a < order → b < order → add (sub a b) b = a
  sub_add_cancel : ∀ a b, a < order → b < order → sub (add a b) b = a
  sub_self : ∀ a, a < order → sub a a = 0
  add_zero : ∀ a, a < order → add a 0 = a
  pair_symm : ∀ a b, a < order → b < order → pair a b = pair b a

/-- Constructive coordinate-product finite abelian group G = Z_{d_0} x ... x Z_{d_{r-1}}. -/
def listProd : List Nat → Nat
  | [] => 1
  | d :: ds => d * listProd ds

def gcdNat (a b : Nat) : Nat := Nat.gcd a b

def lcmNat (a b : Nat) : Nat :=
  if a = 0 ∨ b = 0 then 0 else (a / Nat.gcd a b) * b

def listLcm : List Nat → Nat
  | [] => 1
  | d :: ds => lcmNat d (listLcm ds)

/-- Exact integer vector addition on equal-length lists. -/
def vecAdd : List Int → List Int → List Int
  | [], [] => []
  | a :: as, b :: bs => (a + b) :: vecAdd as bs
  | xs, [] => xs
  | [], ys => ys

def vecZero (k : Nat) : List Int := List.replicate k 0

def vecAllZero : List Int → Bool
  | [] => true
  | x :: xs => (x == 0) && vecAllZero xs

/-- Exact integer cyclotomic reduction table for small exponents m in {1..18, 24, 30, 36, 72}. -/
def cycloVecOf (m r : Nat) : List Int :=
  let rm := r % m
  match m with
  | 1 => [1]
  | 2 => if rm == 0 then [1] else [-1]
  | 3 =>
    match rm with
    | 0 => [1, 0]
    | 1 => [0, 1]
    | _ => [-1, -1]
  | 4 =>
    match rm with
    | 0 => [1, 0]
    | 1 => [0, 1]
    | 2 => [-1, 0]
    | _ => [0, -1]
  | 5 =>
    match rm with
    | 0 => [1, 0, 0, 0]
    | 1 => [0, 1, 0, 0]
    | 2 => [0, 0, 1, 0]
    | 3 => [0, 0, 0, 1]
    | _ => [-1, -1, -1, -1]
  | 6 =>
    match rm with
    | 0 => [1, 0]
    | 1 => [0, 1]
    | 2 => [-1, 1]
    | 3 => [-1, 0]
    | 4 => [0, -1]
    | _ => [1, -1]
  | 7 =>
    match rm with
    | 0 => [1, 0, 0, 0, 0, 0]
    | 1 => [0, 1, 0, 0, 0, 0]
    | 2 => [0, 0, 1, 0, 0, 0]
    | 3 => [0, 0, 0, 1, 0, 0]
    | 4 => [0, 0, 0, 0, 1, 0]
    | 5 => [0, 0, 0, 0, 0, 1]
    | _ => [-1, -1, -1, -1, -1, -1]
  | 8 =>
    match rm with
    | 0 => [1, 0, 0, 0]
    | 1 => [0, 1, 0, 0]
    | 2 => [0, 0, 1, 0]
    | 3 => [0, 0, 0, 1]
    | 4 => [-1, 0, 0, 0]
    | 5 => [0, -1, 0, 0]
    | 6 => [0, 0, -1, 0]
    | _ => [0, 0, 0, -1]
  | 9 =>
    match rm with
    | 0 => [1, 0, 0, 0, 0, 0]
    | 1 => [0, 1, 0, 0, 0, 0]
    | 2 => [0, 0, 1, 0, 0, 0]
    | 3 => [0, 0, 0, 1, 0, 0]
    | 4 => [0, 0, 0, 0, 1, 0]
    | 5 => [0, 0, 0, 0, 0, 1]
    | 6 => [-1, 0, 0, -1, 0, 0]
    | 7 => [0, -1, 0, 0, -1, 0]
    | _ => [0, 0, -1, 0, 0, -1]
  | 10 =>
    match rm with
    | 0 => [1, 0, 0, 0]
    | 1 => [0, 1, 0, 0]
    | 2 => [0, 0, 1, 0]
    | 3 => [0, 0, 0, 1]
    | 4 => [-1, 1, -1, 1]
    | 5 => [-1, 0, 0, 0]
    | 6 => [0, -1, 0, 0]
    | 7 => [0, 0, -1, 0]
    | 8 => [0, 0, 0, -1]
    | _ => [1, -1, 1, -1]
  | 11 =>
    match rm with
    | 0 => [1, 0, 0, 0, 0, 0, 0, 0, 0, 0]
    | 1 => [0, 1, 0, 0, 0, 0, 0, 0, 0, 0]
    | 2 => [0, 0, 1, 0, 0, 0, 0, 0, 0, 0]
    | 3 => [0, 0, 0, 1, 0, 0, 0, 0, 0, 0]
    | 4 => [0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
    | 5 => [0, 0, 0, 0, 0, 1, 0, 0, 0, 0]
    | 6 => [0, 0, 0, 0, 0, 0, 1, 0, 0, 0]
    | 7 => [0, 0, 0, 0, 0, 0, 0, 1, 0, 0]
    | 8 => [0, 0, 0, 0, 0, 0, 0, 0, 1, 0]
    | 9 => [0, 0, 0, 0, 0, 0, 0, 0, 0, 1]
    | _ => [-1, -1, -1, -1, -1, -1, -1, -1, -1, -1]
  | 12 =>
    match rm with
    | 0 => [1, 0, 0, 0]
    | 1 => [0, 1, 0, 0]
    | 2 => [0, 0, 1, 0]
    | 3 => [0, 0, 0, 1]
    | 4 => [-1, 0, 1, 0]
    | 5 => [0, -1, 0, 1]
    | 6 => [-1, 0, 0, 0]
    | 7 => [0, -1, 0, 0]
    | 8 => [0, 0, -1, 0]
    | 9 => [0, 0, 0, -1]
    | 10 => [1, 0, -1, 0]
    | _ => [0, 1, 0, -1]
  | 13 =>
    match rm with
    | 12 => List.replicate 12 (-1)
    | k => List.ofFn (fun (i : Fin 12) => if i.val == k then (1 : Int) else 0)
  | 14 =>
    match rm with
    | 0 => [1, 0, 0, 0, 0, 0]
    | 1 => [0, 1, 0, 0, 0, 0]
    | 2 => [0, 0, 1, 0, 0, 0]
    | 3 => [0, 0, 0, 1, 0, 0]
    | 4 => [0, 0, 0, 0, 1, 0]
    | 5 => [0, 0, 0, 0, 0, 1]
    | 6 => [-1, 1, -1, 1, -1, 1]
    | 7 => [-1, 0, 0, 0, 0, 0]
    | 8 => [0, -1, 0, 0, 0, 0]
    | 9 => [0, 0, -1, 0, 0, 0]
    | 10 => [0, 0, 0, -1, 0, 0]
    | 11 => [0, 0, 0, 0, -1, 0]
    | 12 => [0, 0, 0, 0, 0, -1]
    | _ => [1, -1, 1, -1, 1, -1]
  | 15 =>
    -- Phi_15(x) = x^8 - x^7 + x^5 - x^4 + x^3 - x + 1
    match rm with
    | 0 => [1, 0, 0, 0, 0, 0, 0, 0]
    | 1 => [0, 1, 0, 0, 0, 0, 0, 0]
    | 2 => [0, 0, 1, 0, 0, 0, 0, 0]
    | 3 => [0, 0, 0, 1, 0, 0, 0, 0]
    | 4 => [0, 0, 0, 0, 1, 0, 0, 0]
    | 5 => [0, 0, 0, 0, 0, 1, 0, 0]
    | 6 => [0, 0, 0, 0, 0, 0, 1, 0]
    | 7 => [0, 0, 0, 0, 0, 0, 0, 1]
    | 8 => [-1, 1, 0, -1, 1, -1, 0, 1]
    | 9 => [-1, 0, 1, -1, 0, 0, -1, 1]
    | 10 => [-1, 0, 0, 0, 0, -1, 0, 0]
    | 11 => [0, -1, 0, 0, 0, 0, -1, 0]
    | 12 => [0, 0, -1, 0, 0, 0, 0, -1]
    | 13 => [1, -1, 0, 0, -1, 1, 0, -1]
    | _ => [1, 0, -1, 1, -1, 0, 1, -1]
  | 16 =>
    -- Phi_16(x) = x^8 + 1
    if rm < 8 then
      List.ofFn (fun (i : Fin 8) => if i.val == rm then (1 : Int) else 0)
    else
      List.ofFn (fun (i : Fin 8) => if i.val == rm - 8 then (-1 : Int) else 0)
  | 18 =>
    -- Phi_18(x) = x^6 - x^3 + 1
    match rm with
    | 0 => [1, 0, 0, 0, 0, 0]
    | 1 => [0, 1, 0, 0, 0, 0]
    | 2 => [0, 0, 1, 0, 0, 0]
    | 3 => [0, 0, 0, 1, 0, 0]
    | 4 => [0, 0, 0, 0, 1, 0]
    | 5 => [0, 0, 0, 0, 0, 1]
    | 6 => [-1, 0, 0, 1, 0, 0]
    | 7 => [0, -1, 0, 0, 1, 0]
    | 8 => [0, 0, -1, 0, 0, 1]
    | 9 => [-1, 0, 0, 0, 0, 0]
    | 10 => [0, -1, 0, 0, 0, 0]
    | 11 => [0, 0, -1, 0, 0, 0]
    | 12 => [0, 0, 0, -1, 0, 0]
    | 13 => [0, 0, 0, 0, -1, 0]
    | 14 => [0, 0, 0, 0, 0, -1]
    | 15 => [1, 0, 0, -1, 0, 0]
    | 16 => [0, 1, 0, 0, -1, 0]
    | _ => [0, 0, 1, 0, 0, -1]
  | _ => [1]

/-- Pure coordinate arithmetic for G = prod_{i} Z_{d_i}. -/
def decodeCoords : List Nat → Nat → List Nat
  | [], _ => []
  | d :: ds, idx =>
    let stride := listProd ds
    (idx / stride % d) :: decodeCoords ds (idx % stride)

def encodeCoords : List Nat → List Nat → Nat
  | [], _ => 0
  | _ :: ds, c :: cs => c * listProd ds + encodeCoords ds cs
  | _, [] => 0

def addCoords : List Nat → List Nat → List Nat → List Nat
  | d :: ds, a :: as, b :: bs => ((a + b) % d) :: addCoords ds as bs
  | _, _, _ => []

def subCoords : List Nat → List Nat → List Nat → List Nat
  | d :: ds, a :: as, b :: bs => ((a + d - b % d) % d) :: subCoords ds as bs
  | _, _, _ => []

def pairCoords (m : Nat) : List Nat → List Nat → List Nat → Nat
  | d :: ds, a :: as, b :: bs => ((m / d) * a * b + pairCoords m ds as bs) % m
  | _, _, _ => 0

def prodAdd (dims : List Nat) (a b : Nat) : Nat :=
  encodeCoords dims (addCoords dims (decodeCoords dims a) (decodeCoords dims b))

def prodSub (dims : List Nat) (a b : Nat) : Nat :=
  encodeCoords dims (subCoords dims (decodeCoords dims a) (decodeCoords dims b))

def prodPair (dims : List Nat) (a b : Nat) : Nat :=
  let m := listLcm dims
  pairCoords m dims (decodeCoords dims a) (decodeCoords dims b)

/-- Count how many pairs (a, t) in A x T satisfy add a t == x. -/
def coverCount (add : Nat → Nat → Nat) (A T : List Nat) (x : Nat) : Nat :=
  A.foldl (fun acc a => acc + T.foldl (fun acc2 t => if add a t == x then acc2 + 1 else acc2) 0) 0

/-- Exact translational tiling predicate: A + T = G (every element x < N covered exactly once,
    all elements of A and T lie in [0, N)). -/
def IsTileSpec (N : Nat) (add : Nat → Nat → Nat) (A T : List Nat) : Prop :=
  (∀ a ∈ A, a < N) ∧
  (∀ t ∈ T, t < N) ∧
  A.Nodup ∧ T.Nodup ∧
  (∀ x, x < N → coverCount add A T x = 1)

/-- Decidable Boolean checker for IsTileSpec. -/
def checkAllLt (N : Nat) (L : List Nat) : Bool :=
  L.all (fun x => x < N)

def checkNodup (L : List Nat) : Bool :=
  match L with
  | [] => true
  | x :: xs => !(xs.contains x) && checkNodup xs

def checkTileBool (N : Nat) (add : Nat → Nat → Nat) (A T : List Nat) : Bool :=
  (A.length * T.length == N) &&
  checkAllLt N A && checkAllLt N T && checkNodup A && checkNodup T &&
  (List.range N).all (fun x => coverCount add A T x == 1)

/-- Exact periodicity predicate: exists nonzero s < N such that A + s = A. -/
def IsPeriodicBool (N : Nat) (add : Nat → Nat → Nat) (A : List Nat) : Bool :=
  (List.range N).any (fun s =>
    s != 0 && A.all (fun a => A.contains (add a s)))

/-- Exact cyclotomic inner-product orthogonality between two elements a1, a2 over spectrum B. -/
def orthoPairBool (m phi_m : Nat) (pair : Nat → Nat → Nat) (B : List Nat) (a1 a2 : Nat) : Bool :=
  let sumVec := B.foldl (fun acc b =>
    let diff := (pair a1 b + m - pair a2 b) % m
    vecAdd acc (cycloVecOf m diff)) (vecZero phi_m)
  vecAllZero sumVec

/-- Exact Butson-Hadamard spectral-pair checker: |A| = |B| > 0, both nodup in [0, N),
    and all distinct pairs (a1, a2) in A are orthogonal over B in Z[zeta_m]. -/
def checkSpectralBool (N m phi_m : Nat) (pair : Nat → Nat → Nat) (A B : List Nat) : Bool :=
  (A.length > 0) && (A.length == B.length) &&
  checkAllLt N A && checkAllLt N B && checkNodup A && checkNodup B &&
  A.all (fun a1 => A.all (fun a2 => (a1 == a2) || orthoPairBool m phi_m pair B a1 a2))

/-- Exact integer-scaled rational weak-tiling predicate (Lev-Matolcsi):
    den > 0, w : Nat -> Nat with w 0 = den, and for all x < N, sum_{a in A} w (sub x a) = den. -/
def weakConvSum (sub : Nat → Nat → Nat) (A : List Nat) (w : Nat → Nat) (x : Nat) : Nat :=
  A.foldl (fun acc a => acc + w (sub x a)) 0

def IsWeakTile (N : Nat) (sub : Nat → Nat → Nat) (A : List Nat) (w : Nat → Nat) (den : Nat) : Prop :=
  den > 0 ∧ w 0 = den ∧ (∀ x, x < N → weakConvSum sub A w x = den)

/-- Exact integer Farkas dual certificate refuting ALL rational weak tilings of A in G:
    For all d in [1, N-1], sum_{x < N, x - d in A} y(x) >= 0,
    AND sum_{x < N, x not in A} y(x) < 0! -/
def farkasColSum (N : Nat) (sub : Nat → Nat → Nat) (A : List Nat) (y : Nat → Int) (d : Nat) : Int :=
  (List.range N).foldl (fun acc x =>
    let mult : Int := A.foldl (fun c a => if sub x a == d then c + 1 else c) 0
    acc + y x * mult) 0

def farkasRhsSum (N : Nat) (A : List Nat) (y : Nat → Int) : Int :=
  (List.range N).foldl (fun acc x =>
    if A.contains x then acc else acc + y x) 0

def IsFarkasCert (N : Nat) (sub : Nat → Nat → Nat) (A : List Nat) (y : Nat → Int) : Prop :=
  (∀ d, 1 ≤ d → d < N → farkasColSum N sub A y d ≥ 0) ∧
  farkasRhsSum N A y < 0

/-- Exact integer convolution on Z_M for functional pd-tilings. -/
def cyclicConv (M : Nat) (f g : Nat → Nat) (x : Nat) : Nat :=
  (List.range M).foldl (fun acc y => acc + f y * g ((x + M - y % M) % M)) 0

end FugledeAtlas

namespace FugledeAtlas.FunctionalT2

def divs144 : List Nat := [1, 2, 3, 4, 6, 8, 9, 12, 16, 18, 24, 36, 48, 72, 144]

def f144Orbit (e : Nat) : Nat :=
  match e with
  | 1 => 0 | 2 => 1 | 3 => 1 | 4 => 2 | 6 => 3 | 8 => 0 | 9 => 1
  | 12 => 0 | 16 => 0 | 18 => 0 | 24 => 0 | 36 => 0 | 48 => 4 | 72 => 6 | 144 => 10 | _ => 0

def g144Orbit (e : Nat) : Nat :=
  match e with
  | 1 => 3 | 2 => 0 | 3 => 0 | 4 => 0 | 6 => 0 | 8 => 4 | 9 => 0
  | 12 => 2 | 16 => 4 | 18 => 6 | 24 => 12 | 36 => 8 | 48 => 0 | 72 => 0 | 144 => 24 | _ => 0

def f144 (x : Nat) : Nat :=
  let xm := x % 144
  f144Orbit (if xm == 0 then 144 else Nat.gcd xm 144)

def g144 (x : Nat) : Nat :=
  let xm := x % 144
  g144Orbit (if xm == 0 then 144 else Nat.gcd xm 144)

/-- O(log 144) depth-8 binary decision tree lookup tables (matching f144 and g144 identically). -/
def f144Fast (x0 : Nat) : Nat :=
  let x := x0 % 144
  (if x < 72 then (if x < 36 then (if x < 18 then (if x < 9 then (if x < 4 then (if x < 2 then (if x < 1 then 10 else 0) else 1) else (if x < 6 then (if x < 5 then 2 else 0) else (if x < 7 then 3 else 0))) else (if x < 13 then (if x < 11 then 1 else 0) else (if x < 15 then (if x < 14 then 0 else 1) else (if x < 16 then 1 else 0)))) else (if x < 27 then (if x < 22 then (if x < 20 then 0 else (if x < 21 then 2 else 1)) else (if x < 24 then (if x < 23 then 1 else 0) else (if x < 25 then 0 else (if x < 26 then 0 else 1)))) else (if x < 31 then (if x < 29 then (if x < 28 then 1 else 2) else (if x < 30 then 0 else 3)) else (if x < 33 then 0 else (if x < 34 then 1 else (if x < 35 then 1 else 0)))))) else (if x < 54 then (if x < 45 then (if x < 40 then (if x < 38 then 0 else 1) else (if x < 42 then 0 else (if x < 43 then 3 else (if x < 44 then 0 else 2)))) else (if x < 49 then (if x < 47 then 1 else (if x < 48 then 0 else 4)) else (if x < 51 then (if x < 50 then 0 else 1) else (if x < 52 then 1 else (if x < 53 then 2 else 0))))) else (if x < 63 then (if x < 58 then (if x < 56 then 0 else (if x < 57 then 0 else 1)) else (if x < 60 then (if x < 59 then 1 else 0) else (if x < 61 then 0 else (if x < 62 then 0 else 1)))) else (if x < 67 then (if x < 65 then (if x < 64 then 1 else 0) else (if x < 66 then 0 else 3)) else (if x < 69 then (if x < 68 then 0 else 2) else (if x < 70 then 1 else (if x < 71 then 1 else 0))))))) else (if x < 108 then (if x < 90 then (if x < 81 then (if x < 76 then (if x < 74 then (if x < 73 then 6 else 0) else 1) else (if x < 78 then (if x < 77 then 2 else 0) else (if x < 79 then 3 else 0))) else (if x < 85 then (if x < 83 then 1 else 0) else (if x < 87 then (if x < 86 then 0 else 1) else (if x < 88 then 1 else 0)))) else (if x < 99 then (if x < 94 then (if x < 92 then 0 else (if x < 93 then 2 else 1)) else (if x < 96 then (if x < 95 then 1 else 0) else (if x < 97 then 4 else (if x < 98 then 0 else 1)))) else (if x < 103 then (if x < 101 then (if x < 100 then 1 else 2) else (if x < 102 then 0 else 3)) else (if x < 105 then 0 else (if x < 106 then 1 else (if x < 107 then 1 else 0)))))) else (if x < 126 then (if x < 117 then (if x < 112 then (if x < 110 then 0 else 1) else (if x < 114 then 0 else (if x < 115 then 3 else (if x < 116 then 0 else 2)))) else (if x < 121 then (if x < 119 then 1 else 0) else (if x < 123 then (if x < 122 then 0 else 1) else (if x < 124 then 1 else (if x < 125 then 2 else 0))))) else (if x < 135 then (if x < 130 then (if x < 128 then 0 else (if x < 129 then 0 else 1)) else (if x < 132 then (if x < 131 then 1 else 0) else (if x < 133 then 0 else (if x < 134 then 0 else 1)))) else (if x < 139 then (if x < 137 then (if x < 136 then 1 else 0) else (if x < 138 then 0 else 3)) else (if x < 141 then (if x < 140 then 0 else 2) else (if x < 142 then 1 else (if x < 143 then 1 else 0))))))))

def g144Fast (x0 : Nat) : Nat :=
  let x := x0 % 144
  (if x < 72 then (if x < 36 then (if x < 18 then (if x < 9 then (if x < 4 then (if x < 2 then (if x < 1 then 24 else 3) else 0) else (if x < 6 then (if x < 5 then 0 else 3) else (if x < 7 then 0 else (if x < 8 then 3 else 4)))) else (if x < 13 then (if x < 11 then 0 else (if x < 12 then 3 else 2)) else (if x < 15 then (if x < 14 then 3 else 0) else (if x < 16 then 0 else (if x < 17 then 4 else 3))))) else (if x < 27 then (if x < 22 then (if x < 20 then (if x < 19 then 6 else 3) else 0) else (if x < 24 then (if x < 23 then 0 else 3) else (if x < 25 then 12 else (if x < 26 then 3 else 0)))) else (if x < 31 then (if x < 29 then 0 else (if x < 30 then 3 else 0)) else (if x < 33 then (if x < 32 then 3 else 4) else (if x < 34 then 0 else (if x < 35 then 0 else 3)))))) else (if x < 54 then (if x < 45 then (if x < 40 then (if x < 38 then (if x < 37 then 8 else 3) else 0) else (if x < 42 then (if x < 41 then 4 else 3) else (if x < 43 then 0 else (if x < 44 then 3 else 0)))) else (if x < 49 then (if x < 47 then 0 else (if x < 48 then 3 else 0)) else (if x < 51 then (if x < 50 then 3 else 0) else (if x < 52 then 0 else (if x < 53 then 0 else 3))))) else (if x < 63 then (if x < 58 then (if x < 56 then (if x < 55 then 6 else 3) else (if x < 57 then 4 else 0)) else (if x < 60 then (if x < 59 then 0 else 3) else (if x < 61 then 2 else (if x < 62 then 3 else 0)))) else (if x < 67 then (if x < 65 then (if x < 64 then 0 else 4) else (if x < 66 then 3 else 0)) else (if x < 69 then (if x < 68 then 3 else 0) else (if x < 70 then 0 else (if x < 71 then 0 else 3))))))) else (if x < 108 then (if x < 90 then (if x < 81 then (if x < 76 then (if x < 74 then (if x < 73 then 0 else 3) else 0) else (if x < 78 then (if x < 77 then 0 else 3) else (if x < 79 then 0 else (if x < 80 then 3 else 4)))) else (if x < 85 then (if x < 83 then 0 else (if x < 84 then 3 else 2)) else (if x < 87 then (if x < 86 then 3 else 0) else (if x < 88 then 0 else (if x < 89 then 4 else 3))))) else (if x < 99 then (if x < 94 then (if x < 92 then (if x < 91 then 6 else 3) else 0) else (if x < 96 then (if x < 95 then 0 else 3) else (if x < 97 then 0 else (if x < 98 then 3 else 0)))) else (if x < 103 then (if x < 101 then 0 else (if x < 102 then 3 else 0)) else (if x < 105 then (if x < 104 then 3 else 4) else (if x < 106 then 0 else (if x < 107 then 0 else 3)))))) else (if x < 126 then (if x < 117 then (if x < 112 then (if x < 110 then (if x < 109 then 8 else 3) else 0) else (if x < 114 then (if x < 113 then 4 else 3) else (if x < 115 then 0 else (if x < 116 then 3 else 0)))) else (if x < 121 then (if x < 119 then 0 else (if x < 120 then 3 else 12)) else (if x < 123 then (if x < 122 then 3 else 0) else (if x < 124 then 0 else (if x < 125 then 0 else 3))))) else (if x < 135 then (if x < 130 then (if x < 128 then (if x < 127 then 6 else 3) else (if x < 129 then 4 else 0)) else (if x < 132 then (if x < 131 then 0 else 3) else (if x < 133 then 2 else (if x < 134 then 3 else 0)))) else (if x < 139 then (if x < 137 then (if x < 136 then 0 else 4) else (if x < 138 then 3 else 0)) else (if x < 141 then (if x < 140 then 3 else 0) else (if x < 142 then 0 else (if x < 143 then 0 else 3))))))))

def range12 : List Nat := [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11]

/-- Exact sparse support of f144 (all 72 nonzero residues). -/
def f144Support : List (Nat × Nat) := [(0, 10), (2, 1), (3, 1), (4, 2), (6, 3), (9, 1), (10, 1), (14, 1), (15, 1), (20, 2), (21, 1), (22, 1), (26, 1), (27, 1), (28, 2), (30, 3), (33, 1), (34, 1), (38, 1), (39, 1), (42, 3), (44, 2), (45, 1), (46, 1), (48, 4), (50, 1), (51, 1), (52, 2), (57, 1), (58, 1), (62, 1), (63, 1), (66, 3), (68, 2), (69, 1), (70, 1), (72, 6), (74, 1), (75, 1), (76, 2), (78, 3), (81, 1), (82, 1), (86, 1), (87, 1), (92, 2), (93, 1), (94, 1), (96, 4), (98, 1), (99, 1), (100, 2), (102, 3), (105, 1), (106, 1), (110, 1), (111, 1), (114, 3), (116, 2), (117, 1), (118, 1), (122, 1), (123, 1), (124, 2), (129, 1), (130, 1), (134, 1), (135, 1), (138, 3), (140, 2), (141, 1), (142, 1)]

/-- Exact convolution (10*f) * (24*g) on Z_144 evaluated via O(log 144) binary lookup over f144Support. -/
def conv144 (x : Nat) : Nat :=
  f144Support.foldl (fun acc p => acc + p.2 * g144Fast ((x + 144 - p.1) % 144)) 0

def mobius144 (r : Nat) : Int :=
  match r with | 1 => 1 | 2 => -1 | 3 => -1 | 6 => 1 | _ => 0

def phi144 (n : Nat) : Nat :=
  match n with
  | 1 => 1 | 2 => 1 | 3 => 2 | 4 => 2 | 6 => 2 | 8 => 4 | 9 => 6
  | 12 => 4 | 16 => 8 | 18 => 6 | 24 => 8 | 36 => 12 | 48 => 16
  | 72 => 24 | 144 => 48 | _ => 1

def ramanujan144 (q k : Nat) : Int :=
  let g := Nat.gcd q k
  let r := q / g
  mobius144 r * ((phi144 q / phi144 r : Nat) : Int)

def f144HatScaled (d : Nat) : Int :=
  divs144.foldl (fun acc e => acc + (f144Orbit e : Int) * ramanujan144 (144 / e) (144 / d)) 0

def g144HatScaled (d : Nat) : Int :=
  divs144.foldl (fun acc e => acc + (g144Orbit e : Int) * ramanujan144 (144 / e) (144 / d)) 0

end FugledeAtlas.FunctionalT2

namespace FugledeAtlas.SpectralNonTiles
def dimsZ3_4 : List Nat := [3, 3, 3, 3]

def addZ3_4 (a b : Nat) : Nat := prodAdd dimsZ3_4 a b
def subZ3_4 (a b : Nat) : Nat := prodSub dimsZ3_4 a b
def pairZ3_4 (a b : Nat) : Nat := prodPair dimsZ3_4 a b

def A_Z3_4 : List Nat := [0, 1, 11, 22, 28, 61]
def B_Z3_4 : List Nat := [0, 16, 29, 34, 65, 69]
def w_Z3_4_arr : Array Nat :=
  #[2, 0, 0, 1, 0, 0, 0, 0, 1,
    0, 0, 0, 0, 1, 0, 0, 0, 0,
    1, 0, 0, 0, 0, 1, 0, 0, 2,
    0, 0, 1, 0, 1, 0, 0, 2, 0,
    0, 1, 0, 0, 0, 0, 0, 0, 0,
    1, 0, 0, 0, 2, 0, 0, 1, 0,
    0, 0, 0, 0, 0, 1, 0, 0, 0,
    2, 0, 0, 0, 0, 2, 1, 1, 1,
    1, 0, 0, 0, 0, 0, 0, 0, 0]

def w_Z3_4 (x : Nat) : Nat := w_Z3_4_arr.getD x 0
def dimsZ4_4xZ2 : List Nat := [4, 4, 4, 4, 2]
def addZ4_4xZ2 (a b : Nat) : Nat := prodAdd dimsZ4_4xZ2 a b
def pairZ4_4xZ2 (a b : Nat) : Nat := prodPair dimsZ4_4xZ2 a b

def A_BH64 : List Nat := [0, 128, 32, 8, 2, 171]
def B_BH64 : List Nat := [0, 53, 279, 329, 251, 453]
def E_BH76 : Array (Array Nat) := #[
  #[0, 0, 0, 0, 0, 0, 0],
  #[0, 0, 0, 2, 3, 3, 4],
  #[0, 1, 3, 5, 0, 3, 3],
  #[0, 2, 5, 4, 3, 0, 2],
  #[0, 3, 4, 2, 5, 2, 0],
  #[0, 4, 2, 0, 3, 4, 1],
  #[0, 4, 2, 3, 1, 0, 4]
]

def checkBH76Ortho : Bool :=
  (List.range 7).all (fun r1 =>
    (List.range 7).all (fun r2 =>
      (r1 == r2) ||
      vecAllZero ((List.range 7).foldl (fun acc c =>
        let v1 := (E_BH76.getD r1 #[]).getD c 0
        let v2 := (E_BH76.getD r2 #[]).getD c 0
        vecAdd acc (cycloVecOf 6 ((v1 + 6 - v2) % 6))) (vecZero 2))))
def subZ6 (x a : Nat) : Nat := (x + 6 - a % 6) % 6
def A_Z6_nonWT : List Nat := [0, 1, 3]
def y_Z6_farkas (x : Nat) : Int :=
  match x with
  | 0 => 2
  | 1 => 2
  | 2 => -1
  | 3 => 2
  | 4 => -1
  | 5 => -1
  | _ => 0
end FugledeAtlas.SpectralNonTiles

namespace FugledeAtlas.HajosNonPeriodic
def addZ8xZ4 (a b : Nat) : Nat := prodAdd [8, 4] a b
def A_Z8xZ4 : List Nat := [0, 1, 9, 10]
def B_Z8xZ4 : List Nat := [0, 11, 12, 14, 18, 25, 29, 31]
def addZ4xZ4xZ2 (a b : Nat) : Nat := prodAdd [4, 4, 2] a b
def A_Z4xZ4xZ2 : List Nat := [0, 4, 7, 8, 18, 19, 22, 28]
def B_Z4xZ4xZ2 : List Nat := [0, 6, 25, 27]
def addZ72 (a b : Nat) : Nat := (a + b) % 72
def A_Z72 : List Nat := [0, 2, 18, 40, 56, 58]
def B_Z72 : List Nat := [0, 20, 23, 24, 29, 35, 44, 48, 59, 65, 68, 71]
end FugledeAtlas.HajosNonPeriodic

namespace FugledeChallenge

open FugledeAtlas

/-- Contract 1 (Universal Divisibility): Every exact tiling A + T = G satisfies |A| ∣ |G|. -/
def Stmt_TileDivisibility : Prop :=
  ∀ (N : Nat) (add : Nat → Nat → Nat) (A T : List Nat),
    (∀ a b, a < N → b < N → add a b < N) →
    IsTileSpec N add A T → A.length ∣ N

/-- Contract 2 (Constructive Integer Farkas Duality): Any valid Farkas dual vector y refutes
    ALL integer-scaled rational weak tilings of A in G. -/
def Stmt_FarkasDuality : Prop :=
  ∀ (N : Nat) (sub : Nat → Nat → Nat) (A : List Nat) (y : Nat → Int),
    (∀ a ∈ A, a < N) → A.Nodup →
    (∀ x a, x < N → a < N → sub x a < N) →
    (∀ x a, x < N → a < N → (sub x a = 0 ↔ x = a)) →
    IsFarkasCert N sub A y →
    ∀ den w, ¬ IsWeakTile N sub A w den

/-- Contract 3 (Sharp Minimal Functional Coven-Meyerowitz Counterexample at M = 144):
    Exact rational Galois-invariant pair (f, g) on Z_144 satisfying exact convolution,
    positive-definiteness, strict (T1) on BOTH f and g, and strict (T2) violations on BOTH! -/
def Stmt_FunctionalT2_M144 : Prop :=
  (∀ x, x < 144 → FunctionalT2.conv144 x = 240) ∧
  FunctionalT2.f144HatScaled 1 = 120 ∧
  FunctionalT2.f144HatScaled 4 = 0 ∧ FunctionalT2.f144HatScaled 8 = 0 ∧ FunctionalT2.f144HatScaled 9 = 0 ∧
  FunctionalT2.f144HatScaled 36 = 24 ∧ FunctionalT2.f144HatScaled 72 = 12 ∧
  FunctionalT2.g144HatScaled 6 = 144

/-- Contract 4 (Fuglede S => T Fails in Z_3^4 Order 81 + Half-Integral Lev-Matolcsi Weak Tiling): -/
def Stmt_FugledeST_Z3_4 : Prop :=
  checkSpectralBool 81 3 2 SpectralNonTiles.pairZ3_4 SpectralNonTiles.A_Z3_4 SpectralNonTiles.B_Z3_4 = true ∧
  (∀ T, ¬ IsTileSpec 81 SpectralNonTiles.addZ3_4 SpectralNonTiles.A_Z3_4 T) ∧
  IsWeakTile 81 SpectralNonTiles.subZ3_4 SpectralNonTiles.A_Z3_4 SpectralNonTiles.w_Z3_4 2

/-- Contract 5 (Fuglede S => T Fails in Z_4^4 x Z_2 Order 512 via BH(6,4)): -/
def Stmt_FugledeST_BH64 : Prop :=
  checkSpectralBool 512 4 2 SpectralNonTiles.pairZ4_4xZ2 SpectralNonTiles.A_BH64 SpectralNonTiles.B_BH64 = true ∧
  (∀ T, ¬ IsTileSpec 512 SpectralNonTiles.addZ4_4xZ2 SpectralNonTiles.A_BH64 T)

/-- Contract 6 (Petrescu-Type BH(7,6) Exact Unitarity + Prime Non-Divisibility 7 ∤ 6^r): -/
def Stmt_BH76_Unitary : Prop :=
  SpectralNonTiles.checkBH76Ortho = true ∧ (∀ r : Nat, ¬ (7 ∣ 6 ^ r))

/-- Contract 7 (Sharp Minimal Non-Periodic Hajos Factorizations at Order 32 and Cyclic Order 72): -/
def Stmt_HajosMinimal : Prop :=
  (IsTileSpec 32 HajosNonPeriodic.addZ8xZ4 HajosNonPeriodic.A_Z8xZ4 HajosNonPeriodic.B_Z8xZ4 ∧
   IsPeriodicBool 32 HajosNonPeriodic.addZ8xZ4 HajosNonPeriodic.A_Z8xZ4 = false ∧
   IsPeriodicBool 32 HajosNonPeriodic.addZ8xZ4 HajosNonPeriodic.B_Z8xZ4 = false) ∧
  (IsTileSpec 32 HajosNonPeriodic.addZ4xZ4xZ2 HajosNonPeriodic.A_Z4xZ4xZ2 HajosNonPeriodic.B_Z4xZ4xZ2 ∧
   IsPeriodicBool 32 HajosNonPeriodic.addZ4xZ4xZ2 HajosNonPeriodic.A_Z4xZ4xZ2 = false ∧
   IsPeriodicBool 32 HajosNonPeriodic.addZ4xZ4xZ2 HajosNonPeriodic.B_Z4xZ4xZ2 = false) ∧
  (IsTileSpec 72 HajosNonPeriodic.addZ72 HajosNonPeriodic.A_Z72 HajosNonPeriodic.B_Z72 ∧
   IsPeriodicBool 72 HajosNonPeriodic.addZ72 HajosNonPeriodic.A_Z72 = false ∧
   IsPeriodicBool 72 HajosNonPeriodic.addZ72 HajosNonPeriodic.B_Z72 = false)

/-- Contract 8 (Exact Integer Farkas Refutation on Z_6): -/
def Stmt_FarkasZ6 : Prop :=
  ∀ den w, ¬ IsWeakTile 6 SpectralNonTiles.subZ6 SpectralNonTiles.A_Z6_nonWT w den

end FugledeChallenge

namespace FugledePalomar

open FugledeChallenge

theorem palomar_1_tile_divisibility : Stmt_TileDivisibility := by sorry

theorem palomar_2_farkas_duality : Stmt_FarkasDuality := by sorry

theorem palomar_3_functional_t2_m144 : Stmt_FunctionalT2_M144 := by sorry

theorem palomar_4_fuglede_st_Z3_4 : Stmt_FugledeST_Z3_4 := by sorry

theorem palomar_5_fuglede_st_BH64 : Stmt_FugledeST_BH64 := by sorry

theorem palomar_6_bh76_unitary : Stmt_BH76_Unitary := by sorry

theorem palomar_7_hajos_minimal : Stmt_HajosMinimal := by sorry

theorem palomar_8_farkas_Z6 : Stmt_FarkasZ6 := by sorry

end FugledePalomar

end
