import GapChainCheck
import Gap21Chain13

namespace Gap21Chain14

def chain_0 : List GapLift :=
  [(12,17), (5,3), (13,20), (4,2), (10,12), (7,6), (9,10), (8,8), (19,43), (15,27), (2,1), (11,15), (6,5), (18,39), (16,31), (1,1), (20,48), (14,24), (3,2), (17,35), (0,1)]
theorem valid_0 :
    validGapChain 17 2 4 0 21 (0, 0) chain_0 ∧
    validGapChain 17 2 4 (4/17) 21 (0, 0) chain_0 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_1 : List GapLift :=
  [(4,2), (10,12), (7,6), (19,43), (15,27), (9,10), (8,8), (2,1), (11,15), (18,39), (16,31), (20,48), (6,5), (14,24), (17,35), (1,1), (12,18), (3,2), (13,21), (5,4), (0,1)]
theorem valid_1 :
    validGapChain 17 2 4 (4/17) 21 (0, 0) chain_1 ∧
    validGapChain 17 2 4 (3/8) 21 (0, 0) chain_1 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_2 : List GapLift :=
  [(10,12), (4,2), (7,6), (19,43), (15,27), (9,10), (8,8), (18,39), (2,1), (20,48), (11,15), (16,31), (17,35), (14,24), (6,5), (12,18), (13,21), (1,1), (3,2), (5,4), (0,1)]
theorem valid_2 :
    validGapChain 17 2 4 (3/8) 21 (0, 0) chain_2 ∧
    validGapChain 17 2 4 (5/8) 21 (0, 0) chain_2 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_3 : List GapLift :=
  [(9,10), (8,8), (20,48), (18,39), (16,31), (11,15), (17,35), (14,24), (2,1), (6,5), (12,18), (13,21), (19,44), (3,2), (1,1), (10,13), (5,4), (4,3), (15,28), (7,7), (0,1)]
theorem valid_3 :
    validGapChain 17 2 4 (5/8) 21 (0, 0) chain_3 ∧
    validGapChain 17 2 4 (7/8) 21 (0, 0) chain_3 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_4 : List GapLift :=
  [(9,10), (16,31), (8,8), (17,35), (11,15), (14,24), (2,1), (12,18), (13,21), (6,5), (19,44), (10,13), (15,28), (3,2), (5,4), (1,1), (7,7), (20,49), (4,3), (18,40), (0,1)]
theorem valid_4 :
    validGapChain 17 2 4 (7/8) 21 (0, 0) chain_4 ∧
    validGapChain 17 2 4 (11/12) 21 (0, 0) chain_4 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_5 : List GapLift :=
  [(16,31), (8,8), (17,35), (11,15), (14,24), (12,18), (13,21), (2,1), (6,5), (19,44), (10,13), (15,28), (3,2), (5,4), (1,1), (7,7), (20,49), (4,3), (18,40), (9,11), (0,1)]
theorem valid_5 :
    validGapChain 17 2 4 (11/12) 21 (0, 0) chain_5 ∧
    validGapChain 17 2 4 1 21 (0, 0) chain_5 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_6 : List GapLift :=
  [(14,24), (11,15), (13,21), (12,18), (19,44), (6,5), (2,1), (15,28), (10,13), (20,49), (5,4), (3,2), (18,40), (7,7), (1,1), (4,3), (16,32), (9,11), (17,36), (8,9), (0,1)]
theorem valid_6 :
    validGapChain 17 2 4 1 21 (0, 0) chain_6 ∧
    validGapChain 17 2 4 (19/15) 21 (0, 0) chain_6 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_7 : List GapLift :=
  [(19,44), (13,21), (12,18), (6,5), (2,1), (15,28), (20,49), (10,13), (18,40), (5,4), (16,32), (7,7), (3,2), (17,36), (9,11), (1,1), (4,3), (8,9), (14,25), (11,16), (0,1)]
theorem valid_7 :
    validGapChain 17 2 4 (19/15) 21 (0, 0) chain_7 ∧
    validGapChain 17 2 4 (18/13) 21 (0, 0) chain_7 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_8 : List GapLift :=
  [(13,21), (12,18), (6,5), (15,28), (20,49), (2,1), (18,40), (10,13), (16,32), (17,36), (5,4), (7,7), (3,2), (9,11), (4,3), (14,25), (1,1), (8,9), (11,16), (19,45), (0,1)]
theorem valid_8 :
    validGapChain 17 2 4 (18/13) 21 (0, 0) chain_8 ∧
    validGapChain 17 2 4 (3/2) 21 (0, 0) chain_8 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_9 : List GapLift :=
  [(20,49), (15,28), (6,5), (18,40), (10,13), (2,1), (16,32), (17,36), (7,7), (5,4), (9,11), (3,2), (14,25), (8,9), (4,3), (11,16), (1,1), (19,45), (13,22), (12,19), (0,1)]
theorem valid_9 :
    validGapChain 17 2 4 (3/2) 21 (0, 0) chain_9 ∧
    validGapChain 17 2 4 (17/10) 21 (0, 0) chain_9 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_10 : List GapLift :=
  [(15,28), (18,40), (6,5), (10,13), (16,32), (17,36), (2,1), (7,7), (14,25), (5,4), (9,11), (19,45), (3,2), (11,16), (8,9), (4,3), (1,1), (13,22), (12,19), (20,50), (0,1)]
theorem valid_10 :
    validGapChain 17 2 4 (17/10) 21 (0, 0) chain_10 ∧
    validGapChain 17 2 4 (37/20) 21 (0, 0) chain_10 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_11 : List GapLift :=
  [(6,5), (16,32), (10,13), (17,36), (2,1), (14,25), (19,45), (7,7), (9,11), (5,4), (11,16), (8,9), (3,2), (4,3), (13,22), (12,19), (20,50), (1,1), (15,29), (18,41), (0,1)]
theorem valid_11 :
    validGapChain 17 2 4 (37/20) 21 (0, 0) chain_11 ∧
    validGapChain 17 2 4 (29/15) 21 (0, 0) chain_11 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_12 : List GapLift :=
  [(16,32), (17,36), (6,5), (10,13), (2,1), (14,25), (19,45), (7,7), (9,11), (5,4), (11,16), (8,9), (3,2), (13,22), (4,3), (20,50), (12,19), (1,1), (15,29), (18,41), (0,1)]
