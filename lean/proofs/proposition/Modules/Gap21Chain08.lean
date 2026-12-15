import GapChainCheck
import Gap21Chain07

namespace Gap21Chain08

def chain_0 : List GapLift :=
  [(2,1), (19,88), (7,12), (18,79), (4,4), (15,55), (6,9), (14,48), (9,20), (8,16), (11,30), (20,98), (17,71), (16,63), (10,25), (1,1), (3,3), (13,42), (5,7), (12,36), (0,1)]
theorem valid_0 :
    validGapChain 39 (19/2) 9 0 21 (0, 0) chain_0 ∧
    validGapChain 39 (19/2) 9 (1/2) 21 (0, 0) chain_0 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_1 : List GapLift :=
  [(4,4), (14,48), (9,20), (6,9), (20,98), (8,16), (17,71), (11,30), (16,63), (10,25), (13,42), (1,1), (12,36), (3,3), (19,89), (18,80), (5,7), (7,13), (15,56), (2,2), (0,1)]
theorem valid_1 :
    validGapChain 39 (19/2) 9 (1/2) 21 (0, 0) chain_1 ∧
    validGapChain 39 (19/2) 9 1 21 (0, 0) chain_1 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_2 : List GapLift :=
  [(9,20), (20,98), (6,9), (17,71), (8,16), (16,63), (11,30), (10,25), (13,42), (19,89), (18,80), (12,36), (3,3), (1,1), (5,7), (15,56), (7,13), (14,49), (2,2), (4,5), (0,1)]
theorem valid_2 :
    validGapChain 39 (19/2) 9 1 21 (0, 0) chain_2 ∧
    validGapChain 39 (19/2) 9 (3/2) 21 (0, 0) chain_2 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_3 : List GapLift :=
  [(16,63), (11,30), (8,16), (10,25), (19,89), (13,42), (18,80), (12,36), (15,56), (3,3), (14,49), (5,7), (1,1), (20,99), (7,13), (9,21), (17,72), (4,5), (2,2), (6,10), (0,1)]
theorem valid_3 :
    validGapChain 39 (19/2) 9 (3/2) 21 (0, 0) chain_3 ∧
    validGapChain 39 (19/2) 9 2 21 (0, 0) chain_3 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_4 : List GapLift :=
  [(19,89), (10,25), (18,80), (13,42), (12,36), (15,56), (20,99), (14,49), (5,7), (3,3), (7,13), (1,1), (17,72), (9,21), (16,64), (4,5), (6,10), (2,2), (11,31), (8,17), (0,1)]
theorem valid_4 :
    validGapChain 39 (19/2) 9 2 21 (0, 0) chain_4 ∧
    validGapChain 39 (19/2) 9 (5/2) 21 (0, 0) chain_4 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_5 : List GapLift :=
  [(12,36), (15,56), (20,99), (14,49), (17,72), (5,7), (16,64), (7,13), (3,3), (9,21), (1,1), (11,31), (19,90), (6,10), (4,5), (8,17), (2,2), (18,81), (13,43), (10,26), (0,1)]
theorem valid_5 :
    validGapChain 39 (19/2) 9 (5/2) 21 (0, 0) chain_5 ∧
    validGapChain 39 (19/2) 9 3 21 (0, 0) chain_5 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_6 : List GapLift :=
  [(20,99), (15,56), (14,49), (17,72), (16,64), (7,13), (5,7), (9,21), (3,3), (19,90), (11,31), (1,1), (18,81), (6,10), (8,17), (4,5), (13,43), (10,26), (2,2), (12,37), (0,1)]
theorem valid_6 :
    validGapChain 39 (19/2) 9 3 21 (0, 0) chain_6 ∧
    validGapChain 39 (19/2) 9 (7/2) 21 (0, 0) chain_6 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_7 : List GapLift :=
  [(17,72), (16,64), (19,90), (7,13), (18,81), (9,21), (5,7), (11,31), (3,3), (13,43), (1,1), (8,17), (6,10), (10,26), (4,5), (20,100), (15,57), (12,37), (2,2), (14,50), (0,1)]
theorem valid_7 :
    validGapChain 39 (19/2) 9 (7/2) 21 (0, 0) chain_7 ∧
    validGapChain 39 (19/2) 9 4 21 (0, 0) chain_7 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_8 : List GapLift :=
  [(19,90), (18,81), (9,21), (7,13), (11,31), (5,7), (13,43), (3,3), (20,100), (8,17), (10,26), (6,10), (15,57), (1,1), (12,37), (4,5), (14,50), (2,2), (17,73), (16,65), (0,1)]
theorem valid_8 :
    validGapChain 39 (19/2) 9 4 21 (0, 0) chain_8 ∧
    validGapChain 39 (19/2) 9 (9/2) 21 (0, 0) chain_8 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_9 : List GapLift :=
  [(9,21), (20,100), (11,31), (7,13), (13,43), (5,7), (15,57), (3,3), (10,26), (8,17), (12,37), (6,10), (17,73), (14,50), (4,5), (1,1), (16,65), (2,2), (19,91), (18,82), (0,1)]
theorem valid_9 :
    validGapChain 39 (19/2) 9 (9/2) 21 (0, 0) chain_9 ∧
    validGapChain 39 (19/2) 9 5 21 (0, 0) chain_9 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_10 : List GapLift :=
  [(11,31), (9,21), (13,43), (7,13), (15,57), (5,7), (10,26), (12,37), (8,17), (17,73), (3,3), (14,50), (6,10), (16,65), (4,5), (19,91), (1,1), (18,82), (2,2), (20,101), (0,1)]
