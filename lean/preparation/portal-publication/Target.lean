import Mathlib

def wishpool_target_prop : Prop := (
∀ (a b : ℕ → ℕ),
  StrictMono a →
  (∀ k : ℕ, 0 < a k) →
  Filter.Tendsto (fun k : ℕ => (a k : ℝ) / ((k : ℝ) + 1) ^ 2)
    Filter.atTop Filter.atTop →
  StrictMono b →
  Set.range b = {m : ℕ | 0 < m ∧ ∀ k : ℕ, ¬ (a k ∣ m)} →
  ∃ L : ℝ,
    Filter.Tendsto
      (fun n : ℕ =>
        Finset.sum ((Finset.range n).filter (fun i => b i < n))
          (fun i => ((b (i + 1) : ℝ) - (b i : ℝ)) ^ 2) / (n : ℝ))
      Filter.atTop (nhds L)
)
