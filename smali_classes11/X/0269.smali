.class public abstract LX/0269;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/06by;LX/0Tb0;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/10AB;I)V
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

    invoke-static/range {v0 .. v11}, LX/0269;->A01(LX/14az;LX/06by;LX/0Tb0;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/10AB;IIZZZZ)V

    return-void
.end method

.method public static final A01(LX/14az;LX/06by;LX/0Tb0;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/10AB;IIZZZZ)V
    .locals 23

    move-object/from16 v22, p4

    move/from16 v4, p8

    move/from16 v3, p9

    move/from16 v2, p11

    move/from16 v0, p10

    move-object/from16 v21, p2

    const/4 v1, 0x0

    move-object/from16 v8, p1

    move-object/from16 v7, p3

    invoke-static {v7, v1, v8}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const v5, 0x15bf693f

    move-object/from16 v9, p0

    invoke-interface {v9, v5}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v5, p6, 0x6

    if-nez v5, :cond_1d

    invoke-static {v9, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v5, p6, 0x30

    if-nez v5, :cond_0

    invoke-static {v9, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v11, v5

    :cond_0
    move/from16 v5, p7

    and-int/lit8 v19, p7, 0x4

    if-eqz v19, :cond_1c

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v18, p7, 0x8

    if-eqz v18, :cond_1b

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_1a

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v17, p7, 0x20

    const/high16 v10, 0x30000

    if-nez v17, :cond_4

    and-int v10, p6, v10

    if-nez v10, :cond_5

    invoke-static {v9, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v10

    :cond_4
    or-int/2addr v11, v10

    :cond_5
    and-int/lit8 v16, p7, 0x40

    const/high16 v10, 0x180000

    if-nez v16, :cond_6

    and-int v10, p6, v10

    if-nez v10, :cond_7

    move-object/from16 v10, v22

    invoke-static {v9, v10}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v10

    :cond_6
    or-int/2addr v11, v10

    :cond_7
    and-int/lit16 v13, v5, 0x80

    const/high16 v10, 0xc00000

    if-nez v13, :cond_8

    and-int v10, p6, v10

    if-nez v10, :cond_9

    const/high16 v14, 0x1000000

    move-object/from16 v10, v21

    invoke-static {v9, v10, v6, v14}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v10

    invoke-static {v10}, LX/0234;->A0A(I)I

    move-result v10

    :cond_8
    or-int/2addr v11, v10

    :cond_9
    const/high16 v10, 0x6000000

    and-int v10, p6, v10

    move-object/from16 v14, p5

    if-nez v10, :cond_a

    invoke-static {v9, v14}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v11, v10

    :cond_a
    const v10, 0x2492493

    and-int v15, v11, v10

    const v10, 0x2492492

    invoke-static {v15, v10}, LX/0114;->A1T(II)Z

    move-result v10

    invoke-static {v9, v11, v10}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v10

    if-eqz v10, :cond_19

    if-eqz v19, :cond_b

    const/4 v4, 0x0

    :cond_b
    if-eqz v18, :cond_c

    const/4 v3, 0x0

    :cond_c
    invoke-static {v12, v0}, LX/0221;->A1W(IZ)Z

    move-result v0

    if-eqz v17, :cond_d

    const/4 v2, 0x0

    :cond_d
    const/4 v10, 0x0

    if-eqz v16, :cond_e

    move-object/from16 v22, v10

    :cond_e
    if-nez v13, :cond_f

    move-object/from16 v10, v21

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v11

    move-object/from16 v21, v10

    if-eqz v11, :cond_10

    const v11, 0x3d707137

    invoke-static {v11}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {v7, v0, v2}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v12

    sget-object v11, LX/0HJA;->A00:LX/0P54;

    invoke-virtual {v11, v8}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v15

    sget-object v11, LX/0gdU;->A00:LX/0P54;

    invoke-virtual {v11, v12}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v16

    sget-object v11, LX/0HIu;->A00:LX/0P54;

    invoke-virtual {v11, v12}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v17

    sget-object v12, LX/0HLA;->A00:LX/0P54;

    sget-object v11, LX/0lsr;->A00:LX/05de;

    invoke-virtual {v12, v11}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v18

    sget-object v12, LX/0C8r;->A01:LX/0P54;

    move-object/from16 v11, v22

    invoke-virtual {v12, v11}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v19

    sget-object v13, LX/0HVM;->A00:LX/0P54;

    if-nez v10, :cond_18

    const v10, -0x5c756f80

    invoke-static {v9, v10}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v10

    if-eqz v10, :cond_11

    const v10, -0x5cbc975e

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-static {v9}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v12

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0P54;

    invoke-interface {v9, v10}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v12}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    invoke-static {v9, v11, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_12

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_13

    :cond_12
    new-instance v10, LX/0prz;

    invoke-direct {v10, v12}, LX/0prz;-><init>(Landroid/content/Context;)V

    invoke-interface {v9, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v11

    if-eqz v11, :cond_14

    const v11, 0x4f163c9e

    invoke-static {v11}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-static {v9, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_4
    invoke-virtual {v13, v10}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v20

    filled-new-array/range {v15 .. v20}, [LX/0P55;

    move-result-object v10

    invoke-static {v10}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    instance-of v10, v8, Lcom/instagram/common/session/UserSession;

    if-eqz v10, :cond_15

    sget-object v10, LX/0HJO;->A00:LX/0P54;

    invoke-virtual {v10, v8}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    new-array v1, v1, [LX/0P55;

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/0P55;

    array-length v1, v10

    invoke-static {v10, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [LX/0P55;

    new-instance v10, LX/0OdF;

    invoke-direct {v10, v14, v4, v3}, LX/0OdF;-><init>(LX/10AB;ZZ)V

    const v1, 0x27020dff

    invoke-static {v9, v10, v11, v1}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x6e60987

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_5
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v9, LX/0mAY;

    move/from16 v16, v5

    move/from16 v17, v4

    move/from16 v18, v3

    move/from16 v19, v0

    move/from16 v20, v2

    move-object v10, v8

    move-object/from16 v11, v21

    move-object v12, v7

    move-object/from16 v13, v22

    move v15, v6

    invoke-direct/range {v9 .. v20}, LX/0mAY;-><init>(LX/06by;LX/0Tb0;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/10AB;IIZZZZ)V

    iput-object v9, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void

    :cond_18
    const v11, -0x5c7571ec

    invoke-static {v9, v11, v1}, LX/0237;->A1M(LX/14az;IZ)V

    goto :goto_4

    :cond_19
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_5

    :cond_1a
    and-int/lit16 v10, v6, 0x6000

    if-nez v10, :cond_3

    invoke-static {v9, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v10

    or-int/2addr v11, v10

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v10, v6, 0xc00

    if-nez v10, :cond_2

    invoke-static {v9, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v10

    or-int/2addr v11, v10

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v10, v6, 0x180

    if-nez v10, :cond_1

    invoke-static {v9, v4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v10

    or-int/2addr v11, v10

    goto/16 :goto_1

    :cond_1d
    move v11, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)V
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

    invoke-static/range {v0 .. v9}, LX/0269;->A07(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;IIZZZZ)V

    return-void
.end method

.method public static final A03(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)V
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

    invoke-static/range {v0 .. v9}, LX/0269;->A07(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;IIZZZZ)V

    return-void
.end method

.method public static final A04(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)V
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

    invoke-static/range {v0 .. v9}, LX/0269;->A07(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;IIZZZZ)V

    return-void
.end method

.method public static final A05(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)V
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

    invoke-static/range {v0 .. v9}, LX/0269;->A07(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;IIZZZZ)V

    return-void
.end method

.method public static final A06(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;IIZ)V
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

    invoke-static/range {v0 .. v9}, LX/0269;->A07(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;IIZZZZ)V

    return-void
.end method

.method public static final A07(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;IIZZZZ)V
    .locals 19

    move-object/from16 v15, p2

    move/from16 v4, p7

    move/from16 v3, p6

    move/from16 v2, p8

    move/from16 v1, p9

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x52de48a0

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    invoke-static {v12, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v13}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_e

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v11, p5, 0x8

    if-eqz v11, :cond_d

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v9, p5, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v10, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, v0, p4

    if-nez v0, :cond_5

    invoke-static {v12, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p4

    move-object/from16 v8, p3

    if-nez v0, :cond_6

    invoke-static {v12, v8}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    invoke-static {v6}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    if-eqz v11, :cond_7

    const/4 v4, 0x0

    :cond_7
    invoke-static {v9, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    invoke-static {v10, v1}, LX/0221;->A1W(IZ)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5c95ac36

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const v18, 0x7fffe

    and-int v18, v18, v6

    const/high16 v7, 0xe000000

    shl-int/lit8 v0, v6, 0x6

    and-int/2addr v0, v7

    or-int v18, v18, v0

    const/16 p0, 0xc0

    const/4 v14, 0x0

    move-object/from16 v16, v14

    move/from16 p3, v2

    move/from16 p4, v1

    move/from16 p1, v3

    move/from16 p2, v4

    move-object/from16 v17, v8

    invoke-static/range {v12 .. v23}, LX/0269;->A01(LX/14az;LX/06by;LX/0Tb0;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/10AB;IIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x338c7827    # -6.38401E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, LX/0mA9;

    move-object/from16 p0, v0

    move-object/from16 p1, v13

    move-object/from16 p2, v15

    move-object/from16 p3, v8

    move/from16 p4, v5

    move/from16 p6, v3

    move/from16 p7, v4

    move/from16 p8, v2

    move/from16 p9, v1

    invoke-direct/range {p0 .. p9}, LX/0mA9;-><init>(LX/06by;Ljava/lang/String;LX/10AB;IIZZZZ)V

    iput-object v0, v6, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_4

    :cond_c
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v4}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_f
    move v6, v5

    goto/16 :goto_0
.end method
