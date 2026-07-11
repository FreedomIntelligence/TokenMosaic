import TokenMosaic.Helper

namespace TokenMosaicFixtures

axiom opaque_predicate : Nat -> Prop

theorem unsupported_goal_shape (n : Nat) (h : opaque_predicate n) : opaque_predicate n := by
  exact h

end TokenMosaicFixtures