theorem valid_12 :
    validGapChain 17 2 4 (29/15) 21 (0, 0) chain_12 ∧
    validGapChain 17 2 4 2 21 (0, 0) chain_12 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_13 : List GapLift :=
  [(10,13), (6,5), (19,45), (14,25), (2,1), (9,11), (7,7), (11,16), (5,4), (8,9), (20,50), (13,22), (3,2), (12,19), (4,3), (18,41), (15,29), (1,1), (17,37), (16,33), (0,1)]
theorem valid_13 :
    validGapChain 17 2 4 2 21 (0, 0) chain_13 ∧
    validGapChain 17 2 4 (9/4) 21 (0, 0) chain_13 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_14 : List GapLift :=
  [(19,45), (14,25), (2,1), (9,11), (20,50), (11,16), (7,7), (13,22), (5,4), (8,9), (12,19), (18,41), (15,29), (3,2), (4,3), (17,37), (1,1), (16,33), (10,14), (6,6), (0,1)]
theorem valid_14 :
    validGapChain 17 2 4 (9/4) 21 (0, 0) chain_14 ∧
    validGapChain 17 2 4 (7/3) 21 (0, 0) chain_14 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_15 : List GapLift :=
  [(14,25), (20,50), (9,11), (11,16), (2,1), (7,7), (13,22), (8,9), (5,4), (18,41), (12,19), (15,29), (3,2), (4,3), (17,37), (16,33), (1,1), (10,14), (19,46), (6,6), (0,1)]
theorem valid_15 :
    validGapChain 17 2 4 (7/3) 21 (0, 0) chain_15 ∧
    validGapChain 17 2 4 (38/15) 21 (0, 0) chain_15 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_16 : List GapLift :=
  [(11,16), (9,11), (13,22), (7,7), (18,41), (2,1), (12,19), (8,9), (15,29), (5,4), (17,37), (3,2), (16,33), (4,3), (19,46), (1,1), (10,14), (14,26), (6,6), (20,51), (0,1)]
theorem valid_16 :
    validGapChain 17 2 4 (38/15) 21 (0, 0) chain_16 ∧
    validGapChain 17 2 4 (27/10) 21 (0, 0) chain_16 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_17 : List GapLift :=
  [(11,16), (18,41), (9,11), (13,22), (7,7), (15,29), (12,19), (8,9), (2,1), (5,4), (17,37), (16,33), (3,2), (4,3), (19,46), (10,14), (14,26), (1,1), (20,51), (6,6), (0,1)]
theorem valid_17 :
    validGapChain 17 2 4 (27/10) 21 (0, 0) chain_17 ∧
    validGapChain 17 2 4 (17/6) 21 (0, 0) chain_17 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_18 : List GapLift :=
  [(15,29), (12,19), (7,7), (8,9), (17,37), (2,1), (16,33), (5,4), (19,46), (3,2), (4,3), (10,14), (20,51), (14,26), (1,1), (6,6), (18,42), (11,17), (13,23), (9,12), (0,1)]
theorem valid_18 :
    validGapChain 17 2 4 (17/6) 21 (0, 0) chain_18 ∧
    validGapChain 17 2 4 3 21 (0, 0) chain_18 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_19 : List GapLift :=
  [(16,33), (8,9), (19,46), (5,4), (2,1), (20,51), (4,3), (3,2), (14,26), (10,14), (18,42), (6,6), (1,1), (13,23), (11,17), (15,30), (9,12), (12,20), (17,38), (7,8), (0,1)]
theorem valid_19 :
    validGapChain 17 2 4 3 21 (0, 0) chain_19 ∧
    validGapChain 17 2 4 (13/4) 21 (0, 0) chain_19 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_20 : List GapLift :=
  [(5,4), (20,51), (2,1), (14,26), (10,14), (4,3), (3,2), (18,42), (6,6), (13,23), (15,30), (11,17), (1,1), (17,38), (9,12), (12,20), (16,34), (19,47), (7,8), (8,10), (0,1)]
theorem valid_20 :
    validGapChain 17 2 4 (13/4) 21 (0, 0) chain_20 ∧
    validGapChain 17 2 4 (10/3) 21 (0, 0) chain_20 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_21 : List GapLift :=
  [(20,51), (5,4), (2,1), (14,26), (10,14), (4,3), (18,42), (3,2), (13,23), (15,30), (6,6), (11,17), (17,38), (1,1), (12,20), (9,12), (16,34), (19,47), (7,8), (8,10), (0,1)]
theorem valid_21 :
    validGapChain 17 2 4 (10/3) 21 (0, 0) chain_21 ∧
    validGapChain 17 2 4 (53/15) 21 (0, 0) chain_21 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_22 : List GapLift :=
  [(5,4), (14,26), (2,1), (18,42), (10,14), (4,3), (3,2), (15,30), (13,23), (17,38), (11,17), (6,6), (16,34), (12,20), (19,47), (9,12), (1,1), (7,8), (20,52), (8,10), (0,1)]
theorem valid_22 :
    validGapChain 17 2 4 (53/15) 21 (0, 0) chain_22 ∧
    validGapChain 17 2 4 (29/8) 21 (0, 0) chain_22 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_23 : List GapLift :=
  [(18,42), (10,14), (2,1), (4,3), (3,2), (15,30), (13,23), (17,38), (11,17), (16,34), (19,47), (6,6), (12,20), (9,12), (1,1), (20,52), (7,8), (8,10), (14,27), (5,5), (0,1)]
theorem valid_23 :
    validGapChain 17 2 4 (29/8) 21 (0, 0) chain_23 ∧
    validGapChain 17 2 4 (50/13) 21 (0, 0) chain_23 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_24 : List GapLift :=
  [(2,1), (15,30), (17,38), (13,23), (4,3), (19,47), (16,34), (3,2), (11,17), (12,20), (6,6), (20,52), (9,12), (7,8), (1,1), (8,10), (14,27), (18,43), (5,5), (10,15), (0,1)]
theorem valid_24 :
    validGapChain 17 2 4 (50/13) 21 (0, 0) chain_24 ∧
    validGapChain 17 2 4 4 21 (0, 0) chain_24 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_25 : List GapLift :=
  [(19,47), (13,23), (2,1), (16,34), (11,17), (4,3), (20,52), (12,20), (3,2), (9,12), (6,6), (8,10), (7,8), (18,43), (14,27), (1,1), (10,15), (5,5), (17,39), (15,31), (0,1)]
