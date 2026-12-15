import GapChainCheck
import Gap21Chain04

namespace Gap21Chain05

def chain_0 : List GapLift :=
  [(9,1), (13,2), (16,3), (8,1), (18,4), (12,2), (7,1), (15,3), (20,5), (6,1), (11,2), (5,1), (17,4), (14,3), (4,1), (10,2), (3,1), (2,1), (19,5), (1,1), (0,1)]
theorem valid_0 :
    validGapChain 9 (1/10) 2 0 21 (0, 0) chain_0 ∧
    validGapChain 9 (1/10) 2 (1/10) 21 (0, 0) chain_0 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_1 : List GapLift :=
  [(18,4), (8,1), (12,2), (20,5), (15,3), (7,1), (11,2), (6,1), (17,4), (14,3), (5,1), (19,5), (10,2), (4,1), (3,1), (2,1), (16,4), (13,3), (1,1), (9,2), (0,1)]
theorem valid_1 :
    validGapChain 9 (1/10) 2 (1/10) 21 (0, 0) chain_1 ∧
    validGapChain 9 (1/10) 2 (4/15) 21 (0, 0) chain_1 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_2 : List GapLift :=
  [(12,2), (8,1), (15,3), (7,1), (17,4), (11,2), (14,3), (6,1), (19,5), (5,1), (10,2), (16,4), (4,1), (13,3), (3,1), (9,2), (18,5), (2,1), (1,1), (20,6), (0,1)]
theorem valid_2 :
    validGapChain 9 (1/10) 2 (4/15) 21 (0, 0) chain_2 ∧
    validGapChain 9 (1/10) 2 (3/10) 21 (0, 0) chain_2 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_3 : List GapLift :=
  [(8,1), (17,4), (7,1), (11,2), (19,5), (14,3), (6,1), (10,2), (5,1), (16,4), (13,3), (4,1), (18,5), (9,2), (3,1), (20,6), (2,1), (1,1), (15,4), (12,3), (0,1)]
theorem valid_3 :
    validGapChain 9 (1/10) 2 (3/10) 21 (0, 0) chain_3 ∧
    validGapChain 9 (1/10) 2 (37/90) 21 (0, 0) chain_3 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_4 : List GapLift :=
  [(17,4), (19,5), (7,1), (11,2), (14,3), (6,1), (16,4), (10,2), (5,1), (13,3), (18,5), (4,1), (20,6), (9,2), (3,1), (15,4), (12,3), (2,1), (8,2), (1,1), (0,1)]
theorem valid_4 :
    validGapChain 9 (1/10) 2 (37/90) 21 (0, 0) chain_4 ∧
    validGapChain 9 (1/10) 2 (1/2) 21 (0, 0) chain_4 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_5 : List GapLift :=
  [(14,3), (11,2), (7,1), (16,4), (6,1), (10,2), (18,5), (13,3), (20,6), (5,1), (9,2), (4,1), (15,4), (12,3), (3,1), (17,5), (8,2), (2,1), (19,6), (1,1), (0,1)]
theorem valid_5 :
    validGapChain 9 (1/10) 2 (1/2) 21 (0, 0) chain_5 ∧
    validGapChain 9 (1/10) 2 (11/18) 21 (0, 0) chain_5 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_6 : List GapLift :=
  [(16,4), (18,5), (6,1), (20,6), (10,2), (13,3), (5,1), (15,4), (9,2), (4,1), (12,3), (17,5), (3,1), (19,6), (8,2), (2,1), (14,4), (11,3), (1,1), (7,2), (0,1)]
theorem valid_6 :
    validGapChain 9 (1/10) 2 (11/18) 21 (0, 0) chain_6 ∧
    validGapChain 9 (1/10) 2 (7/10) 21 (0, 0) chain_6 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_7 : List GapLift :=
  [(13,3), (10,2), (6,1), (15,4), (5,1), (9,2), (17,5), (12,3), (19,6), (4,1), (8,2), (3,1), (14,4), (11,3), (2,1), (16,5), (7,2), (1,1), (20,7), (18,6), (0,1)]
theorem valid_7 :
    validGapChain 9 (1/10) 2 (7/10) 21 (0, 0) chain_7 ∧
    validGapChain 9 (1/10) 2 (73/90) 21 (0, 0) chain_7 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_8 : List GapLift :=
  [(6,1), (15,4), (17,5), (5,1), (19,6), (9,2), (12,3), (4,1), (14,4), (8,2), (3,1), (11,3), (16,5), (20,7), (2,1), (18,6), (7,2), (1,1), (13,4), (10,3), (0,1)]
theorem valid_8 :
    validGapChain 9 (1/10) 2 (73/90) 21 (0, 0) chain_8 ∧
    validGapChain 9 (1/10) 2 (9/10) 21 (0, 0) chain_8 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_9 : List GapLift :=
  [(19,6), (17,5), (12,3), (9,2), (5,1), (14,4), (4,1), (8,2), (20,7), (16,5), (11,3), (18,6), (3,1), (7,2), (2,1), (13,4), (10,3), (1,1), (15,5), (6,2), (0,1)]
theorem valid_9 :
    validGapChain 9 (1/10) 2 (9/10) 21 (0, 0) chain_9 ∧
    validGapChain 9 (1/10) 2 (31/30) 21 (0, 0) chain_9 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_10 : List GapLift :=
  [(12,3), (9,2), (5,1), (14,4), (20,7), (16,5), (18,6), (4,1), (8,2), (11,3), (3,1), (13,4), (7,2), (2,1), (10,3), (15,5), (19,7), (17,6), (1,1), (6,2), (0,1)]
theorem valid_10 :
    validGapChain 9 (1/10) 2 (31/30) 21 (0, 0) chain_10 ∧
    validGapChain 9 (1/10) 2 (11/10) 21 (0, 0) chain_10 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_11 : List GapLift :=
  [(20,7), (14,4), (5,1), (18,6), (16,5), (11,3), (8,2), (4,1), (13,4), (3,1), (7,2), (19,7), (15,5), (10,3), (17,6), (2,1), (6,2), (1,1), (12,4), (9,3), (0,1)]
theorem valid_11 :
    validGapChain 9 (1/10) 2 (11/10) 21 (0, 0) chain_11 ∧
    validGapChain 9 (1/10) 2 (37/30) 21 (0, 0) chain_11 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_12 : List GapLift :=
  [(5,1), (11,3), (8,2), (4,1), (13,4), (19,7), (15,5), (17,6), (3,1), (7,2), (10,3), (2,1), (12,4), (6,2), (20,8), (1,1), (9,3), (14,5), (18,7), (16,6), (0,1)]