theorem valid_10 :
    validGapChain 39 (19/2) 9 5 21 (0, 0) chain_10 ∧
    validGapChain 39 (19/2) 9 (109/20) 21 (0, 0) chain_10 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_11 : List GapLift :=
  [(9,21), (13,43), (7,13), (15,57), (5,7), (17,73), (10,26), (12,37), (8,17), (14,50), (3,3), (6,10), (16,65), (19,91), (4,5), (18,82), (1,1), (2,2), (20,101), (11,32), (0,1)]
theorem valid_11 :
    validGapChain 39 (19/2) 9 (109/20) 21 (0, 0) chain_11 ∧
    validGapChain 39 (19/2) 9 (11/2) 21 (0, 0) chain_11 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_12 : List GapLift :=
  [(15,57), (7,13), (17,73), (5,7), (12,37), (10,26), (14,50), (8,17), (19,91), (16,65), (6,10), (3,3), (18,82), (4,5), (1,1), (20,101), (2,2), (11,32), (13,44), (9,22), (0,1)]
theorem valid_12 :
    validGapChain 39 (19/2) 9 (11/2) 21 (0, 0) chain_12 ∧
    validGapChain 39 (19/2) 9 6 21 (0, 0) chain_12 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_13 : List GapLift :=
  [(12,37), (14,50), (10,26), (19,91), (5,7), (16,65), (8,17), (18,82), (6,10), (3,3), (20,101), (4,5), (1,1), (2,2), (13,44), (11,32), (15,58), (9,22), (17,74), (7,14), (0,1)]
theorem valid_13 :
    validGapChain 39 (19/2) 9 6 21 (0, 0) chain_13 ∧
    validGapChain 39 (19/2) 9 (105/16) 21 (0, 0) chain_13 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_14 : List GapLift :=
  [(18,82), (8,17), (5,7), (20,101), (6,10), (3,3), (4,5), (1,1), (13,44), (15,58), (11,32), (2,2), (17,74), (9,22), (19,92), (7,14), (14,51), (12,38), (16,66), (10,27), (0,1)]
theorem valid_14 :
    validGapChain 39 (19/2) 9 (105/16) 21 (0, 0) chain_14 ∧
    validGapChain 39 (19/2) 9 (50/7) 21 (0, 0) chain_14 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_15 : List GapLift :=
  [(6,10), (3,3), (4,5), (15,58), (13,44), (17,74), (11,32), (1,1), (19,92), (9,22), (2,2), (14,51), (16,66), (12,38), (18,83), (7,14), (10,27), (20,102), (8,18), (5,8), (0,1)]
theorem valid_15 :
    validGapChain 39 (19/2) 9 (50/7) 21 (0, 0) chain_15 ∧
    validGapChain 39 (19/2) 9 (31/4) 21 (0, 0) chain_15 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_16 : List GapLift :=
  [(6,10), (15,58), (3,3), (17,74), (13,44), (19,92), (4,5), (11,32), (16,66), (14,51), (9,22), (18,83), (12,38), (1,1), (20,102), (2,2), (10,27), (7,14), (8,18), (5,8), (0,1)]
theorem valid_16 :
    validGapChain 39 (19/2) 9 (31/4) 21 (0, 0) chain_16 ∧
    validGapChain 39 (19/2) 9 (49/6) 21 (0, 0) chain_16 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_17 : List GapLift :=
  [(17,74), (15,58), (19,92), (13,44), (3,3), (11,32), (4,5), (16,66), (18,83), (14,51), (20,102), (9,22), (12,38), (10,27), (1,1), (7,14), (2,2), (8,18), (5,8), (6,11), (0,1)]
theorem valid_17 :
    validGapChain 39 (19/2) 9 (49/6) 21 (0, 0) chain_17 ∧
    validGapChain 39 (19/2) 9 (44/5) 21 (0, 0) chain_17 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_18 : List GapLift :=
  [(18,83), (16,66), (11,32), (20,102), (14,51), (3,3), (4,5), (12,38), (9,22), (10,27), (7,14), (1,1), (2,2), (8,18), (17,75), (19,93), (5,8), (15,59), (6,11), (13,45), (0,1)]
theorem valid_18 :
    validGapChain 39 (19/2) 9 (44/5) 21 (0, 0) chain_18 ∧
    validGapChain 39 (19/2) 9 (239/26) 21 (0, 0) chain_18 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_19 : List GapLift :=
  [(12,38), (3,3), (9,22), (4,5), (10,27), (7,14), (1,1), (8,18), (2,2), (19,93), (17,75), (15,59), (5,8), (13,45), (6,11), (18,84), (20,103), (16,67), (11,33), (14,52), (0,1)]
theorem valid_19 :
    validGapChain 39 (19/2) 9 (239/26) 21 (0, 0) chain_19 ∧
    validGapChain 39 (19/2) 9 (68/7) 21 (0, 0) chain_19 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_20 : List GapLift :=
  [(9,22), (3,3), (4,5), (10,27), (7,14), (19,93), (17,75), (8,18), (15,59), (1,1), (2,2), (20,103), (18,84), (13,45), (16,67), (5,8), (6,11), (14,52), (11,33), (12,39), (0,1)]