theorem valid_25 :
    validGapChain 17 2 4 4 21 (0, 0) chain_25 ∧
    validGapChain 17 2 4 (64/15) 21 (0, 0) chain_25 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_26 : List GapLift :=
  [(11,17), (2,1), (12,20), (4,3), (3,2), (9,12), (6,6), (18,43), (14,27), (8,10), (7,8), (1,1), (10,15), (17,39), (19,48), (15,31), (5,5), (13,24), (16,35), (20,53), (0,1)]
theorem valid_26 :
    validGapChain 17 2 4 (64/15) 21 (0, 0) chain_26 ∧
    validGapChain 17 2 4 (22/5) 21 (0, 0) chain_26 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_27 : List GapLift :=
  [(2,1), (4,3), (9,12), (3,2), (6,6), (18,43), (14,27), (8,10), (7,8), (17,39), (19,48), (1,1), (15,31), (10,15), (16,35), (13,24), (20,53), (5,5), (11,18), (12,21), (0,1)]
theorem valid_27 :
    validGapChain 17 2 4 (22/5) 21 (0, 0) chain_27 ∧
    validGapChain 17 2 4 (83/18) 21 (0, 0) chain_27 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_28 : List GapLift :=
  [(9,12), (4,3), (3,2), (6,6), (14,27), (8,10), (7,8), (19,48), (17,39), (15,31), (20,53), (10,15), (16,35), (13,24), (1,1), (5,5), (11,18), (12,21), (2,2), (18,44), (0,1)]
theorem valid_28 :
    validGapChain 17 2 4 (83/18) 21 (0, 0) chain_28 ∧
    validGapChain 17 2 4 (47/10) 21 (0, 0) chain_28 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_29 : List GapLift :=
  [(4,3), (14,27), (6,6), (3,2), (8,10), (19,48), (17,39), (7,8), (15,31), (20,53), (16,35), (10,15), (13,24), (1,1), (5,5), (11,18), (12,21), (18,44), (2,2), (9,13), (0,1)]
theorem valid_29 :
    validGapChain 17 2 4 (47/10) 21 (0, 0) chain_29 ∧
    validGapChain 17 2 4 (39/8) 21 (0, 0) chain_29 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_30 : List GapLift :=
  [(6,6), (19,48), (3,2), (17,39), (8,10), (20,53), (15,31), (7,8), (16,35), (10,15), (13,24), (1,1), (11,18), (12,21), (5,5), (18,44), (9,13), (14,28), (2,2), (4,4), (0,1)]
theorem valid_30 :
    validGapChain 17 2 4 (39/8) 21 (0, 0) chain_30 ∧
    validGapChain 17 2 4 (59/12) 21 (0, 0) chain_30 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_31 : List GapLift :=
  [(6,6), (19,48), (3,2), (17,39), (20,53), (8,10), (15,31), (7,8), (16,35), (10,15), (13,24), (11,18), (12,21), (1,1), (5,5), (18,44), (9,13), (14,28), (2,2), (4,4), (0,1)]
theorem valid_31 :
    validGapChain 17 2 4 (59/12) 21 (0, 0) chain_31 ∧
    validGapChain 17 2 4 5 21 (0, 0) chain_31 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_32 : List GapLift :=
  [(20,53), (3,2), (15,31), (8,10), (16,35), (7,8), (13,24), (10,15), (12,21), (11,18), (18,44), (5,5), (1,1), (14,28), (9,13), (19,49), (4,4), (2,2), (17,40), (6,7), (0,1)]
theorem valid_32 :
    validGapChain 17 2 4 5 21 (0, 0) chain_32 ∧
    validGapChain 17 2 4 (89/17) 21 (0, 0) chain_32 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_33 : List GapLift :=
  [(8,10), (3,2), (7,8), (13,24), (10,15), (18,44), (12,21), (11,18), (5,5), (1,1), (14,28), (19,49), (9,13), (17,40), (20,54), (4,4), (15,32), (2,2), (6,7), (16,36), (0,1)]
theorem valid_33 :
    validGapChain 17 2 4 (89/17) 21 (0, 0) chain_33 ∧
    validGapChain 17 2 4 (43/8) 21 (0, 0) chain_33 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_34 : List GapLift :=
  [(13,24), (7,8), (10,15), (18,44), (12,21), (11,18), (5,5), (14,28), (19,49), (1,1), (20,54), (17,40), (9,13), (15,32), (16,36), (4,4), (6,7), (2,2), (8,11), (3,3), (0,1)]
theorem valid_34 :
    validGapChain 17 2 4 (43/8) 21 (0, 0) chain_34 ∧
    validGapChain 17 2 4 (11/2) 21 (0, 0) chain_34 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_35 : List GapLift :=
  [(18,44), (12,21), (11,18), (19,49), (14,28), (5,5), (20,54), (17,40), (9,13), (1,1), (15,32), (16,36), (6,7), (4,4), (8,11), (2,2), (13,25), (7,9), (3,3), (10,16), (0,1)]
theorem valid_35 :
    validGapChain 17 2 4 (11/2) 21 (0, 0) chain_35 ∧
    validGapChain 17 2 4 (57/10) 21 (0, 0) chain_35 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_36 : List GapLift :=
  [(12,21), (11,18), (19,49), (20,54), (14,28), (17,40), (5,5), (9,13), (15,32), (16,36), (1,1), (6,7), (13,25), (4,4), (8,11), (18,45), (2,2), (10,16), (7,9), (3,3), (0,1)]
theorem valid_36 :
    validGapChain 17 2 4 (57/10) 21 (0, 0) chain_36 ∧
    validGapChain 17 2 4 (71/12) 21 (0, 0) chain_36 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_37 : List GapLift :=
  [(14,28), (17,40), (15,32), (16,36), (5,5), (9,13), (1,1), (13,25), (18,45), (6,7), (8,11), (4,4), (10,16), (7,9), (2,2), (12,22), (3,3), (19,50), (11,19), (20,55), (0,1)]
theorem valid_37 :
    validGapChain 17 2 4 (71/12) 21 (0, 0) chain_37 ∧
    validGapChain 17 2 4 6 21 (0, 0) chain_37 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_38 : List GapLift :=
  [(16,36), (15,32), (9,13), (5,5), (18,45), (13,25), (1,1), (8,11), (6,7), (10,16), (4,4), (7,9), (19,50), (12,22), (2,2), (20,55), (11,19), (3,3), (17,41), (14,29), (0,1)]
