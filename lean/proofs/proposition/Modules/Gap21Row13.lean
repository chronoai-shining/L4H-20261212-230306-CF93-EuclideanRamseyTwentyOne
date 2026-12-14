import AffineGapCover
import Gap21Row10

private theorem interval_0 : gapBoundOnBeta 13 (1/10) 3 21 0 (29/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,2), (11,1), (19,3), (10,1), (15,2), (9,1), (14,2), (18,3), (8,1), (7,1), (13,2), (6,1), (17,3), (5,1), (4,1), (12,2), (20,4), (3,1), (2,1), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_1 : gapBoundOnBeta 13 (1/10) 3 21 (29/170) (1/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,2), (10,1), (9,1), (18,3), (14,2), (8,1), (13,2), (7,1), (17,3), (6,1), (20,4), (12,2), (5,1), (16,3), (4,1), (3,1), (11,2), (2,1), (19,4), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_2 : gapBoundOnBeta 13 (1/10) 3 21 (1/3) (1/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,3), (14,2), (9,1), (8,1), (17,3), (13,2), (20,4), (7,1), (6,1), (12,2), (16,3), (5,1), (19,4), (4,1), (11,2), (3,1), (15,3), (2,1), (1,1), (10,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_3 : gapBoundOnBeta 13 (1/10) 3 21 (1/2) (7/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,1), (17,3), (20,4), (13,2), (8,1), (7,1), (16,3), (12,2), (19,4), (6,1), (5,1), (11,2), (15,3), (4,1), (18,4), (3,1), (10,2), (2,1), (14,3), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_4 : gapBoundOnBeta 13 (1/10) 3 21 (7/10) (9/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,1), (16,3), (19,4), (12,2), (7,1), (6,1), (15,3), (11,2), (18,4), (5,1), (4,1), (10,2), (14,3), (3,1), (20,5), (17,4), (2,1), (9,2), (1,1), (13,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_5 : gapBoundOnBeta 13 (1/10) 3 21 (9/10) (11/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,2), (7,1), (15,3), (18,4), (11,2), (6,1), (5,1), (14,3), (20,5), (10,2), (17,4), (4,1), (3,1), (9,2), (13,3), (2,1), (19,5), (16,4), (1,1), (8,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_6 : gapBoundOnBeta 13 (1/10) 3 21 (11/10) (13/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,1), (11,2), (6,1), (20,5), (14,3), (17,4), (10,2), (5,1), (4,1), (13,3), (19,5), (9,2), (16,4), (3,1), (2,1), (8,2), (12,3), (1,1), (18,5), (15,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_7 : gapBoundOnBeta 13 (1/10) 3 21 (13/10) (199/130) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,4), (14,3), (6,1), (10,2), (5,1), (19,5), (13,3), (16,4), (9,2), (4,1), (3,1), (12,3), (18,5), (8,2), (15,4), (2,1), (1,1), (20,6), (7,2), (11,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_8 : gapBoundOnBeta 13 (1/10) 3 21 (199/130) (319/190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,1), (10,2), (16,4), (13,3), (5,1), (9,2), (18,5), (4,1), (12,3), (15,4), (8,2), (20,6), (3,1), (2,1), (11,3), (17,5), (7,2), (14,4), (1,1), (19,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_9 : gapBoundOnBeta 13 (1/10) 3 21 (319/190) (16/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,3), (5,1), (18,5), (9,2), (15,4), (20,6), (12,3), (4,1), (8,2), (3,1), (17,5), (11,3), (14,4), (2,1), (7,2), (19,6), (1,1), (10,3), (6,2), (16,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_10 : gapBoundOnBeta 13 (1/10) 3 21 (16/9) (27/14) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,5), (5,1), (9,2), (20,6), (15,4), (12,3), (4,1), (8,2), (17,5), (3,1), (11,3), (14,4), (19,6), (7,2), (2,1), (16,5), (1,1), (10,3), (6,2), (13,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_11 : gapBoundOnBeta 13 (1/10) 3 21 (27/14) (41/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,2), (15,4), (5,1), (12,3), (17,5), (4,1), (8,2), (19,6), (14,4), (11,3), (3,1), (7,2), (16,5), (2,1), (10,3), (13,4), (6,2), (18,6), (1,1), (20,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_12 : gapBoundOnBeta 13 (1/10) 3 21 (41/20) (89/40) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,1), (17,5), (19,6), (8,2), (4,1), (14,4), (11,3), (3,1), (16,5), (7,2), (13,4), (10,3), (2,1), (18,6), (20,7), (6,2), (1,1), (15,5), (9,3), (12,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_13 : gapBoundOnBeta 13 (1/10) 3 21 (89/40) (163/70) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,4), (8,2), (11,3), (4,1), (16,5), (3,1), (7,2), (18,6), (13,4), (20,7), (10,3), (2,1), (6,2), (15,5), (1,1), (9,3), (12,4), (17,6), (5,2), (19,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_14 : gapBoundOnBeta 13 (1/10) 3 21 (163/70) (86/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,2), (11,3), (4,1), (16,5), (18,6), (20,7), (7,2), (13,4), (3,1), (10,3), (15,5), (2,1), (6,2), (17,6), (12,4), (9,3), (1,1), (19,7), (5,2), (14,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_15 : gapBoundOnBeta 13 (1/10) 3 21 (86/35) (21/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,5), (18,6), (4,1), (20,7), (13,4), (7,2), (10,3), (3,1), (15,5), (17,6), (6,2), (2,1), (12,4), (19,7), (9,3), (1,1), (14,5), (5,2), (11,4), (8,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_16 : gapBoundOnBeta 13 (1/10) 3 21 (21/8) (71/26) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,1), (13,4), (7,2), (10,3), (15,5), (3,1), (17,6), (19,7), (12,4), (6,2), (9,3), (2,1), (14,5), (1,1), (5,2), (16,6), (11,4), (18,7), (20,8), (8,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_17 : gapBoundOnBeta 13 (1/10) 3 21 (71/26) (229/80) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,1), (15,5), (10,3), (7,2), (17,6), (19,7), (3,1), (12,4), (6,2), (9,3), (2,1), (14,5), (16,6), (20,8), (18,7), (5,2), (11,4), (1,1), (8,3), (13,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_18 : gapBoundOnBeta 13 (1/10) 3 21 (229/80) (136/45) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,3), (17,6), (19,7), (7,2), (12,4), (3,1), (9,3), (6,2), (14,5), (16,6), (20,8), (2,1), (18,7), (11,4), (5,2), (8,3), (1,1), (13,5), (15,6), (4,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_19 : gapBoundOnBeta 13 (1/10) 3 21 (136/45) (19/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,4), (3,1), (14,5), (20,8), (9,3), (16,6), (18,7), (6,2), (2,1), (11,4), (5,2), (8,3), (13,5), (1,1), (15,6), (19,8), (17,7), (10,4), (4,2), (7,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_20 : gapBoundOnBeta 13 (1/10) 3 21 (19/6) (261/80) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,8), (14,5), (18,7), (16,6), (9,3), (3,1), (6,2), (11,4), (2,1), (13,5), (8,3), (5,2), (19,8), (15,6), (17,7), (1,1), (10,4), (4,2), (7,3), (12,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_21 : gapBoundOnBeta 13 (1/10) 3 21 (261/80) (154/45) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,6), (9,3), (3,1), (6,2), (11,4), (13,5), (19,8), (2,1), (8,3), (15,6), (17,7), (5,2), (10,4), (1,1), (7,3), (4,2), (12,5), (20,9), (14,6), (18,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_22 : gapBoundOnBeta 13 (1/10) 3 21 (154/45) (671/190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,3), (3,1), (6,2), (11,4), (19,8), (13,5), (17,7), (15,6), (8,3), (2,1), (5,2), (10,4), (20,9), (1,1), (12,5), (18,8), (7,3), (14,6), (16,7), (4,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_23 : gapBoundOnBeta 13 (1/10) 3 21 (671/190) (37/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,8), (11,4), (6,2), (3,1), (17,7), (13,5), (15,6), (8,3), (2,1), (5,2), (20,9), (10,4), (18,8), (12,5), (16,7), (14,6), (1,1), (7,3), (4,2), (9,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_24 : gapBoundOnBeta 13 (1/10) 3 21 (37/10) (39/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,2), (3,1), (20,9), (8,3), (18,8), (10,4), (5,2), (2,1), (16,7), (12,5), (14,6), (7,3), (1,1), (4,2), (19,9), (9,4), (17,8), (11,5), (15,7), (13,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_25 : gapBoundOnBeta 13 (1/10) 3 21 (39/10) (144/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,1), (18,8), (8,3), (16,7), (10,4), (14,6), (12,5), (5,2), (2,1), (19,9), (7,3), (17,8), (9,4), (4,2), (1,1), (15,7), (11,5), (13,6), (20,10), (6,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_26 : gapBoundOnBeta 13 (1/10) 3 21 (144/35) (343/80) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,6), (10,4), (12,5), (19,9), (5,2), (2,1), (17,8), (7,3), (15,7), (9,4), (13,6), (11,5), (20,10), (4,2), (1,1), (18,9), (6,3), (16,8), (8,4), (3,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_27 : gapBoundOnBeta 13 (1/10) 3 21 (343/80) (131/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,2), (17,8), (2,1), (7,3), (15,7), (20,10), (9,4), (13,6), (11,5), (4,2), (18,9), (1,1), (6,3), (16,8), (8,4), (14,7), (10,5), (12,6), (3,2), (19,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_28 : gapBoundOnBeta 13 (1/10) 3 21 (131/30) (158/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,8), (5,2), (20,10), (15,7), (7,3), (2,1), (13,6), (9,4), (11,5), (18,9), (4,2), (16,8), (1,1), (6,3), (14,7), (8,4), (19,10), (12,6), (10,5), (3,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_29 : gapBoundOnBeta 13 (1/10) 3 21 (158/35) (93/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,7), (5,2), (13,6), (7,3), (11,5), (9,4), (18,9), (2,1), (16,8), (4,2), (19,10), (14,7), (6,3), (1,1), (12,6), (8,4), (10,5), (17,9), (3,2), (20,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_30 : gapBoundOnBeta 13 (1/10) 3 21 (93/20) (809/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,2), (13,6), (18,9), (7,3), (11,5), (9,4), (2,1), (16,8), (19,10), (4,2), (14,7), (6,3), (12,6), (1,1), (8,4), (10,5), (17,9), (20,11), (3,2), (15,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_31 : gapBoundOnBeta 13 (1/10) 3 21 (809/170) (49/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,5), (7,3), (9,4), (16,8), (2,1), (19,10), (14,7), (4,2), (12,6), (6,3), (17,9), (10,5), (8,4), (20,11), (1,1), (15,8), (3,2), (18,10), (13,7), (5,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_32 : gapBoundOnBeta 13 (1/10) 3 21 (49/10) (407/80) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,10), (14,7), (2,1), (17,9), (12,6), (4,2), (20,11), (10,5), (6,3), (8,4), (15,8), (1,1), (18,10), (13,7), (3,2), (11,6), (5,3), (9,5), (7,4), (16,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_33 : gapBoundOnBeta 13 (1/10) 3 21 (407/80) (877/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,7), (20,11), (17,9), (2,1), (12,6), (4,2), (10,5), (6,3), (8,4), (15,8), (18,10), (1,1), (13,7), (3,2), (11,6), (16,9), (19,11), (5,3), (9,5), (7,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_34 : gapBoundOnBeta 13 (1/10) 3 21 (877/170) (53/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,9), (12,6), (2,1), (10,5), (4,2), (15,8), (8,4), (6,3), (18,10), (13,7), (1,1), (16,9), (19,11), (11,6), (3,2), (9,5), (5,3), (7,4), (14,8), (20,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_35 : gapBoundOnBeta 13 (1/10) 3 21 (53/10) (11/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,8), (10,5), (2,1), (18,10), (8,4), (4,2), (6,3), (13,7), (19,11), (16,9), (11,6), (1,1), (9,5), (3,2), (20,12), (7,4), (5,3), (14,8), (17,10), (12,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_36 : gapBoundOnBeta 13 (1/10) 3 21 (11/2) (57/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,4), (2,1), (19,11), (6,3), (4,2), (13,7), (16,9), (11,6), (20,12), (14,8), (9,5), (1,1), (17,10), (7,4), (3,2), (5,3), (12,7), (18,11), (15,9), (10,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_37 : gapBoundOnBeta 13 (1/10) 3 21 (57/10) (59/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,9), (6,3), (2,1), (4,2), (20,12), (11,6), (17,10), (14,8), (9,5), (7,4), (1,1), (18,11), (5,3), (3,2), (12,7), (15,9), (10,6), (19,12), (13,8), (8,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_38 : gapBoundOnBeta 13 (1/10) 3 21 (59/10) (61/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,10), (4,2), (2,1), (11,6), (14,8), (9,5), (18,11), (12,7), (7,4), (15,9), (5,3), (1,1), (3,2), (19,12), (10,6), (16,10), (13,8), (20,13), (8,5), (6,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_39 : gapBoundOnBeta 13 (1/10) 3 21 (61/10) (63/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (18,11), (9,5), (15,9), (12,7), (19,12), (7,4), (5,3), (16,10), (3,2), (1,1), (20,13), (10,6), (13,8), (8,5), (17,11), (11,7), (6,4), (14,9), (4,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_40 : gapBoundOnBeta 13 (1/10) 3 21 (63/10) (13/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,12), (9,5), (12,7), (20,13), (7,4), (16,10), (10,6), (5,3), (13,8), (3,2), (1,1), (17,11), (8,5), (14,9), (11,7), (18,12), (6,4), (4,3), (15,10), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_41 : gapBoundOnBeta 13 (1/10) 3 21 (13/2) (199/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,10), (7,4), (13,8), (10,6), (17,11), (5,3), (3,2), (14,9), (1,1), (18,12), (8,5), (11,7), (19,13), (6,4), (15,10), (9,6), (4,3), (12,8), (20,14), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_42 : gapBoundOnBeta 13 (1/10) 3 21 (199/30) (237/35) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,4), (13,8), (17,11), (10,6), (5,3), (18,12), (14,9), (3,2), (8,5), (11,7), (1,1), (19,13), (15,10), (6,4), (20,14), (12,8), (9,6), (4,3), (16,11), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_43 : gapBoundOnBeta 13 (1/10) 3 21 (237/35) (69/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,6), (18,12), (14,9), (5,3), (19,13), (11,7), (8,5), (3,2), (15,10), (1,1), (20,14), (6,4), (12,8), (9,6), (16,11), (4,3), (17,12), (2,2), (13,9), (7,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_44 : gapBoundOnBeta 13 (1/10) 3 21 (69/10) (211/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,9), (19,13), (5,3), (11,7), (8,5), (20,14), (15,10), (3,2), (1,1), (12,8), (16,11), (6,4), (9,6), (17,12), (4,3), (13,9), (7,5), (2,2), (10,7), (18,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_45 : gapBoundOnBeta 13 (1/10) 3 21 (211/30) (1359/190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,14), (5,3), (11,7), (15,10), (8,5), (3,2), (16,11), (12,8), (1,1), (6,4), (9,6), (17,12), (13,9), (4,3), (18,13), (10,7), (7,5), (2,2), (14,10), (19,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_46 : gapBoundOnBeta 13 (1/10) 3 21 (1359/190) (29/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,10), (11,7), (5,3), (8,5), (16,11), (3,2), (12,8), (6,4), (17,12), (9,6), (1,1), (13,9), (18,13), (4,3), (10,7), (19,14), (7,5), (14,10), (2,2), (20,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_47 : gapBoundOnBeta 13 (1/10) 3 21 (29/4) (331/45) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,3), (8,5), (16,11), (12,8), (3,2), (17,12), (9,6), (6,4), (1,1), (13,9), (18,13), (19,14), (4,3), (10,7), (14,10), (7,5), (20,15), (2,2), (15,11), (11,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_48 : gapBoundOnBeta 13 (1/10) 3 21 (331/45) (15/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,8), (17,12), (3,2), (9,6), (18,13), (6,4), (13,9), (1,1), (19,14), (14,10), (10,7), (20,15), (4,3), (7,5), (15,11), (2,2), (11,8), (16,12), (5,4), (8,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_49 : gapBoundOnBeta 13 (1/10) 3 21 (15/2) (77/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,13), (9,6), (13,9), (3,2), (19,14), (6,4), (20,15), (14,10), (1,1), (10,7), (4,3), (7,5), (15,11), (11,8), (16,12), (2,2), (8,6), (5,4), (17,13), (12,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_50 : gapBoundOnBeta 13 (1/10) 3 21 (77/10) (1329/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,6), (20,15), (3,2), (6,4), (14,10), (10,7), (15,11), (1,1), (7,5), (4,3), (16,12), (11,8), (17,13), (8,6), (12,9), (2,2), (18,14), (5,4), (19,15), (13,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_51 : gapBoundOnBeta 13 (1/10) 3 21 (1329/170) (79/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,10), (6,4), (3,2), (10,7), (15,11), (1,1), (16,12), (7,5), (11,8), (4,3), (17,13), (12,9), (18,14), (8,6), (2,2), (19,15), (5,4), (13,10), (20,16), (9,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_52 : gapBoundOnBeta 13 (1/10) 3 21 (79/10) (1363/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,4), (3,2), (15,11), (10,7), (16,12), (7,5), (11,8), (1,1), (17,13), (4,3), (18,14), (12,9), (8,6), (19,15), (2,2), (20,16), (5,4), (13,10), (9,7), (14,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_53 : gapBoundOnBeta 13 (1/10) 3 21 (1363/170) (81/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,11), (6,4), (10,7), (3,2), (16,12), (11,8), (17,13), (7,5), (1,1), (18,14), (4,3), (12,9), (19,15), (8,6), (20,16), (13,10), (5,4), (2,2), (9,7), (14,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_54 : gapBoundOnBeta 13 (1/10) 3 21 (81/10) (1397/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,12), (3,2), (17,13), (11,8), (7,5), (18,14), (1,1), (19,15), (4,3), (12,9), (20,16), (8,6), (13,10), (5,4), (2,2), (14,11), (9,7), (15,12), (6,5), (10,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_55 : gapBoundOnBeta 13 (1/10) 3 21 (1397/170) (185/22) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,13), (3,2), (11,8), (18,14), (7,5), (19,15), (20,16), (12,9), (4,3), (1,1), (8,6), (13,10), (14,11), (5,4), (9,7), (2,2), (15,12), (10,8), (16,13), (6,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_56 : gapBoundOnBeta 13 (1/10) 3 21 (185/22) (341/40) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,5), (12,9), (4,3), (13,10), (8,6), (1,1), (14,11), (9,7), (15,12), (5,4), (2,2), (16,13), (10,8), (17,14), (6,5), (18,15), (19,16), (11,9), (20,17), (3,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_57 : gapBoundOnBeta 13 (1/10) 3 21 (341/40) (87/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,9), (7,5), (13,10), (4,3), (8,6), (14,11), (1,1), (15,12), (9,7), (5,4), (16,13), (17,14), (2,2), (10,8), (18,15), (19,16), (6,5), (20,17), (11,9), (3,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_58 : gapBoundOnBeta 13 (1/10) 3 21 (87/10) (89/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,11), (8,6), (4,3), (15,12), (16,13), (1,1), (9,7), (17,14), (18,15), (5,4), (19,16), (20,17), (10,8), (2,2), (11,9), (6,5), (12,10), (3,3), (7,6), (13,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_59 : gapBoundOnBeta 13 (1/10) 3 21 (89/10) (1711/190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,6), (16,13), (17,14), (4,3), (18,15), (19,16), (9,7), (20,17), (1,1), (10,8), (5,4), (11,9), (2,2), (6,5), (12,10), (13,11), (7,6), (3,3), (14,12), (15,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_60 : gapBoundOnBeta 13 (1/10) 3 21 (1711/190) (73/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,14), (18,15), (19,16), (20,17), (4,3), (9,7), (1,1), (10,8), (5,4), (11,9), (6,5), (12,10), (2,2), (13,11), (7,6), (14,12), (3,3), (15,13), (16,14), (8,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_61 : gapBoundOnBeta 13 (1/10) 3 21 (73/8) (373/40) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,7), (4,3), (10,8), (1,1), (5,4), (11,9), (12,10), (6,5), (2,2), (13,11), (14,12), (7,6), (15,13), (16,14), (3,3), (17,15), (18,16), (20,18), (19,17), (8,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_62 : gapBoundOnBeta 13 (1/10) 3 21 (373/40) (1239/130) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,3), (10,8), (11,9), (5,4), (1,1), (12,10), (13,11), (6,5), (14,12), (15,13), (2,2), (16,14), (20,18), (17,15), (19,17), (18,16), (7,6), (8,7), (3,3), (9,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_63 : gapBoundOnBeta 13 (1/10) 3 21 (1239/130) (253/26) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,9), (12,10), (5,4), (13,11), (14,12), (1,1), (20,18), (15,13), (19,17), (16,14), (18,16), (17,15), (6,5), (7,6), (2,2), (8,7), (3,3), (9,8), (10,9), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_64 : gapBoundOnBeta 13 (1/10) 3 21 (253/26) (1291/130) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,17), (14,12), (18,16), (15,13), (17,15), (16,14), (5,4), (6,5), (1,1), (7,6), (2,2), (8,7), (9,8), (3,3), (10,9), (11,10), (4,4), (12,11), (20,19), (13,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_65 : gapBoundOnBeta 13 (1/10) 3 21 (1291/130) (1121/110) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,5), (1,1), (7,6), (8,7), (2,2), (9,8), (10,9), (3,3), (20,19), (11,10), (19,18), (12,11), (18,17), (13,12), (17,16), (14,13), (16,15), (15,14), (4,4), (5,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_66 : gapBoundOnBeta 13 (1/10) 3 21 (1121/110) (1141/110) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,5), (7,6), (1,1), (8,7), (20,19), (9,8), (19,18), (10,9), (18,17), (2,2), (11,10), (17,16), (12,11), (16,15), (13,12), (15,14), (14,13), (3,3), (4,4), (5,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_67 : gapBoundOnBeta 13 (1/10) 3 21 (1141/110) (21/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,6), (19,18), (8,7), (18,17), (1,1), (9,8), (17,16), (10,9), (16,15), (11,10), (15,14), (12,11), (14,13), (13,12), (2,2), (3,3), (4,4), (5,5), (6,6), (20,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_68 : gapBoundOnBeta 13 (1/10) 3 21 (21/2) (53/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,16), (8,7), (16,15), (9,8), (15,14), (10,9), (14,13), (11,10), (1,1), (13,12), (12,11), (2,2), (3,3), (4,4), (20,20), (5,5), (19,19), (6,6), (18,18), (7,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_69 : gapBoundOnBeta 13 (1/10) 3 21 (53/5) (863/80) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,14), (9,8), (14,13), (10,9), (13,12), (11,10), (12,11), (1,1), (2,2), (3,3), (20,20), (4,4), (19,19), (5,5), (18,18), (6,6), (17,17), (7,7), (16,16), (8,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_70 : gapBoundOnBeta 13 (1/10) 3 21 (863/80) (1849/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (2,2), (20,20), (3,3), (19,19), (4,4), (18,18), (5,5), (17,17), (6,6), (16,16), (7,7), (15,15), (8,8), (14,14), (9,9), (13,13), (10,10), (12,12), (11,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_71 : gapBoundOnBeta 13 (1/10) 3 21 (1849/170) (329/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (20,20), (2,2), (19,19), (3,3), (18,18), (4,4), (17,17), (5,5), (16,16), (6,6), (15,15), (7,7), (14,14), (8,8), (13,13), (9,9), (12,12), (10,10), (11,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_72 : gapBoundOnBeta 13 (1/10) 3 21 (329/30) 11 :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,20), (1,1), (19,19), (2,2), (18,18), (3,3), (17,17), (4,4), (16,16), (5,5), (15,15), (6,6), (14,14), (7,7), (13,13), (8,8), (12,12), (9,9), (11,11), (10,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_73 : gapBoundOnBeta 13 (1/10) 3 21 11 (223/20) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,19), (1,1), (18,18), (2,2), (17,17), (3,3), (16,16), (4,4), (15,15), (5,5), (14,14), (6,6), (13,13), (7,7), (12,12), (8,8), (11,11), (9,9), (10,10), (20,21), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_74 : gapBoundOnBeta 13 (1/10) 3 21 (223/20) (2139/190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,18), (1,1), (17,17), (2,2), (16,16), (3,3), (15,15), (4,4), (14,14), (5,5), (13,13), (6,6), (12,12), (7,7), (11,11), (8,8), (10,10), (9,9), (20,21), (19,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_75 : gapBoundOnBeta 13 (1/10) 3 21 (2139/190) (341/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,17), (1,1), (16,16), (2,2), (15,15), (3,3), (14,14), (4,4), (13,13), (5,5), (12,12), (6,6), (11,11), (7,7), (10,10), (8,8), (9,9), (20,21), (19,20), (18,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_76 : gapBoundOnBeta 13 (1/10) 3 21 (341/30) (1951/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,16), (1,1), (15,15), (2,2), (14,14), (3,3), (13,13), (4,4), (12,12), (20,21), (5,5), (11,11), (6,6), (10,10), (7,7), (9,9), (8,8), (19,20), (18,19), (17,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_77 : gapBoundOnBeta 13 (1/10) 3 21 (1951/170) (927/80) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,15), (1,1), (14,14), (2,2), (13,13), (20,21), (3,3), (12,12), (4,4), (11,11), (5,5), (10,10), (6,6), (9,9), (7,7), (8,8), (19,20), (18,19), (17,18), (16,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_78 : gapBoundOnBeta 13 (1/10) 3 21 (927/80) (117/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,14), (20,21), (1,1), (13,13), (2,2), (12,12), (3,3), (11,11), (19,20), (4,4), (10,10), (5,5), (9,9), (6,6), (8,8), (7,7), (18,19), (17,18), (16,17), (15,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_79 : gapBoundOnBeta 13 (1/10) 3 21 (117/10) (1551/130) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,12), (1,1), (19,20), (11,11), (2,2), (10,10), (3,3), (9,9), (4,4), (18,19), (8,8), (5,5), (7,7), (6,6), (17,18), (16,17), (15,16), (14,15), (20,22), (13,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_80 : gapBoundOnBeta 13 (1/10) 3 21 (1551/130) (544/45) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,10), (1,1), (9,9), (2,2), (8,8), (17,18), (3,3), (7,7), (4,4), (6,6), (5,5), (16,17), (15,16), (20,22), (14,15), (13,14), (19,21), (12,13), (11,12), (18,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_81 : gapBoundOnBeta 13 (1/10) 3 21 (544/45) (2081/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,9), (1,1), (8,8), (2,2), (7,7), (3,3), (6,6), (16,17), (4,4), (5,5), (15,16), (20,22), (14,15), (19,21), (13,14), (12,13), (18,20), (11,12), (10,11), (17,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_82 : gapBoundOnBeta 13 (1/10) 3 21 (2081/170) (373/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,7), (1,1), (6,6), (2,2), (20,22), (5,5), (3,3), (4,4), (15,16), (14,15), (19,21), (13,14), (18,20), (12,13), (11,12), (17,19), (10,11), (9,10), (16,18), (8,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_83 : gapBoundOnBeta 13 (1/10) 3 21 (373/30) (757/60) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,5), (1,1), (19,21), (4,4), (2,2), (3,3), (14,15), (13,14), (18,20), (12,13), (17,19), (11,12), (10,11), (16,18), (9,10), (20,23), (8,9), (15,17), (7,8), (6,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_84 : gapBoundOnBeta 13 (1/10) 3 21 (757/60) (769/60) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,3), (1,1), (2,2), (18,20), (13,14), (12,13), (17,19), (11,12), (16,18), (20,23), (10,11), (9,10), (15,17), (8,9), (19,22), (7,8), (6,7), (14,16), (5,6), (4,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_85 : gapBoundOnBeta 13 (1/10) 3 21 (769/60) 13 :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (17,19), (12,13), (20,23), (11,12), (16,18), (10,11), (15,17), (19,22), (9,10), (8,9), (14,16), (7,8), (18,21), (6,7), (5,6), (13,15), (4,5), (3,4), (2,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem joined_0 : gapBoundOnBeta 13 (1/10) 3 21 0 (1/3) := gap_beta_join interval_0 interval_1
private theorem joined_1 : gapBoundOnBeta 13 (1/10) 3 21 (1/3) (7/10) := gap_beta_join interval_2 interval_3
private theorem joined_2 : gapBoundOnBeta 13 (1/10) 3 21 (7/10) (11/10) := gap_beta_join interval_4 interval_5
private theorem joined_3 : gapBoundOnBeta 13 (1/10) 3 21 (11/10) (199/130) := gap_beta_join interval_6 interval_7
private theorem joined_4 : gapBoundOnBeta 13 (1/10) 3 21 (199/130) (16/9) := gap_beta_join interval_8 interval_9
private theorem joined_5 : gapBoundOnBeta 13 (1/10) 3 21 (16/9) (41/20) := gap_beta_join interval_10 interval_11
private theorem joined_6 : gapBoundOnBeta 13 (1/10) 3 21 (41/20) (163/70) := gap_beta_join interval_12 interval_13
private theorem joined_7 : gapBoundOnBeta 13 (1/10) 3 21 (163/70) (21/8) := gap_beta_join interval_14 interval_15
private theorem joined_8 : gapBoundOnBeta 13 (1/10) 3 21 (21/8) (229/80) := gap_beta_join interval_16 interval_17
private theorem joined_9 : gapBoundOnBeta 13 (1/10) 3 21 (229/80) (19/6) := gap_beta_join interval_18 interval_19
private theorem joined_10 : gapBoundOnBeta 13 (1/10) 3 21 (19/6) (154/45) := gap_beta_join interval_20 interval_21
private theorem joined_11 : gapBoundOnBeta 13 (1/10) 3 21 (154/45) (37/10) := gap_beta_join interval_22 interval_23
private theorem joined_12 : gapBoundOnBeta 13 (1/10) 3 21 (37/10) (144/35) := gap_beta_join interval_24 interval_25
private theorem joined_13 : gapBoundOnBeta 13 (1/10) 3 21 (144/35) (131/30) := gap_beta_join interval_26 interval_27
private theorem joined_14 : gapBoundOnBeta 13 (1/10) 3 21 (131/30) (93/20) := gap_beta_join interval_28 interval_29
private theorem joined_15 : gapBoundOnBeta 13 (1/10) 3 21 (93/20) (49/10) := gap_beta_join interval_30 interval_31
private theorem joined_16 : gapBoundOnBeta 13 (1/10) 3 21 (49/10) (877/170) := gap_beta_join interval_32 interval_33
private theorem joined_17 : gapBoundOnBeta 13 (1/10) 3 21 (877/170) (11/2) := gap_beta_join interval_34 interval_35
private theorem joined_18 : gapBoundOnBeta 13 (1/10) 3 21 (11/2) (59/10) := gap_beta_join interval_36 interval_37
private theorem joined_19 : gapBoundOnBeta 13 (1/10) 3 21 (59/10) (63/10) := gap_beta_join interval_38 interval_39
private theorem joined_20 : gapBoundOnBeta 13 (1/10) 3 21 (63/10) (199/30) := gap_beta_join interval_40 interval_41
private theorem joined_21 : gapBoundOnBeta 13 (1/10) 3 21 (199/30) (69/10) := gap_beta_join interval_42 interval_43
private theorem joined_22 : gapBoundOnBeta 13 (1/10) 3 21 (69/10) (1359/190) := gap_beta_join interval_44 interval_45
private theorem joined_23 : gapBoundOnBeta 13 (1/10) 3 21 (1359/190) (331/45) := gap_beta_join interval_46 interval_47
private theorem joined_24 : gapBoundOnBeta 13 (1/10) 3 21 (331/45) (77/10) := gap_beta_join interval_48 interval_49
private theorem joined_25 : gapBoundOnBeta 13 (1/10) 3 21 (77/10) (79/10) := gap_beta_join interval_50 interval_51
private theorem joined_26 : gapBoundOnBeta 13 (1/10) 3 21 (79/10) (81/10) := gap_beta_join interval_52 interval_53
private theorem joined_27 : gapBoundOnBeta 13 (1/10) 3 21 (81/10) (185/22) := gap_beta_join interval_54 interval_55
private theorem joined_28 : gapBoundOnBeta 13 (1/10) 3 21 (185/22) (87/10) := gap_beta_join interval_56 interval_57
private theorem joined_29 : gapBoundOnBeta 13 (1/10) 3 21 (87/10) (1711/190) := gap_beta_join interval_58 interval_59
private theorem joined_30 : gapBoundOnBeta 13 (1/10) 3 21 (1711/190) (373/40) := gap_beta_join interval_60 interval_61
private theorem joined_31 : gapBoundOnBeta 13 (1/10) 3 21 (373/40) (253/26) := gap_beta_join interval_62 interval_63
private theorem joined_32 : gapBoundOnBeta 13 (1/10) 3 21 (253/26) (1121/110) := gap_beta_join interval_64 interval_65
private theorem joined_33 : gapBoundOnBeta 13 (1/10) 3 21 (1121/110) (21/2) := gap_beta_join interval_66 interval_67
private theorem joined_34 : gapBoundOnBeta 13 (1/10) 3 21 (21/2) (863/80) := gap_beta_join interval_68 interval_69
private theorem joined_35 : gapBoundOnBeta 13 (1/10) 3 21 (863/80) (329/30) := gap_beta_join interval_70 interval_71
private theorem joined_36 : gapBoundOnBeta 13 (1/10) 3 21 (329/30) (223/20) := gap_beta_join interval_72 interval_73
private theorem joined_37 : gapBoundOnBeta 13 (1/10) 3 21 (223/20) (341/30) := gap_beta_join interval_74 interval_75
private theorem joined_38 : gapBoundOnBeta 13 (1/10) 3 21 (341/30) (927/80) := gap_beta_join interval_76 interval_77
private theorem joined_39 : gapBoundOnBeta 13 (1/10) 3 21 (927/80) (1551/130) := gap_beta_join interval_78 interval_79
private theorem joined_40 : gapBoundOnBeta 13 (1/10) 3 21 (1551/130) (2081/170) := gap_beta_join interval_80 interval_81
private theorem joined_41 : gapBoundOnBeta 13 (1/10) 3 21 (2081/170) (757/60) := gap_beta_join interval_82 interval_83
private theorem joined_42 : gapBoundOnBeta 13 (1/10) 3 21 (757/60) 13 := gap_beta_join interval_84 interval_85
private theorem joined_43 : gapBoundOnBeta 13 (1/10) 3 21 0 (7/10) := gap_beta_join joined_0 joined_1
private theorem joined_44 : gapBoundOnBeta 13 (1/10) 3 21 (7/10) (199/130) := gap_beta_join joined_2 joined_3
private theorem joined_45 : gapBoundOnBeta 13 (1/10) 3 21 (199/130) (41/20) := gap_beta_join joined_4 joined_5
private theorem joined_46 : gapBoundOnBeta 13 (1/10) 3 21 (41/20) (21/8) := gap_beta_join joined_6 joined_7
private theorem joined_47 : gapBoundOnBeta 13 (1/10) 3 21 (21/8) (19/6) := gap_beta_join joined_8 joined_9
private theorem joined_48 : gapBoundOnBeta 13 (1/10) 3 21 (19/6) (37/10) := gap_beta_join joined_10 joined_11
private theorem joined_49 : gapBoundOnBeta 13 (1/10) 3 21 (37/10) (131/30) := gap_beta_join joined_12 joined_13
private theorem joined_50 : gapBoundOnBeta 13 (1/10) 3 21 (131/30) (49/10) := gap_beta_join joined_14 joined_15
private theorem joined_51 : gapBoundOnBeta 13 (1/10) 3 21 (49/10) (11/2) := gap_beta_join joined_16 joined_17
private theorem joined_52 : gapBoundOnBeta 13 (1/10) 3 21 (11/2) (63/10) := gap_beta_join joined_18 joined_19
private theorem joined_53 : gapBoundOnBeta 13 (1/10) 3 21 (63/10) (69/10) := gap_beta_join joined_20 joined_21
private theorem joined_54 : gapBoundOnBeta 13 (1/10) 3 21 (69/10) (331/45) := gap_beta_join joined_22 joined_23
private theorem joined_55 : gapBoundOnBeta 13 (1/10) 3 21 (331/45) (79/10) := gap_beta_join joined_24 joined_25
private theorem joined_56 : gapBoundOnBeta 13 (1/10) 3 21 (79/10) (185/22) := gap_beta_join joined_26 joined_27
private theorem joined_57 : gapBoundOnBeta 13 (1/10) 3 21 (185/22) (1711/190) := gap_beta_join joined_28 joined_29
private theorem joined_58 : gapBoundOnBeta 13 (1/10) 3 21 (1711/190) (253/26) := gap_beta_join joined_30 joined_31
private theorem joined_59 : gapBoundOnBeta 13 (1/10) 3 21 (253/26) (21/2) := gap_beta_join joined_32 joined_33
private theorem joined_60 : gapBoundOnBeta 13 (1/10) 3 21 (21/2) (329/30) := gap_beta_join joined_34 joined_35
private theorem joined_61 : gapBoundOnBeta 13 (1/10) 3 21 (329/30) (341/30) := gap_beta_join joined_36 joined_37
private theorem joined_62 : gapBoundOnBeta 13 (1/10) 3 21 (341/30) (1551/130) := gap_beta_join joined_38 joined_39
private theorem joined_63 : gapBoundOnBeta 13 (1/10) 3 21 (1551/130) (757/60) := gap_beta_join joined_40 joined_41
private theorem joined_64 : gapBoundOnBeta 13 (1/10) 3 21 0 (199/130) := gap_beta_join joined_43 joined_44
private theorem joined_65 : gapBoundOnBeta 13 (1/10) 3 21 (199/130) (21/8) := gap_beta_join joined_45 joined_46
private theorem joined_66 : gapBoundOnBeta 13 (1/10) 3 21 (21/8) (37/10) := gap_beta_join joined_47 joined_48
private theorem joined_67 : gapBoundOnBeta 13 (1/10) 3 21 (37/10) (49/10) := gap_beta_join joined_49 joined_50
private theorem joined_68 : gapBoundOnBeta 13 (1/10) 3 21 (49/10) (63/10) := gap_beta_join joined_51 joined_52
private theorem joined_69 : gapBoundOnBeta 13 (1/10) 3 21 (63/10) (331/45) := gap_beta_join joined_53 joined_54
private theorem joined_70 : gapBoundOnBeta 13 (1/10) 3 21 (331/45) (185/22) := gap_beta_join joined_55 joined_56
private theorem joined_71 : gapBoundOnBeta 13 (1/10) 3 21 (185/22) (253/26) := gap_beta_join joined_57 joined_58
private theorem joined_72 : gapBoundOnBeta 13 (1/10) 3 21 (253/26) (329/30) := gap_beta_join joined_59 joined_60
private theorem joined_73 : gapBoundOnBeta 13 (1/10) 3 21 (329/30) (1551/130) := gap_beta_join joined_61 joined_62
private theorem joined_74 : gapBoundOnBeta 13 (1/10) 3 21 (1551/130) 13 := gap_beta_join joined_63 joined_42
private theorem joined_75 : gapBoundOnBeta 13 (1/10) 3 21 0 (21/8) := gap_beta_join joined_64 joined_65
private theorem joined_76 : gapBoundOnBeta 13 (1/10) 3 21 (21/8) (49/10) := gap_beta_join joined_66 joined_67
private theorem joined_77 : gapBoundOnBeta 13 (1/10) 3 21 (49/10) (331/45) := gap_beta_join joined_68 joined_69
private theorem joined_78 : gapBoundOnBeta 13 (1/10) 3 21 (331/45) (253/26) := gap_beta_join joined_70 joined_71
private theorem joined_79 : gapBoundOnBeta 13 (1/10) 3 21 (253/26) (1551/130) := gap_beta_join joined_72 joined_73
private theorem joined_80 : gapBoundOnBeta 13 (1/10) 3 21 0 (49/10) := gap_beta_join joined_75 joined_76
private theorem joined_81 : gapBoundOnBeta 13 (1/10) 3 21 (49/10) (253/26) := gap_beta_join joined_77 joined_78
private theorem joined_82 : gapBoundOnBeta 13 (1/10) 3 21 (253/26) 13 := gap_beta_join joined_79 joined_74
private theorem joined_83 : gapBoundOnBeta 13 (1/10) 3 21 0 (253/26) := gap_beta_join joined_80 joined_81
private theorem joined_84 : gapBoundOnBeta 13 (1/10) 3 21 0 13 := gap_beta_join joined_83 joined_82

theorem Gap21Row13.bound : ramseyMaxGap 13 21 (1/10) ≤ 3 := by
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_zero, Rat.cast_natCast, Nat.cast_ofNat, Nat.cast_one, Nat.cast_zero] using
    (max_gap_of_beta_bound (p := 13) (u := (1/10)) (bound := 3)
      (m := 21) (by decide) (by decide) joined_84)
