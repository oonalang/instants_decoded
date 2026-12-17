.class public abstract LX/0JzU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0396;LX/023p;LX/06af;LX/06af;IIIZZZZ)V
    .locals 29

    move-object/from16 v15, p3

    move-object/from16 v14, p5

    move/from16 v23, p6

    move/from16 v22, p9

    move/from16 v13, p10

    move/from16 v8, p11

    move-object/from16 v16, p1

    move/from16 v6, p12

    move-object/from16 v4, p2

    const v0, -0x788eff7d

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p8

    and-int/lit8 v21, p8, 0x1

    move/from16 v1, p7

    if-eqz v21, :cond_22

    or-int/lit8 v10, p7, 0x6

    :goto_0
    and-int/lit8 v3, p7, 0x30

    move-object/from16 p12, p4

    if-nez v3, :cond_0

    move-object/from16 v3, p12

    invoke-static {v2, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_0
    and-int/lit8 v20, p8, 0x4

    if-eqz v20, :cond_21

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v19, p8, 0x8

    if-eqz v19, :cond_20

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v18, p8, 0x10

    if-eqz v18, :cond_1f

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v17, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v17, :cond_4

    and-int v3, p7, v3

    if-nez v3, :cond_5

    invoke-static {v2, v8}, LX/0247;->A0p(LX/14az;Z)I

    move-result v3

    :cond_4
    or-int/2addr v10, v3

    :cond_5
    and-int/lit8 v12, p8, 0x40

    const/high16 v3, 0x180000

    if-nez v12, :cond_6

    and-int v3, p7, v3

    if-nez v3, :cond_7

    move/from16 v3, v23

    invoke-static {v2, v3}, LX/0247;->A0N(LX/14az;I)I

    move-result v3

    :cond_6
    or-int/2addr v10, v3

    :cond_7
    and-int/lit16 v5, v0, 0x80

    const/high16 v3, 0xc00000

    if-nez v5, :cond_8

    and-int v3, p7, v3

    if-nez v3, :cond_9

    const/4 v5, 0x0

    invoke-static {v2, v6}, LX/0247;->A0r(LX/14az;Z)I

    move-result v3

    :cond_8
    or-int/2addr v10, v3

    :cond_9
    and-int/lit16 v7, v0, 0x100

    const/high16 v3, 0x6000000

    if-nez v7, :cond_a

    and-int v3, p7, v3

    if-nez v3, :cond_b

    const/4 v7, 0x0

    invoke-static {v2, v4}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_a
    or-int/2addr v10, v3

    :cond_b
    and-int/lit16 v9, v0, 0x200

    const/high16 v3, 0x30000000

    if-nez v9, :cond_c

    and-int v3, p7, v3

    if-nez v3, :cond_d

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v15, v1, v3}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v3

    invoke-static {v3}, LX/0233;->A02(I)I

    move-result v3

    :cond_c
    or-int/2addr v10, v3

    :cond_d
    const v3, 0x12492493

    and-int v11, v10, v3

    const v3, 0x12492492

    invoke-static {v11, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v2, v10, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    if-eqz v21, :cond_e

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    if-eqz v20, :cond_f

    const/4 v14, 0x0

    :cond_f
    if-eqz v19, :cond_10

    const/16 v22, 0x0

    :cond_10
    if-eqz v18, :cond_11

    const/4 v13, 0x0

    :cond_11
    if-eqz v17, :cond_12

    const/4 v8, 0x0

    :cond_12
    if-eqz v12, :cond_13

    const/16 v23, 0x2

    :cond_13
    invoke-static {v5, v6}, LX/0221;->A1X(IZ)Z

    move-result v6

    invoke-static {v4, v7}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v4

    if-eqz v9, :cond_14

    const/4 v15, 0x0

    :cond_14
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, -0x50459f0a

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_15
    if-eqz v4, :cond_1d

    invoke-interface/range {p12 .. p12}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x3

    if-ne v5, v3, :cond_1d

    const v3, 0x6f332f52

    invoke-static {v2, v3}, LX/0MRg;->A0E(LX/14az;I)LX/0C3w;

    move-result-object v9

    :goto_4
    move-object v5, v2

    check-cast v5, LX/0P43;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v23 .. v23}, LX/0341;->A01(I)LX/0341;

    move-result-object v28

    const/high16 v11, 0x41000000    # 8.0f

    sget-object v7, LX/0378;->A05:LX/0323;

    invoke-static {v7, v11}, LX/045P;->A09(LX/0323;F)LX/0Q3q;

    move-result-object v26

    sget-object v7, LX/0378;->A02:LX/0469;

    invoke-static {v7, v11}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v25

    move-object/from16 v7, p12

    invoke-interface {v2, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v10}, LX/0248;->A15(I)Z

    move-result v7

    or-int/2addr v12, v7

    const/high16 v11, 0x70000000

    and-int/2addr v11, v10

    const/high16 v7, 0x20000000

    if-eq v11, v7, :cond_16

    const/high16 v7, 0x40000000    # 2.0f

    and-int/2addr v7, v10

    if-eqz v7, :cond_1c

    invoke-interface {v2, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    :cond_16
    const/4 v7, 0x1

    :goto_5
    or-int/2addr v12, v7

    invoke-static {v10}, LX/0249;->A14(I)Z

    move-result v7

    invoke-static {v2, v9, v14, v12, v7}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v10}, LX/024T;->A1P(I)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-static {v10}, LX/0249;->A18(I)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_17

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_18

    :cond_17
    const/16 p6, 0x1

    new-instance v7, LX/0OBC;

    move-object/from16 p0, v7

    move-object/from16 p1, v9

    move-object/from16 p2, v4

    move-object/from16 p3, v15

    move-object/from16 p5, v14

    move/from16 p7, v13

    move/from16 p8, v8

    move/from16 p9, v22

    invoke-direct/range {p0 .. p9}, LX/0OBC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-interface {v2, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v10, v10, 0x6

    and-int/lit16 v9, v10, 0x380

    or-int/lit8 v9, v9, 0x6

    invoke-static {v10, v9}, LX/0221;->A0L(II)I

    move-result p7

    const/16 p9, 0xd38

    const-string p4, "poll_multi_media_consumption_grid"

    const/16 v24, 0x0

    move-object/from16 v27, v24

    move-object/from16 p0, v24

    move-object/from16 p3, v24

    move-object/from16 p5, v7

    move-object/from16 p6, v24

    move/from16 p8, v3

    move/from16 p10, v3

    move/from16 p11, v6

    move-object/from16 p1, v2

    move-object/from16 p2, v16

    invoke-static/range {v24 .. v40}, LX/0MME;->A01(LX/0R9S;LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZ)V

    if-eqz v13, :cond_1b

    if-eqz v8, :cond_1b

    const v7, 0x7752f0f0

    invoke-interface {v2, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f131fb8

    invoke-static {v2, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v2}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v26

    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v28

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v7, 0x41e00000    # 28.0f

    invoke-static {v9, v7}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v7}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v7, v3}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v25

    move-object/from16 v24, v2

    invoke-static/range {v24 .. v29}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v5, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v3

    if-eqz v3, :cond_19

    const v3, -0x7607a900

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_7
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_1a

    new-instance v2, LX/0PfW;

    move-object/from16 v24, v2

    move-object/from16 v25, v16

    move-object/from16 v26, v4

    move-object/from16 v27, v15

    move-object/from16 v28, p12

    move-object/from16 p0, v14

    move/from16 p1, v23

    move/from16 p2, v1

    move/from16 p3, v0

    move/from16 p4, v22

    move/from16 p5, v13

    move/from16 p6, v8

    move/from16 p7, v6

    invoke-direct/range {v24 .. v36}, LX/0PfW;-><init>(LX/0R3s;LX/0396;LX/023p;LX/06af;LX/06af;IIIZZZZ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    const v7, 0x7759ca7f

    invoke-interface {v2, v7}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_1c
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_1d
    const v3, 0x6f33350c

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v9

    goto/16 :goto_4

    :cond_1e
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_7

    :cond_1f
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    invoke-static {v2, v13}, LX/0247;->A0o(LX/14az;Z)I

    move-result v3

    or-int/2addr v10, v3

    goto/16 :goto_3

    :cond_20
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    move/from16 v3, v22

    invoke-static {v2, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v3

    or-int/2addr v10, v3

    goto/16 :goto_2

    :cond_21
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    invoke-static {v2, v14}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    goto/16 :goto_1

    :cond_22
    and-int/lit8 v3, p7, 0x6

    if-nez v3, :cond_23

    move-object/from16 v3, v16

    invoke-static {v2, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    goto/16 :goto_0

    :cond_23
    move v10, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0C3w;LX/0396;LX/06M7;LX/023p;IIIZZ)V
    .locals 27

    move-object/from16 v11, p2

    move-object/from16 v6, p4

    move/from16 v20, p8

    move/from16 v2, p9

    const/4 v1, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x21eb038a

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_f

    invoke-static {v4, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v23, p5

    if-nez v0, :cond_0

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v25, p7

    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_e

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_d

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v13, p7, 0x10

    const v19, 0x8000

    if-eqz v13, :cond_c

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v9, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static {v4, v11}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p6, v0

    move-object/from16 v22, p1

    if-nez v0, :cond_6

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const v0, 0x92493

    and-int v12, v5, v0

    const v0, 0x92492

    const/16 v18, 0x1

    invoke-static {v12, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0221;->A1W(IZ)Z

    move-result v20

    invoke-static {v8, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    if-eqz v13, :cond_7

    const/4 v6, 0x0

    :cond_7
    invoke-static {v11, v9}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x41e4d151

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v0, v10, LX/06M7;->A03:LX/05F7;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/05F7;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0211;->A0h(Landroid/graphics/Bitmap;)LX/0986;

    move-result-object v7

    :goto_4
    if-eqz v2, :cond_a

    if-eqz v7, :cond_a

    const v0, 0x53387da4

    invoke-static {v4, v0, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    new-instance v9, LX/035U;

    invoke-direct {v9, v7}, LX/035U;-><init>(LX/0N75;)V

    :goto_5
    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v21, v14

    if-eqz v11, :cond_9

    iget v7, v11, LX/0396;->A00:F

    invoke-static {v14, v7}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    :cond_9
    sget-object v17, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v7, v17

    invoke-static {v7, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v16

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v15

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    move-object/from16 v7, v21

    invoke-static {v4, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x53388286

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-object v0, v10, LX/06M7;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v4, v0}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v9

    invoke-static {v4, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    goto :goto_5

    :cond_b
    const/4 v7, 0x0

    goto :goto_4

    :cond_c
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v19

    invoke-static {v4, v6, v3, v0}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_f
    move v5, v3

    goto/16 :goto_0

    :cond_10
    invoke-static {v4, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v16

    invoke-static {v4, v7, v13, v12, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/0455;->A00:LX/0455;

    sget-object v7, LX/0433;->A00:LX/044Q;

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v14, v13}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v8}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/16 p7, 0x8

    invoke-static {v4, v8, v9, v7}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    const v16, 0xe000

    if-eqz v2, :cond_1a

    const v7, 0x45c41eb4

    invoke-interface {v4, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f080c76

    invoke-static {v4, v7}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p1

    const v7, 0x7f134f44

    invoke-static {v4, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v4}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide p3

    and-int v8, v5, v16

    const/16 v7, 0x4000

    if-eq v8, v7, :cond_11

    and-int v7, v5, v19

    if-eqz v7, :cond_19

    invoke-interface {v4, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    :cond_11
    const/4 v8, 0x1

    :goto_6
    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v7

    or-int/2addr v7, v8

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_12

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_13

    :cond_12
    const/16 v8, 0x5c

    move/from16 v7, v23

    invoke-static {v4, v6, v7, v8}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v9

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move/from16 v8, v18

    move-object/from16 v7, v21

    invoke-static {v7, v12, v12, v9, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v8

    move-object/from16 v7, v17

    invoke-virtual {v15, v7, v8}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v7}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object p0

    move-object/from16 v26, v4

    invoke-static/range {v26 .. v31}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    :goto_7
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v7, v21

    invoke-static {v15, v7}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v7, v13}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object p0

    iget v14, v10, LX/06M7;->A02:I

    invoke-static {v4}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v7

    const/16 v12, 0x4000

    move-object/from16 v9, v22

    invoke-static {v9, v7, v8}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object p1

    sget-object p3, LX/09YC;->A02:LX/09YC;

    shr-int/lit8 v7, v5, 0xc

    and-int/lit8 v7, v7, 0x70

    or-int/lit16 v7, v7, 0x6000

    move-object/from16 v26, v4

    move-object/from16 p2, v11

    move/from16 p4, v14

    move/from16 p5, v7

    move/from16 p6, v1

    invoke-static/range {v26 .. v33}, LX/0Gk5;->A00(LX/14az;LX/0R3s;LX/0C3w;LX/0396;LX/09YC;III)V

    if-eqz v20, :cond_18

    const v7, 0x45d1b59b

    invoke-interface {v4, v7}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0248;->A15(I)Z

    move-result v9

    and-int v7, v5, v16

    if-eq v7, v12, :cond_14

    and-int v7, v5, v19

    if-eqz v7, :cond_17

    invoke-interface {v4, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    :cond_14
    const/4 v8, 0x1

    :goto_8
    or-int/2addr v8, v9

    invoke-static {v5}, LX/0243;->A1I(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_15

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_16

    :cond_15
    const/4 v8, 0x6

    new-instance v7, LX/0wol;

    move/from16 v5, v23

    invoke-direct {v7, v6, v5, v8, v2}, LX/0wol;-><init>(Ljava/lang/Object;IIZ)V

    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v8, v10, LX/06M7;->A00:Z

    move-object/from16 v5, v21

    invoke-static {v15, v5}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5, v13}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object p4

    move-object/from16 p3, v4

    move-object/from16 p5, v7

    move/from16 p8, v8

    move/from16 p9, v1

    invoke-static/range {p3 .. p9}, LX/0J3l;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_9
    invoke-static {v0, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x60658f9a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_a

    :cond_17
    const/4 v8, 0x0

    goto :goto_8

    :cond_18
    const v5, 0x45d7ad72

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_1a
    const v7, 0x45cc2892

    invoke-interface {v4, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_1b
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_1c
    :goto_a
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v26, 0x2

    new-instance v0, LX/0OzZ;

    move-object/from16 v21, v22

    move-object/from16 v22, v10

    move/from16 v24, v3

    move/from16 p0, v20

    move/from16 p1, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/0OzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void
.end method
