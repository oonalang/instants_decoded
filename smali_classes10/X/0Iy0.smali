.class public abstract LX/0Iy0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 26

    move-object/from16 v12, p1

    move-object/from16 v1, p4

    const v0, -0x1f17bf8f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v15, p3

    if-nez v2, :cond_13

    invoke-static {v11, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move/from16 v4, p9

    if-nez v2, :cond_0

    invoke-static {v11, v4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v2, p2

    if-nez v3, :cond_1

    invoke-static {v11, v2, v0}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A05(I)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    move-object/from16 v8, p6

    if-nez v3, :cond_2

    invoke-static {v11, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_2
    move/from16 p7, p8

    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_12

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v9, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v9, :cond_4

    and-int/2addr v3, v0

    if-nez v3, :cond_5

    invoke-static {v11, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v5, v3

    :cond_5
    and-int/lit8 v7, p8, 0x40

    const/high16 v3, 0x180000

    move-object/from16 v6, p5

    if-nez v7, :cond_6

    and-int/2addr v3, v0

    if-nez v3, :cond_7

    invoke-static {v11, v6}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v5, v3

    :cond_7
    invoke-static {v5}, LX/0249;->A1C(I)Z

    move-result v3

    invoke-static {v11, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v10, :cond_8

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    const/16 v17, 0x0

    if-eqz v9, :cond_9

    move-object/from16 v1, v17

    :cond_9
    if-nez v7, :cond_a

    move-object/from16 v17, v6

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, 0x6cf53f86

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_b
    sget-wide v6, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_9:J

    invoke-static {v6, v7}, LX/0211;->A0i(J)LX/0575;

    move-result-object v3

    invoke-static {v3}, LX/0EqJ;->A00(LX/0575;)LX/098G;

    move-result-object v13

    const-string v16, "BSLDS_SEGMENTED_BUTTON"

    const v9, 0xe000

    if-nez p2, :cond_f

    const v3, -0x4c972d6d

    invoke-interface {v11, v3}, LX/14az;->GZe(I)V

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    move-object/from16 v16, v1

    :cond_c
    shr-int/lit8 v3, v5, 0x9

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v6, v3, 0xc00

    shl-int/lit8 v3, v5, 0x3

    and-int/lit8 v7, v3, 0x70

    or-int/2addr v6, v7

    shl-int/lit8 v5, v5, 0x9

    and-int/2addr v5, v9

    invoke-static {v5, v6, v3}, LX/0233;->A06(III)I

    move-result v20

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v3

    or-int v20, v20, v5

    const/16 v21, 0x0

    const/16 v22, 0xf00

    const/4 v10, 0x0

    move-object/from16 v18, v10

    move/from16 v23, v4

    move/from16 v24, v21

    move/from16 v25, v21

    move-object/from16 v19, v8

    invoke-static/range {v10 .. v25}, LX/0IxR;->A00(LX/0Rr8;LX/14az;LX/0R3s;LX/098G;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    :goto_2
    invoke-static {v11}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, 0x8a3f180

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_e

    const/16 p8, 0x1

    new-instance v3, LX/0PGA;

    move-object/from16 v25, v3

    move-object/from16 p0, v12

    move-object/from16 p1, v2

    move-object/from16 p2, v8

    move-object/from16 p3, v17

    move-object/from16 p4, v15

    move-object/from16 p5, v1

    move/from16 p6, v0

    invoke-direct/range {v25 .. v35}, LX/0PGA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v3, v5, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v3, -0x4c91fdc1    # -5.5415736E-8f

    invoke-interface {v11, v3}, LX/14az;->GZe(I)V

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    move-object/from16 v16, v1

    :cond_10
    const/4 v3, 0x0

    new-instance v7, LX/0QhL;

    invoke-direct {v7, v2, v15, v3}, LX/0QhL;-><init>(LX/06ia;Ljava/lang/String;I)V

    const v6, -0x5ce467cd

    invoke-static {v11, v7, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    shr-int/lit8 v6, v5, 0x9

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0x180

    invoke-static {v5, v6}, LX/0220;->A0C(II)I

    move-result v6

    and-int v7, v5, v9

    or-int/2addr v6, v7

    invoke-static {v5, v6}, LX/0221;->A0E(II)I

    move-result p1

    const/16 p2, 0x6

    const/16 p3, 0x380

    const/16 v18, 0x0

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v23, v16

    move-object/from16 v24, v17

    move-object/from16 v25, v8

    move/from16 p4, v4

    move/from16 p5, v3

    move/from16 p6, v3

    invoke-static/range {v18 .. v32}, LX/0IxR;->A01(LX/0Rr8;LX/14az;LX/0R3s;LX/098G;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZZ)V

    goto :goto_2

    :cond_11
    invoke-interface {v11}, LX/14az;->GXy()V

    move-object/from16 v17, v6

    goto :goto_3

    :cond_12
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_3

    invoke-static {v11, v12}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_13
    move v5, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 27

    move-object/from16 v7, p1

    move-object/from16 v12, p2

    move-object/from16 v6, p6

    move-object/from16 v3, p3

    move-object/from16 v2, p5

    move-object/from16 v1, p7

    move-object/from16 v0, p8

    invoke-static/range {p4 .. p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v4, -0x6710fa44

    move-object/from16 v9, p0

    invoke-interface {v9, v4}, LX/14az;->GZg(I)V

    move/from16 v5, p10

    and-int/lit8 v4, p10, 0x6

    move-object/from16 v13, p9

    if-nez v4, :cond_1c

    invoke-static {v9, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p10

    :goto_0
    and-int/lit8 v4, p10, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, p4

    invoke-static {v9, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v10, v4

    :cond_0
    move/from16 v4, p11

    and-int/lit8 v20, p11, 0x4

    if-eqz v20, :cond_1b

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v19, p11, 0x8

    if-eqz v19, :cond_1a

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v18, p11, 0x10

    if-eqz v18, :cond_19

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v17, p11, 0x20

    const/high16 v8, 0x30000

    if-nez v17, :cond_4

    and-int v8, p10, v8

    if-nez v8, :cond_5

    invoke-static {v9, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v8

    :cond_4
    or-int/2addr v10, v8

    :cond_5
    and-int/lit8 v16, p11, 0x40

    const/high16 v8, 0x180000

    if-nez v16, :cond_6

    and-int v8, p10, v8

    if-nez v8, :cond_7

    invoke-static {v9, v6}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v8

    :cond_6
    or-int/2addr v10, v8

    :cond_7
    and-int/lit16 v11, v4, 0x80

    const/high16 v8, 0xc00000

    if-nez v11, :cond_8

    and-int v8, p10, v8

    if-nez v8, :cond_9

    invoke-static {v9, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v8

    :cond_8
    or-int/2addr v10, v8

    :cond_9
    and-int/lit16 v14, v4, 0x100

    const/high16 v8, 0x6000000

    if-nez v14, :cond_a

    and-int v8, p10, v8

    if-nez v8, :cond_b

    invoke-static {v9, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v8

    :cond_a
    or-int/2addr v10, v8

    :cond_b
    const v8, 0x2492493

    and-int v15, v10, v8

    const v8, 0x2492492

    invoke-static {v15, v8}, LX/0114;->A1T(II)Z

    move-result v8

    invoke-static {v9, v10, v8}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v8

    if-eqz v8, :cond_18

    if-eqz v20, :cond_c

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    if-eqz v19, :cond_d

    const/4 v12, 0x0

    :cond_d
    if-eqz v18, :cond_e

    const-string v3, "EffectPillRow"

    :cond_e
    if-eqz v17, :cond_f

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_f

    const/16 v2, 0xaf

    invoke-static {v9, v2}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v2

    :cond_f
    if-eqz v16, :cond_10

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_10

    const/16 v6, 0xb0

    invoke-static {v9, v6}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v6

    :cond_10
    if-eqz v11, :cond_11

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_11

    const/16 v1, 0xb1

    invoke-static {v9, v1}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v1

    :cond_11
    if-eqz v14, :cond_12

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_12

    const/16 v0, 0xb2

    invoke-static {v9, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v0

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_13

    const v8, -0x1590c2d1

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_13
    const/high16 v14, 0x41a00000    # 20.0f

    const/high16 v11, 0x41200000    # 10.0f

    const/4 v8, 0x0

    invoke-static {v7, v14, v8, v8, v11}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object p0

    invoke-static {v8}, LX/0394;->A02(F)LX/0394;

    move-result-object v24

    invoke-static {v9}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v25

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v23

    invoke-static {v10}, LX/0248;->A0q(I)Z

    move-result v11

    invoke-static {v10}, LX/0249;->A18(I)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-static {v10}, LX/0248;->A15(I)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-static {v10}, LX/0249;->A10(I)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-static {v10}, LX/0248;->A0t(I)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-static {v10}, LX/024T;->A1N(I)Z

    move-result v8

    or-int/2addr v11, v8

    const/high16 v8, 0xe000000

    invoke-static {v8, v10}, LX/0245;->A1D(II)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_14

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_15

    :cond_14
    const/16 v22, 0x6

    new-instance v8, LX/0xAN;

    move-object v14, v8

    move-object v15, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    move-object/from16 v19, p4

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    invoke-direct/range {v14 .. v22}, LX/0xAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v9, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v10, v10, 0xc

    and-int/lit8 p3, v10, 0xe

    const v10, 0x30c00

    or-int p3, p3, v10

    move-object/from16 v26, v9

    move-object/from16 p1, v3

    move-object/from16 p2, v8

    invoke-static/range {v23 .. v30}, LX/0MOo;->A05(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_16

    const v8, -0x62ff79e4    # -1.7009992E-21f

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_17

    const/16 v21, 0x1

    new-instance v9, LX/0PhI;

    move-object/from16 v16, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move/from16 v19, v5

    move/from16 v20, v4

    move-object v10, v0

    move-object/from16 v11, p4

    move-object v12, v2

    move-object v13, v7

    move-object v14, v1

    move-object v15, v6

    invoke-direct/range {v9 .. v21}, LX/0PhI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v9, v8, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void

    :cond_18
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_4

    :cond_19
    and-int/lit16 v8, v5, 0x6000

    if-nez v8, :cond_3

    invoke-static {v9, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v10, v8

    goto/16 :goto_3

    :cond_1a
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_2

    invoke-static {v9, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v10, v8

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_1

    invoke-static {v9, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v10, v8

    goto/16 :goto_1

    :cond_1c
    move v10, v5

    goto/16 :goto_0
.end method
