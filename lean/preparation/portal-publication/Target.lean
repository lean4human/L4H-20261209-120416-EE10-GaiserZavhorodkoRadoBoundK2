import Mathlib.Data.Rat.Lemmas
import Mathlib.Algebra.BigOperators.Group.List.Basic

/-- Gaiser–Zavhorodko, Open Problem 5.1 for `k = 2`, in its interval-colouring form.
The colouring is read on `[1, 3 * ℓ]`, with `true` for red and `false` for blue. -/
def wishpool_target_prop : Prop :=
  ∃ cutoff : ℕ, 2 ≤ cutoff ∧ ∀ ℓ : ℕ, cutoff ≤ ℓ → ∀ colour : ℕ → Bool,
    (∃ a b : ℕ, (0 < a ∧ a ≤ 3 * ℓ ∧ colour a = true) ∧
      (0 < b ∧ b ≤ 3 * ℓ ∧ colour b = true) ∧
      (0 < a + b ∧ a + b ≤ 3 * ℓ ∧ colour (a + b) = true)) ∨
    (∃ v : ℕ, (0 < v ∧ v ≤ 3 * ℓ ∧ colour v = false) ∧ ∃ u : List ℕ,
      u.length = ℓ ∧ (∀ d ∈ u, 0 < d ∧ d ≤ 3 * ℓ ∧ colour d = false) ∧
      (u.map (fun d : ℕ => (1 : ℚ) / d)).sum = (1 : ℚ) / v)
