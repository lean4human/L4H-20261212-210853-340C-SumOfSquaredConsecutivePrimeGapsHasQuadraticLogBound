import Mathlib

def wishpool_target_prop : Prop := (
let primeAt : ℕ → ℕ := fun k => Nat.nth Nat.Prime k
∃ (C : ℝ) (N₀ : ℕ), 0 < C ∧ 2 ≤ N₀ ∧
  ∀ N : ℕ, N₀ ≤ N →
    (Finset.range N).sum (fun k => ((primeAt (k + 1) - primeAt k : ℕ) : ℝ) ^ 2) ≤
      C * (N : ℝ) * (Real.log (N : ℝ)) ^ 2
)