theorem valid_12 :
    validGapChain 9 (1/10) 2 (37/30) 21 (0, 0) chain_12 ∧
    validGapChain 9 (1/10) 2 (13/10) 21 (0, 0) chain_12 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_13 : List GapLift :=
  [(11,3), (8,2), (19,7), (13,4), (4,1), (17,6), (15,5), (10,3), (7,2), (3,1), (20,8), (12,4), (2,1), (6,2), (18,7), (14,5), (9,3), (16,6), (1,1), (5,2), (0,1)]
theorem valid_13 :
    validGapChain 9 (1/10) 2 (13/10) 21 (0, 0) chain_13 ∧
    validGapChain 9 (1/10) 2 (43/30) 21 (0, 0) chain_13 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_14 : List GapLift :=
  [(8,2), (13,4), (17,6), (15,5), (4,1), (10,3), (7,2), (20,8), (3,1), (12,4), (18,7), (14,5), (16,6), (2,1), (6,2), (9,3), (1,1), (11,4), (5,2), (19,8), (0,1)]
theorem valid_14 :
    validGapChain 9 (1/10) 2 (43/30) 21 (0, 0) chain_14 ∧
    validGapChain 9 (1/10) 2 (3/2) 21 (0, 0) chain_14 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_15 : List GapLift :=
  [(4,1), (20,8), (10,3), (7,2), (18,7), (12,4), (3,1), (16,6), (14,5), (9,3), (6,2), (2,1), (19,8), (11,4), (1,1), (5,2), (17,7), (13,5), (8,3), (15,6), (0,1)]
theorem valid_15 :
    validGapChain 9 (1/10) 2 (3/2) 21 (0, 0) chain_15 ∧
    validGapChain 9 (1/10) 2 (49/30) 21 (0, 0) chain_15 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_16 : List GapLift :=
  [(10,3), (4,1), (18,7), (7,2), (12,4), (16,6), (14,5), (3,1), (9,3), (6,2), (19,8), (2,1), (11,4), (17,7), (13,5), (15,6), (1,1), (5,2), (8,3), (20,9), (0,1)]
theorem valid_16 :
    validGapChain 9 (1/10) 2 (49/30) 21 (0, 0) chain_16 ∧
    validGapChain 9 (1/10) 2 (17/10) 21 (0, 0) chain_16 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_17 : List GapLift :=
  [(4,1), (16,6), (12,4), (7,2), (14,5), (3,1), (19,8), (9,3), (6,2), (17,7), (11,4), (2,1), (15,6), (13,5), (20,9), (8,3), (5,2), (1,1), (18,8), (10,4), (0,1)]
theorem valid_17 :
    validGapChain 9 (1/10) 2 (17/10) 21 (0, 0) chain_17 ∧
    validGapChain 9 (1/10) 2 (193/110) 21 (0, 0) chain_17 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_18 : List GapLift :=
  [(16,6), (4,1), (12,4), (7,2), (14,5), (19,8), (3,1), (9,3), (6,2), (17,7), (11,4), (2,1), (15,6), (13,5), (20,9), (8,3), (5,2), (1,1), (18,8), (10,4), (0,1)]
theorem valid_18 :
    validGapChain 9 (1/10) 2 (193/110) 21 (0, 0) chain_18 ∧
    validGapChain 9 (1/10) 2 (149/80) 21 (0, 0) chain_18 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_19 : List GapLift :=
  [(7,2), (19,8), (9,3), (17,7), (3,1), (6,2), (11,4), (15,6), (20,9), (13,5), (2,1), (8,3), (18,8), (5,2), (1,1), (10,4), (16,7), (12,5), (14,6), (4,2), (0,1)]
theorem valid_19 :
    validGapChain 9 (1/10) 2 (149/80) 21 (0, 0) chain_19 ∧
    validGapChain 9 (1/10) 2 (19/10) 21 (0, 0) chain_19 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_20 : List GapLift :=
  [(17,7), (9,3), (3,1), (20,9), (15,6), (11,4), (6,2), (13,5), (2,1), (18,8), (8,3), (5,2), (16,7), (10,4), (1,1), (14,6), (12,5), (19,9), (7,3), (4,2), (0,1)]
theorem valid_20 :
    validGapChain 9 (1/10) 2 (19/10) 21 (0, 0) chain_20 ∧
    validGapChain 9 (1/10) 2 (43/22) 21 (0, 0) chain_20 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_21 : List GapLift :=
  [(17,7), (9,3), (20,9), (15,6), (3,1), (11,4), (6,2), (13,5), (18,8), (2,1), (8,3), (5,2), (16,7), (10,4), (1,1), (14,6), (12,5), (19,9), (7,3), (4,2), (0,1)]
theorem valid_21 :
    validGapChain 9 (1/10) 2 (43/22) 21 (0, 0) chain_21 ∧
    validGapChain 9 (1/10) 2 (33/16) 21 (0, 0) chain_21 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_22 : List GapLift :=
  [(9,3), (15,6), (11,4), (13,5), (3,1), (6,2), (18,8), (8,3), (16,7), (2,1), (5,2), (10,4), (14,6), (19,9), (12,5), (1,1), (7,3), (17,8), (4,2), (20,10), (0,1)]
theorem valid_22 :
    validGapChain 9 (1/10) 2 (33/16) 21 (0, 0) chain_22 ∧
    validGapChain 9 (1/10) 2 (21/10) 21 (0, 0) chain_22 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_23 : List GapLift :=
  [(13,5), (11,4), (18,8), (6,2), (3,1), (16,7), (8,3), (2,1), (19,9), (14,6), (10,4), (5,2), (12,5), (1,1), (17,8), (7,3), (20,10), (4,2), (15,7), (9,4), (0,1)]
theorem valid_23 :
    validGapChain 9 (1/10) 2 (21/10) 21 (0, 0) chain_23 ∧
    validGapChain 9 (1/10) 2 (237/110) 21 (0, 0) chain_23 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_24 : List GapLift :=
  [(13,5), (11,4), (18,8), (6,2), (3,1), (16,7), (8,3), (19,9), (14,6), (2,1), (10,4), (5,2), (12,5), (17,8), (1,1), (20,10), (7,3), (4,2), (15,7), (9,4), (0,1)]
