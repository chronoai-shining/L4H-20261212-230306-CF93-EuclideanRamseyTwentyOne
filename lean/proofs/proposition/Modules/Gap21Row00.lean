import AffineGapCover

private theorem interval_0 : gapBoundOnBeta 23 (1/5) (9/2) 21 0 (3/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,2), (10,1), (18,3), (14,2), (9,1), (8,1), (17,3), (20,4), (13,2), (7,1), (6,1), (12,2), (16,3), (5,1), (19,4), (4,1), (3,1), (11,2), (2,1), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_1 : gapBoundOnBeta 23 (1/5) (9/2) 21 (3/10) (9/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,2), (9,1), (20,4), (17,3), (8,1), (13,2), (7,1), (16,3), (12,2), (6,1), (19,4), (5,1), (11,2), (4,1), (15,3), (3,1), (2,1), (18,4), (1,1), (10,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_2 : gapBoundOnBeta 23 (1/5) (9/2) 21 (9/20) (7/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,2), (9,1), (20,4), (17,3), (13,2), (8,1), (7,1), (16,3), (19,4), (12,2), (6,1), (5,1), (11,2), (15,3), (4,1), (18,4), (3,1), (2,1), (10,2), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_3 : gapBoundOnBeta 23 (1/5) (9/2) 21 (7/10) (17/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,1), (13,2), (8,1), (19,4), (16,3), (7,1), (12,2), (6,1), (15,3), (11,2), (5,1), (18,4), (4,1), (10,2), (3,1), (14,3), (2,1), (20,5), (1,1), (17,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_4 : gapBoundOnBeta 23 (1/5) (9/2) 21 (17/20) (183/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,2), (8,1), (19,4), (16,3), (12,2), (7,1), (6,1), (15,3), (18,4), (11,2), (5,1), (4,1), (10,2), (14,3), (20,5), (3,1), (17,4), (2,1), (1,1), (9,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_5 : gapBoundOnBeta 23 (1/5) (9/2) 21 (183/170) (5/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,3), (8,1), (12,2), (7,1), (18,4), (15,3), (6,1), (11,2), (5,1), (20,5), (14,3), (10,2), (4,1), (17,4), (3,1), (2,1), (9,2), (13,3), (1,1), (19,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_6 : gapBoundOnBeta 23 (1/5) (9/2) 21 (5/4) (43/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,1), (12,2), (7,1), (18,4), (15,3), (11,2), (6,1), (20,5), (5,1), (14,3), (17,4), (10,2), (4,1), (3,1), (9,2), (13,3), (19,5), (2,1), (16,4), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_7 : gapBoundOnBeta 23 (1/5) (9/2) 21 (43/30) (33/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,4), (15,3), (7,1), (11,2), (20,5), (6,1), (14,3), (17,4), (5,1), (10,2), (4,1), (19,5), (13,3), (9,2), (3,1), (16,4), (2,1), (1,1), (8,2), (12,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_8 : gapBoundOnBeta 23 (1/5) (9/2) 21 (33/20) (11/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,1), (20,5), (11,2), (6,1), (17,4), (14,3), (10,2), (5,1), (19,5), (4,1), (13,3), (16,4), (9,2), (3,1), (2,1), (8,2), (12,3), (18,5), (1,1), (15,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_9 : gapBoundOnBeta 23 (1/5) (9/2) 21 (11/6) (79/40) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,1), (11,2), (17,4), (14,3), (6,1), (10,2), (19,5), (5,1), (13,3), (16,4), (4,1), (9,2), (3,1), (18,5), (12,3), (8,2), (2,1), (15,4), (1,1), (20,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_10 : gapBoundOnBeta 23 (1/5) (9/2) 21 (79/40) (397/190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,2), (17,4), (14,3), (6,1), (19,5), (10,2), (5,1), (16,4), (13,3), (4,1), (9,2), (18,5), (3,1), (12,3), (15,4), (8,2), (2,1), (20,6), (1,1), (7,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_11 : gapBoundOnBeta 23 (1/5) (9/2) 21 (397/190) (67/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,3), (19,5), (6,1), (10,2), (16,4), (5,1), (13,3), (9,2), (4,1), (18,5), (3,1), (12,3), (15,4), (20,6), (8,2), (2,1), (1,1), (7,2), (17,5), (11,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_12 : gapBoundOnBeta 23 (1/5) (9/2) 21 (67/30) (63/26) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,5), (6,1), (10,2), (16,4), (13,3), (5,1), (9,2), (18,5), (4,1), (20,6), (12,3), (15,4), (3,1), (8,2), (2,1), (17,5), (11,3), (7,2), (1,1), (14,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_13 : gapBoundOnBeta 23 (1/5) (9/2) 21 (63/26) (79/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,1), (10,2), (16,4), (13,3), (5,1), (18,5), (9,2), (20,6), (4,1), (15,4), (12,3), (8,2), (3,1), (17,5), (2,1), (11,3), (14,4), (7,2), (19,6), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_14 : gapBoundOnBeta 23 (1/5) (9/2) 21 (79/30) (367/130) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,3), (18,5), (5,1), (20,6), (9,2), (15,4), (12,3), (4,1), (8,2), (17,5), (3,1), (19,6), (11,3), (14,4), (2,1), (7,2), (1,1), (16,5), (10,3), (6,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_15 : gapBoundOnBeta 23 (1/5) (9/2) 21 (367/130) (89/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,6), (5,1), (9,2), (15,4), (12,3), (4,1), (17,5), (8,2), (19,6), (3,1), (14,4), (11,3), (7,2), (2,1), (16,5), (1,1), (10,3), (13,4), (6,2), (18,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_16 : gapBoundOnBeta 23 (1/5) (9/2) 21 (89/30) (25/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,4), (9,2), (5,1), (12,3), (17,5), (4,1), (19,6), (8,2), (14,4), (11,3), (3,1), (7,2), (2,1), (16,5), (10,3), (13,4), (18,6), (1,1), (6,2), (20,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_17 : gapBoundOnBeta 23 (1/5) (9/2) 21 (25/8) (33/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,4), (9,2), (5,1), (12,3), (17,5), (19,6), (4,1), (8,2), (14,4), (11,3), (3,1), (16,5), (7,2), (2,1), (18,6), (13,4), (10,3), (20,7), (1,1), (6,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_18 : gapBoundOnBeta 23 (1/5) (9/2) 21 (33/10) (103/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,2), (12,3), (17,5), (5,1), (19,6), (14,4), (4,1), (8,2), (11,3), (16,5), (3,1), (7,2), (18,6), (20,7), (13,4), (2,1), (10,3), (6,2), (1,1), (15,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_19 : gapBoundOnBeta 23 (1/5) (9/2) 21 (103/30) (471/130) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,6), (5,1), (14,4), (8,2), (4,1), (11,3), (16,5), (3,1), (18,6), (7,2), (20,7), (13,4), (10,3), (2,1), (6,2), (15,5), (1,1), (17,6), (9,3), (12,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_20 : gapBoundOnBeta 23 (1/5) (9/2) 21 (471/130) (643/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,4), (8,2), (11,3), (4,1), (16,5), (18,6), (20,7), (3,1), (7,2), (13,4), (10,3), (2,1), (15,5), (6,2), (17,6), (1,1), (12,4), (19,7), (9,3), (5,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_21 : gapBoundOnBeta 23 (1/5) (9/2) 21 (643/170) (39/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,2), (11,3), (16,5), (4,1), (18,6), (20,7), (13,4), (7,2), (3,1), (10,3), (15,5), (2,1), (17,6), (6,2), (19,7), (12,4), (9,3), (1,1), (5,2), (14,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_22 : gapBoundOnBeta 23 (1/5) (9/2) 21 (39/10) (579/140) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,5), (11,3), (8,2), (20,7), (18,6), (4,1), (13,4), (7,2), (3,1), (10,3), (15,5), (17,6), (2,1), (19,7), (6,2), (12,4), (9,3), (1,1), (14,5), (5,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_23 : gapBoundOnBeta 23 (1/5) (9/2) 21 (579/140) (43/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,2), (4,1), (13,4), (7,2), (10,3), (15,5), (3,1), (17,6), (19,7), (12,4), (2,1), (6,2), (9,3), (14,5), (1,1), (5,2), (16,6), (20,8), (18,7), (11,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_24 : gapBoundOnBeta 23 (1/5) (9/2) 21 (43/10) (127/28) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,4), (4,1), (15,5), (10,3), (7,2), (19,7), (17,6), (3,1), (12,4), (6,2), (2,1), (9,3), (14,5), (20,8), (16,6), (1,1), (18,7), (5,2), (11,4), (8,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_25 : gapBoundOnBeta 23 (1/5) (9/2) 21 (127/28) (47/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,1), (15,5), (19,7), (17,6), (10,3), (7,2), (3,1), (12,4), (6,2), (9,3), (14,5), (2,1), (20,8), (16,6), (18,7), (11,4), (1,1), (5,2), (8,3), (13,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_26 : gapBoundOnBeta 23 (1/5) (9/2) 21 (47/10) (691/140) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,6), (4,1), (10,3), (7,2), (12,4), (3,1), (20,8), (14,5), (9,3), (6,2), (18,7), (16,6), (2,1), (11,4), (5,2), (1,1), (8,3), (13,5), (19,8), (15,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_27 : gapBoundOnBeta 23 (1/5) (9/2) 21 (691/140) (51/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,1), (7,2), (12,4), (20,8), (3,1), (14,5), (18,7), (16,6), (9,3), (6,2), (2,1), (11,4), (5,2), (8,3), (13,5), (1,1), (19,8), (15,6), (17,7), (10,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_28 : gapBoundOnBeta 23 (1/5) (9/2) 21 (51/10) (747/140) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,2), (20,8), (12,4), (18,7), (14,5), (16,6), (3,1), (9,3), (6,2), (11,4), (2,1), (19,8), (13,5), (8,3), (5,2), (17,7), (15,6), (1,1), (10,4), (4,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_29 : gapBoundOnBeta 23 (1/5) (9/2) 21 (747/140) (11/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,7), (14,5), (16,6), (9,3), (3,1), (6,2), (11,4), (19,8), (2,1), (13,5), (17,7), (15,6), (8,3), (5,2), (1,1), (10,4), (20,9), (4,2), (7,3), (12,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_30 : gapBoundOnBeta 23 (1/5) (9/2) 21 (11/2) (803/140) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,3), (3,1), (6,2), (19,8), (11,4), (17,7), (13,5), (15,6), (2,1), (8,3), (5,2), (20,9), (10,4), (1,1), (18,8), (12,5), (7,3), (4,2), (16,7), (14,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_31 : gapBoundOnBeta 23 (1/5) (9/2) 21 (803/140) (59/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,3), (19,8), (3,1), (6,2), (11,4), (17,7), (13,5), (15,6), (8,3), (2,1), (20,9), (5,2), (10,4), (18,8), (1,1), (12,5), (16,7), (14,6), (7,3), (4,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_32 : gapBoundOnBeta 23 (1/5) (9/2) 21 (59/10) (161/26) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,7), (11,4), (6,2), (3,1), (15,6), (13,5), (20,9), (8,3), (2,1), (5,2), (18,8), (10,4), (16,7), (12,5), (14,6), (1,1), (7,3), (4,2), (19,9), (9,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_33 : gapBoundOnBeta 23 (1/5) (9/2) 21 (161/26) (251/40) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,6), (13,5), (6,2), (3,1), (20,9), (8,3), (18,8), (2,1), (5,2), (10,4), (16,7), (12,5), (14,6), (7,3), (1,1), (19,9), (4,2), (9,4), (17,8), (11,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_34 : gapBoundOnBeta 23 (1/5) (9/2) 21 (251/40) (63/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,2), (20,9), (3,1), (8,3), (18,8), (10,4), (16,7), (5,2), (2,1), (12,5), (14,6), (7,3), (19,9), (1,1), (4,2), (9,4), (17,8), (11,5), (15,7), (13,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_35 : gapBoundOnBeta 23 (1/5) (9/2) 21 (63/10) (857/130) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,9), (6,2), (3,1), (18,8), (8,3), (16,7), (10,4), (5,2), (2,1), (14,6), (12,5), (19,9), (7,3), (1,1), (4,2), (17,8), (9,4), (15,7), (11,5), (13,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_36 : gapBoundOnBeta 23 (1/5) (9/2) 21 (857/130) (267/40) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,8), (3,1), (8,3), (16,7), (10,4), (14,6), (12,5), (5,2), (2,1), (19,9), (7,3), (17,8), (1,1), (4,2), (9,4), (15,7), (20,10), (11,5), (13,6), (6,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_37 : gapBoundOnBeta 23 (1/5) (9/2) 21 (267/40) (67/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,1), (8,3), (16,7), (10,4), (14,6), (12,5), (5,2), (19,9), (2,1), (7,3), (17,8), (9,4), (15,7), (4,2), (1,1), (20,10), (11,5), (13,6), (6,3), (18,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_38 : gapBoundOnBeta 23 (1/5) (9/2) 21 (67/10) (1117/160) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,1), (16,7), (8,3), (14,6), (10,4), (12,5), (19,9), (5,2), (2,1), (17,8), (7,3), (15,7), (9,4), (20,10), (4,2), (1,1), (13,6), (11,5), (18,9), (6,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_39 : gapBoundOnBeta 23 (1/5) (9/2) 21 (1117/160) (283/40) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,1), (8,3), (14,6), (19,9), (10,4), (12,5), (5,2), (17,8), (2,1), (7,3), (20,10), (15,7), (9,4), (13,6), (11,5), (4,2), (1,1), (18,9), (6,3), (16,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_40 : gapBoundOnBeta 23 (1/5) (9/2) 21 (283/40) (71/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,9), (10,4), (12,5), (5,2), (17,8), (2,1), (20,10), (7,3), (15,7), (9,4), (13,6), (11,5), (4,2), (18,9), (1,1), (6,3), (16,8), (8,4), (14,7), (3,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_41 : gapBoundOnBeta 23 (1/5) (9/2) 21 (71/10) (147/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,5), (10,4), (17,8), (5,2), (20,10), (2,1), (15,7), (7,3), (13,6), (9,4), (11,5), (18,9), (4,2), (1,1), (16,8), (6,3), (14,7), (8,4), (19,10), (3,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_42 : gapBoundOnBeta 23 (1/5) (9/2) 21 (147/20) (15/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,8), (20,10), (5,2), (15,7), (2,1), (7,3), (13,6), (9,4), (18,9), (11,5), (4,2), (16,8), (1,1), (6,3), (19,10), (14,7), (8,4), (12,6), (10,5), (3,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_43 : gapBoundOnBeta 23 (1/5) (9/2) 21 (15/2) (309/40) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,7), (5,2), (13,6), (7,3), (18,9), (2,1), (11,5), (9,4), (16,8), (4,2), (19,10), (1,1), (14,7), (6,3), (12,6), (8,4), (10,5), (17,9), (3,2), (20,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_44 : gapBoundOnBeta 23 (1/5) (9/2) 21 (309/40) (1333/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,7), (5,2), (18,9), (13,6), (7,3), (11,5), (9,4), (2,1), (16,8), (19,10), (4,2), (14,7), (1,1), (6,3), (12,6), (8,4), (10,5), (17,9), (20,11), (3,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_45 : gapBoundOnBeta 23 (1/5) (9/2) 21 (1333/170) (79/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,9), (5,2), (13,6), (7,3), (11,5), (9,4), (2,1), (16,8), (19,10), (4,2), (14,7), (6,3), (1,1), (12,6), (17,9), (20,11), (8,4), (10,5), (3,2), (15,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_46 : gapBoundOnBeta 23 (1/5) (9/2) 21 (79/10) (81/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,6), (5,2), (11,5), (7,3), (9,4), (16,8), (2,1), (19,10), (14,7), (4,2), (12,6), (6,3), (17,9), (1,1), (20,11), (10,5), (8,4), (15,8), (3,2), (18,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_47 : gapBoundOnBeta 23 (1/5) (9/2) 21 (81/10) (1401/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,2), (11,5), (7,3), (9,4), (16,8), (19,10), (2,1), (14,7), (4,2), (20,11), (17,9), (12,6), (6,3), (10,5), (8,4), (1,1), (15,8), (18,10), (3,2), (13,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_48 : gapBoundOnBeta 23 (1/5) (9/2) 21 (1401/170) (83/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,5), (16,8), (19,10), (7,3), (9,4), (2,1), (14,7), (20,11), (17,9), (4,2), (12,6), (6,3), (10,5), (8,4), (1,1), (15,8), (18,10), (3,2), (13,7), (5,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_49 : gapBoundOnBeta 23 (1/5) (9/2) 21 (83/10) (17/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,10), (9,4), (7,3), (14,7), (2,1), (20,11), (17,9), (12,6), (4,2), (10,5), (6,3), (8,4), (15,8), (1,1), (18,10), (13,7), (3,2), (11,6), (5,3), (16,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_50 : gapBoundOnBeta 23 (1/5) (9/2) 21 (17/2) (1469/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,7), (20,11), (17,9), (2,1), (12,6), (4,2), (10,5), (6,3), (8,4), (15,8), (18,10), (1,1), (13,7), (3,2), (19,11), (16,9), (11,6), (5,3), (9,5), (7,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_51 : gapBoundOnBeta 23 (1/5) (9/2) 21 (1469/170) (87/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,11), (14,7), (17,9), (2,1), (12,6), (4,2), (10,5), (15,8), (18,10), (6,3), (8,4), (1,1), (13,7), (19,11), (16,9), (3,2), (11,6), (5,3), (9,5), (7,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_52 : gapBoundOnBeta 23 (1/5) (9/2) 21 (87/10) (89/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,9), (12,6), (2,1), (10,5), (4,2), (15,8), (18,10), (8,4), (6,3), (13,7), (1,1), (19,11), (16,9), (11,6), (3,2), (9,5), (5,3), (7,4), (20,12), (14,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_53 : gapBoundOnBeta 23 (1/5) (9/2) 21 (89/10) (1537/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,6), (2,1), (18,10), (15,8), (10,5), (4,2), (8,4), (6,3), (13,7), (19,11), (16,9), (1,1), (11,6), (3,2), (20,12), (9,5), (5,3), (7,4), (14,8), (17,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_54 : gapBoundOnBeta 23 (1/5) (9/2) 21 (1537/170) (91/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,6), (18,10), (15,8), (2,1), (10,5), (4,2), (8,4), (6,3), (19,11), (13,7), (16,9), (1,1), (11,6), (20,12), (3,2), (9,5), (14,8), (17,10), (5,3), (7,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_55 : gapBoundOnBeta 23 (1/5) (9/2) 21 (91/10) (1017/110) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,10), (15,8), (10,5), (2,1), (8,4), (4,2), (6,3), (19,11), (13,7), (16,9), (11,6), (1,1), (20,12), (9,5), (3,2), (14,8), (17,10), (7,4), (5,3), (12,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_56 : gapBoundOnBeta 23 (1/5) (9/2) 21 (1017/110) (1697/180) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,8), (10,5), (2,1), (19,11), (8,4), (4,2), (6,3), (13,7), (16,9), (20,12), (11,6), (1,1), (17,10), (14,8), (9,5), (3,2), (7,4), (5,3), (12,7), (18,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_57 : gapBoundOnBeta 23 (1/5) (9/2) 21 (1697/180) (287/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,5), (19,11), (2,1), (8,4), (13,7), (16,9), (4,2), (6,3), (20,12), (11,6), (17,10), (14,8), (1,1), (9,5), (3,2), (7,4), (5,3), (18,11), (12,7), (15,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_58 : gapBoundOnBeta 23 (1/5) (9/2) 21 (287/30) (289/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,4), (16,9), (13,7), (2,1), (6,3), (4,2), (20,12), (11,6), (17,10), (14,8), (9,5), (1,1), (7,4), (3,2), (18,11), (5,3), (12,7), (15,9), (19,12), (10,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_59 : gapBoundOnBeta 23 (1/5) (9/2) 21 (289/30) (99/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,9), (13,7), (8,4), (2,1), (20,12), (6,3), (4,2), (11,6), (17,10), (14,8), (9,5), (1,1), (7,4), (18,11), (3,2), (5,3), (12,7), (15,9), (19,12), (10,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_60 : gapBoundOnBeta 23 (1/5) (9/2) 21 (99/10) (301/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,3), (2,1), (4,2), (17,10), (11,6), (14,8), (9,5), (18,11), (7,4), (1,1), (12,7), (15,9), (5,3), (3,2), (19,12), (10,6), (16,10), (20,13), (13,8), (8,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_61 : gapBoundOnBeta 23 (1/5) (9/2) 21 (301/30) (103/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,3), (17,10), (2,1), (4,2), (11,6), (14,8), (18,11), (9,5), (15,9), (12,7), (7,4), (1,1), (19,12), (5,3), (3,2), (10,6), (16,10), (20,13), (13,8), (8,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_62 : gapBoundOnBeta 23 (1/5) (9/2) 21 (103/10) (313/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,6), (14,8), (4,2), (2,1), (18,11), (9,5), (15,9), (19,12), (12,7), (7,4), (5,3), (1,1), (20,13), (3,2), (16,10), (10,6), (13,8), (8,5), (17,11), (6,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_63 : gapBoundOnBeta 23 (1/5) (9/2) 21 (313/30) (319/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,11), (4,2), (2,1), (9,5), (15,9), (19,12), (12,7), (7,4), (20,13), (5,3), (16,10), (1,1), (3,2), (10,6), (13,8), (17,11), (8,5), (14,9), (11,7), (6,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_64 : gapBoundOnBeta 23 (1/5) (9/2) 21 (319/30) (65/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,2), (2,1), (19,12), (15,9), (9,5), (12,7), (20,13), (7,4), (16,10), (5,3), (10,6), (13,8), (1,1), (3,2), (17,11), (8,5), (14,9), (18,12), (11,7), (6,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_65 : gapBoundOnBeta 23 (1/5) (9/2) 21 (65/6) (331/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (9,5), (12,7), (20,13), (16,10), (7,4), (13,8), (10,6), (5,3), (17,11), (3,2), (1,1), (8,5), (14,9), (18,12), (11,7), (6,4), (19,13), (4,3), (15,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_66 : gapBoundOnBeta 23 (1/5) (9/2) 21 (331/30) (337/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (16,10), (7,4), (13,8), (17,11), (10,6), (5,3), (3,2), (1,1), (18,12), (14,9), (8,5), (11,7), (19,13), (6,4), (15,10), (20,14), (4,3), (9,6), (12,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_67 : gapBoundOnBeta 23 (1/5) (9/2) 21 (337/30) (343/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,4), (13,8), (17,11), (10,6), (5,3), (18,12), (3,2), (14,9), (1,1), (8,5), (11,7), (19,13), (15,10), (20,14), (6,4), (12,8), (9,6), (4,3), (16,11), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_68 : gapBoundOnBeta 23 (1/5) (9/2) 21 (343/30) (349/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,11), (13,8), (7,4), (10,6), (18,12), (5,3), (14,9), (19,13), (3,2), (8,5), (11,7), (1,1), (20,14), (15,10), (6,4), (12,8), (16,11), (9,6), (4,3), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_69 : gapBoundOnBeta 23 (1/5) (9/2) 21 (349/30) (71/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,4), (10,6), (18,12), (14,9), (19,13), (5,3), (11,7), (8,5), (3,2), (20,14), (15,10), (1,1), (6,4), (12,8), (16,11), (9,6), (4,3), (17,12), (2,2), (13,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_70 : gapBoundOnBeta 23 (1/5) (9/2) 21 (71/6) (361/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,13), (14,9), (5,3), (20,14), (11,7), (15,10), (8,5), (3,2), (1,1), (16,11), (12,8), (6,4), (9,6), (17,12), (4,3), (13,9), (18,13), (2,2), (7,5), (10,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_71 : gapBoundOnBeta 23 (1/5) (9/2) 21 (361/30) (73/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,14), (5,3), (11,7), (15,10), (8,5), (3,2), (16,11), (1,1), (12,8), (6,4), (9,6), (17,12), (13,9), (18,13), (4,3), (10,7), (7,5), (2,2), (19,14), (14,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_72 : gapBoundOnBeta 23 (1/5) (9/2) 21 (73/6) (493/40) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,10), (11,7), (5,3), (8,5), (16,11), (3,2), (12,8), (1,1), (17,12), (6,4), (9,6), (13,9), (18,13), (4,3), (19,14), (10,7), (7,5), (14,10), (2,2), (20,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_73 : gapBoundOnBeta 23 (1/5) (9/2) 21 (493/40) (1621/130) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,10), (11,7), (5,3), (8,5), (16,11), (3,2), (12,8), (17,12), (1,1), (6,4), (9,6), (18,13), (13,9), (19,14), (4,3), (10,7), (14,10), (20,15), (7,5), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_74 : gapBoundOnBeta 23 (1/5) (9/2) 21 (1621/130) (2037/160) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,3), (16,11), (8,5), (12,8), (17,12), (3,2), (9,6), (18,13), (6,4), (1,1), (13,9), (19,14), (20,15), (4,3), (14,10), (10,7), (7,5), (2,2), (15,11), (11,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_75 : gapBoundOnBeta 23 (1/5) (9/2) 21 (2037/160) (1673/130) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,3), (8,5), (17,12), (12,8), (18,13), (3,2), (9,6), (13,9), (19,14), (6,4), (1,1), (20,15), (14,10), (10,7), (4,3), (7,5), (15,11), (2,2), (11,8), (16,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_76 : gapBoundOnBeta 23 (1/5) (9/2) 21 (1673/130) (2467/190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,8), (18,13), (19,14), (3,2), (13,9), (9,6), (6,4), (20,15), (1,1), (14,10), (10,7), (4,3), (15,11), (7,5), (11,8), (16,12), (2,2), (8,6), (17,13), (5,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_77 : gapBoundOnBeta 23 (1/5) (9/2) 21 (2467/190) (263/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,13), (19,14), (13,9), (9,6), (3,2), (20,15), (6,4), (14,10), (1,1), (10,7), (15,11), (4,3), (7,5), (11,8), (16,12), (2,2), (17,13), (8,6), (5,4), (12,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_78 : gapBoundOnBeta 23 (1/5) (9/2) 21 (263/20) (401/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,15), (13,9), (9,6), (3,2), (6,4), (14,10), (10,7), (1,1), (15,11), (7,5), (4,3), (16,12), (11,8), (17,13), (2,2), (8,6), (12,9), (18,14), (5,4), (19,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_79 : gapBoundOnBeta 23 (1/5) (9/2) 21 (401/30) (271/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,6), (14,10), (3,2), (6,4), (10,7), (15,11), (1,1), (16,12), (7,5), (4,3), (11,8), (17,13), (18,14), (12,9), (8,6), (2,2), (19,15), (5,4), (20,16), (13,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_80 : gapBoundOnBeta 23 (1/5) (9/2) 21 (271/20) (2473/180) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,10), (6,4), (3,2), (15,11), (10,7), (16,12), (1,1), (7,5), (11,8), (17,13), (4,3), (18,14), (19,15), (12,9), (8,6), (20,16), (2,2), (5,4), (13,10), (9,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_81 : gapBoundOnBeta 23 (1/5) (9/2) 21 (2473/180) (279/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,11), (6,4), (3,2), (10,7), (16,12), (17,13), (11,8), (7,5), (1,1), (18,14), (4,3), (19,15), (20,16), (12,9), (8,6), (13,10), (2,2), (5,4), (9,7), (14,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_82 : gapBoundOnBeta 23 (1/5) (9/2) 21 (279/20) (509/36) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,4), (10,7), (16,12), (3,2), (17,13), (18,14), (11,8), (7,5), (19,15), (1,1), (20,16), (4,3), (12,9), (8,6), (13,10), (5,4), (2,2), (14,11), (9,7), (15,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_83 : gapBoundOnBeta 23 (1/5) (9/2) 21 (509/36) (403/28) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,13), (3,2), (18,14), (19,15), (11,8), (20,16), (7,5), (12,9), (1,1), (4,3), (8,6), (13,10), (14,11), (5,4), (2,2), (9,7), (15,12), (16,13), (10,8), (6,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_84 : gapBoundOnBeta 23 (1/5) (9/2) 21 (403/28) (1313/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,16), (3,2), (11,8), (7,5), (12,9), (4,3), (1,1), (13,10), (8,6), (14,11), (5,4), (15,12), (9,7), (2,2), (16,13), (17,14), (10,8), (18,15), (6,5), (19,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_85 : gapBoundOnBeta 23 (1/5) (9/2) 21 (1313/90) (2071/140) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,2), (7,5), (12,9), (13,10), (4,3), (1,1), (8,6), (14,11), (15,12), (9,7), (5,4), (16,13), (2,2), (17,14), (18,15), (10,8), (19,16), (20,17), (6,5), (11,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_86 : gapBoundOnBeta 23 (1/5) (9/2) 21 (2071/140) (1349/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,9), (7,5), (13,10), (4,3), (14,11), (8,6), (1,1), (15,12), (16,13), (9,7), (17,14), (5,4), (18,15), (19,16), (20,17), (2,2), (10,8), (6,5), (11,9), (3,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_87 : gapBoundOnBeta 23 (1/5) (9/2) 21 (1349/90) (2127/140) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,5), (13,10), (14,11), (8,6), (4,3), (15,12), (1,1), (16,13), (17,14), (9,7), (18,15), (19,16), (20,17), (5,4), (10,8), (2,2), (6,5), (11,9), (12,10), (3,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_88 : gapBoundOnBeta 23 (1/5) (9/2) 21 (2127/140) (277/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,11), (15,12), (8,6), (16,13), (4,3), (17,14), (18,15), (19,16), (20,17), (1,1), (9,7), (5,4), (10,8), (2,2), (11,9), (6,5), (12,10), (3,3), (13,11), (7,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_89 : gapBoundOnBeta 23 (1/5) (9/2) 21 (277/18) (2183/140) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,12), (16,13), (8,6), (17,14), (18,15), (20,17), (19,16), (4,3), (9,7), (1,1), (5,4), (10,8), (11,9), (2,2), (6,5), (12,10), (13,11), (7,6), (3,3), (14,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_90 : gapBoundOnBeta 23 (1/5) (9/2) 21 (2183/140) (1421/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,6), (4,3), (9,7), (1,1), (10,8), (5,4), (11,9), (2,2), (12,10), (6,5), (13,11), (14,12), (7,6), (15,13), (3,3), (16,14), (17,15), (20,18), (18,16), (19,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_91 : gapBoundOnBeta 23 (1/5) (9/2) 21 (1421/90) (481/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,3), (9,7), (10,8), (1,1), (5,4), (11,9), (12,10), (6,5), (2,2), (13,11), (14,12), (15,13), (7,6), (16,14), (20,18), (17,15), (19,17), (18,16), (3,3), (8,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_92 : gapBoundOnBeta 23 (1/5) (9/2) 21 (481/30) (1297/80) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,7), (4,3), (10,8), (11,9), (1,1), (5,4), (12,10), (13,11), (6,5), (14,12), (2,2), (20,18), (15,13), (19,17), (16,14), (18,16), (17,15), (7,6), (3,3), (8,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_93 : gapBoundOnBeta 23 (1/5) (9/2) 21 (1297/80) (493/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,3), (10,8), (11,9), (5,4), (1,1), (12,10), (13,11), (20,18), (14,12), (6,5), (19,17), (15,13), (18,16), (16,14), (17,15), (2,2), (7,6), (8,7), (3,3), (9,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_94 : gapBoundOnBeta 23 (1/5) (9/2) 21 (493/30) (2009/120) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,3), (11,9), (12,10), (5,4), (20,18), (13,11), (1,1), (19,17), (14,12), (18,16), (15,13), (17,15), (16,14), (6,5), (2,2), (7,6), (8,7), (3,3), (9,8), (10,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_95 : gapBoundOnBeta 23 (1/5) (9/2) 21 (2009/120) (677/40) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,10), (19,17), (13,11), (18,16), (14,12), (17,15), (15,13), (16,14), (5,4), (1,1), (6,5), (7,6), (2,2), (8,7), (3,3), (9,8), (10,9), (11,10), (4,4), (20,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_96 : gapBoundOnBeta 23 (1/5) (9/2) 21 (677/40) (343/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,13), (5,4), (1,1), (6,5), (7,6), (2,2), (8,7), (9,8), (3,3), (10,9), (20,19), (11,10), (19,18), (12,11), (4,4), (18,17), (13,12), (17,16), (14,13), (16,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_97 : gapBoundOnBeta 23 (1/5) (9/2) 21 (343/20) (349/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,4), (6,5), (1,1), (7,6), (2,2), (8,7), (9,8), (20,19), (10,9), (3,3), (19,18), (11,10), (18,17), (12,11), (17,16), (13,12), (16,15), (14,13), (15,14), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_98 : gapBoundOnBeta 23 (1/5) (9/2) 21 (349/20) (351/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,5), (1,1), (7,6), (20,19), (8,7), (19,18), (2,2), (9,8), (18,17), (10,9), (17,16), (11,10), (16,15), (12,11), (3,3), (15,14), (13,12), (14,13), (4,4), (5,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_99 : gapBoundOnBeta 23 (1/5) (9/2) 21 (351/20) (711/40) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,5), (1,1), (7,6), (20,19), (8,7), (19,18), (9,8), (2,2), (18,17), (10,9), (17,16), (11,10), (16,15), (12,11), (15,14), (13,12), (14,13), (3,3), (4,4), (5,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_100 : gapBoundOnBeta 23 (1/5) (9/2) 21 (711/40) (2333/130) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,5), (20,19), (7,6), (19,18), (1,1), (8,7), (18,17), (9,8), (17,16), (10,9), (16,15), (2,2), (11,10), (15,14), (12,11), (14,13), (13,12), (3,3), (4,4), (5,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_101 : gapBoundOnBeta 23 (1/5) (9/2) 21 (2333/130) (723/40) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,5), (19,18), (7,6), (18,17), (8,7), (1,1), (17,16), (9,8), (16,15), (10,9), (15,14), (11,10), (14,13), (12,11), (13,12), (2,2), (3,3), (4,4), (5,5), (20,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_102 : gapBoundOnBeta 23 (1/5) (9/2) 21 (723/40) (183/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,17), (7,6), (17,16), (8,7), (16,15), (1,1), (9,8), (15,14), (10,9), (14,13), (11,10), (13,12), (12,11), (2,2), (3,3), (4,4), (20,20), (5,5), (19,19), (6,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_103 : gapBoundOnBeta 23 (1/5) (9/2) 21 (183/10) (367/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,6), (16,15), (8,7), (15,14), (9,8), (14,13), (10,9), (13,12), (11,10), (1,1), (12,11), (2,2), (3,3), (20,20), (4,4), (19,19), (5,5), (18,18), (6,6), (17,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_104 : gapBoundOnBeta 23 (1/5) (9/2) 21 (367/20) (2957/160) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,15), (8,7), (15,14), (9,8), (14,13), (10,9), (13,12), (11,10), (12,11), (1,1), (2,2), (3,3), (20,20), (4,4), (19,19), (5,5), (18,18), (6,6), (17,17), (7,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_105 : gapBoundOnBeta 23 (1/5) (9/2) 21 (2957/160) (3173/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,7), (14,13), (9,8), (13,12), (10,9), (12,11), (11,10), (1,1), (2,2), (20,20), (3,3), (19,19), (4,4), (18,18), (5,5), (17,17), (6,6), (16,16), (7,7), (15,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_106 : gapBoundOnBeta 23 (1/5) (9/2) 21 (3173/170) (75/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,11), (10,9), (11,10), (1,1), (20,20), (2,2), (19,19), (3,3), (18,18), (4,4), (17,17), (5,5), (16,16), (6,6), (15,15), (7,7), (14,14), (8,8), (13,13), (9,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_107 : gapBoundOnBeta 23 (1/5) (9/2) 21 (75/4) (377/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (20,20), (2,2), (19,19), (3,3), (18,18), (4,4), (17,17), (5,5), (16,16), (6,6), (15,15), (7,7), (14,14), (8,8), (13,13), (9,9), (12,12), (10,10), (11,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_108 : gapBoundOnBeta 23 (1/5) (9/2) 21 (377/20) (3617/190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,20), (1,1), (19,19), (2,2), (18,18), (3,3), (17,17), (4,4), (16,16), (5,5), (15,15), (6,6), (14,14), (7,7), (13,13), (8,8), (12,12), (9,9), (11,11), (10,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_109 : gapBoundOnBeta 23 (1/5) (9/2) 21 (3617/190) (769/40) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,19), (1,1), (18,18), (2,2), (17,17), (3,3), (16,16), (4,4), (15,15), (5,5), (14,14), (6,6), (13,13), (7,7), (12,12), (8,8), (11,11), (9,9), (10,10), (20,21), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_110 : gapBoundOnBeta 23 (1/5) (9/2) 21 (769/40) (3693/190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,18), (1,1), (17,17), (2,2), (16,16), (3,3), (15,15), (4,4), (14,14), (5,5), (13,13), (6,6), (12,12), (7,7), (11,11), (8,8), (10,10), (9,9), (20,21), (19,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_111 : gapBoundOnBeta 23 (1/5) (9/2) 21 (3693/190) (393/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,17), (1,1), (16,16), (2,2), (15,15), (3,3), (14,14), (4,4), (13,13), (5,5), (12,12), (6,6), (20,21), (11,11), (7,7), (10,10), (8,8), (9,9), (19,20), (18,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_112 : gapBoundOnBeta 23 (1/5) (9/2) 21 (393/20) (3377/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,16), (1,1), (15,15), (2,2), (14,14), (3,3), (13,13), (20,21), (4,4), (12,12), (5,5), (11,11), (6,6), (10,10), (7,7), (9,9), (8,8), (19,20), (18,19), (17,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_113 : gapBoundOnBeta 23 (1/5) (9/2) 21 (3377/170) (3213/160) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,15), (1,1), (14,14), (2,2), (20,21), (13,13), (3,3), (12,12), (4,4), (11,11), (19,20), (5,5), (10,10), (6,6), (9,9), (7,7), (8,8), (18,19), (17,18), (16,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_114 : gapBoundOnBeta 23 (1/5) (9/2) 21 (3213/160) (203/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,21), (14,14), (1,1), (13,13), (2,2), (12,12), (19,20), (3,3), (11,11), (4,4), (10,10), (5,5), (9,9), (6,6), (8,8), (7,7), (18,19), (17,18), (16,17), (15,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_115 : gapBoundOnBeta 23 (1/5) (9/2) 21 (203/10) (2873/140) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,13), (19,20), (1,1), (12,12), (2,2), (11,11), (3,3), (18,19), (10,10), (4,4), (9,9), (5,5), (8,8), (6,6), (7,7), (17,18), (16,17), (15,16), (20,22), (14,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_116 : gapBoundOnBeta 23 (1/5) (9/2) 21 (2873/140) (2697/130) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,12), (1,1), (18,19), (11,11), (2,2), (10,10), (3,3), (9,9), (4,4), (8,8), (17,18), (5,5), (7,7), (6,6), (16,17), (15,16), (20,22), (14,15), (19,21), (13,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_117 : gapBoundOnBeta 23 (1/5) (9/2) 21 (2697/130) (3767/180) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,11), (1,1), (10,10), (17,18), (2,2), (9,9), (3,3), (8,8), (4,4), (7,7), (5,5), (6,6), (16,17), (20,22), (15,16), (14,15), (19,21), (13,14), (12,13), (18,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_118 : gapBoundOnBeta 23 (1/5) (9/2) 21 (3767/180) (1271/60) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,18), (10,10), (1,1), (9,9), (2,2), (8,8), (3,3), (7,7), (16,17), (4,4), (6,6), (5,5), (20,22), (15,16), (14,15), (19,21), (13,14), (18,20), (12,13), (11,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_119 : gapBoundOnBeta 23 (1/5) (9/2) 21 (1271/60) (3853/180) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,9), (16,17), (1,1), (8,8), (20,22), (2,2), (7,7), (3,3), (6,6), (4,4), (5,5), (15,16), (19,21), (14,15), (13,14), (18,20), (12,13), (11,12), (17,19), (10,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_120 : gapBoundOnBeta 23 (1/5) (9/2) 21 (3853/180) (2397/110) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,7), (1,1), (15,16), (6,6), (2,2), (5,5), (3,3), (4,4), (19,21), (14,15), (18,20), (13,14), (12,13), (17,19), (11,12), (10,11), (16,18), (20,23), (9,10), (8,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_121 : gapBoundOnBeta 23 (1/5) (9/2) 21 (2397/110) (1319/60) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,6), (14,15), (1,1), (5,5), (2,2), (4,4), (3,3), (18,20), (13,14), (12,13), (17,19), (11,12), (20,23), (16,18), (10,11), (9,10), (15,17), (19,22), (8,9), (7,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_122 : gapBoundOnBeta 23 (1/5) (9/2) 21 (1319/60) (3997/180) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,5), (1,1), (4,4), (2,2), (3,3), (13,14), (17,19), (12,13), (20,23), (11,12), (16,18), (10,11), (9,10), (19,22), (15,17), (8,9), (7,8), (14,16), (6,7), (18,21), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_123 : gapBoundOnBeta 23 (1/5) (9/2) 21 (3997/180) (497/22) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,3), (1,1), (2,2), (17,19), (12,13), (20,23), (16,18), (11,12), (10,11), (19,22), (15,17), (9,10), (8,9), (14,16), (18,21), (7,8), (6,7), (5,6), (13,15), (4,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_124 : gapBoundOnBeta 23 (1/5) (9/2) 21 (497/22) (1367/60) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (1,1), (16,18), (11,12), (19,22), (10,11), (15,17), (9,10), (18,21), (14,16), (8,9), (7,8), (13,15), (17,20), (6,7), (5,6), (20,24), (4,5), (12,14), (3,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_125 : gapBoundOnBeta 23 (1/5) (9/2) 21 (1367/60) 23 :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (19,22), (11,12), (15,17), (10,11), (18,21), (9,10), (14,16), (8,9), (7,8), (17,20), (13,15), (20,24), (6,7), (5,6), (12,14), (4,5), (16,19), (3,4), (2,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem joined_0 : gapBoundOnBeta 23 (1/5) (9/2) 21 0 (9/20) := gap_beta_join interval_0 interval_1
private theorem joined_1 : gapBoundOnBeta 23 (1/5) (9/2) 21 (9/20) (17/20) := gap_beta_join interval_2 interval_3
private theorem joined_2 : gapBoundOnBeta 23 (1/5) (9/2) 21 (17/20) (5/4) := gap_beta_join interval_4 interval_5
private theorem joined_3 : gapBoundOnBeta 23 (1/5) (9/2) 21 (5/4) (33/20) := gap_beta_join interval_6 interval_7
private theorem joined_4 : gapBoundOnBeta 23 (1/5) (9/2) 21 (33/20) (79/40) := gap_beta_join interval_8 interval_9
private theorem joined_5 : gapBoundOnBeta 23 (1/5) (9/2) 21 (79/40) (67/30) := gap_beta_join interval_10 interval_11
private theorem joined_6 : gapBoundOnBeta 23 (1/5) (9/2) 21 (67/30) (79/30) := gap_beta_join interval_12 interval_13
private theorem joined_7 : gapBoundOnBeta 23 (1/5) (9/2) 21 (79/30) (89/30) := gap_beta_join interval_14 interval_15
private theorem joined_8 : gapBoundOnBeta 23 (1/5) (9/2) 21 (89/30) (33/10) := gap_beta_join interval_16 interval_17
private theorem joined_9 : gapBoundOnBeta 23 (1/5) (9/2) 21 (33/10) (471/130) := gap_beta_join interval_18 interval_19
private theorem joined_10 : gapBoundOnBeta 23 (1/5) (9/2) 21 (471/130) (39/10) := gap_beta_join interval_20 interval_21
private theorem joined_11 : gapBoundOnBeta 23 (1/5) (9/2) 21 (39/10) (43/10) := gap_beta_join interval_22 interval_23
private theorem joined_12 : gapBoundOnBeta 23 (1/5) (9/2) 21 (43/10) (47/10) := gap_beta_join interval_24 interval_25
private theorem joined_13 : gapBoundOnBeta 23 (1/5) (9/2) 21 (47/10) (51/10) := gap_beta_join interval_26 interval_27
private theorem joined_14 : gapBoundOnBeta 23 (1/5) (9/2) 21 (51/10) (11/2) := gap_beta_join interval_28 interval_29
private theorem joined_15 : gapBoundOnBeta 23 (1/5) (9/2) 21 (11/2) (59/10) := gap_beta_join interval_30 interval_31
private theorem joined_16 : gapBoundOnBeta 23 (1/5) (9/2) 21 (59/10) (251/40) := gap_beta_join interval_32 interval_33
private theorem joined_17 : gapBoundOnBeta 23 (1/5) (9/2) 21 (251/40) (857/130) := gap_beta_join interval_34 interval_35
private theorem joined_18 : gapBoundOnBeta 23 (1/5) (9/2) 21 (857/130) (67/10) := gap_beta_join interval_36 interval_37
private theorem joined_19 : gapBoundOnBeta 23 (1/5) (9/2) 21 (67/10) (283/40) := gap_beta_join interval_38 interval_39
private theorem joined_20 : gapBoundOnBeta 23 (1/5) (9/2) 21 (283/40) (147/20) := gap_beta_join interval_40 interval_41
private theorem joined_21 : gapBoundOnBeta 23 (1/5) (9/2) 21 (147/20) (309/40) := gap_beta_join interval_42 interval_43
private theorem joined_22 : gapBoundOnBeta 23 (1/5) (9/2) 21 (309/40) (79/10) := gap_beta_join interval_44 interval_45
private theorem joined_23 : gapBoundOnBeta 23 (1/5) (9/2) 21 (79/10) (1401/170) := gap_beta_join interval_46 interval_47
private theorem joined_24 : gapBoundOnBeta 23 (1/5) (9/2) 21 (1401/170) (17/2) := gap_beta_join interval_48 interval_49
private theorem joined_25 : gapBoundOnBeta 23 (1/5) (9/2) 21 (17/2) (87/10) := gap_beta_join interval_50 interval_51
private theorem joined_26 : gapBoundOnBeta 23 (1/5) (9/2) 21 (87/10) (1537/170) := gap_beta_join interval_52 interval_53
private theorem joined_27 : gapBoundOnBeta 23 (1/5) (9/2) 21 (1537/170) (1017/110) := gap_beta_join interval_54 interval_55
private theorem joined_28 : gapBoundOnBeta 23 (1/5) (9/2) 21 (1017/110) (287/30) := gap_beta_join interval_56 interval_57
private theorem joined_29 : gapBoundOnBeta 23 (1/5) (9/2) 21 (287/30) (99/10) := gap_beta_join interval_58 interval_59
private theorem joined_30 : gapBoundOnBeta 23 (1/5) (9/2) 21 (99/10) (103/10) := gap_beta_join interval_60 interval_61
private theorem joined_31 : gapBoundOnBeta 23 (1/5) (9/2) 21 (103/10) (319/30) := gap_beta_join interval_62 interval_63
private theorem joined_32 : gapBoundOnBeta 23 (1/5) (9/2) 21 (319/30) (331/30) := gap_beta_join interval_64 interval_65
private theorem joined_33 : gapBoundOnBeta 23 (1/5) (9/2) 21 (331/30) (343/30) := gap_beta_join interval_66 interval_67
private theorem joined_34 : gapBoundOnBeta 23 (1/5) (9/2) 21 (343/30) (71/6) := gap_beta_join interval_68 interval_69
private theorem joined_35 : gapBoundOnBeta 23 (1/5) (9/2) 21 (71/6) (73/6) := gap_beta_join interval_70 interval_71
private theorem joined_36 : gapBoundOnBeta 23 (1/5) (9/2) 21 (73/6) (1621/130) := gap_beta_join interval_72 interval_73
private theorem joined_37 : gapBoundOnBeta 23 (1/5) (9/2) 21 (1621/130) (1673/130) := gap_beta_join interval_74 interval_75
private theorem joined_38 : gapBoundOnBeta 23 (1/5) (9/2) 21 (1673/130) (263/20) := gap_beta_join interval_76 interval_77
private theorem joined_39 : gapBoundOnBeta 23 (1/5) (9/2) 21 (263/20) (271/20) := gap_beta_join interval_78 interval_79
private theorem joined_40 : gapBoundOnBeta 23 (1/5) (9/2) 21 (271/20) (279/20) := gap_beta_join interval_80 interval_81
private theorem joined_41 : gapBoundOnBeta 23 (1/5) (9/2) 21 (279/20) (403/28) := gap_beta_join interval_82 interval_83
private theorem joined_42 : gapBoundOnBeta 23 (1/5) (9/2) 21 (403/28) (2071/140) := gap_beta_join interval_84 interval_85
private theorem joined_43 : gapBoundOnBeta 23 (1/5) (9/2) 21 (2071/140) (2127/140) := gap_beta_join interval_86 interval_87
private theorem joined_44 : gapBoundOnBeta 23 (1/5) (9/2) 21 (2127/140) (2183/140) := gap_beta_join interval_88 interval_89
private theorem joined_45 : gapBoundOnBeta 23 (1/5) (9/2) 21 (2183/140) (481/30) := gap_beta_join interval_90 interval_91
private theorem joined_46 : gapBoundOnBeta 23 (1/5) (9/2) 21 (481/30) (493/30) := gap_beta_join interval_92 interval_93
private theorem joined_47 : gapBoundOnBeta 23 (1/5) (9/2) 21 (493/30) (677/40) := gap_beta_join interval_94 interval_95
private theorem joined_48 : gapBoundOnBeta 23 (1/5) (9/2) 21 (677/40) (349/20) := gap_beta_join interval_96 interval_97
private theorem joined_49 : gapBoundOnBeta 23 (1/5) (9/2) 21 (349/20) (711/40) := gap_beta_join interval_98 interval_99
private theorem joined_50 : gapBoundOnBeta 23 (1/5) (9/2) 21 (711/40) (723/40) := gap_beta_join interval_100 interval_101
private theorem joined_51 : gapBoundOnBeta 23 (1/5) (9/2) 21 (723/40) (367/20) := gap_beta_join interval_102 interval_103
private theorem joined_52 : gapBoundOnBeta 23 (1/5) (9/2) 21 (367/20) (3173/170) := gap_beta_join interval_104 interval_105
private theorem joined_53 : gapBoundOnBeta 23 (1/5) (9/2) 21 (3173/170) (377/20) := gap_beta_join interval_106 interval_107
private theorem joined_54 : gapBoundOnBeta 23 (1/5) (9/2) 21 (377/20) (769/40) := gap_beta_join interval_108 interval_109
private theorem joined_55 : gapBoundOnBeta 23 (1/5) (9/2) 21 (769/40) (393/20) := gap_beta_join interval_110 interval_111
private theorem joined_56 : gapBoundOnBeta 23 (1/5) (9/2) 21 (393/20) (3213/160) := gap_beta_join interval_112 interval_113
private theorem joined_57 : gapBoundOnBeta 23 (1/5) (9/2) 21 (3213/160) (2873/140) := gap_beta_join interval_114 interval_115
private theorem joined_58 : gapBoundOnBeta 23 (1/5) (9/2) 21 (2873/140) (3767/180) := gap_beta_join interval_116 interval_117
private theorem joined_59 : gapBoundOnBeta 23 (1/5) (9/2) 21 (3767/180) (3853/180) := gap_beta_join interval_118 interval_119
private theorem joined_60 : gapBoundOnBeta 23 (1/5) (9/2) 21 (3853/180) (1319/60) := gap_beta_join interval_120 interval_121
private theorem joined_61 : gapBoundOnBeta 23 (1/5) (9/2) 21 (1319/60) (497/22) := gap_beta_join interval_122 interval_123
private theorem joined_62 : gapBoundOnBeta 23 (1/5) (9/2) 21 (497/22) 23 := gap_beta_join interval_124 interval_125
private theorem joined_63 : gapBoundOnBeta 23 (1/5) (9/2) 21 0 (17/20) := gap_beta_join joined_0 joined_1
private theorem joined_64 : gapBoundOnBeta 23 (1/5) (9/2) 21 (17/20) (33/20) := gap_beta_join joined_2 joined_3
private theorem joined_65 : gapBoundOnBeta 23 (1/5) (9/2) 21 (33/20) (67/30) := gap_beta_join joined_4 joined_5
private theorem joined_66 : gapBoundOnBeta 23 (1/5) (9/2) 21 (67/30) (89/30) := gap_beta_join joined_6 joined_7
private theorem joined_67 : gapBoundOnBeta 23 (1/5) (9/2) 21 (89/30) (471/130) := gap_beta_join joined_8 joined_9
private theorem joined_68 : gapBoundOnBeta 23 (1/5) (9/2) 21 (471/130) (43/10) := gap_beta_join joined_10 joined_11
private theorem joined_69 : gapBoundOnBeta 23 (1/5) (9/2) 21 (43/10) (51/10) := gap_beta_join joined_12 joined_13
private theorem joined_70 : gapBoundOnBeta 23 (1/5) (9/2) 21 (51/10) (59/10) := gap_beta_join joined_14 joined_15
private theorem joined_71 : gapBoundOnBeta 23 (1/5) (9/2) 21 (59/10) (857/130) := gap_beta_join joined_16 joined_17
private theorem joined_72 : gapBoundOnBeta 23 (1/5) (9/2) 21 (857/130) (283/40) := gap_beta_join joined_18 joined_19
private theorem joined_73 : gapBoundOnBeta 23 (1/5) (9/2) 21 (283/40) (309/40) := gap_beta_join joined_20 joined_21
private theorem joined_74 : gapBoundOnBeta 23 (1/5) (9/2) 21 (309/40) (1401/170) := gap_beta_join joined_22 joined_23
private theorem joined_75 : gapBoundOnBeta 23 (1/5) (9/2) 21 (1401/170) (87/10) := gap_beta_join joined_24 joined_25
private theorem joined_76 : gapBoundOnBeta 23 (1/5) (9/2) 21 (87/10) (1017/110) := gap_beta_join joined_26 joined_27
private theorem joined_77 : gapBoundOnBeta 23 (1/5) (9/2) 21 (1017/110) (99/10) := gap_beta_join joined_28 joined_29
private theorem joined_78 : gapBoundOnBeta 23 (1/5) (9/2) 21 (99/10) (319/30) := gap_beta_join joined_30 joined_31
private theorem joined_79 : gapBoundOnBeta 23 (1/5) (9/2) 21 (319/30) (343/30) := gap_beta_join joined_32 joined_33
private theorem joined_80 : gapBoundOnBeta 23 (1/5) (9/2) 21 (343/30) (73/6) := gap_beta_join joined_34 joined_35
private theorem joined_81 : gapBoundOnBeta 23 (1/5) (9/2) 21 (73/6) (1673/130) := gap_beta_join joined_36 joined_37
private theorem joined_82 : gapBoundOnBeta 23 (1/5) (9/2) 21 (1673/130) (271/20) := gap_beta_join joined_38 joined_39
private theorem joined_83 : gapBoundOnBeta 23 (1/5) (9/2) 21 (271/20) (403/28) := gap_beta_join joined_40 joined_41
private theorem joined_84 : gapBoundOnBeta 23 (1/5) (9/2) 21 (403/28) (2127/140) := gap_beta_join joined_42 joined_43
private theorem joined_85 : gapBoundOnBeta 23 (1/5) (9/2) 21 (2127/140) (481/30) := gap_beta_join joined_44 joined_45
private theorem joined_86 : gapBoundOnBeta 23 (1/5) (9/2) 21 (481/30) (677/40) := gap_beta_join joined_46 joined_47
private theorem joined_87 : gapBoundOnBeta 23 (1/5) (9/2) 21 (677/40) (711/40) := gap_beta_join joined_48 joined_49
private theorem joined_88 : gapBoundOnBeta 23 (1/5) (9/2) 21 (711/40) (367/20) := gap_beta_join joined_50 joined_51
private theorem joined_89 : gapBoundOnBeta 23 (1/5) (9/2) 21 (367/20) (377/20) := gap_beta_join joined_52 joined_53
private theorem joined_90 : gapBoundOnBeta 23 (1/5) (9/2) 21 (377/20) (393/20) := gap_beta_join joined_54 joined_55
private theorem joined_91 : gapBoundOnBeta 23 (1/5) (9/2) 21 (393/20) (2873/140) := gap_beta_join joined_56 joined_57
private theorem joined_92 : gapBoundOnBeta 23 (1/5) (9/2) 21 (2873/140) (3853/180) := gap_beta_join joined_58 joined_59
private theorem joined_93 : gapBoundOnBeta 23 (1/5) (9/2) 21 (3853/180) (497/22) := gap_beta_join joined_60 joined_61
private theorem joined_94 : gapBoundOnBeta 23 (1/5) (9/2) 21 0 (33/20) := gap_beta_join joined_63 joined_64
private theorem joined_95 : gapBoundOnBeta 23 (1/5) (9/2) 21 (33/20) (89/30) := gap_beta_join joined_65 joined_66
private theorem joined_96 : gapBoundOnBeta 23 (1/5) (9/2) 21 (89/30) (43/10) := gap_beta_join joined_67 joined_68
private theorem joined_97 : gapBoundOnBeta 23 (1/5) (9/2) 21 (43/10) (59/10) := gap_beta_join joined_69 joined_70
private theorem joined_98 : gapBoundOnBeta 23 (1/5) (9/2) 21 (59/10) (283/40) := gap_beta_join joined_71 joined_72
private theorem joined_99 : gapBoundOnBeta 23 (1/5) (9/2) 21 (283/40) (1401/170) := gap_beta_join joined_73 joined_74
private theorem joined_100 : gapBoundOnBeta 23 (1/5) (9/2) 21 (1401/170) (1017/110) := gap_beta_join joined_75 joined_76
private theorem joined_101 : gapBoundOnBeta 23 (1/5) (9/2) 21 (1017/110) (319/30) := gap_beta_join joined_77 joined_78
private theorem joined_102 : gapBoundOnBeta 23 (1/5) (9/2) 21 (319/30) (73/6) := gap_beta_join joined_79 joined_80
private theorem joined_103 : gapBoundOnBeta 23 (1/5) (9/2) 21 (73/6) (271/20) := gap_beta_join joined_81 joined_82
private theorem joined_104 : gapBoundOnBeta 23 (1/5) (9/2) 21 (271/20) (2127/140) := gap_beta_join joined_83 joined_84
private theorem joined_105 : gapBoundOnBeta 23 (1/5) (9/2) 21 (2127/140) (677/40) := gap_beta_join joined_85 joined_86
private theorem joined_106 : gapBoundOnBeta 23 (1/5) (9/2) 21 (677/40) (367/20) := gap_beta_join joined_87 joined_88
private theorem joined_107 : gapBoundOnBeta 23 (1/5) (9/2) 21 (367/20) (393/20) := gap_beta_join joined_89 joined_90
private theorem joined_108 : gapBoundOnBeta 23 (1/5) (9/2) 21 (393/20) (3853/180) := gap_beta_join joined_91 joined_92
private theorem joined_109 : gapBoundOnBeta 23 (1/5) (9/2) 21 (3853/180) 23 := gap_beta_join joined_93 joined_62
private theorem joined_110 : gapBoundOnBeta 23 (1/5) (9/2) 21 0 (89/30) := gap_beta_join joined_94 joined_95
private theorem joined_111 : gapBoundOnBeta 23 (1/5) (9/2) 21 (89/30) (59/10) := gap_beta_join joined_96 joined_97
private theorem joined_112 : gapBoundOnBeta 23 (1/5) (9/2) 21 (59/10) (1401/170) := gap_beta_join joined_98 joined_99
private theorem joined_113 : gapBoundOnBeta 23 (1/5) (9/2) 21 (1401/170) (319/30) := gap_beta_join joined_100 joined_101
private theorem joined_114 : gapBoundOnBeta 23 (1/5) (9/2) 21 (319/30) (271/20) := gap_beta_join joined_102 joined_103
private theorem joined_115 : gapBoundOnBeta 23 (1/5) (9/2) 21 (271/20) (677/40) := gap_beta_join joined_104 joined_105
private theorem joined_116 : gapBoundOnBeta 23 (1/5) (9/2) 21 (677/40) (393/20) := gap_beta_join joined_106 joined_107
private theorem joined_117 : gapBoundOnBeta 23 (1/5) (9/2) 21 (393/20) 23 := gap_beta_join joined_108 joined_109
private theorem joined_118 : gapBoundOnBeta 23 (1/5) (9/2) 21 0 (59/10) := gap_beta_join joined_110 joined_111
private theorem joined_119 : gapBoundOnBeta 23 (1/5) (9/2) 21 (59/10) (319/30) := gap_beta_join joined_112 joined_113
private theorem joined_120 : gapBoundOnBeta 23 (1/5) (9/2) 21 (319/30) (677/40) := gap_beta_join joined_114 joined_115
private theorem joined_121 : gapBoundOnBeta 23 (1/5) (9/2) 21 (677/40) 23 := gap_beta_join joined_116 joined_117
private theorem joined_122 : gapBoundOnBeta 23 (1/5) (9/2) 21 0 (319/30) := gap_beta_join joined_118 joined_119
private theorem joined_123 : gapBoundOnBeta 23 (1/5) (9/2) 21 (319/30) 23 := gap_beta_join joined_120 joined_121
private theorem joined_124 : gapBoundOnBeta 23 (1/5) (9/2) 21 0 23 := gap_beta_join joined_122 joined_123

theorem Gap21Row00.bound : ramseyMaxGap 23 21 (1/5) ≤ (9/2) := by
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_zero, Rat.cast_natCast, Nat.cast_ofNat, Nat.cast_one, Nat.cast_zero] using
    (max_gap_of_beta_bound (p := 23) (u := (1/5)) (bound := (9/2))
      (m := 21) (by decide) (by decide) joined_124)
