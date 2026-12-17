.class public abstract LX/0F9k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v19, p1

    move-object/from16 v11, p4

    invoke-static/range {p5 .. p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, -0x7fab29e

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v18, p2

    if-nez v0, :cond_19

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v17, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v2, p7

    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_18

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_2

    invoke-interface {v5, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v6, v0

    :cond_4
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    and-int/lit16 v1, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_16

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v5, v2, v6}, LX/023r;->A08(LX/14az;II)I

    move-result v6

    :cond_6
    :goto_2
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1bca9c0e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v5}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v5}, LX/0232;->A0L(LX/14az;)Landroid/content/res/Configuration;

    move-result-object v7

    invoke-static {v5, v7, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_8
    invoke-static {v10, v7}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v10, v7}, LX/0265;->A04(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v1

    invoke-static {v10}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v0

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v0, v8

    float-to-int v0, v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-static {v10}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v8

    float-to-int v0, v1

    if-lt v0, v9, :cond_9

    move v9, v0

    :cond_9
    invoke-static {v5, v9}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_a
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v5, v7, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_b
    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10, v7}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v10, v7}, LX/0265;->A04(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v1

    invoke-static {v10}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v0

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v0, v7

    float-to-int v0, v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-static {v10}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v7

    float-to-int v0, v1

    if-lt v0, v8, :cond_c

    move v8, v0

    :cond_c
    int-to-float v1, v8

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v5, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_d
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v5, v9, v7}, LX/023r;->A1F(LX/14az;II)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_f

    :cond_e
    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    if-lez v9, :cond_15

    if-lez v7, :cond_15

    new-instance v0, LX/0k7m;

    invoke-direct {v0, v9, v7}, LX/0k7m;-><init>(II)V

    :goto_3
    iput-object v0, v1, LX/0UQY;->A0N:LX/0k7m;

    invoke-static {v5, v1}, LX/0234;->A0T(LX/14az;LX/0UQY;)LX/0UQd;

    move-result-object v8

    :cond_f
    check-cast v8, LX/0UQd;

    const/16 v16, 0x0

    invoke-static/range {v19 .. v19}, LX/0223;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v0, v9}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v5}, LX/0BUA;->A0J(LX/14az;)J

    move-result-wide v0

    invoke-static {v9}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v7

    invoke-static {v10, v7, v0, v1}, LX/039o;->A09(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v12

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v10

    const/4 v1, 0x1

    move-object/from16 v7, v16

    move-object/from16 v0, p5

    invoke-static {v12, v10, v7, v0, v1}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v10

    and-int/lit16 v0, v6, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v12, 0x800

    if-le v0, v12, :cond_10

    invoke-interface {v5, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    and-int/lit16 v7, v6, 0xc00

    const/4 v0, 0x0

    if-ne v7, v12, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_14

    :cond_13
    const/16 v0, 0x3d

    invoke-static {v5, v11, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v7

    :cond_14
    invoke-static {v10, v7, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v7

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v5, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_1b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v0, 0x0

    goto :goto_3

    :cond_16
    if-eqz v7, :cond_17

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_17
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_6

    and-int/lit16 v6, v6, -0x1c01

    move-object/from16 v11, v17

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_19
    move v6, v3

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_6

    :cond_1b
    invoke-static {v5, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0455;->A00:LX/0455;

    if-eqz p2, :cond_1f

    const v12, 0x6e439010

    move-object/from16 v10, v18

    invoke-static {v5, v10, v12}, LX/0229;->A0r(LX/14az;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object p1

    sget-object v22, LX/0433;->A00:LX/044Q;

    sget-object v21, LX/0364;->A01:LX/0R6V;

    const p4, 0xefe8

    const/16 p3, 0x61b0

    const/4 v10, 0x2

    move-object/from16 v20, v5

    move-object/from16 p0, v8

    move-object/from16 p2, v16

    invoke-static/range {v20 .. v27}, LX/0MRa;->A08(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    :goto_4
    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v17, :cond_1e

    const v8, 0x6e49245d

    invoke-interface {v5, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f080388

    invoke-static {v5, v8, v4, v10, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v14

    sget-object v13, LX/0433;->A01:LX/044Q;

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    sget-object v10, LX/0378;->A08:Landroidx/compose/ui/Alignment;

    invoke-virtual {v7, v10, v12}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0364;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v5, v8, v14, v13}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    invoke-static {v5}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p2

    invoke-static {v5}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v8}, LX/0220;->A0y(LX/0C3w;)LX/0C3w;

    move-result-object v22

    invoke-virtual {v7, v10, v12}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v7, v9}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v21

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 p1, v6, 0xe

    move-object/from16 v20, v5

    move-object/from16 p0, v17

    invoke-static/range {v20 .. v26}, LX/0MRo;->A1B(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_5
    invoke-static {v0, v4, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x4ce8b79e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/4 v9, 0x1

    new-instance v1, LX/0QfY;

    move v7, v3

    move v8, v2

    move-object/from16 v2, v19

    move-object/from16 v3, v18

    move-object/from16 v4, v17

    move-object v5, v11

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v9}, LX/0QfY;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void

    :cond_1e
    const v6, 0x6e52037a

    invoke-interface {v5, v6}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_1f
    const/4 v10, 0x2

    const v8, 0x6e487e1a

    invoke-interface {v5, v8}, LX/14az;->GZe(I)V

    goto :goto_4
.end method
