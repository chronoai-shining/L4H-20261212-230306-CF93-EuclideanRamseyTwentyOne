import AffineGapCover
import Gap21Row08

private theorem interval_0 : gapBoundOnBeta 13 (1/2) 3 21 0 (3/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,1), (19,14), (7,2), (16,10), (10,4), (15,9), (11,5), (4,1), (14,8), (12,6), (13,7), (18,13), (8,3), (20,16), (6,2), (3,1), (2,1), (17,12), (9,4), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_1 : gapBoundOnBeta 13 (1/2) 3 21 (3/14) (11/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,9), (11,5), (14,8), (18,13), (12,6), (20,16), (13,7), (4,1), (8,3), (6,2), (17,12), (3,1), (9,4), (19,15), (2,1), (16,11), (1,1), (5,2), (10,5), (7,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_2 : gapBoundOnBeta 13 (1/2) 3 21 (11/30) (1/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,13), (11,5), (20,16), (14,8), (12,6), (13,7), (4,1), (8,3), (17,12), (6,2), (3,1), (19,15), (9,4), (16,11), (2,1), (10,5), (5,2), (7,3), (15,10), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_3 : gapBoundOnBeta 13 (1/2) 3 21 (1/2) (19/26) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,12), (8,3), (4,1), (19,15), (6,2), (16,11), (9,4), (3,1), (15,10), (10,5), (2,1), (20,17), (18,14), (7,3), (5,2), (14,9), (11,6), (1,1), (13,8), (12,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_4 : gapBoundOnBeta 13 (1/2) 3 21 (19/26) (29/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,15), (8,3), (4,1), (16,11), (6,2), (9,4), (3,1), (20,17), (15,10), (18,14), (10,5), (14,9), (7,3), (11,6), (2,1), (5,2), (13,8), (12,7), (1,1), (17,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_5 : gapBoundOnBeta 13 (1/2) 3 21 (29/34) 1 :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,3), (16,11), (4,1), (6,2), (9,4), (20,17), (18,14), (15,10), (3,1), (10,5), (14,9), (11,6), (13,8), (7,3), (12,7), (5,2), (2,1), (17,13), (19,16), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_6 : gapBoundOnBeta 13 (1/2) 3 21 1 (19/16) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,17), (4,1), (18,14), (6,2), (15,10), (9,4), (14,9), (10,5), (3,1), (13,8), (11,6), (12,7), (17,13), (7,3), (19,16), (5,2), (2,1), (1,1), (16,12), (8,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_7 : gapBoundOnBeta 13 (1/2) 3 21 (19/16) (41/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,1), (9,4), (6,2), (14,9), (10,5), (13,8), (17,13), (11,6), (12,7), (19,16), (3,1), (7,3), (5,2), (2,1), (16,12), (20,18), (8,4), (1,1), (18,15), (15,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_8 : gapBoundOnBeta 13 (1/2) 3 21 (41/30) (3/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,13), (10,5), (19,16), (13,8), (11,6), (12,7), (3,1), (7,3), (16,12), (20,18), (5,2), (2,1), (18,15), (8,4), (15,11), (1,1), (9,5), (4,2), (6,3), (14,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_9 : gapBoundOnBeta 13 (1/2) 3 21 (3/2) (45/26) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,7), (11,6), (20,18), (16,12), (7,3), (3,1), (18,15), (5,2), (15,11), (8,4), (2,1), (14,10), (9,5), (1,1), (19,17), (17,14), (6,3), (4,2), (13,9), (10,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_10 : gapBoundOnBeta 13 (1/2) 3 21 (45/26) (37/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,12), (18,15), (7,3), (3,1), (15,11), (5,2), (8,4), (2,1), (19,17), (14,10), (17,14), (9,5), (13,9), (6,3), (10,6), (1,1), (4,2), (12,8), (11,7), (20,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_11 : gapBoundOnBeta 13 (1/2) 3 21 (37/20) 2 :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,3), (15,11), (3,1), (5,2), (8,4), (19,17), (17,14), (14,10), (2,1), (9,5), (13,9), (10,6), (12,8), (6,3), (20,19), (11,7), (4,2), (1,1), (16,13), (18,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_12 : gapBoundOnBeta 13 (1/2) 3 21 2 (13/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,11), (7,3), (19,17), (3,1), (17,14), (5,2), (14,10), (8,4), (13,9), (9,5), (20,19), (2,1), (12,8), (10,6), (11,7), (16,13), (6,3), (18,16), (4,2), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_13 : gapBoundOnBeta 13 (1/2) 3 21 (13/6) (7/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,14), (14,10), (3,1), (8,4), (5,2), (20,19), (13,9), (9,5), (12,8), (16,13), (10,6), (11,7), (2,1), (18,16), (6,3), (4,2), (1,1), (15,12), (19,18), (7,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_14 : gapBoundOnBeta 13 (1/2) 3 21 (7/3) (22/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,19), (8,4), (3,1), (5,2), (13,9), (9,5), (16,13), (18,16), (12,8), (10,6), (11,7), (2,1), (6,3), (15,12), (4,2), (19,18), (1,1), (17,15), (7,4), (14,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_15 : gapBoundOnBeta 13 (1/2) 3 21 (22/9) (5/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,4), (13,9), (3,1), (5,2), (16,13), (18,16), (9,5), (12,8), (10,6), (11,7), (2,1), (6,3), (15,12), (19,18), (4,2), (17,15), (1,1), (7,4), (14,11), (20,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_16 : gapBoundOnBeta 13 (1/2) 3 21 (5/2) (71/26) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,16), (16,13), (5,2), (3,1), (12,8), (9,5), (11,7), (10,6), (19,18), (15,12), (6,3), (2,1), (17,15), (4,2), (20,20), (14,11), (7,4), (1,1), (13,10), (8,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_17 : gapBoundOnBeta 13 (1/2) 3 21 (71/26) (26/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,1), (11,7), (10,6), (19,18), (15,12), (17,15), (6,3), (20,20), (2,1), (14,11), (4,2), (7,4), (1,1), (18,17), (13,10), (16,14), (8,5), (12,9), (5,3), (9,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_18 : gapBoundOnBeta 13 (1/2) 3 21 (26/9) 3 :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,12), (17,15), (20,20), (6,3), (14,11), (2,1), (4,2), (18,17), (7,4), (16,14), (13,10), (1,1), (8,5), (12,9), (9,6), (19,19), (11,8), (5,3), (10,7), (3,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_19 : gapBoundOnBeta 13 (1/2) 3 21 3 (63/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,11), (6,3), (18,17), (2,1), (16,14), (4,2), (13,10), (7,4), (12,9), (8,5), (19,19), (1,1), (11,8), (9,6), (10,7), (15,13), (5,3), (17,16), (3,2), (20,21), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_20 : gapBoundOnBeta 13 (1/2) 3 21 (63/20) (33/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,11), (6,3), (18,17), (16,14), (13,10), (2,1), (4,2), (7,4), (19,19), (12,9), (8,5), (11,8), (9,6), (15,13), (1,1), (10,7), (17,16), (20,21), (5,3), (3,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_21 : gapBoundOnBeta 13 (1/2) 3 21 (33/10) (31/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,14), (6,3), (13,10), (19,19), (7,4), (2,1), (4,2), (12,9), (8,5), (20,21), (15,13), (11,8), (17,16), (9,6), (10,7), (1,1), (5,3), (3,2), (14,12), (18,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_22 : gapBoundOnBeta 13 (1/2) 3 21 (31/9) (7/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,3), (13,10), (19,19), (7,4), (12,9), (20,21), (2,1), (4,2), (15,13), (17,16), (8,5), (11,8), (9,6), (10,7), (1,1), (5,3), (14,12), (18,18), (3,2), (16,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_23 : gapBoundOnBeta 13 (1/2) 3 21 (7/2) (97/26) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,21), (12,9), (7,4), (17,16), (15,13), (4,2), (2,1), (11,8), (8,5), (10,7), (9,6), (18,18), (14,12), (5,3), (1,1), (16,15), (3,2), (19,20), (13,11), (6,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_24 : gapBoundOnBeta 13 (1/2) 3 21 (97/26) (35/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,16), (12,9), (15,13), (7,4), (11,8), (4,2), (8,5), (2,1), (10,7), (9,6), (18,18), (14,12), (16,15), (5,3), (19,20), (1,1), (13,11), (3,2), (20,22), (6,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_25 : gapBoundOnBeta 13 (1/2) 3 21 (35/9) 4 :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,4), (11,8), (8,5), (18,18), (10,7), (4,2), (9,6), (2,1), (14,12), (16,15), (19,20), (5,3), (13,11), (20,22), (1,1), (3,2), (17,17), (6,4), (15,14), (12,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_26 : gapBoundOnBeta 13 (1/2) 3 21 4 (25/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,7), (8,5), (9,6), (14,12), (4,2), (16,15), (2,1), (19,20), (20,22), (13,11), (5,3), (17,17), (1,1), (15,14), (3,2), (12,10), (6,4), (11,9), (7,5), (18,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_27 : gapBoundOnBeta 13 (1/2) 3 21 (25/6) (13/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,20), (16,15), (4,2), (20,22), (2,1), (13,11), (17,17), (5,3), (15,14), (12,10), (1,1), (6,4), (3,2), (18,19), (11,9), (7,5), (10,8), (14,13), (8,6), (9,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_28 : gapBoundOnBeta 13 (1/2) 3 21 (13/3) (89/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,2), (13,11), (2,1), (17,17), (15,14), (5,3), (12,10), (18,19), (6,4), (1,1), (3,2), (11,9), (19,21), (7,5), (14,13), (16,16), (10,8), (8,6), (9,7), (20,23), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_29 : gapBoundOnBeta 13 (1/2) 3 21 (89/20) (9/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,2), (13,11), (17,17), (2,1), (15,14), (5,3), (12,10), (18,19), (6,4), (11,9), (19,21), (1,1), (3,2), (14,13), (16,16), (7,5), (10,8), (20,23), (8,6), (9,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_30 : gapBoundOnBeta 13 (1/2) 3 21 (9/2) (123/26) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,14), (2,1), (18,19), (12,10), (5,3), (19,21), (11,9), (6,4), (16,16), (14,13), (3,2), (1,1), (20,23), (10,8), (7,5), (9,7), (8,6), (17,18), (13,12), (4,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_31 : gapBoundOnBeta 13 (1/2) 3 21 (123/26) (44/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,10), (2,1), (19,21), (5,3), (16,16), (20,23), (11,9), (14,13), (6,4), (10,8), (3,2), (7,5), (1,1), (9,7), (8,6), (17,18), (13,12), (15,15), (4,3), (18,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_32 : gapBoundOnBeta 13 (1/2) 3 21 (44/9) 5 :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,23), (2,1), (16,16), (5,3), (14,13), (11,9), (6,4), (10,8), (7,5), (17,18), (9,7), (3,2), (8,6), (1,1), (13,12), (15,15), (18,20), (4,3), (12,11), (19,22), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_33 : gapBoundOnBeta 13 (1/2) 3 21 5 (83/16) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,13), (2,1), (11,9), (5,3), (10,8), (6,4), (17,18), (9,7), (7,5), (8,6), (13,12), (3,2), (15,15), (1,1), (18,20), (19,22), (12,11), (4,3), (20,24), (16,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_34 : gapBoundOnBeta 13 (1/2) 3 21 (83/16) (16/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,3), (2,1), (17,18), (10,8), (6,4), (9,7), (13,12), (7,5), (8,6), (18,20), (15,15), (3,2), (19,22), (1,1), (20,24), (12,11), (16,17), (4,3), (14,14), (11,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_35 : gapBoundOnBeta 13 (1/2) 3 21 (16/3) (11/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (10,8), (18,20), (6,4), (13,12), (15,15), (9,7), (7,5), (8,6), (19,22), (20,24), (3,2), (12,11), (1,1), (16,17), (14,14), (4,3), (11,10), (17,19), (5,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_36 : gapBoundOnBeta 13 (1/2) 3 21 (11/2) (149/26) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,22), (9,7), (6,4), (20,24), (8,6), (7,5), (16,17), (12,11), (3,2), (14,14), (1,1), (17,19), (11,10), (4,3), (18,21), (10,9), (5,4), (15,16), (13,13), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_37 : gapBoundOnBeta 13 (1/2) 3 21 (149/26) (59/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,6), (7,5), (16,17), (12,11), (14,14), (3,2), (17,19), (11,10), (1,1), (18,21), (4,3), (15,16), (19,23), (10,9), (13,13), (20,25), (5,4), (9,8), (2,2), (6,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_38 : gapBoundOnBeta 13 (1/2) 3 21 (59/10) 6 :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,11), (14,14), (17,19), (3,2), (11,10), (18,21), (19,23), (1,1), (20,25), (15,16), (4,3), (13,13), (10,9), (5,4), (9,8), (16,18), (6,5), (8,7), (7,6), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_39 : gapBoundOnBeta 13 (1/2) 3 21 6 (87/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,19), (18,21), (11,10), (3,2), (19,23), (20,25), (15,16), (13,13), (1,1), (10,9), (4,3), (9,8), (5,4), (16,18), (8,7), (6,5), (7,6), (12,12), (2,2), (14,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_40 : gapBoundOnBeta 13 (1/2) 3 21 (87/14) (19/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,23), (20,25), (11,10), (15,16), (3,2), (13,13), (10,9), (4,3), (1,1), (16,18), (9,8), (5,4), (8,7), (12,12), (6,5), (17,20), (14,15), (7,6), (2,2), (18,22), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_41 : gapBoundOnBeta 13 (1/2) 3 21 (19/3) (13/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,16), (13,13), (3,2), (10,9), (16,18), (4,3), (1,1), (9,8), (17,20), (5,4), (12,12), (14,15), (8,7), (6,5), (7,6), (18,22), (19,24), (20,26), (2,2), (11,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_42 : gapBoundOnBeta 13 (1/2) 3 21 (13/2) (175/26) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,18), (10,9), (3,2), (17,20), (9,8), (4,3), (14,15), (12,12), (1,1), (18,22), (8,7), (5,4), (20,26), (19,24), (7,6), (6,5), (15,17), (11,11), (2,2), (13,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_43 : gapBoundOnBeta 13 (1/2) 3 21 (175/26) (69/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,20), (3,2), (14,15), (18,22), (9,8), (12,12), (20,26), (19,24), (4,3), (8,7), (1,1), (5,4), (7,6), (6,5), (15,17), (11,11), (13,14), (2,2), (16,19), (10,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_44 : gapBoundOnBeta 13 (1/2) 3 21 (69/10) 7 :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,24), (14,15), (3,2), (12,12), (9,8), (4,3), (8,7), (15,17), (5,4), (7,6), (6,5), (1,1), (11,11), (13,14), (16,19), (2,2), (10,10), (17,21), (18,23), (20,27), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_45 : gapBoundOnBeta 13 (1/2) 3 21 7 (29/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,8), (3,2), (8,7), (4,3), (15,17), (7,6), (5,4), (6,5), (11,11), (1,1), (13,14), (16,19), (17,21), (10,10), (2,2), (20,27), (18,23), (19,25), (14,16), (12,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_46 : gapBoundOnBeta 13 (1/2) 3 21 (29/4) (89/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,7), (4,3), (11,11), (7,6), (16,19), (13,14), (5,4), (6,5), (17,21), (1,1), (20,27), (18,23), (19,25), (10,10), (14,16), (2,2), (12,13), (9,9), (15,18), (3,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_47 : gapBoundOnBeta 13 (1/2) 3 21 (89/12) (15/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,19), (11,11), (13,14), (4,3), (7,6), (17,21), (5,4), (6,5), (20,27), (18,23), (19,25), (1,1), (10,10), (14,16), (12,13), (2,2), (9,9), (15,18), (3,3), (8,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_48 : gapBoundOnBeta 13 (1/2) 3 21 (15/2) (31/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,27), (17,21), (7,6), (4,3), (19,25), (18,23), (6,5), (5,4), (14,16), (10,10), (1,1), (12,13), (15,18), (9,9), (2,2), (16,20), (8,8), (3,3), (13,15), (11,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_49 : gapBoundOnBeta 13 (1/2) 3 21 (31/4) (79/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,5), (5,4), (14,16), (10,10), (12,13), (1,1), (15,18), (9,9), (16,20), (2,2), (20,28), (17,22), (13,15), (8,8), (19,26), (11,12), (18,24), (3,3), (7,7), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_50 : gapBoundOnBeta 13 (1/2) 3 21 (79/10) 8 :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,10), (12,13), (15,18), (1,1), (9,9), (16,20), (20,28), (17,22), (19,26), (18,24), (13,15), (2,2), (11,12), (8,8), (3,3), (7,7), (14,17), (4,4), (6,6), (5,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_51 : gapBoundOnBeta 13 (1/2) 3 21 8 (33/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,13), (15,18), (20,28), (16,20), (9,9), (1,1), (19,26), (17,22), (18,24), (13,15), (11,12), (8,8), (2,2), (7,7), (3,3), (14,17), (6,6), (4,4), (5,5), (10,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_52 : gapBoundOnBeta 13 (1/2) 3 21 (33/4) (101/12) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,26), (17,22), (18,24), (9,9), (13,15), (1,1), (11,12), (8,8), (14,17), (2,2), (7,7), (3,3), (10,11), (6,6), (15,19), (12,14), (4,4), (5,5), (20,29), (16,21), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_53 : gapBoundOnBeta 13 (1/2) 3 21 (101/12) (17/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,9), (13,15), (11,12), (1,1), (8,8), (14,17), (2,2), (7,7), (15,19), (20,29), (10,11), (12,14), (3,3), (6,6), (16,21), (4,4), (5,5), (19,27), (17,23), (18,25), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_54 : gapBoundOnBeta 13 (1/2) 3 21 (17/2) (35/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,12), (14,17), (8,8), (1,1), (20,29), (15,19), (7,7), (2,2), (12,14), (10,11), (19,27), (16,21), (6,6), (3,3), (18,25), (17,23), (5,5), (4,4), (13,16), (9,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_55 : gapBoundOnBeta 13 (1/2) 3 21 (35/4) (89/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,17), (20,29), (8,8), (15,19), (1,1), (19,27), (16,21), (12,14), (7,7), (18,25), (10,11), (17,23), (2,2), (6,6), (3,3), (5,5), (4,4), (13,16), (9,10), (11,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_56 : gapBoundOnBeta 13 (1/2) 3 21 (89/10) 9 :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,8), (15,19), (19,27), (16,21), (18,25), (17,23), (12,14), (1,1), (10,11), (7,7), (2,2), (6,6), (13,16), (3,3), (5,5), (4,4), (9,10), (11,13), (14,18), (20,30), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_57 : gapBoundOnBeta 13 (1/2) 3 21 9 (37/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,25), (16,21), (17,23), (12,14), (10,11), (7,7), (1,1), (6,6), (2,2), (13,16), (5,5), (3,3), (4,4), (9,10), (11,13), (20,30), (14,18), (19,28), (15,20), (8,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_58 : gapBoundOnBeta 13 (1/2) 3 21 (37/4) (169/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,11), (7,7), (13,16), (1,1), (6,6), (20,30), (2,2), (9,10), (5,5), (14,18), (11,13), (3,3), (4,4), (19,28), (15,20), (18,26), (16,22), (17,24), (8,9), (12,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_59 : gapBoundOnBeta 13 (1/2) 3 21 (169/18) (19/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,7), (13,16), (20,30), (1,1), (6,6), (14,18), (9,10), (19,28), (11,13), (2,2), (5,5), (3,3), (4,4), (15,20), (18,26), (16,22), (17,24), (8,9), (12,15), (10,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_60 : gapBoundOnBeta 13 (1/2) 3 21 (19/2) (39/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,28), (14,18), (6,6), (1,1), (11,13), (9,10), (18,26), (15,20), (5,5), (2,2), (17,24), (16,22), (4,4), (3,3), (12,15), (8,9), (10,12), (20,31), (13,17), (7,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_61 : gapBoundOnBeta 13 (1/2) 3 21 (39/4) (99/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,26), (15,20), (11,13), (6,6), (17,24), (9,10), (16,22), (1,1), (5,5), (2,2), (4,4), (3,3), (12,15), (8,9), (20,31), (10,12), (13,17), (19,29), (7,8), (14,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_62 : gapBoundOnBeta 13 (1/2) 3 21 (99/10) 10 :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,10), (6,6), (1,1), (5,5), (12,15), (2,2), (4,4), (3,3), (20,31), (8,9), (10,12), (13,17), (19,29), (7,8), (14,19), (18,27), (15,21), (17,25), (16,23), (11,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_63 : gapBoundOnBeta 13 (1/2) 3 21 10 (41/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,5), (1,1), (20,31), (12,15), (4,4), (2,2), (3,3), (8,9), (10,12), (19,29), (13,17), (18,27), (14,19), (7,8), (17,25), (15,21), (16,23), (11,14), (9,11), (6,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_64 : gapBoundOnBeta 13 (1/2) 3 21 (41/4) (187/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,5), (19,29), (1,1), (8,9), (4,4), (13,17), (10,12), (2,2), (3,3), (18,27), (14,19), (17,25), (15,21), (16,23), (7,8), (11,14), (9,11), (20,32), (6,7), (12,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_65 : gapBoundOnBeta 13 (1/2) 3 21 (187/18) (21/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,5), (13,17), (8,9), (18,27), (10,12), (1,1), (4,4), (2,2), (3,3), (14,19), (17,25), (15,21), (16,23), (7,8), (11,14), (20,32), (9,11), (6,7), (12,16), (19,30), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_66 : gapBoundOnBeta 13 (1/2) 3 21 (21/2) (43/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,12), (8,9), (17,25), (14,19), (4,4), (1,1), (16,23), (15,21), (3,3), (2,2), (20,32), (11,14), (7,8), (9,11), (19,30), (12,16), (6,7), (18,28), (13,18), (5,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_67 : gapBoundOnBeta 13 (1/2) 3 21 (43/4) (109/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,32), (4,4), (1,1), (3,3), (2,2), (11,14), (7,8), (19,30), (9,11), (12,16), (18,28), (6,7), (13,18), (17,26), (14,20), (10,13), (5,6), (16,24), (8,10), (15,22), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_68 : gapBoundOnBeta 13 (1/2) 3 21 (109/10) 11 :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,4), (11,14), (1,1), (3,3), (2,2), (19,30), (7,8), (9,11), (12,16), (18,28), (6,7), (13,18), (17,26), (14,20), (16,24), (15,22), (10,13), (8,10), (20,33), (5,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_69 : gapBoundOnBeta 13 (1/2) 3 21 11 (45/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,30), (11,14), (3,3), (1,1), (2,2), (7,8), (9,11), (18,28), (12,16), (17,26), (13,18), (6,7), (16,24), (14,20), (15,22), (20,33), (10,13), (8,10), (5,6), (4,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_70 : gapBoundOnBeta 13 (1/2) 3 21 (45/4) (205/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,8), (3,3), (12,16), (9,11), (1,1), (2,2), (17,26), (13,18), (20,33), (16,24), (14,20), (15,22), (6,7), (10,13), (8,10), (19,31), (5,6), (11,15), (4,5), (18,29), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_71 : gapBoundOnBeta 13 (1/2) 3 21 (205/18) (23/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,3), (1,1), (20,33), (2,2), (13,18), (16,24), (14,20), (15,22), (6,7), (10,13), (19,31), (8,10), (5,6), (11,15), (18,29), (4,5), (12,17), (7,9), (17,27), (9,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_72 : gapBoundOnBeta 13 (1/2) 3 21 (23/2) (47/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,22), (14,20), (2,2), (1,1), (19,31), (10,13), (6,7), (8,10), (18,29), (11,15), (5,6), (17,27), (12,17), (4,5), (20,34), (9,12), (7,9), (16,25), (13,19), (3,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_73 : gapBoundOnBeta 13 (1/2) 3 21 (47/4) (191/16) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (1,1), (10,13), (6,7), (18,29), (8,10), (11,15), (17,27), (5,6), (20,34), (12,17), (16,25), (13,19), (9,12), (4,5), (15,23), (7,9), (14,21), (19,32), (3,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_74 : gapBoundOnBeta 13 (1/2) 3 21 (191/16) (121/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,29), (2,2), (1,1), (6,7), (8,10), (11,15), (20,34), (17,27), (12,17), (5,6), (16,25), (13,19), (15,23), (14,21), (9,12), (19,32), (7,9), (4,5), (3,4), (10,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_75 : gapBoundOnBeta 13 (1/2) 3 21 (121/10) (49/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,7), (1,1), (17,27), (8,10), (11,15), (16,25), (12,17), (15,23), (5,6), (13,19), (19,32), (14,21), (9,12), (7,9), (4,5), (18,30), (10,14), (3,4), (2,3), (20,35), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_76 : gapBoundOnBeta 13 (1/2) 3 21 (49/4) (421/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (16,25), (12,17), (19,32), (15,23), (13,19), (14,21), (5,6), (9,12), (7,9), (18,30), (4,5), (10,14), (20,35), (3,4), (17,28), (6,8), (2,3), (11,16), (8,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_77 : gapBoundOnBeta 13 (1/2) 3 21 (421/34) (25/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (19,32), (12,17), (15,23), (13,19), (14,21), (5,6), (9,12), (18,30), (7,9), (20,35), (4,5), (10,14), (17,28), (3,4), (11,16), (6,8), (16,26), (8,11), (2,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_78 : gapBoundOnBeta 13 (1/2) 3 21 (25/2) (331/26) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,30), (9,12), (5,6), (20,35), (7,9), (17,28), (10,14), (4,5), (16,26), (11,16), (3,4), (19,33), (8,11), (6,8), (15,24), (12,18), (2,3), (14,22), (13,20), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_79 : gapBoundOnBeta 13 (1/2) 3 21 (331/26) (437/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,35), (9,12), (5,6), (17,28), (7,9), (10,14), (4,5), (16,26), (19,33), (11,16), (15,24), (8,11), (12,18), (3,4), (6,8), (14,22), (13,20), (2,3), (18,31), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_80 : gapBoundOnBeta 13 (1/2) 3 21 (437/34) 13 :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,28), (5,6), (7,9), (10,14), (19,33), (16,26), (4,5), (11,16), (15,24), (12,18), (14,22), (8,11), (13,20), (6,8), (3,4), (18,31), (20,36), (2,3), (1,2), (9,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem joined_0 : gapBoundOnBeta 13 (1/2) 3 21 0 (11/30) := gap_beta_join interval_0 interval_1
private theorem joined_1 : gapBoundOnBeta 13 (1/2) 3 21 (11/30) (19/26) := gap_beta_join interval_2 interval_3
private theorem joined_2 : gapBoundOnBeta 13 (1/2) 3 21 (19/26) 1 := gap_beta_join interval_4 interval_5
private theorem joined_3 : gapBoundOnBeta 13 (1/2) 3 21 1 (41/30) := gap_beta_join interval_6 interval_7
private theorem joined_4 : gapBoundOnBeta 13 (1/2) 3 21 (41/30) (45/26) := gap_beta_join interval_8 interval_9
private theorem joined_5 : gapBoundOnBeta 13 (1/2) 3 21 (45/26) 2 := gap_beta_join interval_10 interval_11
private theorem joined_6 : gapBoundOnBeta 13 (1/2) 3 21 2 (7/3) := gap_beta_join interval_12 interval_13
private theorem joined_7 : gapBoundOnBeta 13 (1/2) 3 21 (7/3) (5/2) := gap_beta_join interval_14 interval_15
private theorem joined_8 : gapBoundOnBeta 13 (1/2) 3 21 (5/2) (26/9) := gap_beta_join interval_16 interval_17
private theorem joined_9 : gapBoundOnBeta 13 (1/2) 3 21 (26/9) (63/20) := gap_beta_join interval_18 interval_19
private theorem joined_10 : gapBoundOnBeta 13 (1/2) 3 21 (63/20) (31/9) := gap_beta_join interval_20 interval_21
private theorem joined_11 : gapBoundOnBeta 13 (1/2) 3 21 (31/9) (97/26) := gap_beta_join interval_22 interval_23
private theorem joined_12 : gapBoundOnBeta 13 (1/2) 3 21 (97/26) 4 := gap_beta_join interval_24 interval_25
private theorem joined_13 : gapBoundOnBeta 13 (1/2) 3 21 4 (13/3) := gap_beta_join interval_26 interval_27
private theorem joined_14 : gapBoundOnBeta 13 (1/2) 3 21 (13/3) (9/2) := gap_beta_join interval_28 interval_29
private theorem joined_15 : gapBoundOnBeta 13 (1/2) 3 21 (9/2) (44/9) := gap_beta_join interval_30 interval_31
private theorem joined_16 : gapBoundOnBeta 13 (1/2) 3 21 (44/9) (83/16) := gap_beta_join interval_32 interval_33
private theorem joined_17 : gapBoundOnBeta 13 (1/2) 3 21 (83/16) (11/2) := gap_beta_join interval_34 interval_35
private theorem joined_18 : gapBoundOnBeta 13 (1/2) 3 21 (11/2) (59/10) := gap_beta_join interval_36 interval_37
private theorem joined_19 : gapBoundOnBeta 13 (1/2) 3 21 (59/10) (87/14) := gap_beta_join interval_38 interval_39
private theorem joined_20 : gapBoundOnBeta 13 (1/2) 3 21 (87/14) (13/2) := gap_beta_join interval_40 interval_41
private theorem joined_21 : gapBoundOnBeta 13 (1/2) 3 21 (13/2) (69/10) := gap_beta_join interval_42 interval_43
private theorem joined_22 : gapBoundOnBeta 13 (1/2) 3 21 (69/10) (29/4) := gap_beta_join interval_44 interval_45
private theorem joined_23 : gapBoundOnBeta 13 (1/2) 3 21 (29/4) (15/2) := gap_beta_join interval_46 interval_47
private theorem joined_24 : gapBoundOnBeta 13 (1/2) 3 21 (15/2) (79/10) := gap_beta_join interval_48 interval_49
private theorem joined_25 : gapBoundOnBeta 13 (1/2) 3 21 (79/10) (33/4) := gap_beta_join interval_50 interval_51
private theorem joined_26 : gapBoundOnBeta 13 (1/2) 3 21 (33/4) (17/2) := gap_beta_join interval_52 interval_53
private theorem joined_27 : gapBoundOnBeta 13 (1/2) 3 21 (17/2) (89/10) := gap_beta_join interval_54 interval_55
private theorem joined_28 : gapBoundOnBeta 13 (1/2) 3 21 (89/10) (37/4) := gap_beta_join interval_56 interval_57
private theorem joined_29 : gapBoundOnBeta 13 (1/2) 3 21 (37/4) (19/2) := gap_beta_join interval_58 interval_59
private theorem joined_30 : gapBoundOnBeta 13 (1/2) 3 21 (19/2) (99/10) := gap_beta_join interval_60 interval_61
private theorem joined_31 : gapBoundOnBeta 13 (1/2) 3 21 (99/10) (41/4) := gap_beta_join interval_62 interval_63
private theorem joined_32 : gapBoundOnBeta 13 (1/2) 3 21 (41/4) (21/2) := gap_beta_join interval_64 interval_65
private theorem joined_33 : gapBoundOnBeta 13 (1/2) 3 21 (21/2) (109/10) := gap_beta_join interval_66 interval_67
private theorem joined_34 : gapBoundOnBeta 13 (1/2) 3 21 (109/10) (45/4) := gap_beta_join interval_68 interval_69
private theorem joined_35 : gapBoundOnBeta 13 (1/2) 3 21 (45/4) (23/2) := gap_beta_join interval_70 interval_71
private theorem joined_36 : gapBoundOnBeta 13 (1/2) 3 21 (23/2) (191/16) := gap_beta_join interval_72 interval_73
private theorem joined_37 : gapBoundOnBeta 13 (1/2) 3 21 (191/16) (49/4) := gap_beta_join interval_74 interval_75
private theorem joined_38 : gapBoundOnBeta 13 (1/2) 3 21 (49/4) (25/2) := gap_beta_join interval_76 interval_77
private theorem joined_39 : gapBoundOnBeta 13 (1/2) 3 21 (25/2) (437/34) := gap_beta_join interval_78 interval_79
private theorem joined_40 : gapBoundOnBeta 13 (1/2) 3 21 0 (19/26) := gap_beta_join joined_0 joined_1
private theorem joined_41 : gapBoundOnBeta 13 (1/2) 3 21 (19/26) (41/30) := gap_beta_join joined_2 joined_3
private theorem joined_42 : gapBoundOnBeta 13 (1/2) 3 21 (41/30) 2 := gap_beta_join joined_4 joined_5
private theorem joined_43 : gapBoundOnBeta 13 (1/2) 3 21 2 (5/2) := gap_beta_join joined_6 joined_7
private theorem joined_44 : gapBoundOnBeta 13 (1/2) 3 21 (5/2) (63/20) := gap_beta_join joined_8 joined_9
private theorem joined_45 : gapBoundOnBeta 13 (1/2) 3 21 (63/20) (97/26) := gap_beta_join joined_10 joined_11
private theorem joined_46 : gapBoundOnBeta 13 (1/2) 3 21 (97/26) (13/3) := gap_beta_join joined_12 joined_13
private theorem joined_47 : gapBoundOnBeta 13 (1/2) 3 21 (13/3) (44/9) := gap_beta_join joined_14 joined_15
private theorem joined_48 : gapBoundOnBeta 13 (1/2) 3 21 (44/9) (11/2) := gap_beta_join joined_16 joined_17
private theorem joined_49 : gapBoundOnBeta 13 (1/2) 3 21 (11/2) (87/14) := gap_beta_join joined_18 joined_19
private theorem joined_50 : gapBoundOnBeta 13 (1/2) 3 21 (87/14) (69/10) := gap_beta_join joined_20 joined_21
private theorem joined_51 : gapBoundOnBeta 13 (1/2) 3 21 (69/10) (15/2) := gap_beta_join joined_22 joined_23
private theorem joined_52 : gapBoundOnBeta 13 (1/2) 3 21 (15/2) (33/4) := gap_beta_join joined_24 joined_25
private theorem joined_53 : gapBoundOnBeta 13 (1/2) 3 21 (33/4) (89/10) := gap_beta_join joined_26 joined_27
private theorem joined_54 : gapBoundOnBeta 13 (1/2) 3 21 (89/10) (19/2) := gap_beta_join joined_28 joined_29
private theorem joined_55 : gapBoundOnBeta 13 (1/2) 3 21 (19/2) (41/4) := gap_beta_join joined_30 joined_31
private theorem joined_56 : gapBoundOnBeta 13 (1/2) 3 21 (41/4) (109/10) := gap_beta_join joined_32 joined_33
private theorem joined_57 : gapBoundOnBeta 13 (1/2) 3 21 (109/10) (23/2) := gap_beta_join joined_34 joined_35
private theorem joined_58 : gapBoundOnBeta 13 (1/2) 3 21 (23/2) (49/4) := gap_beta_join joined_36 joined_37
private theorem joined_59 : gapBoundOnBeta 13 (1/2) 3 21 (49/4) (437/34) := gap_beta_join joined_38 joined_39
private theorem joined_60 : gapBoundOnBeta 13 (1/2) 3 21 0 (41/30) := gap_beta_join joined_40 joined_41
private theorem joined_61 : gapBoundOnBeta 13 (1/2) 3 21 (41/30) (5/2) := gap_beta_join joined_42 joined_43
private theorem joined_62 : gapBoundOnBeta 13 (1/2) 3 21 (5/2) (97/26) := gap_beta_join joined_44 joined_45
private theorem joined_63 : gapBoundOnBeta 13 (1/2) 3 21 (97/26) (44/9) := gap_beta_join joined_46 joined_47
private theorem joined_64 : gapBoundOnBeta 13 (1/2) 3 21 (44/9) (87/14) := gap_beta_join joined_48 joined_49
private theorem joined_65 : gapBoundOnBeta 13 (1/2) 3 21 (87/14) (15/2) := gap_beta_join joined_50 joined_51
private theorem joined_66 : gapBoundOnBeta 13 (1/2) 3 21 (15/2) (89/10) := gap_beta_join joined_52 joined_53
private theorem joined_67 : gapBoundOnBeta 13 (1/2) 3 21 (89/10) (41/4) := gap_beta_join joined_54 joined_55
private theorem joined_68 : gapBoundOnBeta 13 (1/2) 3 21 (41/4) (23/2) := gap_beta_join joined_56 joined_57
private theorem joined_69 : gapBoundOnBeta 13 (1/2) 3 21 (23/2) (437/34) := gap_beta_join joined_58 joined_59
private theorem joined_70 : gapBoundOnBeta 13 (1/2) 3 21 0 (5/2) := gap_beta_join joined_60 joined_61
private theorem joined_71 : gapBoundOnBeta 13 (1/2) 3 21 (5/2) (44/9) := gap_beta_join joined_62 joined_63
private theorem joined_72 : gapBoundOnBeta 13 (1/2) 3 21 (44/9) (15/2) := gap_beta_join joined_64 joined_65
private theorem joined_73 : gapBoundOnBeta 13 (1/2) 3 21 (15/2) (41/4) := gap_beta_join joined_66 joined_67
private theorem joined_74 : gapBoundOnBeta 13 (1/2) 3 21 (41/4) (437/34) := gap_beta_join joined_68 joined_69
private theorem joined_75 : gapBoundOnBeta 13 (1/2) 3 21 0 (44/9) := gap_beta_join joined_70 joined_71
private theorem joined_76 : gapBoundOnBeta 13 (1/2) 3 21 (44/9) (41/4) := gap_beta_join joined_72 joined_73
private theorem joined_77 : gapBoundOnBeta 13 (1/2) 3 21 (41/4) 13 := gap_beta_join joined_74 interval_80
private theorem joined_78 : gapBoundOnBeta 13 (1/2) 3 21 0 (41/4) := gap_beta_join joined_75 joined_76
private theorem joined_79 : gapBoundOnBeta 13 (1/2) 3 21 0 13 := gap_beta_join joined_78 joined_77

theorem Gap21Row11.bound : ramseyMaxGap 13 21 (1/2) ≤ 3 := by
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_zero, Rat.cast_natCast, Nat.cast_ofNat, Nat.cast_one, Nat.cast_zero] using
    (max_gap_of_beta_bound (p := 13) (u := (1/2)) (bound := 3)
      (m := 21) (by decide) (by decide) joined_79)
