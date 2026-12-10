import Mathlib

open MeasureTheory

noncomputable def dbktMixtureWigner (u x p : ℝ) : ℝ :=
  (1 - u) * (Real.exp (-(x ^ 2 + p ^ 2)) / Real.pi) +
    u * ((-1 : ℝ) / Real.pi * Real.exp (-(x ^ 2 + p ^ 2)) *
      (1 - 2 * (x ^ 2 + p ^ 2)))

noncomputable def dbktLevelFunctional (W : ℝ → ℝ → ℝ) (t : ℝ) : ℝ :=
  ∫ r : ℝ × ℝ, max (|W r.1 r.2| - t) 0

def dbktWignerMajorizes (W₁ W₂ : ℝ → ℝ → ℝ) : Prop :=
  ∀ t : ℝ, 0 ≤ t → dbktLevelFunctional W₂ t ≤ dbktLevelFunctional W₁ t

def wishpool_target_prop : Prop :=
  (∀ u v : ℝ, 1 / 2 ≤ u → u ≤ v → v ≤ 1 →
    dbktWignerMajorizes (dbktMixtureWigner v) (dbktMixtureWigner u)) ∧
  (∀ u v : ℝ, 0 ≤ u → u ≤ v → v ≤ 1 / 2 →
    dbktWignerMajorizes (dbktMixtureWigner u) (dbktMixtureWigner v))