theorem valid_24 :
    validGapChain 9 (1/10) 2 (237/110) 21 (0, 0) chain_24 ∧
    validGapChain 9 (1/10) 2 (181/80) 21 (0, 0) chain_24 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_25 : List GapLift :=
  [(6,2), (16,7), (3,1), (19,9), (8,3), (14,6), (10,4), (12,5), (2,1), (5,2), (17,8), (20,10), (7,3), (15,7), (1,1), (4,2), (9,4), (13,6), (18,9), (11,5), (0,1)]
theorem valid_25 :
    validGapChain 9 (1/10) 2 (181/80) 21 (0, 0) chain_25 ∧
    validGapChain 9 (1/10) 2 (23/10) 21 (0, 0) chain_25 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_26 : List GapLift :=
  [(16,7), (6,2), (19,9), (3,1), (14,6), (8,3), (12,5), (10,4), (20,10), (17,8), (5,2), (2,1), (15,7), (7,3), (1,1), (18,9), (13,6), (9,4), (4,2), (11,5), (0,1)]
theorem valid_26 :
    validGapChain 9 (1/10) 2 (23/10) 21 (0, 0) chain_26 ∧
    validGapChain 9 (1/10) 2 (259/110) 21 (0, 0) chain_26 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_27 : List GapLift :=
  [(19,9), (6,2), (3,1), (14,6), (8,3), (12,5), (10,4), (20,10), (17,8), (5,2), (2,1), (15,7), (7,3), (18,9), (13,6), (1,1), (9,4), (4,2), (11,5), (16,8), (0,1)]
theorem valid_27 :
    validGapChain 9 (1/10) 2 (259/110) 21 (0, 0) chain_27 ∧
    validGapChain 9 (1/10) 2 (197/80) 21 (0, 0) chain_27 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_28 : List GapLift :=
  [(3,1), (20,10), (8,3), (12,5), (17,8), (10,4), (5,2), (15,7), (2,1), (18,9), (7,3), (13,6), (9,4), (11,5), (1,1), (4,2), (16,8), (19,10), (6,3), (14,7), (0,1)]
theorem valid_28 :
    validGapChain 9 (1/10) 2 (197/80) 21 (0, 0) chain_28 ∧
    validGapChain 9 (1/10) 2 (5/2) 21 (0, 0) chain_28 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_29 : List GapLift :=
  [(17,8), (12,5), (8,3), (3,1), (10,4), (15,7), (5,2), (18,9), (2,1), (13,6), (7,3), (11,5), (9,4), (19,10), (16,8), (4,2), (1,1), (14,7), (6,3), (20,11), (0,1)]
theorem valid_29 :
    validGapChain 9 (1/10) 2 (5/2) 21 (0, 0) chain_29 ∧
    validGapChain 9 (1/10) 2 (13/5) 21 (0, 0) chain_29 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_30 : List GapLift :=
  [(3,1), (15,7), (18,9), (5,2), (13,6), (2,1), (7,3), (11,5), (19,10), (9,4), (16,8), (4,2), (1,1), (20,11), (14,7), (6,3), (17,9), (12,6), (8,4), (10,5), (0,1)]
theorem valid_30 :
    validGapChain 9 (1/10) 2 (13/5) 21 (0, 0) chain_30 ∧
    validGapChain 9 (1/10) 2 (8/3) 21 (0, 0) chain_30 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_31 : List GapLift :=
  [(3,1), (15,7), (18,9), (5,2), (13,6), (19,10), (2,1), (7,3), (11,5), (16,8), (9,4), (20,11), (4,2), (14,7), (1,1), (17,9), (6,3), (12,6), (8,4), (10,5), (0,1)]
theorem valid_31 :
    validGapChain 9 (1/10) 2 (8/3) 21 (0, 0) chain_31 ∧
    validGapChain 9 (1/10) 2 (27/10) 21 (0, 0) chain_31 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_32 : List GapLift :=
  [(13,6), (5,2), (19,10), (16,8), (11,5), (7,3), (2,1), (9,4), (20,11), (14,7), (4,2), (17,9), (1,1), (12,6), (6,3), (10,5), (8,4), (18,10), (15,8), (3,2), (0,1)]
theorem valid_32 :
    validGapChain 9 (1/10) 2 (27/10) 21 (0, 0) chain_32 ∧
    validGapChain 9 (1/10) 2 (113/40) 21 (0, 0) chain_32 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_33 : List GapLift :=
  [(19,10), (13,6), (16,8), (5,2), (11,5), (7,3), (9,4), (20,11), (2,1), (14,7), (17,9), (4,2), (12,6), (1,1), (6,3), (18,10), (10,5), (8,4), (15,8), (3,2), (0,1)]
theorem valid_33 :
    validGapChain 9 (1/10) 2 (113/40) 21 (0, 0) chain_33 ∧
    validGapChain 9 (1/10) 2 (43/15) 21 (0, 0) chain_33 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_34 : List GapLift :=
  [(16,8), (5,2), (11,5), (20,11), (7,3), (9,4), (2,1), (14,7), (17,9), (4,2), (12,6), (18,10), (1,1), (6,3), (10,5), (15,8), (8,4), (19,11), (3,2), (13,7), (0,1)]
theorem valid_34 :
    validGapChain 9 (1/10) 2 (43/15) 21 (0, 0) chain_34 ∧
    validGapChain 9 (1/10) 2 (29/10) 21 (0, 0) chain_34 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_35 : List GapLift :=
  [(20,11), (11,5), (5,2), (9,4), (7,3), (17,9), (14,7), (2,1), (12,6), (4,2), (18,10), (15,8), (10,5), (6,3), (1,1), (8,4), (19,11), (13,7), (3,2), (16,9), (0,1)]
theorem valid_35 :
    validGapChain 9 (1/10) 2 (29/10) 21 (0, 0) chain_35 ∧
    validGapChain 9 (1/10) 2 (121/40) 21 (0, 0) chain_35 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_36 : List GapLift :=
  [(5,2), (17,9), (9,4), (7,3), (14,7), (2,1), (18,10), (12,6), (15,8), (4,2), (10,5), (6,3), (8,4), (19,11), (1,1), (13,7), (16,9), (20,12), (3,2), (11,6), (0,1)]
