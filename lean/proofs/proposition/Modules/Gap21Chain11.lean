import GapChainCheck
import Gap21Chain10

namespace Gap21Chain11

def chain_0 : List GapLift :=
  [(5,1), (19,14), (7,2), (16,10), (10,4), (15,9), (11,5), (4,1), (14,8), (12,6), (13,7), (18,13), (8,3), (20,16), (6,2), (3,1), (2,1), (17,12), (9,4), (1,1), (0,1)]
theorem valid_0 :
    validGapChain 13 (1/2) 3 0 21 (0, 0) chain_0 ∧
    validGapChain 13 (1/2) 3 (3/14) 21 (0, 0) chain_0 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_1 : List GapLift :=
  [(15,9), (11,5), (14,8), (18,13), (12,6), (20,16), (13,7), (4,1), (8,3), (6,2), (17,12), (3,1), (9,4), (19,15), (2,1), (16,11), (1,1), (5,2), (10,5), (7,3), (0,1)]
theorem valid_1 :
    validGapChain 13 (1/2) 3 (3/14) 21 (0, 0) chain_1 ∧
    validGapChain 13 (1/2) 3 (11/30) 21 (0, 0) chain_1 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_2 : List GapLift :=
  [(18,13), (11,5), (20,16), (14,8), (12,6), (13,7), (4,1), (8,3), (17,12), (6,2), (3,1), (19,15), (9,4), (16,11), (2,1), (10,5), (5,2), (7,3), (15,10), (1,1), (0,1)]
theorem valid_2 :
    validGapChain 13 (1/2) 3 (11/30) 21 (0, 0) chain_2 ∧
    validGapChain 13 (1/2) 3 (1/2) 21 (0, 0) chain_2 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_3 : List GapLift :=
  [(17,12), (8,3), (4,1), (19,15), (6,2), (16,11), (9,4), (3,1), (15,10), (10,5), (2,1), (20,17), (18,14), (7,3), (5,2), (14,9), (11,6), (1,1), (13,8), (12,7), (0,1)]
theorem valid_3 :
    validGapChain 13 (1/2) 3 (1/2) 21 (0, 0) chain_3 ∧
    validGapChain 13 (1/2) 3 (19/26) 21 (0, 0) chain_3 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_4 : List GapLift :=
  [(19,15), (8,3), (4,1), (16,11), (6,2), (9,4), (3,1), (20,17), (15,10), (18,14), (10,5), (14,9), (7,3), (11,6), (2,1), (5,2), (13,8), (12,7), (1,1), (17,13), (0,1)]
theorem valid_4 :
    validGapChain 13 (1/2) 3 (19/26) 21 (0, 0) chain_4 ∧
    validGapChain 13 (1/2) 3 (29/34) 21 (0, 0) chain_4 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_5 : List GapLift :=
  [(8,3), (16,11), (4,1), (6,2), (9,4), (20,17), (18,14), (15,10), (3,1), (10,5), (14,9), (11,6), (13,8), (7,3), (12,7), (5,2), (2,1), (17,13), (19,16), (1,1), (0,1)]
theorem valid_5 :
    validGapChain 13 (1/2) 3 (29/34) 21 (0, 0) chain_5 ∧
    validGapChain 13 (1/2) 3 1 21 (0, 0) chain_5 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_6 : List GapLift :=
  [(20,17), (4,1), (18,14), (6,2), (15,10), (9,4), (14,9), (10,5), (3,1), (13,8), (11,6), (12,7), (17,13), (7,3), (19,16), (5,2), (2,1), (1,1), (16,12), (8,4), (0,1)]
theorem valid_6 :
    validGapChain 13 (1/2) 3 1 21 (0, 0) chain_6 ∧
    validGapChain 13 (1/2) 3 (19/16) 21 (0, 0) chain_6 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_7 : List GapLift :=
  [(4,1), (9,4), (6,2), (14,9), (10,5), (13,8), (17,13), (11,6), (12,7), (19,16), (3,1), (7,3), (5,2), (2,1), (16,12), (20,18), (8,4), (1,1), (18,15), (15,11), (0,1)]
theorem valid_7 :
    validGapChain 13 (1/2) 3 (19/16) 21 (0, 0) chain_7 ∧
    validGapChain 13 (1/2) 3 (41/30) 21 (0, 0) chain_7 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_8 : List GapLift :=
  [(17,13), (10,5), (19,16), (13,8), (11,6), (12,7), (3,1), (7,3), (16,12), (20,18), (5,2), (2,1), (18,15), (8,4), (15,11), (1,1), (9,5), (4,2), (6,3), (14,10), (0,1)]
theorem valid_8 :
    validGapChain 13 (1/2) 3 (41/30) 21 (0, 0) chain_8 ∧
    validGapChain 13 (1/2) 3 (3/2) 21 (0, 0) chain_8 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_9 : List GapLift :=
  [(12,7), (11,6), (20,18), (16,12), (7,3), (3,1), (18,15), (5,2), (15,11), (8,4), (2,1), (14,10), (9,5), (1,1), (19,17), (17,14), (6,3), (4,2), (13,9), (10,6), (0,1)]
