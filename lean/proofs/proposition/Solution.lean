-- trureturing-ref: 79862bf46c550deb12b0e2558342eb02c1d3c0b3
import Target
import D5.S3.Combinatorics.Graph.CayleyGraphs.FokamSouopBitjokaDesarguesDegreeFive

open D5.S3.Combinatorics.Graph.CayleyGraphs
open D5.S3.Combinatorics.Graph.CayleyGraphs.FokamSouopBitjokaDesargues (desargues)

theorem wishpool_solution : wishpool_target_prop := by
  intro A _ _ hA S hzero hneg hS hCopy
  obtain ⟨f, hf⟩ := hCopy
  apply (FokamSouopBitjokaDesarguesDegreeFive.result A hA S hzero hneg hS).false
  refine ⟨f, ?_⟩
  intro u v
  change (SimpleGraph.addCayley (S : Set A)).Adj (f u) (f v) ↔ desargues.Adj u v
  rw [CayleySquare.cayley_adj_iff (S : Set A) hzero hneg]
  cases u <;> cases v <;> exact (hf _ _).symm