theorem valid_20 :
    validGapChain 39 (19/2) 9 (68/7) 21 (0, 0) chain_20 ∧
    validGapChain 39 (19/2) 9 (143/14) 21 (0, 0) chain_20 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_21 : List GapLift :=
  [(10,27), (3,3), (4,5), (19,93), (17,75), (7,14), (15,59), (8,18), (20,103), (18,84), (13,45), (16,67), (1,1), (2,2), (14,52), (5,8), (11,33), (6,11), (12,39), (9,23), (0,1)]
theorem valid_21 :
    validGapChain 39 (19/2) 9 (143/14) 21 (0, 0) chain_21 ∧
    validGapChain 39 (19/2) 9 (107/10) 21 (0, 0) chain_21 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_22 : List GapLift :=
  [(4,5), (20,103), (15,59), (18,84), (7,14), (8,18), (16,67), (13,45), (14,52), (2,2), (1,1), (11,33), (5,8), (6,11), (12,39), (9,23), (19,94), (10,28), (17,76), (3,4), (0,1)]
theorem valid_22 :
    validGapChain 39 (19/2) 9 (107/10) 21 (0, 0) chain_22 ∧
    validGapChain 39 (19/2) 9 (157/14) 21 (0, 0) chain_22 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_23 : List GapLift :=
  [(16,67), (7,14), (13,45), (8,18), (14,52), (11,33), (2,2), (1,1), (12,39), (5,8), (6,11), (19,94), (9,23), (17,76), (10,28), (20,104), (15,60), (18,85), (3,4), (4,6), (0,1)]
theorem valid_23 :
    validGapChain 39 (19/2) 9 (157/14) 21 (0, 0) chain_23 ∧
    validGapChain 39 (19/2) 9 (117/10) 21 (0, 0) chain_23 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_24 : List GapLift :=
  [(8,18), (14,52), (11,33), (12,39), (19,94), (5,8), (2,2), (6,11), (1,1), (17,76), (20,104), (9,23), (10,28), (18,85), (15,60), (16,68), (4,6), (3,4), (13,46), (7,15), (0,1)]
theorem valid_24 :
    validGapChain 39 (19/2) 9 (117/10) 21 (0, 0) chain_24 ∧
    validGapChain 39 (19/2) 9 (171/14) 21 (0, 0) chain_24 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_25 : List GapLift :=
  [(11,33), (19,94), (12,39), (17,76), (20,104), (5,8), (6,11), (2,2), (18,85), (1,1), (9,23), (15,60), (10,28), (16,68), (13,46), (4,6), (3,4), (14,53), (7,15), (8,19), (0,1)]
theorem valid_25 :
    validGapChain 39 (19/2) 9 (171/14) 21 (0, 0) chain_25 ∧
    validGapChain 39 (19/2) 9 (127/10) 21 (0, 0) chain_25 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_26 : List GapLift :=
  [(12,39), (20,104), (17,76), (18,85), (6,11), (5,8), (15,60), (9,23), (2,2), (10,28), (16,68), (1,1), (13,46), (14,53), (7,15), (4,6), (8,19), (3,4), (19,95), (11,34), (0,1)]
theorem valid_26 :
    validGapChain 39 (19/2) 9 (127/10) 21 (0, 0) chain_26 ∧
    validGapChain 39 (19/2) 9 (53/4) 21 (0, 0) chain_26 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_27 : List GapLift :=
  [(15,60), (6,11), (16,68), (9,23), (5,8), (10,28), (2,2), (13,46), (1,1), (14,53), (19,95), (7,15), (8,19), (4,6), (20,105), (11,34), (3,4), (17,77), (12,40), (18,86), (0,1)]
theorem valid_27 :
    validGapChain 39 (19/2) 9 (53/4) 21 (0, 0) chain_27 ∧
    validGapChain 39 (19/2) 9 (41/3) 21 (0, 0) chain_27 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_28 : List GapLift :=
  [(16,68), (9,23), (6,11), (10,28), (5,8), (13,46), (2,2), (14,53), (19,95), (1,1), (20,105), (8,19), (7,15), (17,77), (11,34), (4,6), (12,40), (3,4), (18,86), (15,61), (0,1)]
theorem valid_28 :
    validGapChain 39 (19/2) 9 (41/3) 21 (0, 0) chain_28 ∧
    validGapChain 39 (19/2) 9 (141/10) 21 (0, 0) chain_28 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_29 : List GapLift :=
  [(9,23), (10,28), (6,11), (5,8), (13,46), (19,95), (14,53), (2,2), (20,105), (1,1), (17,77), (8,19), (7,15), (11,34), (18,86), (12,40), (4,6), (3,4), (15,61), (16,69), (0,1)]
theorem valid_29 :
    validGapChain 39 (19/2) 9 (141/10) 21 (0, 0) chain_29 ∧
    validGapChain 39 (19/2) 9 (229/16) 21 (0, 0) chain_29 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_30 : List GapLift :=
  [(6,11), (13,46), (5,8), (19,95), (14,53), (20,105), (2,2), (17,77), (1,1), (18,86), (8,19), (11,34), (7,15), (12,40), (4,6), (15,61), (3,4), (16,69), (9,24), (10,29), (0,1)]
theorem valid_30 :
    validGapChain 39 (19/2) 9 (229/16) 21 (0, 0) chain_30 ∧
    validGapChain 39 (19/2) 9 (29/2) 21 (0, 0) chain_30 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_31 : List GapLift :=
  [(14,53), (5,8), (20,105), (17,77), (2,2), (18,86), (1,1), (11,34), (8,19), (12,40), (7,15), (15,61), (4,6), (16,69), (3,4), (10,29), (9,24), (19,96), (13,47), (6,12), (0,1)]
