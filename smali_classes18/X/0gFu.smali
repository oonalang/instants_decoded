.class public abstract LX/0gFu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xeu;Ljava/util/List;FFFF)LX/0fn8;
    .locals 59

    const/16 v20, 0x3

    const/16 v22, 0x2

    const/high16 v24, 0x40000000    # 2.0f

    div-float p2, p2, v24

    move/from16 v26, p4

    sub-float v2, p4, p2

    div-float p3, p3, v24

    move/from16 v25, p5

    sub-float v1, p5, p3

    add-float p2, p2, p4

    add-float p3, p3, p5

    const/16 v23, 0x8

    move/from16 v0, v23

    new-array v0, v0, [F

    const/4 v13, 0x0

    aput p2, v0, v13

    const/16 v18, 0x1

    aput p3, v0, v18

    aput v2, v0, v22

    aput p3, v0, v20

    const/16 v21, 0x4

    aput v2, v0, v21

    const/16 v19, 0x5

    aput v1, v0, v19

    const/16 v17, 0x6

    aput p2, v0, v17

    const/16 v16, 0x7

    aput v1, v0, v16

    move-object/from16 v9, p1

    if-eqz p1, :cond_0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v2, v1, 0x2

    move/from16 v1, v23

    if-eq v2, v1, :cond_0

    const-string v1, "perVertexRounding list should be either null or the same size as the number of vertices (vertices.size / 2)"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    new-instance v39, Ljava/util/ArrayList;

    invoke-direct/range {v39 .. v39}, Ljava/util/ArrayList;-><init>()V

    const/16 v28, 0x0

    const/4 v3, 0x0

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Xeu;

    if-nez v8, :cond_3

    :cond_2
    move-object/from16 v8, p0

    :cond_3
    add-int/lit8 v1, v3, 0x4

    sub-int v1, v1, v18

    rem-int v1, v1, v21

    mul-int/lit8 v4, v1, 0x2

    add-int/lit8 v12, v3, 0x1

    rem-int v1, v12, v21

    mul-int/lit8 v5, v1, 0x2

    aget v2, v0, v4

    add-int/lit8 v1, v4, 0x1

    aget v1, v0, v1

    invoke-static {v2, v1}, LX/009w;->A00(FF)J

    move-result-wide v1

    mul-int/lit8 v3, v3, 0x2

    aget v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    aget v3, v0, v3

    invoke-static {v4, v3}, LX/009w;->A00(FF)J

    move-result-wide v6

    aget v4, v0, v5

    add-int/lit8 v3, v5, 0x1

    aget v3, v0, v3

    invoke-static {v4, v3}, LX/009w;->A00(FF)J

    move-result-wide v3

    new-instance v5, LX/0j0o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, LX/0j0o;->A06:J

    iput-wide v6, v5, LX/0j0o;->A07:J

    iput-wide v3, v5, LX/0j0o;->A08:J

    iput-object v8, v5, LX/0j0o;->A09:LX/0Xeu;

    invoke-static {v1, v2, v6, v7}, LX/0n6M;->A04(JJ)J

    move-result-wide v1

    invoke-static {v3, v4, v6, v7}, LX/0n6M;->A04(JJ)J

    move-result-wide v3

    invoke-static {v1, v2}, LX/0032;->A03(J)F

    move-result v6

    mul-float/2addr v6, v6

    invoke-static {v1, v2}, LX/0n6M;->A00(J)F

    move-result v7

    mul-float/2addr v7, v7

    add-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v10, v6

    invoke-static {v3, v4}, LX/0032;->A03(J)F

    move-result v6

    mul-float/2addr v6, v6

    invoke-static {v3, v4}, LX/0n6M;->A00(J)F

    move-result v7

    mul-float/2addr v7, v7

    add-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v11, v6

    const/16 v30, 0x0

    cmpl-float v6, v10, v30

    if-lez v6, :cond_7

    cmpl-float v6, v11, v30

    if-lez v6, :cond_7

    invoke-static {v10, v1, v2}, LX/0n6M;->A02(FJ)J

    move-result-wide v1

    iput-wide v1, v5, LX/0j0o;->A04:J

    invoke-static {v11, v3, v4}, LX/0n6M;->A02(FJ)J

    move-result-wide v3

    iput-wide v3, v5, LX/0j0o;->A05:J

    iget v6, v8, LX/0Xeu;->A00:F

    iput v6, v5, LX/0j0o;->A00:F

    iget v7, v8, LX/0Xeu;->A01:F

    iput v7, v5, LX/0j0o;->A02:F

    invoke-static {v1, v2, v3, v4}, LX/0n6M;->A01(JJ)F

    move-result v11

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float v1, v11, v11

    sub-float v1, v10, v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v3, v1

    float-to-double v1, v3

    const-wide v7, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v4, v1, v7

    if-lez v4, :cond_6

    add-float/2addr v11, v10

    mul-float/2addr v6, v11

    div-float/2addr v6, v3

    :goto_0
    iput v6, v5, LX/0j0o;->A01:F

    :goto_1
    move/from16 v2, v30

    invoke-static {v2, v2}, LX/009w;->A00(FF)J

    move-result-wide v1

    iput-wide v1, v5, LX/0j0o;->A03:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v39

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v12

    move/from16 v1, v21

    if-lt v12, v1, :cond_1

    new-instance v2, LX/06df;

    move/from16 v1, v20

    invoke-direct {v2, v13, v1}, LX/06df;-><init>(II)V

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v40

    invoke-virtual {v2}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v1, v9

    check-cast v1, LX/0snN;

    invoke-virtual {v1}, LX/0snN;->A00()I

    move-result v4

    move-object/from16 v1, v39

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j0o;

    iget v3, v1, LX/0j0o;->A01:F

    add-int/lit8 v2, v4, 0x1

    rem-int v2, v2, v21

    move-object/from16 v1, v39

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j0o;

    iget v1, v1, LX/0j0o;->A01:F

    add-float/2addr v3, v1

    move-object/from16 v1, v39

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0j0o;

    const/high16 v8, 0x3f800000    # 1.0f

    iget v1, v5, LX/0j0o;->A02:F

    add-float v7, v8, v1

    iget v1, v5, LX/0j0o;->A01:F

    mul-float/2addr v7, v1

    move-object/from16 v1, v39

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0j0o;

    iget v1, v5, LX/0j0o;->A02:F

    add-float v6, v8, v1

    iget v1, v5, LX/0j0o;->A01:F

    mul-float/2addr v6, v1

    add-float/2addr v7, v6

    mul-int/lit8 v1, v4, 0x2

    aget v4, v0, v1

    add-int/lit8 v1, v1, 0x1

    aget v1, v0, v1

    mul-int/lit8 v2, v2, 0x2

    aget v5, v0, v2

    add-int/lit8 v2, v2, 0x1

    aget v2, v0, v2

    sub-float/2addr v4, v5

    sub-float/2addr v1, v2

    invoke-static {v4, v1}, LX/0032;->A00(FF)D

    move-result-wide v1

    double-to-float v4, v1

    cmpl-float v1, v3, v4

    if-lez v1, :cond_4

    div-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_3
    new-instance v2, LX/0pge;

    invoke-direct {v2, v1, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    move-object/from16 v1, v40

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    cmpl-float v1, v7, v4

    if-lez v1, :cond_5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sub-float/2addr v4, v3

    sub-float/2addr v7, v3

    div-float/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_3

    :cond_5
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, LX/0pge;

    invoke-direct {v2, v1, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_7
    move/from16 v2, v30

    invoke-static {v2, v2}, LX/009w;->A00(FF)J

    move-result-wide v1

    iput-wide v1, v5, LX/0j0o;->A04:J

    iput-wide v1, v5, LX/0j0o;->A05:J

    goto/16 :goto_1

    :cond_8
    const/4 v14, 0x0

    :cond_9
    new-instance v3, LX/00Al;

    move/from16 v1, v22

    invoke-direct {v3, v1}, LX/00Al;-><init>(I)V

    const/4 v2, 0x0

    :cond_a
    add-int/lit8 v4, v14, 0x4

    sub-int v4, v4, v18

    add-int/2addr v4, v2

    rem-int v4, v4, v21

    move-object/from16 v1, v40

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pge;

    iget-object v1, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v1, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    move-object/from16 v1, v39

    invoke-virtual {v1, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j0o;

    iget v4, v1, LX/0j0o;->A01:F

    mul-float/2addr v4, v5

    move-object/from16 v1, v39

    invoke-virtual {v1, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0j0o;

    const/high16 v29, 0x3f800000    # 1.0f

    iget v1, v5, LX/0j0o;->A02:F

    add-float v6, v29, v1

    iget v1, v5, LX/0j0o;->A01:F

    mul-float/2addr v6, v1

    move-object/from16 v1, v39

    invoke-virtual {v1, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j0o;

    iget v1, v1, LX/0j0o;->A01:F

    sub-float/2addr v6, v1

    mul-float/2addr v6, v7

    add-float/2addr v4, v6

    invoke-virtual {v3, v4}, LX/00Al;->A01(F)V

    add-int/lit8 v2, v2, 0x1

    move/from16 v1, v22

    if-lt v2, v1, :cond_a

    move-object/from16 v1, v39

    invoke-virtual {v1, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0j0o;

    invoke-virtual {v3, v13}, LX/009z;->A00(I)F

    move-result v6

    move/from16 v1, v18

    invoke-virtual {v3, v1}, LX/009z;->A00(I)F

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v1, v4, LX/0j0o;->A01:F

    const v7, 0x38d1b717    # 1.0E-4f

    cmpg-float v3, v1, v7

    if-ltz v3, :cond_14

    cmpg-float v3, v2, v7

    if-ltz v3, :cond_14

    iget v9, v4, LX/0j0o;->A00:F

    cmpg-float v3, v9, v7

    if-ltz v3, :cond_14

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v15

    iget v3, v4, LX/0j0o;->A02:F

    add-float v7, v29, v3

    mul-float/2addr v7, v1

    cmpl-float v2, v6, v7

    if-lez v2, :cond_12

    move/from16 v42, v3

    :goto_5
    cmpl-float v2, v5, v7

    if-gtz v2, :cond_b

    cmpl-float v2, v5, v1

    if-lez v2, :cond_11

    sub-float/2addr v5, v1

    mul-float/2addr v3, v5

    sub-float/2addr v7, v1

    div-float/2addr v3, v7

    :cond_b
    :goto_6
    mul-float/2addr v9, v15

    div-float/2addr v9, v1

    invoke-static {v9, v15}, LX/0032;->A00(FF)D

    move-result-wide v1

    double-to-float v5, v1

    move/from16 v33, v5

    iget-wide v7, v4, LX/0j0o;->A07:J

    iget-wide v5, v4, LX/0j0o;->A04:J

    iget-wide v10, v4, LX/0j0o;->A05:J

    invoke-static {v5, v6, v10, v11}, LX/0n6M;->A05(JJ)J

    move-result-wide v1

    move/from16 v12, v24

    invoke-static {v12, v1, v2}, LX/0n6M;->A02(FJ)J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, LX/0032;->A03(J)F

    move-result v1

    mul-float/2addr v1, v1

    invoke-static/range {v31 .. v32}, LX/0n6M;->A00(J)F

    move-result v2

    mul-float/2addr v2, v2

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v12, v1

    cmpl-float v1, v12, v30

    if-lez v1, :cond_26

    move-wide/from16 v1, v31

    invoke-static {v12, v1, v2}, LX/0n6M;->A02(FJ)J

    move-result-wide v1

    move/from16 v12, v33

    invoke-static {v12, v1, v2}, LX/0n6M;->A03(FJ)J

    move-result-wide v1

    invoke-static {v7, v8, v1, v2}, LX/0n6M;->A05(JJ)J

    move-result-wide v31

    move-wide/from16 v1, v31

    iput-wide v1, v4, LX/0j0o;->A03:J

    invoke-static {v15, v5, v6}, LX/0n6M;->A03(FJ)J

    move-result-wide v1

    invoke-static {v7, v8, v1, v2}, LX/0n6M;->A05(JJ)J

    move-result-wide v48

    invoke-static {v15, v10, v11}, LX/0n6M;->A03(FJ)J

    move-result-wide v1

    invoke-static {v7, v8, v1, v2}, LX/0n6M;->A05(JJ)J

    move-result-wide v50

    iget-wide v1, v4, LX/0j0o;->A06:J

    move/from16 v41, v15

    move/from16 v43, v9

    move-wide/from16 v44, v7

    move-wide/from16 v46, v1

    move-wide/from16 v52, v31

    invoke-static/range {v41 .. v53}, LX/0j0o;->A00(FFFJJJJJ)LX/0jqp;

    move-result-object v38

    iget-wide v1, v4, LX/0j0o;->A08:J

    move/from16 v52, v15

    move/from16 v53, v3

    move/from16 v54, v9

    move-wide/from16 v55, v7

    move-wide/from16 v57, v1

    move-wide/from16 p0, v50

    move-wide/from16 p2, v48

    move-wide/from16 p4, v31

    invoke-static/range {v52 .. v64}, LX/0j0o;->A00(FFFJJJJJ)LX/0jqp;

    move-result-object v1

    iget-object v1, v1, LX/0jqp;->A00:[F

    aget v2, v1, v17

    aget v3, v1, v16

    aget v4, v1, v21

    aget v5, v1, v19

    aget v6, v1, v22

    aget v7, v1, v20

    aget v8, v1, v13

    aget v9, v1, v18

    invoke-static/range {v2 .. v9}, LX/0gFr;->A00(FFFFFFFF)LX/0jqp;

    move-result-object v37

    invoke-static/range {v31 .. v32}, LX/0026;->A00(J)F

    move-result v3

    invoke-static/range {v31 .. v32}, LX/0n6M;->A00(J)F

    move-result v2

    move-object/from16 v1, v38

    iget-object v1, v1, LX/0jqp;->A00:[F

    aget v8, v1, v17

    aget v7, v1, v16

    move-object/from16 v1, v37

    iget-object v1, v1, LX/0jqp;->A00:[F

    aget v6, v1, v13

    aget v5, v1, v18

    sub-float v10, v8, v3

    sub-float v9, v7, v2

    invoke-static {v10, v9}, LX/0gG1;->A00(FF)J

    move-result-wide v35

    sub-float v12, v6, v3

    sub-float v11, v5, v2

    invoke-static {v12, v11}, LX/0gG1;->A00(FF)J

    move-result-wide v3

    invoke-static/range {v35 .. v36}, LX/0n6M;->A00(J)F

    move-result v1

    neg-float v2, v1

    invoke-static/range {v35 .. v36}, LX/0026;->A00(J)F

    move-result v1

    invoke-static {v2, v1}, LX/009w;->A00(FF)J

    move-result-wide v33

    invoke-static {v3, v4}, LX/0n6M;->A00(J)F

    move-result v1

    neg-float v2, v1

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v1

    invoke-static {v2, v1}, LX/009w;->A00(FF)J

    move-result-wide v31

    invoke-static/range {v33 .. v34}, LX/0026;->A00(J)F

    move-result v15

    mul-float v2, v15, v12

    invoke-static/range {v33 .. v34}, LX/0n6M;->A00(J)F

    move-result v1

    mul-float/2addr v1, v11

    add-float/2addr v2, v1

    cmpl-float v1, v2, v30

    invoke-static {v1}, LX/0137;->A1S(I)Z

    move-result v11

    move-wide/from16 v1, v35

    invoke-static {v1, v2, v3, v4}, LX/0n6M;->A01(JJ)F

    move-result v4

    const v1, 0x3f7fbe77    # 0.999f

    cmpl-float v1, v4, v1

    if-lez v1, :cond_f

    invoke-static {v8, v7, v6, v5}, LX/0gFh;->A00(FFFF)LX/0jqp;

    move-result-object v3

    :goto_7
    move-object/from16 v2, v38

    move-object/from16 v1, v37

    filled-new-array {v2, v3, v1}, [LX/0jqp;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_8
    move-object/from16 v2, v27

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v21

    if-lt v14, v1, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    add-int/lit8 v4, v28, 0x4

    sub-int v4, v4, v18

    rem-int v4, v4, v21

    add-int/lit8 v8, v28, 0x1

    rem-int v9, v8, v21

    mul-int/lit8 v2, v28, 0x2

    aget v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    aget v2, v0, v2

    invoke-static {v3, v2}, LX/009w;->A00(FF)J

    move-result-wide v6

    mul-int/lit8 v2, v4, 0x2

    aget v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    aget v2, v0, v2

    invoke-static {v3, v2}, LX/009w;->A00(FF)J

    move-result-wide v4

    mul-int/lit8 v2, v9, 0x2

    aget v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    aget v2, v0, v2

    invoke-static {v3, v2}, LX/009w;->A00(FF)J

    move-result-wide v2

    invoke-static {v6, v7, v4, v5}, LX/0n6M;->A04(JJ)J

    move-result-wide v10

    invoke-static {v2, v3, v6, v7}, LX/0n6M;->A04(JJ)J

    move-result-wide v5

    invoke-static {v10, v11}, LX/0026;->A00(J)F

    move-result v4

    invoke-static {v5, v6}, LX/0n6M;->A00(J)F

    move-result v2

    mul-float/2addr v4, v2

    invoke-static {v10, v11}, LX/0n6M;->A00(J)F

    move-result v3

    invoke-static {v5, v6}, LX/0026;->A00(J)F

    move-result v2

    mul-float/2addr v3, v2

    sub-float/2addr v4, v3

    cmpl-float v2, v4, v30

    invoke-static {v2}, LX/0029;->A1O(I)Z

    move-result v4

    move-object/from16 v3, v27

    move/from16 v2, v28

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0J6u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Landroidx/graphics/shapes/Feature;->A00:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v4, v2, LX/0J6u;->A00:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v27

    move/from16 v2, v28

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jqp;

    iget-object v2, v2, LX/0jqp;->A00:[F

    aget v5, v2, v17

    move/from16 v2, v28

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jqp;

    iget-object v2, v2, LX/0jqp;->A00:[F

    aget v4, v2, v16

    invoke-virtual {v3, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jqp;

    iget-object v2, v2, LX/0jqp;->A00:[F

    aget v3, v2, v13

    move-object/from16 v2, v27

    invoke-virtual {v2, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jqp;

    iget-object v2, v2, LX/0jqp;->A00:[F

    aget v2, v2, v18

    invoke-static {v5, v4, v3, v2}, LX/0gFh;->A00(FFFF)LX/0jqp;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/0J6b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Landroidx/graphics/shapes/Feature;->A00:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v28, v8

    move/from16 v2, v21

    if-lt v8, v2, :cond_c

    const/4 v3, 0x1

    cmpg-float v2, v26, v3

    if-eqz v2, :cond_e

    cmpg-float v2, v25, v3

    if-eqz v2, :cond_e

    move/from16 v2, v26

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/009w;->A00(FF)J

    move-result-wide v2

    :goto_9
    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v4

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move/from16 v0, v22

    if-lt v2, v0, :cond_25

    const/16 v5, 0xa

    new-instance v6, LX/06aN;

    invoke-direct {v6, v5}, LX/06aN;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/graphics/shapes/Feature;

    iget-object v0, v0, Landroidx/graphics/shapes/Feature;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jqp;

    iget-object v0, v2, LX/0jqp;->A00:[F

    aget v0, v0, v13

    invoke-static {v6, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    iget-object v0, v2, LX/0jqp;->A00:[F

    aget v0, v0, v18

    invoke-static {v6, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_a

    :cond_e
    invoke-static {v0}, LX/0gFs;->A00([F)J

    move-result-wide v2

    goto :goto_9

    :cond_f
    invoke-static {v10, v9}, LX/0032;->A00(FF)D

    move-result-wide v1

    double-to-float v3, v1

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v3, v1

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v3, v1

    sub-float v10, v29, v4

    mul-float v1, v24, v10

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v9, v1

    mul-float/2addr v4, v4

    sub-float v1, v29, v4

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v4, v1

    sub-float/2addr v9, v4

    mul-float/2addr v3, v9

    div-float/2addr v3, v10

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v11, :cond_10

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_10
    mul-float/2addr v3, v1

    mul-float/2addr v15, v3

    add-float v43, v8, v15

    invoke-static/range {v33 .. v34}, LX/0n6M;->A00(J)F

    move-result v1

    mul-float/2addr v1, v3

    add-float v44, v7, v1

    invoke-static/range {v31 .. v32}, LX/0026;->A00(J)F

    move-result v1

    mul-float/2addr v1, v3

    sub-float v45, v6, v1

    invoke-static/range {v31 .. v32}, LX/0n6M;->A00(J)F

    move-result v1

    mul-float/2addr v1, v3

    sub-float v46, v5, v1

    move/from16 v41, v8

    move/from16 v42, v7

    move/from16 v47, v6

    move/from16 v48, v5

    invoke-static/range {v41 .. v48}, LX/0gFr;->A00(FFFFFFFF)LX/0jqp;

    move-result-object v3

    goto/16 :goto_7

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_12
    cmpl-float v2, v6, v1

    if-lez v2, :cond_13

    sub-float/2addr v6, v1

    mul-float v42, v3, v6

    sub-float v2, v7, v1

    div-float v42, v42, v2

    goto/16 :goto_5

    :cond_13
    const/16 v42, 0x0

    goto/16 :goto_5

    :cond_14
    iget-wide v1, v4, LX/0j0o;->A07:J

    iput-wide v1, v4, LX/0j0o;->A03:J

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v3

    invoke-static {v1, v2}, LX/0n6M;->A00(J)F

    move-result v1

    invoke-static {v3, v1, v3, v1}, LX/0gFh;->A00(FFFF)LX/0jqp;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_8

    :cond_15
    invoke-static {v6}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/0gFs;->A00([F)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0026;->A00(J)F

    move-result v4

    :cond_16
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0gFs;->A00([F)J

    move-result-wide v2

    and-long/2addr v2, v9

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :cond_17
    invoke-static {v4, v3}, LX/009w;->A00(FF)J

    move-result-wide v2

    new-instance v0, LX/0fn8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0fn8;->A02:Ljava/util/List;

    iput-wide v2, v0, LX/0fn8;->A00:J

    new-instance v4, LX/06aN;

    invoke-direct {v4, v5}, LX/06aN;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-lez v5, :cond_1f

    invoke-virtual {v1, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/graphics/shapes/Feature;

    iget-object v5, v5, Landroidx/graphics/shapes/Feature;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v5, v20

    if-ne v6, v5, :cond_1f

    invoke-virtual {v1, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/graphics/shapes/Feature;

    iget-object v6, v5, Landroidx/graphics/shapes/Feature;->A00:Ljava/util/List;

    move/from16 v5, v18

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jqp;

    const/high16 v28, 0x3f000000    # 0.5f

    sub-float v29, v29, v28

    iget-object v8, v5, LX/0jqp;->A00:[F

    aget v30, v8, v13

    mul-float v27, v29, v29

    mul-float v10, v27, v29

    mul-float v7, v30, v10

    aget v26, v8, v22

    const/high16 v25, 0x40400000    # 3.0f

    mul-float v25, v25, v28

    mul-float v9, v25, v29

    mul-float v9, v9, v29

    mul-float v6, v26, v9

    add-float/2addr v7, v6

    aget v15, v8, v21

    mul-float v25, v25, v28

    mul-float v25, v25, v29

    mul-float v6, v15, v25

    add-float/2addr v7, v6

    aget v6, v8, v17

    mul-float v14, v28, v28

    mul-float v12, v14, v28

    mul-float/2addr v6, v12

    add-float/2addr v7, v6

    aget v31, v8, v18

    mul-float v6, v31, v10

    aget v11, v8, v20

    mul-float/2addr v9, v11

    add-float/2addr v6, v9

    aget v10, v8, v19

    mul-float v9, v10, v25

    add-float/2addr v6, v9

    aget v8, v8, v16

    mul-float/2addr v8, v12

    add-float/2addr v6, v8

    invoke-static {v7, v6}, LX/009w;->A00(FF)J

    move-result-wide v7

    mul-float v32, v30, v29

    mul-float v6, v26, v28

    add-float v32, v32, v6

    mul-float v33, v31, v29

    mul-float v6, v11, v28

    add-float v33, v33, v6

    mul-float v34, v30, v27

    mul-float v24, v24, v29

    mul-float v24, v24, v28

    mul-float v26, v26, v24

    add-float v34, v34, v26

    mul-float/2addr v15, v14

    add-float v34, v34, v15

    mul-float v35, v31, v27

    mul-float v11, v11, v24

    add-float v35, v35, v11

    mul-float/2addr v10, v14

    add-float v35, v35, v10

    invoke-static {v7, v8}, LX/0026;->A00(J)F

    move-result v36

    invoke-static {v7, v8}, LX/0n6M;->A00(J)F

    move-result v37

    invoke-static/range {v30 .. v37}, LX/0gFr;->A00(FFFFFFFF)LX/0jqp;

    move-result-object v6

    invoke-static {v7, v8}, LX/0n6M;->A00(J)F

    move-result v37

    iget-object v5, v5, LX/0jqp;->A00:[F

    aget v38, v5, v22

    mul-float v38, v38, v27

    aget v40, v5, v21

    mul-float v7, v40, v24

    add-float v38, v38, v7

    aget v42, v5, v17

    mul-float v7, v42, v14

    add-float v38, v38, v7

    aget v39, v5, v20

    mul-float v39, v39, v27

    aget v41, v5, v19

    mul-float v7, v41, v24

    add-float v39, v39, v7

    aget v43, v5, v16

    mul-float v5, v43, v14

    add-float v39, v39, v5

    mul-float v40, v40, v29

    mul-float v5, v42, v28

    add-float v40, v40, v5

    mul-float v41, v41, v29

    mul-float v5, v43, v28

    add-float v41, v41, v5

    invoke-static/range {v36 .. v43}, LX/0gFr;->A00(FFFFFFFF)LX/0jqp;

    move-result-object v7

    invoke-virtual {v1, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/graphics/shapes/Feature;

    iget-object v5, v5, Landroidx/graphics/shapes/Feature;->A00:Ljava/util/List;

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jqp;

    filled-new-array {v5, v6}, [LX/0jqp;

    move-result-object v5

    invoke-static {v5}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-virtual {v1, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/graphics/shapes/Feature;

    iget-object v6, v5, Landroidx/graphics/shapes/Feature;->A00:Ljava/util/List;

    move/from16 v5, v22

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jqp;

    filled-new-array {v7, v5}, [LX/0jqp;

    move-result-object v5

    invoke-static {v5}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    :goto_b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    if-ltz v9, :cond_22

    move-object v7, v3

    const/4 v8, 0x0

    :goto_c
    if-eqz v15, :cond_1d

    move-object v5, v15

    :goto_d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v12, :cond_1c

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0jqp;

    iget-object v1, v14, LX/0jqp;->A00:[F

    aget v10, v1, v13

    aget v6, v1, v17

    sub-float/2addr v10, v6

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v10, 0x38d1b717    # 1.0E-4f

    cmpg-float v6, v6, v10

    if-gez v6, :cond_19

    aget v6, v1, v18

    aget v1, v1, v16

    sub-float/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v10

    if-gez v1, :cond_19

    if-eqz v7, :cond_18

    iget-object v6, v7, LX/0jqp;->A00:[F

    array-length v1, v6

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v7, LX/0jqp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0jqp;->A00:[F

    array-length v6, v10

    move/from16 v1, v23

    if-ne v6, v1, :cond_20

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v14, LX/0jqp;->A00:[F

    aget v6, v1, v17

    aput v6, v10, v17

    aget v1, v1, v16

    aput v1, v10, v16

    :cond_18
    :goto_f
    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_19
    if-eqz v7, :cond_1a

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    if-nez v3, :cond_1b

    move-object v3, v14

    :cond_1b
    move-object v7, v14

    goto :goto_f

    :cond_1c
    if-eq v8, v9, :cond_21

    add-int/lit8 v8, v8, 0x1

    if-nez v8, :cond_1d

    goto :goto_c

    :cond_1d
    iget-object v1, v0, LX/0fn8;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v8, v1, :cond_1e

    if-eqz v24, :cond_21

    move-object/from16 v5, v24

    goto :goto_d

    :cond_1e
    iget-object v1, v0, LX/0fn8;->A02:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/graphics/shapes/Feature;

    iget-object v5, v1, Landroidx/graphics/shapes/Feature;->A00:Ljava/util/List;

    goto :goto_d

    :cond_1f
    move-object v15, v3

    move-object/from16 v24, v3

    goto/16 :goto_b

    :cond_20
    const-string v1, "Points array size should be 8"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    if-eqz v7, :cond_22

    if-eqz v3, :cond_22

    iget-object v1, v7, LX/0jqp;->A00:[F

    aget v5, v1, v13

    aget v6, v1, v18

    aget v7, v1, v22

    aget v8, v1, v20

    aget v9, v1, v21

    aget v10, v1, v19

    iget-object v1, v3, LX/0jqp;->A00:[F

    aget v11, v1, v13

    aget v12, v1, v18

    invoke-static/range {v5 .. v12}, LX/0gFr;->A00(FFFFFFFF)LX/0jqp;

    move-result-object v1

    goto :goto_10

    :cond_22
    iget-wide v5, v0, LX/0fn8;->A00:J

    invoke-static {v5, v6}, LX/0026;->A00(J)F

    move-result v19

    invoke-static {v5, v6}, LX/0n6M;->A00(J)F

    move-result v20

    move/from16 v21, v19

    move/from16 v22, v20

    move/from16 v23, v19

    move/from16 v24, v20

    move/from16 v25, v19

    move/from16 v26, v20

    invoke-static/range {v19 .. v26}, LX/0gFr;->A00(FFFFFFFF)LX/0jqp;

    move-result-object v1

    :goto_10
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v3

    iput-object v3, v0, LX/0fn8;->A01:Ljava/util/List;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int v1, v1, v18

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    :goto_11
    if-ge v2, v6, :cond_24

    iget-object v1, v0, LX/0fn8;->A01:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jqp;

    iget-object v8, v5, LX/0jqp;->A00:[F

    aget v3, v8, v13

    check-cast v7, LX/0jqp;

    iget-object v1, v7, LX/0jqp;->A00:[F

    aget v1, v1, v17

    sub-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v4, 0x38d1b717    # 1.0E-4f

    cmpl-float v1, v1, v4

    if-gtz v1, :cond_23

    aget v3, v8, v18

    iget-object v1, v7, LX/0jqp;->A00:[F

    aget v1, v1, v16

    sub-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v4

    if-gtz v1, :cond_23

    add-int/lit8 v2, v2, 0x1

    move-object v7, v5

    goto :goto_11

    :cond_23
    const-string v1, "RoundedPolygon must be contiguous, with the anchor points of all curves matching the anchor points of the preceding and succeeding cubics"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_25
    const-string v1, "Polygons must have at least 2 features"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    const-string v1, "Can\'t get the direction of a 0-length vector"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