theorem valid_36 :
    validGapChain 9 (1/10) 2 (121/40) 21 (0, 0) chain_36 ∧
    validGapChain 9 (1/10) 2 (46/15) 21 (0, 0) chain_36 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_37 : List GapLift :=
  [(5,2), (9,4), (14,7), (7,3), (18,10), (2,1), (12,6), (15,8), (4,2), (10,5), (19,11), (6,3), (8,4), (1,1), (13,7), (16,9), (20,12), (3,2), (11,6), (17,10), (0,1)]
theorem valid_37 :
    validGapChain 9 (1/10) 2 (46/15) 21 (0, 0) chain_37 ∧
    validGapChain 9 (1/10) 2 (529/170) 21 (0, 0) chain_37 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_38 : List GapLift :=
  [(7,3), (18,10), (12,6), (2,1), (15,8), (19,11), (10,5), (4,2), (8,4), (6,3), (16,9), (13,7), (20,12), (1,1), (11,6), (3,2), (17,10), (14,8), (9,5), (5,3), (0,1)]
theorem valid_38 :
    validGapChain 9 (1/10) 2 (529/170) 21 (0, 0) chain_38 ∧
    validGapChain 9 (1/10) 2 (611/190) 21 (0, 0) chain_38 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_39 : List GapLift :=
  [(12,6), (15,8), (19,11), (2,1), (10,5), (4,2), (20,12), (8,4), (16,9), (6,3), (13,7), (1,1), (17,10), (11,6), (14,8), (3,2), (9,5), (5,3), (7,4), (18,11), (0,1)]
theorem valid_39 :
    validGapChain 9 (1/10) 2 (611/190) 21 (0, 0) chain_39 ∧
    validGapChain 9 (1/10) 2 (49/15) 21 (0, 0) chain_39 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_40 : List GapLift :=
  [(12,6), (15,8), (19,11), (2,1), (10,5), (20,12), (16,9), (4,2), (8,4), (13,7), (6,3), (17,10), (1,1), (11,6), (14,8), (3,2), (9,5), (18,11), (5,3), (7,4), (0,1)]
theorem valid_40 :
    validGapChain 9 (1/10) 2 (49/15) 21 (0, 0) chain_40 ∧
    validGapChain 9 (1/10) 2 (563/170) 21 (0, 0) chain_40 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_41 : List GapLift :=
  [(20,12), (10,5), (2,1), (16,9), (13,7), (8,4), (4,2), (6,3), (17,10), (11,6), (1,1), (14,8), (18,11), (9,5), (3,2), (7,4), (5,3), (15,9), (12,7), (19,12), (0,1)]
theorem valid_41 :
    validGapChain 9 (1/10) 2 (563/170) 21 (0, 0) chain_41 ∧
    validGapChain 9 (1/10) 2 (649/190) 21 (0, 0) chain_41 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_42 : List GapLift :=
  [(16,9), (10,5), (13,7), (2,1), (8,4), (4,2), (6,3), (17,10), (11,6), (14,8), (18,11), (1,1), (9,5), (3,2), (19,12), (7,4), (15,9), (5,3), (12,7), (20,13), (0,1)]
theorem valid_42 :
    validGapChain 9 (1/10) 2 (649/190) 21 (0, 0) chain_42 ∧
    validGapChain 9 (1/10) 2 (7/2) 21 (0, 0) chain_42 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_43 : List GapLift :=
  [(13,7), (17,10), (8,4), (2,1), (6,3), (4,2), (14,8), (11,6), (18,11), (19,12), (9,5), (1,1), (15,9), (12,7), (7,4), (3,2), (20,13), (5,3), (16,10), (10,6), (0,1)]
theorem valid_43 :
    validGapChain 9 (1/10) 2 (7/2) 21 (0, 0) chain_43 ∧
    validGapChain 9 (1/10) 2 (109/30) 21 (0, 0) chain_43 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_44 : List GapLift :=
  [(8,4), (18,11), (2,1), (14,8), (6,3), (4,2), (11,6), (19,12), (15,9), (9,5), (20,13), (12,7), (1,1), (7,4), (3,2), (16,10), (5,3), (10,6), (13,8), (17,11), (0,1)]
theorem valid_44 :
    validGapChain 9 (1/10) 2 (109/30) 21 (0, 0) chain_44 ∧
    validGapChain 9 (1/10) 2 (631/170) 21 (0, 0) chain_44 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_45 : List GapLift :=
  [(14,8), (11,6), (6,3), (2,1), (19,12), (4,2), (20,13), (15,9), (9,5), (12,7), (16,10), (7,4), (1,1), (5,3), (3,2), (13,8), (10,6), (17,11), (18,12), (8,5), (0,1)]
theorem valid_45 :
    validGapChain 9 (1/10) 2 (631/170) 21 (0, 0) chain_45 ∧
    validGapChain 9 (1/10) 2 (23/6) 21 (0, 0) chain_45 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_46 : List GapLift :=
  [(20,13), (6,3), (2,1), (15,9), (4,2), (9,5), (12,7), (16,10), (7,4), (17,11), (1,1), (13,8), (5,3), (3,2), (10,6), (18,12), (14,9), (8,5), (19,13), (11,7), (0,1)]
theorem valid_46 :
    validGapChain 9 (1/10) 2 (23/6) 21 (0, 0) chain_46 ∧
    validGapChain 9 (1/10) 2 (353/90) 21 (0, 0) chain_46 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_47 : List GapLift :=
  [(4,2), (2,1), (12,7), (9,5), (16,10), (17,11), (7,4), (13,8), (10,6), (5,3), (1,1), (18,12), (3,2), (19,13), (14,9), (8,5), (20,14), (11,7), (15,10), (6,4), (0,1)]
theorem valid_47 :
    validGapChain 9 (1/10) 2 (353/90) 21 (0, 0) chain_47 ∧
    validGapChain 9 (1/10) 2 (121/30) 21 (0, 0) chain_47 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_48 : List GapLift :=
  [(12,7), (4,2), (2,1), (9,5), (17,11), (13,8), (7,4), (18,12), (10,6), (19,13), (5,3), (1,1), (14,9), (3,2), (20,14), (8,5), (11,7), (15,10), (6,4), (16,11), (0,1)]
