.class public abstract LX/027T;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/06cA;LX/0Ltp;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/07xo;I)V
    .locals 9

    const/high16 v6, 0x6000000

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v7, p6

    move p0, v8

    move p1, v8

    move p2, v8

    invoke-static/range {v0 .. v11}, LX/027T;->A01(LX/0Xwn;LX/06cA;LX/0Ltp;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/07xo;IIZZZZ)V

    return-void
.end method

.method public static final A01(LX/0Xwn;LX/06cA;LX/0Ltp;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/07xo;IIZZZZ)V
    .locals 23

    move-object/from16 v22, p4

    move/from16 v5, p8

    move/from16 v4, p9

    move/from16 v3, p11

    move/from16 v1, p10

    move-object/from16 v21, p2

    const/4 v2, 0x0

    move-object/from16 v8, p1

    move-object/from16 v12, p3

    invoke-static {v12, v8}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x15bf693f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1d

    invoke-static {v9, v12}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v6, p7

    and-int/lit8 v19, p7, 0x4

    if-eqz v19, :cond_1c

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v18, p7, 0x8

    if-eqz v18, :cond_1b

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_1a

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v17, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static {v9, v3}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v16, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v13, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v13, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    const/high16 v14, 0x1000000

    move-object/from16 v0, v21

    invoke-static {v9, v0, v7, v14}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0B(I)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    const/high16 v0, 0x6000000

    and-int v0, p6, v0

    move-object/from16 v14, p5

    if-nez v0, :cond_a

    invoke-static {v9, v14}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_a
    const v0, 0x2492493

    and-int v15, v10, v0

    const v0, 0x2492492

    invoke-static {v15, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v19, :cond_b

    const/4 v5, 0x0

    :cond_b
    if-eqz v18, :cond_c

    const/4 v4, 0x0

    :cond_c
    invoke-static {v11, v1}, LX/0117;->A1T(IZ)Z

    move-result v1

    if-eqz v17, :cond_d

    const/4 v3, 0x0

    :cond_d
    const/4 v10, 0x0

    if-eqz v16, :cond_e

    move-object/from16 v22, v10

    :cond_e
    if-nez v13, :cond_f

    move-object/from16 v10, v21

    :cond_f
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    move-object/from16 v21, v10

    if-eqz v0, :cond_10

    const v0, 0x3d707137

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    invoke-static {v12, v1, v3}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v11

    sget-object v0, LX/07wZ;->A00:LX/0CGG;

    invoke-virtual {v0, v8}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v15

    sget-object v0, LX/0KHf;->A00:LX/0CGG;

    invoke-virtual {v0, v11}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v16

    sget-object v0, LX/0KHg;->A00:LX/0CGG;

    invoke-virtual {v0, v11}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v17

    sget-object v11, LX/0KIQ;->A00:LX/0CGG;

    sget-object v0, LX/0Ymq;->A00:LX/05dg;

    invoke-virtual {v11, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v18

    sget-object v11, LX/0ETT;->A01:LX/0CGG;

    move-object/from16 v0, v22

    invoke-virtual {v11, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v19

    sget-object v13, LX/08An;->A00:LX/0CGG;

    if-nez v10, :cond_18

    const v0, -0x5c756f80

    invoke-static {v9, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x5cbc975e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_11
    invoke-static {v9}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v11

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0CGG;

    invoke-interface {v9, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v11}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-static {v9, v10, v0}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_13

    :cond_12
    new-instance v10, LX/0Yd0;

    invoke-direct {v10, v11}, LX/0Yd0;-><init>(Landroid/content/Context;)V

    move-object v0, v9

    check-cast v0, LX/0376;

    invoke-virtual {v0, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_13
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x4f163c9e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_14
    invoke-static {v9, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_4
    invoke-virtual {v13, v10}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v20

    filled-new-array/range {v15 .. v20}, [LX/0CGX;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    instance-of v0, v8, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_15

    sget-object v0, LX/07x0;->A00:LX/0CGG;

    invoke-virtual {v0, v8}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    new-array v0, v2, [LX/0CGX;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0CGX;

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/0CGX;

    new-instance v2, LX/0Smp;

    invoke-direct {v2, v14, v5, v4}, LX/0Smp;-><init>(LX/07xo;ZZ)V

    const v0, 0x27020dff

    invoke-static {v9, v2, v10, v0}, LX/0128;->A1V(LX/0Xwn;Ljava/lang/Object;[LX/0CGX;I)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x6e60987

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_16
    :goto_5
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v9, LX/0TkM;

    move/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v4

    move/from16 v19, v1

    move/from16 v20, v3

    move-object v10, v8

    move-object/from16 v11, v21

    move-object/from16 v13, v22

    move v15, v7

    invoke-direct/range {v9 .. v20}, LX/0TkM;-><init>(LX/06cA;LX/0Ltp;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/07xo;IIZZZZ)V

    iput-object v9, v0, LX/0Drh;->A06:LX/07xo;

    :cond_17
    return-void

    :cond_18
    const v0, -0x5c7571ec

    invoke-static {v9, v0, v2}, LX/0121;->A1P(LX/0Xwn;IZ)V

    goto :goto_4

    :cond_19
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_1a
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v1}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v4}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v5}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1d
    move v10, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V
    .locals 7

    const v4, 0x180006

    const/16 v5, 0x3c

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move p0, v6

    move p1, v6

    move p2, v6

    invoke-static/range {v0 .. v9}, LX/027T;->A07(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;IIZZZZ)V

    return-void
.end method

.method public static final A03(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V
    .locals 8

    const v4, 0x180186

    const/16 v5, 0x38

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move p0, v7

    move p1, v7

    invoke-static/range {v0 .. v9}, LX/027T;->A07(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;IIZZZZ)V

    return-void
.end method

.method public static final A04(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V
    .locals 8

    const v4, 0x180180

    const/16 v5, 0x38

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move p0, v7

    move p1, v7

    invoke-static/range {v0 .. v9}, LX/027T;->A07(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;IIZZZZ)V

    return-void
.end method

.method public static final A05(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V
    .locals 7

    const/high16 v4, 0x180000

    const/16 v5, 0x3c

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move p0, v6

    move p1, v6

    move p2, v6

    invoke-static/range {v0 .. v9}, LX/027T;->A07(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;IIZZZZ)V

    return-void
.end method

.method public static final A06(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;IIZ)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move p0, v7

    move p1, v7

    invoke-static/range {v0 .. v9}, LX/027T;->A07(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;IIZZZZ)V

    return-void
.end method

.method public static final A07(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;IIZZZZ)V
    .locals 19

    move-object/from16 v15, p2

    move/from16 v4, p7

    move/from16 v3, p6

    move/from16 v2, p8

    move/from16 v1, p9

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, -0x52de48a0

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    invoke-static {v12, v15}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v13}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_e

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v11, p5, 0x8

    if-eqz v11, :cond_d

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v9, p5, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v10, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, v0, p4

    if-nez v0, :cond_5

    invoke-static {v12, v1}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p4

    move-object/from16 v8, p3

    if-nez v0, :cond_6

    invoke-static {v12, v8}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    invoke-static {v7}, LX/012V;->A1F(I)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6, v3}, LX/0117;->A1T(IZ)Z

    move-result v3

    if-eqz v11, :cond_7

    const/4 v4, 0x0

    :cond_7
    invoke-static {v9, v2}, LX/0117;->A1T(IZ)Z

    move-result v2

    invoke-static {v10, v1}, LX/0117;->A1T(IZ)Z

    move-result v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5c95ac36

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    const v6, 0x7fffe

    and-int/2addr v6, v7

    const/high16 v0, 0xe000000

    invoke-static {v7, v0, v6}, LX/010p;->A01(III)I

    move-result v18

    const/16 p0, 0xc0

    const/4 v14, 0x0

    move-object/from16 v16, v14

    move/from16 p3, v2

    move/from16 p4, v1

    move/from16 p1, v3

    move/from16 p2, v4

    move-object/from16 v17, v8

    invoke-static/range {v12 .. v23}, LX/027T;->A01(LX/0Xwn;LX/06cA;LX/0Ltp;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/07xo;IIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x338c7827    # -6.38401E7f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, LX/0TcP;

    move-object/from16 p0, v0

    move-object/from16 p1, v13

    move-object/from16 p2, v15

    move-object/from16 p3, v8

    move/from16 p4, v5

    move/from16 p6, v3

    move/from16 p7, v4

    move/from16 p8, v2

    move/from16 p9, v1

    invoke-direct/range {p0 .. p9}, LX/0TcP;-><init>(LX/06cA;Ljava/lang/String;LX/07xo;IIZZZZ)V

    iput-object v0, v6, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_c
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v2}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v4}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v3}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_f
    move v7, v5

    goto/16 :goto_0
.end method
