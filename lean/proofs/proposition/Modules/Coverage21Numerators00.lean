import Coverage21Data
import Mathlib.Tactic.IntervalCases

theorem Coverage21.verify00 (a : ℕ) (hlo : 0 ≤ a) (hhi : a < 4) :
    verifiesNumerator a := by
  interval_cases a <;> decide +kernel