theorem valid_48 :
    validGapChain 9 (1/10) 2 (121/30) 21 (0, 0) chain_48 ∧
    validGapChain 9 (1/10) 2 (247/60) 21 (0, 0) chain_48 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_49 : List GapLift :=
  [(17,11), (2,1), (18,12), (13,8), (7,4), (19,13), (10,6), (20,14), (14,9), (5,3), (3,2), (1,1), (11,7), (8,5), (15,10), (16,11), (6,4), (12,8), (9,6), (4,3), (0,1)]
theorem valid_49 :
    validGapChain 9 (1/10) 2 (247/60) 21 (0, 0) chain_49 ∧
    validGapChain 9 (1/10) 2 (127/30) 21 (0, 0) chain_49 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_50 : List GapLift :=
  [(13,8), (2,1), (19,13), (20,14), (7,4), (10,6), (14,9), (5,3), (15,10), (11,7), (3,2), (1,1), (8,5), (16,11), (12,8), (6,4), (17,12), (9,6), (18,13), (4,3), (0,1)]
theorem valid_50 :
    validGapChain 9 (1/10) 2 (127/30) 21 (0, 0) chain_50 ∧
    validGapChain 9 (1/10) 2 (389/90) 21 (0, 0) chain_50 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_51 : List GapLift :=
  [(10,6), (7,4), (14,9), (15,10), (5,3), (11,7), (8,5), (3,2), (16,11), (1,1), (17,12), (12,8), (6,4), (18,13), (9,6), (19,14), (13,9), (4,3), (20,15), (2,2), (0,1)]
theorem valid_51 :
    validGapChain 9 (1/10) 2 (389/90) 21 (0, 0) chain_51 ∧
    validGapChain 9 (1/10) 2 (397/90) 21 (0, 0) chain_51 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_52 : List GapLift :=
  [(7,4), (15,10), (11,7), (5,3), (16,11), (8,5), (3,2), (17,12), (1,1), (12,8), (18,13), (6,4), (19,14), (9,6), (13,9), (20,15), (4,3), (14,10), (2,2), (10,7), (0,1)]
theorem valid_52 :
    validGapChain 9 (1/10) 2 (397/90) 21 (0, 0) chain_52 ∧
    validGapChain 9 (1/10) 2 (179/40) 21 (0, 0) chain_52 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_53 : List GapLift :=
  [(15,10), (11,7), (16,11), (5,3), (8,5), (17,12), (3,2), (12,8), (18,13), (1,1), (19,14), (20,15), (6,4), (9,6), (13,9), (4,3), (14,10), (10,7), (2,2), (7,5), (0,1)]
theorem valid_53 :
    validGapChain 9 (1/10) 2 (179/40) 21 (0, 0) chain_53 ∧
    validGapChain 9 (1/10) 2 (407/90) 21 (0, 0) chain_53 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_54 : List GapLift :=
  [(16,11), (11,7), (5,3), (17,12), (8,5), (18,13), (12,8), (3,2), (19,14), (1,1), (20,15), (9,6), (6,4), (13,9), (14,10), (4,3), (10,7), (7,5), (2,2), (15,11), (0,1)]
theorem valid_54 :
    validGapChain 9 (1/10) 2 (407/90) 21 (0, 0) chain_54 ∧
    validGapChain 9 (1/10) 2 (83/18) 21 (0, 0) chain_54 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_55 : List GapLift :=
  [(11,7), (17,12), (5,3), (18,13), (8,5), (12,8), (19,14), (20,15), (3,2), (13,9), (1,1), (9,6), (6,4), (14,10), (10,7), (4,3), (15,11), (7,5), (2,2), (16,12), (0,1)]
theorem valid_55 :
    validGapChain 9 (1/10) 2 (83/18) 21 (0, 0) chain_55 ∧
    validGapChain 9 (1/10) 2 (47/10) 21 (0, 0) chain_55 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_56 : List GapLift :=
  [(19,14), (20,15), (8,5), (5,3), (12,8), (13,9), (3,2), (9,6), (6,4), (1,1), (14,10), (15,11), (10,7), (4,3), (16,12), (7,5), (17,13), (11,8), (2,2), (18,14), (0,1)]
theorem valid_56 :
    validGapChain 9 (1/10) 2 (47/10) 21 (0, 0) chain_56 ∧
    validGapChain 9 (1/10) 2 (433/90) 21 (0, 0) chain_56 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_57 : List GapLift :=
  [(8,5), (5,3), (13,9), (9,6), (3,2), (14,10), (6,4), (1,1), (15,11), (10,7), (16,12), (4,3), (17,13), (7,5), (11,8), (18,14), (19,15), (20,16), (2,2), (12,9), (0,1)]
theorem valid_57 :
    validGapChain 9 (1/10) 2 (433/90) 21 (0, 0) chain_57 ∧
    validGapChain 9 (1/10) 2 (221/45) 21 (0, 0) chain_57 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_58 : List GapLift :=
  [(13,9), (14,10), (9,6), (3,2), (15,11), (6,4), (16,12), (10,7), (1,1), (17,13), (18,14), (19,15), (7,5), (4,3), (20,16), (11,8), (12,9), (2,2), (8,6), (5,4), (0,1)]
theorem valid_58 :
    validGapChain 9 (1/10) 2 (221/45) 21 (0, 0) chain_58 ∧
    validGapChain 9 (1/10) 2 (76/15) 21 (0, 0) chain_58 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_59 : List GapLift :=
  [(9,6), (15,11), (16,12), (3,2), (17,13), (6,4), (10,7), (18,14), (19,15), (20,16), (1,1), (11,8), (7,5), (4,3), (12,9), (8,6), (13,10), (2,2), (5,4), (14,11), (0,1)]
theorem valid_59 :
    validGapChain 9 (1/10) 2 (76/15) 21 (0, 0) chain_59 ∧
    validGapChain 9 (1/10) 2 (971/190) 21 (0, 0) chain_59 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_60 : List GapLift :=
  [(16,12), (17,13), (18,14), (6,4), (3,2), (20,16), (19,15), (10,7), (11,8), (1,1), (7,5), (4,3), (12,9), (13,10), (8,6), (2,2), (14,11), (5,4), (15,12), (9,7), (0,1)]
theorem valid_60 :
    validGapChain 9 (1/10) 2 (971/190) 21 (0, 0) chain_60 ∧
    validGapChain 9 (1/10) 2 (79/15) 21 (0, 0) chain_60 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_61 : List GapLift :=
  [(10,7), (6,4), (3,2), (11,8), (7,5), (12,9), (1,1), (4,3), (13,10), (8,6), (14,11), (15,12), (2,2), (16,13), (5,4), (9,7), (17,14), (20,17), (18,15), (19,16), (0,1)]
