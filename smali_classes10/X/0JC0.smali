.class public abstract LX/0JC0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0RYn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 28

    move-object/from16 v15, p1

    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7b3b72c0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p6

    and-int/lit8 v2, p6, 0x1

    move/from16 v4, p5

    if-eqz v2, :cond_7

    or-int/lit8 v9, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    invoke-static {v6, v5, v4}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v17, p7

    if-nez v0, :cond_2

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p2, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    and-int/lit16 v1, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_4

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x16a5cc2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v15, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x43040000    # 132.0f

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v10

    if-eqz p7, :cond_6

    const v0, -0x54eb4866

    invoke-static {v6, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v7

    invoke-static {v6}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1C:J

    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v2

    invoke-static {v7, v2, v0, v1}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_1
    invoke-interface {v10, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v0}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->GREY_10:J

    const/16 v16, 0x0

    const v11, 0x3d4ccccd    # 0.05f

    invoke-static {v12, v11, v0, v1}, LX/0243;->A0q(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0x54e7c528

    invoke-static {v6, v0, v8}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v7, v0

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_8

    invoke-static {v6, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    goto/16 :goto_0

    :cond_8
    move v9, v4

    goto/16 :goto_0

    :cond_9
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_a
    invoke-static {v6, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7963eaa8

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    iget-object v0, v5, LX/0RYn;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0211;->A0h(Landroid/graphics/Bitmap;)LX/0986;

    move-result-object v0

    new-instance v13, LX/035U;

    invoke-direct {v13, v0}, LX/035U;-><init>(LX/0N75;)V

    const v0, 0x7f135004

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v17 .. v17}, LX/0234;->A02(I)F

    move-result v25

    sget-object v23, LX/0433;->A04:LX/044Q;

    sget-object v12, LX/0CQO;->A02:LX/0CQO;

    const v0, 0x7f1359f8

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, LX/024T;->A1P(I)Z

    move-result v14

    and-int/lit16 v1, v9, 0x380

    const/16 v0, 0x100

    if-eq v1, v0, :cond_b

    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_c

    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v8, 0x1

    :cond_c
    or-int/2addr v14, v8

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/4 v8, 0x3

    new-instance v1, LX/0kcL;

    move-object/from16 v0, p2

    invoke-direct {v1, v5, v0, v8}, LX/0kcL;-><init>(LX/0RYn;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    invoke-static {v12, v7, v0, v11, v1}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v7, v0, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/high16 v10, 0x41200000    # 10.0f

    :cond_f
    invoke-static {v7, v10}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v20

    const/16 v26, 0x6008

    const/16 v27, 0x48

    move-object/from16 v21, v16

    move-object/from16 v22, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v16

    invoke-static/range {v18 .. v27}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    invoke-static {v2}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x3ca4bc43

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p1, 0x1a

    new-instance v0, LX/0QkC;

    move-object/from16 v22, v0

    move-object/from16 v23, p3

    move-object/from16 v24, v5

    move-object/from16 v25, v15

    move-object/from16 v26, p2

    move/from16 v27, v4

    move/from16 p2, v17

    invoke-direct/range {v22 .. v30}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/05on;II)V
    .locals 24

    move-object/from16 v13, p5

    move-object/from16 v2, p1

    move-object/from16 v16, p2

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v1, 0x3

    move-object/from16 v14, p4

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6da5801

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v22, p7

    and-int/lit8 v9, p7, 0x1

    move/from16 v3, p6

    if-eqz v9, :cond_12

    or-int/lit8 v8, p6, 0x6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v13, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v14}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_11

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v6, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v9, :cond_4

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v7, :cond_5

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x33ae7074

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7fbf2c1a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v23, 0xa

    :goto_2
    new-instance v0, LX/0326;

    move/from16 v21, v3

    move-object/from16 v20, v15

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    move-object/from16 v17, v14

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-static {v5, v4, v4, v1}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object p1

    sget-object v1, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v9, 0x0

    invoke-static {v2, v9, v10}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v11

    move-object v4, v5

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_4

    :cond_b
    invoke-static {v5, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v7, v6, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v23, LX/045P;->A02:LX/0TeJ;

    sget-object p3, LX/0378;->A04:LX/0323;

    invoke-static {v10, v9}, LX/0394;->A06(FF)LX/0394;

    move-result-object p0

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object p4

    and-int/lit16 v1, v8, 0x380

    const/16 v0, 0x100

    if-eq v1, v0, :cond_c

    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_10

    invoke-interface {v5, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    const/4 v1, 0x1

    :goto_3
    invoke-static {v8}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8}, LX/0245;->A1B(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 v11, 0x8

    new-instance v0, LX/0ozh;

    move-object v6, v0

    move-object v7, v13

    move-object v8, v14

    move-object/from16 v9, v16

    move-object v10, v15

    invoke-direct/range {v6 .. v11}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string p5, "creation_genai_text_image_selector"

    const p7, 0x1b0c36

    move-object/from16 p2, v5

    move-object/from16 p6, v0

    invoke-static/range {v23 .. v31}, LX/0MOo;->A02(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0323;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x359eb318    # -3691322.0f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v23, 0xb

    goto/16 :goto_2

    :cond_10
    const/4 v1, 0x0

    goto :goto_3

    :cond_11
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static/range {v16 .. v16}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v5, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_12
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_13

    invoke-static {v5, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    goto/16 :goto_0

    :cond_13
    move v8, v3

    goto/16 :goto_0
.end method
