import Mathlib

/-- An order that admits a tournament with Schütte's property. -/
def erdos902Admissible (k m : ℕ) : Prop :=
  k ≤ m ∧
    ∃ edge : Fin m → Fin m → Prop,
      (∀ v, ¬ edge v v) ∧
      (∀ u v, u ≠ v → (edge u v ↔ ¬ edge v u)) ∧
      (∀ E : Finset (Fin m), E.card = k →
        ∃ x ∉ E, ∀ y ∈ E, edge x y)

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 0 < k → ∃ m : ℕ, erdos902Admissible k m
