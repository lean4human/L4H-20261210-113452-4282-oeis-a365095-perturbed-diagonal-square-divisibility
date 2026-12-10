-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Residue.PerturbedDiagonalSquareDivisibility

theorem wishpool_solution : wishpool_target_prop := by
  intro A h0 he n hn k
  have hA := D5.S1.Recurrence.Residue.PerturbedDiagonalSquareDivisibility.generating_unique A h0 he
  rw [hA]
  simpa only [D5.S1.Recurrence.Residue.PerturbedDiagonalSquareDivisibility.perturbedDiagonal] using
    D5.S1.Recurrence.Residue.PerturbedDiagonalSquareDivisibility.hanna_conjecture k n hn