theorem valid_38 :
    validGapChain 17 2 4 6 21 (0, 0) chain_38 ∧
    validGapChain 17 2 4 (44/7) 21 (0, 0) chain_38 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_39 : List GapLift :=
  [(9,13), (5,5), (18,45), (13,25), (19,50), (8,11), (1,1), (10,16), (20,55), (6,7), (12,22), (4,4), (7,9), (11,19), (17,41), (14,29), (2,2), (3,3), (16,37), (15,33), (0,1)]
theorem valid_39 :
    validGapChain 17 2 4 (44/7) 21 (0, 0) chain_39 ∧
    validGapChain 17 2 4 (98/15) 21 (0, 0) chain_39 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_40 : List GapLift :=
  [(9,13), (13,25), (5,5), (19,50), (20,55), (10,16), (8,11), (12,22), (6,7), (17,41), (1,1), (11,19), (7,9), (14,29), (4,4), (16,37), (2,2), (15,33), (3,3), (18,46), (0,1)]
theorem valid_40 :
    validGapChain 17 2 4 (98/15) 21 (0, 0) chain_40 ∧
    validGapChain 17 2 4 (67/10) 21 (0, 0) chain_40 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_41 : List GapLift :=
  [(19,50), (20,55), (5,5), (10,16), (17,41), (8,11), (12,22), (6,7), (14,29), (11,19), (7,9), (1,1), (4,4), (16,37), (15,33), (2,2), (3,3), (18,46), (9,14), (13,26), (0,1)]
theorem valid_41 :
    validGapChain 17 2 4 (67/10) 21 (0, 0) chain_41 ∧
    validGapChain 17 2 4 (89/13) 21 (0, 0) chain_41 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_42 : List GapLift :=
  [(5,5), (17,41), (10,16), (12,22), (8,11), (14,29), (11,19), (6,7), (7,9), (16,37), (1,1), (15,33), (4,4), (18,46), (2,2), (3,3), (9,14), (19,51), (13,26), (20,56), (0,1)]
theorem valid_42 :
    validGapChain 17 2 4 (89/13) 21 (0, 0) chain_42 ∧
    validGapChain 17 2 4 (139/20) 21 (0, 0) chain_42 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_43 : List GapLift :=
  [(5,5), (17,41), (10,16), (12,22), (8,11), (14,29), (11,19), (6,7), (16,37), (7,9), (15,33), (1,1), (4,4), (18,46), (2,2), (3,3), (19,51), (20,56), (9,14), (13,26), (0,1)]
theorem valid_43 :
    validGapChain 17 2 4 (139/20) 21 (0, 0) chain_43 ∧
    validGapChain 17 2 4 7 21 (0, 0) chain_43 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_44 : List GapLift :=
  [(12,22), (10,16), (14,29), (8,11), (11,19), (16,37), (6,7), (15,33), (7,9), (18,46), (4,4), (1,1), (20,56), (19,51), (3,3), (2,2), (13,26), (9,14), (17,42), (5,6), (0,1)]
theorem valid_44 :
    validGapChain 17 2 4 7 21 (0, 0) chain_44 ∧
    validGapChain 17 2 4 (29/4) 21 (0, 0) chain_44 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_45 : List GapLift :=
  [(16,37), (8,11), (11,19), (15,33), (18,46), (6,7), (7,9), (20,56), (4,4), (19,51), (1,1), (13,26), (9,14), (3,3), (2,2), (17,42), (5,6), (12,23), (14,30), (10,17), (0,1)]
theorem valid_45 :
    validGapChain 17 2 4 (29/4) 21 (0, 0) chain_45 ∧
    validGapChain 17 2 4 (22/3) 21 (0, 0) chain_45 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_46 : List GapLift :=
  [(11,19), (8,11), (15,33), (18,46), (6,7), (7,9), (20,56), (19,51), (4,4), (1,1), (13,26), (9,14), (3,3), (17,42), (2,2), (12,23), (14,30), (5,6), (10,17), (16,38), (0,1)]
theorem valid_46 :
    validGapChain 17 2 4 (22/3) 21 (0, 0) chain_46 ∧
    validGapChain 17 2 4 (113/15) 21 (0, 0) chain_46 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_47 : List GapLift :=
  [(20,56), (6,7), (19,51), (7,9), (4,4), (13,26), (1,1), (17,42), (9,14), (3,3), (2,2), (14,30), (12,23), (16,38), (10,17), (5,6), (15,34), (11,20), (18,47), (8,12), (0,1)]
theorem valid_47 :
    validGapChain 17 2 4 (113/15) 21 (0, 0) chain_47 ∧
    validGapChain 17 2 4 (23/3) 21 (0, 0) chain_47 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_48 : List GapLift :=
  [(6,7), (7,9), (13,26), (4,4), (17,42), (9,14), (1,1), (3,3), (14,30), (2,2), (12,23), (16,38), (10,17), (18,47), (15,34), (11,20), (5,6), (8,12), (20,57), (19,52), (0,1)]
theorem valid_48 :
    validGapChain 17 2 4 (23/3) 21 (0, 0) chain_48 ∧
    validGapChain 17 2 4 (149/19) 21 (0, 0) chain_48 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_49 : List GapLift :=
  [(7,9), (13,26), (17,42), (4,4), (9,14), (1,1), (14,30), (16,38), (12,23), (3,3), (18,47), (2,2), (15,34), (10,17), (11,20), (20,57), (5,6), (19,52), (8,12), (6,8), (0,1)]
theorem valid_49 :
    validGapChain 17 2 4 (149/19) 21 (0, 0) chain_49 ∧
    validGapChain 17 2 4 8 21 (0, 0) chain_49 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_50 : List GapLift :=
  [(9,14), (4,4), (16,38), (14,30), (18,47), (12,23), (1,1), (15,34), (20,57), (10,17), (3,3), (19,52), (11,20), (2,2), (8,12), (5,6), (7,10), (6,8), (17,43), (13,27), (0,1)]
theorem valid_50 :
    validGapChain 17 2 4 8 21 (0, 0) chain_50 ∧
    validGapChain 17 2 4 (108/13) 21 (0, 0) chain_50 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_51 : List GapLift :=
  [(16,38), (9,14), (18,47), (14,30), (4,4), (20,57), (12,23), (15,34), (19,52), (10,17), (11,20), (1,1), (3,3), (2,2), (8,12), (5,6), (17,43), (13,27), (7,10), (6,8), (0,1)]