theorem valid_9 :
    validGapChain 13 (1/2) 3 (3/2) 21 (0, 0) chain_9 ∧
    validGapChain 13 (1/2) 3 (45/26) 21 (0, 0) chain_9 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_10 : List GapLift :=
  [(16,12), (18,15), (7,3), (3,1), (15,11), (5,2), (8,4), (2,1), (19,17), (14,10), (17,14), (9,5), (13,9), (6,3), (10,6), (1,1), (4,2), (12,8), (11,7), (20,19), (0,1)]
theorem valid_10 :
    validGapChain 13 (1/2) 3 (45/26) 21 (0, 0) chain_10 ∧
    validGapChain 13 (1/2) 3 (37/20) 21 (0, 0) chain_10 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_11 : List GapLift :=
  [(7,3), (15,11), (3,1), (5,2), (8,4), (19,17), (17,14), (14,10), (2,1), (9,5), (13,9), (10,6), (12,8), (6,3), (20,19), (11,7), (4,2), (1,1), (16,13), (18,16), (0,1)]
theorem valid_11 :
    validGapChain 13 (1/2) 3 (37/20) 21 (0, 0) chain_11 ∧
    validGapChain 13 (1/2) 3 2 21 (0, 0) chain_11 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_12 : List GapLift :=
  [(15,11), (7,3), (19,17), (3,1), (17,14), (5,2), (14,10), (8,4), (13,9), (9,5), (20,19), (2,1), (12,8), (10,6), (11,7), (16,13), (6,3), (18,16), (4,2), (1,1), (0,1)]
theorem valid_12 :
    validGapChain 13 (1/2) 3 2 21 (0, 0) chain_12 ∧
    validGapChain 13 (1/2) 3 (13/6) 21 (0, 0) chain_12 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_13 : List GapLift :=
  [(17,14), (14,10), (3,1), (8,4), (5,2), (20,19), (13,9), (9,5), (12,8), (16,13), (10,6), (11,7), (2,1), (18,16), (6,3), (4,2), (1,1), (15,12), (19,18), (7,4), (0,1)]
theorem valid_13 :
    validGapChain 13 (1/2) 3 (13/6) 21 (0, 0) chain_13 ∧
    validGapChain 13 (1/2) 3 (7/3) 21 (0, 0) chain_13 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_14 : List GapLift :=
  [(20,19), (8,4), (3,1), (5,2), (13,9), (9,5), (16,13), (18,16), (12,8), (10,6), (11,7), (2,1), (6,3), (15,12), (4,2), (19,18), (1,1), (17,15), (7,4), (14,11), (0,1)]
theorem valid_14 :
    validGapChain 13 (1/2) 3 (7/3) 21 (0, 0) chain_14 ∧
    validGapChain 13 (1/2) 3 (22/9) 21 (0, 0) chain_14 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_15 : List GapLift :=
  [(8,4), (13,9), (3,1), (5,2), (16,13), (18,16), (9,5), (12,8), (10,6), (11,7), (2,1), (6,3), (15,12), (19,18), (4,2), (17,15), (1,1), (7,4), (14,11), (20,20), (0,1)]
theorem valid_15 :
    validGapChain 13 (1/2) 3 (22/9) 21 (0, 0) chain_15 ∧
    validGapChain 13 (1/2) 3 (5/2) 21 (0, 0) chain_15 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_16 : List GapLift :=
  [(18,16), (16,13), (5,2), (3,1), (12,8), (9,5), (11,7), (10,6), (19,18), (15,12), (6,3), (2,1), (17,15), (4,2), (20,20), (14,11), (7,4), (1,1), (13,10), (8,5), (0,1)]
theorem valid_16 :
    validGapChain 13 (1/2) 3 (5/2) 21 (0, 0) chain_16 ∧
    validGapChain 13 (1/2) 3 (71/26) 21 (0, 0) chain_16 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_17 : List GapLift :=
  [(3,1), (11,7), (10,6), (19,18), (15,12), (17,15), (6,3), (20,20), (2,1), (14,11), (4,2), (7,4), (1,1), (18,17), (13,10), (16,14), (8,5), (12,9), (5,3), (9,6), (0,1)]
theorem valid_17 :
    validGapChain 13 (1/2) 3 (71/26) 21 (0, 0) chain_17 ∧
    validGapChain 13 (1/2) 3 (26/9) 21 (0, 0) chain_17 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_18 : List GapLift :=
  [(15,12), (17,15), (20,20), (6,3), (14,11), (2,1), (4,2), (18,17), (7,4), (16,14), (13,10), (1,1), (8,5), (12,9), (9,6), (19,19), (11,8), (5,3), (10,7), (3,2), (0,1)]
theorem valid_18 :
    validGapChain 13 (1/2) 3 (26/9) 21 (0, 0) chain_18 ∧
    validGapChain 13 (1/2) 3 3 21 (0, 0) chain_18 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_19 : List GapLift :=
  [(14,11), (6,3), (18,17), (2,1), (16,14), (4,2), (13,10), (7,4), (12,9), (8,5), (19,19), (1,1), (11,8), (9,6), (10,7), (15,13), (5,3), (17,16), (3,2), (20,21), (0,1)]
