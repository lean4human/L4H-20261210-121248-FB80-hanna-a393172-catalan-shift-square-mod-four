-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Invariants.CatalanShiftSquareModFour

open PowerSeries
open D5.S1.Recurrence.Invariants.CatalanShiftSquareModFour

theorem wishpool_solution : wishpool_target_prop := by
  intro A h0 he n hn
  rw [generating_unique A h0 he]
  simpa only [generatingSeries, coeff_mk] using hanna_conjecture n hn
