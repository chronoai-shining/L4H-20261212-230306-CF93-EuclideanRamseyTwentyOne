import AffineGapCover
import Gap21Row11

private theorem interval_0 : gapBoundOnBeta 17 2 4 21 0 (4/17) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,17), (5,3), (13,20), (4,2), (10,12), (7,6), (9,10), (8,8), (19,43), (15,27), (2,1), (11,15), (6,5), (18,39), (16,31), (1,1), (20,48), (14,24), (3,2), (17,35), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_1 : gapBoundOnBeta 17 2 4 21 (4/17) (3/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,2), (10,12), (7,6), (19,43), (15,27), (9,10), (8,8), (2,1), (11,15), (18,39), (16,31), (20,48), (6,5), (14,24), (17,35), (1,1), (12,18), (3,2), (13,21), (5,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_2 : gapBoundOnBeta 17 2 4 21 (3/8) (5/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,12), (4,2), (7,6), (19,43), (15,27), (9,10), (8,8), (18,39), (2,1), (20,48), (11,15), (16,31), (17,35), (14,24), (6,5), (12,18), (13,21), (1,1), (3,2), (5,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_3 : gapBoundOnBeta 17 2 4 21 (5/8) (7/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,10), (8,8), (20,48), (18,39), (16,31), (11,15), (17,35), (14,24), (2,1), (6,5), (12,18), (13,21), (19,44), (3,2), (1,1), (10,13), (5,4), (4,3), (15,28), (7,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_4 : gapBoundOnBeta 17 2 4 21 (7/8) (11/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,10), (16,31), (8,8), (17,35), (11,15), (14,24), (2,1), (12,18), (13,21), (6,5), (19,44), (10,13), (15,28), (3,2), (5,4), (1,1), (7,7), (20,49), (4,3), (18,40), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_5 : gapBoundOnBeta 17 2 4 21 (11/12) 1 :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,31), (8,8), (17,35), (11,15), (14,24), (12,18), (13,21), (2,1), (6,5), (19,44), (10,13), (15,28), (3,2), (5,4), (1,1), (7,7), (20,49), (4,3), (18,40), (9,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_6 : gapBoundOnBeta 17 2 4 21 1 (19/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,24), (11,15), (13,21), (12,18), (19,44), (6,5), (2,1), (15,28), (10,13), (20,49), (5,4), (3,2), (18,40), (7,7), (1,1), (4,3), (16,32), (9,11), (17,36), (8,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_7 : gapBoundOnBeta 17 2 4 21 (19/15) (18/13) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,44), (13,21), (12,18), (6,5), (2,1), (15,28), (20,49), (10,13), (18,40), (5,4), (16,32), (7,7), (3,2), (17,36), (9,11), (1,1), (4,3), (8,9), (14,25), (11,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_8 : gapBoundOnBeta 17 2 4 21 (18/13) (3/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,21), (12,18), (6,5), (15,28), (20,49), (2,1), (18,40), (10,13), (16,32), (17,36), (5,4), (7,7), (3,2), (9,11), (4,3), (14,25), (1,1), (8,9), (11,16), (19,45), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_9 : gapBoundOnBeta 17 2 4 21 (3/2) (17/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,49), (15,28), (6,5), (18,40), (10,13), (2,1), (16,32), (17,36), (7,7), (5,4), (9,11), (3,2), (14,25), (8,9), (4,3), (11,16), (1,1), (19,45), (13,22), (12,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_10 : gapBoundOnBeta 17 2 4 21 (17/10) (37/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,28), (18,40), (6,5), (10,13), (16,32), (17,36), (2,1), (7,7), (14,25), (5,4), (9,11), (19,45), (3,2), (11,16), (8,9), (4,3), (1,1), (13,22), (12,19), (20,50), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_11 : gapBoundOnBeta 17 2 4 21 (37/20) (29/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,5), (16,32), (10,13), (17,36), (2,1), (14,25), (19,45), (7,7), (9,11), (5,4), (11,16), (8,9), (3,2), (4,3), (13,22), (12,19), (20,50), (1,1), (15,29), (18,41), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_12 : gapBoundOnBeta 17 2 4 21 (29/15) 2 :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,32), (17,36), (6,5), (10,13), (2,1), (14,25), (19,45), (7,7), (9,11), (5,4), (11,16), (8,9), (3,2), (13,22), (4,3), (20,50), (12,19), (1,1), (15,29), (18,41), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_13 : gapBoundOnBeta 17 2 4 21 2 (9/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,13), (6,5), (19,45), (14,25), (2,1), (9,11), (7,7), (11,16), (5,4), (8,9), (20,50), (13,22), (3,2), (12,19), (4,3), (18,41), (15,29), (1,1), (17,37), (16,33), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_14 : gapBoundOnBeta 17 2 4 21 (9/4) (7/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,45), (14,25), (2,1), (9,11), (20,50), (11,16), (7,7), (13,22), (5,4), (8,9), (12,19), (18,41), (15,29), (3,2), (4,3), (17,37), (1,1), (16,33), (10,14), (6,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_15 : gapBoundOnBeta 17 2 4 21 (7/3) (38/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,25), (20,50), (9,11), (11,16), (2,1), (7,7), (13,22), (8,9), (5,4), (18,41), (12,19), (15,29), (3,2), (4,3), (17,37), (16,33), (1,1), (10,14), (19,46), (6,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_16 : gapBoundOnBeta 17 2 4 21 (38/15) (27/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,16), (9,11), (13,22), (7,7), (18,41), (2,1), (12,19), (8,9), (15,29), (5,4), (17,37), (3,2), (16,33), (4,3), (19,46), (1,1), (10,14), (14,26), (6,6), (20,51), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_17 : gapBoundOnBeta 17 2 4 21 (27/10) (17/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,16), (18,41), (9,11), (13,22), (7,7), (15,29), (12,19), (8,9), (2,1), (5,4), (17,37), (16,33), (3,2), (4,3), (19,46), (10,14), (14,26), (1,1), (20,51), (6,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_18 : gapBoundOnBeta 17 2 4 21 (17/6) 3 :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,29), (12,19), (7,7), (8,9), (17,37), (2,1), (16,33), (5,4), (19,46), (3,2), (4,3), (10,14), (20,51), (14,26), (1,1), (6,6), (18,42), (11,17), (13,23), (9,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_19 : gapBoundOnBeta 17 2 4 21 3 (13/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,33), (8,9), (19,46), (5,4), (2,1), (20,51), (4,3), (3,2), (14,26), (10,14), (18,42), (6,6), (1,1), (13,23), (11,17), (15,30), (9,12), (12,20), (17,38), (7,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_20 : gapBoundOnBeta 17 2 4 21 (13/4) (10/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,4), (20,51), (2,1), (14,26), (10,14), (4,3), (3,2), (18,42), (6,6), (13,23), (15,30), (11,17), (1,1), (17,38), (9,12), (12,20), (16,34), (19,47), (7,8), (8,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_21 : gapBoundOnBeta 17 2 4 21 (10/3) (53/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,51), (5,4), (2,1), (14,26), (10,14), (4,3), (18,42), (3,2), (13,23), (15,30), (6,6), (11,17), (17,38), (1,1), (12,20), (9,12), (16,34), (19,47), (7,8), (8,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_22 : gapBoundOnBeta 17 2 4 21 (53/15) (29/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,4), (14,26), (2,1), (18,42), (10,14), (4,3), (3,2), (15,30), (13,23), (17,38), (11,17), (6,6), (16,34), (12,20), (19,47), (9,12), (1,1), (7,8), (20,52), (8,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_23 : gapBoundOnBeta 17 2 4 21 (29/8) (50/13) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,42), (10,14), (2,1), (4,3), (3,2), (15,30), (13,23), (17,38), (11,17), (16,34), (19,47), (6,6), (12,20), (9,12), (1,1), (20,52), (7,8), (8,10), (14,27), (5,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_24 : gapBoundOnBeta 17 2 4 21 (50/13) 4 :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (15,30), (17,38), (13,23), (4,3), (19,47), (16,34), (3,2), (11,17), (12,20), (6,6), (20,52), (9,12), (7,8), (1,1), (8,10), (14,27), (18,43), (5,5), (10,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_25 : gapBoundOnBeta 17 2 4 21 4 (64/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,47), (13,23), (2,1), (16,34), (11,17), (4,3), (20,52), (12,20), (3,2), (9,12), (6,6), (8,10), (7,8), (18,43), (14,27), (1,1), (10,15), (5,5), (17,39), (15,31), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_26 : gapBoundOnBeta 17 2 4 21 (64/15) (22/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,17), (2,1), (12,20), (4,3), (3,2), (9,12), (6,6), (18,43), (14,27), (8,10), (7,8), (1,1), (10,15), (17,39), (19,48), (15,31), (5,5), (13,24), (16,35), (20,53), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_27 : gapBoundOnBeta 17 2 4 21 (22/5) (83/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (4,3), (9,12), (3,2), (6,6), (18,43), (14,27), (8,10), (7,8), (17,39), (19,48), (1,1), (15,31), (10,15), (16,35), (13,24), (20,53), (5,5), (11,18), (12,21), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_28 : gapBoundOnBeta 17 2 4 21 (83/18) (47/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,12), (4,3), (3,2), (6,6), (14,27), (8,10), (7,8), (19,48), (17,39), (15,31), (20,53), (10,15), (16,35), (13,24), (1,1), (5,5), (11,18), (12,21), (2,2), (18,44), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_29 : gapBoundOnBeta 17 2 4 21 (47/10) (39/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,3), (14,27), (6,6), (3,2), (8,10), (19,48), (17,39), (7,8), (15,31), (20,53), (16,35), (10,15), (13,24), (1,1), (5,5), (11,18), (12,21), (18,44), (2,2), (9,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_30 : gapBoundOnBeta 17 2 4 21 (39/8) (59/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,6), (19,48), (3,2), (17,39), (8,10), (20,53), (15,31), (7,8), (16,35), (10,15), (13,24), (1,1), (11,18), (12,21), (5,5), (18,44), (9,13), (14,28), (2,2), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_31 : gapBoundOnBeta 17 2 4 21 (59/12) 5 :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,6), (19,48), (3,2), (17,39), (20,53), (8,10), (15,31), (7,8), (16,35), (10,15), (13,24), (11,18), (12,21), (1,1), (5,5), (18,44), (9,13), (14,28), (2,2), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_32 : gapBoundOnBeta 17 2 4 21 5 (89/17) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,53), (3,2), (15,31), (8,10), (16,35), (7,8), (13,24), (10,15), (12,21), (11,18), (18,44), (5,5), (1,1), (14,28), (9,13), (19,49), (4,4), (2,2), (17,40), (6,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_33 : gapBoundOnBeta 17 2 4 21 (89/17) (43/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,10), (3,2), (7,8), (13,24), (10,15), (18,44), (12,21), (11,18), (5,5), (1,1), (14,28), (19,49), (9,13), (17,40), (20,54), (4,4), (15,32), (2,2), (6,7), (16,36), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_34 : gapBoundOnBeta 17 2 4 21 (43/8) (11/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,24), (7,8), (10,15), (18,44), (12,21), (11,18), (5,5), (14,28), (19,49), (1,1), (20,54), (17,40), (9,13), (15,32), (16,36), (4,4), (6,7), (2,2), (8,11), (3,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_35 : gapBoundOnBeta 17 2 4 21 (11/2) (57/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,44), (12,21), (11,18), (19,49), (14,28), (5,5), (20,54), (17,40), (9,13), (1,1), (15,32), (16,36), (6,7), (4,4), (8,11), (2,2), (13,25), (7,9), (3,3), (10,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_36 : gapBoundOnBeta 17 2 4 21 (57/10) (71/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,21), (11,18), (19,49), (20,54), (14,28), (17,40), (5,5), (9,13), (15,32), (16,36), (1,1), (6,7), (13,25), (4,4), (8,11), (18,45), (2,2), (10,16), (7,9), (3,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_37 : gapBoundOnBeta 17 2 4 21 (71/12) 6 :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,28), (17,40), (15,32), (16,36), (5,5), (9,13), (1,1), (13,25), (18,45), (6,7), (8,11), (4,4), (10,16), (7,9), (2,2), (12,22), (3,3), (19,50), (11,19), (20,55), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_38 : gapBoundOnBeta 17 2 4 21 6 (44/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,36), (15,32), (9,13), (5,5), (18,45), (13,25), (1,1), (8,11), (6,7), (10,16), (4,4), (7,9), (19,50), (12,22), (2,2), (20,55), (11,19), (3,3), (17,41), (14,29), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_39 : gapBoundOnBeta 17 2 4 21 (44/7) (98/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,13), (5,5), (18,45), (13,25), (19,50), (8,11), (1,1), (10,16), (20,55), (6,7), (12,22), (4,4), (7,9), (11,19), (17,41), (14,29), (2,2), (3,3), (16,37), (15,33), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_40 : gapBoundOnBeta 17 2 4 21 (98/15) (67/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,13), (13,25), (5,5), (19,50), (20,55), (10,16), (8,11), (12,22), (6,7), (17,41), (1,1), (11,19), (7,9), (14,29), (4,4), (16,37), (2,2), (15,33), (3,3), (18,46), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_41 : gapBoundOnBeta 17 2 4 21 (67/10) (89/13) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,50), (20,55), (5,5), (10,16), (17,41), (8,11), (12,22), (6,7), (14,29), (11,19), (7,9), (1,1), (4,4), (16,37), (15,33), (2,2), (3,3), (18,46), (9,14), (13,26), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_42 : gapBoundOnBeta 17 2 4 21 (89/13) (139/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,5), (17,41), (10,16), (12,22), (8,11), (14,29), (11,19), (6,7), (7,9), (16,37), (1,1), (15,33), (4,4), (18,46), (2,2), (3,3), (9,14), (19,51), (13,26), (20,56), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_43 : gapBoundOnBeta 17 2 4 21 (139/20) 7 :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,5), (17,41), (10,16), (12,22), (8,11), (14,29), (11,19), (6,7), (16,37), (7,9), (15,33), (1,1), (4,4), (18,46), (2,2), (3,3), (19,51), (20,56), (9,14), (13,26), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_44 : gapBoundOnBeta 17 2 4 21 7 (29/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,22), (10,16), (14,29), (8,11), (11,19), (16,37), (6,7), (15,33), (7,9), (18,46), (4,4), (1,1), (20,56), (19,51), (3,3), (2,2), (13,26), (9,14), (17,42), (5,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_45 : gapBoundOnBeta 17 2 4 21 (29/4) (22/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,37), (8,11), (11,19), (15,33), (18,46), (6,7), (7,9), (20,56), (4,4), (19,51), (1,1), (13,26), (9,14), (3,3), (2,2), (17,42), (5,6), (12,23), (14,30), (10,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_46 : gapBoundOnBeta 17 2 4 21 (22/3) (113/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,19), (8,11), (15,33), (18,46), (6,7), (7,9), (20,56), (19,51), (4,4), (1,1), (13,26), (9,14), (3,3), (17,42), (2,2), (12,23), (14,30), (5,6), (10,17), (16,38), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_47 : gapBoundOnBeta 17 2 4 21 (113/15) (23/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,56), (6,7), (19,51), (7,9), (4,4), (13,26), (1,1), (17,42), (9,14), (3,3), (2,2), (14,30), (12,23), (16,38), (10,17), (5,6), (15,34), (11,20), (18,47), (8,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_48 : gapBoundOnBeta 17 2 4 21 (23/3) (149/19) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,7), (7,9), (13,26), (4,4), (17,42), (9,14), (1,1), (3,3), (14,30), (2,2), (12,23), (16,38), (10,17), (18,47), (15,34), (11,20), (5,6), (8,12), (20,57), (19,52), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_49 : gapBoundOnBeta 17 2 4 21 (149/19) 8 :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,9), (13,26), (17,42), (4,4), (9,14), (1,1), (14,30), (16,38), (12,23), (3,3), (18,47), (2,2), (15,34), (10,17), (11,20), (20,57), (5,6), (19,52), (8,12), (6,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_50 : gapBoundOnBeta 17 2 4 21 8 (108/13) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,14), (4,4), (16,38), (14,30), (18,47), (12,23), (1,1), (15,34), (20,57), (10,17), (3,3), (19,52), (11,20), (2,2), (8,12), (5,6), (7,10), (6,8), (17,43), (13,27), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_51 : gapBoundOnBeta 17 2 4 21 (108/13) (17/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,38), (9,14), (18,47), (14,30), (4,4), (20,57), (12,23), (15,34), (19,52), (10,17), (11,20), (1,1), (3,3), (2,2), (8,12), (5,6), (17,43), (13,27), (7,10), (6,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_52 : gapBoundOnBeta 17 2 4 21 (17/2) (87/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,52), (15,34), (12,23), (4,4), (10,17), (11,20), (1,1), (3,3), (8,12), (17,43), (2,2), (5,6), (13,27), (7,10), (6,8), (18,48), (16,39), (20,58), (14,31), (9,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_53 : gapBoundOnBeta 17 2 4 21 (87/10) (71/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,4), (10,17), (11,20), (17,43), (1,1), (8,12), (3,3), (13,27), (5,6), (2,2), (7,10), (18,48), (16,39), (6,8), (20,58), (14,31), (19,53), (15,35), (9,15), (12,24), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_54 : gapBoundOnBeta 17 2 4 21 (71/8) (107/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,17), (11,20), (4,4), (17,43), (8,12), (13,27), (1,1), (3,3), (5,6), (18,48), (2,2), (20,58), (16,39), (7,10), (19,53), (14,31), (6,8), (15,35), (9,15), (12,24), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_55 : gapBoundOnBeta 17 2 4 21 (107/12) 9 :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,4), (17,43), (8,12), (13,27), (1,1), (3,3), (5,6), (18,48), (20,58), (2,2), (16,39), (19,53), (7,10), (14,31), (6,8), (15,35), (9,15), (12,24), (10,18), (11,21), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_56 : gapBoundOnBeta 17 2 4 21 9 (157/17) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,27), (8,12), (20,58), (18,48), (3,3), (1,1), (16,39), (5,6), (19,53), (2,2), (14,31), (7,10), (15,35), (6,8), (12,24), (9,15), (11,21), (10,18), (17,44), (4,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_57 : gapBoundOnBeta 17 2 4 21 (157/17) (75/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,27), (20,58), (18,48), (8,12), (16,39), (19,53), (3,3), (14,31), (1,1), (5,6), (15,35), (7,10), (2,2), (6,8), (12,24), (9,15), (17,44), (11,21), (10,18), (4,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_58 : gapBoundOnBeta 17 2 4 21 (75/8) (86/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,53), (16,39), (8,12), (14,31), (15,35), (3,3), (5,6), (1,1), (7,10), (2,2), (12,24), (6,8), (9,15), (17,44), (11,21), (10,18), (20,59), (4,5), (13,28), (18,49), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_59 : gapBoundOnBeta 17 2 4 21 (86/9) (97/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,31), (15,35), (5,6), (3,3), (7,10), (12,24), (1,1), (6,8), (2,2), (9,15), (17,44), (11,21), (10,18), (20,59), (18,49), (13,28), (19,54), (4,5), (16,40), (8,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_60 : gapBoundOnBeta 17 2 4 21 (97/10) (119/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,6), (12,24), (3,3), (7,10), (17,44), (1,1), (9,15), (6,8), (2,2), (11,21), (20,59), (10,18), (18,49), (19,54), (13,28), (16,40), (4,5), (8,13), (14,32), (15,36), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_61 : gapBoundOnBeta 17 2 4 21 (119/12) 10 :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,24), (17,44), (5,6), (7,10), (3,3), (9,15), (6,8), (20,59), (1,1), (11,21), (2,2), (18,49), (10,18), (19,54), (13,28), (16,40), (14,32), (15,36), (4,5), (8,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_62 : gapBoundOnBeta 17 2 4 21 10 (31/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,10), (5,6), (20,59), (9,15), (3,3), (6,8), (18,49), (11,21), (1,1), (19,54), (10,18), (2,2), (16,40), (13,28), (15,36), (14,32), (8,13), (4,5), (17,45), (12,25), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_63 : gapBoundOnBeta 17 2 4 21 (31/3) (21/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,6), (11,21), (6,8), (3,3), (16,40), (10,18), (13,28), (1,1), (2,2), (15,36), (14,32), (8,13), (17,45), (4,5), (12,25), (20,60), (18,50), (19,55), (7,11), (9,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_64 : gapBoundOnBeta 17 2 4 21 (21/2) (107/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,18), (6,8), (13,28), (3,3), (15,36), (1,1), (14,32), (2,2), (17,45), (8,13), (20,60), (12,25), (4,5), (18,50), (19,55), (9,16), (7,11), (11,22), (5,7), (16,41), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_65 : gapBoundOnBeta 17 2 4 21 (107/10) (141/13) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,3), (15,36), (14,32), (1,1), (2,2), (17,45), (20,60), (8,13), (12,25), (18,50), (19,55), (4,5), (9,16), (16,41), (7,11), (11,22), (5,7), (13,29), (10,19), (6,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_66 : gapBoundOnBeta 17 2 4 21 (141/13) (164/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,32), (3,3), (17,45), (20,60), (1,1), (2,2), (8,13), (18,50), (12,25), (19,55), (4,5), (16,41), (9,16), (11,22), (7,11), (13,29), (10,19), (5,7), (6,9), (15,37), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_67 : gapBoundOnBeta 17 2 4 21 (164/15) 11 :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,3), (17,45), (20,60), (1,1), (2,2), (18,50), (19,55), (8,13), (12,25), (4,5), (16,41), (9,16), (11,22), (7,11), (13,29), (10,19), (5,7), (15,37), (6,9), (14,33), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_68 : gapBoundOnBeta 17 2 4 21 11 (45/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,55), (18,50), (2,2), (1,1), (12,25), (8,13), (16,41), (4,5), (11,22), (9,16), (13,29), (7,11), (10,19), (15,37), (5,7), (14,33), (6,9), (20,61), (17,46), (3,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_69 : gapBoundOnBeta 17 2 4 21 (45/4) (34/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,25), (8,13), (2,2), (1,1), (16,41), (4,5), (11,22), (13,29), (9,16), (15,37), (7,11), (10,19), (14,33), (20,61), (17,46), (5,7), (6,9), (19,56), (3,4), (18,51), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_70 : gapBoundOnBeta 17 2 4 21 (34/3) (173/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,25), (8,13), (2,2), (16,41), (1,1), (11,22), (13,29), (4,5), (9,16), (15,37), (10,19), (7,11), (20,61), (14,33), (17,46), (5,7), (6,9), (19,56), (18,51), (3,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_71 : gapBoundOnBeta 17 2 4 21 (173/15) (35/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,41), (8,13), (2,2), (1,1), (13,29), (11,22), (15,37), (9,16), (20,61), (4,5), (14,33), (10,19), (17,46), (7,11), (19,56), (5,7), (18,51), (6,9), (3,4), (12,26), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_72 : gapBoundOnBeta 17 2 4 21 (35/3) (154/13) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (13,29), (1,1), (20,61), (11,22), (15,37), (9,16), (17,46), (14,33), (10,19), (4,5), (7,11), (19,56), (18,51), (5,7), (6,9), (12,26), (3,4), (16,42), (8,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_73 : gapBoundOnBeta 17 2 4 21 (154/13) 12 :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,61), (13,29), (15,37), (11,22), (2,2), (17,46), (14,33), (1,1), (9,16), (10,19), (19,56), (4,5), (18,51), (7,11), (5,7), (6,9), (12,26), (16,42), (3,4), (8,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_74 : gapBoundOnBeta 17 2 4 21 12 (37/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,33), (19,56), (9,16), (2,2), (18,51), (10,19), (1,1), (7,11), (4,5), (6,9), (5,7), (16,42), (12,26), (20,62), (8,14), (3,4), (15,38), (13,30), (17,47), (11,23), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_75 : gapBoundOnBeta 17 2 4 21 (37/3) (113/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (7,11), (1,1), (4,5), (16,42), (12,26), (6,9), (20,62), (5,7), (15,38), (17,47), (8,14), (13,30), (19,57), (3,4), (14,34), (11,23), (18,52), (9,17), (10,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_76 : gapBoundOnBeta 17 2 4 21 (113/9) (127/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (16,42), (7,11), (1,1), (4,5), (20,62), (12,26), (6,9), (5,7), (17,47), (15,38), (19,57), (13,30), (8,14), (18,52), (14,34), (11,23), (3,4), (9,17), (10,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_77 : gapBoundOnBeta 17 2 4 21 (127/10) (103/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,11), (2,2), (12,26), (4,5), (1,1), (6,9), (17,47), (15,38), (5,7), (19,57), (13,30), (18,52), (14,34), (8,14), (11,23), (3,4), (9,17), (10,20), (16,43), (20,63), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_78 : gapBoundOnBeta 17 2 4 21 (103/8) 13 :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (4,5), (17,47), (1,1), (19,57), (15,38), (6,9), (18,52), (13,30), (5,7), (14,34), (8,14), (11,23), (9,17), (10,20), (3,4), (16,43), (20,63), (7,12), (12,27), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_79 : gapBoundOnBeta 17 2 4 21 13 (225/17) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,38), (4,5), (18,52), (1,1), (13,30), (6,9), (14,34), (5,7), (11,23), (8,14), (10,20), (9,17), (20,63), (16,43), (3,4), (12,27), (7,12), (19,58), (17,48), (2,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_80 : gapBoundOnBeta 17 2 4 21 (225/17) (107/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,5), (14,34), (6,9), (1,1), (5,7), (11,23), (8,14), (20,63), (16,43), (10,20), (9,17), (3,4), (12,27), (19,58), (17,48), (7,12), (15,39), (18,53), (2,3), (13,31), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_81 : gapBoundOnBeta 17 2 4 21 (107/8) (109/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,9), (1,1), (11,23), (5,7), (8,14), (20,63), (16,43), (10,20), (9,17), (19,58), (3,4), (12,27), (17,48), (18,53), (15,39), (7,12), (13,31), (14,35), (2,3), (4,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_82 : gapBoundOnBeta 17 2 4 21 (109/8) (111/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,7), (16,43), (8,14), (1,1), (10,20), (9,17), (19,58), (17,48), (12,27), (18,53), (15,39), (3,4), (7,12), (13,31), (14,35), (20,64), (4,6), (2,3), (11,24), (6,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_83 : gapBoundOnBeta 17 2 4 21 (111/8) (167/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,58), (1,1), (10,20), (17,48), (9,17), (18,53), (12,27), (15,39), (3,4), (13,31), (14,35), (7,12), (20,64), (11,24), (16,44), (4,6), (6,10), (2,3), (8,15), (5,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_84 : gapBoundOnBeta 17 2 4 21 (167/12) 14 :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,20), (1,1), (17,48), (9,17), (18,53), (12,27), (15,39), (13,31), (14,35), (3,4), (7,12), (20,64), (11,24), (16,44), (4,6), (6,10), (2,3), (8,15), (5,8), (19,59), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_85 : gapBoundOnBeta 17 2 4 21 14 (186/13) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,53), (9,17), (1,1), (15,39), (12,27), (14,35), (13,31), (20,64), (7,12), (3,4), (16,44), (11,24), (6,10), (4,6), (19,59), (8,15), (2,3), (5,8), (17,49), (10,21), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_86 : gapBoundOnBeta 17 2 4 21 (186/13) (29/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (20,64), (14,35), (13,31), (7,12), (16,44), (3,4), (11,24), (19,59), (17,49), (6,10), (18,54), (8,15), (4,6), (10,21), (2,3), (5,8), (9,18), (15,40), (12,28), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_87 : gapBoundOnBeta 17 2 4 21 (29/2) (147/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,31), (1,1), (16,44), (7,12), (19,59), (11,24), (3,4), (17,49), (18,54), (8,15), (6,10), (10,21), (4,6), (15,40), (9,18), (5,8), (12,28), (2,3), (20,65), (14,36), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_88 : gapBoundOnBeta 17 2 4 21 (147/10) (193/13) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (16,44), (19,59), (7,12), (11,24), (17,49), (18,54), (3,4), (8,15), (15,40), (6,10), (10,21), (20,65), (4,6), (12,28), (9,18), (5,8), (2,3), (14,36), (13,32), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_89 : gapBoundOnBeta 17 2 4 21 (193/13) (224/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (7,12), (17,49), (11,24), (18,54), (3,4), (15,40), (20,65), (8,15), (10,21), (6,10), (12,28), (9,18), (4,6), (5,8), (14,36), (13,32), (2,3), (16,45), (19,60), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_90 : gapBoundOnBeta 17 2 4 21 (224/15) 15 :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (17,49), (18,54), (7,12), (11,24), (3,4), (15,40), (20,65), (8,15), (10,21), (6,10), (12,28), (9,18), (4,6), (14,36), (5,8), (13,32), (2,3), (16,45), (19,60), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_91 : gapBoundOnBeta 17 2 4 21 15 (61/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,24), (7,12), (20,65), (15,40), (3,4), (10,21), (8,15), (12,28), (6,10), (9,18), (14,36), (4,6), (13,32), (5,8), (19,60), (16,45), (2,3), (18,55), (17,50), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_92 : gapBoundOnBeta 17 2 4 21 (61/4) (46/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,40), (3,4), (10,21), (12,28), (8,15), (14,36), (6,10), (9,18), (13,32), (19,60), (16,45), (4,6), (5,8), (18,55), (2,3), (17,50), (11,25), (7,13), (1,2), (20,66), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_93 : gapBoundOnBeta 17 2 4 21 (46/3) (233/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,21), (12,28), (3,4), (8,15), (14,36), (9,18), (6,10), (19,60), (13,32), (16,45), (4,6), (5,8), (18,55), (17,50), (2,3), (11,25), (20,66), (7,13), (1,2), (15,41), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_94 : gapBoundOnBeta 17 2 4 21 (233/15) (283/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,28), (10,21), (14,36), (8,15), (19,60), (3,4), (13,32), (9,18), (16,45), (6,10), (18,55), (4,6), (17,50), (5,8), (20,66), (2,3), (11,25), (15,41), (7,13), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_95 : gapBoundOnBeta 17 2 4 21 (283/18) (206/13) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,15), (16,45), (13,32), (9,18), (3,4), (6,10), (18,55), (17,50), (4,6), (5,8), (20,66), (11,25), (15,41), (2,3), (7,13), (19,61), (1,2), (12,29), (10,22), (14,37), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_96 : gapBoundOnBeta 17 2 4 21 (206/13) 16 :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,15), (9,18), (18,55), (3,4), (17,50), (6,10), (20,66), (4,6), (5,8), (11,25), (15,41), (2,3), (7,13), (19,61), (12,29), (14,37), (10,22), (1,2), (16,46), (13,33), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_97 : gapBoundOnBeta 17 2 4 21 16 (114/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,66), (6,10), (3,4), (5,8), (4,6), (15,41), (11,25), (19,61), (7,13), (2,3), (14,37), (12,29), (16,46), (10,22), (13,33), (18,56), (8,16), (1,2), (17,51), (9,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_98 : gapBoundOnBeta 17 2 4 21 (114/7) (82/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,10), (3,4), (15,41), (11,25), (5,8), (4,6), (19,61), (14,37), (7,13), (16,46), (12,29), (2,3), (18,56), (10,22), (13,33), (17,51), (20,67), (8,16), (9,19), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_99 : gapBoundOnBeta 17 2 4 21 (82/5) (199/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,4), (15,41), (11,25), (19,61), (5,8), (4,6), (14,37), (16,46), (12,29), (7,13), (18,56), (13,33), (10,22), (17,51), (2,3), (20,67), (8,16), (9,19), (1,2), (6,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_100 : gapBoundOnBeta 17 2 4 21 (199/12) (319/19) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,4), (11,25), (5,8), (4,6), (16,46), (14,37), (18,56), (12,29), (7,13), (17,51), (20,67), (13,33), (10,22), (2,3), (8,16), (9,19), (15,42), (1,2), (6,11), (19,62), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_101 : gapBoundOnBeta 17 2 4 21 (319/19) (135/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,46), (18,56), (14,37), (5,8), (4,6), (20,67), (12,29), (17,51), (13,33), (7,13), (10,22), (2,3), (8,16), (9,19), (15,42), (19,62), (6,11), (1,2), (11,26), (3,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_102 : gapBoundOnBeta 17 2 4 21 (135/8) 17 :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,56), (14,37), (20,67), (5,8), (17,51), (12,29), (4,6), (13,33), (7,13), (10,22), (8,16), (9,19), (2,3), (15,42), (19,62), (6,11), (11,26), (1,2), (3,5), (16,47), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem joined_0 : gapBoundOnBeta 17 2 4 21 0 (3/8) := gap_beta_join interval_0 interval_1
private theorem joined_1 : gapBoundOnBeta 17 2 4 21 (3/8) (7/8) := gap_beta_join interval_2 interval_3
private theorem joined_2 : gapBoundOnBeta 17 2 4 21 (7/8) 1 := gap_beta_join interval_4 interval_5
private theorem joined_3 : gapBoundOnBeta 17 2 4 21 1 (18/13) := gap_beta_join interval_6 interval_7
private theorem joined_4 : gapBoundOnBeta 17 2 4 21 (18/13) (17/10) := gap_beta_join interval_8 interval_9
private theorem joined_5 : gapBoundOnBeta 17 2 4 21 (17/10) (29/15) := gap_beta_join interval_10 interval_11
private theorem joined_6 : gapBoundOnBeta 17 2 4 21 (29/15) (9/4) := gap_beta_join interval_12 interval_13
private theorem joined_7 : gapBoundOnBeta 17 2 4 21 (9/4) (38/15) := gap_beta_join interval_14 interval_15
private theorem joined_8 : gapBoundOnBeta 17 2 4 21 (38/15) (17/6) := gap_beta_join interval_16 interval_17
private theorem joined_9 : gapBoundOnBeta 17 2 4 21 (17/6) (13/4) := gap_beta_join interval_18 interval_19
private theorem joined_10 : gapBoundOnBeta 17 2 4 21 (13/4) (53/15) := gap_beta_join interval_20 interval_21
private theorem joined_11 : gapBoundOnBeta 17 2 4 21 (53/15) (50/13) := gap_beta_join interval_22 interval_23
private theorem joined_12 : gapBoundOnBeta 17 2 4 21 (50/13) (64/15) := gap_beta_join interval_24 interval_25
private theorem joined_13 : gapBoundOnBeta 17 2 4 21 (64/15) (83/18) := gap_beta_join interval_26 interval_27
private theorem joined_14 : gapBoundOnBeta 17 2 4 21 (83/18) (39/8) := gap_beta_join interval_28 interval_29
private theorem joined_15 : gapBoundOnBeta 17 2 4 21 (39/8) 5 := gap_beta_join interval_30 interval_31
private theorem joined_16 : gapBoundOnBeta 17 2 4 21 5 (43/8) := gap_beta_join interval_32 interval_33
private theorem joined_17 : gapBoundOnBeta 17 2 4 21 (43/8) (57/10) := gap_beta_join interval_34 interval_35
private theorem joined_18 : gapBoundOnBeta 17 2 4 21 (57/10) 6 := gap_beta_join interval_36 interval_37
private theorem joined_19 : gapBoundOnBeta 17 2 4 21 6 (98/15) := gap_beta_join interval_38 interval_39
private theorem joined_20 : gapBoundOnBeta 17 2 4 21 (98/15) (89/13) := gap_beta_join interval_40 interval_41
private theorem joined_21 : gapBoundOnBeta 17 2 4 21 (89/13) 7 := gap_beta_join interval_42 interval_43
private theorem joined_22 : gapBoundOnBeta 17 2 4 21 7 (22/3) := gap_beta_join interval_44 interval_45
private theorem joined_23 : gapBoundOnBeta 17 2 4 21 (22/3) (23/3) := gap_beta_join interval_46 interval_47
private theorem joined_24 : gapBoundOnBeta 17 2 4 21 (23/3) 8 := gap_beta_join interval_48 interval_49
private theorem joined_25 : gapBoundOnBeta 17 2 4 21 8 (17/2) := gap_beta_join interval_50 interval_51
private theorem joined_26 : gapBoundOnBeta 17 2 4 21 (17/2) (71/8) := gap_beta_join interval_52 interval_53
private theorem joined_27 : gapBoundOnBeta 17 2 4 21 (71/8) 9 := gap_beta_join interval_54 interval_55
private theorem joined_28 : gapBoundOnBeta 17 2 4 21 9 (75/8) := gap_beta_join interval_56 interval_57
private theorem joined_29 : gapBoundOnBeta 17 2 4 21 (75/8) (97/10) := gap_beta_join interval_58 interval_59
private theorem joined_30 : gapBoundOnBeta 17 2 4 21 (97/10) 10 := gap_beta_join interval_60 interval_61
private theorem joined_31 : gapBoundOnBeta 17 2 4 21 10 (21/2) := gap_beta_join interval_62 interval_63
private theorem joined_32 : gapBoundOnBeta 17 2 4 21 (21/2) (141/13) := gap_beta_join interval_64 interval_65
private theorem joined_33 : gapBoundOnBeta 17 2 4 21 (141/13) 11 := gap_beta_join interval_66 interval_67
private theorem joined_34 : gapBoundOnBeta 17 2 4 21 11 (34/3) := gap_beta_join interval_68 interval_69
private theorem joined_35 : gapBoundOnBeta 17 2 4 21 (34/3) (35/3) := gap_beta_join interval_70 interval_71
private theorem joined_36 : gapBoundOnBeta 17 2 4 21 (35/3) 12 := gap_beta_join interval_72 interval_73
private theorem joined_37 : gapBoundOnBeta 17 2 4 21 12 (113/9) := gap_beta_join interval_74 interval_75
private theorem joined_38 : gapBoundOnBeta 17 2 4 21 (113/9) (103/8) := gap_beta_join interval_76 interval_77
private theorem joined_39 : gapBoundOnBeta 17 2 4 21 (103/8) (225/17) := gap_beta_join interval_78 interval_79
private theorem joined_40 : gapBoundOnBeta 17 2 4 21 (225/17) (109/8) := gap_beta_join interval_80 interval_81
private theorem joined_41 : gapBoundOnBeta 17 2 4 21 (109/8) (167/12) := gap_beta_join interval_82 interval_83
private theorem joined_42 : gapBoundOnBeta 17 2 4 21 (167/12) (186/13) := gap_beta_join interval_84 interval_85
private theorem joined_43 : gapBoundOnBeta 17 2 4 21 (186/13) (147/10) := gap_beta_join interval_86 interval_87
private theorem joined_44 : gapBoundOnBeta 17 2 4 21 (147/10) (224/15) := gap_beta_join interval_88 interval_89
private theorem joined_45 : gapBoundOnBeta 17 2 4 21 (224/15) (61/4) := gap_beta_join interval_90 interval_91
private theorem joined_46 : gapBoundOnBeta 17 2 4 21 (61/4) (233/15) := gap_beta_join interval_92 interval_93
private theorem joined_47 : gapBoundOnBeta 17 2 4 21 (233/15) (206/13) := gap_beta_join interval_94 interval_95
private theorem joined_48 : gapBoundOnBeta 17 2 4 21 (206/13) (114/7) := gap_beta_join interval_96 interval_97
private theorem joined_49 : gapBoundOnBeta 17 2 4 21 (114/7) (199/12) := gap_beta_join interval_98 interval_99
private theorem joined_50 : gapBoundOnBeta 17 2 4 21 (199/12) (135/8) := gap_beta_join interval_100 interval_101
private theorem joined_51 : gapBoundOnBeta 17 2 4 21 0 (7/8) := gap_beta_join joined_0 joined_1
private theorem joined_52 : gapBoundOnBeta 17 2 4 21 (7/8) (18/13) := gap_beta_join joined_2 joined_3
private theorem joined_53 : gapBoundOnBeta 17 2 4 21 (18/13) (29/15) := gap_beta_join joined_4 joined_5
private theorem joined_54 : gapBoundOnBeta 17 2 4 21 (29/15) (38/15) := gap_beta_join joined_6 joined_7
private theorem joined_55 : gapBoundOnBeta 17 2 4 21 (38/15) (13/4) := gap_beta_join joined_8 joined_9
private theorem joined_56 : gapBoundOnBeta 17 2 4 21 (13/4) (50/13) := gap_beta_join joined_10 joined_11
private theorem joined_57 : gapBoundOnBeta 17 2 4 21 (50/13) (83/18) := gap_beta_join joined_12 joined_13
private theorem joined_58 : gapBoundOnBeta 17 2 4 21 (83/18) 5 := gap_beta_join joined_14 joined_15
private theorem joined_59 : gapBoundOnBeta 17 2 4 21 5 (57/10) := gap_beta_join joined_16 joined_17
private theorem joined_60 : gapBoundOnBeta 17 2 4 21 (57/10) (98/15) := gap_beta_join joined_18 joined_19
private theorem joined_61 : gapBoundOnBeta 17 2 4 21 (98/15) 7 := gap_beta_join joined_20 joined_21
private theorem joined_62 : gapBoundOnBeta 17 2 4 21 7 (23/3) := gap_beta_join joined_22 joined_23
private theorem joined_63 : gapBoundOnBeta 17 2 4 21 (23/3) (17/2) := gap_beta_join joined_24 joined_25
private theorem joined_64 : gapBoundOnBeta 17 2 4 21 (17/2) 9 := gap_beta_join joined_26 joined_27
private theorem joined_65 : gapBoundOnBeta 17 2 4 21 9 (97/10) := gap_beta_join joined_28 joined_29
private theorem joined_66 : gapBoundOnBeta 17 2 4 21 (97/10) (21/2) := gap_beta_join joined_30 joined_31
private theorem joined_67 : gapBoundOnBeta 17 2 4 21 (21/2) 11 := gap_beta_join joined_32 joined_33
private theorem joined_68 : gapBoundOnBeta 17 2 4 21 11 (35/3) := gap_beta_join joined_34 joined_35
private theorem joined_69 : gapBoundOnBeta 17 2 4 21 (35/3) (113/9) := gap_beta_join joined_36 joined_37
private theorem joined_70 : gapBoundOnBeta 17 2 4 21 (113/9) (225/17) := gap_beta_join joined_38 joined_39
private theorem joined_71 : gapBoundOnBeta 17 2 4 21 (225/17) (167/12) := gap_beta_join joined_40 joined_41
private theorem joined_72 : gapBoundOnBeta 17 2 4 21 (167/12) (147/10) := gap_beta_join joined_42 joined_43
private theorem joined_73 : gapBoundOnBeta 17 2 4 21 (147/10) (61/4) := gap_beta_join joined_44 joined_45
private theorem joined_74 : gapBoundOnBeta 17 2 4 21 (61/4) (206/13) := gap_beta_join joined_46 joined_47
private theorem joined_75 : gapBoundOnBeta 17 2 4 21 (206/13) (199/12) := gap_beta_join joined_48 joined_49
private theorem joined_76 : gapBoundOnBeta 17 2 4 21 (199/12) 17 := gap_beta_join joined_50 interval_102
private theorem joined_77 : gapBoundOnBeta 17 2 4 21 0 (18/13) := gap_beta_join joined_51 joined_52
private theorem joined_78 : gapBoundOnBeta 17 2 4 21 (18/13) (38/15) := gap_beta_join joined_53 joined_54
private theorem joined_79 : gapBoundOnBeta 17 2 4 21 (38/15) (50/13) := gap_beta_join joined_55 joined_56
private theorem joined_80 : gapBoundOnBeta 17 2 4 21 (50/13) 5 := gap_beta_join joined_57 joined_58
private theorem joined_81 : gapBoundOnBeta 17 2 4 21 5 (98/15) := gap_beta_join joined_59 joined_60
private theorem joined_82 : gapBoundOnBeta 17 2 4 21 (98/15) (23/3) := gap_beta_join joined_61 joined_62
private theorem joined_83 : gapBoundOnBeta 17 2 4 21 (23/3) 9 := gap_beta_join joined_63 joined_64
private theorem joined_84 : gapBoundOnBeta 17 2 4 21 9 (21/2) := gap_beta_join joined_65 joined_66
private theorem joined_85 : gapBoundOnBeta 17 2 4 21 (21/2) (35/3) := gap_beta_join joined_67 joined_68
private theorem joined_86 : gapBoundOnBeta 17 2 4 21 (35/3) (225/17) := gap_beta_join joined_69 joined_70
private theorem joined_87 : gapBoundOnBeta 17 2 4 21 (225/17) (147/10) := gap_beta_join joined_71 joined_72
private theorem joined_88 : gapBoundOnBeta 17 2 4 21 (147/10) (206/13) := gap_beta_join joined_73 joined_74
private theorem joined_89 : gapBoundOnBeta 17 2 4 21 (206/13) 17 := gap_beta_join joined_75 joined_76
private theorem joined_90 : gapBoundOnBeta 17 2 4 21 0 (38/15) := gap_beta_join joined_77 joined_78
private theorem joined_91 : gapBoundOnBeta 17 2 4 21 (38/15) 5 := gap_beta_join joined_79 joined_80
private theorem joined_92 : gapBoundOnBeta 17 2 4 21 5 (23/3) := gap_beta_join joined_81 joined_82
private theorem joined_93 : gapBoundOnBeta 17 2 4 21 (23/3) (21/2) := gap_beta_join joined_83 joined_84
private theorem joined_94 : gapBoundOnBeta 17 2 4 21 (21/2) (225/17) := gap_beta_join joined_85 joined_86
private theorem joined_95 : gapBoundOnBeta 17 2 4 21 (225/17) (206/13) := gap_beta_join joined_87 joined_88
private theorem joined_96 : gapBoundOnBeta 17 2 4 21 0 5 := gap_beta_join joined_90 joined_91
private theorem joined_97 : gapBoundOnBeta 17 2 4 21 5 (21/2) := gap_beta_join joined_92 joined_93
private theorem joined_98 : gapBoundOnBeta 17 2 4 21 (21/2) (206/13) := gap_beta_join joined_94 joined_95
private theorem joined_99 : gapBoundOnBeta 17 2 4 21 0 (21/2) := gap_beta_join joined_96 joined_97
private theorem joined_100 : gapBoundOnBeta 17 2 4 21 (21/2) 17 := gap_beta_join joined_98 joined_89
private theorem joined_101 : gapBoundOnBeta 17 2 4 21 0 17 := gap_beta_join joined_99 joined_100

theorem Gap21Row14.bound : ramseyMaxGap 17 21 2 ≤ 4 := by
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_zero, Rat.cast_natCast, Nat.cast_ofNat, Nat.cast_one, Nat.cast_zero] using
    (max_gap_of_beta_bound (p := 17) (u := 2) (bound := 4)
      (m := 21) (by decide) (by decide) joined_101)