theorem valid_51 :
    validGapChain 17 2 4 (108/13) 21 (0, 0) chain_51 ∧
    validGapChain 17 2 4 (17/2) 21 (0, 0) chain_51 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_52 : List GapLift :=
  [(19,52), (15,34), (12,23), (4,4), (10,17), (11,20), (1,1), (3,3), (8,12), (17,43), (2,2), (5,6), (13,27), (7,10), (6,8), (18,48), (16,39), (20,58), (14,31), (9,15), (0,1)]
theorem valid_52 :
    validGapChain 17 2 4 (17/2) 21 (0, 0) chain_52 ∧
    validGapChain 17 2 4 (87/10) 21 (0, 0) chain_52 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_53 : List GapLift :=
  [(4,4), (10,17), (11,20), (17,43), (1,1), (8,12), (3,3), (13,27), (5,6), (2,2), (7,10), (18,48), (16,39), (6,8), (20,58), (14,31), (19,53), (15,35), (9,15), (12,24), (0,1)]
theorem valid_53 :
    validGapChain 17 2 4 (87/10) 21 (0, 0) chain_53 ∧
    validGapChain 17 2 4 (71/8) 21 (0, 0) chain_53 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_54 : List GapLift :=
  [(10,17), (11,20), (4,4), (17,43), (8,12), (13,27), (1,1), (3,3), (5,6), (18,48), (2,2), (20,58), (16,39), (7,10), (19,53), (14,31), (6,8), (15,35), (9,15), (12,24), (0,1)]
theorem valid_54 :
    validGapChain 17 2 4 (71/8) 21 (0, 0) chain_54 ∧
    validGapChain 17 2 4 (107/12) 21 (0, 0) chain_54 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_55 : List GapLift :=
  [(4,4), (17,43), (8,12), (13,27), (1,1), (3,3), (5,6), (18,48), (20,58), (2,2), (16,39), (19,53), (7,10), (14,31), (6,8), (15,35), (9,15), (12,24), (10,18), (11,21), (0,1)]
theorem valid_55 :
    validGapChain 17 2 4 (107/12) 21 (0, 0) chain_55 ∧
    validGapChain 17 2 4 9 21 (0, 0) chain_55 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_56 : List GapLift :=
  [(13,27), (8,12), (20,58), (18,48), (3,3), (1,1), (16,39), (5,6), (19,53), (2,2), (14,31), (7,10), (15,35), (6,8), (12,24), (9,15), (11,21), (10,18), (17,44), (4,5), (0,1)]
theorem valid_56 :
    validGapChain 17 2 4 9 21 (0, 0) chain_56 ∧
    validGapChain 17 2 4 (157/17) 21 (0, 0) chain_56 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_57 : List GapLift :=
  [(13,27), (20,58), (18,48), (8,12), (16,39), (19,53), (3,3), (14,31), (1,1), (5,6), (15,35), (7,10), (2,2), (6,8), (12,24), (9,15), (17,44), (11,21), (10,18), (4,5), (0,1)]
theorem valid_57 :
    validGapChain 17 2 4 (157/17) 21 (0, 0) chain_57 ∧
    validGapChain 17 2 4 (75/8) 21 (0, 0) chain_57 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_58 : List GapLift :=
  [(19,53), (16,39), (8,12), (14,31), (15,35), (3,3), (5,6), (1,1), (7,10), (2,2), (12,24), (6,8), (9,15), (17,44), (11,21), (10,18), (20,59), (4,5), (13,28), (18,49), (0,1)]
theorem valid_58 :
    validGapChain 17 2 4 (75/8) 21 (0, 0) chain_58 ∧
    validGapChain 17 2 4 (86/9) 21 (0, 0) chain_58 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_59 : List GapLift :=
  [(14,31), (15,35), (5,6), (3,3), (7,10), (12,24), (1,1), (6,8), (2,2), (9,15), (17,44), (11,21), (10,18), (20,59), (18,49), (13,28), (19,54), (4,5), (16,40), (8,13), (0,1)]
theorem valid_59 :
    validGapChain 17 2 4 (86/9) 21 (0, 0) chain_59 ∧
    validGapChain 17 2 4 (97/10) 21 (0, 0) chain_59 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_60 : List GapLift :=
  [(5,6), (12,24), (3,3), (7,10), (17,44), (1,1), (9,15), (6,8), (2,2), (11,21), (20,59), (10,18), (18,49), (19,54), (13,28), (16,40), (4,5), (8,13), (14,32), (15,36), (0,1)]
theorem valid_60 :
    validGapChain 17 2 4 (97/10) 21 (0, 0) chain_60 ∧
    validGapChain 17 2 4 (119/12) 21 (0, 0) chain_60 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_61 : List GapLift :=
  [(12,24), (17,44), (5,6), (7,10), (3,3), (9,15), (6,8), (20,59), (1,1), (11,21), (2,2), (18,49), (10,18), (19,54), (13,28), (16,40), (14,32), (15,36), (4,5), (8,13), (0,1)]
theorem valid_61 :
    validGapChain 17 2 4 (119/12) 21 (0, 0) chain_61 ∧
    validGapChain 17 2 4 10 21 (0, 0) chain_61 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_62 : List GapLift :=
  [(7,10), (5,6), (20,59), (9,15), (3,3), (6,8), (18,49), (11,21), (1,1), (19,54), (10,18), (2,2), (16,40), (13,28), (15,36), (14,32), (8,13), (4,5), (17,45), (12,25), (0,1)]
theorem valid_62 :
    validGapChain 17 2 4 10 21 (0, 0) chain_62 ∧
    validGapChain 17 2 4 (31/3) 21 (0, 0) chain_62 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_63 : List GapLift :=
  [(5,6), (11,21), (6,8), (3,3), (16,40), (10,18), (13,28), (1,1), (2,2), (15,36), (14,32), (8,13), (17,45), (4,5), (12,25), (20,60), (18,50), (19,55), (7,11), (9,16), (0,1)]
theorem valid_63 :
    validGapChain 17 2 4 (31/3) 21 (0, 0) chain_63 ∧
    validGapChain 17 2 4 (21/2) 21 (0, 0) chain_63 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_64 : List GapLift :=
  [(10,18), (6,8), (13,28), (3,3), (15,36), (1,1), (14,32), (2,2), (17,45), (8,13), (20,60), (12,25), (4,5), (18,50), (19,55), (9,16), (7,11), (11,22), (5,7), (16,41), (0,1)]
