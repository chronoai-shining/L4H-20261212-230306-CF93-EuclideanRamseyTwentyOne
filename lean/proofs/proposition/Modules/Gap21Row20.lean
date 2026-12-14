import AffineGapCover
import Gap21Row17

private theorem interval_0 : gapBoundOnBeta 33 (23/4) 8 21 0 (17/60) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,63), (4,3), (20,70), (2,1), (16,45), (3,2), (7,9), (18,57), (13,30), (10,18), (17,51), (5,5), (6,7), (15,40), (1,1), (14,35), (8,12), (9,15), (12,26), (11,22), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_1 : gapBoundOnBeta 33 (23/4) 8 21 (17/60) (45/76) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,70), (4,3), (16,45), (2,1), (18,57), (7,9), (3,2), (13,30), (10,18), (17,51), (5,5), (15,40), (6,7), (14,35), (8,12), (12,26), (9,15), (1,1), (11,22), (19,64), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_2 : gapBoundOnBeta 33 (23/4) 8 21 (45/76) (9/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,45), (4,3), (18,57), (2,1), (13,30), (7,9), (17,51), (3,2), (10,18), (15,40), (5,5), (14,35), (6,7), (12,26), (8,12), (11,22), (9,15), (19,64), (1,1), (20,71), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_3 : gapBoundOnBeta 33 (23/4) 8 21 (9/10) (5/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,57), (4,3), (17,51), (13,30), (2,1), (7,9), (10,18), (3,2), (15,40), (14,35), (5,5), (6,7), (19,64), (12,26), (11,22), (8,12), (9,15), (20,71), (1,1), (16,46), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_4 : gapBoundOnBeta 33 (23/4) 8 21 (5/4) (117/68) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,30), (4,3), (10,18), (7,9), (15,40), (2,1), (14,35), (3,2), (19,64), (12,26), (5,5), (11,22), (6,7), (20,71), (9,15), (8,12), (16,46), (1,1), (18,58), (17,52), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_5 : gapBoundOnBeta 33 (23/4) 8 21 (117/68) (105/52) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,3), (15,40), (10,18), (7,9), (19,64), (14,35), (2,1), (20,71), (3,2), (12,26), (11,22), (5,5), (6,7), (9,15), (8,12), (16,46), (18,58), (17,52), (1,1), (13,31), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_6 : gapBoundOnBeta 33 (23/4) 8 21 (105/52) (18/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,9), (20,71), (12,26), (2,1), (11,22), (3,2), (9,15), (5,5), (8,12), (6,7), (16,46), (18,58), (17,52), (13,31), (1,1), (15,41), (19,65), (10,19), (4,4), (14,36), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_7 : gapBoundOnBeta 33 (23/4) 8 21 (18/7) (11/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,22), (18,58), (16,46), (2,1), (9,15), (3,2), (8,12), (5,5), (6,7), (17,52), (13,31), (19,65), (15,41), (20,72), (1,1), (14,36), (10,19), (4,4), (7,10), (12,27), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_8 : gapBoundOnBeta 33 (23/4) 8 21 (11/4) (153/44) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,58), (16,46), (9,15), (2,1), (8,12), (3,2), (17,52), (6,7), (5,5), (13,31), (19,65), (15,41), (20,72), (14,36), (10,19), (1,1), (7,10), (4,4), (12,27), (11,23), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_9 : gapBoundOnBeta 33 (23/4) 8 21 (153/44) (63/16) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,12), (2,1), (6,7), (19,65), (3,2), (5,5), (13,31), (20,72), (15,41), (14,36), (10,19), (12,27), (18,59), (16,47), (1,1), (7,10), (11,23), (4,4), (17,53), (9,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_10 : gapBoundOnBeta 33 (23/4) 8 21 (63/16) (21/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,31), (15,41), (6,7), (5,5), (2,1), (3,2), (14,36), (10,19), (18,59), (12,27), (16,47), (11,23), (17,53), (7,10), (1,1), (4,4), (9,16), (19,66), (8,13), (20,73), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_11 : gapBoundOnBeta 33 (23/4) 8 21 (21/5) (83/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,5), (2,1), (3,2), (14,36), (18,59), (10,19), (16,47), (12,27), (17,53), (11,23), (7,10), (19,66), (1,1), (4,4), (9,16), (20,73), (8,13), (15,42), (13,32), (6,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_12 : gapBoundOnBeta 33 (23/4) 8 21 (83/18) (219/44) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,2), (2,1), (18,59), (16,47), (10,19), (12,27), (17,53), (11,23), (19,66), (7,10), (20,73), (9,16), (4,4), (1,1), (15,42), (8,13), (13,32), (6,8), (14,37), (5,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_13 : gapBoundOnBeta 33 (23/4) 8 21 (219/44) (275/52) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (10,19), (17,53), (12,27), (19,66), (11,23), (20,73), (7,10), (9,16), (15,42), (13,32), (4,4), (8,13), (1,1), (14,37), (6,8), (18,60), (5,6), (3,3), (16,48), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_14 : gapBoundOnBeta 33 (23/4) 8 21 (275/52) (23/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,66), (20,73), (11,23), (7,10), (15,42), (9,16), (13,32), (8,13), (4,4), (14,37), (18,60), (1,1), (6,8), (16,48), (5,6), (17,54), (3,3), (10,20), (2,2), (12,28), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_15 : gapBoundOnBeta 33 (23/4) 8 21 (23/4) (371/60) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,42), (7,10), (13,32), (9,16), (18,60), (14,37), (8,13), (4,4), (16,48), (1,1), (17,54), (6,8), (5,6), (19,67), (20,74), (12,28), (10,20), (3,3), (2,2), (11,24), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_16 : gapBoundOnBeta 33 (23/4) 8 21 (371/60) (93/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,32), (7,10), (18,60), (9,16), (14,37), (8,13), (16,48), (17,54), (4,4), (19,67), (20,74), (6,8), (1,1), (12,28), (10,20), (5,6), (11,24), (3,3), (2,2), (15,43), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_17 : gapBoundOnBeta 33 (23/4) 8 21 (93/14) (55/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,37), (7,10), (9,16), (16,48), (17,54), (8,13), (19,67), (20,74), (4,4), (12,28), (6,8), (10,20), (1,1), (5,6), (11,24), (15,43), (3,3), (2,2), (18,61), (13,33), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_18 : gapBoundOnBeta 33 (23/4) 8 21 (55/8) (29/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,10), (9,16), (16,48), (17,54), (20,74), (19,67), (8,13), (4,4), (12,28), (6,8), (10,20), (5,6), (1,1), (11,24), (15,43), (18,61), (3,3), (13,33), (2,2), (14,38), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_19 : gapBoundOnBeta 33 (23/4) 8 21 (29/4) (523/68) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,13), (12,28), (4,4), (10,20), (6,8), (15,43), (11,24), (5,6), (18,61), (1,1), (13,33), (14,38), (3,3), (2,2), (16,49), (20,75), (17,55), (9,17), (19,68), (7,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_20 : gapBoundOnBeta 33 (23/4) 8 21 (523/68) (57/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,28), (10,20), (4,4), (15,43), (6,8), (18,61), (11,24), (5,6), (13,33), (14,38), (1,1), (20,75), (16,49), (19,68), (17,55), (3,3), (9,17), (7,11), (2,2), (8,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_21 : gapBoundOnBeta 33 (23/4) 8 21 (57/7) (67/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,43), (18,61), (10,20), (11,24), (4,4), (6,8), (13,33), (20,75), (14,38), (19,68), (5,6), (16,49), (17,55), (1,1), (9,17), (3,3), (7,11), (2,2), (8,14), (12,29), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_22 : gapBoundOnBeta 33 (23/4) 8 21 (67/8) (35/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,20), (11,24), (4,4), (6,8), (20,75), (13,33), (19,68), (14,38), (17,55), (16,49), (5,6), (1,1), (9,17), (3,3), (7,11), (2,2), (8,14), (12,29), (18,62), (15,44), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_23 : gapBoundOnBeta 33 (23/4) 8 21 (35/4) (37/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,68), (13,33), (17,55), (14,38), (6,8), (16,49), (4,4), (5,6), (9,17), (1,1), (7,11), (3,3), (12,29), (8,14), (18,62), (2,2), (15,44), (10,21), (20,76), (11,25), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_24 : gapBoundOnBeta 33 (23/4) 8 21 (37/4) (173/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,8), (4,4), (5,6), (9,17), (18,62), (7,11), (12,29), (1,1), (15,44), (3,3), (8,14), (20,76), (2,2), (19,69), (10,21), (11,25), (17,56), (16,50), (13,34), (14,39), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_25 : gapBoundOnBeta 33 (23/4) 8 21 (173/18) (39/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,4), (5,6), (9,17), (18,62), (12,29), (7,11), (15,44), (20,76), (8,14), (1,1), (3,3), (19,69), (10,21), (17,56), (11,25), (2,2), (16,50), (13,34), (14,39), (6,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_26 : gapBoundOnBeta 33 (23/4) 8 21 (39/4) (539/52) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,4), (5,6), (18,62), (9,17), (15,44), (12,29), (20,76), (7,11), (19,69), (8,14), (1,1), (3,3), (17,56), (10,21), (16,50), (11,25), (14,39), (13,34), (2,2), (6,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_27 : gapBoundOnBeta 33 (23/4) 8 21 (539/52) (151/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,76), (9,17), (5,6), (15,44), (19,69), (12,29), (7,11), (17,56), (8,14), (16,50), (10,21), (14,39), (11,25), (13,34), (3,3), (1,1), (2,2), (6,9), (18,63), (4,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_28 : gapBoundOnBeta 33 (23/4) 8 21 (151/14) (45/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,6), (17,56), (16,50), (7,11), (8,14), (14,39), (13,34), (10,21), (11,25), (3,3), (1,1), (2,2), (18,63), (20,77), (6,9), (19,70), (15,45), (4,5), (9,18), (12,30), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_29 : gapBoundOnBeta 33 (23/4) 8 21 (45/4) (887/76) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,39), (7,11), (13,34), (8,14), (11,25), (10,21), (18,63), (3,3), (20,77), (1,1), (19,70), (2,2), (15,45), (6,9), (12,30), (9,18), (17,57), (4,5), (16,51), (5,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_30 : gapBoundOnBeta 33 (23/4) 8 21 (887/76) (807/68) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,14), (11,25), (10,21), (18,63), (20,77), (3,3), (19,70), (1,1), (15,45), (2,2), (6,9), (17,57), (12,30), (9,18), (16,51), (4,5), (5,7), (14,40), (13,35), (7,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_31 : gapBoundOnBeta 33 (23/4) 8 21 (807/68) (195/16) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,63), (20,77), (19,70), (3,3), (15,45), (1,1), (17,57), (6,9), (2,2), (12,30), (16,51), (9,18), (4,5), (14,40), (5,7), (13,35), (7,12), (11,26), (8,15), (10,22), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_32 : gapBoundOnBeta 33 (23/4) 8 21 (195/16) (249/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,70), (15,45), (3,3), (17,57), (1,1), (12,30), (16,51), (6,9), (9,18), (2,2), (14,40), (4,5), (13,35), (5,7), (11,26), (7,12), (10,22), (8,15), (18,64), (20,78), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_33 : gapBoundOnBeta 33 (23/4) 8 21 (249/20) (51/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,45), (17,57), (3,3), (16,51), (12,30), (1,1), (6,9), (9,18), (2,2), (14,40), (13,35), (4,5), (18,64), (20,78), (5,7), (11,26), (10,22), (7,12), (8,15), (19,71), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_34 : gapBoundOnBeta 33 (23/4) 8 21 (51/4) (797/60) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,57), (16,51), (12,30), (3,3), (9,18), (6,9), (14,40), (1,1), (13,35), (2,2), (20,78), (18,64), (11,26), (4,5), (10,22), (5,7), (19,71), (8,15), (7,12), (15,46), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_35 : gapBoundOnBeta 33 (23/4) 8 21 (797/60) (41/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,30), (14,40), (3,3), (20,78), (9,18), (18,64), (6,9), (13,35), (1,1), (19,71), (11,26), (2,2), (10,22), (4,5), (8,15), (5,7), (7,12), (15,46), (17,58), (16,52), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_36 : gapBoundOnBeta 33 (23/4) 8 21 (41/3) (85/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,78), (14,40), (18,64), (9,18), (13,35), (3,3), (19,71), (6,9), (11,26), (1,1), (10,22), (2,2), (8,15), (4,5), (7,12), (5,7), (15,46), (17,58), (16,52), (12,31), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_37 : gapBoundOnBeta 33 (23/4) 8 21 (85/6) (205/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,18), (3,3), (6,9), (11,26), (10,22), (17,58), (15,46), (1,1), (8,15), (2,2), (7,12), (4,5), (5,7), (16,52), (20,79), (12,31), (18,65), (14,41), (19,72), (13,36), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_38 : gapBoundOnBeta 33 (23/4) 8 21 (205/14) (121/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,26), (6,9), (17,58), (3,3), (10,22), (15,46), (16,52), (8,15), (7,12), (1,1), (2,2), (5,7), (20,79), (4,5), (18,65), (12,31), (14,41), (19,72), (13,36), (9,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_39 : gapBoundOnBeta 33 (23/4) 8 21 (121/8) (811/52) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,3), (16,52), (20,79), (8,15), (7,12), (18,65), (5,7), (1,1), (4,5), (2,2), (19,72), (12,31), (14,41), (13,36), (9,19), (17,59), (11,27), (15,47), (6,10), (10,23), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_40 : gapBoundOnBeta 33 (23/4) 8 21 (811/52) (225/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,3), (18,65), (8,15), (19,72), (7,12), (14,41), (12,31), (5,7), (4,5), (1,1), (2,2), (13,36), (17,59), (9,19), (15,47), (11,27), (16,53), (10,23), (20,80), (6,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_41 : gapBoundOnBeta 33 (23/4) 8 21 (225/14) (725/44) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,41), (7,12), (12,31), (5,7), (13,36), (4,5), (2,2), (1,1), (17,59), (15,47), (9,19), (11,27), (20,80), (16,53), (10,23), (18,66), (6,10), (19,73), (8,16), (3,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_42 : gapBoundOnBeta 33 (23/4) 8 21 (725/44) (873/52) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,36), (5,7), (17,59), (4,5), (2,2), (15,47), (20,80), (1,1), (9,19), (16,53), (11,27), (18,66), (10,23), (19,73), (6,10), (8,16), (14,42), (12,32), (3,4), (7,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_43 : gapBoundOnBeta 33 (23/4) 8 21 (873/52) (69/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,7), (20,80), (15,47), (4,5), (16,53), (2,2), (9,19), (1,1), (11,27), (18,66), (19,73), (10,23), (6,10), (14,42), (8,16), (12,32), (7,13), (3,4), (13,37), (17,60), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_44 : gapBoundOnBeta 33 (23/4) 8 21 (69/4) (1061/60) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,53), (5,7), (4,5), (18,66), (19,73), (11,27), (9,19), (2,2), (1,1), (10,23), (14,42), (6,10), (12,32), (8,16), (17,60), (13,37), (7,13), (20,81), (3,4), (15,48), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_45 : gapBoundOnBeta 33 (23/4) 8 21 (1061/60) (127/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,27), (9,19), (4,5), (10,23), (2,2), (1,1), (14,42), (12,32), (6,10), (17,60), (8,16), (20,81), (13,37), (7,13), (15,48), (16,54), (3,4), (18,67), (19,74), (5,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_46 : gapBoundOnBeta 33 (23/4) 8 21 (127/7) (147/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,5), (10,23), (14,42), (2,2), (1,1), (17,60), (20,81), (12,32), (13,37), (6,10), (8,16), (15,48), (16,54), (7,13), (18,67), (19,74), (3,4), (11,28), (5,8), (9,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_47 : gapBoundOnBeta 33 (23/4) 8 21 (147/8) (75/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,23), (14,42), (20,81), (17,60), (2,2), (12,32), (1,1), (13,37), (6,10), (8,16), (15,48), (16,54), (19,74), (18,67), (7,13), (3,4), (11,28), (5,8), (9,20), (4,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_48 : gapBoundOnBeta 33 (23/4) 8 21 (75/4) (1305/68) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,32), (13,37), (2,2), (1,1), (15,48), (19,74), (16,54), (8,16), (18,67), (6,10), (7,13), (11,28), (3,4), (9,20), (5,8), (14,43), (10,24), (20,82), (4,6), (17,61), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_49 : gapBoundOnBeta 33 (23/4) 8 21 (1305/68) (1335/68) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,74), (15,48), (18,67), (16,54), (2,2), (8,16), (6,10), (1,1), (7,13), (11,28), (9,20), (20,82), (3,4), (14,43), (5,8), (17,61), (10,24), (4,6), (12,33), (13,38), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_50 : gapBoundOnBeta 33 (23/4) 8 21 (1335/68) (159/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,16), (2,2), (6,10), (1,1), (7,13), (11,28), (20,82), (14,43), (17,61), (9,20), (10,24), (3,4), (5,8), (12,33), (19,75), (13,38), (4,6), (18,68), (15,49), (16,55), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_51 : gapBoundOnBeta 33 (23/4) 8 21 (159/8) (81/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,16), (2,2), (6,10), (1,1), (7,13), (20,82), (11,28), (17,61), (14,43), (9,20), (10,24), (3,4), (5,8), (19,75), (12,33), (18,68), (13,38), (16,55), (15,49), (4,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_52 : gapBoundOnBeta 33 (23/4) 8 21 (81/4) (83/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,82), (6,10), (2,2), (11,28), (7,13), (17,61), (1,1), (14,43), (9,20), (19,75), (10,24), (18,68), (12,33), (16,55), (13,38), (5,8), (15,49), (3,4), (4,6), (8,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_53 : gapBoundOnBeta 33 (23/4) 8 21 (83/4) (190/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,43), (2,2), (7,13), (19,75), (1,1), (18,68), (9,20), (10,24), (16,55), (15,49), (12,33), (13,38), (5,8), (3,4), (4,6), (20,83), (8,17), (17,62), (6,11), (11,29), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_54 : gapBoundOnBeta 33 (23/4) 8 21 (190/9) (85/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (18,68), (9,20), (16,55), (10,24), (1,1), (15,49), (12,33), (13,38), (5,8), (20,83), (3,4), (4,6), (8,17), (17,62), (11,29), (6,11), (14,44), (19,76), (7,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_55 : gapBoundOnBeta 33 (23/4) 8 21 (85/4) (1307/60) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (16,55), (9,20), (15,49), (10,24), (13,38), (12,33), (1,1), (20,83), (5,8), (3,4), (4,6), (17,62), (8,17), (14,44), (11,29), (19,76), (6,11), (18,69), (7,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_56 : gapBoundOnBeta 33 (23/4) 8 21 (1307/60) (1679/76) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,83), (1,1), (5,8), (17,62), (3,4), (19,76), (8,17), (4,6), (14,44), (11,29), (18,69), (6,11), (16,56), (7,14), (15,50), (9,21), (13,39), (10,25), (2,3), (12,34), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_57 : gapBoundOnBeta 33 (23/4) 8 21 (1679/76) (202/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (17,62), (5,8), (19,76), (3,4), (14,44), (8,17), (18,69), (4,6), (11,29), (16,56), (6,11), (15,50), (7,14), (13,39), (9,21), (12,34), (10,25), (20,84), (2,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_58 : gapBoundOnBeta 33 (23/4) 8 21 (202/9) (91/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,62), (1,1), (19,76), (5,8), (18,69), (14,44), (3,4), (8,17), (11,29), (4,6), (16,56), (15,50), (6,11), (20,84), (7,14), (13,39), (12,34), (9,21), (10,25), (2,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_59 : gapBoundOnBeta 33 (23/4) 8 21 (91/4) (1761/76) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,69), (1,1), (14,44), (5,8), (11,29), (8,17), (16,56), (3,4), (15,50), (4,6), (20,84), (13,39), (6,11), (12,34), (7,14), (10,25), (9,21), (17,63), (2,3), (19,77), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_60 : gapBoundOnBeta 33 (23/4) 8 21 (1761/76) (1589/68) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,44), (1,1), (5,8), (16,56), (11,29), (8,17), (20,84), (15,50), (3,4), (4,6), (13,39), (12,34), (6,11), (7,14), (10,25), (9,21), (17,63), (19,77), (2,3), (18,70), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_61 : gapBoundOnBeta 33 (23/4) 8 21 (1589/68) (379/16) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,56), (5,8), (1,1), (11,29), (20,84), (15,50), (8,17), (3,4), (13,39), (4,6), (12,34), (6,11), (10,25), (7,14), (9,21), (17,63), (19,77), (18,70), (2,3), (14,45), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_62 : gapBoundOnBeta 33 (23/4) 8 21 (379/16) 24 :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,29), (15,50), (5,8), (8,17), (1,1), (13,39), (3,4), (12,34), (4,6), (10,25), (6,11), (9,21), (7,14), (17,63), (19,77), (18,70), (14,45), (2,3), (16,57), (20,85), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_63 : gapBoundOnBeta 33 (23/4) 8 21 24 (97/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,8), (8,17), (13,39), (1,1), (12,34), (3,4), (19,77), (17,63), (10,25), (4,6), (9,21), (6,11), (7,14), (18,70), (14,45), (20,85), (16,57), (2,3), (15,51), (11,30), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_64 : gapBoundOnBeta 33 (23/4) 8 21 (97/4) (1293/52) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,34), (1,1), (19,77), (17,63), (10,25), (3,4), (9,21), (4,6), (18,70), (7,14), (6,11), (14,45), (20,85), (16,57), (15,51), (11,30), (2,3), (8,18), (5,9), (13,40), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_65 : gapBoundOnBeta 33 (23/4) 8 21 (1293/52) (455/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,25), (1,1), (9,21), (3,4), (7,14), (4,6), (6,11), (20,85), (14,45), (16,57), (15,51), (11,30), (13,40), (19,78), (2,3), (8,18), (17,64), (12,35), (5,9), (18,71), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_66 : gapBoundOnBeta 33 (23/4) 8 21 (455/18) (103/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (7,14), (14,45), (6,11), (3,4), (16,57), (4,6), (15,51), (11,30), (19,78), (13,40), (17,64), (12,35), (8,18), (18,71), (2,3), (5,9), (10,26), (20,86), (9,22), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_67 : gapBoundOnBeta 33 (23/4) 8 21 (103/4) (1571/60) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,11), (1,1), (15,51), (4,6), (3,4), (19,78), (11,30), (17,64), (13,40), (18,71), (12,35), (8,18), (20,86), (5,9), (2,3), (10,26), (9,22), (16,58), (14,46), (7,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_68 : gapBoundOnBeta 33 (23/4) 8 21 (1571/60) (479/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,78), (1,1), (4,6), (3,4), (17,64), (11,30), (13,40), (18,71), (12,35), (20,86), (8,18), (10,26), (5,9), (16,58), (2,3), (14,46), (9,22), (15,52), (7,15), (6,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_69 : gapBoundOnBeta 33 (23/4) 8 21 (479/18) (1409/52) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,4), (1,1), (18,71), (11,30), (13,40), (20,86), (12,35), (8,18), (16,58), (10,26), (14,46), (5,9), (9,22), (2,3), (15,52), (19,79), (7,15), (6,12), (17,65), (4,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_70 : gapBoundOnBeta 33 (23/4) 8 21 (1409/52) (193/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (12,35), (16,58), (8,18), (14,46), (10,26), (15,52), (9,22), (19,79), (5,9), (2,3), (17,65), (7,15), (18,72), (6,12), (13,41), (20,87), (11,31), (4,7), (3,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_71 : gapBoundOnBeta 33 (23/4) 8 21 (193/7) (785/28) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,58), (14,46), (8,18), (10,26), (19,79), (15,52), (9,22), (17,65), (5,9), (18,72), (20,87), (7,15), (2,3), (13,41), (6,12), (11,31), (4,7), (12,36), (3,5), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_72 : gapBoundOnBeta 33 (23/4) 8 21 (785/28) (1703/60) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,52), (8,18), (10,26), (17,65), (9,22), (18,72), (20,87), (5,9), (13,41), (7,15), (11,31), (2,3), (6,12), (12,36), (16,59), (4,7), (3,5), (14,47), (19,80), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_73 : gapBoundOnBeta 33 (23/4) 8 21 (1703/60) (115/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,65), (18,72), (20,87), (9,22), (5,9), (13,41), (7,15), (11,31), (6,12), (2,3), (12,36), (16,59), (19,80), (4,7), (14,47), (3,5), (15,53), (1,2), (8,19), (10,27), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_74 : gapBoundOnBeta 33 (23/4) 8 21 (115/4) (1985/68) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,22), (13,41), (5,9), (11,31), (7,15), (16,59), (12,36), (6,12), (19,80), (2,3), (14,47), (15,53), (4,7), (3,5), (17,66), (18,73), (10,27), (20,88), (8,19), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_75 : gapBoundOnBeta 33 (23/4) 8 21 (1985/68) (415/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,41), (11,31), (5,9), (16,59), (7,15), (19,80), (12,36), (6,12), (14,47), (15,53), (2,3), (17,66), (20,88), (18,73), (4,7), (10,27), (8,19), (3,5), (9,23), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_76 : gapBoundOnBeta 33 (23/4) 8 21 (415/14) (239/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,59), (19,80), (11,31), (12,36), (5,9), (7,15), (14,47), (15,53), (20,88), (6,12), (17,66), (18,73), (2,3), (10,27), (4,7), (8,19), (3,5), (9,23), (13,42), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_77 : gapBoundOnBeta 33 (23/4) 8 21 (239/8) (121/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,36), (5,9), (7,15), (14,47), (20,88), (15,53), (18,73), (17,66), (6,12), (2,3), (10,27), (4,7), (8,19), (3,5), (9,23), (13,42), (19,81), (16,60), (1,2), (11,32), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_78 : gapBoundOnBeta 33 (23/4) 8 21 (121/4) (153/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,47), (18,73), (15,53), (7,15), (17,66), (5,9), (6,12), (10,27), (2,3), (8,19), (4,7), (13,42), (9,23), (19,81), (3,5), (16,60), (11,32), (12,37), (1,2), (20,89), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_79 : gapBoundOnBeta 33 (23/4) 8 21 (153/5) (1611/52) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,9), (6,12), (10,27), (8,19), (2,3), (19,81), (13,42), (4,7), (9,23), (16,60), (3,5), (11,32), (20,89), (12,37), (18,74), (14,48), (17,67), (15,54), (1,2), (7,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_80 : gapBoundOnBeta 33 (23/4) 8 21 (1611/52) (218/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,12), (10,27), (19,81), (8,19), (13,42), (16,60), (2,3), (9,23), (4,7), (20,89), (11,32), (3,5), (12,37), (18,74), (17,67), (14,48), (15,54), (1,2), (7,16), (5,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_81 : gapBoundOnBeta 33 (23/4) 8 21 (218/7) (125/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,12), (10,27), (19,81), (13,42), (16,60), (8,19), (9,23), (2,3), (20,89), (4,7), (11,32), (18,74), (12,37), (17,67), (3,5), (14,48), (15,54), (7,16), (1,2), (5,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_82 : gapBoundOnBeta 33 (23/4) 8 21 (125/4) (1407/44) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,12), (19,81), (10,27), (16,60), (13,42), (8,19), (20,89), (9,23), (2,3), (4,7), (18,74), (11,32), (17,67), (12,37), (15,54), (14,48), (3,5), (7,16), (1,2), (5,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_83 : gapBoundOnBeta 33 (23/4) 8 21 (1407/44) (226/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,19), (18,74), (9,23), (17,67), (11,32), (15,54), (12,37), (14,48), (4,7), (2,3), (3,5), (7,16), (19,82), (5,10), (1,2), (10,28), (16,61), (6,13), (20,90), (13,43), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_84 : gapBoundOnBeta 33 (23/4) 8 21 (226/7) (587/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,67), (8,19), (9,23), (15,54), (14,48), (11,32), (12,37), (4,7), (2,3), (3,5), (19,82), (7,16), (20,90), (16,61), (5,10), (10,28), (13,43), (1,2), (6,13), (18,75), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_85 : gapBoundOnBeta 33 (23/4) 8 21 (587/18) (131/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,48), (11,32), (12,37), (4,7), (19,82), (2,3), (3,5), (20,90), (7,16), (16,61), (10,28), (5,10), (13,43), (18,75), (6,13), (1,2), (17,68), (8,20), (15,55), (9,24), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_86 : gapBoundOnBeta 33 (23/4) 8 21 (131/4) 33 :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,82), (4,7), (2,3), (20,90), (3,5), (16,61), (7,16), (13,43), (10,28), (18,75), (5,10), (17,68), (6,13), (1,2), (15,55), (8,20), (14,49), (9,24), (12,38), (11,33), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem joined_0 : gapBoundOnBeta 33 (23/4) 8 21 0 (45/76) := gap_beta_join interval_0 interval_1
private theorem joined_1 : gapBoundOnBeta 33 (23/4) 8 21 (45/76) (5/4) := gap_beta_join interval_2 interval_3
private theorem joined_2 : gapBoundOnBeta 33 (23/4) 8 21 (5/4) (105/52) := gap_beta_join interval_4 interval_5
private theorem joined_3 : gapBoundOnBeta 33 (23/4) 8 21 (105/52) (11/4) := gap_beta_join interval_6 interval_7
private theorem joined_4 : gapBoundOnBeta 33 (23/4) 8 21 (11/4) (63/16) := gap_beta_join interval_8 interval_9
private theorem joined_5 : gapBoundOnBeta 33 (23/4) 8 21 (63/16) (83/18) := gap_beta_join interval_10 interval_11
private theorem joined_6 : gapBoundOnBeta 33 (23/4) 8 21 (83/18) (275/52) := gap_beta_join interval_12 interval_13
private theorem joined_7 : gapBoundOnBeta 33 (23/4) 8 21 (275/52) (371/60) := gap_beta_join interval_14 interval_15
private theorem joined_8 : gapBoundOnBeta 33 (23/4) 8 21 (371/60) (55/8) := gap_beta_join interval_16 interval_17
private theorem joined_9 : gapBoundOnBeta 33 (23/4) 8 21 (55/8) (523/68) := gap_beta_join interval_18 interval_19
private theorem joined_10 : gapBoundOnBeta 33 (23/4) 8 21 (523/68) (67/8) := gap_beta_join interval_20 interval_21
private theorem joined_11 : gapBoundOnBeta 33 (23/4) 8 21 (67/8) (37/4) := gap_beta_join interval_22 interval_23
private theorem joined_12 : gapBoundOnBeta 33 (23/4) 8 21 (37/4) (39/4) := gap_beta_join interval_24 interval_25
private theorem joined_13 : gapBoundOnBeta 33 (23/4) 8 21 (39/4) (151/14) := gap_beta_join interval_26 interval_27
private theorem joined_14 : gapBoundOnBeta 33 (23/4) 8 21 (151/14) (887/76) := gap_beta_join interval_28 interval_29
private theorem joined_15 : gapBoundOnBeta 33 (23/4) 8 21 (887/76) (195/16) := gap_beta_join interval_30 interval_31
private theorem joined_16 : gapBoundOnBeta 33 (23/4) 8 21 (195/16) (51/4) := gap_beta_join interval_32 interval_33
private theorem joined_17 : gapBoundOnBeta 33 (23/4) 8 21 (51/4) (41/3) := gap_beta_join interval_34 interval_35
private theorem joined_18 : gapBoundOnBeta 33 (23/4) 8 21 (41/3) (205/14) := gap_beta_join interval_36 interval_37
private theorem joined_19 : gapBoundOnBeta 33 (23/4) 8 21 (205/14) (811/52) := gap_beta_join interval_38 interval_39
private theorem joined_20 : gapBoundOnBeta 33 (23/4) 8 21 (811/52) (725/44) := gap_beta_join interval_40 interval_41
private theorem joined_21 : gapBoundOnBeta 33 (23/4) 8 21 (725/44) (69/4) := gap_beta_join interval_42 interval_43
private theorem joined_22 : gapBoundOnBeta 33 (23/4) 8 21 (69/4) (127/7) := gap_beta_join interval_44 interval_45
private theorem joined_23 : gapBoundOnBeta 33 (23/4) 8 21 (127/7) (75/4) := gap_beta_join interval_46 interval_47
private theorem joined_24 : gapBoundOnBeta 33 (23/4) 8 21 (75/4) (1335/68) := gap_beta_join interval_48 interval_49
private theorem joined_25 : gapBoundOnBeta 33 (23/4) 8 21 (1335/68) (81/4) := gap_beta_join interval_50 interval_51
private theorem joined_26 : gapBoundOnBeta 33 (23/4) 8 21 (81/4) (190/9) := gap_beta_join interval_52 interval_53
private theorem joined_27 : gapBoundOnBeta 33 (23/4) 8 21 (190/9) (1307/60) := gap_beta_join interval_54 interval_55
private theorem joined_28 : gapBoundOnBeta 33 (23/4) 8 21 (1307/60) (202/9) := gap_beta_join interval_56 interval_57
private theorem joined_29 : gapBoundOnBeta 33 (23/4) 8 21 (202/9) (1761/76) := gap_beta_join interval_58 interval_59
private theorem joined_30 : gapBoundOnBeta 33 (23/4) 8 21 (1761/76) (379/16) := gap_beta_join interval_60 interval_61
private theorem joined_31 : gapBoundOnBeta 33 (23/4) 8 21 (379/16) (97/4) := gap_beta_join interval_62 interval_63
private theorem joined_32 : gapBoundOnBeta 33 (23/4) 8 21 (97/4) (455/18) := gap_beta_join interval_64 interval_65
private theorem joined_33 : gapBoundOnBeta 33 (23/4) 8 21 (455/18) (1571/60) := gap_beta_join interval_66 interval_67
private theorem joined_34 : gapBoundOnBeta 33 (23/4) 8 21 (1571/60) (1409/52) := gap_beta_join interval_68 interval_69
private theorem joined_35 : gapBoundOnBeta 33 (23/4) 8 21 (1409/52) (785/28) := gap_beta_join interval_70 interval_71
private theorem joined_36 : gapBoundOnBeta 33 (23/4) 8 21 (785/28) (115/4) := gap_beta_join interval_72 interval_73
private theorem joined_37 : gapBoundOnBeta 33 (23/4) 8 21 (115/4) (415/14) := gap_beta_join interval_74 interval_75
private theorem joined_38 : gapBoundOnBeta 33 (23/4) 8 21 (415/14) (121/4) := gap_beta_join interval_76 interval_77
private theorem joined_39 : gapBoundOnBeta 33 (23/4) 8 21 (121/4) (1611/52) := gap_beta_join interval_78 interval_79
private theorem joined_40 : gapBoundOnBeta 33 (23/4) 8 21 (1611/52) (125/4) := gap_beta_join interval_80 interval_81
private theorem joined_41 : gapBoundOnBeta 33 (23/4) 8 21 (125/4) (226/7) := gap_beta_join interval_82 interval_83
private theorem joined_42 : gapBoundOnBeta 33 (23/4) 8 21 (226/7) (131/4) := gap_beta_join interval_84 interval_85
private theorem joined_43 : gapBoundOnBeta 33 (23/4) 8 21 0 (5/4) := gap_beta_join joined_0 joined_1
private theorem joined_44 : gapBoundOnBeta 33 (23/4) 8 21 (5/4) (11/4) := gap_beta_join joined_2 joined_3
private theorem joined_45 : gapBoundOnBeta 33 (23/4) 8 21 (11/4) (83/18) := gap_beta_join joined_4 joined_5
private theorem joined_46 : gapBoundOnBeta 33 (23/4) 8 21 (83/18) (371/60) := gap_beta_join joined_6 joined_7
private theorem joined_47 : gapBoundOnBeta 33 (23/4) 8 21 (371/60) (523/68) := gap_beta_join joined_8 joined_9
private theorem joined_48 : gapBoundOnBeta 33 (23/4) 8 21 (523/68) (37/4) := gap_beta_join joined_10 joined_11
private theorem joined_49 : gapBoundOnBeta 33 (23/4) 8 21 (37/4) (151/14) := gap_beta_join joined_12 joined_13
private theorem joined_50 : gapBoundOnBeta 33 (23/4) 8 21 (151/14) (195/16) := gap_beta_join joined_14 joined_15
private theorem joined_51 : gapBoundOnBeta 33 (23/4) 8 21 (195/16) (41/3) := gap_beta_join joined_16 joined_17
private theorem joined_52 : gapBoundOnBeta 33 (23/4) 8 21 (41/3) (811/52) := gap_beta_join joined_18 joined_19
private theorem joined_53 : gapBoundOnBeta 33 (23/4) 8 21 (811/52) (69/4) := gap_beta_join joined_20 joined_21
private theorem joined_54 : gapBoundOnBeta 33 (23/4) 8 21 (69/4) (75/4) := gap_beta_join joined_22 joined_23
private theorem joined_55 : gapBoundOnBeta 33 (23/4) 8 21 (75/4) (81/4) := gap_beta_join joined_24 joined_25
private theorem joined_56 : gapBoundOnBeta 33 (23/4) 8 21 (81/4) (1307/60) := gap_beta_join joined_26 joined_27
private theorem joined_57 : gapBoundOnBeta 33 (23/4) 8 21 (1307/60) (1761/76) := gap_beta_join joined_28 joined_29
private theorem joined_58 : gapBoundOnBeta 33 (23/4) 8 21 (1761/76) (97/4) := gap_beta_join joined_30 joined_31
private theorem joined_59 : gapBoundOnBeta 33 (23/4) 8 21 (97/4) (1571/60) := gap_beta_join joined_32 joined_33
private theorem joined_60 : gapBoundOnBeta 33 (23/4) 8 21 (1571/60) (785/28) := gap_beta_join joined_34 joined_35
private theorem joined_61 : gapBoundOnBeta 33 (23/4) 8 21 (785/28) (415/14) := gap_beta_join joined_36 joined_37
private theorem joined_62 : gapBoundOnBeta 33 (23/4) 8 21 (415/14) (1611/52) := gap_beta_join joined_38 joined_39
private theorem joined_63 : gapBoundOnBeta 33 (23/4) 8 21 (1611/52) (226/7) := gap_beta_join joined_40 joined_41
private theorem joined_64 : gapBoundOnBeta 33 (23/4) 8 21 (226/7) 33 := gap_beta_join joined_42 interval_86
private theorem joined_65 : gapBoundOnBeta 33 (23/4) 8 21 0 (11/4) := gap_beta_join joined_43 joined_44
private theorem joined_66 : gapBoundOnBeta 33 (23/4) 8 21 (11/4) (371/60) := gap_beta_join joined_45 joined_46
private theorem joined_67 : gapBoundOnBeta 33 (23/4) 8 21 (371/60) (37/4) := gap_beta_join joined_47 joined_48
private theorem joined_68 : gapBoundOnBeta 33 (23/4) 8 21 (37/4) (195/16) := gap_beta_join joined_49 joined_50
private theorem joined_69 : gapBoundOnBeta 33 (23/4) 8 21 (195/16) (811/52) := gap_beta_join joined_51 joined_52
private theorem joined_70 : gapBoundOnBeta 33 (23/4) 8 21 (811/52) (75/4) := gap_beta_join joined_53 joined_54
private theorem joined_71 : gapBoundOnBeta 33 (23/4) 8 21 (75/4) (1307/60) := gap_beta_join joined_55 joined_56
private theorem joined_72 : gapBoundOnBeta 33 (23/4) 8 21 (1307/60) (97/4) := gap_beta_join joined_57 joined_58
private theorem joined_73 : gapBoundOnBeta 33 (23/4) 8 21 (97/4) (785/28) := gap_beta_join joined_59 joined_60
private theorem joined_74 : gapBoundOnBeta 33 (23/4) 8 21 (785/28) (1611/52) := gap_beta_join joined_61 joined_62
private theorem joined_75 : gapBoundOnBeta 33 (23/4) 8 21 (1611/52) 33 := gap_beta_join joined_63 joined_64
private theorem joined_76 : gapBoundOnBeta 33 (23/4) 8 21 0 (371/60) := gap_beta_join joined_65 joined_66
private theorem joined_77 : gapBoundOnBeta 33 (23/4) 8 21 (371/60) (195/16) := gap_beta_join joined_67 joined_68
private theorem joined_78 : gapBoundOnBeta 33 (23/4) 8 21 (195/16) (75/4) := gap_beta_join joined_69 joined_70
private theorem joined_79 : gapBoundOnBeta 33 (23/4) 8 21 (75/4) (97/4) := gap_beta_join joined_71 joined_72
private theorem joined_80 : gapBoundOnBeta 33 (23/4) 8 21 (97/4) (1611/52) := gap_beta_join joined_73 joined_74
private theorem joined_81 : gapBoundOnBeta 33 (23/4) 8 21 0 (195/16) := gap_beta_join joined_76 joined_77
private theorem joined_82 : gapBoundOnBeta 33 (23/4) 8 21 (195/16) (97/4) := gap_beta_join joined_78 joined_79
private theorem joined_83 : gapBoundOnBeta 33 (23/4) 8 21 (97/4) 33 := gap_beta_join joined_80 joined_75
private theorem joined_84 : gapBoundOnBeta 33 (23/4) 8 21 0 (97/4) := gap_beta_join joined_81 joined_82
private theorem joined_85 : gapBoundOnBeta 33 (23/4) 8 21 0 33 := gap_beta_join joined_84 joined_83

theorem Gap21Row20.bound : ramseyMaxGap 33 21 (23/4) ≤ 8 := by
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_zero, Rat.cast_natCast, Nat.cast_ofNat, Nat.cast_one, Nat.cast_zero] using
    (max_gap_of_beta_bound (p := 33) (u := (23/4)) (bound := 8)
      (m := 21) (by decide) (by decide) joined_85)
