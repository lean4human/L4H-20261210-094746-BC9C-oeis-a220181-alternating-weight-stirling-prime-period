-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Periodic.AlternatingWeightStirlingPrimePeriod

theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  intro p n hp hn
  simpa only [oeisA220181, D5.S1.Recurrence.Periodic.AlternatingWeightStirlingPrimePeriod.a] using
    D5.S1.Recurrence.Periodic.AlternatingWeightStirlingPrimePeriod.bala_conjecture p n hp hn
