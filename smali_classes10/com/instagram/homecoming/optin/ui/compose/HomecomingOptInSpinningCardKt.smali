.class public abstract Lcom/instagram/homecoming/optin/ui/compose/HomecomingOptInSpinningCardKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0J5G;LX/14az;LX/0R3s;)LX/0R3s;
    .locals 10

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v8, p0

    invoke-static {p0}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7687d79e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v5, 0x0

    invoke-static {p1}, LX/0R3O;->A00(LX/14az;)LX/0ybN;

    move-result-object p0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_1

    new-instance v7, LX/0IVF;

    invoke-direct {v7}, LX/0IVF;-><init>()V

    move-object v0, p1

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p1, v4}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1, v8}, LX/0247;->A1P(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v4, :cond_3

    :cond_2
    const/16 v0, 0xc

    invoke-static {p1, v8, v9, v0}, LX/0Mo1;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Mo1;

    move-result-object v0

    :cond_3
    invoke-static {p2, v0, v3}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-interface {p1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    invoke-static {p1, v7, p0, v1, v5}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    if-ne v5, v4, :cond_6

    :cond_5
    const/4 v6, 0x5

    new-instance v5, LX/0Mb8;

    invoke-direct/range {v5 .. v10}, LX/0Mb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2, v5, v3}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xc087bda

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    return-object v1
.end method

.method public static final A01(LX/0J5G;LX/07nn;I)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p1, LX/0Nj7;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Nj7;

    iget v0, v5, LX/0Nj7;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Nj7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Nj7;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Nj7;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Nj7;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Nj7;

    invoke-direct {v5, v3, p1}, LX/0Nj7;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0032;->A05(LX/0J5G;)F

    move-result v2

    int-to-float v1, p2

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0M74;->A02:LX/0425;

    const/16 v0, 0x2710

    invoke-static {v1, v0}, LX/0249;->A0H(LX/0425;I)LX/0L26;

    move-result-object v0

    iput v3, v5, LX/0Nj7;->A00:I

    invoke-static {p0, v0, v2, v5}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A02(LX/0J5G;LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 19

    move-object/from16 v10, p2

    const v0, 0x3d692d4

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 p2, p8

    and-int/lit8 v1, p8, 0x1

    move/from16 v7, p7

    if-eqz v1, :cond_f

    or-int/lit8 v14, p7, 0x6

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v11, p0

    if-nez v0, :cond_0

    invoke-static {v13, v11, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v9, p5

    if-nez v0, :cond_1

    invoke-static {v13, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v15, p3

    if-nez v0, :cond_2

    invoke-static {v13, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 v8, p6

    if-nez v0, :cond_3

    invoke-static {v13, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v17, p4

    if-nez v0, :cond_4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v13, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_4
    invoke-static {v14}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v13, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_5

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x61ee18a1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v13}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v4

    invoke-static {v13}, LX/0232;->A0L(LX/14az;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v0, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v2, v0

    iget v0, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v1, v0

    invoke-static {v11}, LX/0032;->A05(LX/0J5G;)F

    move-result v3

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v3, v0

    add-float v5, v3, v0

    rem-float/2addr v5, v0

    const/high16 v0, 0x42b40000    # 90.0f

    cmpg-float v0, v5, v0

    if-lez v0, :cond_7

    const/high16 v0, 0x43870000    # 270.0f

    cmpl-float v0, v5, v0

    const/16 v16, 0x0

    if-ltz v0, :cond_8

    :cond_7
    const/16 v16, 0x1

    :cond_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v6, v14, 0x70

    const/16 v0, 0x20

    if-eq v6, v0, :cond_9

    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_e

    invoke-interface {v13, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    :cond_a
    const/16 v0, 0x39

    invoke-static {v13, v11, v0}, LX/0NnB;->A01(LX/14az;Ljava/lang/Object;I)LX/0NnB;

    move-result-object v6

    :cond_b
    invoke-static {v13, v6, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v2, v0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    invoke-static {v10, v2, v1}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-static {v13, v4, v3}, LX/023r;->A1L(LX/14az;Ljava/lang/Object;F)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v1, 0x1f

    new-instance v0, LX/0ObL;

    invoke-direct {v0, v4, v3, v1}, LX/0ObL;-><init>(LX/0R89;FI)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v2, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v6

    invoke-static {v13}, LX/0233;->A08(LX/14az;)I

    move-result v5

    move-object v4, v13

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v13, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_1

    :cond_f
    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_10

    invoke-static {v13, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p7

    goto/16 :goto_0

    :cond_10
    move v14, v7

    goto/16 :goto_0

    :cond_11
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_3

    :cond_12
    invoke-static {v13, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v16, :cond_15

    const v0, 0x6f89844c

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v14, 0x6

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v14, v0}, LX/0220;->A08(II)I

    move-result v0

    invoke-static {v14, v0}, LX/0220;->A0E(II)I

    move-result p8

    move-object/from16 p3, v13

    move-object/from16 p4, v15

    move-object/from16 p5, v17

    move-object/from16 p6, v9

    move-object/from16 p7, v8

    invoke-static/range {p3 .. p8}, Lcom/instagram/homecoming/optin/ui/compose/HomecomingOptInSpinningCardKt;->A04(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v4, v12}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x83c0e4c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 p3, 0x7

    new-instance v13, LX/0QgH;

    move/from16 p1, v7

    move-object/from16 v18, v9

    move-object/from16 p0, v8

    move-object/from16 v16, v15

    move-object v15, v10

    move-object v14, v11

    invoke-direct/range {v13 .. v22}, LX/0QgH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    const v0, 0x6f8c8d3c

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    invoke-static {v13, v12}, Lcom/instagram/homecoming/optin/ui/compose/HomecomingOptInSpinningCardKt;->A03(LX/14az;I)V

    goto :goto_2
.end method

.method public static final A03(LX/14az;I)V
    .locals 4

    const v0, 0x2f781ca8

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x169847f7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f081505

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    sget-object v1, LX/0364;->A01:LX/0R6V;

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v1, v0, v0}, LX/0EGS;->A00(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v1

    :cond_1
    invoke-static {v2, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x737d003a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x30

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A04(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 26

    const v0, 0x5e15d3d2

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v23, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v22, 0x2

    move-object/from16 v25, p3

    if-nez v0, :cond_6

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/024T;->A0M(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 v24, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/16 v21, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x61c1687d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v7}, LX/0232;->A0L(LX/14az;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v0, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v4, v0

    iget v0, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v8, v0

    invoke-static {v7}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v10, v0, LX/0BUA;->A0a:J

    invoke-static {v7}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v2, v0, LX/0BUA;->A0X:J

    invoke-static {v7}, LX/0BUA;->A03(LX/14az;)J

    move-result-wide v0

    const/16 v13, 0x20

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_4

    invoke-static {v10, v11}, LX/0211;->A0i(J)LX/0575;

    move-result-object v9

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    invoke-static {v9, v2, v0, v1}, LX/0247;->A1D(LX/0575;LX/0575;J)Ljava/util/List;

    move-result-object v9

    invoke-interface {v7, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Ljava/util/List;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    const/4 v10, 0x0

    if-ne v11, v12, :cond_5

    invoke-static {v10}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long v2, v0, v13

    invoke-static {v0, v1, v2, v3}, LX/0233;->A0A(JJ)J

    move-result-wide v2

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-static {v9, v2, v3, v0, v1}, LX/0338;->A02(Ljava/util/List;JJ)LX/0BTG;

    move-result-object v11

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, LX/026S;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    sget-object v20, LX/0364;->A01:LX/0R6V;

    const/16 v19, 0x0

    move-object/from16 v0, v20

    invoke-static {v0, v11}, LX/0220;->A0d(LX/0R3s;LX/026S;)LX/0R3s;

    move-result-object v1

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, v4

    invoke-static {v1, v0, v10}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/045P;->A07:LX/0R68;

    sget-object v18, LX/0378;->A02:LX/0469;

    move-object/from16 v0, v18

    invoke-static {v1, v7, v0, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v7, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move/from16 v6, v23

    goto/16 :goto_0

    :cond_7
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_8
    invoke-static {v7, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v9, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0378;->A00:LX/0469;

    new-instance v0, LX/045v;

    invoke-direct {v0, v12}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v3, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v0, v4

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v9, v0, v1}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    const v14, 0x3d23d70a    # 0.04f

    mul-float v9, v8, v14

    invoke-static {v0, v9, v1}, LX/0364;->A0l(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    invoke-static {v7}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    mul-float/2addr v14, v4

    invoke-static {v10, v10, v14, v14}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v10

    invoke-static {v13, v10, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v10

    const v17, 0x3cf5c28f    # 0.03f

    mul-float v1, v4, v17

    const v0, 0x3ba3d70a    # 0.005f

    mul-float/2addr v0, v8

    invoke-static {v10, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v16

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, p0

    if-ne v0, v1, :cond_d

    const v0, 0x3e08dea0

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134d51

    :goto_1
    invoke-static {v7, v2, v0, v5}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v15

    sget-object v14, LX/0C5P;->A02:LX/0C5i;

    const v10, 0x1ffffbe

    move-object/from16 v0, v19

    invoke-static {v11, v15, v14, v0, v10}, LX/0C3w;->A00(LX/026S;LX/0C3w;LX/0C5P;LX/035R;I)LX/0C3w;

    move-result-object v10

    move-object/from16 v0, v16

    invoke-static {v7, v0, v10, v13}, LX/0MRo;->A0i(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v7, v3, v9}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v10, 0x3e4ccccd    # 0.2f

    mul-float/2addr v10, v4

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v8

    invoke-static {v3, v10, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    new-instance v0, LX/045v;

    invoke-direct {v0, v12}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v10, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v10, v0, 0xe

    move-object/from16 v0, p1

    invoke-static {v7, v0, v10}, LX/06hk;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06ia;

    move-result-object v11

    sget-object v0, LX/0NHB;->A00:LX/0NHB;

    invoke-static {v0}, LX/0FCi;->A00(LX/0TbJ;)LX/0BZ0;

    move-result-object v10

    const/16 v0, 0x8

    invoke-static {v7, v12, v11, v10, v0}, LX/0MPs;->A02(LX/14az;LX/0R3s;LX/06ia;LX/0TbJ;I)V

    const v0, 0x3ca3d70a    # 0.02f

    mul-float v10, v8, v0

    invoke-static {v7, v3, v10}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v0, 0x7f134d53

    invoke-static {v7, v0}, LX/0MRn;->A0W(LX/14az;I)V

    invoke-static {v7}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v7}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v15

    and-int/lit8 v14, v6, 0xe

    move-object v11, v7

    move-object/from16 v13, v25

    invoke-static/range {v11 .. v16}, LX/0MRo;->A2S(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v7, v3, v10}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    move-object/from16 v0, p0

    if-ne v0, v1, :cond_b

    const v0, -0x7cd953ac

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134d52

    invoke-static {v7, v0}, LX/0MRn;->A0W(LX/14az;I)V

    invoke-static {v7}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v7}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v14

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v13, v0, 0xe

    move-object v10, v7

    move-object/from16 v12, v24

    invoke-static/range {v10 .. v15}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    mul-float v0, v8, v17

    invoke-static {v7, v3, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v1, 0x7f08094b

    move/from16 v0, v22

    invoke-static {v7, v1, v5, v0, v5}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v6

    const v0, 0x3e6b851f    # 0.23f

    mul-float/2addr v4, v0

    invoke-static {v3, v4, v9}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    new-instance v1, LX/045v;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v4, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_2
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v8

    move/from16 v0, v21

    invoke-static {v7, v2, v3, v1, v0}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3daba554

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0QeZ;

    move-object v2, v0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, v24

    move-object/from16 v6, v25

    move/from16 v7, v23

    move/from16 v8, v22

    invoke-direct/range {v2 .. v8}, LX/0QeZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_c

    const v0, -0x7ccd5f64

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134d55

    invoke-static {v7, v0}, LX/0MRn;->A0W(LX/14az;I)V

    const v0, 0x7f134d54

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0BUA;->A1U(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const v1, 0x7f081506

    move/from16 v0, v22

    invoke-static {v7, v1, v5, v0, v5}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v7, v0, v1}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    goto :goto_2

    :cond_c
    const v0, -0x7cc4c79a

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_d
    const v0, 0x3e08e95c

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134d56

    goto/16 :goto_1
.end method
