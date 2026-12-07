module
/- SPDX-License-Identifier: Apache-2.0
   Constructive, zero-Mathlib, zero-Classical.choice structural theorems for:
   - Translational tilings & exact divisibility (|A| * |T| = |G|)
   - Tiling symmetry & product-lifting transference
   - Exact integer Farkas Duality Theorem refuting ALL rational weak tilings
   - Non-divisible spectral counterexample bridge
   - Soundness of the Boolean tiling checker -/

public import FugledeAtlas.Core.AbelianGroup

@[expose] public section

namespace FugledeAtlas

/-! ### Helper foldl / sum lemmas over Nat and Int (100% constructive, zero Classical.choice) -/

theorem foldl_add_shift {α : Type} (f : α → Nat) (xs : List α) (init : Nat) :
    xs.foldl (fun acc x => acc + f x) init = init + xs.foldl (fun acc x => acc + f x) 0 := by
  induction xs generalizing init with
  | nil => simp
  | cons a tl ih =>
    simp only [List.foldl_cons, Nat.zero_add]
    rw [ih (init + f a), ih (f a), Nat.add_assoc]

theorem foldl_int_add_shift {α : Type} (f : α → Int) (xs : List α) (init : Int) :
    xs.foldl (fun acc x => acc + f x) init = init + xs.foldl (fun acc x => acc + f x) 0 := by
  induction xs generalizing init with
  | nil => simp
  | cons a tl ih =>
    simp only [List.foldl_cons, Int.zero_add]
    rw [ih (init + f a), ih (f a), Int.add_assoc]

def sumNat {α : Type} (xs : List α) (f : α → Nat) : Nat :=
  xs.foldl (fun acc x => acc + f x) 0

def sumInt {α : Type} (xs : List α) (f : α → Int) : Int :=
  xs.foldl (fun acc x => acc + f x) 0

theorem sumNat_nil {α : Type} (f : α → Nat) : sumNat ([] : List α) f = 0 := rfl

theorem sumNat_cons {α : Type} (a : α) (xs : List α) (f : α → Nat) :
    sumNat (a :: xs) f = f a + sumNat xs f := by
  unfold sumNat
  simp only [List.foldl_cons, Nat.zero_add]
  exact foldl_add_shift f xs (f a)

theorem sumNat_append {α : Type} (l1 l2 : List α) (f : α → Nat) :
    sumNat (l1 ++ l2) f = sumNat l1 f + sumNat l2 f := by
  induction l1 with
  | nil => simp [sumNat_nil]
  | cons a tl ih => rw [List.cons_append, sumNat_cons, sumNat_cons, ih, Nat.add_assoc]

theorem sumNat_add {α : Type} (xs : List α) (f g : α → Nat) :
    sumNat xs (fun x => f x + g x) = sumNat xs f + sumNat xs g := by
  induction xs with
  | nil => simp [sumNat_nil]
  | cons a tl ih =>
    rw [sumNat_cons, sumNat_cons, sumNat_cons, ih]
    omega

theorem sumNat_const {α : Type} (xs : List α) (c : Nat) :
    sumNat xs (fun _ => c) = xs.length * c := by
  induction xs with
  | nil => simp [sumNat_nil]
  | cons a tl ih =>
    rw [sumNat_cons, ih, List.length_cons, Nat.succ_mul, Nat.add_comm]

theorem sumNat_congr {α : Type} (xs : List α) (f g : α → Nat) (h : ∀ x ∈ xs, f x = g x) :
    sumNat xs f = sumNat xs g := by
  induction xs with
  | nil => rfl
  | cons a tl ih =>
    rw [sumNat_cons, sumNat_cons, h a (List.Mem.head tl)]
    rw [ih (fun x hx => h x (List.Mem.tail a hx))]

