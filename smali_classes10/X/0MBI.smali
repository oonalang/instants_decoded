.class public abstract LX/0MBI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rr8;LX/14az;LX/0R3s;LX/0THz;Lkotlin/jvm/functions/Function1;IIIIZ)V
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v6, p2

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, -0x2c2570bc

    move-object/from16 v15, p1

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p8

    and-int/lit8 v4, p8, 0x1

    move/from16 v11, p7

    if-eqz v4, :cond_f

    or-int/lit8 v1, p7, 0x6

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v15, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v13, p9

    if-nez v0, :cond_1

    invoke-static {v15, v13}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_e

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v15, v10}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    if-nez v0, :cond_6

    invoke-static {v15, v8}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_7

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    if-eqz v3, :cond_8

    const v9, 0x7fffffff

    :cond_8
    if-eqz v2, :cond_9

    const/4 v10, 0x1

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5efe9a0d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-interface {v7}, LX/0THz;->Bj8()Z

    move-result p3

    const/16 p1, 0x0

    new-instance v2, LX/0Ter;

    move-object/from16 p4, v2

    move-object/from16 p5, v8

    move/from16 p6, v10

    move-object/from16 p7, v7

    move/from16 p8, v9

    move/from16 p9, p1

    invoke-direct/range {p4 .. p9}, LX/0Ter;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v0, -0x548e9619

    invoke-static {v15, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0x6000

    invoke-static {v1, v0}, LX/0211;->A0D(II)I

    move-result v2

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v0, v2

    move-object v14, v5

    move-object/from16 v16, v6

    move/from16 p0, v0

    move/from16 p2, v13

    invoke-static/range {v14 .. v21}, LX/0MBI;->A02(LX/0Rr8;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x35163c50

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v4, LX/0OsV;

    invoke-direct/range {v4 .. v13}, LX/0OsV;-><init>(LX/0Rr8;LX/0R3s;LX/0THz;Lkotlin/jvm/functions/Function1;IIIIZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_2

    :cond_e
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v15, v9}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_10

    invoke-static {v15, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    goto/16 :goto_0

    :cond_10
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Rr8;LX/14az;LX/0R3s;LX/0THz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)V
    .locals 20

    move/from16 v9, p6

    move/from16 v8, p7

    move-object/from16 v5, p2

    move/from16 v4, p10

    move-object/from16 v3, p0

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    invoke-static/range {p3 .. p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x404ff6d1

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p9

    and-int/lit8 p0, p9, 0x1

    move/from16 v7, p8

    if-eqz p0, :cond_1a

    or-int/lit8 v11, p8, 0x6

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit8 v13, p9, 0x4

    if-eqz v13, :cond_19

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v19, p9, 0x8

    if-eqz v19, :cond_18

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v18, p9, 0x10

    if-eqz v18, :cond_17

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v17, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    invoke-static {v10, v8}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v16, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v10, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v14, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v14, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    const/4 v14, 0x0

    invoke-static {v10, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    const v0, 0x492493

    and-int v15, v11, v0

    const v0, 0x492492

    const/4 v12, 0x0

    invoke-static {v15, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz p0, :cond_a

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    invoke-static {v13, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    if-eqz v19, :cond_b

    invoke-static {v10}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rr8;

    :cond_b
    if-eqz v18, :cond_c

    const v9, 0x7fffffff

    :cond_c
    if-eqz v17, :cond_d

    const/4 v8, 0x1

    :cond_d
    if-eqz v16, :cond_e

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    const/16 v0, 0x40

    invoke-static {v10, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v2

    :cond_e
    if-eqz v14, :cond_10

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    const/16 v0, 0x41

    invoke-static {v10, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_10
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x3bfd86f1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-static {v11, v12}, LX/0243;->A1S(IZ)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_13

    :cond_12
    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x43

    new-instance v13, LX/0Tci;

    invoke-direct {v13, v2, v0}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p3

    invoke-static {v3, v0, v14, v13, v4}, Lcom/instagram/compose/igds/components/segmentedpills/IgdsSegmentedPillsKt;->A00(LX/0Rr8;LX/0THz;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v13

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, LX/0R3s;

    invoke-interface {v5, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    const v13, 0x7fff0

    and-int/2addr v13, v11

    shr-int/lit8 v0, v11, 0x3

    invoke-static {v0, v13}, LX/0221;->A0F(II)I

    move-result p0

    move-object v13, v3

    move-object v14, v10

    move-object/from16 v16, p3

    move-object/from16 v17, v1

    move/from16 v18, v9

    move/from16 v19, v8

    move/from16 p1, v12

    move/from16 p2, v4

    invoke-static/range {v13 .. v22}, LX/0MBI;->A00(LX/0Rr8;LX/14az;LX/0R3s;LX/0THz;Lkotlin/jvm/functions/Function1;IIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x1f6a6515

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v10, LX/0PcG;

    move/from16 v17, v8

    move/from16 v18, v7

    move/from16 v19, v6

    move/from16 p0, v12

    move/from16 p1, v4

    move-object v11, v3

    move-object v12, v5

    move-object/from16 v13, p3

    move-object v14, v2

    move-object v15, v1

    move/from16 v16, v9

    invoke-direct/range {v10 .. v21}, LX/0PcG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_4

    :cond_17
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v9}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_1a
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1b

    invoke-static {v10, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p8

    goto/16 :goto_0

    :cond_1b
    move v11, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Rr8;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IIZZ)V
    .locals 15

    move-object/from16 v9, p2

    move-object v8, p0

    move/from16 v14, p6

    move/from16 p0, p7

    const v0, 0x2854a94a

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p5

    and-int/lit8 v6, p5, 0x1

    move/from16 v11, p4

    if-eqz v6, :cond_17

    or-int/lit8 v1, p4, 0x6

    :goto_0
    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_16

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_15

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_14

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 v10, p3

    if-nez v0, :cond_3

    invoke-static {v4, v10}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v6, :cond_4

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v5, :cond_5

    invoke-static {v4}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0450;

    :cond_5
    invoke-static {v2, v14}, LX/0221;->A1W(IZ)Z

    move-result v14

    invoke-static {v3, p0}, LX/0221;->A1X(IZ)Z

    move-result p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x669e85d3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v8, v4, v0}, LX/0281;->A01(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1e4047c0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v3, LX/0HJt;->A00:LX/0P54;

    invoke-interface {v4, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlJ;

    iget-boolean v2, v0, LX/0IlJ;->A00:Z

    if-eqz v14, :cond_12

    const v0, -0x21fb4e7b

    invoke-static {v4, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A12:J

    :goto_4
    invoke-static {v4}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v6

    if-nez p0, :cond_10

    const v2, 0x3e99999a    # 0.3f

    :goto_5
    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    :cond_8
    :goto_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x2d8adf91

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object p5

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x21598353

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-interface {v4, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IlJ;

    iget-boolean v2, v2, LX/0IlJ;->A00:Z

    if-eqz v14, :cond_e

    const v2, 0x34d09087

    invoke-static {v4, v2}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v2

    iget-wide v2, v2, LX/0BUA;->A13:J

    :goto_7
    invoke-static {v6}, LX/0P43;->A0L(LX/0P43;)V

    :goto_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_b

    const v5, 0x20371dee

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_b
    sget-object v5, LX/0HJr;->A00:LX/0P54;

    invoke-static {v5, v2, v3}, LX/0237;->A0K(LX/0P54;J)LX/0P55;

    move-result-object v3

    const/16 p2, 0x4

    new-instance v2, LX/0OgR;

    move-wide/from16 p3, v0

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    move-object/from16 p1, v2

    invoke-direct/range {p1 .. p7}, LX/0OgR;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4461ac8a

    invoke-static {v4, v3, v2, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x144afde6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_9
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v13, 0xa

    new-instance v7, LX/0QiU;

    invoke-direct/range {v7 .. v15}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    if-eqz v5, :cond_f

    if-nez v2, :cond_f

    const v2, 0x34d098fe

    invoke-interface {v4, v2}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0P43;->A0L(LX/0P43;)V

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_400:J

    goto :goto_8

    :cond_f
    const v2, 0x34d09e06

    invoke-static {v4, v2}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v2

    goto :goto_7

    :cond_10
    if-eqz v5, :cond_8

    if-nez v2, :cond_11

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_050:J

    goto/16 :goto_6

    :cond_11
    const v2, 0x3f333333    # 0.7f

    goto/16 :goto_5

    :cond_12
    const v0, -0x21fa4850

    invoke-static {v4, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0t:J

    goto/16 :goto_4

    :cond_13
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_9

    :cond_14
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, p0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v14}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_17
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_18

    invoke-static {v4, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    goto/16 :goto_0

    :cond_18
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    move/from16 v13, p5

    move-object/from16 v7, p2

    move-object/from16 v9, p4

    move/from16 v12, p6

    invoke-static {v8, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v0, -0xf59cdce

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_11

    invoke-static {v15, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_0

    invoke-static {v15, v6, v11}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 v10, p8

    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_10

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_f

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_e

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v3, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v3, :cond_4

    and-int v1, v1, p7

    if-nez v1, :cond_5

    invoke-static {v15, v12}, LX/0247;->A0M(LX/14az;I)I

    move-result v1

    :cond_4
    or-int/2addr v0, v1

    :cond_5
    invoke-static {v0}, LX/0249;->A0y(I)Z

    move-result v1

    invoke-static {v15, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v5, :cond_6

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :cond_6
    invoke-static {v9, v2}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v4, :cond_7

    const v13, 0x7fffffff

    :cond_7
    invoke-static {v12, v3}, LX/0221;->A0I(II)I

    move-result v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x3a1b5078

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v7, v1, :cond_c

    const v1, -0x638f3a44

    invoke-interface {v15, v1}, LX/14az;->GZe(I)V

    const/high16 v4, 0x41400000    # 12.0f

    const/16 v3, 0x38

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v1, v2, 0xe

    invoke-static {v3, v1, v2}, LX/0211;->A0I(III)I

    move-result v1

    invoke-static {v15, v6, v9, v4, v1}, LX/0MBI;->A04(LX/14az;LX/06ia;Ljava/lang/String;FI)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v15, v1}, LX/0221;->A1Q(LX/14az;LX/0R3s;)V

    :goto_4
    invoke-static {v15, v14}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    and-int/lit8 p4, v0, 0xe

    shr-int/lit8 v2, v0, 0xc

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v2}, LX/0220;->A08(II)I

    move-result p5

    const p6, 0xebfe

    const/16 p0, 0x0

    const-wide/16 p7, 0x0

    move-object/from16 p1, v8

    move/from16 p2, v13

    move/from16 p3, v12

    invoke-static/range {v15 .. v24}, LX/0MRo;->A2F(LX/14az;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v2, :cond_b

    const v2, -0x638b84e4

    invoke-static {v15, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    invoke-static {v15, v2}, LX/0221;->A1Q(LX/14az;LX/0R3s;)V

    const/high16 v3, 0x41400000    # 12.0f

    const/16 v4, 0x38

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v0, v2, 0xe

    invoke-static {v4, v0, v2}, LX/0211;->A0I(III)I

    move-result v0

    invoke-static {v15, v6, v9, v3, v0}, LX/0MBI;->A04(LX/14az;LX/06ia;Ljava/lang/String;FI)V

    :goto_5
    invoke-static {v1, v14}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3e3fa8c8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_6
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v5, LX/0OwG;

    invoke-direct/range {v5 .. v14}, LX/0OwG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIII)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, -0x6389d170

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_c
    const v1, -0x638d86d0

    invoke-interface {v15, v1}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_d
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_6

    :cond_e
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_3

    invoke-static {v15, v13}, LX/0247;->A0L(LX/14az;I)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_2

    invoke-static {v15, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_1

    invoke-static {v7}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v15, v1}, LX/0247;->A0J(LX/14az;I)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_11
    move v0, v11

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/06ia;Ljava/lang/String;FI)V
    .locals 6

    const v0, 0x6510e433

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p4, 0x6

    move-object v4, p1

    if-nez v0, :cond_6

    invoke-static {p0, p1, p4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v5, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1bc74e94

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p3}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v3

    sget-object v0, LX/0HJr;->A00:LX/0P54;

    invoke-static {p0, v0}, LX/0232;->A0H(LX/14az;LX/0P5Q;)J

    move-result-wide p1

    and-int/lit8 v0, v1, 0xe

    or-int/lit8 v0, v0, 0x8

    invoke-static {v1, v0}, LX/0211;->A0C(II)I

    move-result p0

    invoke-static/range {v2 .. v8}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4dc552d    # 5.1799973E-36f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0OeP;

    invoke-direct {v0, v4, v5, p3, p4}, LX/0OeP;-><init>(LX/06ia;Ljava/lang/String;FI)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v1, p4

    goto :goto_0
.end method

.method public static final A05(LX/14az;Ljava/lang/String;IIII)V
    .locals 12

    move v9, p2

    move v10, p3

    const/4 v1, 0x0

    move-object v8, p1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x64772f9f

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_2

    const v9, 0x7fffffff

    :cond_2
    invoke-static {p3, v4}, LX/0221;->A0I(II)I

    move-result v10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1c5b8560

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    and-int/lit8 v11, v3, 0xe

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 p0, v0, 0xe

    and-int/lit16 v0, v3, 0x380

    or-int/2addr p0, v0

    const p1, 0xebfe

    const/4 v7, 0x0

    const-wide/16 p2, 0x0

    invoke-static/range {v6 .. v15}, LX/0MRo;->A2F(LX/14az;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5a5502f8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v11, LX/0OjG;

    move-object p0, v8

    move p1, v10

    move p2, v9

    move p3, v2

    move/from16 p5, v1

    invoke-direct/range {v11 .. v17}, LX/0OjG;-><init>(Ljava/lang/String;IIIII)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_8
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, v2

    goto :goto_0
.end method
