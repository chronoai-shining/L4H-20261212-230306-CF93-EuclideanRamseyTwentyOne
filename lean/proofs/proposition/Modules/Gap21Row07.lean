import AffineGapCover
import Gap21Row04

private theorem interval_0 : gapBoundOnBeta 53 (1/2) (192/17) 21 0 (163/306) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,1), (14,2), (20,4), (9,1), (17,3), (8,1), (13,2), (7,1), (16,3), (19,4), (12,2), (6,1), (5,1), (4,1), (11,2), (15,3), (3,1), (18,4), (2,1), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_1 : gapBoundOnBeta 53 (1/2) (192/17) 21 (163/306) (277/238) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,2), (20,4), (17,3), (9,1), (13,2), (8,1), (19,4), (16,3), (7,1), (12,2), (6,1), (5,1), (15,3), (11,2), (18,4), (4,1), (3,1), (2,1), (10,2), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_2 : gapBoundOnBeta 53 (1/2) (192/17) 21 (277/238) (63/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,1), (13,2), (19,4), (8,1), (16,3), (12,2), (7,1), (6,1), (15,3), (18,4), (11,2), (5,1), (4,1), (20,5), (10,2), (14,3), (3,1), (17,4), (2,1), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_3 : gapBoundOnBeta 53 (1/2) (192/17) 21 (63/34) (1217/510) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,3), (8,1), (12,2), (7,1), (18,4), (15,3), (6,1), (11,2), (20,5), (5,1), (14,3), (17,4), (10,2), (4,1), (3,1), (2,1), (9,2), (19,5), (13,3), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_4 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1217/510) (201/68) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,1), (12,2), (18,4), (15,3), (7,1), (20,5), (11,2), (6,1), (17,4), (14,3), (5,1), (10,2), (4,1), (19,5), (3,1), (13,3), (9,2), (16,4), (2,1), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_5 : gapBoundOnBeta 53 (1/2) (192/17) 21 (201/68) (1727/510) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,3), (20,5), (7,1), (11,2), (17,4), (6,1), (14,3), (5,1), (10,2), (19,5), (4,1), (13,3), (16,4), (9,2), (3,1), (2,1), (1,1), (18,5), (8,2), (12,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_6 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1727/510) (1297/340) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,1), (11,2), (17,4), (14,3), (6,1), (19,5), (10,2), (5,1), (16,4), (13,3), (4,1), (9,2), (3,1), (18,5), (2,1), (12,3), (8,2), (15,4), (1,1), (20,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_7 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1297/340) (2237/510) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,1), (17,4), (11,2), (14,3), (19,5), (6,1), (10,2), (5,1), (16,4), (13,3), (4,1), (9,2), (18,5), (3,1), (12,3), (20,6), (15,4), (2,1), (8,2), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_8 : gapBoundOnBeta 53 (1/2) (192/17) 21 (2237/510) (159/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,5), (6,1), (10,2), (16,4), (13,3), (5,1), (18,5), (9,2), (4,1), (20,6), (15,4), (12,3), (3,1), (8,2), (2,1), (17,5), (1,1), (11,3), (7,2), (14,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_9 : gapBoundOnBeta 53 (1/2) (192/17) 21 (159/34) (1433/272) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,1), (16,4), (10,2), (13,3), (5,1), (18,5), (9,2), (20,6), (4,1), (15,4), (12,3), (3,1), (8,2), (17,5), (2,1), (11,3), (1,1), (14,4), (19,6), (7,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_10 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1433/272) (3019/510) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,2), (6,1), (13,3), (18,5), (20,6), (5,1), (9,2), (15,4), (12,3), (4,1), (17,5), (8,2), (3,1), (19,6), (14,4), (2,1), (11,3), (7,2), (1,1), (16,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_11 : gapBoundOnBeta 53 (1/2) (192/17) 21 (3019/510) (3257/510) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,4), (5,1), (9,2), (12,3), (17,5), (4,1), (19,6), (8,2), (3,1), (14,4), (11,3), (2,1), (7,2), (16,5), (1,1), (18,6), (10,3), (13,4), (6,2), (20,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_12 : gapBoundOnBeta 53 (1/2) (192/17) 21 (3257/510) (3529/510) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,4), (9,2), (5,1), (12,3), (17,5), (19,6), (4,1), (8,2), (14,4), (11,3), (3,1), (16,5), (7,2), (2,1), (18,6), (20,7), (13,4), (10,3), (1,1), (6,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_13 : gapBoundOnBeta 53 (1/2) (192/17) 21 (3529/510) (1183/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,5), (9,2), (12,3), (5,1), (19,6), (14,4), (4,1), (8,2), (11,3), (16,5), (3,1), (18,6), (20,7), (7,2), (2,1), (13,4), (10,3), (1,1), (6,2), (15,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_14 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1183/170) (3767/510) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,5), (9,2), (12,3), (19,6), (5,1), (14,4), (4,1), (8,2), (11,3), (16,5), (3,1), (18,6), (20,7), (7,2), (13,4), (2,1), (10,3), (1,1), (6,2), (15,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_15 : gapBoundOnBeta 53 (1/2) (192/17) 21 (3767/510) (4549/578) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,1), (14,4), (8,2), (4,1), (11,3), (16,5), (18,6), (20,7), (3,1), (7,2), (13,4), (10,3), (2,1), (15,5), (6,2), (1,1), (17,6), (19,7), (12,4), (9,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_16 : gapBoundOnBeta 53 (1/2) (192/17) 21 (4549/578) (4039/510) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,1), (14,4), (8,2), (16,5), (11,3), (4,1), (20,7), (18,6), (3,1), (13,4), (7,2), (10,3), (15,5), (2,1), (17,6), (6,2), (19,7), (1,1), (12,4), (9,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_17 : gapBoundOnBeta 53 (1/2) (192/17) 21 (4039/510) (1353/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,1), (14,4), (16,5), (8,2), (11,3), (20,7), (4,1), (18,6), (13,4), (3,1), (7,2), (10,3), (15,5), (2,1), (17,6), (19,7), (6,2), (1,1), (12,4), (9,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_18 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1353/170) (2611/306) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,1), (14,4), (16,5), (8,2), (11,3), (20,7), (18,6), (4,1), (13,4), (3,1), (7,2), (10,3), (15,5), (2,1), (17,6), (19,7), (6,2), (12,4), (1,1), (9,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_19 : gapBoundOnBeta 53 (1/2) (192/17) 21 (2611/306) (4549/510) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,7), (16,5), (18,6), (11,3), (8,2), (4,1), (13,4), (7,2), (3,1), (10,3), (15,5), (19,7), (17,6), (2,1), (6,2), (12,4), (9,3), (1,1), (14,5), (5,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_20 : gapBoundOnBeta 53 (1/2) (192/17) 21 (4549/510) (1523/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,3), (8,2), (4,1), (13,4), (15,5), (7,2), (10,3), (19,7), (3,1), (17,6), (12,4), (2,1), (6,2), (9,3), (14,5), (1,1), (20,8), (16,6), (18,7), (5,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_21 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1523/170) (329/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,2), (4,1), (13,4), (15,5), (7,2), (10,3), (19,7), (17,6), (3,1), (12,4), (2,1), (6,2), (9,3), (14,5), (1,1), (20,8), (16,6), (18,7), (5,2), (11,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_22 : gapBoundOnBeta 53 (1/2) (192/17) 21 (329/34) (5059/510) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,4), (4,1), (19,7), (15,5), (17,6), (10,3), (7,2), (3,1), (12,4), (6,2), (20,8), (9,3), (14,5), (2,1), (18,7), (16,6), (1,1), (11,4), (5,2), (8,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_23 : gapBoundOnBeta 53 (1/2) (192/17) 21 (5059/510) (1693/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,7), (15,5), (17,6), (4,1), (10,3), (7,2), (3,1), (12,4), (20,8), (14,5), (6,2), (9,3), (18,7), (2,1), (16,6), (11,4), (1,1), (5,2), (8,3), (13,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_24 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1693/170) (363/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,7), (15,5), (17,6), (4,1), (10,3), (7,2), (3,1), (12,4), (20,8), (14,5), (6,2), (9,3), (18,7), (16,6), (2,1), (11,4), (1,1), (5,2), (8,3), (13,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_25 : gapBoundOnBeta 53 (1/2) (192/17) 21 (363/34) (5569/510) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,3), (4,1), (7,2), (20,8), (12,4), (3,1), (18,7), (14,5), (16,6), (9,3), (6,2), (2,1), (11,4), (5,2), (19,8), (8,3), (13,5), (1,1), (17,7), (15,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_26 : gapBoundOnBeta 53 (1/2) (192/17) 21 (5569/510) (1863/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,1), (7,2), (20,8), (12,4), (18,7), (14,5), (16,6), (3,1), (9,3), (6,2), (2,1), (11,4), (19,8), (13,5), (5,2), (8,3), (17,7), (1,1), (15,6), (10,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_27 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1863/170) (399/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,1), (7,2), (20,8), (12,4), (18,7), (14,5), (16,6), (3,1), (9,3), (6,2), (2,1), (11,4), (19,8), (13,5), (5,2), (8,3), (17,7), (15,6), (1,1), (10,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_28 : gapBoundOnBeta 53 (1/2) (192/17) 21 (399/34) (2033/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,6), (14,5), (9,3), (3,1), (6,2), (19,8), (11,4), (17,7), (2,1), (13,5), (15,6), (8,3), (5,2), (1,1), (20,9), (10,4), (18,8), (4,2), (12,5), (7,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_29 : gapBoundOnBeta 53 (1/2) (192/17) 21 (2033/170) (8017/646) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,3), (3,1), (6,2), (19,8), (11,4), (17,7), (13,5), (15,6), (2,1), (8,3), (5,2), (20,9), (1,1), (10,4), (18,8), (12,5), (4,2), (7,3), (16,7), (14,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_30 : gapBoundOnBeta 53 (1/2) (192/17) 21 (8017/646) (5637/442) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,3), (19,8), (3,1), (6,2), (11,4), (17,7), (13,5), (15,6), (2,1), (8,3), (20,9), (5,2), (10,4), (18,8), (1,1), (12,5), (16,7), (14,6), (7,3), (4,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_31 : gapBoundOnBeta 53 (1/2) (192/17) 21 (5637/442) (457/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,8), (9,3), (17,7), (3,1), (11,4), (6,2), (15,6), (13,5), (20,9), (8,3), (2,1), (5,2), (18,8), (10,4), (16,7), (1,1), (12,5), (14,6), (7,3), (4,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_32 : gapBoundOnBeta 53 (1/2) (192/17) 21 (457/34) (6079/442) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,4), (15,6), (13,5), (6,2), (20,9), (3,1), (8,3), (18,8), (2,1), (5,2), (10,4), (16,7), (12,5), (14,6), (1,1), (7,3), (19,9), (4,2), (9,4), (17,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_33 : gapBoundOnBeta 53 (1/2) (192/17) 21 (6079/442) (3405/238) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,4), (13,5), (20,9), (6,2), (3,1), (18,8), (8,3), (16,7), (2,1), (10,4), (5,2), (14,6), (12,5), (19,9), (7,3), (1,1), (4,2), (17,8), (9,4), (15,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_34 : gapBoundOnBeta 53 (1/2) (192/17) 21 (3405/238) (491/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,2), (18,8), (3,1), (8,3), (16,7), (10,4), (14,6), (12,5), (5,2), (2,1), (19,9), (7,3), (17,8), (1,1), (4,2), (9,4), (20,10), (15,7), (11,5), (13,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_35 : gapBoundOnBeta 53 (1/2) (192/17) 21 (491/34) (6521/442) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,2), (18,8), (3,1), (8,3), (16,7), (10,4), (14,6), (12,5), (5,2), (19,9), (2,1), (7,3), (17,8), (1,1), (4,2), (20,10), (9,4), (15,7), (11,5), (13,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_36 : gapBoundOnBeta 53 (1/2) (192/17) 21 (6521/442) (3643/238) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,1), (16,7), (8,3), (14,6), (10,4), (12,5), (19,9), (5,2), (2,1), (17,8), (7,3), (20,10), (15,7), (1,1), (9,4), (4,2), (13,6), (11,5), (18,9), (6,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_37 : gapBoundOnBeta 53 (1/2) (192/17) 21 (3643/238) (525/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,1), (8,3), (19,9), (14,6), (10,4), (12,5), (5,2), (17,8), (2,1), (20,10), (7,3), (15,7), (9,4), (13,6), (11,5), (4,2), (1,1), (18,9), (6,3), (16,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_38 : gapBoundOnBeta 53 (1/2) (192/17) 21 (525/34) (3767/238) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,1), (19,9), (8,3), (14,6), (10,4), (12,5), (5,2), (17,8), (2,1), (20,10), (7,3), (15,7), (9,4), (13,6), (11,5), (4,2), (18,9), (1,1), (6,3), (16,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_39 : gapBoundOnBeta 53 (1/2) (192/17) 21 (3767/238) (1685/102) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,3), (3,1), (12,5), (10,4), (17,8), (20,10), (5,2), (2,1), (15,7), (7,3), (13,6), (9,4), (18,9), (11,5), (4,2), (1,1), (16,8), (6,3), (19,10), (14,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_40 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1685/102) (2901/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,7), (5,2), (18,9), (2,1), (13,6), (7,3), (11,5), (9,4), (16,8), (4,2), (19,10), (1,1), (14,7), (6,3), (12,6), (8,4), (10,5), (17,9), (3,2), (20,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_41 : gapBoundOnBeta 53 (1/2) (192/17) 21 (2901/170) (1787/102) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,7), (18,9), (5,2), (13,6), (7,3), (11,5), (2,1), (9,4), (16,8), (19,10), (4,2), (14,7), (1,1), (6,3), (12,6), (20,11), (17,9), (8,4), (10,5), (3,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_42 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1787/102) (597/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,6), (5,2), (11,5), (7,3), (9,4), (16,8), (2,1), (19,10), (14,7), (4,2), (20,11), (17,9), (1,1), (12,6), (6,3), (10,5), (8,4), (15,8), (3,2), (18,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_43 : gapBoundOnBeta 53 (1/2) (192/17) 21 (597/34) (1849/102) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,6), (5,2), (11,5), (7,3), (9,4), (16,8), (19,10), (2,1), (14,7), (4,2), (20,11), (17,9), (1,1), (12,6), (6,3), (10,5), (8,4), (15,8), (3,2), (18,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_44 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1849/102) (1889/102) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,2), (19,10), (11,5), (16,8), (7,3), (9,4), (2,1), (14,7), (20,11), (17,9), (4,2), (12,6), (6,3), (10,5), (1,1), (8,4), (15,8), (18,10), (3,2), (13,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_45 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1889/102) (631/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,5), (5,2), (9,4), (7,3), (20,11), (14,7), (2,1), (17,9), (12,6), (4,2), (10,5), (6,3), (8,4), (15,8), (1,1), (18,10), (13,7), (3,2), (19,11), (16,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_46 : gapBoundOnBeta 53 (1/2) (192/17) 21 (631/34) (653/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,5), (5,2), (9,4), (7,3), (20,11), (14,7), (2,1), (17,9), (12,6), (4,2), (10,5), (6,3), (8,4), (15,8), (18,10), (1,1), (13,7), (3,2), (19,11), (16,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_47 : gapBoundOnBeta 53 (1/2) (192/17) 21 (653/34) (1991/102) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,3), (14,7), (17,9), (2,1), (12,6), (4,2), (18,10), (10,5), (15,8), (6,3), (8,4), (1,1), (13,7), (19,11), (16,9), (3,2), (11,6), (5,3), (9,5), (20,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_48 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1991/102) (665/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,9), (12,6), (2,1), (18,10), (15,8), (10,5), (4,2), (8,4), (6,3), (19,11), (13,7), (1,1), (16,9), (11,6), (3,2), (20,12), (9,5), (5,3), (7,4), (14,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_49 : gapBoundOnBeta 53 (1/2) (192/17) 21 (665/34) (11689/578) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,6), (2,1), (18,10), (15,8), (10,5), (4,2), (8,4), (6,3), (19,11), (13,7), (1,1), (16,9), (11,6), (3,2), (20,12), (9,5), (5,3), (7,4), (14,8), (17,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_50 : gapBoundOnBeta 53 (1/2) (192/17) 21 (11689/578) (13423/646) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,6), (18,10), (15,8), (2,1), (10,5), (4,2), (8,4), (19,11), (6,3), (13,7), (16,9), (20,12), (1,1), (11,6), (3,2), (17,10), (9,5), (14,8), (5,3), (7,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_51 : gapBoundOnBeta 53 (1/2) (192/17) 21 (13423/646) (717/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,5), (19,11), (2,1), (8,4), (4,2), (6,3), (13,7), (16,9), (20,12), (11,6), (1,1), (17,10), (14,8), (9,5), (3,2), (7,4), (5,3), (18,11), (12,7), (15,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_52 : gapBoundOnBeta 53 (1/2) (192/17) 21 (717/34) (2195/102) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,11), (10,5), (2,1), (8,4), (16,9), (13,7), (4,2), (20,12), (6,3), (11,6), (17,10), (14,8), (1,1), (9,5), (3,2), (7,4), (5,3), (18,11), (12,7), (15,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_53 : gapBoundOnBeta 53 (1/2) (192/17) 21 (2195/102) (751/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,9), (20,12), (13,7), (8,4), (2,1), (6,3), (4,2), (17,10), (11,6), (14,8), (9,5), (1,1), (18,11), (7,4), (3,2), (5,3), (12,7), (15,9), (19,12), (10,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_54 : gapBoundOnBeta 53 (1/2) (192/17) 21 (751/34) (5445/238) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,4), (2,1), (6,3), (4,2), (17,10), (11,6), (14,8), (18,11), (9,5), (1,1), (7,4), (15,9), (12,7), (3,2), (19,12), (5,3), (10,6), (20,13), (16,10), (13,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_55 : gapBoundOnBeta 53 (1/2) (192/17) 21 (5445/238) (785/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,3), (2,1), (14,8), (11,6), (4,2), (18,11), (9,5), (19,12), (15,9), (12,7), (7,4), (1,1), (20,13), (5,3), (3,2), (16,10), (10,6), (13,8), (17,11), (8,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_56 : gapBoundOnBeta 53 (1/2) (192/17) 21 (785/34) (15225/646) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,3), (14,8), (11,6), (2,1), (18,11), (4,2), (9,5), (19,12), (15,9), (12,7), (7,4), (20,13), (1,1), (5,3), (3,2), (16,10), (10,6), (13,8), (17,11), (8,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_57 : gapBoundOnBeta 53 (1/2) (192/17) 21 (15225/646) (10635/442) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,2), (2,1), (19,12), (15,9), (9,5), (12,7), (20,13), (7,4), (16,10), (5,3), (1,1), (3,2), (10,6), (13,8), (17,11), (8,5), (14,9), (18,12), (11,7), (6,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_58 : gapBoundOnBeta 53 (1/2) (192/17) 21 (10635/442) (819/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,2), (2,1), (15,9), (20,13), (9,5), (12,7), (16,10), (7,4), (5,3), (13,8), (10,6), (1,1), (3,2), (17,11), (8,5), (18,12), (14,9), (11,7), (6,4), (19,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_59 : gapBoundOnBeta 53 (1/2) (192/17) 21 (819/34) (15871/646) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,2), (2,1), (15,9), (20,13), (9,5), (12,7), (16,10), (7,4), (5,3), (13,8), (10,6), (1,1), (17,11), (3,2), (8,5), (18,12), (14,9), (11,7), (6,4), (19,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_60 : gapBoundOnBeta 53 (1/2) (192/17) 21 (15871/646) (11077/442) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (9,5), (12,7), (16,10), (7,4), (13,8), (17,11), (10,6), (5,3), (3,2), (1,1), (18,12), (14,9), (8,5), (11,7), (19,13), (6,4), (15,10), (20,14), (4,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_61 : gapBoundOnBeta 53 (1/2) (192/17) 21 (11077/442) (853/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (16,10), (7,4), (17,11), (13,8), (10,6), (5,3), (18,12), (3,2), (1,1), (14,9), (19,13), (8,5), (11,7), (20,14), (15,10), (6,4), (4,3), (12,8), (9,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_62 : gapBoundOnBeta 53 (1/2) (192/17) 21 (853/34) (13049/510) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,10), (2,1), (7,4), (17,11), (13,8), (10,6), (5,3), (18,12), (3,2), (1,1), (14,9), (19,13), (8,5), (11,7), (20,14), (15,10), (6,4), (4,3), (12,8), (9,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_63 : gapBoundOnBeta 53 (1/2) (192/17) 21 (13049/510) (11519/442) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,11), (13,8), (7,4), (10,6), (18,12), (5,3), (14,9), (19,13), (3,2), (1,1), (8,5), (11,7), (20,14), (15,10), (6,4), (12,8), (16,11), (9,6), (4,3), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_64 : gapBoundOnBeta 53 (1/2) (192/17) 21 (11519/442) (887/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,8), (18,12), (7,4), (10,6), (19,13), (14,9), (5,3), (20,14), (3,2), (11,7), (8,5), (1,1), (15,10), (6,4), (16,11), (12,8), (9,6), (4,3), (17,12), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_65 : gapBoundOnBeta 53 (1/2) (192/17) 21 (887/34) (15361/578) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,8), (18,12), (7,4), (10,6), (19,13), (14,9), (5,3), (20,14), (3,2), (11,7), (8,5), (15,10), (1,1), (6,4), (16,11), (12,8), (9,6), (4,3), (17,12), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_66 : gapBoundOnBeta 53 (1/2) (192/17) 21 (15361/578) (11961/442) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,4), (10,6), (19,13), (14,9), (20,14), (5,3), (11,7), (15,10), (8,5), (3,2), (1,1), (16,11), (12,8), (6,4), (9,6), (17,12), (4,3), (13,9), (18,13), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_67 : gapBoundOnBeta 53 (1/2) (192/17) 21 (11961/442) (13831/510) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,9), (20,14), (5,3), (15,10), (11,7), (8,5), (3,2), (16,11), (1,1), (12,8), (17,12), (6,4), (9,6), (18,13), (13,9), (4,3), (19,14), (2,2), (10,7), (7,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_68 : gapBoundOnBeta 53 (1/2) (192/17) 21 (13831/510) (15939/578) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,10), (5,3), (11,7), (8,5), (3,2), (16,11), (1,1), (12,8), (17,12), (6,4), (9,6), (18,13), (13,9), (4,3), (19,14), (2,2), (10,7), (7,5), (14,10), (20,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_69 : gapBoundOnBeta 53 (1/2) (192/17) 21 (15939/578) (12403/442) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,10), (11,7), (5,3), (8,5), (16,11), (3,2), (12,8), (17,12), (1,1), (6,4), (9,6), (18,13), (13,9), (19,14), (4,3), (20,15), (10,7), (14,10), (7,5), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_70 : gapBoundOnBeta 53 (1/2) (192/17) 21 (12403/442) (1935/68) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,7), (16,11), (5,3), (8,5), (17,12), (12,8), (3,2), (18,13), (1,1), (9,6), (6,4), (13,9), (19,14), (20,15), (4,3), (14,10), (10,7), (7,5), (2,2), (15,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_71 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1935/68) (2963/102) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,3), (8,5), (17,12), (12,8), (18,13), (3,2), (19,14), (9,6), (13,9), (6,4), (1,1), (20,15), (14,10), (10,7), (4,3), (7,5), (15,11), (2,2), (11,8), (16,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_72 : gapBoundOnBeta 53 (1/2) (192/17) 21 (2963/102) (17095/578) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,5), (5,3), (12,8), (18,13), (19,14), (20,15), (3,2), (13,9), (9,6), (6,4), (1,1), (14,10), (10,7), (15,11), (4,3), (7,5), (16,12), (11,8), (2,2), (17,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_73 : gapBoundOnBeta 53 (1/2) (192/17) 21 (17095/578) (13287/442) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,15), (13,9), (9,6), (3,2), (6,4), (14,10), (1,1), (10,7), (15,11), (4,3), (7,5), (16,12), (11,8), (17,13), (2,2), (18,14), (8,6), (12,9), (5,4), (19,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_74 : gapBoundOnBeta 53 (1/2) (192/17) 21 (13287/442) (5211/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,9), (9,6), (14,10), (3,2), (6,4), (15,11), (10,7), (1,1), (16,12), (7,5), (4,3), (11,8), (17,13), (18,14), (19,15), (2,2), (12,9), (8,6), (20,16), (5,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_75 : gapBoundOnBeta 53 (1/2) (192/17) 21 (5211/170) (13729/442) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,6), (14,10), (3,2), (6,4), (15,11), (10,7), (16,12), (1,1), (17,13), (7,5), (11,8), (18,14), (4,3), (19,15), (20,16), (12,9), (8,6), (2,2), (5,4), (13,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_76 : gapBoundOnBeta 53 (1/2) (192/17) 21 (13729/442) (5381/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,11), (6,4), (3,2), (10,7), (16,12), (17,13), (18,14), (1,1), (11,8), (7,5), (19,15), (4,3), (20,16), (12,9), (8,6), (13,10), (2,2), (5,4), (14,11), (9,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_77 : gapBoundOnBeta 53 (1/2) (192/17) 21 (5381/170) (11995/374) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,12), (6,4), (10,7), (17,13), (3,2), (18,14), (19,15), (20,16), (11,8), (7,5), (1,1), (4,3), (12,9), (8,6), (13,10), (2,2), (5,4), (14,11), (9,7), (15,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_78 : gapBoundOnBeta 53 (1/2) (192/17) 21 (11995/374) (18897/578) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,7), (6,4), (18,14), (19,15), (3,2), (20,16), (11,8), (7,5), (12,9), (1,1), (4,3), (13,10), (8,6), (14,11), (5,4), (2,2), (9,7), (15,12), (16,13), (17,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_79 : gapBoundOnBeta 53 (1/2) (192/17) 21 (18897/578) (12369/374) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,2), (11,8), (7,5), (12,9), (1,1), (4,3), (13,10), (8,6), (14,11), (15,12), (5,4), (9,7), (16,13), (2,2), (17,14), (18,15), (19,16), (10,8), (20,17), (6,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_80 : gapBoundOnBeta 53 (1/2) (192/17) 21 (12369/374) (9185/272) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,2), (12,9), (7,5), (13,10), (4,3), (1,1), (8,6), (14,11), (15,12), (16,13), (9,7), (5,4), (17,14), (18,15), (2,2), (19,16), (20,17), (10,8), (6,5), (11,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_81 : gapBoundOnBeta 53 (1/2) (192/17) 21 (9185/272) (8199/238) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,2), (7,5), (13,10), (14,11), (8,6), (4,3), (15,12), (1,1), (16,13), (17,14), (18,15), (20,17), (19,16), (9,7), (5,4), (10,8), (2,2), (6,5), (11,9), (12,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_82 : gapBoundOnBeta 53 (1/2) (192/17) 21 (8199/238) (2391/68) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,11), (15,12), (16,13), (8,6), (17,14), (20,17), (18,15), (19,16), (4,3), (1,1), (9,7), (5,4), (10,8), (2,2), (11,9), (6,5), (12,10), (13,11), (3,3), (7,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_83 : gapBoundOnBeta 53 (1/2) (192/17) 21 (2391/68) (20699/578) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,15), (8,6), (4,3), (9,7), (1,1), (10,8), (5,4), (11,9), (2,2), (6,5), (12,10), (13,11), (14,12), (7,6), (3,3), (15,13), (20,18), (16,14), (19,17), (17,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_84 : gapBoundOnBeta 53 (1/2) (192/17) 21 (20699/578) (6261/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,3), (9,7), (10,8), (1,1), (5,4), (11,9), (12,10), (6,5), (2,2), (13,11), (14,12), (20,18), (15,13), (19,17), (16,14), (18,16), (17,15), (7,6), (3,3), (8,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_85 : gapBoundOnBeta 53 (1/2) (192/17) 21 (6261/170) (2555/68) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,3), (10,8), (11,9), (5,4), (1,1), (12,10), (20,18), (13,11), (19,17), (14,12), (18,16), (15,13), (17,15), (16,14), (6,5), (2,2), (7,6), (3,3), (8,7), (9,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_86 : gapBoundOnBeta 53 (1/2) (192/17) 21 (2555/68) (650/17) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,3), (20,18), (11,9), (19,17), (12,10), (18,16), (13,11), (5,4), (17,15), (14,12), (16,14), (15,13), (1,1), (6,5), (2,2), (7,6), (8,7), (3,3), (9,8), (10,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_87 : gapBoundOnBeta 53 (1/2) (192/17) 21 (650/17) (6601/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,15), (13,11), (16,14), (14,12), (15,13), (5,4), (1,1), (6,5), (7,6), (2,2), (8,7), (9,8), (3,3), (20,19), (10,9), (19,18), (11,10), (18,17), (4,4), (12,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_88 : gapBoundOnBeta 53 (1/2) (192/17) 21 (6601/170) (10715/272) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,4), (1,1), (6,5), (7,6), (2,2), (8,7), (20,19), (9,8), (19,18), (3,3), (10,9), (18,17), (11,10), (17,16), (12,11), (16,15), (13,12), (15,14), (14,13), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_89 : gapBoundOnBeta 53 (1/2) (192/17) 21 (10715/272) (6771/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,4), (6,5), (1,1), (7,6), (20,19), (8,7), (19,18), (2,2), (9,8), (18,17), (10,9), (17,16), (11,10), (3,3), (16,15), (12,11), (15,14), (13,12), (14,13), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_90 : gapBoundOnBeta 53 (1/2) (192/17) 21 (6771/170) (26037/646) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,4), (6,5), (20,19), (1,1), (7,6), (19,18), (8,7), (18,17), (2,2), (9,8), (17,16), (10,9), (16,15), (11,10), (15,14), (12,11), (14,13), (13,12), (3,3), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_91 : gapBoundOnBeta 53 (1/2) (192/17) 21 (26037/646) (4856/119) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,19), (6,5), (19,18), (7,6), (1,1), (18,17), (8,7), (17,16), (9,8), (16,15), (2,2), (10,9), (15,14), (11,10), (14,13), (12,11), (13,12), (3,3), (4,4), (5,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_92 : gapBoundOnBeta 53 (1/2) (192/17) 21 (4856/119) (7013/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,5), (18,17), (7,6), (17,16), (1,1), (8,7), (16,15), (9,8), (15,14), (10,9), (14,13), (11,10), (13,12), (12,11), (2,2), (3,3), (4,4), (20,20), (5,5), (19,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_93 : gapBoundOnBeta 53 (1/2) (192/17) 21 (7013/170) (709/17) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,16), (7,6), (16,15), (8,7), (15,14), (1,1), (9,8), (14,13), (10,9), (13,12), (11,10), (12,11), (2,2), (3,3), (20,20), (4,4), (19,19), (5,5), (18,18), (6,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_94 : gapBoundOnBeta 53 (1/2) (192/17) 21 (709/17) (24371/578) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,6), (15,14), (8,7), (14,13), (9,8), (13,12), (10,9), (12,11), (11,10), (1,1), (2,2), (20,20), (3,3), (19,19), (4,4), (18,18), (5,5), (17,17), (6,6), (16,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_95 : gapBoundOnBeta 53 (1/2) (192/17) 21 (24371/578) (2174/51) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,13), (8,7), (13,12), (9,8), (12,11), (10,9), (11,10), (1,1), (20,20), (2,2), (19,19), (3,3), (18,18), (4,4), (17,17), (5,5), (16,16), (6,6), (15,15), (7,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_96 : gapBoundOnBeta 53 (1/2) (192/17) 21 (2174/51) (27839/646) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,10), (10,9), (20,20), (1,1), (19,19), (2,2), (18,18), (3,3), (17,17), (4,4), (16,16), (5,5), (15,15), (6,6), (14,14), (7,7), (13,13), (8,8), (12,12), (9,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_97 : gapBoundOnBeta 53 (1/2) (192/17) 21 (27839/646) (3703/85) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,19), (1,1), (18,18), (2,2), (17,17), (3,3), (16,16), (4,4), (15,15), (5,5), (14,14), (6,6), (13,13), (7,7), (12,12), (8,8), (11,11), (9,9), (10,10), (20,21), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_98 : gapBoundOnBeta 53 (1/2) (192/17) 21 (3703/85) (28485/646) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,18), (1,1), (17,17), (2,2), (16,16), (3,3), (15,15), (4,4), (14,14), (5,5), (13,13), (6,6), (12,12), (7,7), (20,21), (11,11), (8,8), (10,10), (9,9), (19,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_99 : gapBoundOnBeta 53 (1/2) (192/17) 21 (28485/646) (2276/51) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,17), (1,1), (16,16), (2,2), (15,15), (3,3), (14,14), (4,4), (20,21), (13,13), (5,5), (12,12), (6,6), (11,11), (7,7), (10,10), (8,8), (9,9), (19,20), (18,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_100 : gapBoundOnBeta 53 (1/2) (192/17) 21 (2276/51) (26105/578) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,16), (1,1), (15,15), (2,2), (14,14), (20,21), (3,3), (13,13), (4,4), (12,12), (5,5), (19,20), (11,11), (6,6), (10,10), (7,7), (9,9), (8,8), (18,19), (17,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_101 : gapBoundOnBeta 53 (1/2) (192/17) 21 (26105/578) (777/17) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,15), (1,1), (20,21), (14,14), (2,2), (13,13), (3,3), (19,20), (12,12), (4,4), (11,11), (5,5), (10,10), (6,6), (9,9), (7,7), (8,8), (18,19), (17,18), (16,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_102 : gapBoundOnBeta 53 (1/2) (192/17) 21 (777/17) (15713/340) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,14), (1,1), (13,13), (19,20), (2,2), (12,12), (3,3), (11,11), (4,4), (18,19), (10,10), (5,5), (9,9), (6,6), (8,8), (7,7), (17,18), (16,17), (15,16), (20,22), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_103 : gapBoundOnBeta 53 (1/2) (192/17) 21 (15713/340) (5570/119) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,20), (13,13), (1,1), (12,12), (2,2), (18,19), (11,11), (3,3), (10,10), (4,4), (9,9), (5,5), (8,8), (6,6), (7,7), (17,18), (16,17), (20,22), (15,16), (14,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_104 : gapBoundOnBeta 53 (1/2) (192/17) 21 (5570/119) (27329/578) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,12), (18,19), (1,1), (11,11), (2,2), (10,10), (17,18), (3,3), (9,9), (4,4), (8,8), (5,5), (7,7), (6,6), (16,17), (20,22), (15,16), (14,15), (19,21), (13,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_105 : gapBoundOnBeta 53 (1/2) (192/17) 21 (27329/578) (815/17) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,11), (1,1), (17,18), (10,10), (2,2), (9,9), (3,3), (8,8), (4,4), (7,7), (5,5), (6,6), (16,17), (20,22), (15,16), (19,21), (14,15), (13,14), (18,20), (12,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_106 : gapBoundOnBeta 53 (1/2) (192/17) 21 (815/17) (7423/153) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,10), (1,1), (9,9), (16,17), (20,22), (2,2), (8,8), (3,3), (7,7), (4,4), (6,6), (5,5), (15,16), (19,21), (14,15), (13,14), (18,20), (12,13), (17,19), (11,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_107 : gapBoundOnBeta 53 (1/2) (192/17) 21 (7423/153) (8391/170) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,8), (1,1), (7,7), (2,2), (15,16), (6,6), (3,3), (5,5), (4,4), (19,21), (14,15), (18,20), (13,14), (12,13), (17,19), (11,12), (10,11), (20,23), (16,18), (9,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_108 : gapBoundOnBeta 53 (1/2) (192/17) 21 (8391/170) (18829/374) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,7), (1,1), (6,6), (2,2), (5,5), (14,15), (3,3), (4,4), (18,20), (13,14), (17,19), (12,13), (20,23), (11,12), (16,18), (10,11), (9,10), (19,22), (15,17), (8,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_109 : gapBoundOnBeta 53 (1/2) (192/17) 21 (18829/374) (19203/374) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,5), (1,1), (4,4), (13,14), (2,2), (3,3), (17,19), (20,23), (12,13), (16,18), (11,12), (19,22), (10,11), (15,17), (9,10), (8,9), (18,21), (14,16), (7,8), (6,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_110 : gapBoundOnBeta 53 (1/2) (192/17) 21 (19203/374) (1763/34) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,3), (12,13), (1,1), (2,2), (16,18), (19,22), (11,12), (15,17), (10,11), (18,21), (9,10), (14,16), (8,9), (7,8), (17,20), (13,15), (6,7), (20,24), (5,6), (4,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_111 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1763/34) (30355/578) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,22), (2,2), (1,1), (11,12), (15,17), (10,11), (18,21), (9,10), (14,16), (8,9), (17,20), (20,24), (13,15), (7,8), (6,7), (5,6), (12,14), (16,19), (4,5), (3,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_112 : gapBoundOnBeta 53 (1/2) (192/17) 21 (30355/578) 53 :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,17), (18,21), (10,11), (14,16), (9,10), (20,24), (17,20), (8,9), (13,15), (7,8), (6,7), (16,19), (12,14), (19,23), (5,6), (4,5), (3,4), (11,13), (2,3), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem joined_0 : gapBoundOnBeta 53 (1/2) (192/17) 21 0 (277/238) := gap_beta_join interval_0 interval_1
private theorem joined_1 : gapBoundOnBeta 53 (1/2) (192/17) 21 (277/238) (1217/510) := gap_beta_join interval_2 interval_3
private theorem joined_2 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1217/510) (1727/510) := gap_beta_join interval_4 interval_5
private theorem joined_3 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1727/510) (2237/510) := gap_beta_join interval_6 interval_7
private theorem joined_4 : gapBoundOnBeta 53 (1/2) (192/17) 21 (2237/510) (1433/272) := gap_beta_join interval_8 interval_9
private theorem joined_5 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1433/272) (3257/510) := gap_beta_join interval_10 interval_11
private theorem joined_6 : gapBoundOnBeta 53 (1/2) (192/17) 21 (3257/510) (1183/170) := gap_beta_join interval_12 interval_13
private theorem joined_7 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1183/170) (4549/578) := gap_beta_join interval_14 interval_15
private theorem joined_8 : gapBoundOnBeta 53 (1/2) (192/17) 21 (4549/578) (1353/170) := gap_beta_join interval_16 interval_17
private theorem joined_9 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1353/170) (4549/510) := gap_beta_join interval_18 interval_19
private theorem joined_10 : gapBoundOnBeta 53 (1/2) (192/17) 21 (4549/510) (329/34) := gap_beta_join interval_20 interval_21
private theorem joined_11 : gapBoundOnBeta 53 (1/2) (192/17) 21 (329/34) (1693/170) := gap_beta_join interval_22 interval_23
private theorem joined_12 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1693/170) (5569/510) := gap_beta_join interval_24 interval_25
private theorem joined_13 : gapBoundOnBeta 53 (1/2) (192/17) 21 (5569/510) (399/34) := gap_beta_join interval_26 interval_27
private theorem joined_14 : gapBoundOnBeta 53 (1/2) (192/17) 21 (399/34) (8017/646) := gap_beta_join interval_28 interval_29
private theorem joined_15 : gapBoundOnBeta 53 (1/2) (192/17) 21 (8017/646) (457/34) := gap_beta_join interval_30 interval_31
private theorem joined_16 : gapBoundOnBeta 53 (1/2) (192/17) 21 (457/34) (3405/238) := gap_beta_join interval_32 interval_33
private theorem joined_17 : gapBoundOnBeta 53 (1/2) (192/17) 21 (3405/238) (6521/442) := gap_beta_join interval_34 interval_35
private theorem joined_18 : gapBoundOnBeta 53 (1/2) (192/17) 21 (6521/442) (525/34) := gap_beta_join interval_36 interval_37
private theorem joined_19 : gapBoundOnBeta 53 (1/2) (192/17) 21 (525/34) (1685/102) := gap_beta_join interval_38 interval_39
private theorem joined_20 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1685/102) (1787/102) := gap_beta_join interval_40 interval_41
private theorem joined_21 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1787/102) (1849/102) := gap_beta_join interval_42 interval_43
private theorem joined_22 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1849/102) (631/34) := gap_beta_join interval_44 interval_45
private theorem joined_23 : gapBoundOnBeta 53 (1/2) (192/17) 21 (631/34) (1991/102) := gap_beta_join interval_46 interval_47
private theorem joined_24 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1991/102) (11689/578) := gap_beta_join interval_48 interval_49
private theorem joined_25 : gapBoundOnBeta 53 (1/2) (192/17) 21 (11689/578) (717/34) := gap_beta_join interval_50 interval_51
private theorem joined_26 : gapBoundOnBeta 53 (1/2) (192/17) 21 (717/34) (751/34) := gap_beta_join interval_52 interval_53
private theorem joined_27 : gapBoundOnBeta 53 (1/2) (192/17) 21 (751/34) (785/34) := gap_beta_join interval_54 interval_55
private theorem joined_28 : gapBoundOnBeta 53 (1/2) (192/17) 21 (785/34) (10635/442) := gap_beta_join interval_56 interval_57
private theorem joined_29 : gapBoundOnBeta 53 (1/2) (192/17) 21 (10635/442) (15871/646) := gap_beta_join interval_58 interval_59
private theorem joined_30 : gapBoundOnBeta 53 (1/2) (192/17) 21 (15871/646) (853/34) := gap_beta_join interval_60 interval_61
private theorem joined_31 : gapBoundOnBeta 53 (1/2) (192/17) 21 (853/34) (11519/442) := gap_beta_join interval_62 interval_63
private theorem joined_32 : gapBoundOnBeta 53 (1/2) (192/17) 21 (11519/442) (15361/578) := gap_beta_join interval_64 interval_65
private theorem joined_33 : gapBoundOnBeta 53 (1/2) (192/17) 21 (15361/578) (13831/510) := gap_beta_join interval_66 interval_67
private theorem joined_34 : gapBoundOnBeta 53 (1/2) (192/17) 21 (13831/510) (12403/442) := gap_beta_join interval_68 interval_69
private theorem joined_35 : gapBoundOnBeta 53 (1/2) (192/17) 21 (12403/442) (2963/102) := gap_beta_join interval_70 interval_71
private theorem joined_36 : gapBoundOnBeta 53 (1/2) (192/17) 21 (2963/102) (13287/442) := gap_beta_join interval_72 interval_73
private theorem joined_37 : gapBoundOnBeta 53 (1/2) (192/17) 21 (13287/442) (13729/442) := gap_beta_join interval_74 interval_75
private theorem joined_38 : gapBoundOnBeta 53 (1/2) (192/17) 21 (13729/442) (11995/374) := gap_beta_join interval_76 interval_77
private theorem joined_39 : gapBoundOnBeta 53 (1/2) (192/17) 21 (11995/374) (12369/374) := gap_beta_join interval_78 interval_79
private theorem joined_40 : gapBoundOnBeta 53 (1/2) (192/17) 21 (12369/374) (8199/238) := gap_beta_join interval_80 interval_81
private theorem joined_41 : gapBoundOnBeta 53 (1/2) (192/17) 21 (8199/238) (20699/578) := gap_beta_join interval_82 interval_83
private theorem joined_42 : gapBoundOnBeta 53 (1/2) (192/17) 21 (20699/578) (2555/68) := gap_beta_join interval_84 interval_85
private theorem joined_43 : gapBoundOnBeta 53 (1/2) (192/17) 21 (2555/68) (6601/170) := gap_beta_join interval_86 interval_87
private theorem joined_44 : gapBoundOnBeta 53 (1/2) (192/17) 21 (6601/170) (6771/170) := gap_beta_join interval_88 interval_89
private theorem joined_45 : gapBoundOnBeta 53 (1/2) (192/17) 21 (6771/170) (4856/119) := gap_beta_join interval_90 interval_91
private theorem joined_46 : gapBoundOnBeta 53 (1/2) (192/17) 21 (4856/119) (709/17) := gap_beta_join interval_92 interval_93
private theorem joined_47 : gapBoundOnBeta 53 (1/2) (192/17) 21 (709/17) (2174/51) := gap_beta_join interval_94 interval_95
private theorem joined_48 : gapBoundOnBeta 53 (1/2) (192/17) 21 (2174/51) (3703/85) := gap_beta_join interval_96 interval_97
private theorem joined_49 : gapBoundOnBeta 53 (1/2) (192/17) 21 (3703/85) (2276/51) := gap_beta_join interval_98 interval_99
private theorem joined_50 : gapBoundOnBeta 53 (1/2) (192/17) 21 (2276/51) (777/17) := gap_beta_join interval_100 interval_101
private theorem joined_51 : gapBoundOnBeta 53 (1/2) (192/17) 21 (777/17) (5570/119) := gap_beta_join interval_102 interval_103
private theorem joined_52 : gapBoundOnBeta 53 (1/2) (192/17) 21 (5570/119) (815/17) := gap_beta_join interval_104 interval_105
private theorem joined_53 : gapBoundOnBeta 53 (1/2) (192/17) 21 (815/17) (8391/170) := gap_beta_join interval_106 interval_107
private theorem joined_54 : gapBoundOnBeta 53 (1/2) (192/17) 21 (8391/170) (19203/374) := gap_beta_join interval_108 interval_109
private theorem joined_55 : gapBoundOnBeta 53 (1/2) (192/17) 21 (19203/374) (30355/578) := gap_beta_join interval_110 interval_111
private theorem joined_56 : gapBoundOnBeta 53 (1/2) (192/17) 21 0 (1217/510) := gap_beta_join joined_0 joined_1
private theorem joined_57 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1217/510) (2237/510) := gap_beta_join joined_2 joined_3
private theorem joined_58 : gapBoundOnBeta 53 (1/2) (192/17) 21 (2237/510) (3257/510) := gap_beta_join joined_4 joined_5
private theorem joined_59 : gapBoundOnBeta 53 (1/2) (192/17) 21 (3257/510) (4549/578) := gap_beta_join joined_6 joined_7
private theorem joined_60 : gapBoundOnBeta 53 (1/2) (192/17) 21 (4549/578) (4549/510) := gap_beta_join joined_8 joined_9
private theorem joined_61 : gapBoundOnBeta 53 (1/2) (192/17) 21 (4549/510) (1693/170) := gap_beta_join joined_10 joined_11
private theorem joined_62 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1693/170) (399/34) := gap_beta_join joined_12 joined_13
private theorem joined_63 : gapBoundOnBeta 53 (1/2) (192/17) 21 (399/34) (457/34) := gap_beta_join joined_14 joined_15
private theorem joined_64 : gapBoundOnBeta 53 (1/2) (192/17) 21 (457/34) (6521/442) := gap_beta_join joined_16 joined_17
private theorem joined_65 : gapBoundOnBeta 53 (1/2) (192/17) 21 (6521/442) (1685/102) := gap_beta_join joined_18 joined_19
private theorem joined_66 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1685/102) (1849/102) := gap_beta_join joined_20 joined_21
private theorem joined_67 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1849/102) (1991/102) := gap_beta_join joined_22 joined_23
private theorem joined_68 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1991/102) (717/34) := gap_beta_join joined_24 joined_25
private theorem joined_69 : gapBoundOnBeta 53 (1/2) (192/17) 21 (717/34) (785/34) := gap_beta_join joined_26 joined_27
private theorem joined_70 : gapBoundOnBeta 53 (1/2) (192/17) 21 (785/34) (15871/646) := gap_beta_join joined_28 joined_29
private theorem joined_71 : gapBoundOnBeta 53 (1/2) (192/17) 21 (15871/646) (11519/442) := gap_beta_join joined_30 joined_31
private theorem joined_72 : gapBoundOnBeta 53 (1/2) (192/17) 21 (11519/442) (13831/510) := gap_beta_join joined_32 joined_33
private theorem joined_73 : gapBoundOnBeta 53 (1/2) (192/17) 21 (13831/510) (2963/102) := gap_beta_join joined_34 joined_35
private theorem joined_74 : gapBoundOnBeta 53 (1/2) (192/17) 21 (2963/102) (13729/442) := gap_beta_join joined_36 joined_37
private theorem joined_75 : gapBoundOnBeta 53 (1/2) (192/17) 21 (13729/442) (12369/374) := gap_beta_join joined_38 joined_39
private theorem joined_76 : gapBoundOnBeta 53 (1/2) (192/17) 21 (12369/374) (20699/578) := gap_beta_join joined_40 joined_41
private theorem joined_77 : gapBoundOnBeta 53 (1/2) (192/17) 21 (20699/578) (6601/170) := gap_beta_join joined_42 joined_43
private theorem joined_78 : gapBoundOnBeta 53 (1/2) (192/17) 21 (6601/170) (4856/119) := gap_beta_join joined_44 joined_45
private theorem joined_79 : gapBoundOnBeta 53 (1/2) (192/17) 21 (4856/119) (2174/51) := gap_beta_join joined_46 joined_47
private theorem joined_80 : gapBoundOnBeta 53 (1/2) (192/17) 21 (2174/51) (2276/51) := gap_beta_join joined_48 joined_49
private theorem joined_81 : gapBoundOnBeta 53 (1/2) (192/17) 21 (2276/51) (5570/119) := gap_beta_join joined_50 joined_51
private theorem joined_82 : gapBoundOnBeta 53 (1/2) (192/17) 21 (5570/119) (8391/170) := gap_beta_join joined_52 joined_53
private theorem joined_83 : gapBoundOnBeta 53 (1/2) (192/17) 21 (8391/170) (30355/578) := gap_beta_join joined_54 joined_55
private theorem joined_84 : gapBoundOnBeta 53 (1/2) (192/17) 21 0 (2237/510) := gap_beta_join joined_56 joined_57
private theorem joined_85 : gapBoundOnBeta 53 (1/2) (192/17) 21 (2237/510) (4549/578) := gap_beta_join joined_58 joined_59
private theorem joined_86 : gapBoundOnBeta 53 (1/2) (192/17) 21 (4549/578) (1693/170) := gap_beta_join joined_60 joined_61
private theorem joined_87 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1693/170) (457/34) := gap_beta_join joined_62 joined_63
private theorem joined_88 : gapBoundOnBeta 53 (1/2) (192/17) 21 (457/34) (1685/102) := gap_beta_join joined_64 joined_65
private theorem joined_89 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1685/102) (1991/102) := gap_beta_join joined_66 joined_67
private theorem joined_90 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1991/102) (785/34) := gap_beta_join joined_68 joined_69
private theorem joined_91 : gapBoundOnBeta 53 (1/2) (192/17) 21 (785/34) (11519/442) := gap_beta_join joined_70 joined_71
private theorem joined_92 : gapBoundOnBeta 53 (1/2) (192/17) 21 (11519/442) (2963/102) := gap_beta_join joined_72 joined_73
private theorem joined_93 : gapBoundOnBeta 53 (1/2) (192/17) 21 (2963/102) (12369/374) := gap_beta_join joined_74 joined_75
private theorem joined_94 : gapBoundOnBeta 53 (1/2) (192/17) 21 (12369/374) (6601/170) := gap_beta_join joined_76 joined_77
private theorem joined_95 : gapBoundOnBeta 53 (1/2) (192/17) 21 (6601/170) (2174/51) := gap_beta_join joined_78 joined_79
private theorem joined_96 : gapBoundOnBeta 53 (1/2) (192/17) 21 (2174/51) (5570/119) := gap_beta_join joined_80 joined_81
private theorem joined_97 : gapBoundOnBeta 53 (1/2) (192/17) 21 (5570/119) (30355/578) := gap_beta_join joined_82 joined_83
private theorem joined_98 : gapBoundOnBeta 53 (1/2) (192/17) 21 0 (4549/578) := gap_beta_join joined_84 joined_85
private theorem joined_99 : gapBoundOnBeta 53 (1/2) (192/17) 21 (4549/578) (457/34) := gap_beta_join joined_86 joined_87
private theorem joined_100 : gapBoundOnBeta 53 (1/2) (192/17) 21 (457/34) (1991/102) := gap_beta_join joined_88 joined_89
private theorem joined_101 : gapBoundOnBeta 53 (1/2) (192/17) 21 (1991/102) (11519/442) := gap_beta_join joined_90 joined_91
private theorem joined_102 : gapBoundOnBeta 53 (1/2) (192/17) 21 (11519/442) (12369/374) := gap_beta_join joined_92 joined_93
private theorem joined_103 : gapBoundOnBeta 53 (1/2) (192/17) 21 (12369/374) (2174/51) := gap_beta_join joined_94 joined_95
private theorem joined_104 : gapBoundOnBeta 53 (1/2) (192/17) 21 (2174/51) (30355/578) := gap_beta_join joined_96 joined_97
private theorem joined_105 : gapBoundOnBeta 53 (1/2) (192/17) 21 0 (457/34) := gap_beta_join joined_98 joined_99
private theorem joined_106 : gapBoundOnBeta 53 (1/2) (192/17) 21 (457/34) (11519/442) := gap_beta_join joined_100 joined_101
private theorem joined_107 : gapBoundOnBeta 53 (1/2) (192/17) 21 (11519/442) (2174/51) := gap_beta_join joined_102 joined_103
private theorem joined_108 : gapBoundOnBeta 53 (1/2) (192/17) 21 (2174/51) 53 := gap_beta_join joined_104 interval_112
private theorem joined_109 : gapBoundOnBeta 53 (1/2) (192/17) 21 0 (11519/442) := gap_beta_join joined_105 joined_106
private theorem joined_110 : gapBoundOnBeta 53 (1/2) (192/17) 21 (11519/442) 53 := gap_beta_join joined_107 joined_108
private theorem joined_111 : gapBoundOnBeta 53 (1/2) (192/17) 21 0 53 := gap_beta_join joined_109 joined_110

theorem Gap21Row07.bound : ramseyMaxGap 53 21 (1/2) ≤ (192/17) := by
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_zero, Rat.cast_natCast, Nat.cast_ofNat, Nat.cast_one, Nat.cast_zero] using
    (max_gap_of_beta_bound (p := 53) (u := (1/2)) (bound := (192/17))
      (m := 21) (by decide) (by decide) joined_111)