theorem valid_31 :
    validGapChain 39 (19/2) 9 (29/2) 21 (0, 0) chain_31 ∧
    validGapChain 39 (19/2) 9 (511/34) 21 (0, 0) chain_31 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_32 : List GapLift :=
  [(17,77), (18,86), (2,2), (11,34), (12,40), (8,19), (7,15), (1,1), (15,61), (16,69), (4,6), (3,4), (19,96), (10,29), (9,24), (13,47), (20,106), (14,54), (6,12), (5,9), (0,1)]
theorem valid_32 :
    validGapChain 39 (19/2) 9 (511/34) 21 (0, 0) chain_32 ∧
    validGapChain 39 (19/2) 9 (245/16) 21 (0, 0) chain_32 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_33 : List GapLift :=
  [(18,86), (11,34), (12,40), (2,2), (8,19), (15,61), (7,15), (16,69), (1,1), (4,6), (19,96), (3,4), (20,106), (10,29), (13,47), (9,24), (14,54), (6,12), (17,78), (5,9), (0,1)]
theorem valid_33 :
    validGapChain 39 (19/2) 9 (245/16) 21 (0, 0) chain_33 ∧
    validGapChain 39 (19/2) 9 (31/2) 21 (0, 0) chain_33 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_34 : List GapLift :=
  [(12,40), (11,34), (15,61), (8,19), (2,2), (16,69), (7,15), (1,1), (19,96), (4,6), (20,106), (3,4), (13,47), (10,29), (14,54), (9,24), (17,78), (6,12), (18,87), (5,9), (0,1)]
theorem valid_34 :
    validGapChain 39 (19/2) 9 (31/2) 21 (0, 0) chain_34 ∧
    validGapChain 39 (19/2) 9 (545/34) 21 (0, 0) chain_34 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_35 : List GapLift :=
  [(11,34), (15,61), (16,69), (8,19), (7,15), (2,2), (19,96), (20,106), (1,1), (4,6), (13,47), (14,54), (10,29), (9,24), (3,4), (17,78), (18,87), (6,12), (5,9), (12,41), (0,1)]
theorem valid_35 :
    validGapChain 39 (19/2) 9 (545/34) 21 (0, 0) chain_35 ∧
    validGapChain 39 (19/2) 9 (33/2) 21 (0, 0) chain_35 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_36 : List GapLift :=
  [(19,96), (8,19), (20,106), (7,15), (2,2), (14,54), (13,47), (1,1), (17,78), (10,29), (4,6), (18,87), (9,24), (3,4), (6,12), (5,9), (15,62), (12,41), (16,70), (11,35), (0,1)]
theorem valid_36 :
    validGapChain 39 (19/2) 9 (33/2) 21 (0, 0) chain_36 ∧
    validGapChain 39 (19/2) 9 (371/22) 21 (0, 0) chain_36 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_37 : List GapLift :=
  [(7,15), (2,2), (14,54), (13,47), (17,78), (18,87), (10,29), (1,1), (4,6), (9,24), (3,4), (6,12), (15,62), (16,70), (12,41), (5,9), (11,35), (19,97), (20,107), (8,20), (0,1)]
theorem valid_37 :
    validGapChain 39 (19/2) 9 (371/22) 21 (0, 0) chain_37 ∧
    validGapChain 39 (19/2) 9 (35/2) 21 (0, 0) chain_37 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_38 : List GapLift :=
  [(2,2), (10,29), (9,24), (4,6), (1,1), (16,70), (15,62), (3,4), (19,97), (12,41), (6,12), (20,107), (11,35), (5,9), (8,20), (7,16), (17,79), (14,55), (18,88), (13,48), (0,1)]
theorem valid_38 :
    validGapChain 39 (19/2) 9 (35/2) 21 (0, 0) chain_38 ∧
    validGapChain 39 (19/2) 9 (473/26) 21 (0, 0) chain_38 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_39 : List GapLift :=
  [(9,24), (2,2), (16,70), (15,62), (19,97), (20,107), (4,6), (1,1), (12,41), (11,35), (3,4), (6,12), (5,9), (17,79), (8,20), (18,88), (14,55), (13,48), (7,16), (10,30), (0,1)]
theorem valid_39 :
    validGapChain 39 (19/2) 9 (473/26) 21 (0, 0) chain_39 ∧
    validGapChain 39 (19/2) 9 (75/4) 21 (0, 0) chain_39 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_40 : List GapLift :=
  [(2,2), (12,41), (4,6), (11,35), (1,1), (6,12), (3,4), (18,88), (17,79), (5,9), (14,55), (8,20), (13,48), (7,16), (10,30), (19,98), (9,25), (20,108), (16,71), (15,63), (0,1)]
theorem valid_40 :
    validGapChain 39 (19/2) 9 (75/4) 21 (0, 0) chain_40 ∧
    validGapChain 39 (19/2) 9 (77/4) 21 (0, 0) chain_40 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_41 : List GapLift :=
  [(2,2), (11,35), (4,6), (18,88), (17,79), (1,1), (6,12), (3,4), (14,55), (13,48), (5,9), (8,20), (7,16), (19,98), (20,108), (10,30), (16,71), (15,63), (9,25), (12,42), (0,1)]
