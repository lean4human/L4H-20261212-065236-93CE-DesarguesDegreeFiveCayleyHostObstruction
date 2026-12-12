import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (A : Type) [AddCommGroup A] [Finite A], Nat.card A = 30 →
    ∀ (S : Finset A), 0 ∉ S → (∀ s ∈ S, -s ∈ S) → S.card = 5 →
      ¬ ∃ f : ({p : Finset (Fin 5) // p.card = 2} ⊕
               {p : Finset (Fin 5) // p.card = 2}) ↪ A,
        ∀ u v, (match u, v with
          | Sum.inl a, Sum.inr b => Disjoint a.val b.val
          | Sum.inr a, Sum.inl b => Disjoint a.val b.val
          | _, _ => False) ↔ f v - f u ∈ S
