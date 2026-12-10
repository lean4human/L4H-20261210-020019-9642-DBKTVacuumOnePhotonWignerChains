-- trureturing-ref: 127a4c4469f9961df7d842b65d95551a569210a7
import Target
import D5.S3.Quantum.QuantumChannels.FockAttenuator.VacuumOnePhotonWignerMajorization

open D5.S3.Quantum.QuantumChannels.FockAttenuator.VacuumOnePhotonWignerMajorization

private theorem dbktMixtureWigner_eq (u : ℝ) :
    dbktMixtureWigner u = mixtureWigner u := by
  funext x p
  simp [dbktMixtureWigner, mixtureWigner, fockWigner,
    D5.S3.Quantum.QuantumChannels.FockAttenuator.FiniteFockBeamSplitterNonExtremality.genLaguerre, Finset.sum_range_succ] <;> ring

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, dbktWignerMajorizes, dbktLevelFunctional,
    dbktMixtureWigner_eq, claim, WignerMajorizes, levelFunctional] using result
