.class public abstract LX/0fl4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mNT;FFFF)LX/0fgf;
    .locals 60

    const/16 v20, 0x3

    const/16 v23, 0x2

    const/high16 v24, 0x40000000    # 2.0f

    div-float p1, p1, v24

    move/from16 v26, p3

    sub-float v2, p3, p1

    div-float p2, p2, v24

    move/from16 v25, p4

    sub-float v1, p4, p2

    add-float p1, p1, p3

    add-float p2, p2, p4

    const/16 v22, 0x8

    move/from16 v0, v22

    new-array v0, v0, [F

    const/4 v10, 0x0

    aput p1, v0, v10

    const/16 v18, 0x1

    aput p2, v0, v18

    aput v2, v0, v23

    aput p2, v0, v20

    const/16 v21, 0x4

    aput v2, v0, v21

    const/16 v19, 0x5

    aput v1, v0, v19

    const/16 v17, 0x6

    aput p1, v0, v17

    const/16 v16, 0x7

    aput v1, v0, v16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v27

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v39

    const/16 v28, 0x0

    const/4 v4, 0x0

    :cond_0
    add-int/lit8 v1, v4, 0x4

    sub-int v1, v1, v18

    rem-int v1, v1, v21

    mul-int/lit8 v3, v1, 0x2

    add-int/lit8 v8, v4, 0x1

    rem-int v1, v8, v21

    mul-int/lit8 v7, v1, 0x2

    aget v2, v0, v3

    add-int/lit8 v1, v3, 0x1

    aget v1, v0, v1

    invoke-static {v2, v1}, LX/00A0;->A00(FF)J

    move-result-wide v1

    mul-int/lit8 v3, v4, 0x2

    aget v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    aget v3, v0, v3

    invoke-static {v4, v3}, LX/00A0;->A00(FF)J

    move-result-wide v5

    aget v4, v0, v7

    add-int/lit8 v3, v7, 0x1

    aget v3, v0, v3

    invoke-static {v4, v3}, LX/00A0;->A00(FF)J

    move-result-wide v3

    new-instance v7, LX/0jHQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v7, LX/0jHQ;->A06:J

    iput-wide v5, v7, LX/0jHQ;->A07:J

    iput-wide v3, v7, LX/0jHQ;->A08:J

    move-object/from16 v9, p0

    iput-object v9, v7, LX/0jHQ;->A09:LX/0mNT;

    invoke-static {v1, v2, v5, v6}, LX/0n6c;->A04(JJ)J

    move-result-wide v1

    invoke-static {v3, v4, v5, v6}, LX/0n6c;->A04(JJ)J

    move-result-wide v3

    invoke-static {v1, v2}, LX/001K;->A00(J)F

    move-result v5

    mul-float/2addr v5, v5

    invoke-static {v1, v2}, LX/0n6c;->A00(J)F

    move-result v6

    mul-float/2addr v6, v6

    add-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v11, v5

    invoke-static {v3, v4}, LX/001K;->A00(J)F

    move-result v5

    mul-float/2addr v5, v5

    invoke-static {v3, v4}, LX/0n6c;->A00(J)F

    move-result v6

    mul-float/2addr v6, v6

    add-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v12, v5

    const/16 v30, 0x0

    cmpl-float v5, v11, v30

    if-lez v5, :cond_4

    cmpl-float v5, v12, v30

    if-lez v5, :cond_4

    invoke-static {v11, v1, v2}, LX/0n6c;->A02(FJ)J

    move-result-wide v1

    iput-wide v1, v7, LX/0jHQ;->A04:J

    invoke-static {v12, v3, v4}, LX/0n6c;->A02(FJ)J

    move-result-wide v3

    iput-wide v3, v7, LX/0jHQ;->A05:J

    iget v5, v9, LX/0mNT;->A00:F

    iput v5, v7, LX/0jHQ;->A00:F

    iget v6, v9, LX/0mNT;->A01:F

    iput v6, v7, LX/0jHQ;->A02:F

    invoke-static {v1, v2, v3, v4}, LX/0n6c;->A01(JJ)F

    move-result v9

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float v1, v9, v9

    sub-float v1, v6, v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v3, v1

    float-to-double v1, v3

    const-wide v11, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v4, v1, v11

    if-lez v4, :cond_3

    add-float/2addr v9, v6

    mul-float/2addr v5, v9

    div-float/2addr v5, v3

    :goto_0
    iput v5, v7, LX/0jHQ;->A01:F

    :goto_1
    move/from16 v2, v30

    invoke-static {v2, v2}, LX/00A0;->A00(FF)J

    move-result-wide v1

    iput-wide v1, v7, LX/0jHQ;->A03:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v39

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v8

    move/from16 v1, v21

    if-lt v8, v1, :cond_0

    new-instance v2, LX/06dk;

    move/from16 v1, v20

    invoke-direct {v2, v10, v1}, LX/06dk;-><init>(II)V

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v40

    invoke-virtual {v2}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v1, v9

    check-cast v1, LX/0aVM;

    invoke-virtual {v1}, LX/0aVM;->A00()I

    move-result v2

    move-object/from16 v1, v39

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jHQ;

    iget v3, v1, LX/0jHQ;->A01:F

    add-int/lit8 v4, v2, 0x1

    rem-int v4, v4, v21

    move-object/from16 v1, v39

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jHQ;

    iget v1, v1, LX/0jHQ;->A01:F

    add-float/2addr v3, v1

    move-object/from16 v1, v39

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jHQ;

    const/high16 v8, 0x3f800000    # 1.0f

    iget v1, v5, LX/0jHQ;->A02:F

    add-float v7, v8, v1

    iget v1, v5, LX/0jHQ;->A01:F

    mul-float/2addr v7, v1

    move-object/from16 v1, v39

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jHQ;

    iget v1, v5, LX/0jHQ;->A02:F

    add-float v6, v8, v1

    iget v1, v5, LX/0jHQ;->A01:F

    mul-float/2addr v6, v1

    add-float/2addr v7, v6

    mul-int/lit8 v1, v2, 0x2

    aget v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    aget v1, v0, v1

    mul-int/lit8 v4, v4, 0x2

    aget v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    aget v4, v0, v4

    sub-float/2addr v2, v5

    sub-float/2addr v1, v4

    invoke-static {v2, v1}, LX/0137;->A00(FF)D

    move-result-wide v1

    double-to-float v4, v1

    cmpl-float v1, v3, v4

    if-lez v1, :cond_1

    div-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_3
    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    :goto_4
    move-object/from16 v1, v40

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    cmpl-float v1, v7, v4

    if-lez v1, :cond_2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sub-float/2addr v4, v3

    sub-float/2addr v7, v3

    div-float/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_3

    :cond_2
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, LX/0ZHm;

    invoke-direct {v2, v1, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_4
    move/from16 v2, v30

    invoke-static {v2, v2}, LX/00A0;->A00(FF)J

    move-result-wide v1

    iput-wide v1, v7, LX/0jHQ;->A04:J

    iput-wide v1, v7, LX/0jHQ;->A05:J

    goto/16 :goto_1

    :cond_5
    const/4 v14, 0x0

    :cond_6
    new-instance v3, LX/00Aq;

    move/from16 v1, v23

    invoke-direct {v3, v1}, LX/00Aq;-><init>(I)V

    const/4 v2, 0x0

    :cond_7
    add-int/lit8 v4, v14, 0x4

    sub-int v4, v4, v18

    add-int/2addr v4, v2

    rem-int v4, v4, v21

    move-object/from16 v1, v40

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZHm;

    iget-object v1, v4, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v1, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v7

    move-object/from16 v1, v39

    invoke-virtual {v1, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jHQ;

    iget v4, v1, LX/0jHQ;->A01:F

    mul-float/2addr v4, v5

    move-object/from16 v1, v39

    invoke-virtual {v1, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jHQ;

    const/high16 v29, 0x3f800000    # 1.0f

    iget v1, v5, LX/0jHQ;->A02:F

    add-float v6, v29, v1

    iget v1, v5, LX/0jHQ;->A01:F

    mul-float/2addr v6, v1

    move-object/from16 v1, v39

    invoke-virtual {v1, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jHQ;

    iget v1, v1, LX/0jHQ;->A01:F

    sub-float/2addr v6, v1

    mul-float/2addr v6, v7

    add-float/2addr v4, v6

    invoke-virtual {v3, v4}, LX/00Aq;->A01(F)V

    add-int/lit8 v2, v2, 0x1

    move/from16 v1, v23

    if-lt v2, v1, :cond_7

    move-object/from16 v1, v39

    invoke-virtual {v1, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jHQ;

    invoke-virtual {v3, v10}, LX/00A3;->A00(I)F

    move-result v6

    move/from16 v1, v18

    invoke-virtual {v3, v1}, LX/00A3;->A00(I)F

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v1, v4, LX/0jHQ;->A01:F

    const v7, 0x38d1b717    # 1.0E-4f

    cmpg-float v3, v1, v7

    if-ltz v3, :cond_11

    cmpg-float v3, v2, v7

    if-ltz v3, :cond_11

    iget v9, v4, LX/0jHQ;->A00:F

    cmpg-float v3, v9, v7

    if-ltz v3, :cond_11

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v15

    iget v3, v4, LX/0jHQ;->A02:F

    add-float v7, v29, v3

    mul-float/2addr v7, v1

    cmpl-float v2, v6, v7

    if-lez v2, :cond_f

    move/from16 v42, v3

    :goto_5
    cmpl-float v2, v5, v7

    if-gtz v2, :cond_8

    cmpl-float v2, v5, v1

    if-lez v2, :cond_e

    sub-float/2addr v5, v1

    mul-float/2addr v3, v5

    sub-float/2addr v7, v1

    div-float/2addr v3, v7

    :cond_8
    :goto_6
    mul-float/2addr v9, v15

    div-float/2addr v9, v1

    invoke-static {v9, v15}, LX/0137;->A00(FF)D

    move-result-wide v1

    double-to-float v5, v1

    move/from16 v33, v5

    iget-wide v7, v4, LX/0jHQ;->A07:J

    iget-wide v5, v4, LX/0jHQ;->A04:J

    iget-wide v12, v4, LX/0jHQ;->A05:J

    invoke-static {v5, v6, v12, v13}, LX/0n6c;->A05(JJ)J

    move-result-wide v1

    move/from16 v11, v24

    invoke-static {v11, v1, v2}, LX/0n6c;->A02(FJ)J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, LX/001K;->A00(J)F

    move-result v1

    mul-float/2addr v1, v1

    invoke-static/range {v31 .. v32}, LX/0n6c;->A00(J)F

    move-result v2

    mul-float/2addr v2, v2

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v11, v1

    cmpl-float v1, v11, v30

    if-lez v1, :cond_23

    move-wide/from16 v1, v31

    invoke-static {v11, v1, v2}, LX/0n6c;->A02(FJ)J

    move-result-wide v1

    move/from16 v11, v33

    invoke-static {v11, v1, v2}, LX/0n6c;->A03(FJ)J

    move-result-wide v1

    invoke-static {v7, v8, v1, v2}, LX/0n6c;->A05(JJ)J

    move-result-wide v31

    move-wide/from16 v1, v31

    iput-wide v1, v4, LX/0jHQ;->A03:J

    invoke-static {v15, v5, v6}, LX/0n6c;->A03(FJ)J

    move-result-wide v1

    invoke-static {v7, v8, v1, v2}, LX/0n6c;->A05(JJ)J

    move-result-wide v48

    invoke-static {v15, v12, v13}, LX/0n6c;->A03(FJ)J

    move-result-wide v1

    invoke-static {v7, v8, v1, v2}, LX/0n6c;->A05(JJ)J

    move-result-wide v50

    iget-wide v1, v4, LX/0jHQ;->A06:J

    move/from16 v41, v15

    move/from16 v43, v9

    move-wide/from16 v44, v7

    move-wide/from16 v46, v1

    move-wide/from16 v52, v31

    invoke-static/range {v41 .. v53}, LX/0jHQ;->A00(FFFJJJJJ)LX/0k2m;

    move-result-object v38

    iget-wide v1, v4, LX/0jHQ;->A08:J

    move/from16 v52, v15

    move/from16 v53, v3

    move/from16 v54, v9

    move-wide/from16 v55, v7

    move-wide/from16 v57, v1

    move-wide/from16 v59, v50

    move-wide/from16 p1, v48

    move-wide/from16 p3, v31

    invoke-static/range {v52 .. v64}, LX/0jHQ;->A00(FFFJJJJJ)LX/0k2m;

    move-result-object v1

    iget-object v1, v1, LX/0k2m;->A00:[F

    aget v2, v1, v17

    aget v3, v1, v16

    aget v4, v1, v21

    aget v5, v1, v19

    aget v6, v1, v23

    aget v7, v1, v20

    aget v8, v1, v10

    aget v9, v1, v18

    invoke-static/range {v2 .. v9}, LX/0fkf;->A00(FFFFFFFF)LX/0k2m;

    move-result-object v9

    invoke-static/range {v31 .. v32}, LX/0019;->A00(J)F

    move-result v3

    invoke-static/range {v31 .. v32}, LX/0n6c;->A00(J)F

    move-result v2

    move-object/from16 v1, v38

    iget-object v1, v1, LX/0k2m;->A00:[F

    aget v8, v1, v17

    aget v7, v1, v16

    iget-object v1, v9, LX/0k2m;->A00:[F

    aget v6, v1, v10

    aget v5, v1, v18

    sub-float v12, v8, v3

    sub-float v11, v7, v2

    invoke-static {v12, v11}, LX/0flV;->A00(FF)J

    move-result-wide v36

    sub-float v15, v6, v3

    sub-float v13, v5, v2

    invoke-static {v15, v13}, LX/0flV;->A00(FF)J

    move-result-wide v3

    invoke-static/range {v36 .. v37}, LX/0n6c;->A00(J)F

    move-result v1

    neg-float v2, v1

    invoke-static/range {v36 .. v37}, LX/0019;->A00(J)F

    move-result v1

    invoke-static {v2, v1}, LX/00A0;->A00(FF)J

    move-result-wide v34

    invoke-static {v3, v4}, LX/0n6c;->A00(J)F

    move-result v1

    neg-float v2, v1

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v1

    invoke-static {v2, v1}, LX/00A0;->A00(FF)J

    move-result-wide v32

    invoke-static/range {v34 .. v35}, LX/0019;->A00(J)F

    move-result v31

    mul-float v2, v31, v15

    invoke-static/range {v34 .. v35}, LX/0n6c;->A00(J)F

    move-result v1

    mul-float/2addr v1, v13

    add-float/2addr v2, v1

    cmpl-float v1, v2, v30

    invoke-static {v1}, LX/0220;->A1U(I)Z

    move-result v15

    move-wide/from16 v1, v36

    invoke-static {v1, v2, v3, v4}, LX/0n6c;->A01(JJ)F

    move-result v13

    const v1, 0x3f7fbe77    # 0.999f

    cmpl-float v1, v13, v1

    if-lez v1, :cond_c

    invoke-static {v8, v7, v6, v5}, LX/0fkd;->A00(FFFF)LX/0k2m;

    move-result-object v2

    :goto_7
    move-object/from16 v1, v38

    filled-new-array {v1, v2, v9}, [LX/0k2m;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_8
    move-object/from16 v1, v27

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v21

    if-lt v14, v1, :cond_6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :cond_9
    add-int/lit8 v4, v28, 0x4

    sub-int v4, v4, v18

    rem-int v4, v4, v21

    add-int/lit8 v8, v28, 0x1

    rem-int v9, v8, v21

    mul-int/lit8 v2, v28, 0x2

    aget v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    aget v2, v0, v2

    invoke-static {v3, v2}, LX/00A0;->A00(FF)J

    move-result-wide v6

    mul-int/lit8 v2, v4, 0x2

    aget v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    aget v2, v0, v2

    invoke-static {v3, v2}, LX/00A0;->A00(FF)J

    move-result-wide v4

    mul-int/lit8 v2, v9, 0x2

    aget v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    aget v2, v0, v2

    invoke-static {v3, v2}, LX/00A0;->A00(FF)J

    move-result-wide v2

    invoke-static {v6, v7, v4, v5}, LX/0n6c;->A04(JJ)J

    move-result-wide v11

    invoke-static {v2, v3, v6, v7}, LX/0n6c;->A04(JJ)J

    move-result-wide v5

    invoke-static {v11, v12}, LX/0019;->A00(J)F

    move-result v4

    invoke-static {v5, v6}, LX/0n6c;->A00(J)F

    move-result v2

    mul-float/2addr v4, v2

    invoke-static {v11, v12}, LX/0n6c;->A00(J)F

    move-result v3

    invoke-static {v5, v6}, LX/0019;->A00(J)F

    move-result v2

    mul-float/2addr v3, v2

    sub-float/2addr v4, v3

    cmpl-float v2, v4, v30

    invoke-static {v2}, LX/001K;->A1P(I)Z

    move-result v4

    move-object/from16 v3, v27

    move/from16 v2, v28

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0J7C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Landroidx/graphics/shapes/Feature;->A00:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v4, v2, LX/0J7C;->A00:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v27

    move/from16 v2, v28

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0k2m;

    iget-object v2, v2, LX/0k2m;->A00:[F

    aget v5, v2, v17

    move/from16 v2, v28

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0k2m;

    iget-object v2, v2, LX/0k2m;->A00:[F

    aget v4, v2, v16

    invoke-virtual {v3, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0k2m;

    iget-object v2, v2, LX/0k2m;->A00:[F

    aget v3, v2, v10

    move-object/from16 v2, v27

    invoke-virtual {v2, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0k2m;

    iget-object v2, v2, LX/0k2m;->A00:[F

    aget v2, v2, v18

    invoke-static {v5, v4, v3, v2}, LX/0fkd;->A00(FFFF)LX/0k2m;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/0J7A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Landroidx/graphics/shapes/Feature;->A00:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v28, v8

    move/from16 v2, v21

    if-lt v8, v2, :cond_9

    const/4 v3, 0x1

    cmpg-float v2, v26, v3

    if-eqz v2, :cond_b

    cmpg-float v2, v25, v3

    if-eqz v2, :cond_b

    move/from16 v2, v26

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/00A0;->A00(FF)J

    move-result-wide v2

    :goto_9
    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v4

    const-wide v11, 0xffffffffL

    and-long/2addr v2, v11

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    move/from16 v0, v23

    if-lt v3, v0, :cond_22

    const/16 v8, 0xa

    invoke-static {v8}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/graphics/shapes/Feature;

    iget-object v0, v0, Landroidx/graphics/shapes/Feature;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0k2m;

    iget-object v0, v3, LX/0k2m;->A00:[F

    aget v0, v0, v10

    invoke-static {v5, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    iget-object v0, v3, LX/0k2m;->A00:[F

    aget v0, v0, v18

    invoke-static {v5, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_a

    :cond_b
    invoke-static {v0}, LX/0fkg;->A00([F)J

    move-result-wide v2

    goto :goto_9

    :cond_c
    invoke-static {v12, v11}, LX/0137;->A00(FF)D

    move-result-wide v1

    double-to-float v3, v1

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v3, v1

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v3, v1

    sub-float v12, v29, v13

    mul-float v1, v24, v12

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v4, v1

    mul-float/2addr v13, v13

    sub-float v1, v29, v13

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v11, v1

    sub-float/2addr v4, v11

    mul-float/2addr v3, v4

    div-float/2addr v3, v12

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v15, :cond_d

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_d
    mul-float/2addr v3, v1

    mul-float v31, v31, v3

    add-float v43, v8, v31

    invoke-static/range {v34 .. v35}, LX/0n6c;->A00(J)F

    move-result v1

    mul-float/2addr v1, v3

    add-float v44, v7, v1

    invoke-static/range {v32 .. v33}, LX/0019;->A00(J)F

    move-result v1

    mul-float/2addr v1, v3

    sub-float v45, v6, v1

    invoke-static/range {v32 .. v33}, LX/0n6c;->A00(J)F

    move-result v1

    mul-float/2addr v1, v3

    sub-float v46, v5, v1

    move/from16 v41, v8

    move/from16 v42, v7

    move/from16 v47, v6

    move/from16 v48, v5

    invoke-static/range {v41 .. v48}, LX/0fkf;->A00(FFFFFFFF)LX/0k2m;

    move-result-object v2

    goto/16 :goto_7

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_f
    cmpl-float v2, v6, v1

    if-lez v2, :cond_10

    sub-float/2addr v6, v1

    mul-float v42, v3, v6

    sub-float v2, v7, v1

    div-float v42, v42, v2

    goto/16 :goto_5

    :cond_10
    const/16 v42, 0x0

    goto/16 :goto_5

    :cond_11
    iget-wide v1, v4, LX/0jHQ;->A07:J

    iput-wide v1, v4, LX/0jHQ;->A03:J

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v3

    invoke-static {v1, v2}, LX/0n6c;->A00(J)F

    move-result v1

    invoke-static {v3, v1, v3, v1}, LX/0fkd;->A00(FFFF)LX/0k2m;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_8

    :cond_12
    invoke-static {v5}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v5}, LX/0fkg;->A00([F)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v4

    :cond_13
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v5}, LX/0fkg;->A00([F)J

    move-result-wide v2

    and-long/2addr v2, v11

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :cond_14
    invoke-static {v4, v2}, LX/00A0;->A00(FF)J

    move-result-wide v2

    new-instance v0, LX/0fgf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0fgf;->A02:Ljava/util/List;

    iput-wide v2, v0, LX/0fgf;->A00:J

    invoke-static {v8}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v28

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-lez v4, :cond_1c

    invoke-virtual {v1, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/graphics/shapes/Feature;

    iget-object v4, v4, Landroidx/graphics/shapes/Feature;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v4, v20

    if-ne v5, v4, :cond_1c

    invoke-virtual {v1, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/graphics/shapes/Feature;

    iget-object v5, v4, Landroidx/graphics/shapes/Feature;->A00:Ljava/util/List;

    move/from16 v4, v18

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0k2m;

    const/high16 v27, 0x3f000000    # 0.5f

    sub-float v29, v29, v27

    iget-object v7, v4, LX/0k2m;->A00:[F

    aget v30, v7, v10

    mul-float v26, v29, v29

    mul-float v9, v26, v29

    mul-float v6, v30, v9

    aget v25, v7, v23

    const/high16 v15, 0x40400000    # 3.0f

    mul-float v15, v15, v27

    mul-float v8, v15, v29

    mul-float v8, v8, v29

    mul-float v5, v25, v8

    add-float/2addr v6, v5

    aget v14, v7, v21

    mul-float v15, v15, v27

    mul-float v15, v15, v29

    mul-float v5, v14, v15

    add-float/2addr v6, v5

    aget v5, v7, v17

    mul-float v13, v27, v27

    mul-float v12, v13, v27

    mul-float/2addr v5, v12

    add-float/2addr v6, v5

    aget v31, v7, v18

    mul-float v5, v31, v9

    aget v11, v7, v20

    mul-float/2addr v8, v11

    add-float/2addr v5, v8

    aget v9, v7, v19

    mul-float v8, v9, v15

    add-float/2addr v5, v8

    aget v7, v7, v16

    mul-float/2addr v7, v12

    add-float/2addr v5, v7

    invoke-static {v6, v5}, LX/00A0;->A00(FF)J

    move-result-wide v6

    mul-float v32, v30, v29

    mul-float v5, v25, v27

    add-float v32, v32, v5

    mul-float v33, v31, v29

    mul-float v5, v11, v27

    add-float v33, v33, v5

    mul-float v34, v30, v26

    mul-float v24, v24, v29

    mul-float v24, v24, v27

    mul-float v25, v25, v24

    add-float v34, v34, v25

    mul-float/2addr v14, v13

    add-float v34, v34, v14

    mul-float v35, v31, v26

    mul-float v11, v11, v24

    add-float v35, v35, v11

    mul-float/2addr v9, v13

    add-float v35, v35, v9

    invoke-static {v6, v7}, LX/0019;->A00(J)F

    move-result v36

    invoke-static {v6, v7}, LX/0n6c;->A00(J)F

    move-result v37

    invoke-static/range {v30 .. v37}, LX/0fkf;->A00(FFFFFFFF)LX/0k2m;

    move-result-object v5

    invoke-static {v6, v7}, LX/0n6c;->A00(J)F

    move-result v37

    iget-object v4, v4, LX/0k2m;->A00:[F

    aget v38, v4, v23

    mul-float v38, v38, v26

    aget v40, v4, v21

    mul-float v6, v40, v24

    add-float v38, v38, v6

    aget v42, v4, v17

    mul-float v6, v42, v13

    add-float v38, v38, v6

    aget v39, v4, v20

    mul-float v39, v39, v26

    aget v41, v4, v19

    mul-float v6, v41, v24

    add-float v39, v39, v6

    aget v43, v4, v16

    mul-float v4, v43, v13

    add-float v39, v39, v4

    mul-float v40, v40, v29

    mul-float v4, v42, v27

    add-float v40, v40, v4

    mul-float v41, v41, v29

    mul-float v4, v43, v27

    add-float v41, v41, v4

    invoke-static/range {v36 .. v43}, LX/0fkf;->A00(FFFFFFFF)LX/0k2m;

    move-result-object v6

    invoke-virtual {v1, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/graphics/shapes/Feature;

    iget-object v4, v4, Landroidx/graphics/shapes/Feature;->A00:Ljava/util/List;

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0k2m;

    filled-new-array {v4, v5}, [LX/0k2m;

    move-result-object v4

    invoke-static {v4}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-virtual {v1, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/graphics/shapes/Feature;

    iget-object v5, v4, Landroidx/graphics/shapes/Feature;->A00:Ljava/util/List;

    move/from16 v4, v23

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0k2m;

    filled-new-array {v6, v4}, [LX/0k2m;

    move-result-object v4

    invoke-static {v4}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    :goto_b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    if-ltz v12, :cond_1f

    move-object v6, v3

    const/4 v11, 0x0

    :goto_c
    if-eqz v15, :cond_1a

    move-object v4, v15

    :goto_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_e
    if-ge v8, v9, :cond_19

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0k2m;

    iget-object v7, v13, LX/0k2m;->A00:[F

    aget v5, v7, v10

    aget v1, v7, v17

    invoke-static {v5, v1}, LX/012B;->A02(FF)F

    move-result v1

    const v14, 0x38d1b717    # 1.0E-4f

    cmpg-float v1, v1, v14

    if-gez v1, :cond_16

    aget v5, v7, v18

    aget v1, v7, v16

    invoke-static {v5, v1}, LX/012B;->A02(FF)F

    move-result v1

    cmpg-float v1, v1, v14

    if-gez v1, :cond_16

    if-eqz v6, :cond_15

    iget-object v5, v6, LX/0k2m;->A00:[F

    array-length v1, v5

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0k2m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0k2m;->A00:[F

    array-length v5, v7

    move/from16 v1, v22

    if-ne v5, v1, :cond_1d

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v13, LX/0k2m;->A00:[F

    aget v5, v1, v17

    aput v5, v7, v17

    aget v1, v1, v16

    aput v1, v7, v16

    :cond_15
    :goto_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_16
    if-eqz v6, :cond_17

    move-object/from16 v1, v28

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    if-nez v3, :cond_18

    move-object v3, v13

    :cond_18
    move-object v6, v13

    goto :goto_f

    :cond_19
    if-eq v11, v12, :cond_1e

    add-int/lit8 v11, v11, 0x1

    if-nez v11, :cond_1a

    goto :goto_c

    :cond_1a
    iget-object v1, v0, LX/0fgf;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v11, v1, :cond_1b

    if-eqz v24, :cond_1e

    move-object/from16 v4, v24

    goto :goto_d

    :cond_1b
    iget-object v1, v0, LX/0fgf;->A02:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/graphics/shapes/Feature;

    iget-object v4, v1, Landroidx/graphics/shapes/Feature;->A00:Ljava/util/List;

    goto :goto_d

    :cond_1c
    move-object v15, v3

    move-object/from16 v24, v3

    goto/16 :goto_b

    :cond_1d
    const-string/jumbo v0, "Points array size should be 8"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    if-eqz v6, :cond_1f

    if-eqz v3, :cond_1f

    iget-object v1, v6, LX/0k2m;->A00:[F

    aget v29, v1, v10

    aget v30, v1, v18

    aget v31, v1, v23

    aget v32, v1, v20

    aget v33, v1, v21

    aget v34, v1, v19

    iget-object v1, v3, LX/0k2m;->A00:[F

    aget v35, v1, v10

    aget v36, v1, v18

    invoke-static/range {v29 .. v36}, LX/0fkf;->A00(FFFFFFFF)LX/0k2m;

    move-result-object v3

    goto :goto_10

    :cond_1f
    iget-wide v3, v0, LX/0fgf;->A00:J

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v19

    invoke-static {v3, v4}, LX/0n6c;->A00(J)F

    move-result v20

    move/from16 v21, v19

    move/from16 v22, v20

    move/from16 v23, v19

    move/from16 v24, v20

    move/from16 v25, v19

    move/from16 v26, v20

    invoke-static/range {v19 .. v26}, LX/0fkf;->A00(FFFFFFFF)LX/0k2m;

    move-result-object v3

    :goto_10
    move-object/from16 v1, v28

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v28 .. v28}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v3

    iput-object v3, v0, LX/0fgf;->A01:Ljava/util/List;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int v1, v1, v18

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    :goto_11
    if-ge v2, v6, :cond_21

    iget-object v1, v0, LX/0fgf;->A01:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0k2m;

    iget-object v8, v5, LX/0k2m;->A00:[F

    aget v3, v8, v10

    check-cast v7, LX/0k2m;

    iget-object v1, v7, LX/0k2m;->A00:[F

    aget v1, v1, v17

    invoke-static {v3, v1}, LX/012B;->A02(FF)F

    move-result v1

    const v4, 0x38d1b717    # 1.0E-4f

    cmpl-float v1, v1, v4

    if-gtz v1, :cond_20

    aget v3, v8, v18

    iget-object v1, v7, LX/0k2m;->A00:[F

    aget v1, v1, v16

    invoke-static {v3, v1}, LX/012B;->A02(FF)F

    move-result v1

    cmpl-float v1, v1, v4

    if-gtz v1, :cond_20

    add-int/lit8 v2, v2, 0x1

    move-object v7, v5

    goto :goto_11

    :cond_20
    const-string/jumbo v0, "RoundedPolygon must be contiguous, with the anchor points of all curves matching the anchor points of the preceding and succeeding cubics"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_22
    const-string/jumbo v0, "Polygons must have at least 2 features"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "Can\'t get the direction of a 0-length vector"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
