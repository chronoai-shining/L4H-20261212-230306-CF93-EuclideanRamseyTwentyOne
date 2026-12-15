import GapChainCheck
import Gap21Chain12

namespace Gap21Chain13

def chain_0 : List GapLift :=
  [(16,2), (11,1), (19,3), (10,1), (15,2), (9,1), (14,2), (18,3), (8,1), (7,1), (13,2), (6,1), (17,3), (5,1), (4,1), (12,2), (20,4), (3,1), (2,1), (1,1), (0,1)]
theorem valid_0 :
    validGapChain 13 (1/10) 3 0 21 (0, 0) chain_0 ∧
    validGapChain 13 (1/10) 3 (29/170) 21 (0, 0) chain_0 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_1 : List GapLift :=
  [(15,2), (10,1), (9,1), (18,3), (14,2), (8,1), (13,2), (7,1), (17,3), (6,1), (20,4), (12,2), (5,1), (16,3), (4,1), (3,1), (11,2), (2,1), (19,4), (1,1), (0,1)]
theorem valid_1 :
    validGapChain 13 (1/10) 3 (29/170) 21 (0, 0) chain_1 ∧
    validGapChain 13 (1/10) 3 (1/3) 21 (0, 0) chain_1 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_2 : List GapLift :=
  [(18,3), (14,2), (9,1), (8,1), (17,3), (13,2), (20,4), (7,1), (6,1), (12,2), (16,3), (5,1), (19,4), (4,1), (11,2), (3,1), (15,3), (2,1), (1,1), (10,2), (0,1)]
theorem valid_2 :
    validGapChain 13 (1/10) 3 (1/3) 21 (0, 0) chain_2 ∧
    validGapChain 13 (1/10) 3 (1/2) 21 (0, 0) chain_2 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_3 : List GapLift :=
  [(9,1), (17,3), (20,4), (13,2), (8,1), (7,1), (16,3), (12,2), (19,4), (6,1), (5,1), (11,2), (15,3), (4,1), (18,4), (3,1), (10,2), (2,1), (14,3), (1,1), (0,1)]
theorem valid_3 :
    validGapChain 13 (1/10) 3 (1/2) 21 (0, 0) chain_3 ∧
    validGapChain 13 (1/10) 3 (7/10) 21 (0, 0) chain_3 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_4 : List GapLift :=
  [(8,1), (16,3), (19,4), (12,2), (7,1), (6,1), (15,3), (11,2), (18,4), (5,1), (4,1), (10,2), (14,3), (3,1), (20,5), (17,4), (2,1), (9,2), (1,1), (13,3), (0,1)]
theorem valid_4 :
    validGapChain 13 (1/10) 3 (7/10) 21 (0, 0) chain_4 ∧
    validGapChain 13 (1/10) 3 (9/10) 21 (0, 0) chain_4 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_5 : List GapLift :=
  [(12,2), (7,1), (15,3), (18,4), (11,2), (6,1), (5,1), (14,3), (20,5), (10,2), (17,4), (4,1), (3,1), (9,2), (13,3), (2,1), (19,5), (16,4), (1,1), (8,2), (0,1)]
theorem valid_5 :
    validGapChain 13 (1/10) 3 (9/10) 21 (0, 0) chain_5 ∧
    validGapChain 13 (1/10) 3 (11/10) 21 (0, 0) chain_5 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_6 : List GapLift :=
  [(7,1), (11,2), (6,1), (20,5), (14,3), (17,4), (10,2), (5,1), (4,1), (13,3), (19,5), (9,2), (16,4), (3,1), (2,1), (8,2), (12,3), (1,1), (18,5), (15,4), (0,1)]
theorem valid_6 :
    validGapChain 13 (1/10) 3 (11/10) 21 (0, 0) chain_6 ∧
    validGapChain 13 (1/10) 3 (13/10) 21 (0, 0) chain_6 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_7 : List GapLift :=
  [(17,4), (14,3), (6,1), (10,2), (5,1), (19,5), (13,3), (16,4), (9,2), (4,1), (3,1), (12,3), (18,5), (8,2), (15,4), (2,1), (1,1), (20,6), (7,2), (11,3), (0,1)]
theorem valid_7 :
    validGapChain 13 (1/10) 3 (13/10) 21 (0, 0) chain_7 ∧
    validGapChain 13 (1/10) 3 (199/130) 21 (0, 0) chain_7 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_8 : List GapLift :=
  [(6,1), (10,2), (16,4), (13,3), (5,1), (9,2), (18,5), (4,1), (12,3), (15,4), (8,2), (20,6), (3,1), (2,1), (11,3), (17,5), (7,2), (14,4), (1,1), (19,6), (0,1)]
theorem valid_8 :
    validGapChain 13 (1/10) 3 (199/130) 21 (0, 0) chain_8 ∧
    validGapChain 13 (1/10) 3 (319/190) 21 (0, 0) chain_8 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_9 : List GapLift :=
  [(13,3), (5,1), (18,5), (9,2), (15,4), (20,6), (12,3), (4,1), (8,2), (3,1), (17,5), (11,3), (14,4), (2,1), (7,2), (19,6), (1,1), (10,3), (6,2), (16,5), (0,1)]
theorem valid_9 :
    validGapChain 13 (1/10) 3 (319/190) 21 (0, 0) chain_9 ∧
    validGapChain 13 (1/10) 3 (16/9) 21 (0, 0) chain_9 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_10 : List GapLift :=
  [(18,5), (5,1), (9,2), (20,6), (15,4), (12,3), (4,1), (8,2), (17,5), (3,1), (11,3), (14,4), (19,6), (7,2), (2,1), (16,5), (1,1), (10,3), (6,2), (13,4), (0,1)]
