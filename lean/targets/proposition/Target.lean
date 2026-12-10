import Mathlib

open Finset

/-- The integer sequence given by the finite sum in OEIS A220181. -/
def oeisA220181 (n : ℕ) : ℤ :=
  ∑ k ∈ range (n + 1), (-1) ^ (n - k) * (k : ℤ) ^ n * (k.factorial : ℤ) *
    (Nat.stirlingSecond n k : ℤ)

/-- Bala's period claim at every positive index. -/
def wishpool_target_prop : Prop :=
  ∀ (p n : ℕ), p.Prime → 1 ≤ n →
    (oeisA220181 (n + (p - 1)) : ZMod p) = (oeisA220181 n : ZMod p)