theorem sumNat_swap {α β : Type} (xs : List α) (ys : List β) (f : α → β → Nat) :
    sumNat xs (fun x => sumNat ys (fun y => f x y)) =
    sumNat ys (fun y => sumNat xs (fun x => f x y)) := by
  induction xs with
  | nil =>
    simp only [sumNat_nil]
    symm
    rw [sumNat_const, Nat.mul_zero]
  | cons a tl ih =>
    rw [sumNat_cons, ih]
    rw [← sumNat_add ys (fun y => f a y) (fun y => sumNat tl (fun x => f x y))]
    exact sumNat_congr ys _ _ (fun y _ => (sumNat_cons a tl (fun x => f x y)).symm)

theorem sumNat_range_indicator (N v : Nat) (hv : v < N) :
    sumNat (List.range N) (fun x => if v == x then 1 else 0) = 1 := by
  induction N with
  | zero => omega
  | succ n ih =>
    rw [List.range_succ, sumNat_append, sumNat_cons, sumNat_nil, Nat.add_zero]
    by_cases hvn : v = n
    · subst hvn
      have hzero : sumNat (List.range v) (fun x => if v == x then 1 else 0) = 0 := by
        have hc : sumNat (List.range v) (fun x => if v == x then 1 else 0) =
                  sumNat (List.range v) (fun _ => 0) := by
          apply sumNat_congr
          intro x hx
          have hlt : x < v := List.mem_range.mp hx
          have hne : (v == x) = false := beq_false_of_ne (by omega)
          simp [hne]
        rw [hc, sumNat_const, Nat.mul_zero]
      rw [hzero, Nat.zero_add]
      simp
    · have hlt : v < n := by omega
      have hne : (v == n) = false := beq_false_of_ne hvn
      rw [ih hlt, hne]
      rfl

/-! ### Theorem Group 1: Fundamental Divisibility & Symmetry of Translational Tilings -/

theorem foldl_count_eq_sumNat (T : List Nat) (p : Nat → Bool) :
    T.foldl (fun acc t => if p t then acc + 1 else acc) 0 =
    sumNat T (fun t => if p t then 1 else 0) := by
  unfold sumNat
  have hgen : ∀ (xs : List Nat) (init : Nat),
      xs.foldl (fun acc t => if p t then acc + 1 else acc) init =
      xs.foldl (fun acc t => acc + if p t then 1 else 0) init := by
    intro xs
    induction xs with
    | nil => intro init; rfl
    | cons t tl ih =>
      intro init
      simp only [List.foldl_cons]
      cases p t
      · simp only [Bool.false_eq_true, ↓reduceIte, Nat.add_zero]; exact ih init
      · simp only [↓reduceIte]; exact ih (init + 1)
  exact hgen T 0

theorem coverCount_eq_sumNat (add : Nat → Nat → Nat) (A T : List Nat) (x : Nat) :
    coverCount add A T x = sumNat A (fun a => sumNat T (fun t => if add a t == x then 1 else 0)) := by
  unfold coverCount sumNat
  have hgen : ∀ (xs : List Nat) (init : Nat),
      xs.foldl (fun acc a => acc + T.foldl (fun acc2 t => if add a t == x then acc2 + 1 else acc2) 0) init =
      xs.foldl (fun acc a => acc + T.foldl (fun acc2 t => acc2 + if add a t == x then 1 else 0) 0) init := by
    intro xs
    induction xs with
    | nil => intro init; rfl
    | cons a tl ih =>
      intro init
      simp only [List.foldl_cons]
      have hc := foldl_count_eq_sumNat T (fun t => add a t == x)
      unfold sumNat at hc
      rw [hc]
      exact ih _
  exact hgen A 0