theorem valid_19 :
    validGapChain 13 (1/2) 3 3 21 (0, 0) chain_19 ∧
    validGapChain 13 (1/2) 3 (63/20) 21 (0, 0) chain_19 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_20 : List GapLift :=
  [(14,11), (6,3), (18,17), (16,14), (13,10), (2,1), (4,2), (7,4), (19,19), (12,9), (8,5), (11,8), (9,6), (15,13), (1,1), (10,7), (17,16), (20,21), (5,3), (3,2), (0,1)]
theorem valid_20 :
    validGapChain 13 (1/2) 3 (63/20) 21 (0, 0) chain_20 ∧
    validGapChain 13 (1/2) 3 (33/10) 21 (0, 0) chain_20 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_21 : List GapLift :=
  [(16,14), (6,3), (13,10), (19,19), (7,4), (2,1), (4,2), (12,9), (8,5), (20,21), (15,13), (11,8), (17,16), (9,6), (10,7), (1,1), (5,3), (3,2), (14,12), (18,18), (0,1)]
theorem valid_21 :
    validGapChain 13 (1/2) 3 (33/10) 21 (0, 0) chain_21 ∧
    validGapChain 13 (1/2) 3 (31/9) 21 (0, 0) chain_21 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_22 : List GapLift :=
  [(6,3), (13,10), (19,19), (7,4), (12,9), (20,21), (2,1), (4,2), (15,13), (17,16), (8,5), (11,8), (9,6), (10,7), (1,1), (5,3), (14,12), (18,18), (3,2), (16,15), (0,1)]
theorem valid_22 :
    validGapChain 13 (1/2) 3 (31/9) 21 (0, 0) chain_22 ∧
    validGapChain 13 (1/2) 3 (7/2) 21 (0, 0) chain_22 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_23 : List GapLift :=
  [(20,21), (12,9), (7,4), (17,16), (15,13), (4,2), (2,1), (11,8), (8,5), (10,7), (9,6), (18,18), (14,12), (5,3), (1,1), (16,15), (3,2), (19,20), (13,11), (6,4), (0,1)]
theorem valid_23 :
    validGapChain 13 (1/2) 3 (7/2) 21 (0, 0) chain_23 ∧
    validGapChain 13 (1/2) 3 (97/26) 21 (0, 0) chain_23 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_24 : List GapLift :=
  [(17,16), (12,9), (15,13), (7,4), (11,8), (4,2), (8,5), (2,1), (10,7), (9,6), (18,18), (14,12), (16,15), (5,3), (19,20), (1,1), (13,11), (3,2), (20,22), (6,4), (0,1)]
theorem valid_24 :
    validGapChain 13 (1/2) 3 (97/26) 21 (0, 0) chain_24 ∧
    validGapChain 13 (1/2) 3 (35/9) 21 (0, 0) chain_24 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_25 : List GapLift :=
  [(7,4), (11,8), (8,5), (18,18), (10,7), (4,2), (9,6), (2,1), (14,12), (16,15), (19,20), (5,3), (13,11), (20,22), (1,1), (3,2), (17,17), (6,4), (15,14), (12,10), (0,1)]
theorem valid_25 :
    validGapChain 13 (1/2) 3 (35/9) 21 (0, 0) chain_25 ∧
    validGapChain 13 (1/2) 3 4 21 (0, 0) chain_25 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_26 : List GapLift :=
  [(10,7), (8,5), (9,6), (14,12), (4,2), (16,15), (2,1), (19,20), (20,22), (13,11), (5,3), (17,17), (1,1), (15,14), (3,2), (12,10), (6,4), (11,9), (7,5), (18,19), (0,1)]
theorem valid_26 :
    validGapChain 13 (1/2) 3 4 21 (0, 0) chain_26 ∧
    validGapChain 13 (1/2) 3 (25/6) 21 (0, 0) chain_26 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_27 : List GapLift :=
  [(19,20), (16,15), (4,2), (20,22), (2,1), (13,11), (17,17), (5,3), (15,14), (12,10), (1,1), (6,4), (3,2), (18,19), (11,9), (7,5), (10,8), (14,13), (8,6), (9,7), (0,1)]
theorem valid_27 :
    validGapChain 13 (1/2) 3 (25/6) 21 (0, 0) chain_27 ∧
    validGapChain 13 (1/2) 3 (13/3) 21 (0, 0) chain_27 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_28 : List GapLift :=
  [(4,2), (13,11), (2,1), (17,17), (15,14), (5,3), (12,10), (18,19), (6,4), (1,1), (3,2), (11,9), (19,21), (7,5), (14,13), (16,16), (10,8), (8,6), (9,7), (20,23), (0,1)]
theorem valid_28 :
    validGapChain 13 (1/2) 3 (13/3) 21 (0, 0) chain_28 ∧
    validGapChain 13 (1/2) 3 (89/20) 21 (0, 0) chain_28 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_29 : List GapLift :=
  [(4,2), (13,11), (17,17), (2,1), (15,14), (5,3), (12,10), (18,19), (6,4), (11,9), (19,21), (1,1), (3,2), (14,13), (16,16), (7,5), (10,8), (20,23), (8,6), (9,7), (0,1)]
theorem valid_29 :
    validGapChain 13 (1/2) 3 (89/20) 21 (0, 0) chain_29 ∧
    validGapChain 13 (1/2) 3 (9/2) 21 (0, 0) chain_29 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_30 : List GapLift :=
  [(15,14), (2,1), (18,19), (12,10), (5,3), (19,21), (11,9), (6,4), (16,16), (14,13), (3,2), (1,1), (20,23), (10,8), (7,5), (9,7), (8,6), (17,18), (13,12), (4,3), (0,1)]