theorem valid_10 :
    validGapChain 13 (1/10) 3 (16/9) 21 (0, 0) chain_10 ∧
    validGapChain 13 (1/10) 3 (27/14) 21 (0, 0) chain_10 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_11 : List GapLift :=
  [(9,2), (15,4), (5,1), (12,3), (17,5), (4,1), (8,2), (19,6), (14,4), (11,3), (3,1), (7,2), (16,5), (2,1), (10,3), (13,4), (6,2), (18,6), (1,1), (20,7), (0,1)]
theorem valid_11 :
    validGapChain 13 (1/10) 3 (27/14) 21 (0, 0) chain_11 ∧
    validGapChain 13 (1/10) 3 (41/20) 21 (0, 0) chain_11 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_12 : List GapLift :=
  [(5,1), (17,5), (19,6), (8,2), (4,1), (14,4), (11,3), (3,1), (16,5), (7,2), (13,4), (10,3), (2,1), (18,6), (20,7), (6,2), (1,1), (15,5), (9,3), (12,4), (0,1)]
theorem valid_12 :
    validGapChain 13 (1/10) 3 (41/20) 21 (0, 0) chain_12 ∧
    validGapChain 13 (1/10) 3 (89/40) 21 (0, 0) chain_12 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_13 : List GapLift :=
  [(14,4), (8,2), (11,3), (4,1), (16,5), (3,1), (7,2), (18,6), (13,4), (20,7), (10,3), (2,1), (6,2), (15,5), (1,1), (9,3), (12,4), (17,6), (5,2), (19,7), (0,1)]
theorem valid_13 :
    validGapChain 13 (1/10) 3 (89/40) 21 (0, 0) chain_13 ∧
    validGapChain 13 (1/10) 3 (163/70) 21 (0, 0) chain_13 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_14 : List GapLift :=
  [(8,2), (11,3), (4,1), (16,5), (18,6), (20,7), (7,2), (13,4), (3,1), (10,3), (15,5), (2,1), (6,2), (17,6), (12,4), (9,3), (1,1), (19,7), (5,2), (14,5), (0,1)]
theorem valid_14 :
    validGapChain 13 (1/10) 3 (163/70) 21 (0, 0) chain_14 ∧
    validGapChain 13 (1/10) 3 (86/35) 21 (0, 0) chain_14 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_15 : List GapLift :=
  [(16,5), (18,6), (4,1), (20,7), (13,4), (7,2), (10,3), (3,1), (15,5), (17,6), (6,2), (2,1), (12,4), (19,7), (9,3), (1,1), (14,5), (5,2), (11,4), (8,3), (0,1)]
theorem valid_15 :
    validGapChain 13 (1/10) 3 (86/35) 21 (0, 0) chain_15 ∧
    validGapChain 13 (1/10) 3 (21/8) 21 (0, 0) chain_15 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_16 : List GapLift :=
  [(4,1), (13,4), (7,2), (10,3), (15,5), (3,1), (17,6), (19,7), (12,4), (6,2), (9,3), (2,1), (14,5), (1,1), (5,2), (16,6), (11,4), (18,7), (20,8), (8,3), (0,1)]
theorem valid_16 :
    validGapChain 13 (1/10) 3 (21/8) 21 (0, 0) chain_16 ∧
    validGapChain 13 (1/10) 3 (71/26) 21 (0, 0) chain_16 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_17 : List GapLift :=
  [(4,1), (15,5), (10,3), (7,2), (17,6), (19,7), (3,1), (12,4), (6,2), (9,3), (2,1), (14,5), (16,6), (20,8), (18,7), (5,2), (11,4), (1,1), (8,3), (13,5), (0,1)]
theorem valid_17 :
    validGapChain 13 (1/10) 3 (71/26) 21 (0, 0) chain_17 ∧
    validGapChain 13 (1/10) 3 (229/80) 21 (0, 0) chain_17 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_18 : List GapLift :=
  [(10,3), (17,6), (19,7), (7,2), (12,4), (3,1), (9,3), (6,2), (14,5), (16,6), (20,8), (2,1), (18,7), (11,4), (5,2), (8,3), (1,1), (13,5), (15,6), (4,2), (0,1)]
theorem valid_18 :
    validGapChain 13 (1/10) 3 (229/80) 21 (0, 0) chain_18 ∧
    validGapChain 13 (1/10) 3 (136/45) 21 (0, 0) chain_18 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_19 : List GapLift :=
  [(12,4), (3,1), (14,5), (20,8), (9,3), (16,6), (18,7), (6,2), (2,1), (11,4), (5,2), (8,3), (13,5), (1,1), (15,6), (19,8), (17,7), (10,4), (4,2), (7,3), (0,1)]
theorem valid_19 :
    validGapChain 13 (1/10) 3 (136/45) 21 (0, 0) chain_19 ∧
    validGapChain 13 (1/10) 3 (19/6) 21 (0, 0) chain_19 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_20 : List GapLift :=
  [(20,8), (14,5), (18,7), (16,6), (9,3), (3,1), (6,2), (11,4), (2,1), (13,5), (8,3), (5,2), (19,8), (15,6), (17,7), (1,1), (10,4), (4,2), (7,3), (12,5), (0,1)]
theorem valid_20 :
    validGapChain 13 (1/10) 3 (19/6) 21 (0, 0) chain_20 ∧
    validGapChain 13 (1/10) 3 (261/80) 21 (0, 0) chain_20 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_21 : List GapLift :=
  [(16,6), (9,3), (3,1), (6,2), (11,4), (13,5), (19,8), (2,1), (8,3), (15,6), (17,7), (5,2), (10,4), (1,1), (7,3), (4,2), (12,5), (20,9), (14,6), (18,8), (0,1)]
