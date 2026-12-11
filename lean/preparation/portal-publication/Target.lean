import Mathlib

def wishpool_target_prop : Prop :=
  let offsets (k j : ℕ) : Set ℕ :=
    {s : ℕ | 0 < s ∧
      ¬ (∃ bases : Fin j → ℕ, (∀ i, 0 < bases i) ∧
        j + s = Finset.sum Finset.univ (fun i => bases i ^ k))}
  let stableOffsets (k : ℕ) : Set ℕ :=
    {s : ℕ | ∀ j : ℕ, 0 < j → s ∈ offsets k j}
  ∃ firstStable : ℕ → ℕ,
    (∀ k : ℕ, 0 < k →
      IsLeast {j : ℕ | 0 < j ∧ offsets k j = stableOffsets k} (firstStable k)) ∧
    (∀ k : ℕ, 0 < k → firstStable k < firstStable (k + 1))