theorem valid_30 :
    validGapChain 13 (1/2) 3 (9/2) 21 (0, 0) chain_30 ∧
    validGapChain 13 (1/2) 3 (123/26) 21 (0, 0) chain_30 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_31 : List GapLift :=
  [(12,10), (2,1), (19,21), (5,3), (16,16), (20,23), (11,9), (14,13), (6,4), (10,8), (3,2), (7,5), (1,1), (9,7), (8,6), (17,18), (13,12), (15,15), (4,3), (18,20), (0,1)]
theorem valid_31 :
    validGapChain 13 (1/2) 3 (123/26) 21 (0, 0) chain_31 ∧
    validGapChain 13 (1/2) 3 (44/9) 21 (0, 0) chain_31 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_32 : List GapLift :=
  [(20,23), (2,1), (16,16), (5,3), (14,13), (11,9), (6,4), (10,8), (7,5), (17,18), (9,7), (3,2), (8,6), (1,1), (13,12), (15,15), (18,20), (4,3), (12,11), (19,22), (0,1)]
theorem valid_32 :
    validGapChain 13 (1/2) 3 (44/9) 21 (0, 0) chain_32 ∧
    validGapChain 13 (1/2) 3 5 21 (0, 0) chain_32 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_33 : List GapLift :=
  [(14,13), (2,1), (11,9), (5,3), (10,8), (6,4), (17,18), (9,7), (7,5), (8,6), (13,12), (3,2), (15,15), (1,1), (18,20), (19,22), (12,11), (4,3), (20,24), (16,17), (0,1)]
theorem valid_33 :
    validGapChain 13 (1/2) 3 5 21 (0, 0) chain_33 ∧
    validGapChain 13 (1/2) 3 (83/16) 21 (0, 0) chain_33 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_34 : List GapLift :=
  [(5,3), (2,1), (17,18), (10,8), (6,4), (9,7), (13,12), (7,5), (8,6), (18,20), (15,15), (3,2), (19,22), (1,1), (20,24), (12,11), (16,17), (4,3), (14,14), (11,10), (0,1)]
theorem valid_34 :
    validGapChain 13 (1/2) 3 (83/16) 21 (0, 0) chain_34 ∧
    validGapChain 13 (1/2) 3 (16/3) 21 (0, 0) chain_34 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_35 : List GapLift :=
  [(2,1), (10,8), (18,20), (6,4), (13,12), (15,15), (9,7), (7,5), (8,6), (19,22), (20,24), (3,2), (12,11), (1,1), (16,17), (14,14), (4,3), (11,10), (17,19), (5,4), (0,1)]
theorem valid_35 :
    validGapChain 13 (1/2) 3 (16/3) 21 (0, 0) chain_35 ∧
    validGapChain 13 (1/2) 3 (11/2) 21 (0, 0) chain_35 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_36 : List GapLift :=
  [(19,22), (9,7), (6,4), (20,24), (8,6), (7,5), (16,17), (12,11), (3,2), (14,14), (1,1), (17,19), (11,10), (4,3), (18,21), (10,9), (5,4), (15,16), (13,13), (2,2), (0,1)]
theorem valid_36 :
    validGapChain 13 (1/2) 3 (11/2) 21 (0, 0) chain_36 ∧
    validGapChain 13 (1/2) 3 (149/26) 21 (0, 0) chain_36 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_37 : List GapLift :=
  [(8,6), (7,5), (16,17), (12,11), (14,14), (3,2), (17,19), (11,10), (1,1), (18,21), (4,3), (15,16), (19,23), (10,9), (13,13), (20,25), (5,4), (9,8), (2,2), (6,5), (0,1)]
theorem valid_37 :
    validGapChain 13 (1/2) 3 (149/26) 21 (0, 0) chain_37 ∧
    validGapChain 13 (1/2) 3 (59/10) 21 (0, 0) chain_37 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_38 : List GapLift :=
  [(12,11), (14,14), (17,19), (3,2), (11,10), (18,21), (19,23), (1,1), (20,25), (15,16), (4,3), (13,13), (10,9), (5,4), (9,8), (16,18), (6,5), (8,7), (7,6), (2,2), (0,1)]
theorem valid_38 :
    validGapChain 13 (1/2) 3 (59/10) 21 (0, 0) chain_38 ∧
    validGapChain 13 (1/2) 3 6 21 (0, 0) chain_38 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_39 : List GapLift :=
  [(17,19), (18,21), (11,10), (3,2), (19,23), (20,25), (15,16), (13,13), (1,1), (10,9), (4,3), (9,8), (5,4), (16,18), (8,7), (6,5), (7,6), (12,12), (2,2), (14,15), (0,1)]
theorem valid_39 :
    validGapChain 13 (1/2) 3 6 21 (0, 0) chain_39 ∧
    validGapChain 13 (1/2) 3 (87/14) 21 (0, 0) chain_39 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_40 : List GapLift :=
  [(19,23), (20,25), (11,10), (15,16), (3,2), (13,13), (10,9), (4,3), (1,1), (16,18), (9,8), (5,4), (8,7), (12,12), (6,5), (17,20), (14,15), (7,6), (2,2), (18,22), (0,1)]