theorem valid_61 :
    validGapChain 9 (1/10) 2 (79/15) 21 (0, 0) chain_61 ∧
    validGapChain 9 (1/10) 2 (1009/190) 21 (0, 0) chain_61 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_62 : List GapLift :=
  [(6,4), (3,2), (11,8), (12,9), (7,5), (1,1), (13,10), (4,3), (14,11), (8,6), (15,12), (16,13), (20,17), (17,14), (5,4), (2,2), (19,16), (18,15), (9,7), (10,8), (0,1)]
theorem valid_62 :
    validGapChain 9 (1/10) 2 (1009/190) 21 (0, 0) chain_62 ∧
    validGapChain 9 (1/10) 2 (82/15) 21 (0, 0) chain_62 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_63 : List GapLift :=
  [(3,2), (12,9), (7,5), (13,10), (14,11), (1,1), (15,12), (4,3), (20,17), (8,6), (16,13), (19,16), (17,14), (18,15), (9,7), (5,4), (2,2), (10,8), (6,5), (11,9), (0,1)]
theorem valid_63 :
    validGapChain 9 (1/10) 2 (82/15) 21 (0, 0) chain_63 ∧
    validGapChain 9 (1/10) 2 (497/90) 21 (0, 0) chain_63 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_64 : List GapLift :=
  [(12,9), (3,2), (13,10), (7,5), (14,11), (20,17), (15,12), (19,16), (16,13), (18,15), (17,14), (4,3), (1,1), (8,6), (9,7), (5,4), (2,2), (10,8), (11,9), (6,5), (0,1)]
theorem valid_64 :
    validGapChain 9 (1/10) 2 (497/90) 21 (0, 0) chain_64 ∧
    validGapChain 9 (1/10) 2 (737/130) 21 (0, 0) chain_64 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_65 : List GapLift :=
  [(14,11), (3,2), (19,16), (7,5), (15,12), (18,15), (16,13), (17,14), (8,6), (4,3), (1,1), (9,7), (5,4), (10,8), (2,2), (11,9), (6,5), (12,10), (13,11), (20,18), (0,1)]
theorem valid_65 :
    validGapChain 9 (1/10) 2 (737/130) 21 (0, 0) chain_65 ∧
    validGapChain 9 (1/10) 2 (103/18) 21 (0, 0) chain_65 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_66 : List GapLift :=
  [(7,5), (8,6), (4,3), (1,1), (9,7), (10,8), (5,4), (11,9), (2,2), (12,10), (6,5), (20,18), (13,11), (19,17), (14,12), (18,16), (15,13), (17,15), (16,14), (3,3), (0,1)]
theorem valid_66 :
    validGapChain 9 (1/10) 2 (103/18) 21 (0, 0) chain_66 ∧
    validGapChain 9 (1/10) 2 (763/130) 21 (0, 0) chain_66 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_67 : List GapLift :=
  [(8,6), (4,3), (9,7), (1,1), (10,8), (5,4), (11,9), (20,18), (12,10), (19,17), (13,11), (2,2), (18,16), (6,5), (14,12), (17,15), (15,13), (16,14), (7,6), (3,3), (0,1)]
theorem valid_67 :
    validGapChain 9 (1/10) 2 (763/130) 21 (0, 0) chain_67 ∧
    validGapChain 9 (1/10) 2 (533/90) 21 (0, 0) chain_67 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_68 : List GapLift :=
  [(8,6), (9,7), (4,3), (10,8), (1,1), (20,18), (11,9), (5,4), (19,17), (12,10), (18,16), (13,11), (17,15), (14,12), (16,14), (15,13), (2,2), (6,5), (7,6), (3,3), (0,1)]
theorem valid_68 :
    validGapChain 9 (1/10) 2 (533/90) 21 (0, 0) chain_68 ∧
    validGapChain 9 (1/10) 2 (789/130) 21 (0, 0) chain_68 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_69 : List GapLift :=
  [(9,7), (20,18), (4,3), (10,8), (19,17), (11,9), (18,16), (12,10), (1,1), (17,15), (5,4), (13,11), (16,14), (14,12), (15,13), (6,5), (2,2), (7,6), (3,3), (8,7), (0,1)]
theorem valid_69 :
    validGapChain 9 (1/10) 2 (789/130) 21 (0, 0) chain_69 ∧
    validGapChain 9 (1/10) 2 (551/90) 21 (0, 0) chain_69 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_70 : List GapLift :=
  [(19,17), (10,8), (4,3), (18,16), (11,9), (17,15), (12,10), (16,14), (13,11), (15,13), (14,12), (1,1), (5,4), (6,5), (2,2), (7,6), (8,7), (3,3), (20,19), (9,8), (0,1)]
theorem valid_70 :
    validGapChain 9 (1/10) 2 (551/90) 21 (0, 0) chain_70 ∧
    validGapChain 9 (1/10) 2 (163/26) 21 (0, 0) chain_70 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_71 : List GapLift :=
  [(16,14), (4,3), (12,10), (15,13), (13,11), (14,12), (5,4), (1,1), (6,5), (2,2), (7,6), (20,19), (8,7), (19,18), (3,3), (9,8), (18,17), (10,9), (17,16), (11,10), (0,1)]
theorem valid_71 :
    validGapChain 9 (1/10) 2 (163/26) 21 (0, 0) chain_71 ∧
    validGapChain 9 (1/10) 2 (569/90) 21 (0, 0) chain_71 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_72 : List GapLift :=
  [(4,3), (5,4), (1,1), (6,5), (20,19), (7,6), (2,2), (19,18), (8,7), (18,17), (9,8), (3,3), (17,16), (10,9), (16,15), (11,10), (15,14), (12,11), (14,13), (13,12), (0,1)]
theorem valid_72 :
    validGapChain 9 (1/10) 2 (569/90) 21 (0, 0) chain_72 ∧
    validGapChain 9 (1/10) 2 (839/130) 21 (0, 0) chain_72 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_73 : List GapLift :=
  [(5,4), (20,19), (1,1), (6,5), (19,18), (7,6), (18,17), (2,2), (8,7), (17,16), (9,8), (16,15), (10,9), (15,14), (3,3), (11,10), (14,13), (12,11), (13,12), (4,4), (0,1)]