/-- Double counting: summing coverCount over all x < N equals |A| * |T| whenever add is closed in [0, N). -/
theorem coverCount_sum_eq_mul (N : Nat) (add : Nat → Nat → Nat) (A T : List Nat)
    (hclosed : ∀ a ∈ A, ∀ t ∈ T, add a t < N) :
    sumNat (List.range N) (fun x => coverCount add A T x) = A.length * T.length := by
  have h1 : sumNat (List.range N) (fun x => coverCount add A T x) =
            sumNat (List.range N) (fun x => sumNat A (fun a => sumNat T (fun t => if add a t == x then 1 else 0))) :=
    sumNat_congr _ _ _ (fun x _ => coverCount_eq_sumNat add A T x)
  rw [h1, sumNat_swap]
  have h2 : sumNat A (fun a => sumNat (List.range N) (fun x => sumNat T (fun t => if add a t == x then 1 else 0))) =
            sumNat A (fun _ => T.length) := by
    apply sumNat_congr
    intro a ha
    rw [sumNat_swap]
    have h3 : sumNat T (fun t => sumNat (List.range N) (fun x => if add a t == x then 1 else 0)) =
              sumNat T (fun _ => 1) := by
      apply sumNat_congr
      intro t ht
      exact sumNat_range_indicator N (add a t) (hclosed a ha t ht)
    rw [h3, sumNat_const, Nat.mul_one]
  rw [h2, sumNat_const]

/-- FUNDAMENTAL TILING DIVISIBILITY THEOREM:
    If A + T = G (exact translational tiling of a group of order N), then |A| * |T| = N and |A| ∣ N. -/
theorem tile_card_mul (N : Nat) (add : Nat → Nat → Nat) (A T : List Nat)
    (hclosed : ∀ a b, a < N → b < N → add a b < N)
    (htile : IsTileSpec N add A T) :
    A.length * T.length = N := by
  rcases htile with ⟨hA, hT, _, _, hcov⟩
  have hsum := coverCount_sum_eq_mul N add A T (fun a ha t ht => hclosed a t (hA a ha) (hT t ht))
  have hones : sumNat (List.range N) (fun x => coverCount add A T x) = N := by
    have hc : sumNat (List.range N) (fun x => coverCount add A T x) =
              sumNat (List.range N) (fun _ => 1) := by
      apply sumNat_congr
      intro x hx
      exact hcov x (List.mem_range.mp hx)
    rw [hc, sumNat_const, List.length_range, Nat.mul_one]
  omega

theorem tile_card_dvd (N : Nat) (add : Nat → Nat → Nat) (A T : List Nat)
    (hclosed : ∀ a b, a < N → b < N → add a b < N)
    (htile : IsTileSpec N add A T) :
    A.length ∣ N :=
  ⟨T.length, (tile_card_mul N add A T hclosed htile).symm⟩

/-- NON-DIVISIBILITY OBSTRUCTION: If |A| ∤ N, then A admits NO translational tiling complement T. -/
theorem non_dvd_no_tile (N : Nat) (add : Nat → Nat → Nat) (A : List Nat)
    (hclosed : ∀ a b, a < N → b < N → add a b < N)
    (hndvd : ¬ (A.length ∣ N)) :
    ∀ T, ¬ IsTileSpec N add A T := by
  intro T htile
  exact hndvd (tile_card_dvd N add A T hclosed htile)

/-- TILING SYMMETRY: In an abelian group, A tiles with T iff T tiles with A. -/
theorem tile_comm (N : Nat) (add : Nat → Nat → Nat) (A T : List Nat)
    (hcomm : ∀ a b, a < N → b < N → add a b = add b a)
    (htile : IsTileSpec N add A T) :
    IsTileSpec N add T A := by
  rcases htile with ⟨hA, hT, hAn, hTn, hcov⟩
  refine ⟨hT, hA, hTn, hAn, fun x hx => ?_⟩
  rw [coverCount_eq_sumNat, sumNat_swap]
  have h := hcov x hx
  rw [coverCount_eq_sumNat] at h
  have hswap : sumNat A (fun a => sumNat T (fun t => if add t a == x then 1 else 0)) =
               sumNat A (fun a => sumNat T (fun t => if add a t == x then 1 else 0)) := by
    apply sumNat_congr
    intro a ha
    apply sumNat_congr
    intro t ht
    rw [hcomm t a (hT t ht) (hA a ha)]
  rw [hswap, h]

/-- PRODUCT-LIFTING TRANSFERENCE THEOREM:
    If |A| ∤ |G| and gcd(|A|, |H|) = 1, then |A| ∤ |G| * |H|, lifting any non-divisible
    spectral counterexample from G into G x H. -/