theorem valid_40 :
    validGapChain 13 (1/2) 3 (87/14) 21 (0, 0) chain_40 ∧
    validGapChain 13 (1/2) 3 (19/3) 21 (0, 0) chain_40 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_41 : List GapLift :=
  [(15,16), (13,13), (3,2), (10,9), (16,18), (4,3), (1,1), (9,8), (17,20), (5,4), (12,12), (14,15), (8,7), (6,5), (7,6), (18,22), (19,24), (20,26), (2,2), (11,11), (0,1)]
theorem valid_41 :
    validGapChain 13 (1/2) 3 (19/3) 21 (0, 0) chain_41 ∧
    validGapChain 13 (1/2) 3 (13/2) 21 (0, 0) chain_41 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_42 : List GapLift :=
  [(16,18), (10,9), (3,2), (17,20), (9,8), (4,3), (14,15), (12,12), (1,1), (18,22), (8,7), (5,4), (20,26), (19,24), (7,6), (6,5), (15,17), (11,11), (2,2), (13,14), (0,1)]
theorem valid_42 :
    validGapChain 13 (1/2) 3 (13/2) 21 (0, 0) chain_42 ∧
    validGapChain 13 (1/2) 3 (175/26) 21 (0, 0) chain_42 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_43 : List GapLift :=
  [(17,20), (3,2), (14,15), (18,22), (9,8), (12,12), (20,26), (19,24), (4,3), (8,7), (1,1), (5,4), (7,6), (6,5), (15,17), (11,11), (13,14), (2,2), (16,19), (10,10), (0,1)]
theorem valid_43 :
    validGapChain 13 (1/2) 3 (175/26) 21 (0, 0) chain_43 ∧
    validGapChain 13 (1/2) 3 (69/10) 21 (0, 0) chain_43 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_44 : List GapLift :=
  [(19,24), (14,15), (3,2), (12,12), (9,8), (4,3), (8,7), (15,17), (5,4), (7,6), (6,5), (1,1), (11,11), (13,14), (16,19), (2,2), (10,10), (17,21), (18,23), (20,27), (0,1)]
theorem valid_44 :
    validGapChain 13 (1/2) 3 (69/10) 21 (0, 0) chain_44 ∧
    validGapChain 13 (1/2) 3 7 21 (0, 0) chain_44 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_45 : List GapLift :=
  [(9,8), (3,2), (8,7), (4,3), (15,17), (7,6), (5,4), (6,5), (11,11), (1,1), (13,14), (16,19), (17,21), (10,10), (2,2), (20,27), (18,23), (19,25), (14,16), (12,13), (0,1)]
theorem valid_45 :
    validGapChain 13 (1/2) 3 7 21 (0, 0) chain_45 ∧
    validGapChain 13 (1/2) 3 (29/4) 21 (0, 0) chain_45 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_46 : List GapLift :=
  [(8,7), (4,3), (11,11), (7,6), (16,19), (13,14), (5,4), (6,5), (17,21), (1,1), (20,27), (18,23), (19,25), (10,10), (14,16), (2,2), (12,13), (9,9), (15,18), (3,3), (0,1)]
theorem valid_46 :
    validGapChain 13 (1/2) 3 (29/4) 21 (0, 0) chain_46 ∧
    validGapChain 13 (1/2) 3 (89/12) 21 (0, 0) chain_46 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_47 : List GapLift :=
  [(16,19), (11,11), (13,14), (4,3), (7,6), (17,21), (5,4), (6,5), (20,27), (18,23), (19,25), (1,1), (10,10), (14,16), (12,13), (2,2), (9,9), (15,18), (3,3), (8,8), (0,1)]
theorem valid_47 :
    validGapChain 13 (1/2) 3 (89/12) 21 (0, 0) chain_47 ∧
    validGapChain 13 (1/2) 3 (15/2) 21 (0, 0) chain_47 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_48 : List GapLift :=
  [(20,27), (17,21), (7,6), (4,3), (19,25), (18,23), (6,5), (5,4), (14,16), (10,10), (1,1), (12,13), (15,18), (9,9), (2,2), (16,20), (8,8), (3,3), (13,15), (11,12), (0,1)]
theorem valid_48 :
    validGapChain 13 (1/2) 3 (15/2) 21 (0, 0) chain_48 ∧
    validGapChain 13 (1/2) 3 (31/4) 21 (0, 0) chain_48 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_49 : List GapLift :=
  [(6,5), (5,4), (14,16), (10,10), (12,13), (1,1), (15,18), (9,9), (16,20), (2,2), (20,28), (17,22), (13,15), (8,8), (19,26), (11,12), (18,24), (3,3), (7,7), (4,4), (0,1)]
theorem valid_49 :
    validGapChain 13 (1/2) 3 (31/4) 21 (0, 0) chain_49 ∧
    validGapChain 13 (1/2) 3 (79/10) 21 (0, 0) chain_49 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_50 : List GapLift :=
  [(10,10), (12,13), (15,18), (1,1), (9,9), (16,20), (20,28), (17,22), (19,26), (18,24), (13,15), (2,2), (11,12), (8,8), (3,3), (7,7), (14,17), (4,4), (6,6), (5,5), (0,1)]
