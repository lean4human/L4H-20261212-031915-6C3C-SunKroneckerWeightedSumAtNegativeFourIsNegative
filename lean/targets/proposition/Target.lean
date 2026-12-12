import Mathlib

def wishpool_target_prop : Prop :=
  ∀ x : ℝ, (1 : ℝ) ≤ x →
    Finset.sum (Finset.Icc (1 : ℕ) (Nat.floor x)) (fun n =>
      (-1 : ℤ) ^ (n - ArithmeticFunction.cardFactors n) *
        (if n % 4 = 1 then (1 : ℤ) else if n % 4 = 3 then -1 else 0)) < 0