theorem valid_41 :
    validGapChain 39 (19/2) 9 (77/4) 21 (0, 0) chain_41 ∧
    validGapChain 39 (19/2) 9 (315/16) 21 (0, 0) chain_41 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_42 : List GapLift :=
  [(2,2), (17,79), (4,6), (14,55), (6,12), (1,1), (13,48), (3,4), (8,20), (5,9), (20,108), (19,98), (7,16), (16,71), (10,30), (15,63), (9,25), (12,42), (11,36), (18,89), (0,1)]
theorem valid_42 :
    validGapChain 39 (19/2) 9 (315/16) 21 (0, 0) chain_42 ∧
    validGapChain 39 (19/2) 9 (121/6) 21 (0, 0) chain_42 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_43 : List GapLift :=
  [(14,55), (4,6), (13,48), (6,12), (20,108), (19,98), (1,1), (3,4), (8,20), (5,9), (16,71), (15,63), (7,16), (10,30), (9,25), (12,42), (18,89), (17,80), (11,36), (2,3), (0,1)]
theorem valid_43 :
    validGapChain 39 (19/2) 9 (121/6) 21 (0, 0) chain_43 ∧
    validGapChain 39 (19/2) 9 (41/2) 21 (0, 0) chain_43 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_44 : List GapLift :=
  [(20,108), (19,98), (6,12), (8,20), (16,71), (3,4), (1,1), (5,9), (15,63), (10,30), (7,16), (9,25), (18,89), (12,42), (17,80), (11,36), (14,56), (2,3), (13,49), (4,7), (0,1)]
theorem valid_44 :
    validGapChain 39 (19/2) 9 (41/2) 21 (0, 0) chain_44 ∧
    validGapChain 39 (19/2) 9 21 21 (0, 0) chain_44 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_45 : List GapLift :=
  [(16,71), (8,20), (15,63), (3,4), (5,9), (1,1), (10,30), (7,16), (18,89), (9,25), (17,80), (12,42), (11,36), (14,56), (20,109), (19,99), (13,49), (4,7), (2,3), (6,13), (0,1)]
theorem valid_45 :
    validGapChain 39 (19/2) 9 21 21 (0, 0) chain_45 ∧
    validGapChain 39 (19/2) 9 (43/2) 21 (0, 0) chain_45 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_46 : List GapLift :=
  [(10,30), (18,89), (5,9), (3,4), (7,16), (1,1), (17,80), (12,42), (9,25), (11,36), (20,109), (14,56), (19,99), (13,49), (16,72), (4,7), (15,64), (6,13), (2,3), (8,21), (0,1)]
theorem valid_46 :
    validGapChain 39 (19/2) 9 (43/2) 21 (0, 0) chain_46 ∧
    validGapChain 39 (19/2) 9 22 21 (0, 0) chain_46 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_47 : List GapLift :=
  [(17,80), (5,9), (7,16), (3,4), (12,42), (9,25), (1,1), (20,109), (11,36), (19,99), (14,56), (13,49), (16,72), (15,64), (6,13), (4,7), (8,21), (2,3), (18,90), (10,31), (0,1)]
theorem valid_47 :
    validGapChain 39 (19/2) 9 22 21 (0, 0) chain_47 ∧
    validGapChain 39 (19/2) 9 (45/2) 21 (0, 0) chain_47 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_48 : List GapLift :=
  [(20,109), (7,16), (5,9), (9,25), (3,4), (19,99), (14,56), (11,36), (1,1), (13,49), (16,72), (15,64), (18,90), (6,13), (17,81), (8,21), (4,7), (10,31), (2,3), (12,43), (0,1)]
theorem valid_48 :
    validGapChain 39 (19/2) 9 (45/2) 21 (0, 0) chain_48 ∧
    validGapChain 39 (19/2) 9 23 21 (0, 0) chain_48 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_49 : List GapLift :=
  [(11,36), (3,4), (13,49), (1,1), (16,72), (15,64), (18,90), (17,81), (8,21), (6,13), (10,31), (4,7), (20,110), (12,43), (2,3), (19,100), (7,17), (9,26), (5,10), (14,57), (0,1)]
theorem valid_49 :
    validGapChain 39 (19/2) 9 23 21 (0, 0) chain_49 ∧
    validGapChain 39 (19/2) 9 (47/2) 21 (0, 0) chain_49 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_50 : List GapLift :=
  [(15,64), (1,1), (18,90), (17,81), (20,110), (8,21), (19,100), (10,31), (6,13), (12,43), (4,7), (14,57), (2,3), (9,26), (7,17), (11,37), (5,10), (16,73), (13,50), (3,5), (0,1)]
theorem valid_50 :
    validGapChain 39 (19/2) 9 (47/2) 21 (0, 0) chain_50 ∧
    validGapChain 39 (19/2) 9 24 21 (0, 0) chain_50 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_51 : List GapLift :=
  [(17,81), (1,1), (20,110), (19,100), (10,31), (8,21), (12,43), (6,13), (14,57), (4,7), (9,26), (11,37), (7,17), (16,73), (2,3), (13,50), (5,10), (15,65), (3,5), (18,91), (0,1)]
theorem valid_51 :
    validGapChain 39 (19/2) 9 24 21 (0, 0) chain_51 ∧
    validGapChain 39 (19/2) 9 (49/2) 21 (0, 0) chain_51 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_52 : List GapLift :=
  [(19,100), (1,1), (10,31), (12,43), (8,21), (14,57), (6,13), (16,73), (4,7), (11,37), (9,26), (13,50), (7,17), (18,91), (15,65), (5,10), (2,3), (17,82), (3,5), (20,111), (0,1)]
