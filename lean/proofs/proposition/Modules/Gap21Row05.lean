import AffineGapCover
import Gap21Row02

private theorem interval_0 : gapBoundOnBeta 9 (1/10) 2 21 0 (1/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,1), (13,2), (16,3), (8,1), (18,4), (12,2), (7,1), (15,3), (20,5), (6,1), (11,2), (5,1), (17,4), (14,3), (4,1), (10,2), (3,1), (2,1), (19,5), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_1 : gapBoundOnBeta 9 (1/10) 2 21 (1/10) (4/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,4), (8,1), (12,2), (20,5), (15,3), (7,1), (11,2), (6,1), (17,4), (14,3), (5,1), (19,5), (10,2), (4,1), (3,1), (2,1), (16,4), (13,3), (1,1), (9,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_2 : gapBoundOnBeta 9 (1/10) 2 21 (4/15) (3/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,2), (8,1), (15,3), (7,1), (17,4), (11,2), (14,3), (6,1), (19,5), (5,1), (10,2), (16,4), (4,1), (13,3), (3,1), (9,2), (18,5), (2,1), (1,1), (20,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_3 : gapBoundOnBeta 9 (1/10) 2 21 (3/10) (37/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,1), (17,4), (7,1), (11,2), (19,5), (14,3), (6,1), (10,2), (5,1), (16,4), (13,3), (4,1), (18,5), (9,2), (3,1), (20,6), (2,1), (1,1), (15,4), (12,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_4 : gapBoundOnBeta 9 (1/10) 2 21 (37/90) (1/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,4), (19,5), (7,1), (11,2), (14,3), (6,1), (16,4), (10,2), (5,1), (13,3), (18,5), (4,1), (20,6), (9,2), (3,1), (15,4), (12,3), (2,1), (8,2), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_5 : gapBoundOnBeta 9 (1/10) 2 21 (1/2) (11/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,3), (11,2), (7,1), (16,4), (6,1), (10,2), (18,5), (13,3), (20,6), (5,1), (9,2), (4,1), (15,4), (12,3), (3,1), (17,5), (8,2), (2,1), (19,6), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_6 : gapBoundOnBeta 9 (1/10) 2 21 (11/18) (7/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,4), (18,5), (6,1), (20,6), (10,2), (13,3), (5,1), (15,4), (9,2), (4,1), (12,3), (17,5), (3,1), (19,6), (8,2), (2,1), (14,4), (11,3), (1,1), (7,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_7 : gapBoundOnBeta 9 (1/10) 2 21 (7/10) (73/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,3), (10,2), (6,1), (15,4), (5,1), (9,2), (17,5), (12,3), (19,6), (4,1), (8,2), (3,1), (14,4), (11,3), (2,1), (16,5), (7,2), (1,1), (20,7), (18,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_8 : gapBoundOnBeta 9 (1/10) 2 21 (73/90) (9/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,1), (15,4), (17,5), (5,1), (19,6), (9,2), (12,3), (4,1), (14,4), (8,2), (3,1), (11,3), (16,5), (20,7), (2,1), (18,6), (7,2), (1,1), (13,4), (10,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_9 : gapBoundOnBeta 9 (1/10) 2 21 (9/10) (31/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,6), (17,5), (12,3), (9,2), (5,1), (14,4), (4,1), (8,2), (20,7), (16,5), (11,3), (18,6), (3,1), (7,2), (2,1), (13,4), (10,3), (1,1), (15,5), (6,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_10 : gapBoundOnBeta 9 (1/10) 2 21 (31/30) (11/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,3), (9,2), (5,1), (14,4), (20,7), (16,5), (18,6), (4,1), (8,2), (11,3), (3,1), (13,4), (7,2), (2,1), (10,3), (15,5), (19,7), (17,6), (1,1), (6,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_11 : gapBoundOnBeta 9 (1/10) 2 21 (11/10) (37/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,7), (14,4), (5,1), (18,6), (16,5), (11,3), (8,2), (4,1), (13,4), (3,1), (7,2), (19,7), (15,5), (10,3), (17,6), (2,1), (6,2), (1,1), (12,4), (9,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_12 : gapBoundOnBeta 9 (1/10) 2 21 (37/30) (13/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,1), (11,3), (8,2), (4,1), (13,4), (19,7), (15,5), (17,6), (3,1), (7,2), (10,3), (2,1), (12,4), (6,2), (20,8), (1,1), (9,3), (14,5), (18,7), (16,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_13 : gapBoundOnBeta 9 (1/10) 2 21 (13/10) (43/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,3), (8,2), (19,7), (13,4), (4,1), (17,6), (15,5), (10,3), (7,2), (3,1), (20,8), (12,4), (2,1), (6,2), (18,7), (14,5), (9,3), (16,6), (1,1), (5,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_14 : gapBoundOnBeta 9 (1/10) 2 21 (43/30) (3/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,2), (13,4), (17,6), (15,5), (4,1), (10,3), (7,2), (20,8), (3,1), (12,4), (18,7), (14,5), (16,6), (2,1), (6,2), (9,3), (1,1), (11,4), (5,2), (19,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_15 : gapBoundOnBeta 9 (1/10) 2 21 (3/2) (49/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,1), (20,8), (10,3), (7,2), (18,7), (12,4), (3,1), (16,6), (14,5), (9,3), (6,2), (2,1), (19,8), (11,4), (1,1), (5,2), (17,7), (13,5), (8,3), (15,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_16 : gapBoundOnBeta 9 (1/10) 2 21 (49/30) (17/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,3), (4,1), (18,7), (7,2), (12,4), (16,6), (14,5), (3,1), (9,3), (6,2), (19,8), (2,1), (11,4), (17,7), (13,5), (15,6), (1,1), (5,2), (8,3), (20,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_17 : gapBoundOnBeta 9 (1/10) 2 21 (17/10) (193/110) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,1), (16,6), (12,4), (7,2), (14,5), (3,1), (19,8), (9,3), (6,2), (17,7), (11,4), (2,1), (15,6), (13,5), (20,9), (8,3), (5,2), (1,1), (18,8), (10,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_18 : gapBoundOnBeta 9 (1/10) 2 21 (193/110) (149/80) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,6), (4,1), (12,4), (7,2), (14,5), (19,8), (3,1), (9,3), (6,2), (17,7), (11,4), (2,1), (15,6), (13,5), (20,9), (8,3), (5,2), (1,1), (18,8), (10,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_19 : gapBoundOnBeta 9 (1/10) 2 21 (149/80) (19/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,2), (19,8), (9,3), (17,7), (3,1), (6,2), (11,4), (15,6), (20,9), (13,5), (2,1), (8,3), (18,8), (5,2), (1,1), (10,4), (16,7), (12,5), (14,6), (4,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_20 : gapBoundOnBeta 9 (1/10) 2 21 (19/10) (43/22) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,7), (9,3), (3,1), (20,9), (15,6), (11,4), (6,2), (13,5), (2,1), (18,8), (8,3), (5,2), (16,7), (10,4), (1,1), (14,6), (12,5), (19,9), (7,3), (4,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_21 : gapBoundOnBeta 9 (1/10) 2 21 (43/22) (33/16) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,7), (9,3), (20,9), (15,6), (3,1), (11,4), (6,2), (13,5), (18,8), (2,1), (8,3), (5,2), (16,7), (10,4), (1,1), (14,6), (12,5), (19,9), (7,3), (4,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_22 : gapBoundOnBeta 9 (1/10) 2 21 (33/16) (21/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,3), (15,6), (11,4), (13,5), (3,1), (6,2), (18,8), (8,3), (16,7), (2,1), (5,2), (10,4), (14,6), (19,9), (12,5), (1,1), (7,3), (17,8), (4,2), (20,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_23 : gapBoundOnBeta 9 (1/10) 2 21 (21/10) (237/110) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,5), (11,4), (18,8), (6,2), (3,1), (16,7), (8,3), (2,1), (19,9), (14,6), (10,4), (5,2), (12,5), (1,1), (17,8), (7,3), (20,10), (4,2), (15,7), (9,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_24 : gapBoundOnBeta 9 (1/10) 2 21 (237/110) (181/80) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,5), (11,4), (18,8), (6,2), (3,1), (16,7), (8,3), (19,9), (14,6), (2,1), (10,4), (5,2), (12,5), (17,8), (1,1), (20,10), (7,3), (4,2), (15,7), (9,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_25 : gapBoundOnBeta 9 (1/10) 2 21 (181/80) (23/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,2), (16,7), (3,1), (19,9), (8,3), (14,6), (10,4), (12,5), (2,1), (5,2), (17,8), (20,10), (7,3), (15,7), (1,1), (4,2), (9,4), (13,6), (18,9), (11,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_26 : gapBoundOnBeta 9 (1/10) 2 21 (23/10) (259/110) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,7), (6,2), (19,9), (3,1), (14,6), (8,3), (12,5), (10,4), (20,10), (17,8), (5,2), (2,1), (15,7), (7,3), (1,1), (18,9), (13,6), (9,4), (4,2), (11,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_27 : gapBoundOnBeta 9 (1/10) 2 21 (259/110) (197/80) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,9), (6,2), (3,1), (14,6), (8,3), (12,5), (10,4), (20,10), (17,8), (5,2), (2,1), (15,7), (7,3), (18,9), (13,6), (1,1), (9,4), (4,2), (11,5), (16,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_28 : gapBoundOnBeta 9 (1/10) 2 21 (197/80) (5/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,1), (20,10), (8,3), (12,5), (17,8), (10,4), (5,2), (15,7), (2,1), (18,9), (7,3), (13,6), (9,4), (11,5), (1,1), (4,2), (16,8), (19,10), (6,3), (14,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_29 : gapBoundOnBeta 9 (1/10) 2 21 (5/2) (13/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,8), (12,5), (8,3), (3,1), (10,4), (15,7), (5,2), (18,9), (2,1), (13,6), (7,3), (11,5), (9,4), (19,10), (16,8), (4,2), (1,1), (14,7), (6,3), (20,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_30 : gapBoundOnBeta 9 (1/10) 2 21 (13/5) (8/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,1), (15,7), (18,9), (5,2), (13,6), (2,1), (7,3), (11,5), (19,10), (9,4), (16,8), (4,2), (1,1), (20,11), (14,7), (6,3), (17,9), (12,6), (8,4), (10,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_31 : gapBoundOnBeta 9 (1/10) 2 21 (8/3) (27/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,1), (15,7), (18,9), (5,2), (13,6), (19,10), (2,1), (7,3), (11,5), (16,8), (9,4), (20,11), (4,2), (14,7), (1,1), (17,9), (6,3), (12,6), (8,4), (10,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_32 : gapBoundOnBeta 9 (1/10) 2 21 (27/10) (113/40) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,6), (5,2), (19,10), (16,8), (11,5), (7,3), (2,1), (9,4), (20,11), (14,7), (4,2), (17,9), (1,1), (12,6), (6,3), (10,5), (8,4), (18,10), (15,8), (3,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_33 : gapBoundOnBeta 9 (1/10) 2 21 (113/40) (43/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,10), (13,6), (16,8), (5,2), (11,5), (7,3), (9,4), (20,11), (2,1), (14,7), (17,9), (4,2), (12,6), (1,1), (6,3), (18,10), (10,5), (8,4), (15,8), (3,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_34 : gapBoundOnBeta 9 (1/10) 2 21 (43/15) (29/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,8), (5,2), (11,5), (20,11), (7,3), (9,4), (2,1), (14,7), (17,9), (4,2), (12,6), (18,10), (1,1), (6,3), (10,5), (15,8), (8,4), (19,11), (3,2), (13,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_35 : gapBoundOnBeta 9 (1/10) 2 21 (29/10) (121/40) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,11), (11,5), (5,2), (9,4), (7,3), (17,9), (14,7), (2,1), (12,6), (4,2), (18,10), (15,8), (10,5), (6,3), (1,1), (8,4), (19,11), (13,7), (3,2), (16,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_36 : gapBoundOnBeta 9 (1/10) 2 21 (121/40) (46/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,2), (17,9), (9,4), (7,3), (14,7), (2,1), (18,10), (12,6), (15,8), (4,2), (10,5), (6,3), (8,4), (19,11), (1,1), (13,7), (16,9), (20,12), (3,2), (11,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_37 : gapBoundOnBeta 9 (1/10) 2 21 (46/15) (529/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,2), (9,4), (14,7), (7,3), (18,10), (2,1), (12,6), (15,8), (4,2), (10,5), (19,11), (6,3), (8,4), (1,1), (13,7), (16,9), (20,12), (3,2), (11,6), (17,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_38 : gapBoundOnBeta 9 (1/10) 2 21 (529/170) (611/190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,3), (18,10), (12,6), (2,1), (15,8), (19,11), (10,5), (4,2), (8,4), (6,3), (16,9), (13,7), (20,12), (1,1), (11,6), (3,2), (17,10), (14,8), (9,5), (5,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_39 : gapBoundOnBeta 9 (1/10) 2 21 (611/190) (49/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,6), (15,8), (19,11), (2,1), (10,5), (4,2), (20,12), (8,4), (16,9), (6,3), (13,7), (1,1), (17,10), (11,6), (14,8), (3,2), (9,5), (5,3), (7,4), (18,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_40 : gapBoundOnBeta 9 (1/10) 2 21 (49/15) (563/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,6), (15,8), (19,11), (2,1), (10,5), (20,12), (16,9), (4,2), (8,4), (13,7), (6,3), (17,10), (1,1), (11,6), (14,8), (3,2), (9,5), (18,11), (5,3), (7,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_41 : gapBoundOnBeta 9 (1/10) 2 21 (563/170) (649/190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,12), (10,5), (2,1), (16,9), (13,7), (8,4), (4,2), (6,3), (17,10), (11,6), (1,1), (14,8), (18,11), (9,5), (3,2), (7,4), (5,3), (15,9), (12,7), (19,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_42 : gapBoundOnBeta 9 (1/10) 2 21 (649/190) (7/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,9), (10,5), (13,7), (2,1), (8,4), (4,2), (6,3), (17,10), (11,6), (14,8), (18,11), (1,1), (9,5), (3,2), (19,12), (7,4), (15,9), (5,3), (12,7), (20,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_43 : gapBoundOnBeta 9 (1/10) 2 21 (7/2) (109/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,7), (17,10), (8,4), (2,1), (6,3), (4,2), (14,8), (11,6), (18,11), (19,12), (9,5), (1,1), (15,9), (12,7), (7,4), (3,2), (20,13), (5,3), (16,10), (10,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_44 : gapBoundOnBeta 9 (1/10) 2 21 (109/30) (631/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,4), (18,11), (2,1), (14,8), (6,3), (4,2), (11,6), (19,12), (15,9), (9,5), (20,13), (12,7), (1,1), (7,4), (3,2), (16,10), (5,3), (10,6), (13,8), (17,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_45 : gapBoundOnBeta 9 (1/10) 2 21 (631/170) (23/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,8), (11,6), (6,3), (2,1), (19,12), (4,2), (20,13), (15,9), (9,5), (12,7), (16,10), (7,4), (1,1), (5,3), (3,2), (13,8), (10,6), (17,11), (18,12), (8,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_46 : gapBoundOnBeta 9 (1/10) 2 21 (23/6) (353/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,13), (6,3), (2,1), (15,9), (4,2), (9,5), (12,7), (16,10), (7,4), (17,11), (1,1), (13,8), (5,3), (3,2), (10,6), (18,12), (14,9), (8,5), (19,13), (11,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_47 : gapBoundOnBeta 9 (1/10) 2 21 (353/90) (121/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,2), (2,1), (12,7), (9,5), (16,10), (17,11), (7,4), (13,8), (10,6), (5,3), (1,1), (18,12), (3,2), (19,13), (14,9), (8,5), (20,14), (11,7), (15,10), (6,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_48 : gapBoundOnBeta 9 (1/10) 2 21 (121/30) (247/60) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,7), (4,2), (2,1), (9,5), (17,11), (13,8), (7,4), (18,12), (10,6), (19,13), (5,3), (1,1), (14,9), (3,2), (20,14), (8,5), (11,7), (15,10), (6,4), (16,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_49 : gapBoundOnBeta 9 (1/10) 2 21 (247/60) (127/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,11), (2,1), (18,12), (13,8), (7,4), (19,13), (10,6), (20,14), (14,9), (5,3), (3,2), (1,1), (11,7), (8,5), (15,10), (16,11), (6,4), (12,8), (9,6), (4,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_50 : gapBoundOnBeta 9 (1/10) 2 21 (127/30) (389/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,8), (2,1), (19,13), (20,14), (7,4), (10,6), (14,9), (5,3), (15,10), (11,7), (3,2), (1,1), (8,5), (16,11), (12,8), (6,4), (17,12), (9,6), (18,13), (4,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_51 : gapBoundOnBeta 9 (1/10) 2 21 (389/90) (397/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,6), (7,4), (14,9), (15,10), (5,3), (11,7), (8,5), (3,2), (16,11), (1,1), (17,12), (12,8), (6,4), (18,13), (9,6), (19,14), (13,9), (4,3), (20,15), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_52 : gapBoundOnBeta 9 (1/10) 2 21 (397/90) (179/40) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,4), (15,10), (11,7), (5,3), (16,11), (8,5), (3,2), (17,12), (1,1), (12,8), (18,13), (6,4), (19,14), (9,6), (13,9), (20,15), (4,3), (14,10), (2,2), (10,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_53 : gapBoundOnBeta 9 (1/10) 2 21 (179/40) (407/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,10), (11,7), (16,11), (5,3), (8,5), (17,12), (3,2), (12,8), (18,13), (1,1), (19,14), (20,15), (6,4), (9,6), (13,9), (4,3), (14,10), (10,7), (2,2), (7,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_54 : gapBoundOnBeta 9 (1/10) 2 21 (407/90) (83/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,11), (11,7), (5,3), (17,12), (8,5), (18,13), (12,8), (3,2), (19,14), (1,1), (20,15), (9,6), (6,4), (13,9), (14,10), (4,3), (10,7), (7,5), (2,2), (15,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_55 : gapBoundOnBeta 9 (1/10) 2 21 (83/18) (47/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,7), (17,12), (5,3), (18,13), (8,5), (12,8), (19,14), (20,15), (3,2), (13,9), (1,1), (9,6), (6,4), (14,10), (10,7), (4,3), (15,11), (7,5), (2,2), (16,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_56 : gapBoundOnBeta 9 (1/10) 2 21 (47/10) (433/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,14), (20,15), (8,5), (5,3), (12,8), (13,9), (3,2), (9,6), (6,4), (1,1), (14,10), (15,11), (10,7), (4,3), (16,12), (7,5), (17,13), (11,8), (2,2), (18,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_57 : gapBoundOnBeta 9 (1/10) 2 21 (433/90) (221/45) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,5), (5,3), (13,9), (9,6), (3,2), (14,10), (6,4), (1,1), (15,11), (10,7), (16,12), (4,3), (17,13), (7,5), (11,8), (18,14), (19,15), (20,16), (2,2), (12,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_58 : gapBoundOnBeta 9 (1/10) 2 21 (221/45) (76/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,9), (14,10), (9,6), (3,2), (15,11), (6,4), (16,12), (10,7), (1,1), (17,13), (18,14), (19,15), (7,5), (4,3), (20,16), (11,8), (12,9), (2,2), (8,6), (5,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_59 : gapBoundOnBeta 9 (1/10) 2 21 (76/15) (971/190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,6), (15,11), (16,12), (3,2), (17,13), (6,4), (10,7), (18,14), (19,15), (20,16), (1,1), (11,8), (7,5), (4,3), (12,9), (8,6), (13,10), (2,2), (5,4), (14,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_60 : gapBoundOnBeta 9 (1/10) 2 21 (971/190) (79/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,12), (17,13), (18,14), (6,4), (3,2), (20,16), (19,15), (10,7), (11,8), (1,1), (7,5), (4,3), (12,9), (13,10), (8,6), (2,2), (14,11), (5,4), (15,12), (9,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_61 : gapBoundOnBeta 9 (1/10) 2 21 (79/15) (1009/190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,7), (6,4), (3,2), (11,8), (7,5), (12,9), (1,1), (4,3), (13,10), (8,6), (14,11), (15,12), (2,2), (16,13), (5,4), (9,7), (17,14), (20,17), (18,15), (19,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_62 : gapBoundOnBeta 9 (1/10) 2 21 (1009/190) (82/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,4), (3,2), (11,8), (12,9), (7,5), (1,1), (13,10), (4,3), (14,11), (8,6), (15,12), (16,13), (20,17), (17,14), (5,4), (2,2), (19,16), (18,15), (9,7), (10,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_63 : gapBoundOnBeta 9 (1/10) 2 21 (82/15) (497/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,2), (12,9), (7,5), (13,10), (14,11), (1,1), (15,12), (4,3), (20,17), (8,6), (16,13), (19,16), (17,14), (18,15), (9,7), (5,4), (2,2), (10,8), (6,5), (11,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_64 : gapBoundOnBeta 9 (1/10) 2 21 (497/90) (737/130) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,9), (3,2), (13,10), (7,5), (14,11), (20,17), (15,12), (19,16), (16,13), (18,15), (17,14), (4,3), (1,1), (8,6), (9,7), (5,4), (2,2), (10,8), (11,9), (6,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_65 : gapBoundOnBeta 9 (1/10) 2 21 (737/130) (103/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,11), (3,2), (19,16), (7,5), (15,12), (18,15), (16,13), (17,14), (8,6), (4,3), (1,1), (9,7), (5,4), (10,8), (2,2), (11,9), (6,5), (12,10), (13,11), (20,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_66 : gapBoundOnBeta 9 (1/10) 2 21 (103/18) (763/130) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,5), (8,6), (4,3), (1,1), (9,7), (10,8), (5,4), (11,9), (2,2), (12,10), (6,5), (20,18), (13,11), (19,17), (14,12), (18,16), (15,13), (17,15), (16,14), (3,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_67 : gapBoundOnBeta 9 (1/10) 2 21 (763/130) (533/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,6), (4,3), (9,7), (1,1), (10,8), (5,4), (11,9), (20,18), (12,10), (19,17), (13,11), (2,2), (18,16), (6,5), (14,12), (17,15), (15,13), (16,14), (7,6), (3,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_68 : gapBoundOnBeta 9 (1/10) 2 21 (533/90) (789/130) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,6), (9,7), (4,3), (10,8), (1,1), (20,18), (11,9), (5,4), (19,17), (12,10), (18,16), (13,11), (17,15), (14,12), (16,14), (15,13), (2,2), (6,5), (7,6), (3,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_69 : gapBoundOnBeta 9 (1/10) 2 21 (789/130) (551/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,7), (20,18), (4,3), (10,8), (19,17), (11,9), (18,16), (12,10), (1,1), (17,15), (5,4), (13,11), (16,14), (14,12), (15,13), (6,5), (2,2), (7,6), (3,3), (8,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_70 : gapBoundOnBeta 9 (1/10) 2 21 (551/90) (163/26) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,17), (10,8), (4,3), (18,16), (11,9), (17,15), (12,10), (16,14), (13,11), (15,13), (14,12), (1,1), (5,4), (6,5), (2,2), (7,6), (8,7), (3,3), (20,19), (9,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_71 : gapBoundOnBeta 9 (1/10) 2 21 (163/26) (569/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,14), (4,3), (12,10), (15,13), (13,11), (14,12), (5,4), (1,1), (6,5), (2,2), (7,6), (20,19), (8,7), (19,18), (3,3), (9,8), (18,17), (10,9), (17,16), (11,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_72 : gapBoundOnBeta 9 (1/10) 2 21 (569/90) (839/130) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,3), (5,4), (1,1), (6,5), (20,19), (7,6), (2,2), (19,18), (8,7), (18,17), (9,8), (3,3), (17,16), (10,9), (16,15), (11,10), (15,14), (12,11), (14,13), (13,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_73 : gapBoundOnBeta 9 (1/10) 2 21 (839/130) (587/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,4), (20,19), (1,1), (6,5), (19,18), (7,6), (18,17), (2,2), (8,7), (17,16), (9,8), (16,15), (10,9), (15,14), (3,3), (11,10), (14,13), (12,11), (13,12), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_74 : gapBoundOnBeta 9 (1/10) 2 21 (587/90) (199/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,19), (5,4), (19,18), (6,5), (1,1), (18,17), (7,6), (17,16), (8,7), (2,2), (16,15), (9,8), (15,14), (10,9), (14,13), (11,10), (13,12), (12,11), (3,3), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_75 : gapBoundOnBeta 9 (1/10) 2 21 (199/30) (121/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,4), (18,17), (6,5), (1,1), (17,16), (7,6), (16,15), (8,7), (15,14), (9,8), (2,2), (14,13), (10,9), (13,12), (11,10), (12,11), (3,3), (20,20), (4,4), (19,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_76 : gapBoundOnBeta 9 (1/10) 2 21 (121/18) (1159/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,16), (6,5), (16,15), (7,6), (1,1), (15,14), (8,7), (14,13), (9,8), (13,12), (10,9), (12,11), (11,10), (2,2), (20,20), (3,3), (19,19), (4,4), (18,18), (5,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_77 : gapBoundOnBeta 9 (1/10) 2 21 (1159/170) (311/45) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,15), (6,5), (15,14), (7,6), (14,13), (8,7), (1,1), (13,12), (9,8), (12,11), (10,9), (11,10), (20,20), (2,2), (19,19), (3,3), (18,18), (4,4), (17,17), (5,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_78 : gapBoundOnBeta 9 (1/10) 2 21 (311/45) (1193/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,13), (7,6), (13,12), (8,7), (12,11), (9,8), (20,20), (11,10), (10,9), (1,1), (19,19), (2,2), (18,18), (3,3), (17,17), (4,4), (16,16), (5,5), (15,15), (6,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_79 : gapBoundOnBeta 9 (1/10) 2 21 (1193/170) (64/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,11), (8,7), (11,10), (9,8), (10,9), (19,19), (1,1), (18,18), (2,2), (17,17), (3,3), (16,16), (4,4), (15,15), (5,5), (14,14), (6,6), (20,21), (13,13), (7,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_80 : gapBoundOnBeta 9 (1/10) 2 21 (64/9) (1227/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,18), (1,1), (17,17), (2,2), (16,16), (3,3), (15,15), (4,4), (20,21), (14,14), (5,5), (13,13), (6,6), (12,12), (7,7), (11,11), (8,8), (19,20), (10,10), (9,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_81 : gapBoundOnBeta 9 (1/10) 2 21 (1227/170) (329/45) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,17), (1,1), (16,16), (2,2), (15,15), (3,3), (20,21), (14,14), (4,4), (13,13), (5,5), (19,20), (12,12), (6,6), (11,11), (7,7), (10,10), (8,8), (9,9), (18,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_82 : gapBoundOnBeta 9 (1/10) 2 21 (329/45) (1261/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,16), (1,1), (20,21), (15,15), (2,2), (14,14), (3,3), (19,20), (13,13), (4,4), (12,12), (5,5), (11,11), (6,6), (10,10), (7,7), (18,19), (9,9), (8,8), (17,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_83 : gapBoundOnBeta 9 (1/10) 2 21 (1261/170) (301/40) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,21), (15,15), (1,1), (14,14), (2,2), (19,20), (13,13), (3,3), (12,12), (4,4), (18,19), (11,11), (5,5), (10,10), (6,6), (9,9), (7,7), (8,8), (17,18), (16,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_84 : gapBoundOnBeta 9 (1/10) 2 21 (301/40) (229/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,20), (14,14), (1,1), (13,13), (2,2), (18,19), (12,12), (3,3), (11,11), (4,4), (10,10), (5,5), (17,18), (9,9), (6,6), (8,8), (7,7), (16,17), (20,22), (15,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_85 : gapBoundOnBeta 9 (1/10) 2 21 (229/30) (77/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,13), (18,19), (1,1), (12,12), (2,2), (11,11), (3,3), (17,18), (10,10), (4,4), (9,9), (5,5), (8,8), (6,6), (7,7), (16,17), (20,22), (15,16), (19,21), (14,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_86 : gapBoundOnBeta 9 (1/10) 2 21 (77/10) (1021/130) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,12), (1,1), (17,18), (11,11), (2,2), (10,10), (3,3), (9,9), (4,4), (20,22), (8,8), (5,5), (16,17), (7,7), (6,6), (15,16), (19,21), (14,15), (18,20), (13,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_87 : gapBoundOnBeta 9 (1/10) 2 21 (1021/130) (1351/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,11), (20,22), (1,1), (10,10), (16,17), (2,2), (9,9), (3,3), (8,8), (4,4), (7,7), (5,5), (6,6), (19,21), (15,16), (14,15), (18,20), (13,14), (12,13), (17,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_88 : gapBoundOnBeta 9 (1/10) 2 21 (1351/170) (889/110) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,17), (10,10), (1,1), (9,9), (2,2), (19,21), (8,8), (3,3), (15,16), (7,7), (4,4), (6,6), (5,5), (14,15), (18,20), (13,14), (17,19), (12,13), (20,23), (11,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_89 : gapBoundOnBeta 9 (1/10) 2 21 (889/110) (1549/190) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,9), (15,16), (1,1), (8,8), (2,2), (7,7), (3,3), (6,6), (4,4), (5,5), (18,20), (14,15), (13,14), (17,19), (20,23), (12,13), (11,12), (16,18), (10,11), (19,22), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_90 : gapBoundOnBeta 9 (1/10) 2 21 (1549/190) (83/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,8), (1,1), (18,20), (7,7), (14,15), (2,2), (6,6), (3,3), (5,5), (4,4), (13,14), (17,19), (20,23), (12,13), (16,18), (11,12), (19,22), (10,11), (15,17), (9,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_91 : gapBoundOnBeta 9 (1/10) 2 21 (83/10) (127/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,6), (1,1), (20,23), (17,19), (5,5), (2,2), (13,14), (4,4), (3,3), (12,13), (16,18), (19,22), (11,12), (15,17), (10,11), (18,21), (9,10), (14,16), (8,9), (7,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_92 : gapBoundOnBeta 9 (1/10) 2 21 (127/15) (17/2) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,5), (1,1), (4,4), (2,2), (3,3), (16,18), (12,13), (19,22), (11,12), (15,17), (18,21), (10,11), (9,10), (14,16), (20,24), (8,9), (17,20), (7,8), (13,15), (6,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_93 : gapBoundOnBeta 9 (1/10) 2 21 (17/2) (26/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,22), (16,18), (4,4), (1,1), (12,13), (3,3), (2,2), (11,12), (15,17), (18,21), (10,11), (14,16), (9,10), (20,24), (17,20), (8,9), (13,15), (7,8), (6,7), (5,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_94 : gapBoundOnBeta 9 (1/10) 2 21 (26/3) (87/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,3), (1,1), (2,2), (15,17), (11,12), (18,21), (10,11), (20,24), (14,16), (17,20), (9,10), (8,9), (13,15), (19,23), (7,8), (16,19), (6,7), (12,14), (5,6), (4,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_95 : gapBoundOnBeta 9 (1/10) 2 21 (87/10) (133/15) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,12), (2,2), (1,1), (20,24), (10,11), (14,16), (17,20), (9,10), (13,15), (8,9), (19,23), (16,19), (7,8), (12,14), (6,7), (5,6), (4,5), (18,22), (15,18), (3,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_96 : gapBoundOnBeta 9 (1/10) 2 21 (133/15) (89/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (14,16), (10,11), (17,20), (9,10), (19,23), (13,15), (16,19), (8,9), (7,8), (12,14), (18,22), (6,7), (15,18), (5,6), (11,13), (20,25), (4,5), (3,4), (2,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_97 : gapBoundOnBeta 9 (1/10) 2 21 (89/10) 9 :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,23), (9,10), (13,15), (16,19), (8,9), (12,14), (7,8), (18,22), (15,18), (6,7), (20,25), (11,13), (5,6), (4,5), (3,4), (17,21), (14,17), (2,3), (10,12), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem joined_0 : gapBoundOnBeta 9 (1/10) 2 21 0 (4/15) := gap_beta_join interval_0 interval_1
private theorem joined_1 : gapBoundOnBeta 9 (1/10) 2 21 (4/15) (37/90) := gap_beta_join interval_2 interval_3
private theorem joined_2 : gapBoundOnBeta 9 (1/10) 2 21 (37/90) (11/18) := gap_beta_join interval_4 interval_5
private theorem joined_3 : gapBoundOnBeta 9 (1/10) 2 21 (11/18) (73/90) := gap_beta_join interval_6 interval_7
private theorem joined_4 : gapBoundOnBeta 9 (1/10) 2 21 (73/90) (31/30) := gap_beta_join interval_8 interval_9
private theorem joined_5 : gapBoundOnBeta 9 (1/10) 2 21 (31/30) (37/30) := gap_beta_join interval_10 interval_11
private theorem joined_6 : gapBoundOnBeta 9 (1/10) 2 21 (37/30) (43/30) := gap_beta_join interval_12 interval_13
private theorem joined_7 : gapBoundOnBeta 9 (1/10) 2 21 (43/30) (49/30) := gap_beta_join interval_14 interval_15
private theorem joined_8 : gapBoundOnBeta 9 (1/10) 2 21 (49/30) (193/110) := gap_beta_join interval_16 interval_17
private theorem joined_9 : gapBoundOnBeta 9 (1/10) 2 21 (193/110) (19/10) := gap_beta_join interval_18 interval_19
private theorem joined_10 : gapBoundOnBeta 9 (1/10) 2 21 (19/10) (33/16) := gap_beta_join interval_20 interval_21
private theorem joined_11 : gapBoundOnBeta 9 (1/10) 2 21 (33/16) (237/110) := gap_beta_join interval_22 interval_23
private theorem joined_12 : gapBoundOnBeta 9 (1/10) 2 21 (237/110) (23/10) := gap_beta_join interval_24 interval_25
private theorem joined_13 : gapBoundOnBeta 9 (1/10) 2 21 (23/10) (197/80) := gap_beta_join interval_26 interval_27
private theorem joined_14 : gapBoundOnBeta 9 (1/10) 2 21 (197/80) (13/5) := gap_beta_join interval_28 interval_29
private theorem joined_15 : gapBoundOnBeta 9 (1/10) 2 21 (13/5) (27/10) := gap_beta_join interval_30 interval_31
private theorem joined_16 : gapBoundOnBeta 9 (1/10) 2 21 (27/10) (43/15) := gap_beta_join interval_32 interval_33
private theorem joined_17 : gapBoundOnBeta 9 (1/10) 2 21 (43/15) (121/40) := gap_beta_join interval_34 interval_35
private theorem joined_18 : gapBoundOnBeta 9 (1/10) 2 21 (121/40) (529/170) := gap_beta_join interval_36 interval_37
private theorem joined_19 : gapBoundOnBeta 9 (1/10) 2 21 (529/170) (49/15) := gap_beta_join interval_38 interval_39
private theorem joined_20 : gapBoundOnBeta 9 (1/10) 2 21 (49/15) (649/190) := gap_beta_join interval_40 interval_41
private theorem joined_21 : gapBoundOnBeta 9 (1/10) 2 21 (649/190) (109/30) := gap_beta_join interval_42 interval_43
private theorem joined_22 : gapBoundOnBeta 9 (1/10) 2 21 (109/30) (23/6) := gap_beta_join interval_44 interval_45
private theorem joined_23 : gapBoundOnBeta 9 (1/10) 2 21 (23/6) (121/30) := gap_beta_join interval_46 interval_47
private theorem joined_24 : gapBoundOnBeta 9 (1/10) 2 21 (121/30) (127/30) := gap_beta_join interval_48 interval_49
private theorem joined_25 : gapBoundOnBeta 9 (1/10) 2 21 (127/30) (397/90) := gap_beta_join interval_50 interval_51
private theorem joined_26 : gapBoundOnBeta 9 (1/10) 2 21 (397/90) (407/90) := gap_beta_join interval_52 interval_53
private theorem joined_27 : gapBoundOnBeta 9 (1/10) 2 21 (407/90) (47/10) := gap_beta_join interval_54 interval_55
private theorem joined_28 : gapBoundOnBeta 9 (1/10) 2 21 (47/10) (221/45) := gap_beta_join interval_56 interval_57
private theorem joined_29 : gapBoundOnBeta 9 (1/10) 2 21 (221/45) (971/190) := gap_beta_join interval_58 interval_59
private theorem joined_30 : gapBoundOnBeta 9 (1/10) 2 21 (971/190) (1009/190) := gap_beta_join interval_60 interval_61
private theorem joined_31 : gapBoundOnBeta 9 (1/10) 2 21 (1009/190) (497/90) := gap_beta_join interval_62 interval_63
private theorem joined_32 : gapBoundOnBeta 9 (1/10) 2 21 (497/90) (103/18) := gap_beta_join interval_64 interval_65
private theorem joined_33 : gapBoundOnBeta 9 (1/10) 2 21 (103/18) (533/90) := gap_beta_join interval_66 interval_67
private theorem joined_34 : gapBoundOnBeta 9 (1/10) 2 21 (533/90) (551/90) := gap_beta_join interval_68 interval_69
private theorem joined_35 : gapBoundOnBeta 9 (1/10) 2 21 (551/90) (569/90) := gap_beta_join interval_70 interval_71
private theorem joined_36 : gapBoundOnBeta 9 (1/10) 2 21 (569/90) (587/90) := gap_beta_join interval_72 interval_73
private theorem joined_37 : gapBoundOnBeta 9 (1/10) 2 21 (587/90) (121/18) := gap_beta_join interval_74 interval_75
private theorem joined_38 : gapBoundOnBeta 9 (1/10) 2 21 (121/18) (311/45) := gap_beta_join interval_76 interval_77
private theorem joined_39 : gapBoundOnBeta 9 (1/10) 2 21 (311/45) (64/9) := gap_beta_join interval_78 interval_79
private theorem joined_40 : gapBoundOnBeta 9 (1/10) 2 21 (64/9) (329/45) := gap_beta_join interval_80 interval_81
private theorem joined_41 : gapBoundOnBeta 9 (1/10) 2 21 (329/45) (301/40) := gap_beta_join interval_82 interval_83
private theorem joined_42 : gapBoundOnBeta 9 (1/10) 2 21 (301/40) (77/10) := gap_beta_join interval_84 interval_85
private theorem joined_43 : gapBoundOnBeta 9 (1/10) 2 21 (77/10) (1351/170) := gap_beta_join interval_86 interval_87
private theorem joined_44 : gapBoundOnBeta 9 (1/10) 2 21 (1351/170) (1549/190) := gap_beta_join interval_88 interval_89
private theorem joined_45 : gapBoundOnBeta 9 (1/10) 2 21 (1549/190) (127/15) := gap_beta_join interval_90 interval_91
private theorem joined_46 : gapBoundOnBeta 9 (1/10) 2 21 (127/15) (26/3) := gap_beta_join interval_92 interval_93
private theorem joined_47 : gapBoundOnBeta 9 (1/10) 2 21 (26/3) (133/15) := gap_beta_join interval_94 interval_95
private theorem joined_48 : gapBoundOnBeta 9 (1/10) 2 21 (133/15) 9 := gap_beta_join interval_96 interval_97
private theorem joined_49 : gapBoundOnBeta 9 (1/10) 2 21 0 (37/90) := gap_beta_join joined_0 joined_1
private theorem joined_50 : gapBoundOnBeta 9 (1/10) 2 21 (37/90) (73/90) := gap_beta_join joined_2 joined_3
private theorem joined_51 : gapBoundOnBeta 9 (1/10) 2 21 (73/90) (37/30) := gap_beta_join joined_4 joined_5
private theorem joined_52 : gapBoundOnBeta 9 (1/10) 2 21 (37/30) (49/30) := gap_beta_join joined_6 joined_7
private theorem joined_53 : gapBoundOnBeta 9 (1/10) 2 21 (49/30) (19/10) := gap_beta_join joined_8 joined_9
private theorem joined_54 : gapBoundOnBeta 9 (1/10) 2 21 (19/10) (237/110) := gap_beta_join joined_10 joined_11
private theorem joined_55 : gapBoundOnBeta 9 (1/10) 2 21 (237/110) (197/80) := gap_beta_join joined_12 joined_13
private theorem joined_56 : gapBoundOnBeta 9 (1/10) 2 21 (197/80) (27/10) := gap_beta_join joined_14 joined_15
private theorem joined_57 : gapBoundOnBeta 9 (1/10) 2 21 (27/10) (121/40) := gap_beta_join joined_16 joined_17
private theorem joined_58 : gapBoundOnBeta 9 (1/10) 2 21 (121/40) (49/15) := gap_beta_join joined_18 joined_19
private theorem joined_59 : gapBoundOnBeta 9 (1/10) 2 21 (49/15) (109/30) := gap_beta_join joined_20 joined_21
private theorem joined_60 : gapBoundOnBeta 9 (1/10) 2 21 (109/30) (121/30) := gap_beta_join joined_22 joined_23
private theorem joined_61 : gapBoundOnBeta 9 (1/10) 2 21 (121/30) (397/90) := gap_beta_join joined_24 joined_25
private theorem joined_62 : gapBoundOnBeta 9 (1/10) 2 21 (397/90) (47/10) := gap_beta_join joined_26 joined_27
private theorem joined_63 : gapBoundOnBeta 9 (1/10) 2 21 (47/10) (971/190) := gap_beta_join joined_28 joined_29
private theorem joined_64 : gapBoundOnBeta 9 (1/10) 2 21 (971/190) (497/90) := gap_beta_join joined_30 joined_31
private theorem joined_65 : gapBoundOnBeta 9 (1/10) 2 21 (497/90) (533/90) := gap_beta_join joined_32 joined_33
private theorem joined_66 : gapBoundOnBeta 9 (1/10) 2 21 (533/90) (569/90) := gap_beta_join joined_34 joined_35
private theorem joined_67 : gapBoundOnBeta 9 (1/10) 2 21 (569/90) (121/18) := gap_beta_join joined_36 joined_37
private theorem joined_68 : gapBoundOnBeta 9 (1/10) 2 21 (121/18) (64/9) := gap_beta_join joined_38 joined_39
private theorem joined_69 : gapBoundOnBeta 9 (1/10) 2 21 (64/9) (301/40) := gap_beta_join joined_40 joined_41
private theorem joined_70 : gapBoundOnBeta 9 (1/10) 2 21 (301/40) (1351/170) := gap_beta_join joined_42 joined_43
private theorem joined_71 : gapBoundOnBeta 9 (1/10) 2 21 (1351/170) (127/15) := gap_beta_join joined_44 joined_45
private theorem joined_72 : gapBoundOnBeta 9 (1/10) 2 21 (127/15) (133/15) := gap_beta_join joined_46 joined_47
private theorem joined_73 : gapBoundOnBeta 9 (1/10) 2 21 0 (73/90) := gap_beta_join joined_49 joined_50
private theorem joined_74 : gapBoundOnBeta 9 (1/10) 2 21 (73/90) (49/30) := gap_beta_join joined_51 joined_52
private theorem joined_75 : gapBoundOnBeta 9 (1/10) 2 21 (49/30) (237/110) := gap_beta_join joined_53 joined_54
private theorem joined_76 : gapBoundOnBeta 9 (1/10) 2 21 (237/110) (27/10) := gap_beta_join joined_55 joined_56
private theorem joined_77 : gapBoundOnBeta 9 (1/10) 2 21 (27/10) (49/15) := gap_beta_join joined_57 joined_58
private theorem joined_78 : gapBoundOnBeta 9 (1/10) 2 21 (49/15) (121/30) := gap_beta_join joined_59 joined_60
private theorem joined_79 : gapBoundOnBeta 9 (1/10) 2 21 (121/30) (47/10) := gap_beta_join joined_61 joined_62
private theorem joined_80 : gapBoundOnBeta 9 (1/10) 2 21 (47/10) (497/90) := gap_beta_join joined_63 joined_64
private theorem joined_81 : gapBoundOnBeta 9 (1/10) 2 21 (497/90) (569/90) := gap_beta_join joined_65 joined_66
private theorem joined_82 : gapBoundOnBeta 9 (1/10) 2 21 (569/90) (64/9) := gap_beta_join joined_67 joined_68
private theorem joined_83 : gapBoundOnBeta 9 (1/10) 2 21 (64/9) (1351/170) := gap_beta_join joined_69 joined_70
private theorem joined_84 : gapBoundOnBeta 9 (1/10) 2 21 (1351/170) (133/15) := gap_beta_join joined_71 joined_72
private theorem joined_85 : gapBoundOnBeta 9 (1/10) 2 21 0 (49/30) := gap_beta_join joined_73 joined_74
private theorem joined_86 : gapBoundOnBeta 9 (1/10) 2 21 (49/30) (27/10) := gap_beta_join joined_75 joined_76
private theorem joined_87 : gapBoundOnBeta 9 (1/10) 2 21 (27/10) (121/30) := gap_beta_join joined_77 joined_78
private theorem joined_88 : gapBoundOnBeta 9 (1/10) 2 21 (121/30) (497/90) := gap_beta_join joined_79 joined_80
private theorem joined_89 : gapBoundOnBeta 9 (1/10) 2 21 (497/90) (64/9) := gap_beta_join joined_81 joined_82
private theorem joined_90 : gapBoundOnBeta 9 (1/10) 2 21 (64/9) (133/15) := gap_beta_join joined_83 joined_84
private theorem joined_91 : gapBoundOnBeta 9 (1/10) 2 21 0 (27/10) := gap_beta_join joined_85 joined_86
private theorem joined_92 : gapBoundOnBeta 9 (1/10) 2 21 (27/10) (497/90) := gap_beta_join joined_87 joined_88
private theorem joined_93 : gapBoundOnBeta 9 (1/10) 2 21 (497/90) (133/15) := gap_beta_join joined_89 joined_90
private theorem joined_94 : gapBoundOnBeta 9 (1/10) 2 21 0 (497/90) := gap_beta_join joined_91 joined_92
private theorem joined_95 : gapBoundOnBeta 9 (1/10) 2 21 (497/90) 9 := gap_beta_join joined_93 joined_48
private theorem joined_96 : gapBoundOnBeta 9 (1/10) 2 21 0 9 := gap_beta_join joined_94 joined_95

theorem Gap21Row05.bound : ramseyMaxGap 9 21 (1/10) ≤ 2 := by
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_zero, Rat.cast_natCast, Nat.cast_ofNat, Nat.cast_one, Nat.cast_zero] using
    (max_gap_of_beta_bound (p := 9) (u := (1/10)) (bound := 2)
      (m := 21) (by decide) (by decide) joined_96)
