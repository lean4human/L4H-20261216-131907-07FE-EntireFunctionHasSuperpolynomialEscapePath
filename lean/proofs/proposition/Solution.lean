import Target
import ErdosLean.Erdos514.Main

theorem wishpool_solution : wishpool_target_prop := by
  intro f hd hp
  exact Erdos514.erdos_514 f ⟨hd, hp⟩
