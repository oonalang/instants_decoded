.class public abstract LX/0ExK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 35

    move-object/from16 v16, p1

    const/4 v7, 0x0

    move-object/from16 v15, p3

    move-object/from16 v10, p4

    move-object/from16 v8, p5

    move-object/from16 v0, p2

    invoke-static {v0, v15, v10, v8}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3449df19

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_7

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    invoke-static {v0, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    invoke-static {v0, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_6

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v4, :cond_4

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, -0x978c0ff

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static/range {v16 .. v16}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v5, 0x41c00000    # 24.0f

    const/4 v6, 0x0

    invoke-static {v3, v5, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    invoke-static {v0}, LX/0229;->A0c(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto :goto_1

    :cond_7
    move v2, v1

    goto :goto_0

    :cond_8
    invoke-static {v0, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v19

    const/16 v21, 0x3

    and-int/lit8 v22, v2, 0xe

    const v23, 0xbf7e

    const-wide/16 v31, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    move-object/from16 v20, p2

    invoke-static/range {v18 .. v23}, LX/0MRo;->A2D(LX/14az;LX/0C3w;Ljava/lang/String;III)V

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v4}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v19

    shr-int/lit8 v9, v2, 0x3

    and-int/lit8 v22, v9, 0xe

    move-object/from16 v20, v15

    invoke-static/range {v18 .. v23}, LX/0MRo;->A2D(LX/14az;LX/0C3w;Ljava/lang/String;III)V

    invoke-static {v0, v4, v5}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const/high16 v23, 0x42000000    # 32.0f

    const/high16 v24, 0x41400000    # 12.0f

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_9

    const/16 v5, 0x68

    invoke-static {v0, v5}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v9

    :cond_9
    invoke-static {v4, v9, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v19

    shr-int/lit8 v5, v2, 0x6

    and-int/lit8 v4, v5, 0xe

    const v2, 0x6c00180

    invoke-static {v4, v2, v5}, LX/0211;->A0H(III)I

    move-result v28

    const/16 v30, 0x1e70

    move-object/from16 v20, v17

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v29, v7

    move-wide/from16 v33, v31

    move/from16 p0, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    invoke-static/range {v17 .. v35}, LX/0EqU;->A00(LX/0Rr8;LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFIIIJJZ)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x15ed1b43

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_b
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v0, LX/0QfY;

    move-object/from16 v29, v0

    move-object/from16 v30, v16

    move-object/from16 v31, p2

    move-object/from16 v32, v15

    move-object/from16 v33, v10

    move-object/from16 v34, v8

    move/from16 p0, v1

    move/from16 p2, v7

    invoke-direct/range {v29 .. v37}, LX/0QfY;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
