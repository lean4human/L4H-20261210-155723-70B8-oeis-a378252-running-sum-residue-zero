-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S1.Recurrence.Parity.RatajczakDoublingZero

theorem wishpool_solution : wishpool_target_prop := by
  intro i j _hi _hj _hji hcop b hb
  exact D5.S1.Recurrence.Parity.RatajczakDoublingZero.exists_zero_iff_modulus_pow_two
    i j hcop b hb