theorem valid_21 :
    validGapChain 13 (1/10) 3 (261/80) 21 (0, 0) chain_21 ∧
    validGapChain 13 (1/10) 3 (154/45) 21 (0, 0) chain_21 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_22 : List GapLift :=
  [(9,3), (3,1), (6,2), (11,4), (19,8), (13,5), (17,7), (15,6), (8,3), (2,1), (5,2), (10,4), (20,9), (1,1), (12,5), (18,8), (7,3), (14,6), (16,7), (4,2), (0,1)]
theorem valid_22 :
    validGapChain 13 (1/10) 3 (154/45) 21 (0, 0) chain_22 ∧
    validGapChain 13 (1/10) 3 (671/190) 21 (0, 0) chain_22 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_23 : List GapLift :=
  [(19,8), (11,4), (6,2), (3,1), (17,7), (13,5), (15,6), (8,3), (2,1), (5,2), (20,9), (10,4), (18,8), (12,5), (16,7), (14,6), (1,1), (7,3), (4,2), (9,4), (0,1)]
theorem valid_23 :
    validGapChain 13 (1/10) 3 (671/190) 21 (0, 0) chain_23 ∧
    validGapChain 13 (1/10) 3 (37/10) 21 (0, 0) chain_23 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_24 : List GapLift :=
  [(6,2), (3,1), (20,9), (8,3), (18,8), (10,4), (5,2), (2,1), (16,7), (12,5), (14,6), (7,3), (1,1), (4,2), (19,9), (9,4), (17,8), (11,5), (15,7), (13,6), (0,1)]
theorem valid_24 :
    validGapChain 13 (1/10) 3 (37/10) 21 (0, 0) chain_24 ∧
    validGapChain 13 (1/10) 3 (39/10) 21 (0, 0) chain_24 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_25 : List GapLift :=
  [(3,1), (18,8), (8,3), (16,7), (10,4), (14,6), (12,5), (5,2), (2,1), (19,9), (7,3), (17,8), (9,4), (4,2), (1,1), (15,7), (11,5), (13,6), (20,10), (6,3), (0,1)]
theorem valid_25 :
    validGapChain 13 (1/10) 3 (39/10) 21 (0, 0) chain_25 ∧
    validGapChain 13 (1/10) 3 (144/35) 21 (0, 0) chain_25 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_26 : List GapLift :=
  [(14,6), (10,4), (12,5), (19,9), (5,2), (2,1), (17,8), (7,3), (15,7), (9,4), (13,6), (11,5), (20,10), (4,2), (1,1), (18,9), (6,3), (16,8), (8,4), (3,2), (0,1)]
theorem valid_26 :
    validGapChain 13 (1/10) 3 (144/35) 21 (0, 0) chain_26 ∧
    validGapChain 13 (1/10) 3 (343/80) 21 (0, 0) chain_26 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_27 : List GapLift :=
  [(5,2), (17,8), (2,1), (7,3), (15,7), (20,10), (9,4), (13,6), (11,5), (4,2), (18,9), (1,1), (6,3), (16,8), (8,4), (14,7), (10,5), (12,6), (3,2), (19,10), (0,1)]
theorem valid_27 :
    validGapChain 13 (1/10) 3 (343/80) 21 (0, 0) chain_27 ∧
    validGapChain 13 (1/10) 3 (131/30) 21 (0, 0) chain_27 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_28 : List GapLift :=
  [(17,8), (5,2), (20,10), (15,7), (7,3), (2,1), (13,6), (9,4), (11,5), (18,9), (4,2), (16,8), (1,1), (6,3), (14,7), (8,4), (19,10), (12,6), (10,5), (3,2), (0,1)]
theorem valid_28 :
    validGapChain 13 (1/10) 3 (131/30) 21 (0, 0) chain_28 ∧
    validGapChain 13 (1/10) 3 (158/35) 21 (0, 0) chain_28 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_29 : List GapLift :=
  [(15,7), (5,2), (13,6), (7,3), (11,5), (9,4), (18,9), (2,1), (16,8), (4,2), (19,10), (14,7), (6,3), (1,1), (12,6), (8,4), (10,5), (17,9), (3,2), (20,11), (0,1)]
theorem valid_29 :
    validGapChain 13 (1/10) 3 (158/35) 21 (0, 0) chain_29 ∧
    validGapChain 13 (1/10) 3 (93/20) 21 (0, 0) chain_29 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_30 : List GapLift :=
  [(5,2), (13,6), (18,9), (7,3), (11,5), (9,4), (2,1), (16,8), (19,10), (4,2), (14,7), (6,3), (12,6), (1,1), (8,4), (10,5), (17,9), (20,11), (3,2), (15,8), (0,1)]
theorem valid_30 :
    validGapChain 13 (1/10) 3 (93/20) 21 (0, 0) chain_30 ∧
    validGapChain 13 (1/10) 3 (809/170) 21 (0, 0) chain_30 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_31 : List GapLift :=
  [(11,5), (7,3), (9,4), (16,8), (2,1), (19,10), (14,7), (4,2), (12,6), (6,3), (17,9), (10,5), (8,4), (20,11), (1,1), (15,8), (3,2), (18,10), (13,7), (5,3), (0,1)]
