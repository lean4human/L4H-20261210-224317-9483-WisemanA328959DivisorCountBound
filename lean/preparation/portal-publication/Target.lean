import Mathlib.NumberTheory.ArithmeticFunction.Misc

def wishpool_target_prop : Prop :=
  let a (n : ℕ) : ℤ :=
    (ArithmeticFunction.sigma 0 n : ℤ) - 2 -
      ((ArithmeticFunction.cardFactors n : ℤ) - 1) *
        (ArithmeticFunction.cardDistinctFactors n : ℤ)
  a 1 = -1 ∧ ∀ n : ℕ, 2 ≤ n → 0 ≤ a n
