-- trureturing-ref: 5c944556f920f3b2806b458e82866ad0544e7b5b
import Target
import D5.S3.PrimeForms.OrlovskyEighthQuadraticSolePrime

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, orlovskyA165719IsTerm,
    D5.S3.PrimeForms.OrlovskyEighthQuadraticSolePrime.IsTerm] using
    D5.S3.PrimeForms.OrlovskyEighthQuadraticSolePrime.result