theorem valid_31 :
    validGapChain 13 (1/10) 3 (809/170) 21 (0, 0) chain_31 ∧
    validGapChain 13 (1/10) 3 (49/10) 21 (0, 0) chain_31 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_32 : List GapLift :=
  [(19,10), (14,7), (2,1), (17,9), (12,6), (4,2), (20,11), (10,5), (6,3), (8,4), (15,8), (1,1), (18,10), (13,7), (3,2), (11,6), (5,3), (9,5), (7,4), (16,9), (0,1)]
theorem valid_32 :
    validGapChain 13 (1/10) 3 (49/10) 21 (0, 0) chain_32 ∧
    validGapChain 13 (1/10) 3 (407/80) 21 (0, 0) chain_32 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_33 : List GapLift :=
  [(14,7), (20,11), (17,9), (2,1), (12,6), (4,2), (10,5), (6,3), (8,4), (15,8), (18,10), (1,1), (13,7), (3,2), (11,6), (16,9), (19,11), (5,3), (9,5), (7,4), (0,1)]
theorem valid_33 :
    validGapChain 13 (1/10) 3 (407/80) 21 (0, 0) chain_33 ∧
    validGapChain 13 (1/10) 3 (877/170) 21 (0, 0) chain_33 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_34 : List GapLift :=
  [(17,9), (12,6), (2,1), (10,5), (4,2), (15,8), (8,4), (6,3), (18,10), (13,7), (1,1), (16,9), (19,11), (11,6), (3,2), (9,5), (5,3), (7,4), (14,8), (20,12), (0,1)]
theorem valid_34 :
    validGapChain 13 (1/10) 3 (877/170) 21 (0, 0) chain_34 ∧
    validGapChain 13 (1/10) 3 (53/10) 21 (0, 0) chain_34 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_35 : List GapLift :=
  [(15,8), (10,5), (2,1), (18,10), (8,4), (4,2), (6,3), (13,7), (19,11), (16,9), (11,6), (1,1), (9,5), (3,2), (20,12), (7,4), (5,3), (14,8), (17,10), (12,7), (0,1)]
theorem valid_35 :
    validGapChain 13 (1/10) 3 (53/10) 21 (0, 0) chain_35 ∧
    validGapChain 13 (1/10) 3 (11/2) 21 (0, 0) chain_35 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_36 : List GapLift :=
  [(8,4), (2,1), (19,11), (6,3), (4,2), (13,7), (16,9), (11,6), (20,12), (14,8), (9,5), (1,1), (17,10), (7,4), (3,2), (5,3), (12,7), (18,11), (15,9), (10,6), (0,1)]
theorem valid_36 :
    validGapChain 13 (1/10) 3 (11/2) 21 (0, 0) chain_36 ∧
    validGapChain 13 (1/10) 3 (57/10) 21 (0, 0) chain_36 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_37 : List GapLift :=
  [(16,9), (6,3), (2,1), (4,2), (20,12), (11,6), (17,10), (14,8), (9,5), (7,4), (1,1), (18,11), (5,3), (3,2), (12,7), (15,9), (10,6), (19,12), (13,8), (8,5), (0,1)]
theorem valid_37 :
    validGapChain 13 (1/10) 3 (57/10) 21 (0, 0) chain_37 ∧
    validGapChain 13 (1/10) 3 (59/10) 21 (0, 0) chain_37 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_38 : List GapLift :=
  [(17,10), (4,2), (2,1), (11,6), (14,8), (9,5), (18,11), (12,7), (7,4), (15,9), (5,3), (1,1), (3,2), (19,12), (10,6), (16,10), (13,8), (20,13), (8,5), (6,4), (0,1)]
theorem valid_38 :
    validGapChain 13 (1/10) 3 (59/10) 21 (0, 0) chain_38 ∧
    validGapChain 13 (1/10) 3 (61/10) 21 (0, 0) chain_38 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_39 : List GapLift :=
  [(2,1), (18,11), (9,5), (15,9), (12,7), (19,12), (7,4), (5,3), (16,10), (3,2), (1,1), (20,13), (10,6), (13,8), (8,5), (17,11), (11,7), (6,4), (14,9), (4,3), (0,1)]
theorem valid_39 :
    validGapChain 13 (1/10) 3 (61/10) 21 (0, 0) chain_39 ∧
    validGapChain 13 (1/10) 3 (63/10) 21 (0, 0) chain_39 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_40 : List GapLift :=
  [(19,12), (9,5), (12,7), (20,13), (7,4), (16,10), (10,6), (5,3), (13,8), (3,2), (1,1), (17,11), (8,5), (14,9), (11,7), (18,12), (6,4), (4,3), (15,10), (2,2), (0,1)]
theorem valid_40 :
    validGapChain 13 (1/10) 3 (63/10) 21 (0, 0) chain_40 ∧
    validGapChain 13 (1/10) 3 (13/2) 21 (0, 0) chain_40 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_41 : List GapLift :=
  [(16,10), (7,4), (13,8), (10,6), (17,11), (5,3), (3,2), (14,9), (1,1), (18,12), (8,5), (11,7), (19,13), (6,4), (15,10), (9,6), (4,3), (12,8), (20,14), (2,2), (0,1)]
theorem valid_41 :
    validGapChain 13 (1/10) 3 (13/2) 21 (0, 0) chain_41 ∧
    validGapChain 13 (1/10) 3 (199/30) 21 (0, 0) chain_41 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_42 : List GapLift :=
  [(7,4), (13,8), (17,11), (10,6), (5,3), (18,12), (14,9), (3,2), (8,5), (11,7), (1,1), (19,13), (15,10), (6,4), (20,14), (12,8), (9,6), (4,3), (16,11), (2,2), (0,1)]