theorem valid_52 :
    validGapChain 39 (19/2) 9 (49/2) 21 (0, 0) chain_52 ∧
    validGapChain 39 (19/2) 9 (499/20) 21 (0, 0) chain_52 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_53 : List GapLift :=
  [(1,1), (10,31), (12,43), (8,21), (14,57), (6,13), (16,73), (11,37), (9,26), (13,50), (4,7), (18,91), (7,17), (15,65), (5,10), (17,82), (2,3), (20,111), (3,5), (19,101), (0,1)]
theorem valid_53 :
    validGapChain 39 (19/2) 9 (499/20) 21 (0, 0) chain_53 ∧
    validGapChain 39 (19/2) 9 (857/34) 21 (0, 0) chain_53 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_54 : List GapLift :=
  [(1,1), (12,43), (10,31), (14,57), (8,21), (16,73), (6,13), (11,37), (13,50), (18,91), (9,26), (15,65), (4,7), (7,17), (17,82), (20,111), (5,10), (2,3), (19,101), (3,5), (0,1)]
theorem valid_54 :
    validGapChain 39 (19/2) 9 (857/34) 21 (0, 0) chain_54 ∧
    validGapChain 39 (19/2) 9 (409/16) 21 (0, 0) chain_54 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_55 : List GapLift :=
  [(12,43), (14,57), (10,31), (1,1), (16,73), (8,21), (18,91), (6,13), (13,50), (11,37), (15,65), (9,26), (20,111), (17,82), (7,17), (4,7), (19,101), (5,10), (2,3), (3,5), (0,1)]
theorem valid_55 :
    validGapChain 39 (19/2) 9 (409/16) 21 (0, 0) chain_55 ∧
    validGapChain 39 (19/2) 9 (183/7) 21 (0, 0) chain_55 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_56 : List GapLift :=
  [(18,91), (8,21), (1,1), (13,50), (15,65), (11,37), (20,111), (17,82), (6,13), (9,26), (19,101), (7,17), (4,7), (5,10), (2,3), (3,5), (14,58), (12,44), (16,74), (10,32), (0,1)]
theorem valid_56 :
    validGapChain 39 (19/2) 9 (183/7) 21 (0, 0) chain_56 ∧
    validGapChain 39 (19/2) 9 (107/4) 21 (0, 0) chain_56 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_57 : List GapLift :=
  [(19,101), (1,1), (9,26), (6,13), (7,17), (4,7), (5,10), (14,58), (2,3), (16,74), (12,44), (18,92), (3,5), (10,32), (20,112), (15,66), (13,51), (8,22), (17,83), (11,38), (0,1)]
theorem valid_57 :
    validGapChain 39 (19/2) 9 (107/4) 21 (0, 0) chain_57 ∧
    validGapChain 39 (19/2) 9 (163/6) 21 (0, 0) chain_57 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_58 : List GapLift :=
  [(6,13), (1,1), (7,17), (4,7), (5,10), (16,74), (14,58), (18,92), (12,44), (20,112), (2,3), (10,32), (3,5), (15,66), (17,83), (13,51), (19,102), (8,22), (11,38), (9,27), (0,1)]
theorem valid_58 :
    validGapChain 39 (19/2) 9 (163/6) 21 (0, 0) chain_58 ∧
    validGapChain 39 (19/2) 9 (83/3) 21 (0, 0) chain_58 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_59 : List GapLift :=
  [(1,1), (7,17), (4,7), (16,74), (18,92), (14,58), (5,10), (20,112), (12,44), (17,83), (10,32), (15,66), (19,102), (2,3), (13,51), (3,5), (11,38), (8,22), (9,27), (6,14), (0,1)]
theorem valid_59 :
    validGapChain 39 (19/2) 9 (83/3) 21 (0, 0) chain_59 ∧
    validGapChain 39 (19/2) 9 (957/34) 21 (0, 0) chain_59 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_60 : List GapLift :=
  [(7,17), (1,1), (18,92), (16,74), (20,112), (14,58), (4,7), (12,44), (5,10), (17,83), (19,102), (15,66), (10,32), (13,51), (2,3), (11,38), (8,22), (3,5), (9,27), (6,14), (0,1)]
theorem valid_60 :
    validGapChain 39 (19/2) 9 (957/34) 21 (0, 0) chain_60 ∧
    validGapChain 39 (19/2) 9 (57/2) 21 (0, 0) chain_60 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_61 : List GapLift :=
  [(14,58), (1,1), (12,44), (19,102), (17,83), (4,7), (15,66), (5,10), (13,51), (10,32), (11,38), (8,22), (2,3), (3,5), (9,27), (6,14), (18,93), (20,113), (16,75), (7,18), (0,1)]
theorem valid_61 :
    validGapChain 39 (19/2) 9 (57/2) 21 (0, 0) chain_61 ∧
    validGapChain 39 (19/2) 9 (759/26) 21 (0, 0) chain_61 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_62 : List GapLift :=
  [(1,1), (13,51), (4,7), (10,32), (5,10), (11,38), (8,22), (2,3), (9,27), (3,5), (20,113), (18,93), (16,75), (6,14), (14,59), (7,18), (19,103), (17,84), (12,45), (15,67), (0,1)]
theorem valid_62 :
    validGapChain 39 (19/2) 9 (759/26) 21 (0, 0) chain_62 ∧
    validGapChain 39 (19/2) 9 (297/10) 21 (0, 0) chain_62 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_63 : List GapLift :=
  [(10,32), (4,7), (5,10), (11,38), (8,22), (20,113), (18,93), (9,27), (16,75), (2,3), (3,5), (19,103), (14,59), (17,84), (6,14), (7,18), (15,67), (12,45), (13,52), (1,2), (0,1)]
