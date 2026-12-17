.class public abstract LX/0M5z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;FII)V
    .locals 11

    move-object v10, p1

    const v0, 0x162fecb7

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move p1, p3

    and-int/lit8 v0, p3, 0x6

    move p0, p2

    if-nez v0, :cond_7

    invoke-static {v3, p2}, LX/0247;->A07(LX/14az;F)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move p2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7acdaab7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f070020

    invoke-static {v3, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0, p0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-static {v3}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v8

    const/4 v7, 0x6

    invoke-static {v10, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static/range {v3 .. v9}, LX/0MRo;->A1F(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x32e45438

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p3, 0x0

    new-instance v9, LX/0QhO;

    invoke-direct/range {v9 .. v14}, LX/0QhO;-><init>(LX/0R3s;FIII)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZ)V
    .locals 33

    move-object/from16 v24, p1

    move-object/from16 v23, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    const/4 v4, 0x2

    move-object/from16 v0, p5

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 p4, p6

    move-object/from16 p2, p8

    move-object/from16 v1, p2

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0234;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v31

    move-object/from16 p3, p7

    invoke-static/range {p3 .. p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, 0x6f6982f6

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    move/from16 p1, p9

    if-nez v0, :cond_10

    move/from16 v0, p1

    invoke-static {v9, v0}, LX/0247;->A07(LX/14az;F)I

    move-result v10

    or-int v10, v10, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 p0, p12

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v9, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    move/from16 v5, p11

    and-int/lit8 v11, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_5

    and-int v0, v0, p10

    if-nez v0, :cond_6

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    and-int/lit16 v1, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int v0, v0, p10

    if-nez v0, :cond_8

    invoke-static {v9, v8}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    and-int/lit16 v2, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    invoke-static {v9, v7}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v10, v0

    :cond_a
    and-int/lit16 v3, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v3, :cond_b

    and-int v0, p10, v0

    if-nez v0, :cond_c

    const/4 v3, 0x0

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v10, v0

    :cond_c
    invoke-static {v10}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v11, :cond_d

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    invoke-static {v8, v1}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v2}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v3, :cond_e

    const/16 v23, 0x0

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x2ef8968

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {v9}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    const/16 v22, 0x0

    invoke-static {v9}, LX/0MQv;->A02(LX/14az;)F

    move-result v12

    invoke-static {v9}, LX/0MQv;->A05(LX/14az;)F

    move-result v21

    const v0, 0x7f070013

    invoke-static {v9, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v20

    const v0, 0x7f040734

    invoke-static {v1, v9, v0}, LX/0IoJ;->A00(Landroid/content/Context;LX/14az;I)J

    move-result-wide v0

    sget-object v11, LX/0364;->A02:LX/0R6V;

    move-object/from16 v2, v24

    invoke-interface {v2, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0229;->A0S(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v14

    move-object v3, v9

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    move v10, v6

    goto/16 :goto_0

    :cond_11
    invoke-static {v9, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v0, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v13, v0, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    shr-int/lit8 v2, v10, 0x15

    and-int/lit16 v2, v2, 0x3fe

    move-object/from16 v25, v9

    move-object/from16 v26, v23

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move/from16 v29, v12

    move/from16 v30, v2

    invoke-static/range {v25 .. v30}, LX/0M5z;->A05(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FI)V

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    const/16 v16, 0x0

    const/4 v14, 0x0

    move/from16 v2, v21

    invoke-static {v11, v14, v2, v12, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v9}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v9, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v9, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v19

    invoke-static {v9, v14, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v9, v13, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v9, v2, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v1

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v30, v0, 0x7e

    move-object/from16 v27, v9

    move-object/from16 v28, v16

    move-object/from16 v29, p5

    move/from16 v32, p0

    invoke-static/range {v27 .. v32}, LX/0M5z;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-virtual {v1, v15}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v26

    and-int/lit8 v2, v10, 0xe

    shr-int/lit8 v1, v10, 0x6

    and-int/lit8 v0, v1, 0x70

    or-int/2addr v0, v2

    invoke-static {v1, v0}, LX/0232;->A05(II)I

    move-result v31

    move-object/from16 v27, p4

    move-object/from16 v28, p3

    move-object/from16 v29, p2

    move/from16 v30, p1

    move/from16 v32, v22

    invoke-static/range {v25 .. v32}, LX/0M5z;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    move-object/from16 v1, v16

    move/from16 v0, p1

    invoke-static {v9, v1, v0, v2, v4}, LX/0M5z;->A00(LX/14az;LX/0R3s;FII)V

    invoke-static {v3}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x59956567

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_12
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_13
    :goto_1
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v9, LX/0PdW;

    move-object/from16 v10, v24

    move-object/from16 v11, v23

    move-object v12, v8

    move-object v13, v7

    move-object/from16 v14, p5

    move-object/from16 v15, p4

    move-object/from16 v16, p3

    move-object/from16 v17, p2

    move/from16 v18, p1

    move/from16 v19, v6

    move/from16 v20, v5

    move/from16 v21, p0

    invoke-direct/range {v9 .. v21}, LX/0PdW;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 21

    move-object/from16 v16, p1

    const/4 v3, 0x0

    move-object/from16 v15, p2

    move-object/from16 v8, p3

    invoke-static {v3, v15, v8}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    const v0, -0x31133b2

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {v6, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v4, p6

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v20, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    invoke-static {v7}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x40f7a2bb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object p2

    invoke-static {v6}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Rr8;

    const/4 v2, 0x1

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object p3

    const/16 p0, 0x0

    move-object/from16 p4, v8

    move/from16 p5, v4

    move/from16 p6, v2

    invoke-static/range {p0 .. p6}, LX/038w;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function1;ZZ)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v9, v6

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_6
    move v7, v5

    goto :goto_0

    :cond_7
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_4

    :cond_8
    invoke-static {v6, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080c5e

    if-eqz v4, :cond_9

    const v0, 0x7f080c4a

    :cond_9
    invoke-static {v6, v0, v3, v10, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    if-eqz v4, :cond_d

    const v0, 0x6bc398

    invoke-static {v6, v0}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v0

    :goto_2
    invoke-static {v9}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v10

    invoke-static {v6, v10, v11, v0, v1}, LX/0223;->A1A(LX/14az;LX/0R3s;LX/06ia;J)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v6, v10, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {v6}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object p1

    if-eqz v4, :cond_c

    const v0, 0x718fb8

    invoke-static {v6, v0}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v0

    :goto_3
    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit8 p3, v7, 0xe

    move-object/from16 p0, v6

    move-object/from16 p2, v15

    move-wide/from16 p4, v0

    invoke-static/range {p0 .. p5}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v9, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x50221cfd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0QiT;

    move/from16 p0, v3

    move/from16 p1, v4

    move/from16 v19, v5

    move-object/from16 v18, v8

    move-object/from16 v17, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/0QiT;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v0, 0x72810f

    invoke-static {v6, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A19:J

    goto :goto_3

    :cond_d
    const v0, 0x6cb4ef

    invoke-static {v6, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A19:J

    goto :goto_2
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 11

    move-object v5, p1

    const v0, 0x6c64c5fd

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v10, p5

    if-nez v0, :cond_b

    invoke-static {p0, v10}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move v8, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2d859ef8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v2, 0x7f08128d

    if-eqz p5, :cond_4

    const v2, 0x7f081295

    :cond_4
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    if-eqz p5, :cond_8

    const v0, -0x1cdf2bcd

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f040730

    invoke-static {v1, p0, v0}, LX/0IoJ;->A00(Landroid/content/Context;LX/14az;I)J

    move-result-wide p4

    :goto_2
    invoke-static {p0, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {p0}, LX/0MQv;->A04(LX/14az;)F

    move-result v3

    invoke-static {p0}, LX/0MQv;->A02(LX/14az;)F

    move-result v4

    invoke-static {p0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p2

    const v0, 0x7f131544

    if-eqz v10, :cond_5

    const v0, 0x7f131545

    :cond_5
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/036R;->A0U(LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v4, v1, v0}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2ba450ed

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    new-instance v4, LX/0QkE;

    invoke-direct/range {v4 .. v10}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v0, -0x1cdceb27

    invoke-static {p0, v0}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide p4

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V
    .locals 42

    move-object/from16 v10, p1

    const v0, -0x2bfa842c

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v6, 0x2

    move/from16 v3, p5

    if-nez v0, :cond_a

    invoke-static {v9, v3}, LX/0247;->A07(LX/14az;F)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v4, p4

    if-nez v2, :cond_0

    invoke-static {v9, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v15, p2

    if-nez v2, :cond_1

    invoke-static {v9, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 v5, p3

    if-nez v2, :cond_2

    invoke-static {v9, v5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_9

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v7, v0, 0x2493

    const/16 v2, 0x2492

    const/16 p5, 0x0

    invoke-static {v7, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v9, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v8, :cond_4

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x7f7cff44

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v9}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v7

    const v2, 0x7f040732

    invoke-static {v7, v9, v2}, LX/0IoJ;->A00(Landroid/content/Context;LX/14az;I)J

    move-result-wide v37

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v11, 0x0

    const/4 v2, 0x6

    invoke-static {v9, v7, v11, v2, v6}, LX/0KFy;->A00(LX/14az;Ljava/lang/Float;LX/10AB;II)LX/09X4;

    move-result-object v13

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, LX/0232;->A1M(F)LX/0ihP;

    move-result-object v20

    invoke-static {v9}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v39

    invoke-static {v9}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v41

    const/high16 v30, 0x40000000    # 2.0f

    and-int/lit8 v2, v0, 0x7e

    invoke-static {v0, v2}, LX/0220;->A06(II)I

    move-result v33

    shl-int/lit8 v34, v0, 0x15

    const/high16 v2, 0x70000000

    and-int v34, v34, v2

    const/high16 v2, 0x6000000

    or-int v34, v34, v2

    and-int/lit16 v0, v0, 0x1c00

    const v36, 0x1d73ff08

    const-wide/16 p1, 0x0

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v3

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v31, v25

    move/from16 v32, v25

    move/from16 v35, v0

    move-wide/from16 p3, p1

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-static/range {v9 .. v47}, LX/0MIs;->A03(LX/14az;LX/0R3s;LX/0R3s;LX/0ECT;LX/09X4;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;[F[FFFFFFFFFFIIIIJJJJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5084cdf5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 p7, 0x4

    new-instance v0, LX/0QfN;

    move-object/from16 v41, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v15

    move-object/from16 p2, v5

    move-object/from16 p3, v4

    move/from16 p4, v3

    move/from16 p5, v1

    invoke-direct/range {v41 .. v49}, LX/0QfN;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIII)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    invoke-static {v9, v10}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_a
    move v0, v1

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FI)V
    .locals 28

    const v0, 0x2a4079b4

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v22, p2

    if-nez v0, :cond_11

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v21, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v23, p1

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v4, p4

    if-nez v0, :cond_2

    invoke-static {v2, v4}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x54223bc3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-nez p2, :cond_6

    if-nez p3, :cond_6

    if-nez p1, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xed1293d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v2, 0x0

    new-instance v0, LX/0OdL;

    invoke-direct {v0, v1, v2, v4}, LX/0OdL;-><init>(IIF)V

    :goto_1
    invoke-static {v3, v0}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    const/16 v27, 0x0

    const/16 v20, 0x1

    const/4 v6, 0x0

    const/4 v12, 0x0

    invoke-static {v0, v4, v4, v4, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    invoke-static {v2}, LX/0232;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v13

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v2, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v8, v9, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0458;->A00:LX/0458;

    if-eqz p1, :cond_e

    const v5, -0x4db27918

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f070020

    invoke-static {v2, v5}, LX/0MQv;->A06(LX/14az;I)F

    move-result v15

    invoke-static {v2}, LX/0MQv;->A05(LX/14az;)F

    move-result v13

    invoke-static {v3}, LX/0243;->A1K(I)Z

    move-result v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_8

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_9

    :cond_8
    filled-new-array/range {v23 .. v23}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    invoke-static {v2, v5}, LX/0223;->A13(LX/14az;[Ljava/lang/Object;)LX/05on;

    move-result-object v7

    :cond_9
    check-cast v7, LX/06af;

    invoke-static {v2, v15, v13}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v14

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_a

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v14, :cond_b

    :cond_a
    sget-wide p4, LX/0575;->A0B:J

    new-instance v5, LX/0AtV;

    move-object/from16 p0, v5

    move/from16 p1, v15

    move/from16 p2, v13

    move/from16 p3, v12

    invoke-direct/range {p0 .. p5}, LX/0AtV;-><init>(FFFJ)V

    invoke-virtual {v0, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/0AtV;

    invoke-static {v11, v12, v12, v4, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v25

    const/16 p3, 0x38

    move-object/from16 p0, v27

    move-object/from16 p1, v7

    move/from16 p2, v6

    move/from16 p4, v6

    move-object/from16 v24, v2

    move-object/from16 v26, v5

    invoke-static/range {v24 .. v32}, LX/0LOq;->A01(LX/14az;LX/0R3s;LX/0AtV;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V

    :goto_2
    move-object/from16 v5, v16

    invoke-static {v5, v0, v11, v6}, LX/0223;->A0a(LX/0458;LX/0P43;LX/0R3s;Z)LX/0R3s;

    move-result-object v5

    invoke-static {v2, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v2, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v2, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v19

    invoke-static {v2, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v11, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v18

    invoke-static {v2, v8, v5, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v17

    invoke-static {v2, v7, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v22, :cond_d

    const v5, 0x2dc4b80d

    invoke-static {v2, v5}, LX/0MRg;->A0E(LX/14az;I)LX/0C3w;

    move-result-object v8

    invoke-static {v2}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v11

    and-int/lit8 v10, v3, 0xe

    move-object v7, v2

    move-object/from16 v9, v22

    invoke-static/range {v7 .. v12}, LX/0MRo;->A2S(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_3
    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v21, :cond_c

    const v5, 0x2dc8af2e

    invoke-static {v2, v5}, LX/0245;->A0J(LX/14az;I)Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f040730

    invoke-static {v6, v2, v5}, LX/0IoJ;->A00(Landroid/content/Context;LX/14az;I)J

    move-result-wide v9

    invoke-static {v2}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v6

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v8, v3, 0xe

    move-object v5, v2

    move-object/from16 v7, v21

    invoke-static/range {v5 .. v10}, LX/0MRo;->A2S(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_4
    move/from16 v3, v20

    invoke-static {v0, v3}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1301845f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_c
    const v3, 0x2dceb248

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_d
    const v5, 0x2dc80d28

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_e
    const v5, -0x4da878ee

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_10
    :goto_5
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v0, LX/0OfR;

    move-object v5, v0

    move-object/from16 v6, v23

    move-object/from16 v7, v22

    move-object/from16 v8, v21

    move v9, v4

    move v10, v1

    invoke-direct/range {v5 .. v10}, LX/0OfR;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FI)V

    goto/16 :goto_1

    :cond_11
    move v3, v1

    goto/16 :goto_0
.end method
