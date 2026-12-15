import Mathlib

noncomputable def distinctDistanceCount {d : ℕ} (P : Finset (EuclideanSpace ℝ (Fin d))) : ℕ :=
  (P.offDiag.image fun pair => dist pair.1 pair.2).card

noncomputable def minimumDistinctDistances (d n : ℕ) : ℕ :=
  sInf {m : ℕ | ∃ P : Finset (EuclideanSpace ℝ (Fin d)),
    P.card = n ∧ distinctDistanceCount P = m}

def wishpool_target_prop : Prop :=
  ∀ d : ℕ, 3 ≤ d →
    ∃ c C : ℝ, 0 < c ∧ 0 < C ∧
      ∃ N : ℕ, ∀ n : ℕ, N ≤ n →
        c * Real.rpow (n : ℝ) ((2 : ℝ) / (d : ℝ)) ≤ (minimumDistinctDistances d n : ℝ) ∧
        (minimumDistinctDistances d n : ℝ) ≤ C * Real.rpow (n : ℝ) ((2 : ℝ) / (d : ℝ))