theorem valid_64 :
    validGapChain 17 2 4 (21/2) 21 (0, 0) chain_64 ∧
    validGapChain 17 2 4 (107/10) 21 (0, 0) chain_64 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_65 : List GapLift :=
  [(3,3), (15,36), (14,32), (1,1), (2,2), (17,45), (20,60), (8,13), (12,25), (18,50), (19,55), (4,5), (9,16), (16,41), (7,11), (11,22), (5,7), (13,29), (10,19), (6,9), (0,1)]
theorem valid_65 :
    validGapChain 17 2 4 (107/10) 21 (0, 0) chain_65 ∧
    validGapChain 17 2 4 (141/13) 21 (0, 0) chain_65 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_66 : List GapLift :=
  [(14,32), (3,3), (17,45), (20,60), (1,1), (2,2), (8,13), (18,50), (12,25), (19,55), (4,5), (16,41), (9,16), (11,22), (7,11), (13,29), (10,19), (5,7), (6,9), (15,37), (0,1)]
theorem valid_66 :
    validGapChain 17 2 4 (141/13) 21 (0, 0) chain_66 ∧
    validGapChain 17 2 4 (164/15) 21 (0, 0) chain_66 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_67 : List GapLift :=
  [(3,3), (17,45), (20,60), (1,1), (2,2), (18,50), (19,55), (8,13), (12,25), (4,5), (16,41), (9,16), (11,22), (7,11), (13,29), (10,19), (5,7), (15,37), (6,9), (14,33), (0,1)]
theorem valid_67 :
    validGapChain 17 2 4 (164/15) 21 (0, 0) chain_67 ∧
    validGapChain 17 2 4 11 21 (0, 0) chain_67 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_68 : List GapLift :=
  [(19,55), (18,50), (2,2), (1,1), (12,25), (8,13), (16,41), (4,5), (11,22), (9,16), (13,29), (7,11), (10,19), (15,37), (5,7), (14,33), (6,9), (20,61), (17,46), (3,4), (0,1)]
theorem valid_68 :
    validGapChain 17 2 4 11 21 (0, 0) chain_68 ∧
    validGapChain 17 2 4 (45/4) 21 (0, 0) chain_68 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_69 : List GapLift :=
  [(12,25), (8,13), (2,2), (1,1), (16,41), (4,5), (11,22), (13,29), (9,16), (15,37), (7,11), (10,19), (14,33), (20,61), (17,46), (5,7), (6,9), (19,56), (3,4), (18,51), (0,1)]
theorem valid_69 :
    validGapChain 17 2 4 (45/4) 21 (0, 0) chain_69 ∧
    validGapChain 17 2 4 (34/3) 21 (0, 0) chain_69 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_70 : List GapLift :=
  [(12,25), (8,13), (2,2), (16,41), (1,1), (11,22), (13,29), (4,5), (9,16), (15,37), (10,19), (7,11), (20,61), (14,33), (17,46), (5,7), (6,9), (19,56), (18,51), (3,4), (0,1)]
theorem valid_70 :
    validGapChain 17 2 4 (34/3) 21 (0, 0) chain_70 ∧
    validGapChain 17 2 4 (173/15) 21 (0, 0) chain_70 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_71 : List GapLift :=
  [(16,41), (8,13), (2,2), (1,1), (13,29), (11,22), (15,37), (9,16), (20,61), (4,5), (14,33), (10,19), (17,46), (7,11), (19,56), (5,7), (18,51), (6,9), (3,4), (12,26), (0,1)]
theorem valid_71 :
    validGapChain 17 2 4 (173/15) 21 (0, 0) chain_71 ∧
    validGapChain 17 2 4 (35/3) 21 (0, 0) chain_71 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_72 : List GapLift :=
  [(2,2), (13,29), (1,1), (20,61), (11,22), (15,37), (9,16), (17,46), (14,33), (10,19), (4,5), (7,11), (19,56), (18,51), (5,7), (6,9), (12,26), (3,4), (16,42), (8,14), (0,1)]
theorem valid_72 :
    validGapChain 17 2 4 (35/3) 21 (0, 0) chain_72 ∧
    validGapChain 17 2 4 (154/13) 21 (0, 0) chain_72 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_73 : List GapLift :=
  [(20,61), (13,29), (15,37), (11,22), (2,2), (17,46), (14,33), (1,1), (9,16), (10,19), (19,56), (4,5), (18,51), (7,11), (5,7), (6,9), (12,26), (16,42), (3,4), (8,14), (0,1)]
theorem valid_73 :
    validGapChain 17 2 4 (154/13) 21 (0, 0) chain_73 ∧
    validGapChain 17 2 4 12 21 (0, 0) chain_73 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_74 : List GapLift :=
  [(14,33), (19,56), (9,16), (2,2), (18,51), (10,19), (1,1), (7,11), (4,5), (6,9), (5,7), (16,42), (12,26), (20,62), (8,14), (3,4), (15,38), (13,30), (17,47), (11,23), (0,1)]
theorem valid_74 :
    validGapChain 17 2 4 12 21 (0, 0) chain_74 ∧
    validGapChain 17 2 4 (37/3) 21 (0, 0) chain_74 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_75 : List GapLift :=
  [(2,2), (7,11), (1,1), (4,5), (16,42), (12,26), (6,9), (20,62), (5,7), (15,38), (17,47), (8,14), (13,30), (19,57), (3,4), (14,34), (11,23), (18,52), (9,17), (10,20), (0,1)]
theorem valid_75 :
    validGapChain 17 2 4 (37/3) 21 (0, 0) chain_75 ∧
    validGapChain 17 2 4 (113/9) 21 (0, 0) chain_75 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_76 : List GapLift :=
  [(2,2), (16,42), (7,11), (1,1), (4,5), (20,62), (12,26), (6,9), (5,7), (17,47), (15,38), (19,57), (13,30), (8,14), (18,52), (14,34), (11,23), (3,4), (9,17), (10,20), (0,1)]
theorem valid_76 :
    validGapChain 17 2 4 (113/9) 21 (0, 0) chain_76 ∧
    validGapChain 17 2 4 (127/10) 21 (0, 0) chain_76 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_77 : List GapLift :=
  [(7,11), (2,2), (12,26), (4,5), (1,1), (6,9), (17,47), (15,38), (5,7), (19,57), (13,30), (18,52), (14,34), (8,14), (11,23), (3,4), (9,17), (10,20), (16,43), (20,63), (0,1)]