theorem valid_73 :
    validGapChain 9 (1/10) 2 (839/130) 21 (0, 0) chain_73 ∧
    validGapChain 9 (1/10) 2 (587/90) 21 (0, 0) chain_73 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_74 : List GapLift :=
  [(20,19), (5,4), (19,18), (6,5), (1,1), (18,17), (7,6), (17,16), (8,7), (2,2), (16,15), (9,8), (15,14), (10,9), (14,13), (11,10), (13,12), (12,11), (3,3), (4,4), (0,1)]
theorem valid_74 :
    validGapChain 9 (1/10) 2 (587/90) 21 (0, 0) chain_74 ∧
    validGapChain 9 (1/10) 2 (199/30) 21 (0, 0) chain_74 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_75 : List GapLift :=
  [(5,4), (18,17), (6,5), (1,1), (17,16), (7,6), (16,15), (8,7), (15,14), (9,8), (2,2), (14,13), (10,9), (13,12), (11,10), (12,11), (3,3), (20,20), (4,4), (19,19), (0,1)]
theorem valid_75 :
    validGapChain 9 (1/10) 2 (199/30) 21 (0, 0) chain_75 ∧
    validGapChain 9 (1/10) 2 (121/18) 21 (0, 0) chain_75 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_76 : List GapLift :=
  [(17,16), (6,5), (16,15), (7,6), (1,1), (15,14), (8,7), (14,13), (9,8), (13,12), (10,9), (12,11), (11,10), (2,2), (20,20), (3,3), (19,19), (4,4), (18,18), (5,5), (0,1)]
theorem valid_76 :
    validGapChain 9 (1/10) 2 (121/18) 21 (0, 0) chain_76 ∧
    validGapChain 9 (1/10) 2 (1159/170) 21 (0, 0) chain_76 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_77 : List GapLift :=
  [(16,15), (6,5), (15,14), (7,6), (14,13), (8,7), (1,1), (13,12), (9,8), (12,11), (10,9), (11,10), (20,20), (2,2), (19,19), (3,3), (18,18), (4,4), (17,17), (5,5), (0,1)]
theorem valid_77 :
    validGapChain 9 (1/10) 2 (1159/170) 21 (0, 0) chain_77 ∧
    validGapChain 9 (1/10) 2 (311/45) 21 (0, 0) chain_77 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_78 : List GapLift :=
  [(14,13), (7,6), (13,12), (8,7), (12,11), (9,8), (20,20), (11,10), (10,9), (1,1), (19,19), (2,2), (18,18), (3,3), (17,17), (4,4), (16,16), (5,5), (15,15), (6,6), (0,1)]
theorem valid_78 :
    validGapChain 9 (1/10) 2 (311/45) 21 (0, 0) chain_78 ∧
    validGapChain 9 (1/10) 2 (1193/170) 21 (0, 0) chain_78 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_79 : List GapLift :=
  [(12,11), (8,7), (11,10), (9,8), (10,9), (19,19), (1,1), (18,18), (2,2), (17,17), (3,3), (16,16), (4,4), (15,15), (5,5), (14,14), (6,6), (20,21), (13,13), (7,7), (0,1)]
theorem valid_79 :
    validGapChain 9 (1/10) 2 (1193/170) 21 (0, 0) chain_79 ∧
    validGapChain 9 (1/10) 2 (64/9) 21 (0, 0) chain_79 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_80 : List GapLift :=
  [(18,18), (1,1), (17,17), (2,2), (16,16), (3,3), (15,15), (4,4), (20,21), (14,14), (5,5), (13,13), (6,6), (12,12), (7,7), (11,11), (8,8), (19,20), (10,10), (9,9), (0,1)]
theorem valid_80 :
    validGapChain 9 (1/10) 2 (64/9) 21 (0, 0) chain_80 ∧
    validGapChain 9 (1/10) 2 (1227/170) 21 (0, 0) chain_80 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_81 : List GapLift :=
  [(17,17), (1,1), (16,16), (2,2), (15,15), (3,3), (20,21), (14,14), (4,4), (13,13), (5,5), (19,20), (12,12), (6,6), (11,11), (7,7), (10,10), (8,8), (9,9), (18,19), (0,1)]
theorem valid_81 :
    validGapChain 9 (1/10) 2 (1227/170) 21 (0, 0) chain_81 ∧
    validGapChain 9 (1/10) 2 (329/45) 21 (0, 0) chain_81 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_82 : List GapLift :=
  [(16,16), (1,1), (20,21), (15,15), (2,2), (14,14), (3,3), (19,20), (13,13), (4,4), (12,12), (5,5), (11,11), (6,6), (10,10), (7,7), (18,19), (9,9), (8,8), (17,18), (0,1)]
theorem valid_82 :
    validGapChain 9 (1/10) 2 (329/45) 21 (0, 0) chain_82 ∧
    validGapChain 9 (1/10) 2 (1261/170) 21 (0, 0) chain_82 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_83 : List GapLift :=
  [(20,21), (15,15), (1,1), (14,14), (2,2), (19,20), (13,13), (3,3), (12,12), (4,4), (18,19), (11,11), (5,5), (10,10), (6,6), (9,9), (7,7), (8,8), (17,18), (16,17), (0,1)]
theorem valid_83 :
    validGapChain 9 (1/10) 2 (1261/170) 21 (0, 0) chain_83 ∧
    validGapChain 9 (1/10) 2 (301/40) 21 (0, 0) chain_83 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_84 : List GapLift :=
  [(19,20), (14,14), (1,1), (13,13), (2,2), (18,19), (12,12), (3,3), (11,11), (4,4), (10,10), (5,5), (17,18), (9,9), (6,6), (8,8), (7,7), (16,17), (20,22), (15,16), (0,1)]
theorem valid_84 :
    validGapChain 9 (1/10) 2 (301/40) 21 (0, 0) chain_84 ∧
    validGapChain 9 (1/10) 2 (229/30) 21 (0, 0) chain_84 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_85 : List GapLift :=
  [(13,13), (18,19), (1,1), (12,12), (2,2), (11,11), (3,3), (17,18), (10,10), (4,4), (9,9), (5,5), (8,8), (6,6), (7,7), (16,17), (20,22), (15,16), (19,21), (14,15), (0,1)]
