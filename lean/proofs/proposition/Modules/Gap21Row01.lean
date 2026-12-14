import AffineGapCover

private theorem interval_0 : gapBoundOnBeta 23 (2/5) (203/45) 21 0 (97/360) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,7), (13,3), (15,4), (7,1), (10,2), (18,6), (6,1), (12,3), (16,5), (5,1), (14,4), (9,2), (19,7), (4,1), (3,1), (8,2), (11,3), (2,1), (17,6), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_1 : gapBoundOnBeta 23 (2/5) (203/45) 21 (97/360) (97/270) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,1), (10,2), (18,6), (6,1), (12,3), (16,5), (14,4), (9,2), (19,7), (5,1), (4,1), (11,3), (17,6), (8,2), (3,1), (20,8), (2,1), (13,4), (15,5), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_2 : gapBoundOnBeta 23 (2/5) (203/45) 21 (97/270) (43/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,1), (18,6), (10,2), (6,1), (16,5), (12,3), (14,4), (19,7), (9,2), (5,1), (4,1), (17,6), (11,3), (20,8), (8,2), (3,1), (15,5), (13,4), (2,1), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_3 : gapBoundOnBeta 23 (2/5) (203/45) 21 (43/90) (338/495) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,1), (10,2), (16,5), (12,3), (6,1), (14,4), (19,7), (9,2), (5,1), (17,6), (20,8), (4,1), (11,3), (8,2), (15,5), (3,1), (13,4), (2,1), (1,1), (18,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_4 : gapBoundOnBeta 23 (2/5) (203/45) 21 (338/495) (653/720) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,5), (12,3), (19,7), (14,4), (6,1), (9,2), (5,1), (20,8), (17,6), (11,3), (4,1), (15,5), (8,2), (13,4), (3,1), (18,7), (2,1), (7,2), (1,1), (10,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_5 : gapBoundOnBeta 23 (2/5) (203/45) 21 (653/720) (743/675) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,3), (14,4), (6,1), (9,2), (20,8), (17,6), (5,1), (11,3), (15,5), (13,4), (4,1), (8,2), (18,7), (3,1), (2,1), (10,3), (7,2), (16,6), (1,1), (19,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_6 : gapBoundOnBeta 23 (2/5) (203/45) 21 (743/675) (23/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,8), (6,1), (17,6), (9,2), (5,1), (15,5), (11,3), (13,4), (18,7), (8,2), (4,1), (3,1), (16,6), (10,3), (19,8), (7,2), (2,1), (14,5), (12,4), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_7 : gapBoundOnBeta 23 (2/5) (203/45) 21 (23/18) (1283/900) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,6), (6,1), (9,2), (15,5), (11,3), (5,1), (13,4), (18,7), (8,2), (4,1), (16,6), (19,8), (3,1), (10,3), (7,2), (14,5), (2,1), (12,4), (1,1), (20,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_8 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1283/900) (271/162) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,1), (9,2), (15,5), (11,3), (18,7), (13,4), (5,1), (8,2), (4,1), (19,8), (16,6), (10,3), (3,1), (7,2), (14,5), (12,4), (20,9), (2,1), (17,7), (1,1), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_9 : gapBoundOnBeta 23 (2/5) (203/45) 21 (271/162) (1283/675) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,7), (11,3), (13,4), (5,1), (8,2), (19,8), (16,6), (4,1), (10,3), (14,5), (20,9), (12,4), (3,1), (7,2), (17,7), (2,1), (1,1), (9,3), (6,2), (15,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_10 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1283/675) (1571/720) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,8), (5,1), (16,6), (8,2), (20,9), (4,1), (14,5), (10,3), (12,4), (17,7), (7,2), (3,1), (2,1), (15,6), (9,3), (18,8), (6,2), (1,1), (13,5), (11,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_11 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1571/720) (397/171) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,6), (5,1), (8,2), (20,9), (14,5), (10,3), (4,1), (12,4), (17,7), (7,2), (3,1), (18,8), (15,6), (9,3), (2,1), (6,2), (13,5), (11,4), (1,1), (19,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_12 : gapBoundOnBeta 23 (2/5) (203/45) 21 (397/171) (2003/810) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,9), (5,1), (8,2), (14,5), (10,3), (17,7), (12,4), (4,1), (7,2), (3,1), (18,8), (15,6), (9,3), (2,1), (13,5), (6,2), (11,4), (19,9), (1,1), (16,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_13 : gapBoundOnBeta 23 (2/5) (203/45) 21 (2003/810) (1159/450) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,2), (5,1), (14,5), (17,7), (10,3), (12,4), (4,1), (7,2), (18,8), (15,6), (3,1), (9,3), (13,5), (19,9), (11,4), (2,1), (6,2), (16,7), (1,1), (20,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_14 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1159/450) (2336/855) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,1), (14,5), (17,7), (10,3), (12,4), (4,1), (18,8), (7,2), (15,6), (3,1), (9,3), (19,9), (13,5), (11,4), (6,2), (2,1), (16,7), (20,10), (1,1), (8,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_15 : gapBoundOnBeta 23 (2/5) (203/45) 21 (2336/855) (239/81) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,4), (10,3), (18,8), (4,1), (15,6), (7,2), (19,9), (3,1), (13,5), (9,3), (11,4), (16,7), (6,2), (20,10), (2,1), (1,1), (14,6), (8,3), (17,8), (5,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_16 : gapBoundOnBeta 23 (2/5) (203/45) 21 (239/81) (709/225) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,8), (15,6), (4,1), (7,2), (19,9), (13,5), (9,3), (3,1), (20,10), (11,4), (16,7), (6,2), (2,1), (17,8), (14,6), (1,1), (8,3), (5,2), (12,5), (10,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_17 : gapBoundOnBeta 23 (2/5) (203/45) 21 (709/225) (2651/810) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,6), (19,9), (4,1), (7,2), (13,5), (20,10), (16,7), (9,3), (11,4), (3,1), (6,2), (17,8), (2,1), (14,6), (8,3), (1,1), (12,5), (5,2), (10,4), (18,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_18 : gapBoundOnBeta 23 (2/5) (203/45) 21 (2651/810) (458/135) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,9), (7,2), (4,1), (20,10), (13,5), (16,7), (9,3), (11,4), (3,1), (6,2), (17,8), (14,6), (2,1), (8,3), (12,5), (18,9), (10,4), (1,1), (5,2), (15,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_19 : gapBoundOnBeta 23 (2/5) (203/45) 21 (458/135) (604/171) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,10), (7,2), (4,1), (13,5), (16,7), (9,3), (11,4), (3,1), (17,8), (6,2), (14,6), (2,1), (8,3), (18,9), (12,5), (10,4), (5,2), (1,1), (15,7), (19,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_20 : gapBoundOnBeta 23 (2/5) (203/45) 21 (604/171) (3353/900) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,5), (7,2), (16,7), (4,1), (11,4), (9,3), (17,8), (3,1), (14,6), (6,2), (18,9), (2,1), (12,5), (8,3), (10,4), (15,7), (5,2), (19,10), (1,1), (20,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_21 : gapBoundOnBeta 23 (2/5) (203/45) 21 (3353/900) (3371/855) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,2), (4,1), (11,4), (9,3), (17,8), (14,6), (3,1), (6,2), (18,9), (12,5), (8,3), (2,1), (10,4), (19,10), (15,7), (5,2), (20,11), (1,1), (13,6), (16,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_22 : gapBoundOnBeta 23 (2/5) (203/45) 21 (3371/855) (2768/675) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,4), (4,1), (9,3), (17,8), (14,6), (18,9), (3,1), (6,2), (12,5), (19,10), (8,3), (15,7), (10,4), (2,1), (20,11), (5,2), (16,8), (1,1), (13,6), (7,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_23 : gapBoundOnBeta 23 (2/5) (203/45) 21 (2768/675) (566/135) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,1), (14,6), (18,9), (6,2), (3,1), (19,10), (12,5), (15,7), (8,3), (20,11), (10,4), (2,1), (5,2), (16,8), (13,6), (1,1), (7,3), (11,5), (17,9), (9,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_24 : gapBoundOnBeta 23 (2/5) (203/45) 21 (566/135) (1177/270) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,6), (18,9), (19,10), (6,2), (3,1), (12,5), (15,7), (20,11), (8,3), (10,4), (2,1), (16,8), (5,2), (13,6), (1,1), (7,3), (17,9), (11,5), (9,4), (4,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_25 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1177/270) (3299/720) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,10), (12,5), (6,2), (15,7), (20,11), (3,1), (10,4), (8,3), (16,8), (2,1), (13,6), (5,2), (17,9), (1,1), (11,5), (7,3), (9,4), (14,7), (18,10), (4,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_26 : gapBoundOnBeta 23 (2/5) (203/45) 21 (3299/720) (811/171) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,11), (15,7), (12,5), (6,2), (3,1), (10,4), (8,3), (16,8), (13,6), (2,1), (5,2), (17,9), (11,5), (7,3), (18,10), (1,1), (9,4), (14,7), (4,2), (19,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_27 : gapBoundOnBeta 23 (2/5) (203/45) 21 (811/171) (3308/675) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,5), (6,2), (10,4), (3,1), (8,3), (16,8), (13,6), (17,9), (2,1), (5,2), (11,5), (18,10), (7,3), (14,7), (9,4), (1,1), (19,11), (4,2), (20,12), (15,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_28 : gapBoundOnBeta 23 (2/5) (203/45) 21 (3308/675) (674/135) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,2), (10,4), (16,8), (8,3), (3,1), (13,6), (17,9), (5,2), (2,1), (18,10), (11,5), (14,7), (7,3), (19,11), (9,4), (1,1), (20,12), (4,2), (15,8), (12,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_29 : gapBoundOnBeta 23 (2/5) (203/45) 21 (674/135) (4406/855) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,2), (16,8), (10,4), (8,3), (3,1), (13,6), (17,9), (18,10), (5,2), (2,1), (11,5), (14,7), (19,11), (7,3), (9,4), (20,12), (1,1), (15,8), (4,2), (12,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_30 : gapBoundOnBeta 23 (2/5) (203/45) 21 (4406/855) (775/144) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,4), (6,2), (8,3), (13,6), (17,9), (3,1), (18,10), (11,5), (5,2), (14,7), (19,11), (2,1), (20,12), (9,4), (7,3), (15,8), (1,1), (12,6), (4,2), (16,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_31 : gapBoundOnBeta 23 (2/5) (203/45) 21 (775/144) (1249/225) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,3), (13,6), (3,1), (18,10), (19,11), (14,7), (11,5), (20,12), (5,2), (2,1), (9,4), (7,3), (15,8), (12,6), (1,1), (4,2), (16,9), (10,5), (6,3), (17,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_32 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1249/225) (3848/675) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,10), (3,1), (19,11), (14,7), (20,12), (11,5), (5,2), (9,4), (2,1), (7,3), (15,8), (12,6), (16,9), (1,1), (4,2), (10,5), (17,10), (13,7), (6,3), (8,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_33 : gapBoundOnBeta 23 (2/5) (203/45) 21 (3848/675) (782/135) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,11), (20,12), (3,1), (14,7), (11,5), (5,2), (9,4), (15,8), (7,3), (2,1), (12,6), (16,9), (4,2), (1,1), (17,10), (10,5), (13,7), (6,3), (18,11), (8,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_34 : gapBoundOnBeta 23 (2/5) (203/45) 21 (782/135) (158/27) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,12), (14,7), (3,1), (11,5), (5,2), (15,8), (9,4), (7,3), (2,1), (12,6), (16,9), (17,10), (4,2), (1,1), (10,5), (13,7), (18,11), (6,3), (8,4), (19,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_35 : gapBoundOnBeta 23 (2/5) (203/45) 21 (158/27) (5423/900) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,7), (3,1), (11,5), (15,8), (5,2), (9,4), (7,3), (2,1), (12,6), (16,9), (17,10), (4,2), (10,5), (1,1), (13,7), (18,11), (6,3), (8,4), (19,12), (20,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_36 : gapBoundOnBeta 23 (2/5) (203/45) 21 (5423/900) (56/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,5), (3,1), (15,8), (9,4), (5,2), (7,3), (12,6), (16,9), (2,1), (17,10), (10,5), (18,11), (13,7), (4,2), (1,1), (19,12), (8,4), (6,3), (20,13), (14,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_37 : gapBoundOnBeta 23 (2/5) (203/45) 21 (56/9) (640/99) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,8), (3,1), (9,4), (5,2), (16,9), (12,6), (7,3), (17,10), (2,1), (18,11), (13,7), (10,5), (19,12), (20,13), (4,2), (1,1), (8,4), (6,3), (14,8), (11,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_38 : gapBoundOnBeta 23 (2/5) (203/45) 21 (640/99) (4433/675) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,1), (16,9), (9,4), (12,6), (5,2), (7,3), (17,10), (18,11), (2,1), (19,12), (13,7), (20,13), (10,5), (4,2), (8,4), (14,8), (6,3), (1,1), (11,6), (15,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_39 : gapBoundOnBeta 23 (2/5) (203/45) 21 (4433/675) (898/135) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,4), (12,6), (17,10), (5,2), (7,3), (18,11), (19,12), (20,13), (13,7), (2,1), (10,5), (4,2), (14,8), (8,4), (6,3), (1,1), (11,6), (15,9), (16,10), (3,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_40 : gapBoundOnBeta 23 (2/5) (203/45) 21 (898/135) (4037/585) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,6), (17,10), (5,2), (7,3), (18,11), (19,12), (20,13), (13,7), (2,1), (10,5), (14,8), (4,2), (8,4), (6,3), (1,1), (11,6), (15,9), (16,10), (3,2), (9,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_41 : gapBoundOnBeta 23 (2/5) (203/45) 21 (4037/585) (2878/405) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,12), (20,13), (7,3), (5,2), (13,7), (10,5), (2,1), (14,8), (8,4), (4,2), (6,3), (15,9), (11,6), (1,1), (16,10), (17,11), (9,5), (12,7), (3,2), (18,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_42 : gapBoundOnBeta 23 (2/5) (203/45) 21 (2878/405) (1117/153) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,2), (13,7), (10,5), (14,8), (2,1), (8,4), (15,9), (4,2), (11,6), (6,3), (16,10), (1,1), (17,11), (12,7), (18,12), (9,5), (19,13), (20,14), (3,2), (7,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_43 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1117/153) (998/135) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,5), (14,8), (2,1), (15,9), (8,4), (11,6), (4,2), (16,10), (6,3), (17,11), (18,12), (1,1), (12,7), (19,13), (20,14), (9,5), (3,2), (7,4), (13,8), (5,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_44 : gapBoundOnBeta 23 (2/5) (203/45) 21 (998/135) (1006/135) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,5), (14,8), (15,9), (2,1), (8,4), (11,6), (16,10), (4,2), (6,3), (17,11), (18,12), (19,13), (20,14), (12,7), (1,1), (9,5), (3,2), (13,8), (7,4), (5,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_45 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1006/135) (901/117) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,5), (14,8), (15,9), (2,1), (8,4), (11,6), (16,10), (4,2), (6,3), (17,11), (18,12), (20,14), (19,13), (12,7), (1,1), (9,5), (13,8), (3,2), (7,4), (5,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_46 : gapBoundOnBeta 23 (2/5) (203/45) 21 (901/117) (1789/225) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,9), (16,10), (8,4), (11,6), (2,1), (17,11), (18,12), (20,14), (19,13), (6,3), (4,2), (12,7), (9,5), (1,1), (13,8), (7,4), (3,2), (5,3), (14,9), (10,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_47 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1789/225) (6197/765) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,10), (11,6), (17,11), (8,4), (20,14), (18,12), (19,13), (2,1), (6,3), (4,2), (12,7), (9,5), (13,8), (1,1), (7,4), (14,9), (10,6), (3,2), (5,3), (15,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_48 : gapBoundOnBeta 23 (2/5) (203/45) 21 (6197/765) (1106/135) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,6), (18,12), (19,13), (8,4), (2,1), (6,3), (12,7), (4,2), (9,5), (13,8), (1,1), (14,9), (7,4), (10,6), (3,2), (15,10), (5,3), (16,11), (17,12), (20,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_49 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1106/135) (1114/135) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,4), (2,1), (12,7), (6,3), (4,2), (9,5), (13,8), (14,9), (1,1), (7,4), (10,6), (15,10), (3,2), (5,3), (16,11), (17,12), (20,15), (18,13), (19,14), (11,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_50 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1114/135) (4973/585) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,4), (12,7), (2,1), (6,3), (4,2), (9,5), (13,8), (14,9), (1,1), (7,4), (10,6), (15,10), (3,2), (5,3), (16,11), (20,15), (17,12), (19,14), (18,13), (11,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_51 : gapBoundOnBeta 23 (2/5) (203/45) 21 (4973/585) (5171/585) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,7), (6,3), (2,1), (4,2), (13,8), (9,5), (14,9), (15,10), (7,4), (10,6), (1,1), (16,11), (20,15), (17,12), (19,14), (18,13), (5,3), (3,2), (11,7), (8,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_52 : gapBoundOnBeta 23 (2/5) (203/45) 21 (5171/585) (1214/135) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,8), (6,3), (9,5), (2,1), (4,2), (14,9), (15,10), (20,15), (16,11), (10,6), (19,14), (17,12), (18,13), (7,4), (1,1), (5,3), (11,7), (3,2), (8,5), (12,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_53 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1214/135) (1222/135) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,3), (9,5), (14,9), (2,1), (4,2), (15,10), (20,15), (16,11), (19,14), (17,12), (18,13), (10,6), (7,4), (1,1), (11,7), (5,3), (3,2), (8,5), (12,8), (13,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_54 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1222/135) (5441/585) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,3), (9,5), (14,9), (2,1), (4,2), (20,15), (15,10), (19,14), (16,11), (18,13), (17,12), (10,6), (7,4), (11,7), (1,1), (5,3), (3,2), (8,5), (12,8), (13,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_55 : gapBoundOnBeta 23 (2/5) (203/45) 21 (5441/585) (2132/225) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,10), (19,14), (16,11), (18,13), (17,12), (4,2), (2,1), (10,6), (7,4), (11,7), (5,3), (1,1), (3,2), (12,8), (8,5), (13,9), (14,10), (6,4), (9,6), (20,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_56 : gapBoundOnBeta 23 (2/5) (203/45) 21 (2132/225) (523/54) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,2), (2,1), (10,6), (7,4), (11,7), (5,3), (12,8), (1,1), (8,5), (3,2), (13,9), (20,16), (14,10), (9,6), (19,15), (6,4), (15,11), (18,14), (16,12), (17,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_57 : gapBoundOnBeta 23 (2/5) (203/45) 21 (523/54) (266/27) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,2), (10,6), (2,1), (7,4), (11,7), (12,8), (5,3), (8,5), (1,1), (3,2), (13,9), (20,16), (14,10), (19,15), (15,11), (18,14), (9,6), (16,12), (17,13), (6,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_58 : gapBoundOnBeta 23 (2/5) (203/45) 21 (266/27) (5459/540) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,2), (2,1), (7,4), (11,7), (12,8), (5,3), (8,5), (20,16), (13,9), (1,1), (3,2), (19,15), (14,10), (18,14), (15,11), (17,13), (16,12), (9,6), (6,4), (10,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_59 : gapBoundOnBeta 23 (2/5) (203/45) 21 (5459/540) (6107/585) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (11,7), (7,4), (12,8), (20,16), (13,9), (5,3), (19,15), (8,5), (14,10), (18,14), (15,11), (17,13), (16,12), (3,2), (1,1), (9,6), (6,4), (10,7), (4,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_60 : gapBoundOnBeta 23 (2/5) (203/45) 21 (6107/585) (95/9) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,1), (12,8), (19,15), (13,9), (18,14), (14,10), (8,5), (17,13), (15,11), (16,12), (5,3), (3,2), (9,6), (1,1), (6,4), (10,7), (11,8), (4,3), (20,17), (7,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_61 : gapBoundOnBeta 23 (2/5) (203/45) 21 (95/9) (8267/765) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,15), (2,1), (13,9), (18,14), (14,10), (17,13), (15,11), (16,12), (8,5), (5,3), (9,6), (3,2), (1,1), (6,4), (10,7), (11,8), (20,17), (4,3), (7,5), (12,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_62 : gapBoundOnBeta 23 (2/5) (203/45) 21 (8267/765) (7448/675) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,10), (16,12), (15,11), (8,5), (5,3), (9,6), (3,2), (1,1), (6,4), (10,7), (20,17), (11,8), (19,16), (4,3), (12,9), (7,5), (18,15), (13,10), (17,14), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_63 : gapBoundOnBeta 23 (2/5) (203/45) 21 (7448/675) (1315/117) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,5), (5,3), (9,6), (3,2), (20,17), (10,7), (6,4), (1,1), (19,16), (11,8), (18,15), (12,9), (7,5), (4,3), (17,14), (13,10), (16,13), (14,11), (15,12), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_64 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1315/117) (511/45) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,3), (9,6), (20,17), (10,7), (3,2), (19,16), (6,4), (1,1), (11,8), (18,15), (12,9), (17,14), (13,10), (7,5), (16,13), (14,11), (15,12), (4,3), (2,2), (8,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_65 : gapBoundOnBeta 23 (2/5) (203/45) 21 (511/45) (5153/450) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,3), (9,6), (20,17), (10,7), (19,16), (3,2), (6,4), (11,8), (18,15), (1,1), (12,9), (17,14), (13,10), (16,13), (14,11), (15,12), (7,5), (4,3), (8,6), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_66 : gapBoundOnBeta 23 (2/5) (203/45) 21 (5153/450) (2644/225) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,3), (20,17), (9,6), (19,16), (10,7), (3,2), (6,4), (18,15), (11,8), (1,1), (17,14), (12,9), (16,13), (13,10), (15,12), (14,11), (7,5), (4,3), (8,6), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_67 : gapBoundOnBeta 23 (2/5) (203/45) 21 (2644/225) (1927/162) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,3), (19,16), (10,7), (18,15), (11,8), (17,14), (6,4), (3,2), (12,9), (16,13), (13,10), (15,12), (14,11), (1,1), (7,5), (4,3), (8,6), (20,18), (2,2), (9,7), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_68 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1927/162) (7043/585) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,15), (10,7), (17,14), (11,8), (6,4), (16,13), (12,9), (3,2), (15,12), (13,10), (14,11), (1,1), (7,5), (4,3), (20,18), (8,6), (19,17), (2,2), (9,7), (5,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_69 : gapBoundOnBeta 23 (2/5) (203/45) 21 (7043/585) (547/45) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,7), (17,14), (11,8), (16,13), (12,9), (6,4), (15,12), (13,10), (14,11), (3,2), (1,1), (7,5), (20,18), (4,3), (8,6), (19,17), (9,7), (2,2), (18,16), (5,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_70 : gapBoundOnBeta 23 (2/5) (203/45) 21 (547/45) (551/45) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,8), (16,13), (12,9), (15,12), (13,10), (14,11), (6,4), (3,2), (7,5), (1,1), (20,18), (4,3), (8,6), (19,17), (9,7), (18,16), (2,2), (5,4), (10,8), (17,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_71 : gapBoundOnBeta 23 (2/5) (203/45) 21 (551/45) (1468/117) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,13), (11,8), (15,12), (12,9), (14,11), (13,10), (6,4), (3,2), (20,18), (7,5), (1,1), (4,3), (19,17), (8,6), (18,16), (9,7), (2,2), (5,4), (17,15), (10,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_72 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1468/117) (10283/810) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,4), (20,18), (3,2), (7,5), (19,17), (1,1), (8,6), (4,3), (18,16), (9,7), (17,15), (10,8), (16,14), (5,4), (2,2), (11,9), (15,13), (12,10), (14,12), (13,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_73 : gapBoundOnBeta 23 (2/5) (203/45) 21 (10283/810) (7511/585) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,18), (6,4), (3,2), (19,17), (7,5), (18,16), (1,1), (8,6), (4,3), (17,15), (9,7), (16,14), (10,8), (5,4), (15,13), (11,9), (2,2), (14,12), (12,10), (13,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_74 : gapBoundOnBeta 23 (2/5) (203/45) 21 (7511/585) (11633/900) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,4), (19,17), (3,2), (7,5), (18,16), (8,6), (1,1), (17,15), (4,3), (9,7), (16,14), (10,8), (15,13), (11,9), (5,4), (14,12), (12,10), (13,11), (2,2), (20,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_75 : gapBoundOnBeta 23 (2/5) (203/45) 21 (11633/900) (583/45) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,4), (19,17), (3,2), (7,5), (18,16), (8,6), (17,15), (1,1), (4,3), (9,7), (16,14), (10,8), (15,13), (11,9), (14,12), (12,10), (13,11), (5,4), (20,19), (2,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_76 : gapBoundOnBeta 23 (2/5) (203/45) 21 (583/45) (587/45) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,17), (3,2), (7,5), (18,16), (8,6), (17,15), (1,1), (4,3), (9,7), (16,14), (10,8), (15,13), (11,9), (14,12), (12,10), (13,11), (5,4), (20,19), (2,2), (6,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_77 : gapBoundOnBeta 23 (2/5) (203/45) 21 (587/45) (8978/675) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,2), (18,16), (7,5), (17,15), (8,6), (1,1), (4,3), (16,14), (9,7), (15,13), (10,8), (14,12), (11,9), (13,11), (12,10), (20,19), (5,4), (2,2), (19,18), (6,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_78 : gapBoundOnBeta 23 (2/5) (203/45) 21 (8978/675) (10931/810) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,5), (3,2), (17,15), (8,6), (16,14), (9,7), (1,1), (4,3), (15,13), (20,19), (10,8), (14,12), (11,9), (13,11), (12,10), (5,4), (19,18), (2,2), (6,5), (18,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_79 : gapBoundOnBeta 23 (2/5) (203/45) 21 (10931/810) (247/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,5), (3,2), (16,14), (8,6), (15,13), (20,19), (9,7), (4,3), (14,12), (10,8), (1,1), (13,11), (11,9), (12,10), (19,18), (5,4), (2,2), (18,17), (6,5), (17,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_80 : gapBoundOnBeta 23 (2/5) (203/45) 21 (247/18) (623/45) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,14), (3,2), (20,19), (8,6), (15,13), (9,7), (14,12), (10,8), (13,11), (11,9), (4,3), (12,10), (19,18), (1,1), (5,4), (18,17), (2,2), (6,5), (17,16), (7,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_81 : gapBoundOnBeta 23 (2/5) (203/45) 21 (623/45) (379/27) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,19), (3,2), (15,13), (8,6), (14,12), (9,7), (13,11), (10,8), (12,10), (11,9), (19,18), (4,3), (1,1), (18,17), (5,4), (2,2), (17,16), (6,5), (16,15), (7,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_82 : gapBoundOnBeta 23 (2/5) (203/45) 21 (379/27) (8276/585) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,6), (3,2), (14,12), (9,7), (19,18), (13,11), (10,8), (12,10), (11,9), (4,3), (1,1), (18,17), (5,4), (17,16), (2,2), (6,5), (16,15), (20,20), (7,6), (15,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_83 : gapBoundOnBeta 23 (2/5) (203/45) 21 (8276/585) (7034/495) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,18), (9,7), (13,11), (10,8), (12,10), (11,9), (4,3), (18,17), (1,1), (5,4), (17,16), (6,5), (2,2), (16,15), (20,20), (7,6), (15,14), (8,7), (14,13), (3,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_84 : gapBoundOnBeta 23 (2/5) (203/45) 21 (7034/495) (2341/162) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,11), (9,7), (12,10), (10,8), (11,9), (18,17), (4,3), (1,1), (17,16), (5,4), (16,15), (6,5), (20,20), (2,2), (15,14), (7,6), (14,13), (8,7), (19,19), (3,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_85 : gapBoundOnBeta 23 (2/5) (203/45) 21 (2341/162) (1307/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,17), (4,3), (17,16), (1,1), (5,4), (20,20), (16,15), (6,5), (15,14), (2,2), (7,6), (19,19), (14,13), (8,7), (13,12), (9,8), (12,11), (3,3), (10,9), (11,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_86 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1307/90) (659/45) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,3), (17,16), (1,1), (5,4), (20,20), (16,15), (6,5), (15,14), (2,2), (19,19), (7,6), (14,13), (8,7), (13,12), (9,8), (12,11), (10,9), (3,3), (11,10), (18,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_87 : gapBoundOnBeta 23 (2/5) (203/45) 21 (659/45) (12686/855) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,16), (4,3), (20,20), (1,1), (16,15), (5,4), (15,14), (6,5), (19,19), (2,2), (14,13), (7,6), (13,12), (8,7), (12,11), (9,8), (11,10), (10,9), (18,18), (3,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_88 : gapBoundOnBeta 23 (2/5) (203/45) 21 (12686/855) (8744/585) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,16), (4,3), (20,20), (16,15), (1,1), (5,4), (15,14), (19,19), (6,5), (14,13), (7,6), (2,2), (13,12), (8,7), (18,18), (12,11), (9,8), (11,10), (10,9), (3,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_89 : gapBoundOnBeta 23 (2/5) (203/45) 21 (8744/585) (1486/99) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,20), (4,3), (16,15), (5,4), (1,1), (15,14), (19,19), (6,5), (14,13), (7,6), (13,12), (2,2), (18,18), (8,7), (12,11), (9,8), (11,10), (10,9), (3,3), (17,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_90 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1486/99) (13703/900) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,15), (4,3), (15,14), (5,4), (19,19), (1,1), (14,13), (6,5), (13,12), (7,6), (18,18), (2,2), (12,11), (8,7), (11,10), (9,8), (10,9), (17,17), (3,3), (20,21), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_91 : gapBoundOnBeta 23 (2/5) (203/45) 21 (13703/900) (2359/153) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,3), (19,19), (15,14), (5,4), (1,1), (14,13), (6,5), (18,18), (13,12), (7,6), (12,11), (8,7), (2,2), (11,10), (9,8), (10,9), (17,17), (20,21), (3,3), (16,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_92 : gapBoundOnBeta 23 (2/5) (203/45) 21 (2359/153) (1393/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,14), (4,3), (14,13), (5,4), (18,18), (1,1), (13,12), (6,5), (12,11), (7,6), (11,10), (8,7), (10,9), (9,8), (17,17), (2,2), (20,21), (16,16), (3,3), (19,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_93 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1393/90) (11984/765) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,3), (14,13), (5,4), (18,18), (1,1), (13,12), (6,5), (12,11), (7,6), (11,10), (8,7), (10,9), (17,17), (9,8), (20,21), (2,2), (16,16), (3,3), (19,20), (15,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_94 : gapBoundOnBeta 23 (2/5) (203/45) 21 (11984/765) (7826/495) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,13), (18,18), (5,4), (13,12), (6,5), (1,1), (12,11), (7,6), (17,17), (11,10), (20,21), (8,7), (10,9), (9,8), (2,2), (16,16), (19,20), (3,3), (15,15), (4,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_95 : gapBoundOnBeta 23 (2/5) (203/45) 21 (7826/495) (13001/810) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,12), (5,4), (12,11), (6,5), (17,17), (1,1), (20,21), (11,10), (7,6), (10,9), (8,7), (9,8), (16,16), (2,2), (19,20), (15,15), (3,3), (14,14), (4,4), (18,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_96 : gapBoundOnBeta 23 (2/5) (203/45) 21 (13001/810) (1747/108) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,4), (20,21), (17,17), (12,11), (6,5), (11,10), (7,6), (10,9), (1,1), (8,7), (9,8), (16,16), (19,20), (2,2), (15,15), (3,3), (18,19), (14,14), (4,4), (13,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_97 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1747/108) (12407/765) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,17), (5,4), (12,11), (6,5), (11,10), (7,6), (10,9), (8,7), (9,8), (1,1), (16,16), (19,20), (2,2), (15,15), (18,19), (3,3), (14,14), (4,4), (13,13), (20,22), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_98 : gapBoundOnBeta 23 (2/5) (203/45) 21 (12407/765) (293/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,11), (5,4), (11,10), (6,5), (10,9), (7,6), (9,8), (8,7), (16,16), (1,1), (19,20), (15,15), (2,2), (18,19), (14,14), (3,3), (13,13), (4,4), (20,22), (17,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_99 : gapBoundOnBeta 23 (2/5) (203/45) 21 (293/18) (12596/765) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,11), (5,4), (11,10), (6,5), (10,9), (7,6), (9,8), (16,16), (8,7), (19,20), (1,1), (15,15), (2,2), (18,19), (14,14), (3,3), (13,13), (20,22), (4,4), (17,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_100 : gapBoundOnBeta 23 (2/5) (203/45) 21 (12596/765) (8222/495) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,10), (6,5), (16,16), (10,9), (19,20), (7,6), (9,8), (8,7), (1,1), (15,15), (18,19), (2,2), (14,14), (3,3), (20,22), (13,13), (17,18), (4,4), (12,12), (5,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_101 : gapBoundOnBeta 23 (2/5) (203/45) 21 (8222/495) (2431/144) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,20), (10,9), (6,5), (9,8), (7,6), (8,7), (15,15), (1,1), (18,19), (14,14), (2,2), (20,22), (13,13), (3,3), (17,18), (12,12), (4,4), (11,11), (5,5), (16,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_102 : gapBoundOnBeta 23 (2/5) (203/45) 21 (2431/144) (2755/162) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,6), (8,7), (15,15), (18,19), (1,1), (14,14), (20,22), (2,2), (17,18), (13,13), (3,3), (12,12), (19,21), (4,4), (16,17), (11,11), (5,5), (10,10), (6,6), (9,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_103 : gapBoundOnBeta 23 (2/5) (203/45) 21 (2755/162) (1537/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,19), (14,14), (1,1), (20,22), (17,18), (13,13), (2,2), (12,12), (3,3), (19,21), (16,17), (11,11), (4,4), (10,10), (5,5), (9,9), (6,6), (8,8), (7,7), (15,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_104 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1537/90) (7018/405) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,22), (14,14), (1,1), (17,18), (13,13), (2,2), (12,12), (19,21), (3,3), (16,17), (11,11), (4,4), (10,10), (5,5), (9,9), (6,6), (8,8), (15,16), (7,7), (18,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_105 : gapBoundOnBeta 23 (2/5) (203/45) 21 (7018/405) (10247/585) :=
  gap_bound_of_chain (by decide) (by decide)
    [(14,14), (17,18), (1,1), (13,13), (19,21), (2,2), (12,12), (16,17), (3,3), (11,11), (4,4), (10,10), (15,16), (5,5), (18,20), (9,9), (6,6), (8,8), (7,7), (20,23), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_106 : gapBoundOnBeta 23 (2/5) (203/45) 21 (10247/585) (319/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,18), (13,13), (1,1), (19,21), (12,12), (16,17), (2,2), (11,11), (3,3), (10,10), (18,20), (15,16), (4,4), (9,9), (5,5), (8,8), (6,6), (20,23), (7,7), (14,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_107 : gapBoundOnBeta 23 (2/5) (203/45) 21 (319/18) (14423/810) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,13), (19,21), (1,1), (16,17), (12,12), (2,2), (11,11), (18,20), (15,16), (3,3), (10,10), (20,23), (4,4), (9,9), (5,5), (8,8), (6,6), (7,7), (14,15), (17,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_108 : gapBoundOnBeta 23 (2/5) (203/45) 21 (14423/810) (1609/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(19,21), (16,17), (12,12), (1,1), (11,11), (2,2), (18,20), (15,16), (10,10), (3,3), (20,23), (9,9), (4,4), (8,8), (5,5), (7,7), (6,6), (14,15), (17,19), (13,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_109 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1609/90) (2773/153) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,17), (12,12), (1,1), (11,11), (18,20), (2,2), (15,16), (10,10), (20,23), (3,3), (9,9), (4,4), (8,8), (5,5), (7,7), (14,15), (6,6), (17,19), (19,22), (13,14), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_110 : gapBoundOnBeta 23 (2/5) (203/45) 21 (2773/153) (1481/81) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,12), (18,20), (1,1), (11,11), (15,16), (20,23), (2,2), (10,10), (3,3), (9,9), (14,15), (4,4), (17,19), (8,8), (5,5), (7,7), (6,6), (19,22), (13,14), (16,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_111 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1481/81) (5848/315) :=
  gap_bound_of_chain (by decide) (by decide)
    [(18,20), (20,23), (11,11), (15,16), (1,1), (10,10), (2,2), (9,9), (3,3), (17,19), (14,15), (8,8), (4,4), (7,7), (5,5), (6,6), (19,22), (13,14), (16,18), (12,13), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_112 : gapBoundOnBeta 23 (2/5) (203/45) 21 (5848/315) (8393/450) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,11), (1,1), (10,10), (17,19), (14,15), (2,2), (9,9), (19,22), (3,3), (8,8), (4,4), (7,7), (5,5), (6,6), (13,14), (16,18), (12,13), (18,21), (20,24), (15,17), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_113 : gapBoundOnBeta 23 (2/5) (203/45) 21 (8393/450) (1681/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,10), (1,1), (17,19), (14,15), (9,9), (2,2), (19,22), (8,8), (3,3), (7,7), (4,4), (6,6), (5,5), (13,14), (16,18), (12,13), (18,21), (20,24), (15,17), (11,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_114 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1681/90) (14477/765) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,10), (17,19), (1,1), (14,15), (9,9), (19,22), (2,2), (8,8), (3,3), (7,7), (4,4), (6,6), (13,14), (5,5), (16,18), (18,21), (12,13), (20,24), (15,17), (11,12), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_115 : gapBoundOnBeta 23 (2/5) (203/45) 21 (14477/765) (7729/405) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,10), (14,15), (19,22), (1,1), (9,9), (2,2), (8,8), (13,14), (3,3), (16,18), (7,7), (4,4), (6,6), (5,5), (18,21), (20,24), (12,13), (15,17), (11,12), (17,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_116 : gapBoundOnBeta 23 (2/5) (203/45) 21 (7729/405) (1220/63) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,9), (1,1), (8,8), (2,2), (16,18), (13,14), (7,7), (3,3), (6,6), (4,4), (5,5), (18,21), (20,24), (12,13), (15,17), (11,12), (17,20), (19,23), (10,11), (14,16), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_117 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1220/63) (8753/450) :=
  gap_bound_of_chain (by decide) (by decide)
    [(9,9), (16,18), (13,14), (1,1), (8,8), (20,24), (18,21), (2,2), (7,7), (3,3), (6,6), (4,4), (5,5), (12,13), (15,17), (11,12), (17,20), (19,23), (14,16), (10,11), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_118 : gapBoundOnBeta 23 (2/5) (203/45) 21 (8753/450) (1753/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(16,18), (13,14), (8,8), (20,24), (1,1), (18,21), (7,7), (2,2), (6,6), (3,3), (5,5), (4,4), (12,13), (15,17), (11,12), (17,20), (19,23), (14,16), (10,11), (9,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_119 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1753/90) (15089/765) :=
  gap_bound_of_chain (by decide) (by decide)
    [(13,14), (20,24), (8,8), (18,21), (1,1), (7,7), (2,2), (6,6), (3,3), (5,5), (12,13), (4,4), (15,17), (17,20), (11,12), (19,23), (14,16), (10,11), (9,10), (16,19), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_120 : gapBoundOnBeta 23 (2/5) (203/45) 21 (15089/765) (8053/405) :=
  gap_bound_of_chain (by decide) (by decide)
    [(8,8), (1,1), (7,7), (12,13), (2,2), (15,17), (6,6), (3,3), (5,5), (4,4), (17,20), (19,23), (11,12), (14,16), (10,11), (16,19), (9,10), (20,25), (13,15), (18,22), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_121 : gapBoundOnBeta 23 (2/5) (203/45) 21 (8053/405) (4523/225) :=
  gap_bound_of_chain (by decide) (by decide)
    [(7,7), (1,1), (15,17), (12,13), (6,6), (2,2), (5,5), (3,3), (4,4), (17,20), (19,23), (11,12), (14,16), (10,11), (16,19), (20,25), (18,22), (9,10), (13,15), (8,9), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_122 : gapBoundOnBeta 23 (2/5) (203/45) 21 (4523/225) (365/18) :=
  gap_bound_of_chain (by decide) (by decide)
    [(12,13), (7,7), (1,1), (19,23), (17,20), (6,6), (2,2), (5,5), (3,3), (4,4), (11,12), (14,16), (10,11), (20,25), (16,19), (18,22), (13,15), (9,10), (8,9), (15,18), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_123 : gapBoundOnBeta 23 (2/5) (203/45) 21 (365/18) (15701/765) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,6), (1,1), (5,5), (2,2), (4,4), (11,12), (3,3), (14,16), (20,25), (16,19), (10,11), (18,22), (13,15), (9,10), (8,9), (15,18), (12,14), (19,24), (7,8), (17,21), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_124 : gapBoundOnBeta 23 (2/5) (203/45) 21 (15701/765) (4669/225) :=
  gap_bound_of_chain (by decide) (by decide)
    [(6,6), (11,12), (1,1), (14,16), (5,5), (2,2), (4,4), (3,3), (20,25), (16,19), (18,22), (10,11), (13,15), (9,10), (15,18), (8,9), (19,24), (12,14), (17,21), (7,8), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_125 : gapBoundOnBeta 23 (2/5) (203/45) 21 (4669/225) (9439/450) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,5), (1,1), (16,19), (4,4), (18,22), (2,2), (3,3), (10,11), (13,15), (9,10), (15,18), (19,24), (17,21), (12,14), (8,9), (7,8), (14,17), (6,7), (11,13), (20,26), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_126 : gapBoundOnBeta 23 (2/5) (203/45) 21 (9439/450) (1897/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(5,5), (1,1), (4,4), (2,2), (3,3), (10,11), (13,15), (9,10), (19,24), (15,18), (17,21), (12,14), (8,9), (7,8), (20,26), (14,17), (11,13), (6,7), (18,23), (16,20), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_127 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1897/90) (2107/99) :=
  gap_bound_of_chain (by decide) (by decide)
    [(4,4), (1,1), (3,3), (10,11), (2,2), (13,15), (19,24), (15,18), (9,10), (17,21), (12,14), (8,9), (20,26), (7,8), (14,17), (11,13), (18,23), (6,7), (16,20), (5,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_128 : gapBoundOnBeta 23 (2/5) (203/45) 21 (2107/99) (4849/225) :=
  gap_bound_of_chain (by decide) (by decide)
    [(10,11), (4,4), (13,15), (1,1), (3,3), (2,2), (19,24), (15,18), (17,21), (9,10), (12,14), (8,9), (20,26), (14,17), (7,8), (18,23), (11,13), (16,20), (6,7), (5,6), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_129 : gapBoundOnBeta 23 (2/5) (203/45) 21 (4849/225) (1175/54) :=
  gap_bound_of_chain (by decide) (by decide)
    [(15,18), (3,3), (17,21), (1,1), (2,2), (9,10), (12,14), (20,26), (8,9), (14,17), (18,23), (16,20), (11,13), (7,8), (6,7), (13,16), (5,6), (10,12), (19,25), (4,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_130 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1175/54) (1969/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(3,3), (1,1), (2,2), (9,10), (20,26), (12,14), (8,9), (18,23), (14,17), (16,20), (11,13), (7,8), (6,7), (19,25), (13,16), (10,12), (5,6), (17,22), (15,19), (4,5), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_131 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1969/90) (10931/495) :=
  gap_bound_of_chain (by decide) (by decide)
    [(20,26), (2,2), (9,10), (1,1), (12,14), (18,23), (14,17), (8,9), (16,20), (11,13), (7,8), (19,25), (6,7), (13,16), (10,12), (17,22), (5,6), (15,19), (4,5), (3,4), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_132 : gapBoundOnBeta 23 (2/5) (203/45) 21 (10931/495) (16061/720) :=
  gap_bound_of_chain (by decide) (by decide)
    [(2,2), (1,1), (18,23), (14,17), (16,20), (8,9), (11,13), (7,8), (19,25), (13,16), (6,7), (17,22), (10,12), (15,19), (5,6), (20,27), (4,5), (9,11), (3,4), (12,15), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_133 : gapBoundOnBeta 23 (2/5) (203/45) 21 (16061/720) (15188/675) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (14,17), (16,20), (8,9), (11,13), (19,25), (7,8), (13,16), (17,22), (15,19), (6,7), (10,12), (20,27), (5,6), (4,5), (12,15), (9,11), (18,24), (3,4), (2,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_134 : gapBoundOnBeta 23 (2/5) (203/45) 21 (15188/675) (2041/90) :=
  gap_bound_of_chain (by decide) (by decide)
    [(1,1), (8,9), (19,25), (11,13), (7,8), (17,22), (13,16), (15,19), (20,27), (10,12), (6,7), (5,6), (18,24), (12,15), (9,11), (4,5), (16,21), (14,18), (3,4), (2,3), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_135 : gapBoundOnBeta 23 (2/5) (203/45) 21 (2041/90) (11327/495) :=
  gap_bound_of_chain (by decide) (by decide)
    [(11,13), (17,22), (13,16), (7,8), (15,19), (20,27), (10,12), (6,7), (18,24), (5,6), (12,15), (9,11), (16,21), (4,5), (14,18), (3,4), (2,3), (19,26), (1,2), (8,10), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem interval_136 : gapBoundOnBeta 23 (2/5) (203/45) 21 (11327/495) 23 :=
  gap_bound_of_chain (by decide) (by decide)
    [(17,22), (13,16), (20,27), (15,19), (7,8), (10,12), (6,7), (18,24), (12,15), (5,6), (16,21), (9,11), (14,18), (4,5), (19,26), (3,4), (8,10), (2,3), (11,14), (1,2), (0,1)]
    (by decide +kernel) (by decide +kernel)

private theorem joined_0 : gapBoundOnBeta 23 (2/5) (203/45) 21 0 (97/270) := gap_beta_join interval_0 interval_1
private theorem joined_1 : gapBoundOnBeta 23 (2/5) (203/45) 21 (97/270) (338/495) := gap_beta_join interval_2 interval_3
private theorem joined_2 : gapBoundOnBeta 23 (2/5) (203/45) 21 (338/495) (743/675) := gap_beta_join interval_4 interval_5
private theorem joined_3 : gapBoundOnBeta 23 (2/5) (203/45) 21 (743/675) (1283/900) := gap_beta_join interval_6 interval_7
private theorem joined_4 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1283/900) (1283/675) := gap_beta_join interval_8 interval_9
private theorem joined_5 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1283/675) (397/171) := gap_beta_join interval_10 interval_11
private theorem joined_6 : gapBoundOnBeta 23 (2/5) (203/45) 21 (397/171) (1159/450) := gap_beta_join interval_12 interval_13
private theorem joined_7 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1159/450) (239/81) := gap_beta_join interval_14 interval_15
private theorem joined_8 : gapBoundOnBeta 23 (2/5) (203/45) 21 (239/81) (2651/810) := gap_beta_join interval_16 interval_17
private theorem joined_9 : gapBoundOnBeta 23 (2/5) (203/45) 21 (2651/810) (604/171) := gap_beta_join interval_18 interval_19
private theorem joined_10 : gapBoundOnBeta 23 (2/5) (203/45) 21 (604/171) (3371/855) := gap_beta_join interval_20 interval_21
private theorem joined_11 : gapBoundOnBeta 23 (2/5) (203/45) 21 (3371/855) (566/135) := gap_beta_join interval_22 interval_23
private theorem joined_12 : gapBoundOnBeta 23 (2/5) (203/45) 21 (566/135) (3299/720) := gap_beta_join interval_24 interval_25
private theorem joined_13 : gapBoundOnBeta 23 (2/5) (203/45) 21 (3299/720) (3308/675) := gap_beta_join interval_26 interval_27
private theorem joined_14 : gapBoundOnBeta 23 (2/5) (203/45) 21 (3308/675) (4406/855) := gap_beta_join interval_28 interval_29
private theorem joined_15 : gapBoundOnBeta 23 (2/5) (203/45) 21 (4406/855) (1249/225) := gap_beta_join interval_30 interval_31
private theorem joined_16 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1249/225) (782/135) := gap_beta_join interval_32 interval_33
private theorem joined_17 : gapBoundOnBeta 23 (2/5) (203/45) 21 (782/135) (5423/900) := gap_beta_join interval_34 interval_35
private theorem joined_18 : gapBoundOnBeta 23 (2/5) (203/45) 21 (5423/900) (640/99) := gap_beta_join interval_36 interval_37
private theorem joined_19 : gapBoundOnBeta 23 (2/5) (203/45) 21 (640/99) (898/135) := gap_beta_join interval_38 interval_39
private theorem joined_20 : gapBoundOnBeta 23 (2/5) (203/45) 21 (898/135) (2878/405) := gap_beta_join interval_40 interval_41
private theorem joined_21 : gapBoundOnBeta 23 (2/5) (203/45) 21 (2878/405) (998/135) := gap_beta_join interval_42 interval_43
private theorem joined_22 : gapBoundOnBeta 23 (2/5) (203/45) 21 (998/135) (901/117) := gap_beta_join interval_44 interval_45
private theorem joined_23 : gapBoundOnBeta 23 (2/5) (203/45) 21 (901/117) (6197/765) := gap_beta_join interval_46 interval_47
private theorem joined_24 : gapBoundOnBeta 23 (2/5) (203/45) 21 (6197/765) (1114/135) := gap_beta_join interval_48 interval_49
private theorem joined_25 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1114/135) (5171/585) := gap_beta_join interval_50 interval_51
private theorem joined_26 : gapBoundOnBeta 23 (2/5) (203/45) 21 (5171/585) (1222/135) := gap_beta_join interval_52 interval_53
private theorem joined_27 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1222/135) (2132/225) := gap_beta_join interval_54 interval_55
private theorem joined_28 : gapBoundOnBeta 23 (2/5) (203/45) 21 (2132/225) (266/27) := gap_beta_join interval_56 interval_57
private theorem joined_29 : gapBoundOnBeta 23 (2/5) (203/45) 21 (266/27) (6107/585) := gap_beta_join interval_58 interval_59
private theorem joined_30 : gapBoundOnBeta 23 (2/5) (203/45) 21 (6107/585) (8267/765) := gap_beta_join interval_60 interval_61
private theorem joined_31 : gapBoundOnBeta 23 (2/5) (203/45) 21 (8267/765) (1315/117) := gap_beta_join interval_62 interval_63
private theorem joined_32 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1315/117) (5153/450) := gap_beta_join interval_64 interval_65
private theorem joined_33 : gapBoundOnBeta 23 (2/5) (203/45) 21 (5153/450) (1927/162) := gap_beta_join interval_66 interval_67
private theorem joined_34 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1927/162) (547/45) := gap_beta_join interval_68 interval_69
private theorem joined_35 : gapBoundOnBeta 23 (2/5) (203/45) 21 (547/45) (1468/117) := gap_beta_join interval_70 interval_71
private theorem joined_36 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1468/117) (7511/585) := gap_beta_join interval_72 interval_73
private theorem joined_37 : gapBoundOnBeta 23 (2/5) (203/45) 21 (7511/585) (583/45) := gap_beta_join interval_74 interval_75
private theorem joined_38 : gapBoundOnBeta 23 (2/5) (203/45) 21 (583/45) (8978/675) := gap_beta_join interval_76 interval_77
private theorem joined_39 : gapBoundOnBeta 23 (2/5) (203/45) 21 (8978/675) (247/18) := gap_beta_join interval_78 interval_79
private theorem joined_40 : gapBoundOnBeta 23 (2/5) (203/45) 21 (247/18) (379/27) := gap_beta_join interval_80 interval_81
private theorem joined_41 : gapBoundOnBeta 23 (2/5) (203/45) 21 (379/27) (7034/495) := gap_beta_join interval_82 interval_83
private theorem joined_42 : gapBoundOnBeta 23 (2/5) (203/45) 21 (7034/495) (1307/90) := gap_beta_join interval_84 interval_85
private theorem joined_43 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1307/90) (12686/855) := gap_beta_join interval_86 interval_87
private theorem joined_44 : gapBoundOnBeta 23 (2/5) (203/45) 21 (12686/855) (1486/99) := gap_beta_join interval_88 interval_89
private theorem joined_45 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1486/99) (2359/153) := gap_beta_join interval_90 interval_91
private theorem joined_46 : gapBoundOnBeta 23 (2/5) (203/45) 21 (2359/153) (11984/765) := gap_beta_join interval_92 interval_93
private theorem joined_47 : gapBoundOnBeta 23 (2/5) (203/45) 21 (11984/765) (13001/810) := gap_beta_join interval_94 interval_95
private theorem joined_48 : gapBoundOnBeta 23 (2/5) (203/45) 21 (13001/810) (12407/765) := gap_beta_join interval_96 interval_97
private theorem joined_49 : gapBoundOnBeta 23 (2/5) (203/45) 21 (12407/765) (12596/765) := gap_beta_join interval_98 interval_99
private theorem joined_50 : gapBoundOnBeta 23 (2/5) (203/45) 21 (12596/765) (2431/144) := gap_beta_join interval_100 interval_101
private theorem joined_51 : gapBoundOnBeta 23 (2/5) (203/45) 21 (2431/144) (1537/90) := gap_beta_join interval_102 interval_103
private theorem joined_52 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1537/90) (10247/585) := gap_beta_join interval_104 interval_105
private theorem joined_53 : gapBoundOnBeta 23 (2/5) (203/45) 21 (10247/585) (14423/810) := gap_beta_join interval_106 interval_107
private theorem joined_54 : gapBoundOnBeta 23 (2/5) (203/45) 21 (14423/810) (2773/153) := gap_beta_join interval_108 interval_109
private theorem joined_55 : gapBoundOnBeta 23 (2/5) (203/45) 21 (2773/153) (5848/315) := gap_beta_join interval_110 interval_111
private theorem joined_56 : gapBoundOnBeta 23 (2/5) (203/45) 21 (5848/315) (1681/90) := gap_beta_join interval_112 interval_113
private theorem joined_57 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1681/90) (7729/405) := gap_beta_join interval_114 interval_115
private theorem joined_58 : gapBoundOnBeta 23 (2/5) (203/45) 21 (7729/405) (8753/450) := gap_beta_join interval_116 interval_117
private theorem joined_59 : gapBoundOnBeta 23 (2/5) (203/45) 21 (8753/450) (15089/765) := gap_beta_join interval_118 interval_119
private theorem joined_60 : gapBoundOnBeta 23 (2/5) (203/45) 21 (15089/765) (4523/225) := gap_beta_join interval_120 interval_121
private theorem joined_61 : gapBoundOnBeta 23 (2/5) (203/45) 21 (4523/225) (15701/765) := gap_beta_join interval_122 interval_123
private theorem joined_62 : gapBoundOnBeta 23 (2/5) (203/45) 21 (15701/765) (9439/450) := gap_beta_join interval_124 interval_125
private theorem joined_63 : gapBoundOnBeta 23 (2/5) (203/45) 21 (9439/450) (2107/99) := gap_beta_join interval_126 interval_127
private theorem joined_64 : gapBoundOnBeta 23 (2/5) (203/45) 21 (2107/99) (1175/54) := gap_beta_join interval_128 interval_129
private theorem joined_65 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1175/54) (10931/495) := gap_beta_join interval_130 interval_131
private theorem joined_66 : gapBoundOnBeta 23 (2/5) (203/45) 21 (10931/495) (15188/675) := gap_beta_join interval_132 interval_133
private theorem joined_67 : gapBoundOnBeta 23 (2/5) (203/45) 21 (15188/675) (11327/495) := gap_beta_join interval_134 interval_135
private theorem joined_68 : gapBoundOnBeta 23 (2/5) (203/45) 21 0 (338/495) := gap_beta_join joined_0 joined_1
private theorem joined_69 : gapBoundOnBeta 23 (2/5) (203/45) 21 (338/495) (1283/900) := gap_beta_join joined_2 joined_3
private theorem joined_70 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1283/900) (397/171) := gap_beta_join joined_4 joined_5
private theorem joined_71 : gapBoundOnBeta 23 (2/5) (203/45) 21 (397/171) (239/81) := gap_beta_join joined_6 joined_7
private theorem joined_72 : gapBoundOnBeta 23 (2/5) (203/45) 21 (239/81) (604/171) := gap_beta_join joined_8 joined_9
private theorem joined_73 : gapBoundOnBeta 23 (2/5) (203/45) 21 (604/171) (566/135) := gap_beta_join joined_10 joined_11
private theorem joined_74 : gapBoundOnBeta 23 (2/5) (203/45) 21 (566/135) (3308/675) := gap_beta_join joined_12 joined_13
private theorem joined_75 : gapBoundOnBeta 23 (2/5) (203/45) 21 (3308/675) (1249/225) := gap_beta_join joined_14 joined_15
private theorem joined_76 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1249/225) (5423/900) := gap_beta_join joined_16 joined_17
private theorem joined_77 : gapBoundOnBeta 23 (2/5) (203/45) 21 (5423/900) (898/135) := gap_beta_join joined_18 joined_19
private theorem joined_78 : gapBoundOnBeta 23 (2/5) (203/45) 21 (898/135) (998/135) := gap_beta_join joined_20 joined_21
private theorem joined_79 : gapBoundOnBeta 23 (2/5) (203/45) 21 (998/135) (6197/765) := gap_beta_join joined_22 joined_23
private theorem joined_80 : gapBoundOnBeta 23 (2/5) (203/45) 21 (6197/765) (5171/585) := gap_beta_join joined_24 joined_25
private theorem joined_81 : gapBoundOnBeta 23 (2/5) (203/45) 21 (5171/585) (2132/225) := gap_beta_join joined_26 joined_27
private theorem joined_82 : gapBoundOnBeta 23 (2/5) (203/45) 21 (2132/225) (6107/585) := gap_beta_join joined_28 joined_29
private theorem joined_83 : gapBoundOnBeta 23 (2/5) (203/45) 21 (6107/585) (1315/117) := gap_beta_join joined_30 joined_31
private theorem joined_84 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1315/117) (1927/162) := gap_beta_join joined_32 joined_33
private theorem joined_85 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1927/162) (1468/117) := gap_beta_join joined_34 joined_35
private theorem joined_86 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1468/117) (583/45) := gap_beta_join joined_36 joined_37
private theorem joined_87 : gapBoundOnBeta 23 (2/5) (203/45) 21 (583/45) (247/18) := gap_beta_join joined_38 joined_39
private theorem joined_88 : gapBoundOnBeta 23 (2/5) (203/45) 21 (247/18) (7034/495) := gap_beta_join joined_40 joined_41
private theorem joined_89 : gapBoundOnBeta 23 (2/5) (203/45) 21 (7034/495) (12686/855) := gap_beta_join joined_42 joined_43
private theorem joined_90 : gapBoundOnBeta 23 (2/5) (203/45) 21 (12686/855) (2359/153) := gap_beta_join joined_44 joined_45
private theorem joined_91 : gapBoundOnBeta 23 (2/5) (203/45) 21 (2359/153) (13001/810) := gap_beta_join joined_46 joined_47
private theorem joined_92 : gapBoundOnBeta 23 (2/5) (203/45) 21 (13001/810) (12596/765) := gap_beta_join joined_48 joined_49
private theorem joined_93 : gapBoundOnBeta 23 (2/5) (203/45) 21 (12596/765) (1537/90) := gap_beta_join joined_50 joined_51
private theorem joined_94 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1537/90) (14423/810) := gap_beta_join joined_52 joined_53
private theorem joined_95 : gapBoundOnBeta 23 (2/5) (203/45) 21 (14423/810) (5848/315) := gap_beta_join joined_54 joined_55
private theorem joined_96 : gapBoundOnBeta 23 (2/5) (203/45) 21 (5848/315) (7729/405) := gap_beta_join joined_56 joined_57
private theorem joined_97 : gapBoundOnBeta 23 (2/5) (203/45) 21 (7729/405) (15089/765) := gap_beta_join joined_58 joined_59
private theorem joined_98 : gapBoundOnBeta 23 (2/5) (203/45) 21 (15089/765) (15701/765) := gap_beta_join joined_60 joined_61
private theorem joined_99 : gapBoundOnBeta 23 (2/5) (203/45) 21 (15701/765) (2107/99) := gap_beta_join joined_62 joined_63
private theorem joined_100 : gapBoundOnBeta 23 (2/5) (203/45) 21 (2107/99) (10931/495) := gap_beta_join joined_64 joined_65
private theorem joined_101 : gapBoundOnBeta 23 (2/5) (203/45) 21 (10931/495) (11327/495) := gap_beta_join joined_66 joined_67
private theorem joined_102 : gapBoundOnBeta 23 (2/5) (203/45) 21 0 (1283/900) := gap_beta_join joined_68 joined_69
private theorem joined_103 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1283/900) (239/81) := gap_beta_join joined_70 joined_71
private theorem joined_104 : gapBoundOnBeta 23 (2/5) (203/45) 21 (239/81) (566/135) := gap_beta_join joined_72 joined_73
private theorem joined_105 : gapBoundOnBeta 23 (2/5) (203/45) 21 (566/135) (1249/225) := gap_beta_join joined_74 joined_75
private theorem joined_106 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1249/225) (898/135) := gap_beta_join joined_76 joined_77
private theorem joined_107 : gapBoundOnBeta 23 (2/5) (203/45) 21 (898/135) (6197/765) := gap_beta_join joined_78 joined_79
private theorem joined_108 : gapBoundOnBeta 23 (2/5) (203/45) 21 (6197/765) (2132/225) := gap_beta_join joined_80 joined_81
private theorem joined_109 : gapBoundOnBeta 23 (2/5) (203/45) 21 (2132/225) (1315/117) := gap_beta_join joined_82 joined_83
private theorem joined_110 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1315/117) (1468/117) := gap_beta_join joined_84 joined_85
private theorem joined_111 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1468/117) (247/18) := gap_beta_join joined_86 joined_87
private theorem joined_112 : gapBoundOnBeta 23 (2/5) (203/45) 21 (247/18) (12686/855) := gap_beta_join joined_88 joined_89
private theorem joined_113 : gapBoundOnBeta 23 (2/5) (203/45) 21 (12686/855) (13001/810) := gap_beta_join joined_90 joined_91
private theorem joined_114 : gapBoundOnBeta 23 (2/5) (203/45) 21 (13001/810) (1537/90) := gap_beta_join joined_92 joined_93
private theorem joined_115 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1537/90) (5848/315) := gap_beta_join joined_94 joined_95
private theorem joined_116 : gapBoundOnBeta 23 (2/5) (203/45) 21 (5848/315) (15089/765) := gap_beta_join joined_96 joined_97
private theorem joined_117 : gapBoundOnBeta 23 (2/5) (203/45) 21 (15089/765) (2107/99) := gap_beta_join joined_98 joined_99
private theorem joined_118 : gapBoundOnBeta 23 (2/5) (203/45) 21 (2107/99) (11327/495) := gap_beta_join joined_100 joined_101
private theorem joined_119 : gapBoundOnBeta 23 (2/5) (203/45) 21 0 (239/81) := gap_beta_join joined_102 joined_103
private theorem joined_120 : gapBoundOnBeta 23 (2/5) (203/45) 21 (239/81) (1249/225) := gap_beta_join joined_104 joined_105
private theorem joined_121 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1249/225) (6197/765) := gap_beta_join joined_106 joined_107
private theorem joined_122 : gapBoundOnBeta 23 (2/5) (203/45) 21 (6197/765) (1315/117) := gap_beta_join joined_108 joined_109
private theorem joined_123 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1315/117) (247/18) := gap_beta_join joined_110 joined_111
private theorem joined_124 : gapBoundOnBeta 23 (2/5) (203/45) 21 (247/18) (13001/810) := gap_beta_join joined_112 joined_113
private theorem joined_125 : gapBoundOnBeta 23 (2/5) (203/45) 21 (13001/810) (5848/315) := gap_beta_join joined_114 joined_115
private theorem joined_126 : gapBoundOnBeta 23 (2/5) (203/45) 21 (5848/315) (2107/99) := gap_beta_join joined_116 joined_117
private theorem joined_127 : gapBoundOnBeta 23 (2/5) (203/45) 21 (2107/99) 23 := gap_beta_join joined_118 interval_136
private theorem joined_128 : gapBoundOnBeta 23 (2/5) (203/45) 21 0 (1249/225) := gap_beta_join joined_119 joined_120
private theorem joined_129 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1249/225) (1315/117) := gap_beta_join joined_121 joined_122
private theorem joined_130 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1315/117) (13001/810) := gap_beta_join joined_123 joined_124
private theorem joined_131 : gapBoundOnBeta 23 (2/5) (203/45) 21 (13001/810) (2107/99) := gap_beta_join joined_125 joined_126
private theorem joined_132 : gapBoundOnBeta 23 (2/5) (203/45) 21 0 (1315/117) := gap_beta_join joined_128 joined_129
private theorem joined_133 : gapBoundOnBeta 23 (2/5) (203/45) 21 (1315/117) (2107/99) := gap_beta_join joined_130 joined_131
private theorem joined_134 : gapBoundOnBeta 23 (2/5) (203/45) 21 0 (2107/99) := gap_beta_join joined_132 joined_133
private theorem joined_135 : gapBoundOnBeta 23 (2/5) (203/45) 21 0 23 := gap_beta_join joined_134 joined_127

theorem Gap21Row01.bound : ramseyMaxGap 23 21 (2/5) ≤ (203/45) := by
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one, Rat.cast_zero, Rat.cast_natCast, Nat.cast_ofNat, Nat.cast_one, Nat.cast_zero] using
    (max_gap_of_beta_bound (p := 23) (u := (2/5)) (bound := (203/45))
      (m := 21) (by decide) (by decide) joined_135)
