.class public abstract LX/0LYN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 15

    const v0, -0x306feb5a

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    const/4 v6, 0x0

    invoke-static/range {p1 .. p1}, LX/0029;->A1N(I)Z

    move-result v1

    move/from16 v0, p1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x309720fa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v13, LX/0364;->A02:LX/0R6V;

    invoke-static {p0, v13, v1}, LX/0BUA;->A0u(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {p0, v2}, LX/023r;->A0m(LX/14az;F)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v5, v4

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {p0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v5, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {p0, v2, v10, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v9

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v2

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v7}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object p0

    invoke-static {v4}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v0

    sget-object v3, LX/0411;->A00:LX/0CS5;

    invoke-static {p0, v3, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0}, LX/0MLE;->A04(LX/14az;LX/0R3s;)V

    invoke-static {v7}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0, v14}, LX/0226;->A0P(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v4}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v0

    invoke-static {v14, v3, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0}, LX/0MLE;->A04(LX/14az;LX/0R3s;)V

    invoke-static {v13}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v6}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v5, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v1, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v8, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v0, v2}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v9

    const v0, -0x3fc50049

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const/4 v8, 0x0

    :cond_2
    const v0, -0x10a102ae

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {v9, v5, v7, v6}, LX/0223;->A0a(LX/0458;LX/0P43;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x430e0000    # 142.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v4}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0}, LX/0MLE;->A04(LX/14az;LX/0R3s;)V

    add-int/lit8 v8, v8, 0x1

    const/4 v0, 0x3

    if-ge v8, v0, :cond_3

    if-lez v8, :cond_2

    const v0, -0x10a2277c

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v7}, LX/0221;->A1Q(LX/14az;LX/0R3s;)V

    goto :goto_0

    :cond_3
    invoke-static {v5, v6}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f390209

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_5
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x70

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_6
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 19

    move-object/from16 v5, p1

    const v0, -0x5743e28d

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v16, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v4, p4

    if-nez v0, :cond_1

    invoke-static {v7, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 v17, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_4

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5fa1039b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/high16 v0, 0x430e0000    # 142.0f

    invoke-static {v5, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v9

    if-eqz p4, :cond_8

    const v0, 0x6a2abdda

    invoke-static {v7, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v12

    invoke-static {v8}, LX/0245;->A1A(I)Z

    move-result v1

    invoke-static {v8}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v1, 0x49

    move-object/from16 v0, p5

    invoke-static {v7, v4, v0, v1}, LX/0232;->A1G(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0oqi;

    move-result-object v1

    :cond_7
    invoke-static {v12, v1}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_2
    invoke-interface {v9, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x6a2ac59b

    invoke-static {v7, v0, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v12, v0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v5}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_a
    move v8, v3

    goto/16 :goto_0

    :cond_b
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_4

    :cond_c
    invoke-static {v7, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0455;->A00:LX/0455;

    sget-object p0, LX/0364;->A01:LX/0R6V;

    sget-object p1, LX/0433;->A00:LX/044Q;

    and-int/lit8 v0, v8, 0xe

    or-int/lit16 v1, v0, 0x6180

    and-int/lit8 v0, v8, 0x70

    or-int/2addr v1, v0

    const/4 v10, 0x0

    move-object/from16 v18, v7

    move/from16 p4, v1

    invoke-static/range {v18 .. v23}, LX/0MRa;->A0N(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    const/4 v15, 0x1

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v13, LX/026S;->A00:LX/0338;

    invoke-static {}, LX/0223;->A0e()LX/0575;

    move-result-object v9

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v0, v1}, LX/0575;->A0B(J)J

    move-result-wide v0

    invoke-static {v13, v9, v0, v1}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v0

    invoke-static {v7, v14, v0, v6}, LX/0232;->A1O(LX/14az;LX/0R3s;LX/026S;I)V

    if-eqz p3, :cond_f

    const v0, -0x75c45d85

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v11, v12}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0, v10, v10, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    invoke-static {v7}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v10

    sget-wide v13, LX/0575;->A0C:J

    invoke-static {v8}, LX/0211;->A05(I)I

    move-result v12

    move-object v8, v7

    move-object/from16 v11, v16

    invoke-static/range {v8 .. v14}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_3
    invoke-static {v2, v6, v15}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x74972255

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v18, 0x10

    new-instance v10, LX/0QjF;

    move-object/from16 v15, v16

    move/from16 v16, v3

    move-object v11, v5

    move-object/from16 v12, p2

    move-object/from16 v13, p5

    move-object v14, v4

    invoke-direct/range {v10 .. v18}, LX/0QjF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v0, -0x75c050b7

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_3
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0GG3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;II)V
    .locals 15

    const/4 v13, 0x0

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    move-object/from16 v9, p5

    invoke-static {v13, v12, v11, v9}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x3

    move-object/from16 v10, p4

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1d52fcc0

    move-object v14, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, v12, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 p5, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_6

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    invoke-static {v6}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_4

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x39045a4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0374;->A0H(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v13}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object p0

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v14

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {p0, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_7
    move v6, v8

    goto :goto_0

    :cond_8
    invoke-static {v14, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, p0, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0GG3;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const v0, -0x214b5036

    invoke-static {v14, v4, v0, v13}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    const v0, -0x81be7f6

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    iget-object v0, v12, LX/0GG3;->A04:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v12, LX/0GG3;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const v0, -0x81abe8e

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0243;->A05(I)I

    move-result v1

    and-int/lit16 v0, v6, 0x380

    or-int/2addr v1, v0

    invoke-static {v14, v12, v11, v9, v1}, LX/0LYN;->A03(LX/14az;LX/0GG3;Lkotlin/jvm/functions/Function0;LX/10AB;I)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v14, v0}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    :goto_2
    invoke-static {v4, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_a
    const v0, -0x8172c6b

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    iget-boolean v2, v12, LX/0GG3;->A06:Z

    iget-boolean v1, v12, LX/0GG3;->A05:Z

    shr-int/2addr v6, v7

    and-int/lit16 v0, v6, 0x380

    invoke-static {v14, v10, v0, v2, v1}, LX/0LYN;->A04(LX/14az;Lkotlin/jvm/functions/Function0;IZZ)V

    goto :goto_2

    :cond_b
    const v0, -0x81e1cfc

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-static {v14, v13}, LX/0LYN;->A00(LX/14az;I)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v14, v0}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    goto :goto_3

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_d
    const v0, -0x812f0df

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    iget-boolean v2, v12, LX/0GG3;->A06:Z

    iget-boolean v1, v12, LX/0GG3;->A05:Z

    shr-int/2addr v6, v7

    and-int/lit16 v0, v6, 0x380

    invoke-static {v14, v10, v0, v2, v1}, LX/0LYN;->A04(LX/14az;Lkotlin/jvm/functions/Function0;IZZ)V

    :goto_3
    invoke-static {v4, v13}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x75e1b0b9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p6, 0x55

    new-instance v13, LX/0342;

    move/from16 p4, v8

    move-object/from16 p3, v10

    move-object v14, v11

    move-object p0, v9

    invoke-direct/range {v13 .. v21}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A03(LX/14az;LX/0GG3;Lkotlin/jvm/functions/Function0;LX/10AB;I)V
    .locals 29

    const v0, -0x1121e7f4

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, p1

    invoke-static {v8, v0, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v28, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x71b37a45

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v1

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/4 v13, 0x0

    sget-object v11, LX/0364;->A02:LX/0R6V;

    invoke-static {v8, v11, v1}, LX/0BUA;->A0u(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v10, v4, v10, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    invoke-static {v8, v4}, LX/023r;->A0m(LX/14az;F)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v14

    move-object v2, v8

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v8, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v8, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v20

    invoke-static {v8, v1, v0, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v12, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    const/4 v0, 0x1

    move-object/from16 v12, p0

    invoke-static {v11, v13, v13, v12, v0}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v12

    invoke-static {v12}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v15, LX/0378;->A04:LX/0323;

    sget-object v17, LX/045P;->A01:LX/0R99;

    const/16 v14, 0x30

    move-object/from16 v12, v17

    invoke-static {v12, v8, v15, v14}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v12

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v8, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v8, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v21

    invoke-static {v8, v12, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v20

    invoke-static {v8, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v19

    move/from16 v12, v16

    invoke-static {v8, v1, v14, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v12, v18

    invoke-static {v8, v13, v12}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v12

    move-object/from16 v13, p1

    iget-object v13, v13, LX/0GG3;->A02:Ljava/lang/String;

    invoke-virtual {v12, v3}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v8}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v14

    invoke-static {v8, v15, v14, v13}, LX/0BUA;->A1P(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v8}, LX/0220;->A1H(LX/14az;)Ljava/lang/Object;

    move-result-object v14

    sget-object v13, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v14, v13, :cond_a

    const v13, 0x35f7a760

    invoke-static {v8, v13}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v14

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v13, :cond_4

    const/16 v13, 0xc2

    invoke-static {v8, v13}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v14

    :cond_4
    invoke-static {v8, v14}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v27

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    const v13, 0x7f080c2c

    invoke-static {v8, v13, v5, v5}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v24

    invoke-static {v3, v4}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v23

    invoke-static {v8}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v25

    move-object/from16 v22, v8

    invoke-static/range {v22 .. v27}, LX/06hl;->A08(LX/14az;LX/0R3s;LX/06ia;JZ)V

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v13, 0x7f136b45

    invoke-static {v8, v13}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v8, v13, v14}, LX/0MRg;->A0M(LX/14az;LX/0R3s;Ljava/lang/String;)V

    move-object/from16 v13, p1

    iget-object v13, v13, LX/0GG3;->A04:LX/06af;

    invoke-static {v13}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-static {v11, v4, v10}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v15

    move-object/from16 v10, v17

    invoke-static {v10, v8, v5}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v16

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v8, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v8, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v21

    move-object/from16 v9, v16

    invoke-static {v8, v9, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v20

    invoke-static {v8, v11, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v19

    invoke-static {v8, v1, v9, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v18

    invoke-static {v8, v10, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, -0x2c96ac12

    invoke-static {v8, v13, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v16, v9, 0x1

    if-gez v9, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_1

    :cond_5
    check-cast v14, LX/04GX;

    if-lez v9, :cond_9

    const v1, -0x1dd7461c

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    invoke-static {v8, v3}, LX/0221;->A1Q(LX/14az;LX/0R3s;)V

    :goto_4
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v14, LX/04GX;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v14, LX/04GX;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v9, :cond_8

    if-eqz v11, :cond_8

    const v1, -0x1dd36106

    invoke-static {v8, v9, v1}, LX/0229;->A0r(LX/14az;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v20

    iget-object v15, v14, LX/04GX;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v1

    invoke-static {v8, v11, v14, v1}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_7

    :cond_6
    const/16 v10, 0x1e

    new-instance v9, LX/0pDc;

    move-object/from16 v1, v28

    invoke-direct {v9, v1, v14, v11, v10}, LX/0pDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v8, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v3}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v19

    move-object/from16 v18, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move/from16 v24, v5

    move/from16 v25, v5

    invoke-static/range {v18 .. v25}, LX/0LYN;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_5
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v9, v16

    goto :goto_3

    :cond_8
    const v1, -0x1dcecdce

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_9
    const v1, -0x1dd6214e

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_a
    const v13, 0x35fa0bfd

    invoke-interface {v8, v13}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v27, 0x0

    goto/16 :goto_2

    :cond_b
    move v6, v7

    goto/16 :goto_0

    :cond_c
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, -0x2c965e8d

    invoke-static {v8, v13, v1}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v1

    rsub-int/lit8 v10, v1, 0x3

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v10, :cond_e

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v9

    if-lez v1, :cond_d

    const v1, -0x60252839

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    invoke-static {v8, v3}, LX/0221;->A1Q(LX/14az;LX/0R3s;)V

    :goto_7
    invoke-static {v12, v2, v3, v5}, LX/0223;->A0a(LX/0458;LX/0P43;LX/0R3s;Z)LX/0R3s;

    move-result-object v6

    const/high16 v1, 0x430e0000    # 142.0f

    invoke-static {v8, v6, v1}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_d
    const v1, -0x6024036b

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_e
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8, v2, v3, v4, v0}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5225e9bf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_f
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_10
    :goto_8
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_11

    const/16 v3, 0x4d

    move-object/from16 v2, v28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v2, v1, v0, v7, v3}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A04(LX/14az;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 14

    const v1, -0x38324737

    move-object v0, p0

    invoke-interface {p0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p2

    and-int/lit8 v1, p2, 0x6

    move/from16 p2, p3

    if-nez v1, :cond_3

    move/from16 v1, p2

    invoke-static {p0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int/2addr v1, v3

    :goto_0
    and-int/lit8 v2, v3, 0x30

    move/from16 p3, p4

    if-nez v2, :cond_0

    move/from16 v2, p3

    invoke-static {p0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-object/from16 p4, p1

    if-nez v2, :cond_1

    invoke-static {p0, p1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v4, v1, 0x93

    const/16 v2, 0x92

    const/4 v6, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {p0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x35ece429

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    const/high16 v9, 0x42940000    # 74.0f

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    sget-object v8, LX/0364;->A02:LX/0R6V;

    const/16 v7, 0x30

    const/high16 v5, 0x42400000    # 48.0f

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v8, v5, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    sget-object v2, LX/0378;->A00:LX/0469;

    invoke-static {p0, v2, v7}, LX/0220;->A0t(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {p0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v10

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {p0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object p1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v1, v3

    goto :goto_0

    :cond_4
    invoke-static {p0, v2, p1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p0

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v13, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v10

    invoke-static {v4, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v5}, LX/0BUA;->A0j(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v6}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v2, p1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, p0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v12, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v5, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v5, 0x7f080f46

    invoke-static {v0, v5}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v5

    invoke-static {v0, v4, v5}, LX/0BUA;->A1A(LX/14az;LX/0R3s;LX/06ia;)V

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v7, 0x7f135bc8

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v11

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v7, 0x7f135bc7

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v11

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-eqz p2, :cond_5

    const v7, 0x1fac37a7

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f135bc6

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v9

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    shr-int/lit8 v4, v1, 0x6

    and-int/lit8 v7, v4, 0xe

    const v4, 0xc00c00

    invoke-static {v7, v4, v1}, LX/0243;->A0F(III)I

    move-result v13

    move-object/from16 v12, p4

    move/from16 p0, p3

    move-object v7, v0

    invoke-static/range {v7 .. v14}, LX/0MRC;->A09(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_1
    invoke-static {v2, v6, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x3fe9872b

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_5
    const v1, 0x1fb106ef

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v7, 0x7

    new-instance v0, LX/0QeH;

    move-object v4, v0

    move-object/from16 v5, p4

    move v6, v3

    move/from16 v8, p3

    move/from16 v9, p2

    invoke-direct/range {v4 .. v9}, LX/0QeH;-><init>(Ljava/lang/Object;IIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method
