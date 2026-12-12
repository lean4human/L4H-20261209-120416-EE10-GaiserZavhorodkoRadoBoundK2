import Mathlib.Data.Rat.Lemmas
import Mathlib.Algebra.BigOperators.Group.List.Basic

/-- Gaiser–Zavhorodko, Open Problem 5.1 for every fixed additive arity at least two.
The colouring is read on the positive interval up to `(k + 1) * ℓ`, with true for red. -/
def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 2 ≤ k →
    ∃ cutoff : ℕ, 2 ≤ cutoff ∧
      ∀ ℓ : ℕ, cutoff ≤ ℓ → ∀ colour : ℕ → Bool,
        let endpoint : ℕ := (k + 1) * ℓ
        (∃ red : List ℕ,
          red.length = k ∧
          (∀ x ∈ red, 0 < x ∧ x ≤ endpoint ∧ colour x = true) ∧
          0 < red.sum ∧ red.sum ≤ endpoint ∧ colour red.sum = true) ∨
        (∃ v : ℕ,
          (0 < v ∧ v ≤ endpoint ∧ colour v = false) ∧
          ∃ blue : List ℕ,
            blue.length = ℓ ∧
            (∀ d ∈ blue, 0 < d ∧ d ≤ endpoint ∧ colour d = false) ∧
            (blue.map (fun d : ℕ => (1 : ℚ) / (d : ℚ))).sum = (1 : ℚ) / (v : ℚ))
