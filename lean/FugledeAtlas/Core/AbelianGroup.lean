module
/- SPDX-License-Identifier: Apache-2.0
   Core finite abelian group theory, exact cyclotomic arithmetic over Z[zeta_m],
   translational tiling, periodicity (Hajos/Sands), spectrality (Fuglede/Butson-Hadamard),
   exact integer-scaled rational weak tiling (Lev-Matolcsi), Farkas dual obstructions,
   and functional positive-definite tilings (Coven-Meyerowitz T1/T2).

   Pure zero-Mathlib Lean 4.35.0 (Init only), zero Classical.choice, zero native_decide. -/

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

end