theorem valid_50 :
    validGapChain 13 (1/2) 3 (79/10) 21 (0, 0) chain_50 ∧
    validGapChain 13 (1/2) 3 8 21 (0, 0) chain_50 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_51 : List GapLift :=
  [(12,13), (15,18), (20,28), (16,20), (9,9), (1,1), (19,26), (17,22), (18,24), (13,15), (11,12), (8,8), (2,2), (7,7), (3,3), (14,17), (6,6), (4,4), (5,5), (10,11), (0,1)]
theorem valid_51 :
    validGapChain 13 (1/2) 3 8 21 (0, 0) chain_51 ∧
    validGapChain 13 (1/2) 3 (33/4) 21 (0, 0) chain_51 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_52 : List GapLift :=
  [(19,26), (17,22), (18,24), (9,9), (13,15), (1,1), (11,12), (8,8), (14,17), (2,2), (7,7), (3,3), (10,11), (6,6), (15,19), (12,14), (4,4), (5,5), (20,29), (16,21), (0,1)]
theorem valid_52 :
    validGapChain 13 (1/2) 3 (33/4) 21 (0, 0) chain_52 ∧
    validGapChain 13 (1/2) 3 (101/12) 21 (0, 0) chain_52 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_53 : List GapLift :=
  [(9,9), (13,15), (11,12), (1,1), (8,8), (14,17), (2,2), (7,7), (15,19), (20,29), (10,11), (12,14), (3,3), (6,6), (16,21), (4,4), (5,5), (19,27), (17,23), (18,25), (0,1)]
theorem valid_53 :
    validGapChain 13 (1/2) 3 (101/12) 21 (0, 0) chain_53 ∧
    validGapChain 13 (1/2) 3 (17/2) 21 (0, 0) chain_53 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_54 : List GapLift :=
  [(11,12), (14,17), (8,8), (1,1), (20,29), (15,19), (7,7), (2,2), (12,14), (10,11), (19,27), (16,21), (6,6), (3,3), (18,25), (17,23), (5,5), (4,4), (13,16), (9,10), (0,1)]
theorem valid_54 :
    validGapChain 13 (1/2) 3 (17/2) 21 (0, 0) chain_54 ∧
    validGapChain 13 (1/2) 3 (35/4) 21 (0, 0) chain_54 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_55 : List GapLift :=
  [(14,17), (20,29), (8,8), (15,19), (1,1), (19,27), (16,21), (12,14), (7,7), (18,25), (10,11), (17,23), (2,2), (6,6), (3,3), (5,5), (4,4), (13,16), (9,10), (11,13), (0,1)]
theorem valid_55 :
    validGapChain 13 (1/2) 3 (35/4) 21 (0, 0) chain_55 ∧
    validGapChain 13 (1/2) 3 (89/10) 21 (0, 0) chain_55 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_56 : List GapLift :=
  [(8,8), (15,19), (19,27), (16,21), (18,25), (17,23), (12,14), (1,1), (10,11), (7,7), (2,2), (6,6), (13,16), (3,3), (5,5), (4,4), (9,10), (11,13), (14,18), (20,30), (0,1)]
theorem valid_56 :
    validGapChain 13 (1/2) 3 (89/10) 21 (0, 0) chain_56 ∧
    validGapChain 13 (1/2) 3 9 21 (0, 0) chain_56 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_57 : List GapLift :=
  [(18,25), (16,21), (17,23), (12,14), (10,11), (7,7), (1,1), (6,6), (2,2), (13,16), (5,5), (3,3), (4,4), (9,10), (11,13), (20,30), (14,18), (19,28), (15,20), (8,9), (0,1)]
theorem valid_57 :
    validGapChain 13 (1/2) 3 9 21 (0, 0) chain_57 ∧
    validGapChain 13 (1/2) 3 (37/4) 21 (0, 0) chain_57 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_58 : List GapLift :=
  [(10,11), (7,7), (13,16), (1,1), (6,6), (20,30), (2,2), (9,10), (5,5), (14,18), (11,13), (3,3), (4,4), (19,28), (15,20), (18,26), (16,22), (17,24), (8,9), (12,15), (0,1)]
theorem valid_58 :
    validGapChain 13 (1/2) 3 (37/4) 21 (0, 0) chain_58 ∧
    validGapChain 13 (1/2) 3 (169/18) 21 (0, 0) chain_58 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_59 : List GapLift :=
  [(7,7), (13,16), (20,30), (1,1), (6,6), (14,18), (9,10), (19,28), (11,13), (2,2), (5,5), (3,3), (4,4), (15,20), (18,26), (16,22), (17,24), (8,9), (12,15), (10,12), (0,1)]
theorem valid_59 :
    validGapChain 13 (1/2) 3 (169/18) 21 (0, 0) chain_59 ∧
    validGapChain 13 (1/2) 3 (19/2) 21 (0, 0) chain_59 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_60 : List GapLift :=
  [(19,28), (14,18), (6,6), (1,1), (11,13), (9,10), (18,26), (15,20), (5,5), (2,2), (17,24), (16,22), (4,4), (3,3), (12,15), (8,9), (10,12), (20,31), (13,17), (7,8), (0,1)]
