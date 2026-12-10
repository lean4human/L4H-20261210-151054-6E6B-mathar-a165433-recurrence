import Mathlib

open Finset

/-- The finite rational sum in the FORMULA field of OEIS A165433. -/
def MatharA165433Source.a (n : ℕ) : ℚ :=
  ∑ k ∈ range (n / 2 + 1), (Nat.choose (n - k) k : ℚ) *
    ((2 * k).factorial : ℚ) / ((k.factorial : ℚ) * 2 ^ k)

/-- Mathar's recurrence for all natural indices with three predecessors. -/
def wishpool_target_prop : Prop := ∀ n : ℕ, 3 ≤ n →
  2 * MatharA165433Source.a n - 3 * MatharA165433Source.a (n - 1) +
    (3 - 2 * (n : ℚ)) * MatharA165433Source.a (n - 2) +
    (2 * (n : ℚ) - 3) * MatharA165433Source.a (n - 3) = 0
