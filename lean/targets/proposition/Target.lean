import Mathlib

def wishpool_target_prop : Prop := (
∀ a : ℕ → ℕ,
  0 < a 0 →
  StrictMono a →
  (∀ (C : ℝ) (N : ℕ), ∃ n : ℕ, N ≤ n ∧ C < (a n : ℝ) / (n.succ : ℝ)) →
  Transcendental ℚ (∑' n : ℕ, (1 : ℝ) / (2 : ℝ) ^ a n)
)