theorem valid_60 :
    validGapChain 13 (1/2) 3 (19/2) 21 (0, 0) chain_60 ∧
    validGapChain 13 (1/2) 3 (39/4) 21 (0, 0) chain_60 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_61 : List GapLift :=
  [(18,26), (15,20), (11,13), (6,6), (17,24), (9,10), (16,22), (1,1), (5,5), (2,2), (4,4), (3,3), (12,15), (8,9), (20,31), (10,12), (13,17), (19,29), (7,8), (14,19), (0,1)]
theorem valid_61 :
    validGapChain 13 (1/2) 3 (39/4) 21 (0, 0) chain_61 ∧
    validGapChain 13 (1/2) 3 (99/10) 21 (0, 0) chain_61 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_62 : List GapLift :=
  [(9,10), (6,6), (1,1), (5,5), (12,15), (2,2), (4,4), (3,3), (20,31), (8,9), (10,12), (13,17), (19,29), (7,8), (14,19), (18,27), (15,21), (17,25), (16,23), (11,14), (0,1)]
theorem valid_62 :
    validGapChain 13 (1/2) 3 (99/10) 21 (0, 0) chain_62 ∧
    validGapChain 13 (1/2) 3 10 21 (0, 0) chain_62 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_63 : List GapLift :=
  [(5,5), (1,1), (20,31), (12,15), (4,4), (2,2), (3,3), (8,9), (10,12), (19,29), (13,17), (18,27), (14,19), (7,8), (17,25), (15,21), (16,23), (11,14), (9,11), (6,7), (0,1)]
theorem valid_63 :
    validGapChain 13 (1/2) 3 10 21 (0, 0) chain_63 ∧
    validGapChain 13 (1/2) 3 (41/4) 21 (0, 0) chain_63 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_64 : List GapLift :=
  [(5,5), (19,29), (1,1), (8,9), (4,4), (13,17), (10,12), (2,2), (3,3), (18,27), (14,19), (17,25), (15,21), (16,23), (7,8), (11,14), (9,11), (20,32), (6,7), (12,16), (0,1)]
theorem valid_64 :
    validGapChain 13 (1/2) 3 (41/4) 21 (0, 0) chain_64 ∧
    validGapChain 13 (1/2) 3 (187/18) 21 (0, 0) chain_64 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_65 : List GapLift :=
  [(5,5), (13,17), (8,9), (18,27), (10,12), (1,1), (4,4), (2,2), (3,3), (14,19), (17,25), (15,21), (16,23), (7,8), (11,14), (20,32), (9,11), (6,7), (12,16), (19,30), (0,1)]
theorem valid_65 :
    validGapChain 13 (1/2) 3 (187/18) 21 (0, 0) chain_65 ∧
    validGapChain 13 (1/2) 3 (21/2) 21 (0, 0) chain_65 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_66 : List GapLift :=
  [(10,12), (8,9), (17,25), (14,19), (4,4), (1,1), (16,23), (15,21), (3,3), (2,2), (20,32), (11,14), (7,8), (9,11), (19,30), (12,16), (6,7), (18,28), (13,18), (5,6), (0,1)]
theorem valid_66 :
    validGapChain 13 (1/2) 3 (21/2) 21 (0, 0) chain_66 ∧
    validGapChain 13 (1/2) 3 (43/4) 21 (0, 0) chain_66 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_67 : List GapLift :=
  [(20,32), (4,4), (1,1), (3,3), (2,2), (11,14), (7,8), (19,30), (9,11), (12,16), (18,28), (6,7), (13,18), (17,26), (14,20), (10,13), (5,6), (16,24), (8,10), (15,22), (0,1)]
theorem valid_67 :
    validGapChain 13 (1/2) 3 (43/4) 21 (0, 0) chain_67 ∧
    validGapChain 13 (1/2) 3 (109/10) 21 (0, 0) chain_67 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_68 : List GapLift :=
  [(4,4), (11,14), (1,1), (3,3), (2,2), (19,30), (7,8), (9,11), (12,16), (18,28), (6,7), (13,18), (17,26), (14,20), (16,24), (15,22), (10,13), (8,10), (20,33), (5,6), (0,1)]
theorem valid_68 :
    validGapChain 13 (1/2) 3 (109/10) 21 (0, 0) chain_68 ∧
    validGapChain 13 (1/2) 3 11 21 (0, 0) chain_68 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_69 : List GapLift :=
  [(19,30), (11,14), (3,3), (1,1), (2,2), (7,8), (9,11), (18,28), (12,16), (17,26), (13,18), (6,7), (16,24), (14,20), (15,22), (20,33), (10,13), (8,10), (5,6), (4,5), (0,1)]
theorem valid_69 :
    validGapChain 13 (1/2) 3 11 21 (0, 0) chain_69 ∧
    validGapChain 13 (1/2) 3 (45/4) 21 (0, 0) chain_69 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_70 : List GapLift :=
  [(7,8), (3,3), (12,16), (9,11), (1,1), (2,2), (17,26), (13,18), (20,33), (16,24), (14,20), (15,22), (6,7), (10,13), (8,10), (19,31), (5,6), (11,15), (4,5), (18,29), (0,1)]
