import Mathlib.Analysis.SpecialFunctions.Exp
import Mathlib.Data.Finset.Powerset

open scoped BigOperators

/-- A colour set meets every list of the indexed family. -/
def allaganHits {n : ℕ} (A : List (Finset (Fin n))) (T : Finset (Fin n)) : Prop :=
  ∀ L ∈ A, (T ∩ L).Nonempty

/-- The weight of the minimal hitting sets, normalized by the original list size. -/
noncomputable def allaganWeight {n : ℕ} (s : ℕ) (A : List (Finset (Fin n))) : ℝ :=
  letI := Classical.propDecidable
  ∑ T ∈ (Finset.univ : Finset (Fin n)).powerset.filter
      (fun T => allaganHits A T ∧ ∀ Q ⊆ T, allaganHits A Q → Q = T), ((s : ℝ) ^ T.card)⁻¹

/-- Allagan et al., Conjecture 8.3 (sharp adjunction). -/
def wishpool_target_prop : Prop :=
  ∀ (n s d : ℕ) (A : List (Finset (Fin n))) (D : Finset (Fin n)),
    1 ≤ s → d ≤ s → (∀ L ∈ A, L.card = s) → D.card = d →
      (1 - Real.exp (-((d : ℝ) / s))) * allaganWeight s A ≤
        allaganWeight s (A ++ [D])