theorem valid_77 :
    validGapChain 17 2 4 (127/10) 21 (0, 0) chain_77 ∧
    validGapChain 17 2 4 (103/8) 21 (0, 0) chain_77 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_78 : List GapLift :=
  [(2,2), (4,5), (17,47), (1,1), (19,57), (15,38), (6,9), (18,52), (13,30), (5,7), (14,34), (8,14), (11,23), (9,17), (10,20), (3,4), (16,43), (20,63), (7,12), (12,27), (0,1)]
theorem valid_78 :
    validGapChain 17 2 4 (103/8) 21 (0, 0) chain_78 ∧
    validGapChain 17 2 4 13 21 (0, 0) chain_78 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_79 : List GapLift :=
  [(15,38), (4,5), (18,52), (1,1), (13,30), (6,9), (14,34), (5,7), (11,23), (8,14), (10,20), (9,17), (20,63), (16,43), (3,4), (12,27), (7,12), (19,58), (17,48), (2,3), (0,1)]
theorem valid_79 :
    validGapChain 17 2 4 13 21 (0, 0) chain_79 ∧
    validGapChain 17 2 4 (225/17) 21 (0, 0) chain_79 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_80 : List GapLift :=
  [(4,5), (14,34), (6,9), (1,1), (5,7), (11,23), (8,14), (20,63), (16,43), (10,20), (9,17), (3,4), (12,27), (19,58), (17,48), (7,12), (15,39), (18,53), (2,3), (13,31), (0,1)]
theorem valid_80 :
    validGapChain 17 2 4 (225/17) 21 (0, 0) chain_80 ∧
    validGapChain 17 2 4 (107/8) 21 (0, 0) chain_80 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_81 : List GapLift :=
  [(6,9), (1,1), (11,23), (5,7), (8,14), (20,63), (16,43), (10,20), (9,17), (19,58), (3,4), (12,27), (17,48), (18,53), (15,39), (7,12), (13,31), (14,35), (2,3), (4,6), (0,1)]
theorem valid_81 :
    validGapChain 17 2 4 (107/8) 21 (0, 0) chain_81 ∧
    validGapChain 17 2 4 (109/8) 21 (0, 0) chain_81 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_82 : List GapLift :=
  [(5,7), (16,43), (8,14), (1,1), (10,20), (9,17), (19,58), (17,48), (12,27), (18,53), (15,39), (3,4), (7,12), (13,31), (14,35), (20,64), (4,6), (2,3), (11,24), (6,10), (0,1)]
theorem valid_82 :
    validGapChain 17 2 4 (109/8) 21 (0, 0) chain_82 ∧
    validGapChain 17 2 4 (111/8) 21 (0, 0) chain_82 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_83 : List GapLift :=
  [(19,58), (1,1), (10,20), (17,48), (9,17), (18,53), (12,27), (15,39), (3,4), (13,31), (14,35), (7,12), (20,64), (11,24), (16,44), (4,6), (6,10), (2,3), (8,15), (5,8), (0,1)]
theorem valid_83 :
    validGapChain 17 2 4 (111/8) 21 (0, 0) chain_83 ∧
    validGapChain 17 2 4 (167/12) 21 (0, 0) chain_83 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_84 : List GapLift :=
  [(10,20), (1,1), (17,48), (9,17), (18,53), (12,27), (15,39), (13,31), (14,35), (3,4), (7,12), (20,64), (11,24), (16,44), (4,6), (6,10), (2,3), (8,15), (5,8), (19,59), (0,1)]
theorem valid_84 :
    validGapChain 17 2 4 (167/12) 21 (0, 0) chain_84 ∧
    validGapChain 17 2 4 14 21 (0, 0) chain_84 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_85 : List GapLift :=
  [(18,53), (9,17), (1,1), (15,39), (12,27), (14,35), (13,31), (20,64), (7,12), (3,4), (16,44), (11,24), (6,10), (4,6), (19,59), (8,15), (2,3), (5,8), (17,49), (10,21), (0,1)]
theorem valid_85 :
    validGapChain 17 2 4 14 21 (0, 0) chain_85 ∧
    validGapChain 17 2 4 (186/13) 21 (0, 0) chain_85 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_86 : List GapLift :=
  [(1,1), (20,64), (14,35), (13,31), (7,12), (16,44), (3,4), (11,24), (19,59), (17,49), (6,10), (18,54), (8,15), (4,6), (10,21), (2,3), (5,8), (9,18), (15,40), (12,28), (0,1)]
theorem valid_86 :
    validGapChain 17 2 4 (186/13) 21 (0, 0) chain_86 ∧
    validGapChain 17 2 4 (29/2) 21 (0, 0) chain_86 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_87 : List GapLift :=
  [(13,31), (1,1), (16,44), (7,12), (19,59), (11,24), (3,4), (17,49), (18,54), (8,15), (6,10), (10,21), (4,6), (15,40), (9,18), (5,8), (12,28), (2,3), (20,65), (14,36), (0,1)]
theorem valid_87 :
    validGapChain 17 2 4 (29/2) 21 (0, 0) chain_87 ∧
    validGapChain 17 2 4 (147/10) 21 (0, 0) chain_87 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_88 : List GapLift :=
  [(1,1), (16,44), (19,59), (7,12), (11,24), (17,49), (18,54), (3,4), (8,15), (15,40), (6,10), (10,21), (20,65), (4,6), (12,28), (9,18), (5,8), (2,3), (14,36), (13,32), (0,1)]
theorem valid_88 :
    validGapChain 17 2 4 (147/10) 21 (0, 0) chain_88 ∧
    validGapChain 17 2 4 (193/13) 21 (0, 0) chain_88 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_89 : List GapLift :=
  [(1,1), (7,12), (17,49), (11,24), (18,54), (3,4), (15,40), (20,65), (8,15), (10,21), (6,10), (12,28), (9,18), (4,6), (5,8), (14,36), (13,32), (2,3), (16,45), (19,60), (0,1)]
theorem valid_89 :
    validGapChain 17 2 4 (193/13) 21 (0, 0) chain_89 ∧
    validGapChain 17 2 4 (224/15) 21 (0, 0) chain_89 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_90 : List GapLift :=
  [(1,1), (17,49), (18,54), (7,12), (11,24), (3,4), (15,40), (20,65), (8,15), (10,21), (6,10), (12,28), (9,18), (4,6), (14,36), (5,8), (13,32), (2,3), (16,45), (19,60), (0,1)]