theorem valid_70 :
    validGapChain 13 (1/2) 3 (45/4) 21 (0, 0) chain_70 ∧
    validGapChain 13 (1/2) 3 (205/18) 21 (0, 0) chain_70 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_71 : List GapLift :=
  [(3,3), (1,1), (20,33), (2,2), (13,18), (16,24), (14,20), (15,22), (6,7), (10,13), (19,31), (8,10), (5,6), (11,15), (18,29), (4,5), (12,17), (7,9), (17,27), (9,12), (0,1)]
theorem valid_71 :
    validGapChain 13 (1/2) 3 (205/18) 21 (0, 0) chain_71 ∧
    validGapChain 13 (1/2) 3 (23/2) 21 (0, 0) chain_71 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_72 : List GapLift :=
  [(15,22), (14,20), (2,2), (1,1), (19,31), (10,13), (6,7), (8,10), (18,29), (11,15), (5,6), (17,27), (12,17), (4,5), (20,34), (9,12), (7,9), (16,25), (13,19), (3,4), (0,1)]
theorem valid_72 :
    validGapChain 13 (1/2) 3 (23/2) 21 (0, 0) chain_72 ∧
    validGapChain 13 (1/2) 3 (47/4) 21 (0, 0) chain_72 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_73 : List GapLift :=
  [(2,2), (1,1), (10,13), (6,7), (18,29), (8,10), (11,15), (17,27), (5,6), (20,34), (12,17), (16,25), (13,19), (9,12), (4,5), (15,23), (7,9), (14,21), (19,32), (3,4), (0,1)]
theorem valid_73 :
    validGapChain 13 (1/2) 3 (47/4) 21 (0, 0) chain_73 ∧
    validGapChain 13 (1/2) 3 (191/16) 21 (0, 0) chain_73 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_74 : List GapLift :=
  [(18,29), (2,2), (1,1), (6,7), (8,10), (11,15), (20,34), (17,27), (12,17), (5,6), (16,25), (13,19), (15,23), (14,21), (9,12), (19,32), (7,9), (4,5), (3,4), (10,14), (0,1)]
theorem valid_74 :
    validGapChain 13 (1/2) 3 (191/16) 21 (0, 0) chain_74 ∧
    validGapChain 13 (1/2) 3 (121/10) 21 (0, 0) chain_74 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_75 : List GapLift :=
  [(6,7), (1,1), (17,27), (8,10), (11,15), (16,25), (12,17), (15,23), (5,6), (13,19), (19,32), (14,21), (9,12), (7,9), (4,5), (18,30), (10,14), (3,4), (2,3), (20,35), (0,1)]
theorem valid_75 :
    validGapChain 13 (1/2) 3 (121/10) 21 (0, 0) chain_75 ∧
    validGapChain 13 (1/2) 3 (49/4) 21 (0, 0) chain_75 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_76 : List GapLift :=
  [(1,1), (16,25), (12,17), (19,32), (15,23), (13,19), (14,21), (5,6), (9,12), (7,9), (18,30), (4,5), (10,14), (20,35), (3,4), (17,28), (6,8), (2,3), (11,16), (8,11), (0,1)]
theorem valid_76 :
    validGapChain 13 (1/2) 3 (49/4) 21 (0, 0) chain_76 ∧
    validGapChain 13 (1/2) 3 (421/34) 21 (0, 0) chain_76 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_77 : List GapLift :=
  [(1,1), (19,32), (12,17), (15,23), (13,19), (14,21), (5,6), (9,12), (18,30), (7,9), (20,35), (4,5), (10,14), (17,28), (3,4), (11,16), (6,8), (16,26), (8,11), (2,3), (0,1)]
theorem valid_77 :
    validGapChain 13 (1/2) 3 (421/34) 21 (0, 0) chain_77 ∧
    validGapChain 13 (1/2) 3 (25/2) 21 (0, 0) chain_77 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_78 : List GapLift :=
  [(18,30), (9,12), (5,6), (20,35), (7,9), (17,28), (10,14), (4,5), (16,26), (11,16), (3,4), (19,33), (8,11), (6,8), (15,24), (12,18), (2,3), (14,22), (13,20), (1,2), (0,1)]
theorem valid_78 :
    validGapChain 13 (1/2) 3 (25/2) 21 (0, 0) chain_78 ∧
    validGapChain 13 (1/2) 3 (331/26) 21 (0, 0) chain_78 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_79 : List GapLift :=
  [(20,35), (9,12), (5,6), (17,28), (7,9), (10,14), (4,5), (16,26), (19,33), (11,16), (15,24), (8,11), (12,18), (3,4), (6,8), (14,22), (13,20), (2,3), (18,31), (1,2), (0,1)]
theorem valid_79 :
    validGapChain 13 (1/2) 3 (331/26) 21 (0, 0) chain_79 ∧
    validGapChain 13 (1/2) 3 (437/34) 21 (0, 0) chain_79 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_80 : List GapLift :=
  [(17,28), (5,6), (7,9), (10,14), (19,33), (16,26), (4,5), (11,16), (15,24), (12,18), (14,22), (8,11), (13,20), (6,8), (3,4), (18,31), (20,36), (2,3), (1,2), (9,13), (0,1)]
theorem valid_80 :
    validGapChain 13 (1/2) 3 (437/34) 21 (0, 0) chain_80 ∧
    validGapChain 13 (1/2) 3 13 21 (0, 0) chain_80 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Gap21Chain11