theorem valid_42 :
    validGapChain 13 (1/10) 3 (199/30) 21 (0, 0) chain_42 ∧
    validGapChain 13 (1/10) 3 (237/35) 21 (0, 0) chain_42 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_43 : List GapLift :=
  [(10,6), (18,12), (14,9), (5,3), (19,13), (11,7), (8,5), (3,2), (15,10), (1,1), (20,14), (6,4), (12,8), (9,6), (16,11), (4,3), (17,12), (2,2), (13,9), (7,5), (0,1)]
theorem valid_43 :
    validGapChain 13 (1/10) 3 (237/35) 21 (0, 0) chain_43 ∧
    validGapChain 13 (1/10) 3 (69/10) 21 (0, 0) chain_43 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_44 : List GapLift :=
  [(14,9), (19,13), (5,3), (11,7), (8,5), (20,14), (15,10), (3,2), (1,1), (12,8), (16,11), (6,4), (9,6), (17,12), (4,3), (13,9), (7,5), (2,2), (10,7), (18,13), (0,1)]
theorem valid_44 :
    validGapChain 13 (1/10) 3 (69/10) 21 (0, 0) chain_44 ∧
    validGapChain 13 (1/10) 3 (211/30) 21 (0, 0) chain_44 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_45 : List GapLift :=
  [(20,14), (5,3), (11,7), (15,10), (8,5), (3,2), (16,11), (12,8), (1,1), (6,4), (9,6), (17,12), (13,9), (4,3), (18,13), (10,7), (7,5), (2,2), (14,10), (19,14), (0,1)]
theorem valid_45 :
    validGapChain 13 (1/10) 3 (211/30) 21 (0, 0) chain_45 ∧
    validGapChain 13 (1/10) 3 (1359/190) 21 (0, 0) chain_45 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_46 : List GapLift :=
  [(15,10), (11,7), (5,3), (8,5), (16,11), (3,2), (12,8), (6,4), (17,12), (9,6), (1,1), (13,9), (18,13), (4,3), (10,7), (19,14), (7,5), (14,10), (2,2), (20,15), (0,1)]
theorem valid_46 :
    validGapChain 13 (1/10) 3 (1359/190) 21 (0, 0) chain_46 ∧
    validGapChain 13 (1/10) 3 (29/4) 21 (0, 0) chain_46 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_47 : List GapLift :=
  [(5,3), (8,5), (16,11), (12,8), (3,2), (17,12), (9,6), (6,4), (1,1), (13,9), (18,13), (19,14), (4,3), (10,7), (14,10), (7,5), (20,15), (2,2), (15,11), (11,8), (0,1)]
theorem valid_47 :
    validGapChain 13 (1/10) 3 (29/4) 21 (0, 0) chain_47 ∧
    validGapChain 13 (1/10) 3 (331/45) 21 (0, 0) chain_47 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_48 : List GapLift :=
  [(12,8), (17,12), (3,2), (9,6), (18,13), (6,4), (13,9), (1,1), (19,14), (14,10), (10,7), (20,15), (4,3), (7,5), (15,11), (2,2), (11,8), (16,12), (5,4), (8,6), (0,1)]
theorem valid_48 :
    validGapChain 13 (1/10) 3 (331/45) 21 (0, 0) chain_48 ∧
    validGapChain 13 (1/10) 3 (15/2) 21 (0, 0) chain_48 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_49 : List GapLift :=
  [(18,13), (9,6), (13,9), (3,2), (19,14), (6,4), (20,15), (14,10), (1,1), (10,7), (4,3), (7,5), (15,11), (11,8), (16,12), (2,2), (8,6), (5,4), (17,13), (12,9), (0,1)]
theorem valid_49 :
    validGapChain 13 (1/10) 3 (15/2) 21 (0, 0) chain_49 ∧
    validGapChain 13 (1/10) 3 (77/10) 21 (0, 0) chain_49 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_50 : List GapLift :=
  [(9,6), (20,15), (3,2), (6,4), (14,10), (10,7), (15,11), (1,1), (7,5), (4,3), (16,12), (11,8), (17,13), (8,6), (12,9), (2,2), (18,14), (5,4), (19,15), (13,10), (0,1)]
theorem valid_50 :
    validGapChain 13 (1/10) 3 (77/10) 21 (0, 0) chain_50 ∧
    validGapChain 13 (1/10) 3 (1329/170) 21 (0, 0) chain_50 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_51 : List GapLift :=
  [(14,10), (6,4), (3,2), (10,7), (15,11), (1,1), (16,12), (7,5), (11,8), (4,3), (17,13), (12,9), (18,14), (8,6), (2,2), (19,15), (5,4), (13,10), (20,16), (9,7), (0,1)]
theorem valid_51 :
    validGapChain 13 (1/10) 3 (1329/170) 21 (0, 0) chain_51 ∧
    validGapChain 13 (1/10) 3 (79/10) 21 (0, 0) chain_51 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_52 : List GapLift :=
  [(6,4), (3,2), (15,11), (10,7), (16,12), (7,5), (11,8), (1,1), (17,13), (4,3), (18,14), (12,9), (8,6), (19,15), (2,2), (20,16), (5,4), (13,10), (9,7), (14,11), (0,1)]
theorem valid_52 :
    validGapChain 13 (1/10) 3 (79/10) 21 (0, 0) chain_52 ∧
    validGapChain 13 (1/10) 3 (1363/170) 21 (0, 0) chain_52 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_53 : List GapLift :=
  [(15,11), (6,4), (10,7), (3,2), (16,12), (11,8), (17,13), (7,5), (1,1), (18,14), (4,3), (12,9), (19,15), (8,6), (20,16), (13,10), (5,4), (2,2), (9,7), (14,11), (0,1)]
