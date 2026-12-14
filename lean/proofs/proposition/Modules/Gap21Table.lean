import Coverage21
import Gap21Row00
import Gap21Row01
import Gap21Row02
import Gap21Row03
import Gap21Row04
import Gap21Row05
import Gap21Row06
import Gap21Row07
import Gap21Row08
import Gap21Row09
import Gap21Row10
import Gap21Row11
import Gap21Row12
import Gap21Row13
import Gap21Row14
import Gap21Row15
import Gap21Row16
import Gap21Row17
import Gap21Row18
import Gap21Row19
import Gap21Row20
import Gap21Row21

theorem twentyOneGapBounds (row : GapDatum) (hm : row ∈ twentyOneGapData) :
    ramseyMaxGap row.p 21 (row.center : ℝ) ≤ (row.gap : ℝ) := by
  simp only [twentyOneGapData, List.mem_cons, List.not_mem_nil, or_false] at hm
  rcases hm with h0|h1|h2|h3|h4|h5|h6|h7|h8|h9|h10|h11|h12|h13|h14|h15|h16|h17|h18|h19|h20|h21
  · subst row
    simpa using Gap21Row00.bound
  · subst row
    simpa using Gap21Row01.bound
  · subst row
    simpa using Gap21Row02.bound
  · subst row
    simpa using Gap21Row03.bound
  · subst row
    simpa using Gap21Row04.bound
  · subst row
    simpa using Gap21Row05.bound
  · subst row
    simpa using Gap21Row06.bound
  · subst row
    simpa using Gap21Row07.bound
  · subst row
    simpa using Gap21Row08.bound
  · subst row
    simpa using Gap21Row09.bound
  · subst row
    simpa using Gap21Row10.bound
  · subst row
    simpa using Gap21Row11.bound
  · subst row
    simpa using Gap21Row12.bound
  · subst row
    simpa using Gap21Row13.bound
  · subst row
    simpa using Gap21Row14.bound
  · subst row
    simpa using Gap21Row15.bound
  · subst row
    simpa using Gap21Row16.bound
  · subst row
    simpa using Gap21Row17.bound
  · subst row
    simpa using Gap21Row18.bound
  · subst row
    simpa using Gap21Row19.bound
  · subst row
    simpa using Gap21Row20.bound
  · subst row
    simpa using Gap21Row21.bound