theorem valid_63 :
    validGapChain 39 (19/2) 9 (297/10) 21 (0, 0) chain_63 ∧
    validGapChain 39 (19/2) 9 (423/14) 21 (0, 0) chain_63 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_64 : List GapLift :=
  [(11,38), (4,7), (5,10), (20,113), (18,93), (8,22), (16,75), (9,27), (19,103), (14,59), (17,84), (2,3), (3,5), (15,67), (6,14), (12,45), (7,18), (13,52), (10,33), (1,2), (0,1)]
theorem valid_64 :
    validGapChain 39 (19/2) 9 (423/14) 21 (0, 0) chain_64 ∧
    validGapChain 39 (19/2) 9 (307/10) 21 (0, 0) chain_64 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_65 : List GapLift :=
  [(16,75), (19,103), (8,22), (9,27), (17,84), (14,59), (15,67), (3,5), (2,3), (12,45), (6,14), (7,18), (13,52), (10,33), (20,114), (11,39), (18,94), (4,8), (1,2), (5,11), (0,1)]
theorem valid_65 :
    validGapChain 39 (19/2) 9 (307/10) 21 (0, 0) chain_65 ∧
    validGapChain 39 (19/2) 9 (437/14) 21 (0, 0) chain_65 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_66 : List GapLift :=
  [(8,22), (14,59), (9,27), (15,67), (12,45), (3,5), (2,3), (13,52), (6,14), (7,18), (20,114), (10,33), (18,94), (11,39), (16,76), (19,104), (4,8), (5,11), (1,2), (17,85), (0,1)]
theorem valid_66 :
    validGapChain 39 (19/2) 9 (437/14) 21 (0, 0) chain_66 ∧
    validGapChain 39 (19/2) 9 (317/10) 21 (0, 0) chain_66 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_67 : List GapLift :=
  [(12,45), (13,52), (20,114), (6,14), (3,5), (7,18), (2,3), (18,94), (10,33), (11,39), (19,104), (16,76), (17,85), (5,11), (4,8), (14,60), (8,23), (1,2), (9,28), (15,68), (0,1)]
theorem valid_67 :
    validGapChain 39 (19/2) 9 (317/10) 21 (0, 0) chain_67 ∧
    validGapChain 39 (19/2) 9 (451/14) 21 (0, 0) chain_67 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_68 : List GapLift :=
  [(12,45), (20,114), (13,52), (18,94), (6,14), (7,18), (3,5), (19,104), (2,3), (10,33), (16,76), (11,39), (17,85), (14,60), (5,11), (4,8), (15,68), (8,23), (9,28), (1,2), (0,1)]
theorem valid_68 :
    validGapChain 39 (19/2) 9 (451/14) 21 (0, 0) chain_68 ∧
    validGapChain 39 (19/2) 9 (1113/34) 21 (0, 0) chain_68 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_69 : List GapLift :=
  [(19,104), (7,18), (6,14), (16,76), (10,33), (3,5), (11,39), (17,85), (2,3), (14,60), (15,68), (8,23), (5,11), (9,28), (4,8), (20,115), (12,46), (1,2), (13,53), (18,95), (0,1)]
theorem valid_69 :
    validGapChain 39 (19/2) 9 (1113/34) 21 (0, 0) chain_69 ∧
    validGapChain 39 (19/2) 9 (199/6) 21 (0, 0) chain_69 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_70 : List GapLift :=
  [(16,76), (7,18), (6,14), (10,33), (17,85), (11,39), (3,5), (2,3), (14,60), (15,68), (20,115), (8,23), (9,28), (5,11), (4,8), (12,46), (18,95), (13,53), (19,105), (1,2), (0,1)]
theorem valid_70 :
    validGapChain 39 (19/2) 9 (199/6) 21 (0, 0) chain_70 ∧
    validGapChain 39 (19/2) 9 (101/3) 21 (0, 0) chain_70 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_71 : List GapLift :=
  [(10,33), (7,18), (11,39), (6,14), (14,60), (3,5), (15,68), (20,115), (2,3), (9,28), (8,23), (18,95), (12,46), (5,11), (13,53), (4,8), (19,105), (16,77), (1,2), (17,86), (0,1)]
theorem valid_71 :
    validGapChain 39 (19/2) 9 (101/3) 21 (0, 0) chain_71 ∧
    validGapChain 39 (19/2) 9 (1157/34) 21 (0, 0) chain_71 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_72 : List GapLift :=
  [(14,60), (15,68), (20,115), (3,5), (2,3), (18,95), (9,28), (8,23), (12,46), (19,105), (13,53), (5,11), (4,8), (16,77), (17,86), (1,2), (10,34), (11,40), (7,19), (6,15), (0,1)]
theorem valid_72 :
    validGapChain 39 (19/2) 9 (1157/34) 21 (0, 0) chain_72 ∧
    validGapChain 39 (19/2) 9 (549/16) 21 (0, 0) chain_72 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_73 : List GapLift :=
  [(3,5), (18,95), (2,3), (19,105), (9,28), (12,46), (8,23), (13,53), (5,11), (16,77), (4,8), (17,86), (10,34), (11,40), (1,2), (7,19), (14,61), (6,15), (20,116), (15,69), (0,1)]