theorem valid_53 :
    validGapChain 13 (1/10) 3 (1363/170) 21 (0, 0) chain_53 ∧
    validGapChain 13 (1/10) 3 (81/10) 21 (0, 0) chain_53 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_54 : List GapLift :=
  [(16,12), (3,2), (17,13), (11,8), (7,5), (18,14), (1,1), (19,15), (4,3), (12,9), (20,16), (8,6), (13,10), (5,4), (2,2), (14,11), (9,7), (15,12), (6,5), (10,8), (0,1)]
theorem valid_54 :
    validGapChain 13 (1/10) 3 (81/10) 21 (0, 0) chain_54 ∧
    validGapChain 13 (1/10) 3 (1397/170) 21 (0, 0) chain_54 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_55 : List GapLift :=
  [(17,13), (3,2), (11,8), (18,14), (7,5), (19,15), (20,16), (12,9), (4,3), (1,1), (8,6), (13,10), (14,11), (5,4), (9,7), (2,2), (15,12), (10,8), (16,13), (6,5), (0,1)]
theorem valid_55 :
    validGapChain 13 (1/10) 3 (1397/170) 21 (0, 0) chain_55 ∧
    validGapChain 13 (1/10) 3 (185/22) 21 (0, 0) chain_55 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_56 : List GapLift :=
  [(7,5), (12,9), (4,3), (13,10), (8,6), (1,1), (14,11), (9,7), (15,12), (5,4), (2,2), (16,13), (10,8), (17,14), (6,5), (18,15), (19,16), (11,9), (20,17), (3,3), (0,1)]
theorem valid_56 :
    validGapChain 13 (1/10) 3 (185/22) 21 (0, 0) chain_56 ∧
    validGapChain 13 (1/10) 3 (341/40) 21 (0, 0) chain_56 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_57 : List GapLift :=
  [(12,9), (7,5), (13,10), (4,3), (8,6), (14,11), (1,1), (15,12), (9,7), (5,4), (16,13), (17,14), (2,2), (10,8), (18,15), (19,16), (6,5), (20,17), (11,9), (3,3), (0,1)]
theorem valid_57 :
    validGapChain 13 (1/10) 3 (341/40) 21 (0, 0) chain_57 ∧
    validGapChain 13 (1/10) 3 (87/10) 21 (0, 0) chain_57 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_58 : List GapLift :=
  [(14,11), (8,6), (4,3), (15,12), (16,13), (1,1), (9,7), (17,14), (18,15), (5,4), (19,16), (20,17), (10,8), (2,2), (11,9), (6,5), (12,10), (3,3), (7,6), (13,11), (0,1)]
theorem valid_58 :
    validGapChain 13 (1/10) 3 (87/10) 21 (0, 0) chain_58 ∧
    validGapChain 13 (1/10) 3 (89/10) 21 (0, 0) chain_58 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_59 : List GapLift :=
  [(8,6), (16,13), (17,14), (4,3), (18,15), (19,16), (9,7), (20,17), (1,1), (10,8), (5,4), (11,9), (2,2), (6,5), (12,10), (13,11), (7,6), (3,3), (14,12), (15,13), (0,1)]
theorem valid_59 :
    validGapChain 13 (1/10) 3 (89/10) 21 (0, 0) chain_59 ∧
    validGapChain 13 (1/10) 3 (1711/190) 21 (0, 0) chain_59 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_60 : List GapLift :=
  [(17,14), (18,15), (19,16), (20,17), (4,3), (9,7), (1,1), (10,8), (5,4), (11,9), (6,5), (12,10), (2,2), (13,11), (7,6), (14,12), (3,3), (15,13), (16,14), (8,7), (0,1)]
theorem valid_60 :
    validGapChain 13 (1/10) 3 (1711/190) 21 (0, 0) chain_60 ∧
    validGapChain 13 (1/10) 3 (73/8) 21 (0, 0) chain_60 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_61 : List GapLift :=
  [(9,7), (4,3), (10,8), (1,1), (5,4), (11,9), (12,10), (6,5), (2,2), (13,11), (14,12), (7,6), (15,13), (16,14), (3,3), (17,15), (18,16), (20,18), (19,17), (8,7), (0,1)]
theorem valid_61 :
    validGapChain 13 (1/10) 3 (73/8) 21 (0, 0) chain_61 ∧
    validGapChain 13 (1/10) 3 (373/40) 21 (0, 0) chain_61 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_62 : List GapLift :=
  [(4,3), (10,8), (11,9), (5,4), (1,1), (12,10), (13,11), (6,5), (14,12), (15,13), (2,2), (16,14), (20,18), (17,15), (19,17), (18,16), (7,6), (8,7), (3,3), (9,8), (0,1)]
theorem valid_62 :
    validGapChain 13 (1/10) 3 (373/40) 21 (0, 0) chain_62 ∧
    validGapChain 13 (1/10) 3 (1239/130) 21 (0, 0) chain_62 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_63 : List GapLift :=
  [(11,9), (12,10), (5,4), (13,11), (14,12), (1,1), (20,18), (15,13), (19,17), (16,14), (18,16), (17,15), (6,5), (7,6), (2,2), (8,7), (3,3), (9,8), (10,9), (4,4), (0,1)]
theorem valid_63 :
    validGapChain 13 (1/10) 3 (1239/130) 21 (0, 0) chain_63 ∧
    validGapChain 13 (1/10) 3 (253/26) 21 (0, 0) chain_63 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_64 : List GapLift :=
  [(19,17), (14,12), (18,16), (15,13), (17,15), (16,14), (5,4), (6,5), (1,1), (7,6), (2,2), (8,7), (9,8), (3,3), (10,9), (11,10), (4,4), (12,11), (20,19), (13,12), (0,1)]
