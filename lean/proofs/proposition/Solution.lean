-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.BalaLucasFiveAdicCongruence

private theorem balaA144837_eq_upstream (n : ℕ) :
    balaA144837 n = D5.S1.Recurrence.BalaLucasFiveAdicCongruence.a n := by
  induction n with
  | zero => rfl
  | succ n ih =>
    simp only [balaA144837, D5.S1.Recurrence.BalaLucasFiveAdicCongruence.a, ih]

theorem wishpool_solution : wishpool_target_prop := by
  intro n r _hn hr
  simpa only [balaA144837_eq_upstream] using
    D5.S1.Recurrence.BalaLucasFiveAdicCongruence.result n r hr
