import AffineGapCover
import Gap21Row06

private theorem interval_0 : gapBoundOnBeta 18 (29/10) 4 21 0 (2/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,8), (6,6), (2,1), (14,32), (4,3), (17,47), (11,20), (3,2), (20,65), (8,11), (15,37), (16,42), (13,28), (18,53), (12,24), (19,59), (1,1), (10,17), (9,14), (5,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_1 : gapBoundOnBeta 18 (29/10) 4 21 (2/15) (2/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,8), (6,6), (17,47), (14,32), (2,1), (4,3), (20,65), (11,20), (3,2), (8,11), (16,42), (15,37), (18,53), (13,28), (19,59), (12,24), (10,17), (1,1), (9,14), (5,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_2 : gapBoundOnBeta 18 (29/10) 4 21 (2/5) (67/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,47), (6,6), (20,65), (14,32), (11,20), (2,1), (4,3), (18,53), (16,42), (19,59), (15,37), (13,28), (3,2), (8,11), (12,24), (10,17), (9,14), (1,1), (5,5), (7,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_3 : gapBoundOnBeta 18 (29/10) 4 21 (67/90) 1 :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,20), (19,59), (18,53), (16,42), (15,37), (13,28), (4,3), (2,1), (12,24), (8,11), (3,2), (10,17), (9,14), (20,66), (17,48), (5,5), (1,1), (7,9), (14,33), (6,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_4 : gapBoundOnBeta 18 (29/10) 4 21 1 (7/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,28), (12,24), (4,3), (8,11), (2,1), (10,17), (3,2), (20,66), (9,14), (17,48), (14,33), (5,5), (7,9), (19,60), (1,1), (18,54), (16,43), (6,7), (11,21), (15,38), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_5 : gapBoundOnBeta 18 (29/10) 4 21 (7/6) (27/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,24), (4,3), (8,11), (2,1), (10,17), (20,66), (17,48), (3,2), (9,14), (14,33), (19,60), (18,54), (5,5), (7,9), (16,43), (1,1), (15,38), (11,21), (6,7), (13,29), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_6 : gapBoundOnBeta 18 (29/10) 4 21 (27/20) (23/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,66), (8,11), (4,3), (10,17), (17,48), (2,1), (9,14), (3,2), (14,33), (19,60), (18,54), (16,43), (7,9), (5,5), (15,38), (11,21), (6,7), (1,1), (13,29), (12,25), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_7 : gapBoundOnBeta 18 (29/10) 4 21 (23/15) (299/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,11), (10,17), (4,3), (9,14), (2,1), (19,60), (14,33), (18,54), (3,2), (16,43), (15,38), (7,9), (5,5), (11,21), (13,29), (6,7), (1,1), (12,25), (20,67), (17,49), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_8 : gapBoundOnBeta 18 (29/10) 4 21 (299/170) (213/110) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,3), (18,54), (14,33), (9,14), (2,1), (16,43), (3,2), (15,38), (7,9), (11,21), (5,5), (13,29), (20,67), (6,7), (12,25), (1,1), (17,49), (8,12), (10,18), (19,61), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_9 : gapBoundOnBeta 18 (29/10) 4 21 (213/110) (41/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,43), (15,38), (2,1), (3,2), (11,21), (7,9), (13,29), (20,67), (5,5), (12,25), (6,7), (17,49), (1,1), (19,61), (10,18), (8,12), (18,55), (14,34), (9,15), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_10 : gapBoundOnBeta 18 (29/10) 4 21 (41/20) (20/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,38), (2,1), (3,2), (11,21), (20,67), (13,29), (7,9), (5,5), (12,25), (17,49), (6,7), (19,61), (1,1), (18,55), (10,18), (8,12), (14,34), (9,15), (16,44), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_11 : gapBoundOnBeta 18 (29/10) 4 21 (20/9) (109/45) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,67), (2,1), (11,21), (13,29), (3,2), (7,9), (12,25), (17,49), (5,5), (6,7), (19,61), (18,55), (10,18), (14,34), (8,12), (1,1), (16,44), (9,15), (15,39), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_12 : gapBoundOnBeta 18 (29/10) 4 21 (109/45) (53/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,29), (11,21), (2,1), (3,2), (17,49), (7,9), (12,25), (19,61), (5,5), (18,55), (6,7), (14,34), (10,18), (16,44), (8,12), (1,1), (15,39), (9,15), (20,68), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_13 : gapBoundOnBeta 18 (29/10) 4 21 (53/20) (479/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,25), (19,61), (2,1), (7,9), (3,2), (18,55), (5,5), (6,7), (14,34), (16,44), (10,18), (8,12), (15,39), (20,68), (9,15), (1,1), (4,4), (13,30), (11,22), (17,50), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_14 : gapBoundOnBeta 18 (29/10) 4 21 (479/170) 3 :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,9), (2,1), (3,2), (5,5), (14,34), (16,44), (6,7), (10,18), (15,39), (20,68), (8,12), (9,15), (1,1), (13,30), (17,50), (11,22), (4,4), (19,62), (12,26), (18,56), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_15 : gapBoundOnBeta 18 (29/10) 4 21 3 (33/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (3,2), (16,44), (14,34), (5,5), (6,7), (20,68), (10,18), (15,39), (8,12), (9,15), (17,50), (13,30), (19,62), (11,22), (1,1), (4,4), (18,56), (12,26), (7,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_16 : gapBoundOnBeta 18 (29/10) 4 21 (33/10) (154/45) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,18), (5,5), (6,7), (8,12), (9,15), (17,50), (19,62), (13,30), (11,22), (18,56), (12,26), (1,1), (4,4), (16,45), (7,10), (14,35), (20,69), (2,2), (15,40), (3,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_17 : gapBoundOnBeta 18 (29/10) 4 21 (154/45) (393/110) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,5), (6,7), (8,12), (17,50), (19,62), (9,15), (13,30), (18,56), (11,22), (12,26), (1,1), (4,4), (16,45), (20,69), (14,35), (7,10), (15,40), (2,2), (3,3), (10,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_18 : gapBoundOnBeta 18 (29/10) 4 21 (393/110) (151/40) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,7), (17,50), (19,62), (8,12), (9,15), (13,30), (18,56), (11,22), (12,26), (16,45), (20,69), (4,4), (1,1), (14,35), (7,10), (15,40), (10,19), (3,3), (2,2), (5,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_19 : gapBoundOnBeta 18 (29/10) 4 21 (151/40) 4 :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,12), (18,56), (13,30), (9,15), (11,22), (12,26), (20,69), (16,45), (14,35), (4,4), (15,40), (1,1), (7,10), (10,19), (19,63), (17,51), (3,3), (5,6), (2,2), (6,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_20 : gapBoundOnBeta 18 (29/10) 4 21 4 (459/110) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,22), (20,69), (12,26), (16,45), (14,35), (15,40), (4,4), (7,10), (19,63), (1,1), (17,51), (10,19), (18,57), (5,6), (6,8), (13,31), (3,3), (8,13), (2,2), (9,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_21 : gapBoundOnBeta 18 (29/10) 4 21 (459/110) (133/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,26), (16,45), (14,35), (15,40), (19,63), (7,10), (4,4), (17,51), (10,19), (1,1), (18,57), (13,31), (6,8), (5,6), (8,13), (3,3), (9,16), (2,2), (20,70), (11,23), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_22 : gapBoundOnBeta 18 (29/10) 4 21 (133/30) (139/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,40), (19,63), (17,51), (18,57), (7,10), (10,19), (4,4), (13,31), (1,1), (20,70), (8,13), (6,8), (9,16), (5,6), (11,23), (3,3), (16,46), (12,27), (2,2), (14,36), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_23 : gapBoundOnBeta 18 (29/10) 4 21 (139/30) (71/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,51), (18,57), (7,10), (10,19), (4,4), (20,70), (13,31), (1,1), (8,13), (9,16), (16,46), (6,8), (11,23), (5,6), (12,27), (3,3), (14,36), (2,2), (15,41), (19,64), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_24 : gapBoundOnBeta 18 (29/10) 4 21 (71/15) (24/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,57), (10,19), (7,10), (20,70), (13,31), (4,4), (16,46), (1,1), (9,16), (8,13), (11,23), (6,8), (12,27), (5,6), (14,36), (3,3), (15,41), (2,2), (19,64), (17,52), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_25 : gapBoundOnBeta 18 (29/10) 4 21 (24/5) (847/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,70), (10,19), (7,10), (13,31), (4,4), (16,46), (9,16), (8,13), (11,23), (1,1), (12,27), (6,8), (5,6), (14,36), (15,41), (3,3), (19,64), (2,2), (17,52), (18,58), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_26 : gapBoundOnBeta 18 (29/10) 4 21 (847/170) (226/45) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,70), (10,19), (7,10), (13,31), (4,4), (16,46), (9,16), (11,23), (8,13), (12,27), (6,8), (14,36), (1,1), (19,64), (5,6), (15,41), (3,3), (17,52), (2,2), (18,58), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_27 : gapBoundOnBeta 18 (29/10) 4 21 (226/45) (26/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,19), (13,31), (7,10), (16,46), (4,4), (11,23), (9,16), (12,27), (8,13), (14,36), (6,8), (19,64), (1,1), (15,41), (5,6), (17,52), (3,3), (18,58), (2,2), (20,71), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_28 : gapBoundOnBeta 18 (29/10) 4 21 (26/5) (16/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,31), (7,10), (16,46), (4,4), (11,23), (12,27), (19,64), (9,16), (14,36), (8,13), (15,41), (6,8), (17,52), (5,6), (1,1), (18,58), (3,3), (20,71), (2,2), (10,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_29 : gapBoundOnBeta 18 (29/10) 4 21 (16/3) (941/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,46), (7,10), (19,64), (4,4), (12,27), (11,23), (14,36), (9,16), (15,41), (8,13), (17,52), (6,8), (18,58), (5,6), (1,1), (20,71), (3,3), (2,2), (13,32), (10,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_30 : gapBoundOnBeta 18 (29/10) 4 21 (941/170) (86/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,27), (14,36), (11,23), (15,41), (9,16), (4,4), (17,52), (8,13), (18,58), (6,8), (20,71), (5,6), (1,1), (3,3), (2,2), (13,32), (10,20), (16,47), (7,11), (19,65), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_31 : gapBoundOnBeta 18 (29/10) 4 21 (86/15) (206/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,23), (17,52), (18,58), (9,16), (8,13), (4,4), (20,71), (6,8), (5,6), (1,1), (3,3), (13,32), (16,47), (10,20), (2,2), (19,65), (7,11), (14,37), (15,42), (12,28), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_32 : gapBoundOnBeta 18 (29/10) 4 21 (206/35) (271/45) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,16), (20,71), (8,13), (4,4), (6,8), (5,6), (1,1), (13,32), (16,47), (3,3), (10,20), (19,65), (2,2), (7,11), (14,37), (15,42), (12,28), (17,53), (11,24), (18,59), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_33 : gapBoundOnBeta 18 (29/10) 4 21 (271/45) (56/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,13), (4,4), (6,8), (5,6), (16,47), (13,32), (19,65), (1,1), (10,20), (3,3), (2,2), (15,42), (14,37), (17,53), (7,11), (18,59), (12,28), (11,24), (20,72), (9,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_34 : gapBoundOnBeta 18 (29/10) 4 21 (56/9) (589/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,4), (6,8), (16,47), (5,6), (19,65), (13,32), (10,20), (1,1), (3,3), (17,53), (15,42), (18,59), (14,37), (20,72), (12,28), (2,2), (7,11), (11,24), (9,17), (8,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_35 : gapBoundOnBeta 18 (29/10) 4 21 (589/90) (34/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,8), (13,32), (5,6), (10,20), (18,59), (17,53), (20,72), (15,42), (14,37), (12,28), (3,3), (1,1), (11,24), (7,11), (2,2), (9,17), (8,14), (19,66), (16,48), (4,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_36 : gapBoundOnBeta 18 (29/10) 4 21 (34/5) (316/45) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,53), (15,42), (5,6), (10,20), (14,37), (12,28), (11,24), (3,3), (7,11), (1,1), (9,17), (2,2), (19,66), (8,14), (16,48), (13,33), (4,5), (6,9), (20,73), (18,60), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_37 : gapBoundOnBeta 18 (29/10) 4 21 (316/45) (73/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,6), (12,28), (11,24), (7,11), (3,3), (19,66), (9,17), (1,1), (16,48), (8,14), (2,2), (13,33), (20,73), (18,60), (17,54), (6,9), (4,5), (15,43), (14,38), (10,21), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_38 : gapBoundOnBeta 18 (29/10) 4 21 (73/10) (227/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,24), (19,66), (16,48), (7,11), (9,17), (3,3), (1,1), (20,73), (8,14), (18,60), (13,33), (17,54), (2,2), (15,43), (14,38), (6,9), (4,5), (10,21), (12,29), (5,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_39 : gapBoundOnBeta 18 (29/10) 4 21 (227/30) (851/110) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,48), (20,73), (7,11), (9,17), (18,60), (3,3), (17,54), (13,33), (8,14), (1,1), (15,43), (2,2), (14,38), (6,9), (10,21), (4,5), (12,29), (19,67), (5,7), (11,25), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_40 : gapBoundOnBeta 18 (29/10) 4 21 (851/110) (79/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,60), (9,17), (7,11), (17,54), (13,33), (8,14), (3,3), (15,43), (14,38), (1,1), (2,2), (10,21), (6,9), (12,29), (19,67), (4,5), (11,25), (5,7), (16,49), (20,74), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_41 : gapBoundOnBeta 18 (29/10) 4 21 (79/10) (209/26) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,11), (13,33), (15,43), (8,14), (3,3), (14,38), (1,1), (2,2), (19,67), (10,21), (12,29), (6,9), (4,5), (11,25), (16,49), (20,74), (5,7), (18,61), (17,55), (9,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_42 : gapBoundOnBeta 18 (29/10) 4 21 (209/26) (74/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,43), (8,14), (14,38), (3,3), (19,67), (1,1), (10,21), (12,29), (2,2), (6,9), (11,25), (16,49), (20,74), (4,5), (5,7), (18,61), (17,55), (9,18), (13,34), (7,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_43 : gapBoundOnBeta 18 (29/10) 4 21 (74/9) (379/45) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,38), (8,14), (19,67), (3,3), (12,29), (10,21), (1,1), (20,74), (2,2), (16,49), (6,9), (11,25), (18,61), (4,5), (17,55), (5,7), (13,34), (9,18), (15,44), (7,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_44 : gapBoundOnBeta 18 (29/10) 4 21 (379/45) (1631/190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,3), (12,29), (20,74), (10,21), (16,49), (11,25), (1,1), (18,61), (6,9), (2,2), (17,55), (4,5), (5,7), (13,34), (15,44), (9,18), (7,12), (14,39), (8,15), (19,68), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_45 : gapBoundOnBeta 18 (29/10) 4 21 (1631/190) (967/110) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,74), (12,29), (3,3), (10,21), (16,49), (18,61), (11,25), (17,55), (6,9), (1,1), (2,2), (4,5), (13,34), (5,7), (15,44), (9,18), (14,39), (7,12), (19,68), (8,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_46 : gapBoundOnBeta 18 (29/10) 4 21 (967/110) (983/110) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,21), (18,61), (3,3), (11,25), (17,55), (6,9), (1,1), (2,2), (13,34), (15,44), (4,5), (5,7), (9,18), (19,68), (14,39), (7,12), (8,15), (20,75), (12,30), (16,50), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_47 : gapBoundOnBeta 18 (29/10) 4 21 (983/110) (55/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,25), (3,3), (6,9), (15,44), (13,34), (1,1), (2,2), (19,68), (4,5), (14,39), (9,18), (5,7), (20,75), (7,12), (8,15), (16,50), (12,30), (18,62), (10,22), (17,56), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_48 : gapBoundOnBeta 18 (29/10) 4 21 (55/6) (1031/110) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,3), (15,44), (6,9), (13,34), (19,68), (14,39), (1,1), (2,2), (9,18), (20,75), (4,5), (5,7), (7,12), (16,50), (8,15), (18,62), (12,30), (17,56), (10,22), (11,26), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_49 : gapBoundOnBeta 18 (29/10) 4 21 (1031/110) (1049/110) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,34), (6,9), (14,39), (20,75), (9,18), (2,2), (1,1), (4,5), (5,7), (16,50), (18,62), (7,12), (8,15), (12,30), (17,56), (10,22), (11,26), (15,45), (19,69), (3,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_50 : gapBoundOnBeta 18 (29/10) 4 21 (1049/110) (1661/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,39), (6,9), (9,18), (18,62), (16,50), (2,2), (4,5), (1,1), (5,7), (7,12), (17,56), (12,30), (8,15), (10,22), (11,26), (19,69), (15,45), (13,35), (20,76), (3,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_51 : gapBoundOnBeta 18 (29/10) 4 21 (1661/170) (1097/110) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,62), (9,18), (16,50), (17,56), (4,5), (5,7), (2,2), (12,30), (1,1), (7,12), (8,15), (10,22), (19,69), (11,26), (15,45), (20,76), (13,35), (14,40), (3,4), (6,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_52 : gapBoundOnBeta 18 (29/10) 4 21 (1097/110) (307/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,56), (12,30), (5,7), (4,5), (7,12), (2,2), (8,15), (1,1), (19,69), (10,22), (11,26), (15,45), (20,76), (13,35), (14,40), (18,63), (6,10), (3,4), (16,51), (9,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_53 : gapBoundOnBeta 18 (29/10) 4 21 (307/30) (313/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,69), (7,12), (5,7), (8,15), (4,5), (20,76), (10,22), (2,2), (15,45), (11,26), (1,1), (13,35), (14,40), (18,63), (16,51), (17,57), (6,10), (9,19), (3,4), (12,31), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_54 : gapBoundOnBeta 18 (29/10) 4 21 (313/30) (1163/110) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,12), (8,15), (15,45), (5,7), (10,22), (4,5), (11,26), (2,2), (13,35), (1,1), (14,40), (18,63), (16,51), (17,57), (6,10), (9,19), (3,4), (19,70), (12,31), (20,77), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_55 : gapBoundOnBeta 18 (29/10) 4 21 (1163/110) (53/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,22), (5,7), (11,26), (4,5), (13,35), (2,2), (14,40), (18,63), (1,1), (16,51), (17,57), (9,19), (6,10), (19,70), (12,31), (3,4), (20,77), (15,46), (8,16), (7,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_56 : gapBoundOnBeta 18 (29/10) 4 21 (53/5) (1833/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,26), (5,7), (4,5), (13,35), (14,40), (2,2), (18,63), (1,1), (16,51), (17,57), (19,70), (9,19), (6,10), (12,31), (20,77), (3,4), (15,46), (8,16), (7,13), (10,23), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_57 : gapBoundOnBeta 18 (29/10) 4 21 (1833/170) (164/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,63), (4,5), (14,40), (2,2), (16,51), (1,1), (17,57), (19,70), (9,19), (20,77), (6,10), (12,31), (3,4), (15,46), (8,16), (10,23), (7,13), (11,27), (5,8), (13,36), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_58 : gapBoundOnBeta 18 (29/10) 4 21 (164/15) (167/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,51), (17,57), (2,2), (1,1), (19,70), (20,77), (9,19), (12,31), (6,10), (15,46), (3,4), (10,23), (11,27), (8,16), (7,13), (18,64), (13,36), (14,41), (5,8), (4,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_59 : gapBoundOnBeta 18 (29/10) 4 21 (167/15) (2149/190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,70), (2,2), (20,77), (1,1), (12,31), (9,19), (15,46), (6,10), (18,64), (3,4), (11,27), (10,23), (13,36), (8,16), (14,41), (7,13), (16,52), (5,8), (17,58), (4,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_60 : gapBoundOnBeta 18 (29/10) 4 21 (2149/190) (23/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (1,1), (12,31), (9,19), (15,46), (6,10), (18,64), (11,27), (13,36), (10,23), (14,41), (8,16), (3,4), (16,52), (7,13), (17,58), (5,8), (19,71), (4,6), (20,78), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_61 : gapBoundOnBeta 18 (29/10) 4 21 (23/2) (176/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (12,31), (15,46), (9,19), (1,1), (18,64), (6,10), (13,36), (14,41), (11,27), (10,23), (16,52), (17,58), (8,16), (7,13), (3,4), (19,71), (20,78), (5,8), (4,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_62 : gapBoundOnBeta 18 (29/10) 4 21 (176/15) 12 :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (18,64), (9,19), (1,1), (6,10), (14,41), (13,36), (16,52), (11,27), (17,58), (10,23), (19,71), (8,16), (20,78), (7,13), (3,4), (5,8), (4,6), (15,47), (12,32), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_63 : gapBoundOnBeta 18 (29/10) 4 21 12 (1111/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (16,52), (14,41), (17,58), (13,36), (19,71), (11,27), (1,1), (6,10), (20,78), (10,23), (8,16), (7,13), (3,4), (5,8), (15,47), (4,6), (18,65), (12,32), (9,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_64 : gapBoundOnBeta 18 (29/10) 4 21 (1111/90) (63/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,23), (6,10), (1,1), (8,16), (7,13), (18,65), (15,47), (3,4), (5,8), (12,32), (4,6), (9,20), (17,59), (16,53), (19,72), (14,42), (20,79), (13,37), (11,28), (2,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_65 : gapBoundOnBeta 18 (29/10) 4 21 (63/5) (233/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,16), (1,1), (18,65), (7,13), (15,47), (12,32), (3,4), (5,8), (19,72), (17,59), (20,79), (16,53), (14,42), (4,6), (9,20), (13,37), (11,28), (10,24), (2,3), (6,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_66 : gapBoundOnBeta 18 (29/10) 4 21 (233/18) (79/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,13), (1,1), (12,32), (20,79), (19,72), (17,59), (16,53), (14,42), (5,8), (3,4), (13,37), (9,20), (4,6), (11,28), (10,24), (18,66), (6,11), (2,3), (8,17), (15,48), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_67 : gapBoundOnBeta 18 (29/10) 4 21 (79/6) (401/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,59), (12,32), (16,53), (1,1), (14,42), (13,37), (5,8), (3,4), (9,20), (11,28), (4,6), (10,24), (18,66), (15,48), (6,11), (8,17), (2,3), (20,80), (19,73), (7,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_68 : gapBoundOnBeta 18 (29/10) 4 21 (401/30) (271/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,42), (1,1), (13,37), (5,8), (9,20), (3,4), (11,28), (18,66), (4,6), (10,24), (15,48), (20,80), (19,73), (6,11), (8,17), (17,60), (2,3), (16,54), (12,33), (7,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_69 : gapBoundOnBeta 18 (29/10) 4 21 (271/20) (413/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (9,20), (5,8), (11,28), (18,66), (3,4), (10,24), (4,6), (15,48), (20,80), (19,73), (17,60), (8,17), (6,11), (16,54), (12,33), (7,14), (2,3), (14,43), (13,38), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_70 : gapBoundOnBeta 18 (29/10) 4 21 (413/30) (1799/130) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,66), (9,20), (1,1), (11,28), (5,8), (10,24), (3,4), (20,80), (15,48), (19,73), (4,6), (17,60), (16,54), (8,17), (6,11), (12,33), (14,43), (7,14), (2,3), (13,38), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_71 : gapBoundOnBeta 18 (29/10) 4 21 (1799/130) (631/45) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,20), (11,28), (1,1), (5,8), (20,80), (10,24), (15,48), (19,73), (3,4), (4,6), (17,60), (16,54), (8,17), (12,33), (6,11), (14,43), (7,14), (13,38), (2,3), (18,67), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_72 : gapBoundOnBeta 18 (29/10) 4 21 (631/45) (71/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,73), (1,1), (15,48), (5,8), (10,24), (17,60), (3,4), (16,54), (4,6), (12,33), (8,17), (14,43), (6,11), (13,38), (7,14), (18,67), (2,3), (11,29), (9,21), (20,81), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_73 : gapBoundOnBeta 18 (29/10) 4 21 (71/5) (649/45) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,60), (5,8), (1,1), (16,54), (3,4), (4,6), (12,33), (14,43), (8,17), (6,11), (13,38), (7,14), (18,67), (20,81), (2,3), (11,29), (19,74), (9,21), (15,49), (10,25), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_74 : gapBoundOnBeta 18 (29/10) 4 21 (649/45) (221/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (3,4), (12,33), (14,43), (4,6), (8,17), (13,38), (18,67), (6,11), (7,14), (20,81), (19,74), (11,29), (15,49), (9,21), (2,3), (17,61), (10,25), (16,55), (5,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_75 : gapBoundOnBeta 18 (29/10) 4 21 (221/15) (449/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (18,67), (3,4), (13,38), (8,17), (4,6), (20,81), (19,74), (6,11), (7,14), (15,49), (11,29), (17,61), (9,21), (16,55), (10,25), (2,3), (5,9), (14,44), (12,34), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_76 : gapBoundOnBeta 18 (29/10) 4 21 (449/30) (76/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (8,17), (19,74), (3,4), (4,6), (6,11), (15,49), (7,14), (17,61), (11,29), (16,55), (9,21), (10,25), (2,3), (14,44), (5,9), (12,34), (18,68), (20,82), (13,39), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_77 : gapBoundOnBeta 18 (29/10) 4 21 (76/5) (31/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,4), (4,6), (17,61), (15,49), (6,11), (7,14), (11,29), (16,55), (9,21), (10,25), (18,68), (14,44), (20,82), (12,34), (2,3), (5,9), (19,75), (13,39), (8,18), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_78 : gapBoundOnBeta 18 (29/10) 4 21 (31/2) (469/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,29), (6,11), (7,14), (9,21), (10,25), (18,68), (20,82), (14,44), (12,34), (19,75), (13,39), (2,3), (5,9), (17,62), (8,18), (15,50), (3,5), (16,56), (4,7), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_79 : gapBoundOnBeta 18 (29/10) 4 21 (469/30) (347/22) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,14), (9,21), (18,68), (20,82), (10,25), (14,44), (19,75), (12,34), (13,39), (2,3), (5,9), (17,62), (15,50), (8,18), (16,56), (3,5), (4,7), (11,30), (1,2), (6,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_80 : gapBoundOnBeta 18 (29/10) 4 21 (347/22) (481/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,68), (20,82), (9,21), (10,25), (14,44), (19,75), (12,34), (13,39), (17,62), (5,9), (2,3), (15,50), (8,18), (16,56), (11,30), (4,7), (3,5), (6,12), (1,2), (7,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_81 : gapBoundOnBeta 18 (29/10) 4 21 (481/30) (487/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,34), (13,39), (17,62), (15,50), (16,56), (5,9), (8,18), (2,3), (11,30), (20,83), (18,69), (6,12), (4,7), (7,15), (3,5), (19,76), (9,22), (1,2), (14,45), (10,26), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_82 : gapBoundOnBeta 18 (29/10) 4 21 (487/30) (1801/110) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,39), (17,62), (15,50), (16,56), (5,9), (8,18), (20,83), (2,3), (18,69), (11,30), (19,76), (6,12), (7,15), (14,45), (4,7), (9,22), (3,5), (10,26), (1,2), (12,35), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_83 : gapBoundOnBeta 18 (29/10) 4 21 (1801/110) (2819/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,50), (16,56), (20,83), (8,18), (5,9), (18,69), (11,30), (2,3), (19,76), (14,45), (7,15), (6,12), (9,22), (4,7), (10,26), (3,5), (12,35), (1,2), (13,40), (17,63), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_84 : gapBoundOnBeta 18 (29/10) 4 21 (2819/170) (251/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,56), (20,83), (18,69), (8,18), (19,76), (5,9), (11,30), (2,3), (14,45), (7,15), (9,22), (6,12), (10,26), (4,7), (12,35), (17,63), (3,5), (13,40), (1,2), (15,51), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_85 : gapBoundOnBeta 18 (29/10) 4 21 (251/15) (169/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,69), (19,76), (8,18), (11,30), (5,9), (14,45), (2,3), (9,22), (10,26), (7,15), (6,12), (17,63), (12,35), (13,40), (4,7), (3,5), (15,51), (16,57), (1,2), (20,84), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_86 : gapBoundOnBeta 18 (29/10) 4 21 (169/10) (3251/190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,30), (8,18), (14,45), (5,9), (17,63), (2,3), (10,26), (9,22), (12,35), (7,15), (13,40), (6,12), (15,51), (4,7), (16,57), (3,5), (20,84), (18,70), (1,2), (19,77), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_87 : gapBoundOnBeta 18 (29/10) 4 21 (3251/190) (155/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,30), (8,18), (14,45), (5,9), (17,63), (10,26), (12,35), (9,22), (13,40), (7,15), (2,3), (15,51), (6,12), (20,84), (16,57), (4,7), (18,70), (3,5), (19,77), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_88 : gapBoundOnBeta 18 (29/10) 4 21 (155/9) (87/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,45), (8,18), (17,63), (5,9), (12,35), (10,26), (13,40), (9,22), (15,51), (7,15), (20,84), (2,3), (16,57), (6,12), (18,70), (4,7), (19,77), (3,5), (1,2), (11,31), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_89 : gapBoundOnBeta 18 (29/10) 4 21 (87/5) (263/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,63), (5,9), (12,35), (13,40), (20,84), (10,26), (15,51), (9,22), (16,57), (7,15), (18,70), (6,12), (2,3), (19,77), (4,7), (3,5), (11,31), (1,2), (14,46), (8,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_90 : gapBoundOnBeta 18 (29/10) 4 21 (263/15) (533/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,84), (5,9), (13,40), (12,35), (15,51), (10,26), (16,57), (9,22), (18,70), (7,15), (19,77), (6,12), (2,3), (4,7), (3,5), (14,46), (11,31), (1,2), (17,64), (8,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_91 : gapBoundOnBeta 18 (29/10) 4 21 (533/30) (269/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,26), (18,70), (5,9), (9,22), (19,77), (7,15), (6,12), (2,3), (4,7), (3,5), (14,46), (11,31), (17,64), (8,19), (20,85), (1,2), (13,41), (15,52), (12,36), (16,58), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_92 : gapBoundOnBeta 18 (29/10) 4 21 (269/15) 18 :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,15), (6,12), (2,3), (4,7), (14,46), (17,64), (11,31), (3,5), (20,85), (8,19), (15,52), (16,58), (13,41), (1,2), (12,36), (18,71), (19,78), (10,27), (9,23), (5,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem joined_0 : gapBoundOnBeta 18 (29/10) 4 21 0 (2/5) := gap_beta_join interval_0 interval_1
private theorem joined_1 : gapBoundOnBeta 18 (29/10) 4 21 (2/5) 1 := gap_beta_join interval_2 interval_3
private theorem joined_2 : gapBoundOnBeta 18 (29/10) 4 21 1 (27/20) := gap_beta_join interval_4 interval_5
private theorem joined_3 : gapBoundOnBeta 18 (29/10) 4 21 (27/20) (299/170) := gap_beta_join interval_6 interval_7
private theorem joined_4 : gapBoundOnBeta 18 (29/10) 4 21 (299/170) (41/20) := gap_beta_join interval_8 interval_9
private theorem joined_5 : gapBoundOnBeta 18 (29/10) 4 21 (41/20) (109/45) := gap_beta_join interval_10 interval_11
private theorem joined_6 : gapBoundOnBeta 18 (29/10) 4 21 (109/45) (479/170) := gap_beta_join interval_12 interval_13
private theorem joined_7 : gapBoundOnBeta 18 (29/10) 4 21 (479/170) (33/10) := gap_beta_join interval_14 interval_15
private theorem joined_8 : gapBoundOnBeta 18 (29/10) 4 21 (33/10) (393/110) := gap_beta_join interval_16 interval_17
private theorem joined_9 : gapBoundOnBeta 18 (29/10) 4 21 (393/110) 4 := gap_beta_join interval_18 interval_19
private theorem joined_10 : gapBoundOnBeta 18 (29/10) 4 21 4 (133/30) := gap_beta_join interval_20 interval_21
private theorem joined_11 : gapBoundOnBeta 18 (29/10) 4 21 (133/30) (71/15) := gap_beta_join interval_22 interval_23
private theorem joined_12 : gapBoundOnBeta 18 (29/10) 4 21 (71/15) (847/170) := gap_beta_join interval_24 interval_25
private theorem joined_13 : gapBoundOnBeta 18 (29/10) 4 21 (847/170) (26/5) := gap_beta_join interval_26 interval_27
private theorem joined_14 : gapBoundOnBeta 18 (29/10) 4 21 (26/5) (941/170) := gap_beta_join interval_28 interval_29
private theorem joined_15 : gapBoundOnBeta 18 (29/10) 4 21 (941/170) (206/35) := gap_beta_join interval_30 interval_31
private theorem joined_16 : gapBoundOnBeta 18 (29/10) 4 21 (206/35) (56/9) := gap_beta_join interval_32 interval_33
private theorem joined_17 : gapBoundOnBeta 18 (29/10) 4 21 (56/9) (34/5) := gap_beta_join interval_34 interval_35
private theorem joined_18 : gapBoundOnBeta 18 (29/10) 4 21 (34/5) (73/10) := gap_beta_join interval_36 interval_37
private theorem joined_19 : gapBoundOnBeta 18 (29/10) 4 21 (73/10) (851/110) := gap_beta_join interval_38 interval_39
private theorem joined_20 : gapBoundOnBeta 18 (29/10) 4 21 (851/110) (209/26) := gap_beta_join interval_40 interval_41
private theorem joined_21 : gapBoundOnBeta 18 (29/10) 4 21 (209/26) (379/45) := gap_beta_join interval_42 interval_43
private theorem joined_22 : gapBoundOnBeta 18 (29/10) 4 21 (379/45) (967/110) := gap_beta_join interval_44 interval_45
private theorem joined_23 : gapBoundOnBeta 18 (29/10) 4 21 (967/110) (55/6) := gap_beta_join interval_46 interval_47
private theorem joined_24 : gapBoundOnBeta 18 (29/10) 4 21 (55/6) (1049/110) := gap_beta_join interval_48 interval_49
private theorem joined_25 : gapBoundOnBeta 18 (29/10) 4 21 (1049/110) (1097/110) := gap_beta_join interval_50 interval_51
private theorem joined_26 : gapBoundOnBeta 18 (29/10) 4 21 (1097/110) (313/30) := gap_beta_join interval_52 interval_53
private theorem joined_27 : gapBoundOnBeta 18 (29/10) 4 21 (313/30) (53/5) := gap_beta_join interval_54 interval_55
private theorem joined_28 : gapBoundOnBeta 18 (29/10) 4 21 (53/5) (164/15) := gap_beta_join interval_56 interval_57
private theorem joined_29 : gapBoundOnBeta 18 (29/10) 4 21 (164/15) (2149/190) := gap_beta_join interval_58 interval_59
private theorem joined_30 : gapBoundOnBeta 18 (29/10) 4 21 (2149/190) (176/15) := gap_beta_join interval_60 interval_61
private theorem joined_31 : gapBoundOnBeta 18 (29/10) 4 21 (176/15) (1111/90) := gap_beta_join interval_62 interval_63
private theorem joined_32 : gapBoundOnBeta 18 (29/10) 4 21 (1111/90) (233/18) := gap_beta_join interval_64 interval_65
private theorem joined_33 : gapBoundOnBeta 18 (29/10) 4 21 (233/18) (401/30) := gap_beta_join interval_66 interval_67
private theorem joined_34 : gapBoundOnBeta 18 (29/10) 4 21 (401/30) (413/30) := gap_beta_join interval_68 interval_69
private theorem joined_35 : gapBoundOnBeta 18 (29/10) 4 21 (413/30) (631/45) := gap_beta_join interval_70 interval_71
private theorem joined_36 : gapBoundOnBeta 18 (29/10) 4 21 (631/45) (649/45) := gap_beta_join interval_72 interval_73
private theorem joined_37 : gapBoundOnBeta 18 (29/10) 4 21 (649/45) (449/30) := gap_beta_join interval_74 interval_75
private theorem joined_38 : gapBoundOnBeta 18 (29/10) 4 21 (449/30) (31/2) := gap_beta_join interval_76 interval_77
private theorem joined_39 : gapBoundOnBeta 18 (29/10) 4 21 (31/2) (347/22) := gap_beta_join interval_78 interval_79
private theorem joined_40 : gapBoundOnBeta 18 (29/10) 4 21 (347/22) (487/30) := gap_beta_join interval_80 interval_81
private theorem joined_41 : gapBoundOnBeta 18 (29/10) 4 21 (487/30) (2819/170) := gap_beta_join interval_82 interval_83
private theorem joined_42 : gapBoundOnBeta 18 (29/10) 4 21 (2819/170) (169/10) := gap_beta_join interval_84 interval_85
private theorem joined_43 : gapBoundOnBeta 18 (29/10) 4 21 (169/10) (155/9) := gap_beta_join interval_86 interval_87
private theorem joined_44 : gapBoundOnBeta 18 (29/10) 4 21 (155/9) (263/15) := gap_beta_join interval_88 interval_89
private theorem joined_45 : gapBoundOnBeta 18 (29/10) 4 21 (263/15) (269/15) := gap_beta_join interval_90 interval_91
private theorem joined_46 : gapBoundOnBeta 18 (29/10) 4 21 0 1 := gap_beta_join joined_0 joined_1
private theorem joined_47 : gapBoundOnBeta 18 (29/10) 4 21 1 (299/170) := gap_beta_join joined_2 joined_3
private theorem joined_48 : gapBoundOnBeta 18 (29/10) 4 21 (299/170) (109/45) := gap_beta_join joined_4 joined_5
private theorem joined_49 : gapBoundOnBeta 18 (29/10) 4 21 (109/45) (33/10) := gap_beta_join joined_6 joined_7
private theorem joined_50 : gapBoundOnBeta 18 (29/10) 4 21 (33/10) 4 := gap_beta_join joined_8 joined_9
private theorem joined_51 : gapBoundOnBeta 18 (29/10) 4 21 4 (71/15) := gap_beta_join joined_10 joined_11
private theorem joined_52 : gapBoundOnBeta 18 (29/10) 4 21 (71/15) (26/5) := gap_beta_join joined_12 joined_13
private theorem joined_53 : gapBoundOnBeta 18 (29/10) 4 21 (26/5) (206/35) := gap_beta_join joined_14 joined_15
private theorem joined_54 : gapBoundOnBeta 18 (29/10) 4 21 (206/35) (34/5) := gap_beta_join joined_16 joined_17
private theorem joined_55 : gapBoundOnBeta 18 (29/10) 4 21 (34/5) (851/110) := gap_beta_join joined_18 joined_19
private theorem joined_56 : gapBoundOnBeta 18 (29/10) 4 21 (851/110) (379/45) := gap_beta_join joined_20 joined_21
private theorem joined_57 : gapBoundOnBeta 18 (29/10) 4 21 (379/45) (55/6) := gap_beta_join joined_22 joined_23
private theorem joined_58 : gapBoundOnBeta 18 (29/10) 4 21 (55/6) (1097/110) := gap_beta_join joined_24 joined_25
private theorem joined_59 : gapBoundOnBeta 18 (29/10) 4 21 (1097/110) (53/5) := gap_beta_join joined_26 joined_27
private theorem joined_60 : gapBoundOnBeta 18 (29/10) 4 21 (53/5) (2149/190) := gap_beta_join joined_28 joined_29
private theorem joined_61 : gapBoundOnBeta 18 (29/10) 4 21 (2149/190) (1111/90) := gap_beta_join joined_30 joined_31
private theorem joined_62 : gapBoundOnBeta 18 (29/10) 4 21 (1111/90) (401/30) := gap_beta_join joined_32 joined_33
private theorem joined_63 : gapBoundOnBeta 18 (29/10) 4 21 (401/30) (631/45) := gap_beta_join joined_34 joined_35
private theorem joined_64 : gapBoundOnBeta 18 (29/10) 4 21 (631/45) (449/30) := gap_beta_join joined_36 joined_37
private theorem joined_65 : gapBoundOnBeta 18 (29/10) 4 21 (449/30) (347/22) := gap_beta_join joined_38 joined_39
private theorem joined_66 : gapBoundOnBeta 18 (29/10) 4 21 (347/22) (2819/170) := gap_beta_join joined_40 joined_41
private theorem joined_67 : gapBoundOnBeta 18 (29/10) 4 21 (2819/170) (155/9) := gap_beta_join joined_42 joined_43
private theorem joined_68 : gapBoundOnBeta 18 (29/10) 4 21 (155/9) (269/15) := gap_beta_join joined_44 joined_45
private theorem joined_69 : gapBoundOnBeta 18 (29/10) 4 21 0 (299/170) := gap_beta_join joined_46 joined_47
private theorem joined_70 : gapBoundOnBeta 18 (29/10) 4 21 (299/170) (33/10) := gap_beta_join joined_48 joined_49
private theorem joined_71 : gapBoundOnBeta 18 (29/10) 4 21 (33/10) (71/15) := gap_beta_join joined_50 joined_51
private theorem joined_72 : gapBoundOnBeta 18 (29/10) 4 21 (71/15) (206/35) := gap_beta_join joined_52 joined_53
private theorem joined_73 : gapBoundOnBeta 18 (29/10) 4 21 (206/35) (851/110) := gap_beta_join joined_54 joined_55
private theorem joined_74 : gapBoundOnBeta 18 (29/10) 4 21 (851/110) (55/6) := gap_beta_join joined_56 joined_57
private theorem joined_75 : gapBoundOnBeta 18 (29/10) 4 21 (55/6) (53/5) := gap_beta_join joined_58 joined_59
private theorem joined_76 : gapBoundOnBeta 18 (29/10) 4 21 (53/5) (1111/90) := gap_beta_join joined_60 joined_61
private theorem joined_77 : gapBoundOnBeta 18 (29/10) 4 21 (1111/90) (631/45) := gap_beta_join joined_62 joined_63
private theorem joined_78 : gapBoundOnBeta 18 (29/10) 4 21 (631/45) (347/22) := gap_beta_join joined_64 joined_65
private theorem joined_79 : gapBoundOnBeta 18 (29/10) 4 21 (347/22) (155/9) := gap_beta_join joined_66 joined_67
private theorem joined_80 : gapBoundOnBeta 18 (29/10) 4 21 (155/9) 18 := gap_beta_join joined_68 interval_92
private theorem joined_81 : gapBoundOnBeta 18 (29/10) 4 21 0 (33/10) := gap_beta_join joined_69 joined_70
private theorem joined_82 : gapBoundOnBeta 18 (29/10) 4 21 (33/10) (206/35) := gap_beta_join joined_71 joined_72
private theorem joined_83 : gapBoundOnBeta 18 (29/10) 4 21 (206/35) (55/6) := gap_beta_join joined_73 joined_74
private theorem joined_84 : gapBoundOnBeta 18 (29/10) 4 21 (55/6) (1111/90) := gap_beta_join joined_75 joined_76
private theorem joined_85 : gapBoundOnBeta 18 (29/10) 4 21 (1111/90) (347/22) := gap_beta_join joined_77 joined_78
private theorem joined_86 : gapBoundOnBeta 18 (29/10) 4 21 (347/22) 18 := gap_beta_join joined_79 joined_80
private theorem joined_87 : gapBoundOnBeta 18 (29/10) 4 21 0 (206/35) := gap_beta_join joined_81 joined_82
private theorem joined_88 : gapBoundOnBeta 18 (29/10) 4 21 (206/35) (1111/90) := gap_beta_join joined_83 joined_84
private theorem joined_89 : gapBoundOnBeta 18 (29/10) 4 21 (1111/90) 18 := gap_beta_join joined_85 joined_86
private theorem joined_90 : gapBoundOnBeta 18 (29/10) 4 21 0 (1111/90) := gap_beta_join joined_87 joined_88
private theorem joined_91 : gapBoundOnBeta 18 (29/10) 4 21 0 18 := gap_beta_join joined_90 joined_89

theorem Gap21Row09.bound : ramseyMaxGap 18 21 (29/10) ≤ 4 := by
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_zero, Rat.cast_natCast, Nat.cast_ofNat, Nat.cast_one, Nat.cast_zero] using
    (max_gap_of_beta_bound (p := 18) (u := (29/10)) (bound := 4)
      (m := 21) (by decide) (by decide) joined_91)