theorem valid_64 :
    validGapChain 13 (1/10) 3 (253/26) 21 (0, 0) chain_64 ∧
    validGapChain 13 (1/10) 3 (1291/130) 21 (0, 0) chain_64 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_65 : List GapLift :=
  [(6,5), (1,1), (7,6), (8,7), (2,2), (9,8), (10,9), (3,3), (20,19), (11,10), (19,18), (12,11), (18,17), (13,12), (17,16), (14,13), (16,15), (15,14), (4,4), (5,5), (0,1)]
theorem valid_65 :
    validGapChain 13 (1/10) 3 (1291/130) 21 (0, 0) chain_65 ∧
    validGapChain 13 (1/10) 3 (1121/110) 21 (0, 0) chain_65 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_66 : List GapLift :=
  [(6,5), (7,6), (1,1), (8,7), (20,19), (9,8), (19,18), (10,9), (18,17), (2,2), (11,10), (17,16), (12,11), (16,15), (13,12), (15,14), (14,13), (3,3), (4,4), (5,5), (0,1)]
theorem valid_66 :
    validGapChain 13 (1/10) 3 (1121/110) 21 (0, 0) chain_66 ∧
    validGapChain 13 (1/10) 3 (1141/110) 21 (0, 0) chain_66 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_67 : List GapLift :=
  [(7,6), (19,18), (8,7), (18,17), (1,1), (9,8), (17,16), (10,9), (16,15), (11,10), (15,14), (12,11), (14,13), (13,12), (2,2), (3,3), (4,4), (5,5), (6,6), (20,20), (0,1)]
theorem valid_67 :
    validGapChain 13 (1/10) 3 (1141/110) 21 (0, 0) chain_67 ∧
    validGapChain 13 (1/10) 3 (21/2) 21 (0, 0) chain_67 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_68 : List GapLift :=
  [(17,16), (8,7), (16,15), (9,8), (15,14), (10,9), (14,13), (11,10), (1,1), (13,12), (12,11), (2,2), (3,3), (4,4), (20,20), (5,5), (19,19), (6,6), (18,18), (7,7), (0,1)]
theorem valid_68 :
    validGapChain 13 (1/10) 3 (21/2) 21 (0, 0) chain_68 ∧
    validGapChain 13 (1/10) 3 (53/5) 21 (0, 0) chain_68 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_69 : List GapLift :=
  [(15,14), (9,8), (14,13), (10,9), (13,12), (11,10), (12,11), (1,1), (2,2), (3,3), (20,20), (4,4), (19,19), (5,5), (18,18), (6,6), (17,17), (7,7), (16,16), (8,8), (0,1)]
theorem valid_69 :
    validGapChain 13 (1/10) 3 (53/5) 21 (0, 0) chain_69 ∧
    validGapChain 13 (1/10) 3 (863/80) 21 (0, 0) chain_69 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_70 : List GapLift :=
  [(1,1), (2,2), (20,20), (3,3), (19,19), (4,4), (18,18), (5,5), (17,17), (6,6), (16,16), (7,7), (15,15), (8,8), (14,14), (9,9), (13,13), (10,10), (12,12), (11,11), (0,1)]
theorem valid_70 :
    validGapChain 13 (1/10) 3 (863/80) 21 (0, 0) chain_70 ∧
    validGapChain 13 (1/10) 3 (1849/170) 21 (0, 0) chain_70 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_71 : List GapLift :=
  [(1,1), (20,20), (2,2), (19,19), (3,3), (18,18), (4,4), (17,17), (5,5), (16,16), (6,6), (15,15), (7,7), (14,14), (8,8), (13,13), (9,9), (12,12), (10,10), (11,11), (0,1)]
theorem valid_71 :
    validGapChain 13 (1/10) 3 (1849/170) 21 (0, 0) chain_71 ∧
    validGapChain 13 (1/10) 3 (329/30) 21 (0, 0) chain_71 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_72 : List GapLift :=
  [(20,20), (1,1), (19,19), (2,2), (18,18), (3,3), (17,17), (4,4), (16,16), (5,5), (15,15), (6,6), (14,14), (7,7), (13,13), (8,8), (12,12), (9,9), (11,11), (10,10), (0,1)]
theorem valid_72 :
    validGapChain 13 (1/10) 3 (329/30) 21 (0, 0) chain_72 ∧
    validGapChain 13 (1/10) 3 11 21 (0, 0) chain_72 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_73 : List GapLift :=
  [(19,19), (1,1), (18,18), (2,2), (17,17), (3,3), (16,16), (4,4), (15,15), (5,5), (14,14), (6,6), (13,13), (7,7), (12,12), (8,8), (11,11), (9,9), (10,10), (20,21), (0,1)]
theorem valid_73 :
    validGapChain 13 (1/10) 3 11 21 (0, 0) chain_73 ∧
    validGapChain 13 (1/10) 3 (223/20) 21 (0, 0) chain_73 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_74 : List GapLift :=
  [(18,18), (1,1), (17,17), (2,2), (16,16), (3,3), (15,15), (4,4), (14,14), (5,5), (13,13), (6,6), (12,12), (7,7), (11,11), (8,8), (10,10), (9,9), (20,21), (19,20), (0,1)]
theorem valid_74 :
    validGapChain 13 (1/10) 3 (223/20) 21 (0, 0) chain_74 ∧
    validGapChain 13 (1/10) 3 (2139/190) 21 (0, 0) chain_74 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_75 : List GapLift :=
  [(17,17), (1,1), (16,16), (2,2), (15,15), (3,3), (14,14), (4,4), (13,13), (5,5), (12,12), (6,6), (11,11), (7,7), (10,10), (8,8), (9,9), (20,21), (19,20), (18,19), (0,1)]