theorem valid_73 :
    validGapChain 39 (19/2) 9 (549/16) 21 (0, 0) chain_73 ∧
    validGapChain 39 (19/2) 9 (69/2) 21 (0, 0) chain_73 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_74 : List GapLift :=
  [(18,95), (3,5), (19,105), (2,3), (12,46), (9,28), (13,53), (8,23), (16,77), (5,11), (17,86), (4,8), (11,40), (10,34), (20,116), (14,61), (7,19), (1,2), (15,69), (6,15), (0,1)]
theorem valid_74 :
    validGapChain 39 (19/2) 9 (69/2) 21 (0, 0) chain_74 ∧
    validGapChain 39 (19/2) 9 (1191/34) 21 (0, 0) chain_74 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_75 : List GapLift :=
  [(3,5), (12,46), (13,53), (9,28), (8,23), (2,3), (16,77), (17,86), (5,11), (4,8), (20,116), (11,40), (10,34), (14,61), (15,69), (7,19), (6,15), (1,2), (18,96), (19,106), (0,1)]
theorem valid_75 :
    validGapChain 39 (19/2) 9 (1191/34) 21 (0, 0) chain_75 ∧
    validGapChain 39 (19/2) 9 (71/2) 21 (0, 0) chain_75 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_76 : List GapLift :=
  [(16,77), (9,28), (3,5), (17,86), (8,23), (2,3), (20,116), (5,11), (4,8), (14,61), (11,40), (15,69), (10,34), (18,96), (7,19), (19,106), (6,15), (1,2), (13,54), (12,47), (0,1)]
theorem valid_76 :
    validGapChain 39 (19/2) 9 (71/2) 21 (0, 0) chain_76 ∧
    validGapChain 39 (19/2) 9 (361/10) 21 (0, 0) chain_76 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_77 : List GapLift :=
  [(8,23), (3,5), (20,116), (2,3), (5,11), (14,61), (15,69), (11,40), (10,34), (4,8), (18,96), (19,106), (7,19), (6,15), (13,54), (12,47), (16,78), (1,2), (17,87), (9,29), (0,1)]
theorem valid_77 :
    validGapChain 39 (19/2) 9 (361/10) 21 (0, 0) chain_77 ∧
    validGapChain 39 (19/2) 9 (109/3) 21 (0, 0) chain_77 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_78 : List GapLift :=
  [(3,5), (2,3), (14,61), (15,69), (5,11), (11,40), (18,96), (10,34), (19,106), (4,8), (7,19), (6,15), (13,54), (16,78), (12,47), (17,87), (1,2), (9,29), (20,117), (8,24), (0,1)]
theorem valid_78 :
    validGapChain 39 (19/2) 9 (109/3) 21 (0, 0) chain_78 ∧
    validGapChain 39 (19/2) 9 (147/4) 21 (0, 0) chain_78 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_79 : List GapLift :=
  [(15,69), (14,61), (18,96), (2,3), (19,106), (11,40), (5,11), (10,34), (4,8), (7,19), (16,78), (6,15), (17,87), (13,54), (12,47), (20,117), (9,29), (1,2), (8,24), (3,6), (0,1)]
theorem valid_79 :
    validGapChain 39 (19/2) 9 (147/4) 21 (0, 0) chain_79 ∧
    validGapChain 39 (19/2) 9 (149/4) 21 (0, 0) chain_79 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_80 : List GapLift :=
  [(11,40), (10,34), (2,3), (5,11), (4,8), (16,78), (17,87), (7,19), (13,54), (20,117), (12,47), (6,15), (9,29), (8,24), (1,2), (15,70), (18,97), (14,62), (19,107), (3,6), (0,1)]
theorem valid_80 :
    validGapChain 39 (19/2) 9 (149/4) 21 (0, 0) chain_80 ∧
    validGapChain 39 (19/2) 9 (151/4) 21 (0, 0) chain_80 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_81 : List GapLift :=
  [(5,11), (2,3), (17,87), (16,78), (20,117), (4,8), (13,54), (7,19), (12,47), (6,15), (9,29), (18,97), (8,24), (19,107), (15,70), (14,62), (1,2), (11,41), (3,6), (10,35), (0,1)]
theorem valid_81 :
    validGapChain 39 (19/2) 9 (151/4) 21 (0, 0) chain_81 ∧
    validGapChain 39 (19/2) 9 (993/26) 21 (0, 0) chain_81 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_82 : List GapLift :=
  [(5,11), (2,3), (13,54), (12,47), (4,8), (7,19), (6,15), (18,97), (9,29), (19,107), (15,70), (14,62), (8,24), (11,41), (1,2), (10,35), (3,6), (17,88), (16,79), (20,118), (0,1)]
theorem valid_82 :
    validGapChain 39 (19/2) 9 (993/26) 21 (0, 0) chain_82 ∧
    validGapChain 39 (19/2) 9 (193/5) 21 (0, 0) chain_82 :=
  ⟨by decide +kernel, by decide +kernel⟩

def chain_83 : List GapLift :=
  [(12,47), (2,3), (7,19), (4,8), (19,107), (18,97), (6,15), (15,70), (9,29), (14,62), (8,24), (11,41), (10,35), (1,2), (20,118), (17,88), (16,79), (3,6), (5,12), (13,55), (0,1)]
theorem valid_83 :
    validGapChain 39 (19/2) 9 (193/5) 21 (0, 0) chain_83 ∧
    validGapChain 39 (19/2) 9 39 21 (0, 0) chain_83 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Gap21Chain08
