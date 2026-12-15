import Mathlib.Algebra.Order.Field.Rat

abbrev GapLift := ℕ × ℤ

def liftValue {K : Type*} [Ring K] (p u beta : K) (point : GapLift) : K :=
  -u * (point.1 : K)^2 - beta * (point.1 : K) + (point.2 : K)*p

def validGapChain (p u bound beta : ℚ) (m : ℕ) (first : GapLift) : List GapLift → Prop
  | [] => first = (0, 1)
  | next :: rest => next.1 < m ∧
      liftValue p u beta next - liftValue p u beta first ≤ bound ∧
      validGapChain p u bound beta m next rest

instance (p u bound beta : ℚ) (m : ℕ) (first : GapLift) (chain : List GapLift) :
    Decidable (validGapChain p u bound beta m first chain) := by
  induction chain generalizing first with
  | nil => simpa only [validGapChain] using (inferInstance : Decidable (first = (0, 1)))
  | cons next rest inductionHypothesis =>
      haveI := inductionHypothesis next
      unfold validGapChain
      infer_instance
