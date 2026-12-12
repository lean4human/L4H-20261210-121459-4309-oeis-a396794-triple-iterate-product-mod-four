-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Invariants.TripleIterateProductModFour

open PowerSeries
open D5.S1.Recurrence.Invariants.CompositionalIterateCongruence (iterate)
open D5.S1.Recurrence.Invariants.TripleIterateProductModFour (generating_unique hanna_conjecture)

theorem wishpool_solution : wishpool_target_prop := by
  intro A h0 h1 hEq n hn
  have hsubst : HasSubst A := .of_constantCoeff_zero h0
  have he : A * iterate A 3 = X ^ 2 + 16 * X ^ 3 := by
    simpa only [iterate, subst_X hsubst] using hEq
  rw [generating_unique A he h0 h1]
  exact hanna_conjecture n hn
