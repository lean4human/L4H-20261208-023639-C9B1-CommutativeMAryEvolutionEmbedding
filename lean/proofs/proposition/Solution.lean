-- trureturing-ref: ae730907a652f2aa2eabd563a82c9a38e038b9d3
import Target
import D5.S3.QuadraticForms.EvolutionAlgebras.FourAryFrobeniusObstruction

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro h
  apply D5.S3.QuadraticForms.EvolutionAlgebras.FourAryFrobeniusObstruction.result
  intro m hm K _ _ V _ _ _ μ hμ
  exact h m hm K V μ hμ
