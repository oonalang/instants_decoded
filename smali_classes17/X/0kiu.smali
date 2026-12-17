.class public abstract LX/0kiu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;LX/14az;LX/0R3s;LX/0396;Ljava/lang/Integer;IIZ)V
    .locals 17

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move/from16 v6, p7

    const v0, 0x32afe1dd

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p0

    if-nez v0, :cond_24

    invoke-static {v9, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    move/from16 v16, p6

    and-int/lit8 v5, p6, 0x2

    if-eqz v5, :cond_23

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_22

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_21

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_1e

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    if-eqz v5, :cond_4

    move-object v12, v0

    :cond_4
    if-eqz v4, :cond_5

    move-object v13, v0

    :cond_5
    invoke-static {v2, v6}, LX/0221;->A1W(IZ)Z

    move-result v6

    if-eqz v3, :cond_6

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x8129a44

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    if-nez p0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4cfc0476

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p6, 0x12

    new-instance v10, LX/0QkF;

    move-object/from16 p0, v10

    move-object/from16 p1, v14

    move-object/from16 p2, v12

    move-object/from16 p3, v13

    move/from16 p4, v15

    move/from16 p5, v16

    move/from16 p7, v6

    invoke-direct/range {p0 .. p7}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    :goto_5
    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-static {v9}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_b

    sget-object v0, LX/04ju;->A0s:LX/04ju;

    invoke-static {v0, v7}, LX/04jw;->A01(LX/04ju;Z)V

    new-instance v0, LX/0n0M;

    invoke-direct {v0, v1}, LX/0n0M;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/0n0M;->A00()LX/0J7I;

    move-result-object v5

    invoke-interface {v9, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0mqs;->A00(Landroid/net/Uri;)LX/0mqs;

    move-result-object v2

    invoke-static {v9, v5, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v4, :cond_d

    :cond_c
    const/4 v1, 0x0

    new-instance v0, LX/0TcA;

    invoke-direct {v0, v1, v2, v5}, LX/0TcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v9, v0, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v9, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v4, :cond_f

    :cond_e
    const/4 v1, 0x0

    new-instance v0, LX/0wjo;

    invoke-direct {v0, v5, v1}, LX/0wjo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v9, v0, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz v13, :cond_10

    if-nez v6, :cond_16

    :cond_10
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v14, v0, :cond_16

    const v0, -0x7e341fef

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    if-eqz v13, :cond_14

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget v0, v13, LX/0396;->A00:F

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    :cond_11
    :goto_6
    invoke-interface {v9, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    if-ne v0, v4, :cond_13

    :cond_12
    new-instance v0, LX/0wjo;

    invoke-direct {v0, v5, v7}, LX/0wjo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2, v0}, LX/0nLu;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    :goto_7
    invoke-static {v9}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x1f6ea278

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_a

    :cond_14
    if-eqz v12, :cond_15

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-interface {v12, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    if-nez v2, :cond_11

    :cond_15
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_6

    :cond_16
    const v0, -0x7e510fb9

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    if-eqz v13, :cond_1b

    if-eqz v6, :cond_1b

    iget v0, v13, LX/0396;->A00:F

    invoke-static {v0, v0, v3, v3}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v2

    :goto_8
    if-nez v12, :cond_1a

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :goto_9
    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/035O;->A08(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v10

    sget-wide v0, LX/0575;->A0A:J

    invoke-static {v10, v2, v3, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v2

    invoke-interface {v9, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0xe000

    and-int/2addr v8, v0

    const/16 v0, 0x4000

    if-eq v8, v0, :cond_17

    const/4 v7, 0x0

    :cond_17
    or-int/2addr v1, v7

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_18

    if-ne v0, v4, :cond_19

    :cond_18
    const/4 v1, 0x1

    new-instance v0, LX/0TcA;

    invoke-direct {v0, v1, v14, v5}, LX/0TcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2, v0}, LX/0nLu;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_1a
    move-object v1, v12

    goto :goto_9

    :cond_1b
    sget-object v2, LX/0411;->A00:LX/0CS5;

    goto :goto_8

    :cond_1c
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_1d
    :goto_a
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0xf

    new-instance v10, LX/0QkC;

    move/from16 p1, v6

    invoke-direct/range {v10 .. v18}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto/16 :goto_5

    :cond_1e
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    if-nez p4, :cond_20

    const/4 v0, -0x1

    :goto_b
    invoke-interface {v9, v0}, LX/14az;->AZe(I)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_1f

    const/16 v0, 0x4000

    :cond_1f
    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_20
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_b

    :cond_21
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v6}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_22
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_23
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_24
    move v8, v15

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/view/TextureView;LX/0m3n;Ljava/lang/Integer;)V
    .locals 8

    iget v0, p1, LX/0m3n;->A02:I

    int-to-float v7, v0

    iget v0, p1, LX/0m3n;->A01:I

    int-to-float v2, v0

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v6

    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v5

    const/4 v1, 0x0

    cmpg-float v0, v7, v1

    if-eqz v0, :cond_1

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_1

    cmpg-float v0, v6, v1

    if-eqz v0, :cond_1

    cmpg-float v0, v5, v1

    if-eqz v0, :cond_1

    div-float/2addr v7, v2

    div-float v4, v6, v5

    const/4 v3, 0x1

    cmpl-float v0, v7, v4

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    if-ne v1, v3, :cond_2

    div-float/2addr v7, v4

    move v2, v7

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    div-float/2addr v5, v0

    invoke-virtual {v1, v2, v4, v6, v5}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {p0, v1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_1
    return-void

    :cond_2
    div-float/2addr v4, v7

    goto :goto_0
.end method