theorem valid_90 :
    validGapChain 17 2 4 (224/15) 21 (0, 0) chain_90 ∧
    validGapChain 17 2 4 15 21 (0, 0) chain_90 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_91 : List GapLift :=
  [(11,24), (7,12), (20,65), (15,40), (3,4), (10,21), (8,15), (12,28), (6,10), (9,18), (14,36), (4,6), (13,32), (5,8), (19,60), (16,45), (2,3), (18,55), (17,50), (1,2), (0,1)]
theorem valid_91 :
    validGapChain 17 2 4 15 21 (0, 0) chain_91 ∧
    validGapChain 17 2 4 (61/4) 21 (0, 0) chain_91 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_92 : List GapLift :=
  [(15,40), (3,4), (10,21), (12,28), (8,15), (14,36), (6,10), (9,18), (13,32), (19,60), (16,45), (4,6), (5,8), (18,55), (2,3), (17,50), (11,25), (7,13), (1,2), (20,66), (0,1)]
theorem valid_92 :
    validGapChain 17 2 4 (61/4) 21 (0, 0) chain_92 ∧
    validGapChain 17 2 4 (46/3) 21 (0, 0) chain_92 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_93 : List GapLift :=
  [(10,21), (12,28), (3,4), (8,15), (14,36), (9,18), (6,10), (19,60), (13,32), (16,45), (4,6), (5,8), (18,55), (17,50), (2,3), (11,25), (20,66), (7,13), (1,2), (15,41), (0,1)]
theorem valid_93 :
    validGapChain 17 2 4 (46/3) 21 (0, 0) chain_93 ∧
    validGapChain 17 2 4 (233/15) 21 (0, 0) chain_93 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_94 : List GapLift :=
  [(12,28), (10,21), (14,36), (8,15), (19,60), (3,4), (13,32), (9,18), (16,45), (6,10), (18,55), (4,6), (17,50), (5,8), (20,66), (2,3), (11,25), (15,41), (7,13), (1,2), (0,1)]
theorem valid_94 :
    validGapChain 17 2 4 (233/15) 21 (0, 0) chain_94 ∧
    validGapChain 17 2 4 (283/18) 21 (0, 0) chain_94 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_95 : List GapLift :=
  [(8,15), (16,45), (13,32), (9,18), (3,4), (6,10), (18,55), (17,50), (4,6), (5,8), (20,66), (11,25), (15,41), (2,3), (7,13), (19,61), (1,2), (12,29), (10,22), (14,37), (0,1)]
theorem valid_95 :
    validGapChain 17 2 4 (283/18) 21 (0, 0) chain_95 ∧
    validGapChain 17 2 4 (206/13) 21 (0, 0) chain_95 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_96 : List GapLift :=
  [(8,15), (9,18), (18,55), (3,4), (17,50), (6,10), (20,66), (4,6), (5,8), (11,25), (15,41), (2,3), (7,13), (19,61), (12,29), (14,37), (10,22), (1,2), (16,46), (13,33), (0,1)]
theorem valid_96 :
    validGapChain 17 2 4 (206/13) 21 (0, 0) chain_96 ∧
    validGapChain 17 2 4 16 21 (0, 0) chain_96 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_97 : List GapLift :=
  [(20,66), (6,10), (3,4), (5,8), (4,6), (15,41), (11,25), (19,61), (7,13), (2,3), (14,37), (12,29), (16,46), (10,22), (13,33), (18,56), (8,16), (1,2), (17,51), (9,19), (0,1)]
theorem valid_97 :
    validGapChain 17 2 4 16 21 (0, 0) chain_97 ∧
    validGapChain 17 2 4 (114/7) 21 (0, 0) chain_97 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_98 : List GapLift :=
  [(6,10), (3,4), (15,41), (11,25), (5,8), (4,6), (19,61), (14,37), (7,13), (16,46), (12,29), (2,3), (18,56), (10,22), (13,33), (17,51), (20,67), (8,16), (9,19), (1,2), (0,1)]
theorem valid_98 :
    validGapChain 17 2 4 (114/7) 21 (0, 0) chain_98 ∧
    validGapChain 17 2 4 (82/5) 21 (0, 0) chain_98 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_99 : List GapLift :=
  [(3,4), (15,41), (11,25), (19,61), (5,8), (4,6), (14,37), (16,46), (12,29), (7,13), (18,56), (13,33), (10,22), (17,51), (2,3), (20,67), (8,16), (9,19), (1,2), (6,11), (0,1)]
theorem valid_99 :
    validGapChain 17 2 4 (82/5) 21 (0, 0) chain_99 ∧
    validGapChain 17 2 4 (199/12) 21 (0, 0) chain_99 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_100 : List GapLift :=
  [(3,4), (11,25), (5,8), (4,6), (16,46), (14,37), (18,56), (12,29), (7,13), (17,51), (20,67), (13,33), (10,22), (2,3), (8,16), (9,19), (15,42), (1,2), (6,11), (19,62), (0,1)]
theorem valid_100 :
    validGapChain 17 2 4 (199/12) 21 (0, 0) chain_100 ∧
    validGapChain 17 2 4 (319/19) 21 (0, 0) chain_100 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_101 : List GapLift :=
  [(16,46), (18,56), (14,37), (5,8), (4,6), (20,67), (12,29), (17,51), (13,33), (7,13), (10,22), (2,3), (8,16), (9,19), (15,42), (19,62), (6,11), (1,2), (11,26), (3,5), (0,1)]
theorem valid_101 :
    validGapChain 17 2 4 (319/19) 21 (0, 0) chain_101 ∧
    validGapChain 17 2 4 (135/8) 21 (0, 0) chain_101 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_102 : List GapLift :=
  [(18,56), (14,37), (20,67), (5,8), (17,51), (12,29), (4,6), (13,33), (7,13), (10,22), (8,16), (9,19), (2,3), (15,42), (19,62), (6,11), (11,26), (1,2), (3,5), (16,47), (0,1)]
theorem valid_102 :
    validGapChain 17 2 4 (135/8) 21 (0, 0) chain_102 ∧
    validGapChain 17 2 4 17 21 (0, 0) chain_102 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Gap21Chain14
