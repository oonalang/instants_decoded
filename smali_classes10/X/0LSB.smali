.class public abstract LX/0LSB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0EKJ;LX/0CVt;II)V
    .locals 36

    move-object/from16 v13, p1

    const/4 v6, 0x0

    const/4 v4, 0x1

    const v0, -0xe65e6b3

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_5

    invoke-static {v15, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v15, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    invoke-static {v8}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v15, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7b4b3508

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v1, v0

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v9

    const/4 v14, 0x0

    invoke-static {v13, v1}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    const/high16 v5, 0x40800000    # 4.0f

    iget-wide v0, v3, LX/0CVt;->A03:J

    invoke-static {v10, v9, v5, v0, v1}, LX/035Q;->A0P(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v10

    iget-wide v0, v3, LX/0CVt;->A05:J

    invoke-static {v10, v9, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v9

    iget-object v1, v2, LX/0EKJ;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-static {v15, v9, v14, v1, v0}, LX/0LDt;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v5}, LX/0374;->A0x(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v15}, LX/0221;->A17(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v5, v15

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v15, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_5
    move v8, v7

    goto/16 :goto_0

    :cond_6
    invoke-interface {v15}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_7
    invoke-static {v15, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0458;->A00:LX/0458;

    iget v10, v2, LX/0EKJ;->A01:I

    if-le v10, v4, :cond_c

    const v0, 0x4d7718c5    # 2.5909973E8f

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    iget v1, v2, LX/0EKJ;->A02:I

    shl-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {v15, v3, v1, v10, v0}, LX/0LSB;->A03(LX/14az;LX/0CVt;III)V

    :goto_2
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v8, v2, LX/0EKJ;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_b

    const v0, 0x4d796a02    # 2.6152963E8f

    invoke-static {v15, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v10

    invoke-static {v10}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v15}, LX/0MIq;->A07(LX/14az;)V

    sget-object v0, LX/0KQJ;->A03:LX/0Q31;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {v15, v1, v0, v8}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_3
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v2, LX/0EKJ;->A04:Ljava/lang/String;

    invoke-virtual {v9, v10}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v15}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v17

    iget-wide v8, v3, LX/0CVt;->A06:J

    iget-boolean v0, v2, LX/0EKJ;->A07:Z

    if-eqz v0, :cond_a

    new-instance v0, LX/0CQU;

    invoke-direct {v0, v4}, LX/0CQU;-><init>(I)V

    :goto_4
    const/16 v26, 0x2

    const/16 v28, 0x186

    const v29, 0xabe8

    const-wide/16 v32, 0x0

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v4

    move/from16 v27, v6

    move-wide/from16 v30, v8

    move-wide/from16 v34, v32

    move/from16 p0, v6

    move-object/from16 v19, v0

    move-object/from16 v21, v1

    invoke-static/range {v14 .. v36}, LX/0MRo;->A01(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    const v0, 0x4d8a44f1    # 2.8997174E8f

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v6, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x34b1e54c    # -1.3507252E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_5
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p2, 0x52

    new-instance v0, LX/0QiQ;

    move-object/from16 v35, v0

    move/from16 p0, v7

    move-object/from16 p3, v2

    move-object/from16 p4, v13

    move-object/from16 p5, v3

    invoke-direct/range {v35 .. v41}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    const v0, 0x4d7d1726    # 2.6538454E8f

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    iget v0, v2, LX/0EKJ;->A00:I

    invoke-static {v15, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v8

    iget-wide v0, v3, LX/0CVt;->A06:J

    invoke-static {v15, v8, v11, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    goto/16 :goto_3

    :cond_c
    const v0, 0x4d783611    # 2.602683E8f

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_2
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0CVt;LX/06af;FFII)V
    .locals 30

    move-object/from16 v23, p1

    move/from16 v22, p4

    move/from16 v21, p5

    const/16 v20, 0x0

    move-object/from16 v11, p2

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x539d35ab

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v26, p3

    if-nez v0, :cond_a

    move-object/from16 v0, v26

    invoke-static {v12, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v29, p7

    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_9

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_8

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_7

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v2, v9, 0x2493

    const/16 v0, 0x2492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v4, :cond_4

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    move/from16 v0, v22

    invoke-static {v0, v1}, LX/0221;->A03(FI)F

    move-result v22

    move/from16 v0, v21

    invoke-static {v0, v3}, LX/0221;->A03(FI)F

    move-result v21

    const/16 v19, 0x20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x39709649

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0EKJ;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v21

    invoke-static {v12, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-static {v12, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v12, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_a
    move v9, v10

    goto/16 :goto_0

    :cond_b
    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CCS;

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    if-nez v18, :cond_f

    if-nez v16, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x405c18ef

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p0, 0x7

    goto/16 :goto_7

    :cond_f
    and-int/lit8 v15, v9, 0x70

    move/from16 v0, v19

    invoke-static {v15, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    :cond_10
    iget-wide v0, v11, LX/0CVt;->A05:J

    iget-wide v13, v11, LX/0CVt;->A06:J

    iget-wide v7, v11, LX/0CVt;->A04:J

    iget-wide v5, v11, LX/0CVt;->A00:J

    iget-wide v3, v11, LX/0CVt;->A03:J

    const/high16 v17, 0x40800000    # 4.0f

    new-instance v2, LX/09FP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/09FP;->A05:J

    iput-wide v13, v2, LX/09FP;->A02:J

    iput-wide v7, v2, LX/09FP;->A03:J

    iput-wide v5, v2, LX/09FP;->A01:J

    iput-wide v3, v2, LX/09FP;->A04:J

    move/from16 v0, v17

    iput v0, v2, LX/09FP;->A00:F

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v1, v18

    move-object/from16 v0, v16

    invoke-static {v12, v1, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v19

    invoke-static {v15, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v12, v2, v0, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v9}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v9}, LX/0248;->A18(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_13

    :cond_12
    const/16 p7, 0x1

    new-instance v3, LX/0OmF;

    move-object/from16 p0, v3

    move-object/from16 p1, v11

    move-object/from16 p2, v2

    move-object/from16 p3, v18

    move-object/from16 p4, v16

    move/from16 p5, v21

    move/from16 p6, v22

    invoke-direct/range {p0 .. p7}, LX/0OmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {v12, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, LX/10AB;

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v2, v0, 0xe

    move-object/from16 v1, v23

    move/from16 v0, v20

    invoke-static {v12, v1, v3, v2, v0}, LX/0E78;->A01(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x370347e5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_14
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_15
    :goto_6
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p0, 0x8

    :goto_7
    new-instance v0, LX/0OpX;

    move-object/from16 v24, v26

    move-object/from16 v25, v23

    move/from16 v26, v22

    move/from16 v27, v21

    move/from16 v28, v10

    move-object/from16 v23, v11

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v30}, LX/0OpX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method

.method public static final A02(LX/14az;LX/09FP;LX/10AB;I)V
    .locals 3

    const v0, -0x5adcf24d

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x45473675

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0HiR;->A00:LX/0P54;

    invoke-virtual {v0, p1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/0ObZ;

    invoke-direct {v1, p2, v0}, LX/0ObZ;-><init>(Ljava/lang/Object;I)V

    const v0, 0xcb3b0f3

    invoke-static {p0, v2, v1, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3452493b    # -2.2769034E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0xa

    new-instance v0, LX/0OfC;

    invoke-direct {v0, p3, v1, p2, p1}, LX/0OfC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0CVt;III)V
    .locals 10

    const v0, 0x4fe8af2d

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p2}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x321effc4    # -4.7186112E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v6}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v0

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, p0, v7}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v2, p4

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v3, v2, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x5b1f8c9e

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p3, :cond_7

    add-int/lit8 v0, p3, -0x1

    mul-int/lit8 v0, v0, 0x2

    rsub-int/lit8 v1, v0, 0x10

    div-int/2addr v1, p3

    const/4 v0, 0x3

    if-ge v1, v0, :cond_5

    const/4 v1, 0x3

    :cond_5
    int-to-float v0, v1

    invoke-static {v5, v6, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    if-ne v3, p2, :cond_6

    iget-wide v0, p1, LX/0CVt;->A06:J

    :goto_2
    invoke-static {p0, v2, v7, v0, v1}, LX/0233;->A1M(LX/14az;LX/0R3s;IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    iget-wide v0, p1, LX/0CVt;->A04:J

    invoke-static {v0, v1}, LX/0575;->A08(J)J

    move-result-wide v0

    goto :goto_2

    :cond_7
    invoke-static {v4, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x44e62135

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0QiO;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0QiO;-><init>(LX/0CVt;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method
