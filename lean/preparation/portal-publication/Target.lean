import Mathlib

def hasDiagonalRamseyProperty (n k : ℕ) : Prop :=
  ∀ G : SimpleGraph (Fin n), ¬ (G.CliqueFree k ∧ (Gᶜ).CliqueFree k)

def wishpool_target_prop : Prop :=
  IsLeast {n : ℕ | hasDiagonalRamseyProperty n 6} 115
