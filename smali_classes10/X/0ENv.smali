.class public abstract LX/0ENv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;FFIIIIJJ)V
    .locals 24

    move-object/from16 v23, p1

    move/from16 v13, p2

    move/from16 v22, p3

    move-wide/from16 v19, p8

    move-wide/from16 v17, p10

    const v0, -0x50a06950

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p10, p4

    if-nez v0, :cond_14

    move/from16 v0, p10

    invoke-static {v7, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v21, p5

    if-nez v0, :cond_0

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v5, p7

    and-int/lit8 v9, p7, 0x4

    if-eqz v9, :cond_13

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_12

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_3

    move-wide/from16 v0, v19

    invoke-interface {v7, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    const/high16 v0, 0x180000

    and-int v0, p6, v0

    if-nez v0, :cond_a

    and-int/lit8 v0, p7, 0x40

    if-nez v0, :cond_8

    move-wide/from16 v0, v17

    invoke-interface {v7, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x80000

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    invoke-static {v4}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    const v2, -0x380001

    const v1, -0xe001

    if-eqz v0, :cond_d

    invoke-interface {v7}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v7, v5, v4, v1}, LX/0243;->A0O(LX/14az;III)I

    move-result v4

    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_b

    :goto_3
    and-int/2addr v4, v2

    :cond_b
    invoke-static {v7}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x1ed29e2d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    const/high16 v9, 0x40000000    # 2.0f

    mul-float v12, v9, v9

    add-float/2addr v12, v13

    sget-object v1, LX/0378;->A04:LX/0323;

    move/from16 v0, v22

    neg-float v0, v0

    invoke-static {v7, v1, v0}, LX/0229;->A0i(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v14

    const/4 v8, 0x0

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v3, v7

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz v9, :cond_e

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    if-eqz v8, :cond_f

    const/high16 v13, 0x41800000    # 16.0f

    :cond_f
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v19

    and-int/2addr v4, v1

    :cond_10
    if-eqz v3, :cond_11

    const/high16 v22, 0x40800000    # 4.0f

    :cond_11
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v17

    goto :goto_3

    :cond_12
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v13}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_14
    move v4, v6

    goto/16 :goto_0

    :cond_15
    invoke-static {v7, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v10, v2, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x230eb16c

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    add-int/lit8 v16, p5, -0x1

    if-ltz v16, :cond_17

    const/4 v2, 0x0

    :cond_16
    const v0, 0x3ec7ec57

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v15, v4, 0xe

    move/from16 v0, p10

    invoke-static {v7, v0, v15, v8}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object p2

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v14, v13}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object p1

    sget-object p3, LX/0433;->A05:LX/044Q;

    const/16 v0, 0x6008

    invoke-static {v4, v0}, LX/0220;->A0G(II)I

    move-result p5

    const/16 p6, 0x22

    const/16 p4, 0x0

    move-wide/from16 p7, v17

    move/from16 p9, v8

    invoke-static/range {p0 .. p9}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    :goto_4
    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v16

    if-eq v2, v0, :cond_17

    add-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_16

    const v0, 0x3ecb786c

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    move/from16 v0, p10

    invoke-static {v7, v0, v15, v8}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object p2

    invoke-static {v14, v12}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static/range {v19 .. v20}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v0

    new-instance v1, LX/039v;

    invoke-direct {v1, v0, v9}, LX/039v;-><init>(LX/026S;F)V

    sget-object v11, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v1, v10, v11}, LX/039o;->A00(LX/039v;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v10

    move-wide/from16 v0, v19

    invoke-static {v10, v11, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v11, v9}, LX/035Q;->A0N(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object p1

    invoke-static/range {p0 .. p9}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    goto :goto_4

    :cond_17
    invoke-static {v3, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x9cffe2f    # -8.92462E32f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_18
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_19
    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0OrP;

    move/from16 p4, v6

    move/from16 p5, v5

    move-wide/from16 p6, v19

    move-wide/from16 p8, v17

    move/from16 p0, v13

    move/from16 p1, v22

    move/from16 p2, p10

    move/from16 p3, v21

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v33}, LX/0OrP;-><init>(LX/0R3s;FFIIIIJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method
