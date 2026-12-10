import Mathlib

open scoped BigOperators
open Matrix

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 1 ≤ k → ∃ (A : Fin k → Matrix (Fin 3) (Fin 3) ℤ) (gamma : Fin k → ℤ),
    (∀ i, gamma i ≠ 0 ∧ A i * (A i)ᵀ = gamma i • (1 : Matrix (Fin 3) (Fin 3) ℤ)) ∧
    Function.Injective (fun p : Fin k → Fin 3 × Fin 3 => ∏ i, (A i (p i).1 (p i).2) ^ 2)
