import Mathlib

def wishpool_target_prop : Prop := (
let C := (ℤ → Bool) × (ℤ → Bool)
let step : C → C := fun s =>
  (s.2, fun i => Bool.xor (s.1 i) (!(s.2 i) || (s.2 (i - 1) && !(s.2 (i + 1)))))
let period : ℕ → Prop := fun p =>
  0 < p ∧ ∃ s : C, Set.Finite {i : ℤ | s.1 i = true ∨ s.2 i = true} ∧
    step^[p] s = s ∧ ∀ j : ℕ, 0 < j → j < p → step^[j] s ≠ s
∀ p : ℕ, period p → ∃ q : ℕ, period q ∧ (q = p + 3 ∨ p = q + 3)
)