theorem valid_75 :
    validGapChain 13 (1/10) 3 (2139/190) 21 (0, 0) chain_75 ∧
    validGapChain 13 (1/10) 3 (341/30) 21 (0, 0) chain_75 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_76 : List GapLift :=
  [(16,16), (1,1), (15,15), (2,2), (14,14), (3,3), (13,13), (4,4), (12,12), (20,21), (5,5), (11,11), (6,6), (10,10), (7,7), (9,9), (8,8), (19,20), (18,19), (17,18), (0,1)]
theorem valid_76 :
    validGapChain 13 (1/10) 3 (341/30) 21 (0, 0) chain_76 ∧
    validGapChain 13 (1/10) 3 (1951/170) 21 (0, 0) chain_76 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_77 : List GapLift :=
  [(15,15), (1,1), (14,14), (2,2), (13,13), (20,21), (3,3), (12,12), (4,4), (11,11), (5,5), (10,10), (6,6), (9,9), (7,7), (8,8), (19,20), (18,19), (17,18), (16,17), (0,1)]
theorem valid_77 :
    validGapChain 13 (1/10) 3 (1951/170) 21 (0, 0) chain_77 ∧
    validGapChain 13 (1/10) 3 (927/80) 21 (0, 0) chain_77 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_78 : List GapLift :=
  [(14,14), (20,21), (1,1), (13,13), (2,2), (12,12), (3,3), (11,11), (19,20), (4,4), (10,10), (5,5), (9,9), (6,6), (8,8), (7,7), (18,19), (17,18), (16,17), (15,16), (0,1)]
theorem valid_78 :
    validGapChain 13 (1/10) 3 (927/80) 21 (0, 0) chain_78 ∧
    validGapChain 13 (1/10) 3 (117/10) 21 (0, 0) chain_78 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_79 : List GapLift :=
  [(12,12), (1,1), (19,20), (11,11), (2,2), (10,10), (3,3), (9,9), (4,4), (18,19), (8,8), (5,5), (7,7), (6,6), (17,18), (16,17), (15,16), (14,15), (20,22), (13,14), (0,1)]
theorem valid_79 :
    validGapChain 13 (1/10) 3 (117/10) 21 (0, 0) chain_79 ∧
    validGapChain 13 (1/10) 3 (1551/130) 21 (0, 0) chain_79 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_80 : List GapLift :=
  [(10,10), (1,1), (9,9), (2,2), (8,8), (17,18), (3,3), (7,7), (4,4), (6,6), (5,5), (16,17), (15,16), (20,22), (14,15), (13,14), (19,21), (12,13), (11,12), (18,20), (0,1)]
theorem valid_80 :
    validGapChain 13 (1/10) 3 (1551/130) 21 (0, 0) chain_80 ∧
    validGapChain 13 (1/10) 3 (544/45) 21 (0, 0) chain_80 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_81 : List GapLift :=
  [(9,9), (1,1), (8,8), (2,2), (7,7), (3,3), (6,6), (16,17), (4,4), (5,5), (15,16), (20,22), (14,15), (19,21), (13,14), (12,13), (18,20), (11,12), (10,11), (17,19), (0,1)]
theorem valid_81 :
    validGapChain 13 (1/10) 3 (544/45) 21 (0, 0) chain_81 ∧
    validGapChain 13 (1/10) 3 (2081/170) 21 (0, 0) chain_81 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_82 : List GapLift :=
  [(7,7), (1,1), (6,6), (2,2), (20,22), (5,5), (3,3), (4,4), (15,16), (14,15), (19,21), (13,14), (18,20), (12,13), (11,12), (17,19), (10,11), (9,10), (16,18), (8,9), (0,1)]
theorem valid_82 :
    validGapChain 13 (1/10) 3 (2081/170) 21 (0, 0) chain_82 ∧
    validGapChain 13 (1/10) 3 (373/30) 21 (0, 0) chain_82 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_83 : List GapLift :=
  [(5,5), (1,1), (19,21), (4,4), (2,2), (3,3), (14,15), (13,14), (18,20), (12,13), (17,19), (11,12), (10,11), (16,18), (9,10), (20,23), (8,9), (15,17), (7,8), (6,7), (0,1)]
theorem valid_83 :
    validGapChain 13 (1/10) 3 (373/30) 21 (0, 0) chain_83 ∧
    validGapChain 13 (1/10) 3 (757/60) 21 (0, 0) chain_83 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_84 : List GapLift :=
  [(3,3), (1,1), (2,2), (18,20), (13,14), (12,13), (17,19), (11,12), (16,18), (20,23), (10,11), (9,10), (15,17), (8,9), (19,22), (7,8), (6,7), (14,16), (5,6), (4,5), (0,1)]
theorem valid_84 :
    validGapChain 13 (1/10) 3 (757/60) 21 (0, 0) chain_84 ∧
    validGapChain 13 (1/10) 3 (769/60) 21 (0, 0) chain_84 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_85 : List GapLift :=
  [(1,1), (17,19), (12,13), (20,23), (11,12), (16,18), (10,11), (15,17), (19,22), (9,10), (8,9), (14,16), (7,8), (18,21), (6,7), (5,6), (13,15), (4,5), (3,4), (2,3), (0,1)]
theorem valid_85 :
    validGapChain 13 (1/10) 3 (769/60) 21 (0, 0) chain_85 ∧
    validGapChain 13 (1/10) 3 13 21 (0, 0) chain_85 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Gap21Chain13
