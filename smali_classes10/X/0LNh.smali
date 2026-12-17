.class public abstract LX/0LNh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 10

    const v0, 0x753a1218

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2a08baa7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f134b06

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0223;->A0D()J

    move-result-wide v9

    invoke-static {v3}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v7

    invoke-static {p1}, LX/035Q;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v3}, LX/0BUA;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0374;->A0u(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    const/16 v6, 0xc00

    invoke-static/range {v3 .. v10}, LX/0MRo;->A1t(LX/14az;LX/0R3s;Ljava/lang/String;IJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x31e6349

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x34

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 20

    move-object/from16 v19, p1

    const v0, -0x1e383670

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_9

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v18, p8

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 p8, p9

    if-nez v0, :cond_2

    move/from16 v0, p8

    invoke-static {v5, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p2, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 p3, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    move/from16 p5, p7

    and-int/lit8 v2, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p6

    if-nez v0, :cond_6

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    const v1, 0x92493

    and-int/2addr v1, v6

    const v0, 0x92492

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_7

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x14ef81a9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const/4 v3, 0x0

    move-object/from16 v2, v19

    move-object/from16 v1, p2

    move/from16 v0, p8

    invoke-static {v2, v3, v3, v1, v0}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0}, LX/0MQv;->A0D(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v5}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v5, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move v6, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v5, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v7, v13, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0458;->A00:LX/0458;

    if-eqz v18, :cond_b

    const v0, 0x640a49b2

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080ba0

    invoke-static {v5, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v8, v7}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v5, v7, v9, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_1
    invoke-static {v2}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v15}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v5, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    invoke-static {v5, v10, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v8, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v16

    invoke-static {v5, v12, v1, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v7, v11}, LX/0MRg;->A0J(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0C3w;

    move-result-object v8

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v11

    and-int/lit8 v10, v6, 0xe

    move-object v7, v5

    move-object/from16 v9, p0

    invoke-static/range {v7 .. v12}, LX/0MRo;->A2S(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v5}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v11

    invoke-static {v0}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v7

    shr-int/lit8 v1, v6, 0x3

    and-int/lit8 v10, v1, 0xe

    move-object v6, v5

    move-object/from16 v9, p1

    invoke-static/range {v6 .. v12}, LX/0MRo;->A1D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    const/4 v8, 0x1

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5}, LX/0MMG;->A01(LX/14az;)LX/06ia;

    move-result-object v7

    invoke-static {v0}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v1, p3

    move/from16 v0, p8

    invoke-static {v6, v3, v3, v1, v0}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v7}, LX/0BUA;->A1E(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v2, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6d210d91

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_b
    const v0, 0x640d9ace

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_c
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_d
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p6, 0x2

    new-instance v0, LX/0QgO;

    move/from16 p4, v4

    move/from16 p7, v18

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/0QgO;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 26

    move-object/from16 v11, p5

    move-object/from16 v10, p6

    move/from16 v3, p11

    move-object/from16 v8, p1

    move/from16 v1, p12

    move-object/from16 v0, p7

    move-object/from16 v2, p4

    invoke-static {v2, v11, v10}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x60173537

    move-object/from16 v7, p0

    invoke-interface {v7, v2}, LX/14az;->GZg(I)V

    move/from16 v5, p8

    and-int/lit8 v2, p8, 0x6

    move-object/from16 v18, p2

    if-nez v2, :cond_18

    move-object/from16 v2, v18

    invoke-static {v7, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 v17, p3

    if-nez v2, :cond_0

    move-object/from16 v2, v17

    invoke-static {v7, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move/from16 p3, p10

    if-nez v2, :cond_1

    move/from16 v2, p3

    invoke-static {v7, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v6, v2

    :cond_1
    move/from16 v4, p9

    and-int/lit8 v16, p9, 0x8

    if-eqz v16, :cond_17

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_16

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v12, p9, 0x20

    const/high16 v2, 0x30000

    if-nez v12, :cond_4

    and-int v2, p8, v2

    if-nez v2, :cond_5

    invoke-static {v7, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    :cond_4
    or-int/2addr v6, v2

    :cond_5
    const/high16 v2, 0x180000

    and-int v2, p8, v2

    if-nez v2, :cond_6

    move-object/from16 v2, p4

    invoke-static {v7, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_6
    const/high16 v2, 0xc00000

    and-int v2, p8, v2

    if-nez v2, :cond_7

    invoke-static {v7, v11}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_7
    const/high16 v2, 0x6000000

    and-int v2, p8, v2

    if-nez v2, :cond_8

    invoke-static {v7, v10}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_8
    and-int/lit16 v14, v4, 0x200

    const/high16 v2, 0x30000000

    if-nez v14, :cond_9

    and-int v2, p8, v2

    if-nez v2, :cond_a

    invoke-static {v7, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_9
    or-int/2addr v6, v2

    :cond_a
    const v2, 0x12492493

    and-int v15, v6, v2

    const v13, 0x12492492

    const/4 v2, 0x0

    invoke-static {v15, v13}, LX/0114;->A1T(II)Z

    move-result v13

    invoke-static {v7, v6, v13}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v13

    if-eqz v13, :cond_13

    if-eqz v16, :cond_b

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {v9, v3}, LX/0221;->A1X(IZ)Z

    move-result v3

    invoke-static {v12, v1}, LX/0221;->A1X(IZ)Z

    move-result v1

    if-eqz v14, :cond_c

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_c

    const/16 v0, 0x215

    invoke-static {v7, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v0

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_d

    const v9, 0x5836f2b6

    invoke-static {v9}, LX/0hUn;->A01(I)V

    :cond_d
    if-eqz v1, :cond_12

    const v9, -0x2cb42583

    invoke-interface {v7, v9}, LX/14az;->GZe(I)V

    sget-object v21, LX/00mA;->A05:LX/00mA;

    const/high16 v9, 0x70000000

    invoke-static {v9, v6}, LX/0243;->A1Q(II)Z

    move-result v12

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_e

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_f

    :cond_e
    const/16 v9, 0x3b

    invoke-static {v7, v0, v9}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v9

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x0

    const-wide/16 v24, 0x0

    const/high16 v23, 0x3f000000    # 0.5f

    const/16 p0, 0x1

    move-object/from16 v19, v8

    move-object/from16 v22, v9

    invoke-static/range {v19 .. v26}, LX/0nKt;->A01(LX/0R3s;LX/0449;LX/00mA;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v20

    move-object v13, v7

    check-cast v13, LX/0P43;

    invoke-static {v13, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    const/high16 v15, 0x70000

    const v14, 0xe000

    if-eqz p2, :cond_14

    invoke-static/range {v18 .. v18}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_14

    if-eqz v17, :cond_14

    invoke-static/range {v17 .. v17}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_14

    const v9, -0x2caec719

    invoke-interface {v7, v9}, LX/14az;->GZe(I)V

    and-int/lit8 v12, v6, 0x7e

    shr-int/lit8 v9, v6, 0x6

    invoke-static {v9, v12}, LX/0232;->A05(II)I

    move-result v6

    and-int/2addr v14, v9

    or-int/2addr v6, v14

    and-int/2addr v9, v15

    or-int/2addr v9, v6

    move-object/from16 v19, v7

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v23, p4

    move-object/from16 v24, v11

    move/from16 v25, v9

    move/from16 p0, v2

    move/from16 p1, v3

    move/from16 p2, v1

    invoke-static/range {v19 .. v28}, LX/0LNh;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v13, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x3fd36b74

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_11

    const/16 v21, 0x4

    new-instance v2, LX/0PjL;

    move/from16 v22, v1

    move/from16 v23, v3

    move/from16 v24, p3

    move-object/from16 v16, v11

    move/from16 v19, v5

    move/from16 v20, v4

    move-object v11, v2

    move-object/from16 v12, p4

    move-object v13, v8

    move-object v14, v0

    move-object v15, v10

    invoke-direct/range {v11 .. v24}, LX/0PjL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    :goto_4
    iput-object v2, v6, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    const v9, -0x2cb05921

    invoke-static {v7, v9}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v13

    invoke-static {v13, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v20, v8

    goto :goto_3

    :cond_13
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_5

    :cond_14
    const v9, -0x2caac287

    invoke-interface {v7, v9}, LX/14az;->GZe(I)V

    invoke-static {v13, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v9, v6, 0xc

    and-int/lit8 v23, v9, 0x7e

    and-int/lit16 v9, v6, 0x380

    or-int v23, v23, v9

    shr-int/lit8 v9, v6, 0x6

    and-int/2addr v9, v14

    or-int v23, v23, v9

    shr-int/lit8 v6, v6, 0x9

    and-int/2addr v6, v15

    or-int v23, v23, v6

    move-object/from16 v19, v7

    move-object/from16 v21, p4

    move-object/from16 v22, v10

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 p0, v1

    move/from16 p1, p3

    invoke-static/range {v19 .. v27}, LX/0LNh;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x1f09c5ac

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_11

    const/16 v21, 0x5

    new-instance v2, LX/0PjL;

    move/from16 v22, v1

    move/from16 v23, v3

    move/from16 v24, p3

    move-object/from16 v16, v11

    move/from16 v19, v5

    move/from16 v20, v4

    move-object v11, v2

    move-object/from16 v12, p4

    move-object v13, v8

    move-object v14, v0

    move-object v15, v10

    invoke-direct/range {v11 .. v24}, LX/0PjL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    goto :goto_4

    :cond_16
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    invoke-static {v7, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    invoke-static {v7, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_1

    :cond_18
    move v6, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 25

    move-object/from16 v21, p1

    const v1, -0x723a993a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v1, p4, 0x6

    move/from16 v20, p6

    if-nez v1, :cond_9

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move/from16 v1, p7

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    move/from16 v19, p8

    if-nez v1, :cond_1

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v7, 0x6000

    move-object/from16 v22, p2

    if-nez v1, :cond_3

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p4

    move-object/from16 v23, p3

    if-nez v1, :cond_4

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    const v2, 0x12493

    and-int/2addr v2, v4

    const v1, 0x12492

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v5, :cond_5

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x543c8b70

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    const/16 v18, 0x0

    sget-object v6, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v21

    invoke-interface {v1, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v8, v18

    move-object/from16 v2, v22

    move/from16 v1, p7

    invoke-static {v9, v8, v8, v2, v1}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v5

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v2

    const/4 v1, 0x0

    invoke-static {v5, v2, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_7

    const/16 v2, 0x89

    invoke-static {v0, v2}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v2

    :cond_7
    invoke-static {v5, v2, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v12

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_9
    move v4, v7

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v11, v14, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v10, LX/0378;->A04:LX/0323;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const v11, 0x7f070007

    invoke-static {v0, v6, v11}, LX/0MQv;->A0I(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v10}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v17

    invoke-static {v0, v12, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v16

    invoke-static {v0, v13, v5, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v6, v15}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v10

    if-eqz p6, :cond_10

    const v5, 0x4ad61f85    # 7016386.5f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f080ba0

    invoke-static {v0, v5}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v5

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v11

    invoke-static {v8, v1, v1, v11, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v11, v12, v5, v6}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    const v5, 0x7f13612b

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object p3

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p5

    const/4 v5, 0x1

    invoke-virtual {v10, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object p2

    const-wide/16 v15, 0x0

    move-object/from16 p1, v0

    invoke-static/range {p1 .. p6}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-eqz p8, :cond_f

    const v6, 0x4ade6554    # 7287466.0f

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MQv;->A05(LX/14az;)F

    move-result v6

    invoke-static {v8, v1, v1, v6, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    sget-object v12, LX/00mA;->A05:LX/00mA;

    invoke-static {v4}, LX/0249;->A19(I)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_b

    if-ne v4, v9, :cond_c

    :cond_b
    const/16 v6, 0x3a

    move-object/from16 v4, v23

    invoke-static {v0, v4, v6}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v4

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/high16 v14, 0x3f000000    # 0.5f

    move-object/from16 v11, v18

    move-object v13, v4

    move/from16 v17, v5

    invoke-static/range {v10 .. v17}, LX/0nKt;->A01(LX/0R3s;LX/0449;LX/00mA;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4, v3, v3}, LX/0LNh;->A00(LX/14az;LX/0R3s;II)V

    :goto_3
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v4, 0x7f080c29

    invoke-static {v0, v4, v3, v3}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v6

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v3

    invoke-static {v0, v6, v3, v4}, LX/06hl;->A0G(LX/14az;LX/06ia;J)V

    invoke-static {v0, v2, v5}, LX/0222;->A0x(LX/14az;LX/0P43;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_d

    const/16 v3, 0x73

    invoke-static {v0, v3}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v3

    :cond_d
    invoke-static {v0, v3}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v4

    const v3, 0x7f13612c

    if-eqz v4, :cond_e

    const v3, 0x7f13612d

    :cond_e
    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v12

    invoke-static {v0}, LX/0MQv;->A05(LX/14az;)F

    move-result v3

    invoke-static {v8, v1, v1, v1, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x1363b84c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_f
    const v4, 0x4ae5a3c2    # 7524833.0f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_10
    const v5, 0x4ad9f442    # 7141921.0f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_11
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_12
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p1, 0x2

    new-instance v0, LX/0QgB;

    move/from16 v24, v7

    move/from16 p2, v20

    move/from16 p3, p7

    move/from16 p4, v19

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v29}, LX/0QgB;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method
