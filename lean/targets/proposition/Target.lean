import Mathlib

def wishpool_target_prop : Prop :=
  ∃ vectors : Fin 7 → Fin 6 → Fin 6 → ℂ,
    let overlap (b c : Fin 7) (i j : Fin 6) : ℂ :=
      Finset.sum Finset.univ (fun k : Fin 6 => star (vectors b i k) * vectors c j k)
    (∀ (b : Fin 7) (i j : Fin 6),
      overlap b b i j = (if i = j then 1 else 0)) ∧
    (∀ (b c : Fin 7) (i j : Fin 6), b ≠ c →
      Complex.normSq (overlap b c i j) = (1 : ℝ) / 6)
