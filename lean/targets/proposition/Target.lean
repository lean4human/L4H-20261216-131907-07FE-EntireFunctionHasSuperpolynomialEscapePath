import Mathlib

open Filter

def wishpool_target_prop : Prop :=
  ∀ f : ℂ → ℂ, Differentiable ℂ f →
    (¬ ∃ p : Polynomial ℂ, ∀ z : ℂ, f z = p.eval z) →
    ∃ γ : ℝ → ℂ, Continuous γ ∧
      Tendsto (fun t ↦ ‖γ t‖) atTop atTop ∧
      ∀ n : ℕ, Tendsto (fun t ↦ ‖f (γ t) / (γ t) ^ n‖) atTop atTop
