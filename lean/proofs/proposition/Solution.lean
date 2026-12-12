-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S3.Arith.Congruence.DivisorCountPrimeFactorBound

/-- The exact first term and the nonnegativity claim in OEIS A328959. -/
theorem wishpool_solution : wishpool_target_prop := by
  change
    D5.S3.Arith.Congruence.DivisorCountPrimeFactorBound.a 1 = -1 ∧
      ∀ n : ℕ, 2 ≤ n → 0 ≤ D5.S3.Arith.Congruence.DivisorCountPrimeFactorBound.a n
  refine ⟨?_, D5.S3.Arith.Congruence.DivisorCountPrimeFactorBound.wiseman_a328959⟩
  have hsigma : ArithmeticFunction.sigma 0 1 = 1 := by
    simp [ArithmeticFunction.sigma_zero_apply] <;> decide
  have hdistinct : ArithmeticFunction.cardDistinctFactors 1 = 0 := by
    simp [ArithmeticFunction.cardDistinctFactors_apply] <;> decide
  norm_num [D5.S3.Arith.Congruence.DivisorCountPrimeFactorBound.a, hsigma, hdistinct]