theorem valid_85 :
    validGapChain 9 (1/10) 2 (229/30) 21 (0, 0) chain_85 ∧
    validGapChain 9 (1/10) 2 (77/10) 21 (0, 0) chain_85 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_86 : List GapLift :=
  [(12,12), (1,1), (17,18), (11,11), (2,2), (10,10), (3,3), (9,9), (4,4), (20,22), (8,8), (5,5), (16,17), (7,7), (6,6), (15,16), (19,21), (14,15), (18,20), (13,14), (0,1)]
theorem valid_86 :
    validGapChain 9 (1/10) 2 (77/10) 21 (0, 0) chain_86 ∧
    validGapChain 9 (1/10) 2 (1021/130) 21 (0, 0) chain_86 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_87 : List GapLift :=
  [(11,11), (20,22), (1,1), (10,10), (16,17), (2,2), (9,9), (3,3), (8,8), (4,4), (7,7), (5,5), (6,6), (19,21), (15,16), (14,15), (18,20), (13,14), (12,13), (17,19), (0,1)]
theorem valid_87 :
    validGapChain 9 (1/10) 2 (1021/130) 21 (0, 0) chain_87 ∧
    validGapChain 9 (1/10) 2 (1351/170) 21 (0, 0) chain_87 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_88 : List GapLift :=
  [(16,17), (10,10), (1,1), (9,9), (2,2), (19,21), (8,8), (3,3), (15,16), (7,7), (4,4), (6,6), (5,5), (14,15), (18,20), (13,14), (17,19), (12,13), (20,23), (11,12), (0,1)]
theorem valid_88 :
    validGapChain 9 (1/10) 2 (1351/170) 21 (0, 0) chain_88 ∧
    validGapChain 9 (1/10) 2 (889/110) 21 (0, 0) chain_88 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_89 : List GapLift :=
  [(9,9), (15,16), (1,1), (8,8), (2,2), (7,7), (3,3), (6,6), (4,4), (5,5), (18,20), (14,15), (13,14), (17,19), (20,23), (12,13), (11,12), (16,18), (10,11), (19,22), (0,1)]
theorem valid_89 :
    validGapChain 9 (1/10) 2 (889/110) 21 (0, 0) chain_89 ∧
    validGapChain 9 (1/10) 2 (1549/190) 21 (0, 0) chain_89 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_90 : List GapLift :=
  [(8,8), (1,1), (18,20), (7,7), (14,15), (2,2), (6,6), (3,3), (5,5), (4,4), (13,14), (17,19), (20,23), (12,13), (16,18), (11,12), (19,22), (10,11), (15,17), (9,10), (0,1)]
theorem valid_90 :
    validGapChain 9 (1/10) 2 (1549/190) 21 (0, 0) chain_90 ∧
    validGapChain 9 (1/10) 2 (83/10) 21 (0, 0) chain_90 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_91 : List GapLift :=
  [(6,6), (1,1), (20,23), (17,19), (5,5), (2,2), (13,14), (4,4), (3,3), (12,13), (16,18), (19,22), (11,12), (15,17), (10,11), (18,21), (9,10), (14,16), (8,9), (7,8), (0,1)]
theorem valid_91 :
    validGapChain 9 (1/10) 2 (83/10) 21 (0, 0) chain_91 ∧
    validGapChain 9 (1/10) 2 (127/15) 21 (0, 0) chain_91 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_92 : List GapLift :=
  [(5,5), (1,1), (4,4), (2,2), (3,3), (16,18), (12,13), (19,22), (11,12), (15,17), (18,21), (10,11), (9,10), (14,16), (20,24), (8,9), (17,20), (7,8), (13,15), (6,7), (0,1)]
theorem valid_92 :
    validGapChain 9 (1/10) 2 (127/15) 21 (0, 0) chain_92 ∧
    validGapChain 9 (1/10) 2 (17/2) 21 (0, 0) chain_92 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_93 : List GapLift :=
  [(19,22), (16,18), (4,4), (1,1), (12,13), (3,3), (2,2), (11,12), (15,17), (18,21), (10,11), (14,16), (9,10), (20,24), (17,20), (8,9), (13,15), (7,8), (6,7), (5,6), (0,1)]
theorem valid_93 :
    validGapChain 9 (1/10) 2 (17/2) 21 (0, 0) chain_93 ∧
    validGapChain 9 (1/10) 2 (26/3) 21 (0, 0) chain_93 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_94 : List GapLift :=
  [(3,3), (1,1), (2,2), (15,17), (11,12), (18,21), (10,11), (20,24), (14,16), (17,20), (9,10), (8,9), (13,15), (19,23), (7,8), (16,19), (6,7), (12,14), (5,6), (4,5), (0,1)]
theorem valid_94 :
    validGapChain 9 (1/10) 2 (26/3) 21 (0, 0) chain_94 ∧
    validGapChain 9 (1/10) 2 (87/10) 21 (0, 0) chain_94 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_95 : List GapLift :=
  [(11,12), (2,2), (1,1), (20,24), (10,11), (14,16), (17,20), (9,10), (13,15), (8,9), (19,23), (16,19), (7,8), (12,14), (6,7), (5,6), (4,5), (18,22), (15,18), (3,4), (0,1)]
theorem valid_95 :
    validGapChain 9 (1/10) 2 (87/10) 21 (0, 0) chain_95 ∧
    validGapChain 9 (1/10) 2 (133/15) 21 (0, 0) chain_95 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_96 : List GapLift :=
  [(1,1), (14,16), (10,11), (17,20), (9,10), (19,23), (13,15), (16,19), (8,9), (7,8), (12,14), (18,22), (6,7), (15,18), (5,6), (11,13), (20,25), (4,5), (3,4), (2,3), (0,1)]
theorem valid_96 :
    validGapChain 9 (1/10) 2 (133/15) 21 (0, 0) chain_96 ∧
    validGapChain 9 (1/10) 2 (89/10) 21 (0, 0) chain_96 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_97 : List GapLift :=
  [(19,23), (9,10), (13,15), (16,19), (8,9), (12,14), (7,8), (18,22), (15,18), (6,7), (20,25), (11,13), (5,6), (4,5), (3,4), (17,21), (14,17), (2,3), (10,12), (1,2), (0,1)]
theorem valid_97 :
    validGapChain 9 (1/10) 2 (89/10) 21 (0, 0) chain_97 ∧
    validGapChain 9 (1/10) 2 9 21 (0, 0) chain_97 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Gap21Chain05
