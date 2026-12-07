module
/- SPDX-License-Identifier: Apache-2.0
   Pure structurally recursive Cayley clique obstruction checker (zero WellFounded.fix)
   for kernel-decidable refutation of spectrality on non-tiling subsets whose zero-set
   meets the cardinality bound |Z(1_A)| >= |A| - 1 yet satisfies omega(Cay(G, Z)) < |A| - 1. -/

public import FugledeAtlas.Atlas.GroupTables

@[expose] public section

namespace FugledeAtlas.Atlas

def hasCliqueLoop (sub : Nat → Nat → Nat) (Z : List Nat) (recurse : List Nat → Bool) : List Nat → Bool
  | [] => false
  | v :: rest =>
    if recurse (rest.filter (fun u => Z.contains (sub u v))) then true
    else hasCliqueLoop sub Z recurse rest

def hasCliqueStruct (sub : Nat → Nat → Nat) (Z : List Nat) : Nat → List Nat → Bool
  | 0, _ => true
  | need + 1, cand =>
    if cand.length < need + 1 then false
    else hasCliqueLoop sub Z (hasCliqueStruct sub Z need) cand

def verifyNoCliqueStruct (N m phi_m : Nat) (sub pair : Nat → Nat → Nat) (A : List Nat) : Bool :=
  let Z := zeroSetOf N m phi_m pair A
  !(hasCliqueStruct sub Z (A.length - 1) Z)

end FugledeAtlas.Atlas

end