theorem product_lift_non_dvd (k N M : Nat) (hndvd : ¬ (k ∣ N)) (hcop : Nat.Coprime k M) :
    ¬ (k ∣ N * M) := by
  intro hd
  have h1 : k ∣ M * N := by rw [Nat.mul_comm]; exact hd
  exact hndvd (hcop.dvd_of_dvd_mul_left h1)

/-! ### Theorem Group 2: Soundness of Boolean Tiling Checker -/

theorem checkAllLt_sound (N : Nat) (L : List Nat) (h : checkAllLt N L = true) :
    ∀ x ∈ L, x < N := by
  unfold checkAllLt at h
  intro x hx
  have h1 := List.all_eq_true.mp h x hx
  exact of_decide_eq_true h1

theorem checkNodup_sound (L : List Nat) (h : checkNodup L = true) : L.Nodup := by
  induction L with
  | nil => exact List.nodup_nil
  | cons a tl ih =>
    unfold checkNodup at h
    simp only [Bool.and_eq_true, Bool.not_eq_true'] at h
    rcases h with ⟨hnot, htl⟩
    rw [List.nodup_cons]
    refine ⟨?_, ih htl⟩
    intro hmem
    have hc : tl.contains a = true := List.elem_eq_true_of_mem hmem
    rw [hc] at hnot
    cases hnot

theorem checkTileBool_sound (N : Nat) (add : Nat → Nat → Nat) (A T : List Nat)
    (h : checkTileBool N add A T = true) :
    IsTileSpec N add A T := by
  unfold checkTileBool at h
  simp only [Bool.and_eq_true] at h
  rcases h with ⟨⟨⟨⟨⟨_, hAlt⟩, hTlt⟩, hAn⟩, hTn⟩, hcov⟩
  refine ⟨checkAllLt_sound N A hAlt, checkAllLt_sound N T hTlt,
          checkNodup_sound A hAn, checkNodup_sound T hTn, ?_⟩
  intro x hx
  have h1 := List.all_eq_true.mp hcov x (List.mem_range.mpr hx)
  exact beq_iff_eq.mp h1

/-! ### Theorem Group 3: Constructive Exact Integer Farkas Duality Theorem for Weak Tilings -/

theorem sumInt_nil {α : Type} (f : α → Int) : sumInt ([] : List α) f = 0 := rfl

theorem sumInt_cons {α : Type} (a : α) (xs : List α) (f : α → Int) :
    sumInt (a :: xs) f = f a + sumInt xs f := by
  unfold sumInt
  simp only [List.foldl_cons, Int.zero_add]
  exact foldl_int_add_shift f xs (f a)

theorem sumInt_append {α : Type} (l1 l2 : List α) (f : α → Int) :
    sumInt (l1 ++ l2) f = sumInt l1 f + sumInt l2 f := by
  induction l1 with
  | nil => simp [sumInt_nil]
  | cons a tl ih => rw [List.cons_append, sumInt_cons, sumInt_cons, ih, Int.add_assoc]

theorem sumInt_zero {α : Type} (xs : List α) : sumInt xs (fun _ => (0 : Int)) = 0 := by
  induction xs with
  | nil => rfl
  | cons _ tl ih => rw [sumInt_cons, ih, Int.zero_add]

theorem sumInt_add {α : Type} (xs : List α) (f g : α → Int) :
    sumInt xs (fun x => f x + g x) = sumInt xs f + sumInt xs g := by
  induction xs with
  | nil => simp [sumInt_nil]
  | cons a tl ih =>
    rw [sumInt_cons, sumInt_cons, sumInt_cons, ih]
    omega

theorem sumInt_mul_left {α : Type} (xs : List α) (c : Int) (f : α → Int) :
    sumInt xs (fun x => c * f x) = c * sumInt xs f := by
  induction xs with
  | nil => simp [sumInt_nil]
  | cons a tl ih =>
    rw [sumInt_cons, sumInt_cons, ih, Int.mul_add]

theorem sumInt_congr {α : Type} (xs : List α) (f g : α → Int) (h : ∀ x ∈ xs, f x = g x) :
    sumInt xs f = sumInt xs g := by
  induction xs with
  | nil => rfl
  | cons a tl ih =>
    rw [sumInt_cons, sumInt_cons, h a (List.Mem.head tl)]
    rw [ih (fun x hx => h x (List.Mem.tail a hx))]

theorem sumInt_nonneg {α : Type} (xs : List α) (f : α → Int) (h : ∀ x ∈ xs, f x ≥ 0) :
    sumInt xs f ≥ 0 := by
  induction xs with
  | nil => simp [sumInt_nil]
  | cons a tl ih =>
    rw [sumInt_cons]
    have ha := h a (List.Mem.head tl)
    have htl := ih (fun x hx => h x (List.Mem.tail a hx))
    omega

theorem sumInt_swap {α β : Type} (xs : List α) (ys : List β) (f : α → β → Int) :
    sumInt xs (fun x => sumInt ys (fun y => f x y)) =
    sumInt ys (fun y => sumInt xs (fun x => f x y)) := by
  induction xs with
  | nil =>
    simp only [sumInt_nil]
    exact (sumInt_zero ys).symm
  | cons a tl ih =>
    rw [sumInt_cons, ih]
    rw [← sumInt_add ys (fun y => f a y) (fun y => sumInt tl (fun x => f x y))]
    exact sumInt_congr ys _ _ (fun y _ => (sumInt_cons a tl (fun x => f x y)).symm)

theorem sumInt_range_indicator (N v : Nat) (hv : v < N) (c : Int) :
    sumInt (List.range N) (fun d => if v == d then c else 0) = c := by
  induction N with
  | zero => omega
  | succ n ih =>
    rw [List.range_succ, sumInt_append, sumInt_cons, sumInt_nil, Int.add_zero]
    by_cases hvn : v = n
    · subst hvn
      have hzero : sumInt (List.range v) (fun d => if v == d then c else 0) = 0 := by
        have hc : sumInt (List.range v) (fun d => if v == d then c else 0) =
                  sumInt (List.range v) (fun _ => 0) := by
          apply sumInt_congr
          intro d hd
          have hlt : d < v := List.mem_range.mp hd
          have hne : (v == d) = false := beq_false_of_ne (by omega)
          simp [hne]
        rw [hc, sumInt_zero]
      rw [hzero, Int.zero_add]
      simp
    · have hlt : v < n := by omega
      have hne : (v == n) = false := beq_false_of_ne hvn
      rw [ih hlt, hne]
      simp

theorem sumNat_to_sumInt {α : Type} (xs : List α) (f : α → Nat) :
    ((sumNat xs f : Nat) : Int) = sumInt xs (fun x => (f x : Int)) := by
  induction xs with
  | nil => rfl
  | cons a tl ih =>
    rw [sumNat_cons, sumInt_cons, Int.natCast_add, ih]

theorem sumInt_contains_indicator (A : List Nat) (hnd : A.Nodup) (x : Nat) :
    sumInt A (fun a => if a == x then (1 : Int) else 0) = if A.contains x then 1 else 0 := by
  induction A with
  | nil => simp [sumInt_nil]
  | cons hd tl ih =>
    rw [List.nodup_cons] at hnd
    rcases hnd with ⟨hnotmem, htl⟩
    rw [sumInt_cons, ih htl]
    by_cases heq : hd = x
    · subst heq
      simp [hnotmem]
    · have hne : x ≠ hd := fun h => heq h.symm
      simp [heq, hne]

/-- CONSTRUCTIVE EXACT INTEGER FARKAS DUALITY THEOREM FOR WEAK TILINGS:
    If y : Nat -> Int is an exact Farkas certificate for (N, sub, A), then
    A admits NO rational weak-tiling complement w (of ANY positive denominator den)! -/
theorem farkas_refutes_weak_tile (N : Nat) (sub : Nat → Nat → Nat) (A : List Nat) (y : Nat → Int)
    (hAlt : ∀ a ∈ A, a < N)
    (hAnd : A.Nodup)
    (hsub_lt : ∀ x a, x < N → a < N → sub x a < N)
    (hsub_zero : ∀ x a, x < N → a < N → (sub x a = 0 ↔ x = a))
    (hcert : IsFarkasCert N sub A y) :
    ∀ den w, ¬ IsWeakTile N sub A w den := by
  intro den w ⟨hden, hw0, hconv⟩
  rcases hcert with ⟨hcol, hrhs⟩
  have h_eq_x : ∀ x ∈ List.range N,
      sumInt A (fun a => if sub x a == 0 then 0 else (w (sub x a) : Int)) =
      if A.contains x then 0 else (den : Int) := by
    intro x hx
    have hxlt : x < N := List.mem_range.mp hx
    have hwc : sumInt A (fun a => (w (sub x a) : Int)) = (den : Int) := by
      have h1 := hconv x hxlt
      unfold weakConvSum at h1
      have h2 : sumNat A (fun a => w (sub x a)) = den := h1
      rw [← sumNat_to_sumInt, h2]
    have hsplit : sumInt A (fun a => (w (sub x a) : Int)) =
        sumInt A (fun a => if sub x a == 0 then (den : Int) else 0) +
        sumInt A (fun a => if sub x a == 0 then 0 else (w (sub x a) : Int)) := by
      rw [← sumInt_add]
      apply sumInt_congr
      intro a _
      by_cases hz : sub x a = 0
      · simp [hz, hw0]
      · have hbe : (sub x a == 0) = false := beq_false_of_ne hz
        simp [hbe]
    have h0term : sumInt A (fun a => if sub x a == 0 then (den : Int) else 0) =
                  (if A.contains x then (den : Int) else 0) := by
      have h_ind : sumInt A (fun a => if sub x a == 0 then (den : Int) else 0) =
                   sumInt A (fun a => (den : Int) * (if a == x then 1 else 0)) := by
        apply sumInt_congr
        intro a ha
        have hiff := hsub_zero x a hxlt (hAlt a ha)
        by_cases hax : a = x
        · subst hax
          have hs0 : sub a a = 0 := hiff.mpr rfl
          simp [hs0]
        · have hsne : sub x a ≠ 0 := fun h0 => hax (hiff.mp h0).symm
          have h1 : (sub x a == 0) = false := beq_false_of_ne hsne
          have h2 : (a == x) = false := beq_false_of_ne hax
          simp [h1, h2]
      rw [h_ind, sumInt_mul_left, sumInt_contains_indicator A hAnd x]
      cases A.contains x <;> simp
    rw [hwc, h0term] at hsplit
    cases hc : A.contains x
    · simp only [hc, Bool.false_eq_true, ↓reduceIte, Int.zero_add] at hsplit ⊢
      exact hsplit.symm
    · simp only [hc, ↓reduceIte] at hsplit ⊢
      omega

  have hLHS_neg : sumInt (List.range N) (fun x => y x * sumInt A (fun a => if sub x a == 0 then 0 else (w (sub x a) : Int))) < 0 := by
    have h1 : sumInt (List.range N) (fun x => y x * sumInt A (fun a => if sub x a == 0 then 0 else (w (sub x a) : Int))) =
              sumInt (List.range N) (fun x => (den : Int) * (if A.contains x then 0 else y x)) := by
      apply sumInt_congr
      intro x hx
      rw [h_eq_x x hx]
      cases A.contains x <;> simp [Int.mul_comm]
    rw [h1, sumInt_mul_left]
    have hrhs_eq : sumInt (List.range N) (fun x => if A.contains x then 0 else y x) = farkasRhsSum N A y := by
      unfold farkasRhsSum sumInt
      have hfold : ∀ (xs : List Nat) (init : Int),
          xs.foldl (fun acc x => acc + if A.contains x then 0 else y x) init =
          xs.foldl (fun acc x => if A.contains x then acc else acc + y x) init := by
        intro xs
        induction xs with
        | nil => intro init; rfl
        | cons z zs ih =>
          intro init
          simp only [List.foldl_cons]
          cases A.contains z
          · exact ih (init + y z)
          · simp only [↓reduceIte, Int.add_zero]; exact ih init
      exact hfold (List.range N) 0
    rw [hrhs_eq]
    have hden_pos : (0 : Int) < (den : Int) := Int.natCast_pos.mpr hden
    exact Int.mul_neg_of_pos_of_neg hden_pos hrhs

  have hLHS_nonneg : sumInt (List.range N) (fun x => y x * sumInt A (fun a => if sub x a == 0 then 0 else (w (sub x a) : Int))) ≥ 0 := by
    have h1 : sumInt (List.range N) (fun x => y x * sumInt A (fun a => if sub x a == 0 then 0 else (w (sub x a) : Int))) =
              sumInt (List.range N) (fun x => sumInt (List.range N) (fun d =>
                if d == 0 then 0 else (w d : Int) * (y x * sumInt A (fun a => if sub x a == d then (1 : Int) else 0)))) := by
      apply sumInt_congr
      intro x hx
      have hxlt := List.mem_range.mp hx
      have hinner : sumInt (List.range N) (fun d =>
              if d == 0 then 0 else (w d : Int) * (y x * sumInt A (fun a => if sub x a == d then (1 : Int) else 0))) =
            sumInt (List.range N) (fun d =>
              sumInt A (fun a => if d == 0 then 0 else if sub x a == d then y x * (w d : Int) else 0)) := by
        apply sumInt_congr
        intro d _
        by_cases hd0 : d = 0
        · subst hd0
          simp only [beq_self_eq_true, ↓reduceIte]
          exact (sumInt_zero A).symm
        · have hbe : (d == 0) = false := beq_false_of_ne hd0
          simp only [hbe, Bool.false_eq_true, ↓reduceIte]
          rw [← sumInt_mul_left A (y x), ← sumInt_mul_left A (w d : Int)]
          apply sumInt_congr
          intro a _
          by_cases heq : sub x a = d
          · have hb : (sub x a == d) = true := beq_iff_eq.mpr heq
            simp [hb, Int.mul_comm]
          · have hb : (sub x a == d) = false := beq_false_of_ne heq
            simp [hb]
      rw [hinner, sumInt_swap, ← sumInt_mul_left]
      apply sumInt_congr
      intro a ha
      have hslt := hsub_lt x a hxlt (hAlt a ha)
      by_cases hs0 : sub x a = 0
      · have hbe : (sub x a == 0) = true := beq_iff_eq.mpr hs0
        simp only [hbe, ↓reduceIte, Int.mul_zero]
        have hzero : sumInt (List.range N) (fun d => if d == 0 then 0 else if sub x a == d then y x * (w d : Int) else 0) =
                     sumInt (List.range N) (fun _ => 0) := by
          apply sumInt_congr
          intro d _
          by_cases hd0 : d = 0
          · subst hd0; simp
          · have h1 : (d == 0) = false := beq_false_of_ne hd0
            have h2 : (sub x a == d) = false := beq_false_of_ne (by omega)
            simp [h1, h2]
        rw [hzero, sumInt_zero]
      · have hbe : (sub x a == 0) = false := beq_false_of_ne hs0
        simp only [hbe, Bool.false_eq_true, ↓reduceIte]
        have hmatch : sumInt (List.range N) (fun d => if d == 0 then 0 else if sub x a == d then y x * (w d : Int) else 0) =
                      sumInt (List.range N) (fun d => if sub x a == d then y x * (w (sub x a) : Int) else 0) := by
          apply sumInt_congr
          intro d _
          by_cases hd0 : d = 0
          · subst hd0
            have h2 : (sub x a == 0) = false := beq_false_of_ne hs0
            simp [h2]
          · have h1 : (d == 0) = false := beq_false_of_ne hd0
            by_cases heq : sub x a = d
            · simp [h1, heq]
            · have hb : (sub x a == d) = false := beq_false_of_ne heq
              simp [h1, hb]
        rw [hmatch, sumInt_range_indicator N (sub x a) hslt (y x * (w (sub x a) : Int))]
    rw [h1, sumInt_swap]
    apply sumInt_nonneg
    intro d hd
    have hdlt := List.mem_range.mp hd
    by_cases hd0 : d = 0
    · subst hd0
      simp only [beq_self_eq_true, ↓reduceIte]
      rw [sumInt_zero]
      omega
    · have hbe : (d == 0) = false := beq_false_of_ne hd0
      simp only [hbe, Bool.false_eq_true, ↓reduceIte]
      rw [sumInt_mul_left]
      have hcol_eq : sumInt (List.range N) (fun x => y x * sumInt A (fun a => if sub x a == d then (1 : Int) else 0)) =
                     farkasColSum N sub A y d := by
        unfold farkasColSum sumInt
        have hinner_eq : ∀ x, A.foldl (fun acc a => acc + if sub x a == d then (1 : Int) else 0) 0 =
                              A.foldl (fun c a => if sub x a == d then c + 1 else c) 0 := by
          intro x
          have hgen : ∀ (xs : List Nat) (init : Int),
              xs.foldl (fun acc a => acc + if sub x a == d then (1 : Int) else 0) init =
              xs.foldl (fun c a => if sub x a == d then c + 1 else c) init := by
            intro xs
            induction xs with
            | nil => intro init; rfl
            | cons a tl ih =>
              intro init
              simp only [List.foldl_cons]
              cases sub x a == d
              · simp only [Bool.false_eq_true, ↓reduceIte, Int.add_zero]; exact ih init
              · simp only [↓reduceIte]; exact ih (init + 1)
          exact hgen A 0
        have houter : ∀ (xs : List Nat) (init : Int),
            xs.foldl (fun acc x => acc + y x * A.foldl (fun c a => c + if sub x a == d then (1 : Int) else 0) 0) init =
            xs.foldl (fun acc x => acc + y x * A.foldl (fun c a => if sub x a == d then c + 1 else c) 0) init := by
          intro xs
          induction xs with
          | nil => intro init; rfl
          | cons x tl ih =>
            intro init
            simp only [List.foldl_cons, hinner_eq x]
            exact ih _
        exact houter (List.range N) 0
      rw [hcol_eq]
      exact Int.mul_nonneg (Int.natCast_nonneg (w d)) (hcol d (by omega) hdlt)

  omega

/-! ### Theorem Group 4: Master Non-Divisible Spectral Counterexample Bridge -/

theorem non_dvd_spectral_refutes_fuglede
    (N m phi_m : Nat) (add pair : Nat → Nat → Nat) (A B : List Nat)
    (hclosed : ∀ a b, a < N → b < N → add a b < N)
    (hspec : checkSpectralBool N m phi_m pair A B = true)
    (hndvd : ¬ (A.length ∣ N)) :
    checkSpectralBool N m phi_m pair A B = true ∧ (∀ T, ¬ IsTileSpec N add A T) :=
  ⟨hspec, non_dvd_no_tile N add A hclosed hndvd⟩

/-- CONSTANT-WEIGHT WEAK-TILING BARRIER:
    If A contains two distinct elements, no constant function w can weakly tile G with A. -/
theorem const_weight_not_weak_tile (N : Nat) (sub : Nat → Nat → Nat) (A : List Nat)
    (hN : N > 0) (hlen : A.length ≥ 2) (c den : Nat) :
    ¬ IsWeakTile N sub A (fun _ => c) den := by
  intro ⟨hden, hw0, hconv⟩
  have h0 := hconv 0 hN
  unfold weakConvSum at h0
  have hs : sumNat A (fun _ => c) = A.length * c := sumNat_const A c
  unfold sumNat at hs
  rw [hs] at h0
  have hc : c = den := hw0
  rw [hc] at h0
  have hge : A.length * den ≥ 2 * den := Nat.mul_le_mul_right den hlen
  omega

end FugledeAtlas

end
