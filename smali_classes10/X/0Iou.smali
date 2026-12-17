.class public abstract LX/0Iou;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LKu;LX/14az;LX/0B50;LX/0IeU;LX/07qh;LX/07qh;I)V
    .locals 22

    const v0, 0x44b57676

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v7, p4

    if-nez v0, :cond_10

    invoke-static {v9, v7, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v4, 0x20

    move-object/from16 v6, p5

    if-nez v0, :cond_0

    invoke-static {v9, v6, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v15, p2

    if-nez v0, :cond_1

    invoke-static {v9, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v8, p3

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    const/16 v13, 0x4000

    move-object/from16 p6, p0

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v9, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    and-int/lit16 v1, v10, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/16 p5, 0x0

    if-eqz v0, :cond_4

    const v0, -0x3083d6cc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v9}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/000W;

    invoke-static {v9}, LX/0TcR;->A00(LX/14az;)J

    move-result-wide v0

    shr-long/2addr v0, v4

    long-to-int v2, v0

    invoke-static {v9}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    const v0, 0x443b8000    # 750.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v11

    const v12, 0xe000

    and-int/2addr v12, v10

    invoke-static {v12, v13}, LX/0029;->A1P(II)Z

    move-result v13

    const/4 v1, 0x4

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_5

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_6

    :cond_5
    new-instance v0, LX/0IQL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object v13, v9

    check-cast v13, LX/0P43;

    invoke-virtual {v13, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v20, p6

    filled-new-array/range {v16 .. v22}, [Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v9, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v14, v10, 0xe

    if-eq v14, v1, :cond_7

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_e

    invoke-interface {v9, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_7
    const/4 v14, 0x1

    :goto_1
    or-int v14, v14, v16

    and-int/lit8 v1, v10, 0x70

    if-eq v1, v4, :cond_8

    and-int/lit8 v1, v10, 0x40

    if-eqz v1, :cond_d

    invoke-interface {v9, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_8
    const/4 v1, 0x1

    :goto_2
    or-int/2addr v14, v1

    invoke-static {v10}, LX/0248;->A15(I)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v4

    or-int/2addr v4, v14

    invoke-static {v12}, LX/0234;->A1Y(I)Z

    move-result v1

    invoke-static {v9, v0, v4, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v9, v11, v2, v1}, LX/0245;->A1F(LX/14az;FIZ)Z

    move-result v4

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_9

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_a

    :cond_9
    const/16 p2, 0x0

    new-instance v1, LX/0NmT;

    move/from16 p4, v2

    move-object/from16 p1, v6

    move/from16 p3, v11

    move-object/from16 v21, v8

    move-object/from16 p0, v7

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    move-object/from16 v17, p6

    move-object/from16 v18, v3

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v27}, LX/0NmT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FII)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v9, v1, v13}, LX/0233;->A1X(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x35d58c4b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v16, 0x2

    new-instance v0, LX/0QhZ;

    move-object v9, v0

    move-object/from16 v10, p6

    move-object v11, v15

    move-object v12, v8

    move-object v13, v7

    move-object v14, v6

    move v15, v5

    invoke-direct/range {v9 .. v16}, LX/0QhZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const/4 v1, 0x0

    goto :goto_2

    :cond_e
    const/4 v14, 0x0

    goto :goto_1

    :cond_f
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_3

    :cond_10
    move v10, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0aoi;Lkotlin/jvm/functions/Function1;LX/07mp;LX/07qh;LX/07qh;II)V
    .locals 35

    move-object/from16 v19, p1

    const/4 v3, 0x0

    const/16 v18, 0x4

    const v0, -0x761d800f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v34, p5

    if-nez v0, :cond_1f

    move-object/from16 v0, v34

    invoke-static {v5, v0, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    const/16 v17, 0x20

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v33, p6

    if-nez v0, :cond_1

    move-object/from16 v0, v33

    invoke-static {v5, v0, v4}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p0, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v5, v0, v4}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p1, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v31, p8

    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_6

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x85147f8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v1, v3}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0oad;

    and-int/lit8 v16, v2, 0x70

    move/from16 v6, v17

    move/from16 v0, v16

    invoke-static {v0, v6}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_8

    if-ne v0, v1, :cond_9

    :cond_8
    invoke-static {}, LX/0EJW;->A00()LX/08M8;

    move-result-object v0

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, LX/08M8;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_a

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v6

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    new-instance v7, LX/0IlT;

    invoke-direct {v7, v6, v15}, LX/0IlT;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v8, 0x0

    iget-object v6, v7, LX/0IlT;->A00:Ljava/lang/String;

    new-instance v11, LX/09S7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/09S7;->A00:LX/0IlT;

    iput-object v8, v11, LX/09S7;->A01:LX/09N9;

    iput-object v8, v11, LX/09S7;->A02:LX/09M9;

    iput-object v6, v11, LX/09S7;->A03:Ljava/lang/String;

    iput-boolean v3, v11, LX/09S7;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v6, 0x0

    new-instance v12, LX/0xpN;

    invoke-direct {v12, v6, v7, v6, v7}, LX/0xpN;-><init>(JJ)V

    iget-wide v13, v12, LX/0pkd;->A01:J

    const-wide/16 v6, 0x1

    new-instance v10, LX/0B51;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0B51;->A03:LX/0xpN;

    iput-wide v13, v10, LX/0B51;->A01:J

    iput-wide v6, v10, LX/0B51;->A00:J

    iput-object v8, v10, LX/0B51;->A02:Ljava/lang/Long;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v22, LX/0Mz4;->A00:LX/0Mz4;

    new-instance v6, LX/0B5D;

    move-object/from16 v23, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move/from16 v29, v3

    move/from16 v30, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v24, v11

    invoke-direct/range {v20 .. v30}, LX/0B5D;-><init>(LX/0EFE;LX/0SbO;LX/09M7;LX/09S7;LX/0B51;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    sget-object v7, LX/0MFw;->A03:LX/0B4u;

    new-instance v11, LX/0AqT;

    invoke-direct {v11, v8, v8, v8, v7}, LX/0AqT;-><init>(LX/090U;LX/0AqW;LX/0AuV;LX/0B4u;)V

    new-instance v10, LX/0R1J;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v10, LX/0R1J;->A01:Z

    iput-boolean v3, v10, LX/0R1J;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v21, LX/0Cn7;->A02:LX/0Cn7;

    const-wide/16 v24, -0x1

    new-instance v7, LX/0Q5U;

    move-object/from16 v20, v7

    move-object/from16 v22, v10

    move/from16 v26, v3

    invoke-direct/range {v20 .. v26}, LX/0Q5U;-><init>(LX/0Cn7;LX/0R1J;LX/09M8;JZ)V

    new-instance v10, LX/0B50;

    invoke-direct {v10, v11, v6, v7, v3}, LX/0B50;-><init>(LX/0AqT;LX/0B5D;LX/0Q5U;I)V

    move-object v6, v5

    check-cast v6, LX/0P43;

    invoke-virtual {v6, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, LX/0B50;

    and-int/lit8 v11, v2, 0xe

    move/from16 v6, v18

    if-eq v11, v6, :cond_b

    and-int/lit8 v6, v2, 0x8

    if-eqz v6, :cond_1d

    move-object/from16 v6, v34

    invoke-interface {v5, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    :cond_b
    const/4 v6, 0x1

    :goto_1
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_c

    if-ne v8, v1, :cond_d

    :cond_c
    invoke-interface/range {v34 .. v34}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0B5D;

    invoke-static/range {v33 .. v33}, LX/0117;->A08(LX/07qh;)I

    move-result v12

    iget-object v8, v10, LX/0B50;->A01:LX/0AqT;

    iget-object v7, v10, LX/0B50;->A03:LX/0Q5U;

    invoke-static {v3, v13, v8, v7}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0B50;

    invoke-direct {v6, v8, v13, v7, v12}, LX/0B50;-><init>(LX/0AqT;LX/0B5D;LX/0Q5U;I)V

    new-instance v8, LX/0IeU;

    invoke-direct {v8, v6}, LX/0IeU;-><init>(LX/0B50;)V

    move-object v6, v5

    check-cast v6, LX/0P43;

    invoke-virtual {v6, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, LX/0IeU;

    move/from16 v6, v18

    if-eq v11, v6, :cond_e

    and-int/lit8 v6, v2, 0x8

    if-eqz v6, :cond_1c

    move-object/from16 v6, v34

    invoke-interface {v5, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    :cond_e
    const/4 v6, 0x1

    :goto_2
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_f

    if-ne v13, v1, :cond_10

    :cond_f
    invoke-interface/range {v34 .. v34}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B5D;

    iget-object v13, v6, LX/0B5D;->A05:LX/0B51;

    invoke-interface {v5, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, LX/0B51;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_11

    const v6, 0x2ba23651

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_12

    const v6, -0x2b8075ae

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_12
    sget-object v7, LX/0I86;->A06:LX/0P54;

    invoke-static {v5, v7}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v14

    iget-object v6, v0, LX/08M8;->A02:LX/08MV;

    iget-object v6, v6, LX/08MV;->A01:LX/0EDP;

    iget v12, v6, LX/0EDP;->A01:F

    iget v6, v6, LX/0EDP;->A00:F

    mul-float/2addr v12, v6

    invoke-interface {v14, v12}, LX/0R89;->Gd1(F)F

    move-result v14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_13

    const v6, -0x1ef90c16

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-static {v5, v7}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v12

    const v6, 0x443b8000    # 750.0f

    invoke-static {v12, v13, v14}, LX/0B51;->A00(LX/0R89;LX/0B51;F)LX/0xpN;

    move-result-object v21

    iget-object v12, v13, LX/0B51;->A03:LX/0xpN;

    const-wide/16 v24, 0x0

    move-object/from16 v20, v5

    move-object/from16 v22, v12

    move/from16 v23, v18

    invoke-static/range {v20 .. v25}, LX/0InR;->A00(LX/14az;LX/0xpN;LX/0xpN;IJ)LX/0LKu;

    move-result-object v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v13

    if-eqz v13, :cond_14

    const v13, 0x3585917c

    invoke-static {v13}, LX/0hUn;->A00(I)V

    :cond_14
    or-int/lit16 v14, v11, 0x180

    shr-int/lit8 v11, v2, 0x3

    and-int/lit8 v13, v11, 0x70

    or-int/2addr v14, v13

    move-object/from16 v23, v8

    move-object/from16 v24, v34

    move-object/from16 v25, v33

    move/from16 v26, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    invoke-static/range {v20 .. v26}, LX/0Iou;->A00(LX/0LKu;LX/14az;LX/0B50;LX/0IeU;LX/07qh;LX/07qh;I)V

    invoke-static {v5, v7, v6}, LX/023r;->A01(LX/14az;LX/0P5Q;F)F

    move-result v13

    invoke-static/range {v19 .. v19}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_15

    const/16 v6, 0x17

    invoke-static {v5, v9, v6}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v6

    :cond_15
    invoke-static {v7, v6}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-interface {v5, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    if-ne v7, v1, :cond_17

    :cond_16
    const/4 v6, 0x5

    invoke-static {v5, v8, v6}, LX/0234;->A0j(LX/14az;Ljava/lang/Object;I)LX/0kjM;

    move-result-object v7

    :cond_17
    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v6, LX/0QmK;

    invoke-direct {v6, v12, v7, v13, v3}, LX/0QmK;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v10, v6}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v22

    shl-int/lit8 v6, v2, 0x6

    and-int/lit16 v7, v6, 0x1c00

    const/high16 v6, 0x70000

    shl-int/lit8 v2, v2, 0x3

    and-int/2addr v6, v2

    or-int/2addr v7, v6

    const/4 v2, 0x0

    move-object/from16 v23, v0

    move-object/from16 v24, p2

    move-object/from16 v25, v8

    move-object/from16 v26, p1

    move/from16 v27, v7

    invoke-static/range {v20 .. v27}, LX/0EHW;->A00(LX/0LKu;LX/14az;LX/0R3s;LX/08M8;LX/0aoi;LX/0IeU;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9}, LX/0oad;->C8x()I

    move-result v24

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0aoi;->A02:LX/08A6;

    iget-object v6, v0, LX/08A6;->A02:LX/0WKl;

    and-int/lit16 v0, v11, 0x380

    move-object/from16 v23, p0

    move/from16 v25, v0

    move-object/from16 v22, v6

    invoke-static/range {v20 .. v25}, LX/0KDe;->A00(LX/0LKu;LX/14az;LX/0WKl;LX/07mp;II)V

    invoke-interface {v5, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v6, v17

    move/from16 v0, v16

    invoke-static {v0, v6}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_18

    if-ne v6, v1, :cond_19

    :cond_18
    new-instance v6, LX/0NmK;

    move-object/from16 v0, p2

    invoke-direct {v6, v12, v0, v2, v3}, LX/0NmK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v5, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v0, p2

    invoke-static {v5, v6, v12, v0}, LX/0237;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x412ec6fd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v32, 0x5

    new-instance v0, LX/024m;

    move-object/from16 v24, v33

    move-object/from16 v25, p1

    move-object/from16 v26, p2

    move-object/from16 v27, v19

    move-object/from16 v28, v34

    move-object/from16 v29, p0

    move/from16 v30, v4

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v32}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_1d
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_1e
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_3

    :cond_1f
    move v2, v4

    goto/16 :goto_0
.end method
