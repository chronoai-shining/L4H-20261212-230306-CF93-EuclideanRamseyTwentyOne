import AffineGapCover
import Gap21Row09

private theorem interval_0 : gapBoundOnBeta 42 (1/2) 10 21 0 (5/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,1), (18,4), (20,5), (8,1), (12,2), (15,3), (7,1), (17,4), (11,2), (6,1), (14,3), (19,5), (5,1), (10,2), (4,1), (3,1), (16,4), (2,1), (13,3), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_1 : gapBoundOnBeta 42 (1/2) 10 21 (5/7) (11/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,3), (12,2), (8,1), (17,4), (7,1), (11,2), (19,5), (14,3), (6,1), (5,1), (10,2), (16,4), (4,1), (13,3), (18,5), (3,1), (9,2), (20,6), (2,1), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_2 : gapBoundOnBeta 42 (1/2) 10 21 (11/9) (7/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,1), (17,4), (19,5), (7,1), (11,2), (14,3), (6,1), (16,4), (10,2), (5,1), (13,3), (18,5), (20,6), (4,1), (9,2), (3,1), (15,4), (2,1), (12,3), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_3 : gapBoundOnBeta 42 (1/2) 10 21 (7/4) (20/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,3), (11,2), (7,1), (16,4), (6,1), (18,5), (10,2), (20,6), (13,3), (5,1), (4,1), (9,2), (15,4), (3,1), (12,3), (17,5), (2,1), (8,2), (19,6), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_4 : gapBoundOnBeta 42 (1/2) 10 21 (20/9) (11/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,1), (16,4), (20,6), (18,5), (6,1), (10,2), (13,3), (5,1), (15,4), (9,2), (4,1), (12,3), (17,5), (19,6), (3,1), (8,2), (2,1), (14,4), (1,1), (11,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_5 : gapBoundOnBeta 42 (1/2) 10 21 (11/4) (29/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,3), (10,2), (6,1), (15,4), (5,1), (17,5), (9,2), (19,6), (12,3), (4,1), (3,1), (8,2), (14,4), (2,1), (11,3), (16,5), (1,1), (20,7), (7,2), (18,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_6 : gapBoundOnBeta 42 (1/2) 10 21 (29/9) (15/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,2), (6,1), (15,4), (19,6), (17,5), (5,1), (9,2), (12,3), (4,1), (14,4), (8,2), (3,1), (20,7), (11,3), (16,5), (18,6), (2,1), (7,2), (1,1), (13,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_7 : gapBoundOnBeta 42 (1/2) 10 21 (15/4) (43/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,6), (6,1), (17,5), (12,3), (9,2), (5,1), (14,4), (20,7), (4,1), (16,5), (8,2), (18,6), (11,3), (3,1), (2,1), (7,2), (13,4), (1,1), (10,3), (15,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_8 : gapBoundOnBeta 42 (1/2) 10 21 (43/10) (19/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,3), (9,2), (20,7), (5,1), (14,4), (18,6), (16,5), (4,1), (8,2), (11,3), (3,1), (13,4), (7,2), (2,1), (19,7), (15,5), (10,3), (17,6), (1,1), (6,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_9 : gapBoundOnBeta 42 (1/2) 10 21 (19/4) (26/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,2), (14,4), (18,6), (5,1), (16,5), (11,3), (8,2), (4,1), (13,4), (19,7), (3,1), (15,5), (7,2), (17,6), (10,3), (2,1), (1,1), (6,2), (12,4), (20,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_10 : gapBoundOnBeta 42 (1/2) 10 21 (26/5) (23/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,1), (11,3), (8,2), (4,1), (19,7), (13,4), (17,6), (15,5), (3,1), (7,2), (10,3), (2,1), (20,8), (12,4), (6,2), (1,1), (18,7), (9,3), (14,5), (16,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_11 : gapBoundOnBeta 42 (1/2) 10 21 (23/4) (25/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,1), (11,3), (19,7), (8,2), (13,4), (17,6), (4,1), (15,5), (10,3), (7,2), (3,1), (20,8), (12,4), (18,7), (2,1), (14,5), (6,2), (16,6), (9,3), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_12 : gapBoundOnBeta 42 (1/2) 10 21 (25/4) (147/22) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,6), (8,2), (13,4), (15,5), (4,1), (20,8), (10,3), (7,2), (3,1), (18,7), (12,4), (16,6), (14,5), (2,1), (6,2), (9,3), (1,1), (19,8), (11,4), (5,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_13 : gapBoundOnBeta 42 (1/2) 10 21 (147/22) 7 :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,8), (4,1), (10,3), (18,7), (7,2), (12,4), (16,6), (3,1), (14,5), (9,3), (6,2), (2,1), (19,8), (11,4), (1,1), (17,7), (5,2), (13,5), (15,6), (8,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_14 : gapBoundOnBeta 42 (1/2) 10 21 7 (169/22) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,7), (10,3), (4,1), (7,2), (16,6), (12,4), (14,5), (3,1), (19,8), (9,3), (6,2), (2,1), (17,7), (11,4), (15,6), (13,5), (1,1), (5,2), (20,9), (8,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_15 : gapBoundOnBeta 42 (1/2) 10 21 (169/22) 8 :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,6), (4,1), (12,4), (14,5), (7,2), (19,8), (3,1), (9,3), (17,7), (6,2), (11,4), (15,6), (20,9), (2,1), (13,5), (8,3), (5,2), (1,1), (18,8), (10,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_16 : gapBoundOnBeta 42 (1/2) 10 21 8 (191/22) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,1), (19,8), (7,2), (17,7), (9,3), (3,1), (20,9), (6,2), (15,6), (11,4), (13,5), (2,1), (18,8), (8,3), (5,2), (1,1), (16,7), (10,4), (14,6), (12,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_17 : gapBoundOnBeta 42 (1/2) 10 21 (191/22) 9 :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,7), (20,9), (9,3), (15,6), (3,1), (11,4), (13,5), (6,2), (18,8), (2,1), (8,3), (16,7), (5,2), (10,4), (14,6), (19,9), (1,1), (12,5), (7,3), (4,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_18 : gapBoundOnBeta 42 (1/2) 10 21 9 (77/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,6), (9,3), (13,5), (11,4), (3,1), (18,8), (6,2), (16,7), (8,3), (2,1), (19,9), (5,2), (14,6), (10,4), (12,5), (1,1), (17,8), (7,3), (20,10), (4,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_19 : gapBoundOnBeta 42 (1/2) 10 21 (77/8) 10 :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,5), (18,8), (11,4), (6,2), (3,1), (16,7), (19,9), (8,3), (14,6), (2,1), (10,4), (12,5), (5,2), (20,10), (17,8), (1,1), (7,3), (15,7), (4,2), (9,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_20 : gapBoundOnBeta 42 (1/2) 10 21 10 (95/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,7), (6,2), (19,9), (3,1), (14,6), (8,3), (12,5), (10,4), (20,10), (2,1), (17,8), (5,2), (15,7), (7,3), (1,1), (18,9), (4,2), (13,6), (9,4), (11,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_21 : gapBoundOnBeta 42 (1/2) 10 21 (95/9) 11 :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,2), (3,1), (14,6), (20,10), (8,3), (12,5), (17,8), (10,4), (5,2), (2,1), (15,7), (18,9), (7,3), (13,6), (1,1), (9,4), (11,5), (4,2), (19,10), (16,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_22 : gapBoundOnBeta 42 (1/2) 10 21 11 (104/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,8), (3,1), (12,5), (8,3), (10,4), (15,7), (5,2), (18,9), (2,1), (13,6), (7,3), (11,5), (9,4), (19,10), (1,1), (16,8), (4,2), (20,11), (14,7), (6,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_23 : gapBoundOnBeta 42 (1/2) 10 21 (104/9) 12 :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,3), (10,4), (3,1), (18,9), (15,7), (5,2), (2,1), (13,6), (19,10), (7,3), (11,5), (16,8), (9,4), (4,2), (1,1), (20,11), (14,7), (17,9), (6,3), (12,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_24 : gapBoundOnBeta 42 (1/2) 10 21 12 (113/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,7), (3,1), (19,10), (13,6), (5,2), (16,8), (2,1), (11,5), (7,3), (9,4), (20,11), (14,7), (4,2), (17,9), (1,1), (12,6), (6,3), (10,5), (8,4), (18,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_25 : gapBoundOnBeta 42 (1/2) 10 21 (113/9) 13 :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,10), (13,6), (16,8), (5,2), (20,11), (11,5), (7,3), (9,4), (2,1), (17,9), (14,7), (4,2), (1,1), (12,6), (18,10), (6,3), (10,5), (15,8), (8,4), (3,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_26 : gapBoundOnBeta 42 (1/2) 10 21 13 (245/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,11), (11,5), (5,2), (9,4), (7,3), (17,9), (14,7), (2,1), (18,10), (12,6), (4,2), (15,8), (1,1), (10,5), (6,3), (8,4), (19,11), (13,7), (3,2), (16,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_27 : gapBoundOnBeta 42 (1/2) 10 21 (245/18) 14 :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,9), (5,2), (9,4), (14,7), (7,3), (2,1), (18,10), (12,6), (15,8), (4,2), (19,11), (10,5), (6,3), (8,4), (1,1), (20,12), (16,9), (13,7), (3,2), (11,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_28 : gapBoundOnBeta 42 (1/2) 10 21 14 (263/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,4), (5,2), (7,3), (18,10), (12,6), (2,1), (15,8), (19,11), (10,5), (4,2), (20,12), (8,4), (6,3), (16,9), (13,7), (1,1), (17,10), (11,6), (3,2), (14,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_29 : gapBoundOnBeta 42 (1/2) 10 21 (263/18) 15 :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,11), (15,8), (12,6), (2,1), (20,12), (10,5), (16,9), (4,2), (8,4), (13,7), (6,3), (1,1), (17,10), (11,6), (14,8), (3,2), (18,11), (9,5), (5,3), (7,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_30 : gapBoundOnBeta 42 (1/2) 10 21 15 (281/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,12), (16,9), (10,5), (2,1), (13,7), (8,4), (4,2), (6,3), (17,10), (11,6), (1,1), (14,8), (18,11), (9,5), (3,2), (19,12), (7,4), (5,3), (15,9), (12,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_31 : gapBoundOnBeta 42 (1/2) 10 21 (281/18) 16 :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,9), (10,5), (13,7), (2,1), (17,10), (8,4), (4,2), (6,3), (18,11), (14,8), (11,6), (1,1), (19,12), (9,5), (15,9), (3,2), (20,13), (7,4), (12,7), (5,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_32 : gapBoundOnBeta 42 (1/2) 10 21 16 (299/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,7), (17,10), (8,4), (2,1), (18,11), (6,3), (4,2), (14,8), (11,6), (19,12), (15,9), (9,5), (1,1), (20,13), (12,7), (7,4), (3,2), (5,3), (16,10), (10,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_33 : gapBoundOnBeta 42 (1/2) 10 21 (299/18) 17 :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,11), (8,4), (14,8), (2,1), (19,12), (6,3), (11,6), (4,2), (20,13), (15,9), (9,5), (12,7), (1,1), (16,10), (7,4), (3,2), (5,3), (17,11), (13,8), (10,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_34 : gapBoundOnBeta 42 (1/2) 10 21 17 (317/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,12), (11,6), (20,13), (6,3), (2,1), (4,2), (15,9), (9,5), (12,7), (16,10), (7,4), (1,1), (17,11), (5,3), (3,2), (13,8), (10,6), (18,12), (14,9), (8,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_35 : gapBoundOnBeta 42 (1/2) 10 21 (317/18) (403/22) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,9), (6,3), (2,1), (4,2), (16,10), (12,7), (9,5), (17,11), (7,4), (13,8), (1,1), (18,12), (5,3), (10,6), (3,2), (19,13), (14,9), (20,14), (8,5), (11,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_36 : gapBoundOnBeta 42 (1/2) 10 21 (403/22) (335/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,7), (4,2), (2,1), (9,5), (17,11), (18,12), (13,8), (7,4), (19,13), (10,6), (20,14), (5,3), (1,1), (14,9), (3,2), (8,5), (11,7), (15,10), (6,4), (16,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_37 : gapBoundOnBeta 42 (1/2) 10 21 (335/18) (58/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,11), (4,2), (9,5), (2,1), (18,12), (13,8), (19,13), (7,4), (20,14), (10,6), (14,9), (5,3), (1,1), (3,2), (15,10), (11,7), (8,5), (16,11), (6,4), (12,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_38 : gapBoundOnBeta 42 (1/2) 10 21 (58/3) (353/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,8), (20,14), (2,1), (7,4), (10,6), (14,9), (5,3), (15,10), (11,7), (3,2), (1,1), (8,5), (16,11), (17,12), (12,8), (6,4), (18,13), (9,6), (19,14), (4,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_39 : gapBoundOnBeta 42 (1/2) 10 21 (353/18) (61/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (14,9), (10,6), (7,4), (15,10), (5,3), (11,7), (16,11), (3,2), (8,5), (1,1), (17,12), (12,8), (18,13), (6,4), (19,14), (9,6), (20,15), (13,9), (4,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_40 : gapBoundOnBeta 42 (1/2) 10 21 (61/3) (371/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,4), (15,10), (16,11), (11,7), (5,3), (17,12), (8,5), (18,13), (3,2), (12,8), (19,14), (1,1), (20,15), (6,4), (9,6), (13,9), (4,3), (14,10), (10,7), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_41 : gapBoundOnBeta 42 (1/2) 10 21 (371/18) (797/38) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,11), (11,7), (17,12), (5,3), (18,13), (8,5), (19,14), (12,8), (3,2), (20,15), (1,1), (13,9), (9,6), (6,4), (14,10), (4,3), (10,7), (15,11), (2,2), (7,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_42 : gapBoundOnBeta 42 (1/2) 10 21 (797/38) (107/5) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,7), (17,12), (18,13), (5,3), (19,14), (8,5), (20,15), (12,8), (3,2), (1,1), (13,9), (9,6), (6,4), (14,10), (4,3), (10,7), (15,11), (7,5), (2,2), (16,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_43 : gapBoundOnBeta 42 (1/2) 10 21 (107/5) (653/30) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,14), (20,15), (5,3), (8,5), (12,8), (13,9), (3,2), (9,6), (1,1), (6,4), (14,10), (15,11), (10,7), (4,3), (16,12), (7,5), (17,13), (2,2), (11,8), (18,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_44 : gapBoundOnBeta 42 (1/2) 10 21 (653/30) (200/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,8), (8,5), (5,3), (13,9), (3,2), (9,6), (14,10), (6,4), (1,1), (15,11), (10,7), (16,12), (4,3), (17,13), (7,5), (18,14), (19,15), (11,8), (20,16), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_45 : gapBoundOnBeta 42 (1/2) 10 21 (200/9) (407/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,5), (5,3), (13,9), (14,10), (9,6), (3,2), (15,11), (6,4), (1,1), (16,12), (10,7), (17,13), (18,14), (19,15), (20,16), (4,3), (7,5), (11,8), (2,2), (12,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_46 : gapBoundOnBeta 42 (1/2) 10 21 (407/18) 23 :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,3), (14,10), (9,6), (15,11), (3,2), (16,12), (6,4), (17,13), (10,7), (1,1), (18,14), (20,16), (19,15), (11,8), (7,5), (4,3), (12,9), (2,2), (8,6), (13,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_47 : gapBoundOnBeta 42 (1/2) 10 21 23 (425/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,11), (9,6), (16,12), (17,13), (3,2), (20,16), (18,14), (6,4), (19,15), (10,7), (1,1), (11,8), (7,5), (4,3), (12,9), (8,6), (2,2), (13,10), (5,4), (14,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_48 : gapBoundOnBeta 42 (1/2) 10 21 (425/18) 24 :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,13), (19,15), (18,14), (10,7), (6,4), (3,2), (11,8), (1,1), (7,5), (12,9), (4,3), (13,10), (8,6), (14,11), (2,2), (15,12), (5,4), (16,13), (9,7), (20,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_49 : gapBoundOnBeta 42 (1/2) 10 21 24 (443/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,7), (6,4), (3,2), (11,8), (7,5), (1,1), (12,9), (4,3), (13,10), (14,11), (8,6), (15,12), (20,17), (16,13), (2,2), (19,16), (17,14), (5,4), (18,15), (9,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_50 : gapBoundOnBeta 42 (1/2) 10 21 (443/18) 25 :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,4), (11,8), (3,2), (12,9), (7,5), (13,10), (1,1), (14,11), (4,3), (20,17), (15,12), (8,6), (19,16), (16,13), (18,15), (17,14), (9,7), (5,4), (2,2), (10,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_51 : gapBoundOnBeta 42 (1/2) 10 21 25 (180/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,8), (3,2), (12,9), (13,10), (7,5), (20,17), (14,11), (19,16), (15,12), (1,1), (18,15), (16,13), (4,3), (17,14), (8,6), (9,7), (5,4), (2,2), (10,8), (6,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_52 : gapBoundOnBeta 42 (1/2) 10 21 (180/7) 26 :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,10), (3,2), (19,16), (14,11), (18,15), (7,5), (15,12), (17,14), (16,13), (8,6), (4,3), (1,1), (9,7), (5,4), (10,8), (2,2), (11,9), (6,5), (12,10), (20,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_53 : gapBoundOnBeta 42 (1/2) 10 21 26 (187/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,14), (15,12), (3,2), (16,13), (7,5), (8,6), (4,3), (1,1), (9,7), (5,4), (10,8), (2,2), (11,9), (20,18), (12,10), (6,5), (19,17), (13,11), (18,16), (14,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_54 : gapBoundOnBeta 42 (1/2) 10 21 (187/7) 27 :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,6), (4,3), (9,7), (1,1), (10,8), (20,18), (5,4), (11,9), (19,17), (12,10), (2,2), (18,16), (13,11), (17,15), (6,5), (14,12), (16,14), (15,13), (7,6), (3,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_55 : gapBoundOnBeta 42 (1/2) 10 21 27 (111/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,6), (4,3), (9,7), (1,1), (20,18), (10,8), (19,17), (11,9), (5,4), (18,16), (12,10), (17,15), (13,11), (16,14), (14,12), (2,2), (15,13), (6,5), (7,6), (3,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_56 : gapBoundOnBeta 42 (1/2) 10 21 (111/4) 28 :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,18), (9,7), (19,17), (4,3), (10,8), (18,16), (11,9), (17,15), (1,1), (12,10), (16,14), (13,11), (5,4), (15,13), (14,12), (6,5), (2,2), (7,6), (3,3), (8,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_57 : gapBoundOnBeta 42 (1/2) 10 21 28 (115/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,17), (9,7), (18,16), (10,8), (4,3), (17,15), (11,9), (16,14), (12,10), (15,13), (13,11), (1,1), (14,12), (5,4), (6,5), (2,2), (7,6), (3,3), (20,19), (8,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_58 : gapBoundOnBeta 42 (1/2) 10 21 (115/4) 29 :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,9), (15,13), (12,10), (4,3), (14,12), (13,11), (5,4), (1,1), (6,5), (20,19), (2,2), (7,6), (19,18), (8,7), (18,17), (3,3), (9,8), (17,16), (10,9), (16,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_59 : gapBoundOnBeta 42 (1/2) 10 21 29 (208/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,11), (4,3), (5,4), (1,1), (20,19), (6,5), (2,2), (19,18), (7,6), (18,17), (8,7), (17,16), (9,8), (3,3), (16,15), (10,9), (15,14), (11,10), (14,13), (12,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_60 : gapBoundOnBeta 42 (1/2) 10 21 (208/7) 30 :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,19), (5,4), (19,18), (1,1), (6,5), (18,17), (7,6), (17,16), (2,2), (8,7), (16,15), (9,8), (15,14), (10,9), (14,13), (3,3), (11,10), (13,12), (12,11), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_61 : gapBoundOnBeta 42 (1/2) 10 21 30 (245/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,18), (5,4), (1,1), (18,17), (6,5), (17,16), (7,6), (16,15), (8,7), (2,2), (15,14), (9,8), (14,13), (10,9), (13,12), (11,10), (12,11), (3,3), (20,20), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_62 : gapBoundOnBeta 42 (1/2) 10 21 (245/8) (1057/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,17), (5,4), (17,16), (6,5), (1,1), (16,15), (7,6), (15,14), (8,7), (14,13), (9,8), (2,2), (13,12), (10,9), (12,11), (11,10), (20,20), (3,3), (19,19), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_63 : gapBoundOnBeta 42 (1/2) 10 21 (1057/34) (284/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,4), (16,15), (6,5), (15,14), (7,6), (1,1), (14,13), (8,7), (13,12), (9,8), (12,11), (10,9), (11,10), (20,20), (2,2), (19,19), (3,3), (18,18), (4,4), (17,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_64 : gapBoundOnBeta 42 (1/2) 10 21 (284/9) (1091/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,14), (6,5), (14,13), (7,6), (20,20), (13,12), (8,7), (1,1), (12,11), (9,8), (11,10), (10,9), (19,19), (2,2), (18,18), (3,3), (17,17), (4,4), (16,16), (5,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_65 : gapBoundOnBeta 42 (1/2) 10 21 (1091/34) (293/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,12), (7,6), (12,11), (8,7), (11,10), (9,8), (10,9), (19,19), (1,1), (18,18), (2,2), (17,17), (3,3), (16,16), (4,4), (15,15), (5,5), (20,21), (14,14), (6,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_66 : gapBoundOnBeta 42 (1/2) 10 21 (293/9) (1125/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,10), (8,7), (10,9), (9,8), (18,18), (1,1), (17,17), (2,2), (16,16), (3,3), (15,15), (4,4), (20,21), (14,14), (5,5), (13,13), (6,6), (19,20), (12,12), (7,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_67 : gapBoundOnBeta 42 (1/2) 10 21 (1125/34) (302/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,17), (1,1), (16,16), (2,2), (20,21), (15,15), (3,3), (14,14), (4,4), (19,20), (13,13), (5,5), (12,12), (6,6), (11,11), (7,7), (10,10), (8,8), (9,9), (18,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_68 : gapBoundOnBeta 42 (1/2) 10 21 (302/9) (1159/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,16), (1,1), (20,21), (15,15), (2,2), (14,14), (3,3), (19,20), (13,13), (4,4), (12,12), (5,5), (18,19), (11,11), (6,6), (10,10), (7,7), (9,9), (8,8), (17,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_69 : gapBoundOnBeta 42 (1/2) 10 21 (1159/34) (277/8) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,21), (15,15), (1,1), (19,20), (14,14), (2,2), (13,13), (3,3), (18,19), (12,12), (4,4), (11,11), (5,5), (10,10), (6,6), (9,9), (7,7), (8,8), (17,18), (16,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_70 : gapBoundOnBeta 42 (1/2) 10 21 (277/8) (211/6) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,20), (14,14), (1,1), (13,13), (18,19), (2,2), (12,12), (3,3), (11,11), (4,4), (17,18), (10,10), (5,5), (9,9), (6,6), (8,8), (7,7), (20,22), (16,17), (15,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_71 : gapBoundOnBeta 42 (1/2) 10 21 (211/6) (250/7) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,19), (13,13), (1,1), (12,12), (2,2), (17,18), (11,11), (3,3), (10,10), (4,4), (20,22), (9,9), (5,5), (8,8), (6,6), (16,17), (7,7), (15,16), (19,21), (14,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_72 : gapBoundOnBeta 42 (1/2) 10 21 (250/7) (326/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,12), (17,18), (1,1), (11,11), (20,22), (2,2), (10,10), (3,3), (16,17), (9,9), (4,4), (8,8), (5,5), (7,7), (6,6), (19,21), (15,16), (14,15), (18,20), (13,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_73 : gapBoundOnBeta 42 (1/2) 10 21 (326/9) (367/10) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,11), (1,1), (16,17), (10,10), (2,2), (9,9), (3,3), (19,21), (8,8), (4,4), (7,7), (15,16), (5,5), (6,6), (14,15), (18,20), (13,14), (17,19), (12,13), (20,23), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_74 : gapBoundOnBeta 42 (1/2) 10 21 (367/10) (335/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,10), (19,21), (1,1), (9,9), (2,2), (15,16), (8,8), (3,3), (7,7), (4,4), (6,6), (5,5), (18,20), (14,15), (13,14), (17,19), (20,23), (12,13), (11,12), (16,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_75 : gapBoundOnBeta 42 (1/2) 10 21 (335/9) (151/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,16), (9,9), (1,1), (8,8), (2,2), (18,20), (7,7), (3,3), (6,6), (14,15), (4,4), (5,5), (13,14), (17,19), (20,23), (12,13), (16,18), (11,12), (19,22), (10,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_76 : gapBoundOnBeta 42 (1/2) 10 21 (151/4) (344/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,8), (14,15), (1,1), (7,7), (2,2), (6,6), (3,3), (5,5), (4,4), (20,23), (17,19), (13,14), (12,13), (16,18), (19,22), (11,12), (10,11), (15,17), (9,10), (18,21), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_77 : gapBoundOnBeta 42 (1/2) 10 21 (344/9) (155/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,23), (7,7), (1,1), (17,19), (6,6), (2,2), (5,5), (13,14), (3,3), (4,4), (12,13), (16,18), (19,22), (11,12), (15,17), (10,11), (18,21), (9,10), (14,16), (8,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_78 : gapBoundOnBeta 42 (1/2) 10 21 (155/4) (118/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,6), (1,1), (5,5), (2,2), (4,4), (3,3), (19,22), (16,18), (12,13), (11,12), (15,17), (18,21), (10,11), (9,10), (14,16), (20,24), (8,9), (17,20), (7,8), (13,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_79 : gapBoundOnBeta 42 (1/2) 10 21 (118/3) (159/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,5), (12,13), (1,1), (4,4), (2,2), (3,3), (11,12), (15,17), (18,21), (10,11), (20,24), (14,16), (9,10), (17,20), (8,9), (13,15), (7,8), (19,23), (6,7), (16,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_80 : gapBoundOnBeta 42 (1/2) 10 21 (159/4) (121/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,4), (1,1), (3,3), (2,2), (18,21), (15,17), (11,12), (20,24), (10,11), (14,16), (17,20), (9,10), (8,9), (13,15), (19,23), (7,8), (16,19), (6,7), (12,14), (5,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_81 : gapBoundOnBeta 42 (1/2) 10 21 (121/3) (163/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,3), (1,1), (20,24), (2,2), (10,11), (14,16), (17,20), (9,10), (19,23), (13,15), (8,9), (16,19), (7,8), (12,14), (6,7), (18,22), (5,6), (15,18), (4,5), (11,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_82 : gapBoundOnBeta 42 (1/2) 10 21 (163/4) (124/3) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (1,1), (17,20), (14,16), (10,11), (19,23), (9,10), (13,15), (16,19), (8,9), (7,8), (12,14), (18,22), (6,7), (15,18), (20,25), (5,6), (11,13), (4,5), (3,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_83 : gapBoundOnBeta 42 (1/2) 10 21 (124/3) (167/4) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,23), (1,1), (9,10), (13,15), (16,19), (8,9), (18,22), (12,14), (7,8), (20,25), (15,18), (6,7), (11,13), (5,6), (17,21), (4,5), (14,17), (3,4), (10,12), (2,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_84 : gapBoundOnBeta 42 (1/2) 10 21 (167/4) 42 :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,19), (13,15), (9,10), (18,22), (8,9), (20,25), (12,14), (15,18), (7,8), (6,7), (11,13), (17,21), (5,6), (14,17), (19,24), (4,5), (10,12), (3,4), (2,3), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem joined_0 : gapBoundOnBeta 42 (1/2) 10 21 0 (11/9) := gap_beta_join interval_0 interval_1
private theorem joined_1 : gapBoundOnBeta 42 (1/2) 10 21 (11/9) (20/9) := gap_beta_join interval_2 interval_3
private theorem joined_2 : gapBoundOnBeta 42 (1/2) 10 21 (20/9) (29/9) := gap_beta_join interval_4 interval_5
private theorem joined_3 : gapBoundOnBeta 42 (1/2) 10 21 (29/9) (43/10) := gap_beta_join interval_6 interval_7
private theorem joined_4 : gapBoundOnBeta 42 (1/2) 10 21 (43/10) (26/5) := gap_beta_join interval_8 interval_9
private theorem joined_5 : gapBoundOnBeta 42 (1/2) 10 21 (26/5) (25/4) := gap_beta_join interval_10 interval_11
private theorem joined_6 : gapBoundOnBeta 42 (1/2) 10 21 (25/4) 7 := gap_beta_join interval_12 interval_13
private theorem joined_7 : gapBoundOnBeta 42 (1/2) 10 21 7 8 := gap_beta_join interval_14 interval_15
private theorem joined_8 : gapBoundOnBeta 42 (1/2) 10 21 8 9 := gap_beta_join interval_16 interval_17
private theorem joined_9 : gapBoundOnBeta 42 (1/2) 10 21 9 10 := gap_beta_join interval_18 interval_19
private theorem joined_10 : gapBoundOnBeta 42 (1/2) 10 21 10 11 := gap_beta_join interval_20 interval_21
private theorem joined_11 : gapBoundOnBeta 42 (1/2) 10 21 11 12 := gap_beta_join interval_22 interval_23
private theorem joined_12 : gapBoundOnBeta 42 (1/2) 10 21 12 13 := gap_beta_join interval_24 interval_25
private theorem joined_13 : gapBoundOnBeta 42 (1/2) 10 21 13 14 := gap_beta_join interval_26 interval_27
private theorem joined_14 : gapBoundOnBeta 42 (1/2) 10 21 14 15 := gap_beta_join interval_28 interval_29
private theorem joined_15 : gapBoundOnBeta 42 (1/2) 10 21 15 16 := gap_beta_join interval_30 interval_31
private theorem joined_16 : gapBoundOnBeta 42 (1/2) 10 21 16 17 := gap_beta_join interval_32 interval_33
private theorem joined_17 : gapBoundOnBeta 42 (1/2) 10 21 17 (403/22) := gap_beta_join interval_34 interval_35
private theorem joined_18 : gapBoundOnBeta 42 (1/2) 10 21 (403/22) (58/3) := gap_beta_join interval_36 interval_37
private theorem joined_19 : gapBoundOnBeta 42 (1/2) 10 21 (58/3) (61/3) := gap_beta_join interval_38 interval_39
private theorem joined_20 : gapBoundOnBeta 42 (1/2) 10 21 (61/3) (797/38) := gap_beta_join interval_40 interval_41
private theorem joined_21 : gapBoundOnBeta 42 (1/2) 10 21 (797/38) (653/30) := gap_beta_join interval_42 interval_43
private theorem joined_22 : gapBoundOnBeta 42 (1/2) 10 21 (653/30) (407/18) := gap_beta_join interval_44 interval_45
private theorem joined_23 : gapBoundOnBeta 42 (1/2) 10 21 (407/18) (425/18) := gap_beta_join interval_46 interval_47
private theorem joined_24 : gapBoundOnBeta 42 (1/2) 10 21 (425/18) (443/18) := gap_beta_join interval_48 interval_49
private theorem joined_25 : gapBoundOnBeta 42 (1/2) 10 21 (443/18) (180/7) := gap_beta_join interval_50 interval_51
private theorem joined_26 : gapBoundOnBeta 42 (1/2) 10 21 (180/7) (187/7) := gap_beta_join interval_52 interval_53
private theorem joined_27 : gapBoundOnBeta 42 (1/2) 10 21 (187/7) (111/4) := gap_beta_join interval_54 interval_55
private theorem joined_28 : gapBoundOnBeta 42 (1/2) 10 21 (111/4) (115/4) := gap_beta_join interval_56 interval_57
private theorem joined_29 : gapBoundOnBeta 42 (1/2) 10 21 (115/4) (208/7) := gap_beta_join interval_58 interval_59
private theorem joined_30 : gapBoundOnBeta 42 (1/2) 10 21 (208/7) (245/8) := gap_beta_join interval_60 interval_61
private theorem joined_31 : gapBoundOnBeta 42 (1/2) 10 21 (245/8) (284/9) := gap_beta_join interval_62 interval_63
private theorem joined_32 : gapBoundOnBeta 42 (1/2) 10 21 (284/9) (293/9) := gap_beta_join interval_64 interval_65
private theorem joined_33 : gapBoundOnBeta 42 (1/2) 10 21 (293/9) (302/9) := gap_beta_join interval_66 interval_67
private theorem joined_34 : gapBoundOnBeta 42 (1/2) 10 21 (302/9) (277/8) := gap_beta_join interval_68 interval_69
private theorem joined_35 : gapBoundOnBeta 42 (1/2) 10 21 (277/8) (250/7) := gap_beta_join interval_70 interval_71
private theorem joined_36 : gapBoundOnBeta 42 (1/2) 10 21 (250/7) (367/10) := gap_beta_join interval_72 interval_73
private theorem joined_37 : gapBoundOnBeta 42 (1/2) 10 21 (367/10) (151/4) := gap_beta_join interval_74 interval_75
private theorem joined_38 : gapBoundOnBeta 42 (1/2) 10 21 (151/4) (155/4) := gap_beta_join interval_76 interval_77
private theorem joined_39 : gapBoundOnBeta 42 (1/2) 10 21 (155/4) (159/4) := gap_beta_join interval_78 interval_79
private theorem joined_40 : gapBoundOnBeta 42 (1/2) 10 21 (159/4) (163/4) := gap_beta_join interval_80 interval_81
private theorem joined_41 : gapBoundOnBeta 42 (1/2) 10 21 (163/4) (167/4) := gap_beta_join interval_82 interval_83
private theorem joined_42 : gapBoundOnBeta 42 (1/2) 10 21 0 (20/9) := gap_beta_join joined_0 joined_1
private theorem joined_43 : gapBoundOnBeta 42 (1/2) 10 21 (20/9) (43/10) := gap_beta_join joined_2 joined_3
private theorem joined_44 : gapBoundOnBeta 42 (1/2) 10 21 (43/10) (25/4) := gap_beta_join joined_4 joined_5
private theorem joined_45 : gapBoundOnBeta 42 (1/2) 10 21 (25/4) 8 := gap_beta_join joined_6 joined_7
private theorem joined_46 : gapBoundOnBeta 42 (1/2) 10 21 8 10 := gap_beta_join joined_8 joined_9
private theorem joined_47 : gapBoundOnBeta 42 (1/2) 10 21 10 12 := gap_beta_join joined_10 joined_11
private theorem joined_48 : gapBoundOnBeta 42 (1/2) 10 21 12 14 := gap_beta_join joined_12 joined_13
private theorem joined_49 : gapBoundOnBeta 42 (1/2) 10 21 14 16 := gap_beta_join joined_14 joined_15
private theorem joined_50 : gapBoundOnBeta 42 (1/2) 10 21 16 (403/22) := gap_beta_join joined_16 joined_17
private theorem joined_51 : gapBoundOnBeta 42 (1/2) 10 21 (403/22) (61/3) := gap_beta_join joined_18 joined_19
private theorem joined_52 : gapBoundOnBeta 42 (1/2) 10 21 (61/3) (653/30) := gap_beta_join joined_20 joined_21
private theorem joined_53 : gapBoundOnBeta 42 (1/2) 10 21 (653/30) (425/18) := gap_beta_join joined_22 joined_23
private theorem joined_54 : gapBoundOnBeta 42 (1/2) 10 21 (425/18) (180/7) := gap_beta_join joined_24 joined_25
private theorem joined_55 : gapBoundOnBeta 42 (1/2) 10 21 (180/7) (111/4) := gap_beta_join joined_26 joined_27
private theorem joined_56 : gapBoundOnBeta 42 (1/2) 10 21 (111/4) (208/7) := gap_beta_join joined_28 joined_29
private theorem joined_57 : gapBoundOnBeta 42 (1/2) 10 21 (208/7) (284/9) := gap_beta_join joined_30 joined_31
private theorem joined_58 : gapBoundOnBeta 42 (1/2) 10 21 (284/9) (302/9) := gap_beta_join joined_32 joined_33
private theorem joined_59 : gapBoundOnBeta 42 (1/2) 10 21 (302/9) (250/7) := gap_beta_join joined_34 joined_35
private theorem joined_60 : gapBoundOnBeta 42 (1/2) 10 21 (250/7) (151/4) := gap_beta_join joined_36 joined_37
private theorem joined_61 : gapBoundOnBeta 42 (1/2) 10 21 (151/4) (159/4) := gap_beta_join joined_38 joined_39
private theorem joined_62 : gapBoundOnBeta 42 (1/2) 10 21 (159/4) (167/4) := gap_beta_join joined_40 joined_41
private theorem joined_63 : gapBoundOnBeta 42 (1/2) 10 21 0 (43/10) := gap_beta_join joined_42 joined_43
private theorem joined_64 : gapBoundOnBeta 42 (1/2) 10 21 (43/10) 8 := gap_beta_join joined_44 joined_45
private theorem joined_65 : gapBoundOnBeta 42 (1/2) 10 21 8 12 := gap_beta_join joined_46 joined_47
private theorem joined_66 : gapBoundOnBeta 42 (1/2) 10 21 12 16 := gap_beta_join joined_48 joined_49
private theorem joined_67 : gapBoundOnBeta 42 (1/2) 10 21 16 (61/3) := gap_beta_join joined_50 joined_51
private theorem joined_68 : gapBoundOnBeta 42 (1/2) 10 21 (61/3) (425/18) := gap_beta_join joined_52 joined_53
private theorem joined_69 : gapBoundOnBeta 42 (1/2) 10 21 (425/18) (111/4) := gap_beta_join joined_54 joined_55
private theorem joined_70 : gapBoundOnBeta 42 (1/2) 10 21 (111/4) (284/9) := gap_beta_join joined_56 joined_57
private theorem joined_71 : gapBoundOnBeta 42 (1/2) 10 21 (284/9) (250/7) := gap_beta_join joined_58 joined_59
private theorem joined_72 : gapBoundOnBeta 42 (1/2) 10 21 (250/7) (159/4) := gap_beta_join joined_60 joined_61
private theorem joined_73 : gapBoundOnBeta 42 (1/2) 10 21 (159/4) 42 := gap_beta_join joined_62 interval_84
private theorem joined_74 : gapBoundOnBeta 42 (1/2) 10 21 0 8 := gap_beta_join joined_63 joined_64
private theorem joined_75 : gapBoundOnBeta 42 (1/2) 10 21 8 16 := gap_beta_join joined_65 joined_66
private theorem joined_76 : gapBoundOnBeta 42 (1/2) 10 21 16 (425/18) := gap_beta_join joined_67 joined_68
private theorem joined_77 : gapBoundOnBeta 42 (1/2) 10 21 (425/18) (284/9) := gap_beta_join joined_69 joined_70
private theorem joined_78 : gapBoundOnBeta 42 (1/2) 10 21 (284/9) (159/4) := gap_beta_join joined_71 joined_72
private theorem joined_79 : gapBoundOnBeta 42 (1/2) 10 21 0 16 := gap_beta_join joined_74 joined_75
private theorem joined_80 : gapBoundOnBeta 42 (1/2) 10 21 16 (284/9) := gap_beta_join joined_76 joined_77
private theorem joined_81 : gapBoundOnBeta 42 (1/2) 10 21 (284/9) 42 := gap_beta_join joined_78 joined_73
private theorem joined_82 : gapBoundOnBeta 42 (1/2) 10 21 0 (284/9) := gap_beta_join joined_79 joined_80
private theorem joined_83 : gapBoundOnBeta 42 (1/2) 10 21 0 42 := gap_beta_join joined_82 joined_81

theorem Gap21Row12.bound : ramseyMaxGap 42 21 (1/2) ≤ 10 := by
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_zero, Rat.cast_natCast, Nat.cast_ofNat, Nat.cast_one, Nat.cast_zero] using
    (max_gap_of_beta_bound (p := 42) (u := (1/2)) (bound := 10)
      (m := 21) (by decide) (by decide) joined_83)
