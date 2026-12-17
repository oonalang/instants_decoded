.class public abstract LX/0MJg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0346;LX/14az;LX/04J9;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 11

    const v0, 0xffab3e1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move-object v5, p0

    if-nez v0, :cond_a

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object v8, p3

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/024T;->A0M(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object v6, p4

    if-nez v0, :cond_2

    invoke-static {p1, p4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 v7, p5

    if-nez v0, :cond_3

    invoke-static {p1, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6cb3633e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v4, p2, LX/04J9;->A01:LX/02Sy;

    invoke-static {p3}, LX/0JwC;->A00(Ljava/lang/Integer;)I

    move-result v1

    and-int/lit8 v0, v2, 0xe

    invoke-static {p0, p1, v4, v1, v0}, LX/0GdB;->A00(LX/0346;LX/14az;LX/02Sy;II)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const v0, -0x3e276fb

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {p1}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7adb9eff

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x23

    new-instance v4, LX/0QhZ;

    invoke-direct/range {v4 .. v11}, LX/0QhZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v0, -0x3e28917

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    iget-object v0, p2, LX/04J9;->A02:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v1

    shr-int/lit8 v0, v2, 0x9

    and-int/lit8 v0, v0, 0x70

    invoke-static {p1, v7, v1, v0}, LX/0Jw0;->A00(LX/14az;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_1

    :cond_8
    const v0, -0x3e294af

    invoke-static {p1, v0, v2}, LX/0222;->A0M(LX/14az;II)I

    move-result v0

    invoke-static {p1, p4, v0}, LX/0LBr;->A01(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_9
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    move v2, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/0346;LX/14az;LX/04J9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 16

    const v0, -0x6746c352

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_e

    invoke-static {v1, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 v11, p2

    if-nez v2, :cond_0

    invoke-static {v1, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    move-object/from16 v8, p3

    if-nez v2, :cond_1

    invoke-static {v1, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v15, 0xc00

    move/from16 v3, p9

    if-nez v2, :cond_2

    invoke-static {v1, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v15, 0x6000

    move-object/from16 v14, p4

    if-nez v2, :cond_3

    invoke-static {v1, v14}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move-object/from16 v13, p5

    if-nez v2, :cond_4

    invoke-static {v1, v13}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p8

    move-object/from16 v10, p6

    if-nez v2, :cond_5

    invoke-static {v1, v10}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p8

    move-object/from16 v12, p7

    if-nez v2, :cond_6

    invoke-static {v1, v12}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_6
    invoke-static {v0}, LX/0249;->A12(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x32a335de    # 1.9000193E-8f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v2}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    iget-object v6, v11, LX/04J9;->A01:LX/02Sy;

    sget-object v4, LX/0364;->A02:LX/0R6V;

    const/4 v5, 0x0

    invoke-static {v4}, LX/0346;->A00(LX/0R3s;)LX/0R3s;

    move-result-object p1

    shr-int/lit8 v7, v0, 0x3

    and-int/lit8 p4, v7, 0x70

    move-object/from16 p2, v6

    move/from16 p5, v5

    move-object/from16 p0, v1

    invoke-static/range {p0 .. p5}, LX/0GdF;->A00(LX/14az;LX/0R3s;LX/02Sy;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1, v2}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    const v6, 0x7f1307d5

    if-eqz p9, :cond_8

    const v6, 0x7f1307d3

    :cond_8
    invoke-static {v1, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v6

    invoke-static {v1, v4, v6, v7}, LX/0BUA;->A1O(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    if-eqz p9, :cond_c

    const v6, -0x63b432b0

    invoke-static {v1, v6, v5}, LX/0237;->A1M(LX/14az;IZ)V

    const-string p3, ""

    :goto_1
    invoke-static {v1}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p2

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p4

    const/16 p9, 0x0

    move-object/from16 p1, v4

    invoke-static/range {p0 .. p5}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v1, v2}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    iget-object v5, v11, LX/04J9;->A05:LX/06af;

    iget-object v4, v11, LX/04J9;->A04:Ljava/lang/String;

    iget-boolean v2, v11, LX/04J9;->A06:Z

    iget-object v6, v11, LX/04J9;->A03:Ljava/lang/Integer;

    if-nez v6, :cond_9

    const/16 p9, 0x1

    :cond_9
    shr-int/lit8 v6, v0, 0x6

    const v7, 0x7e000

    and-int/2addr v6, v7

    shl-int/lit8 v0, v0, 0x6

    invoke-static {v0, v6}, LX/0248;->A0B(II)I

    move-result p7

    move-object/from16 p2, v10

    move-object/from16 p3, v14

    move-object/from16 p4, v13

    move-object/from16 p5, v12

    move-object/from16 p6, v5

    move/from16 p8, v2

    move-object/from16 p1, v4

    invoke-static/range {p0 .. p9}, LX/0MJg;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2a4034e4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x3

    new-instance v7, LX/0PAX;

    move/from16 p1, v3

    invoke-direct/range {v7 .. v17}, LX/0PAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v6, 0x4f5d4b2c    # 3.7126912E9f

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f1307d4

    invoke-static {v1, v6, v5}, LX/0MRn;->A0D(LX/14az;IZ)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_d
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_e
    move v0, v15

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;I)V
    .locals 8

    const v0, 0x35d60baf

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5608c1ce

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0378;->A00:LX/0469;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v0}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    move-object v5, p0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v4, 0x42900000    # 72.0f

    invoke-static {v6, v4}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0MLE;->A08(LX/14az;LX/0R3s;LX/0CS5;)V

    invoke-static {p0, v6}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v6, v4}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const-string v3, ""

    const/16 v2, 0x36

    invoke-static {p0, v0, v1, v3, v2}, LX/0MRo;->A0j(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v6, v4}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1, v3, v2}, LX/0MRo;->A0j(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xe016b3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x8d

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_4
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/04J9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mp;III)V
    .locals 35

    move-object/from16 v6, p1

    move-object/from16 v34, p2

    move-object/from16 v5, p13

    move-object/from16 v0, v34

    invoke-static {v0, v5}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v10, 0x2

    move-object/from16 v33, p3

    move-object/from16 v32, p4

    move-object/from16 v31, p5

    move-object/from16 v2, v33

    move-object/from16 v1, v32

    move-object/from16 v0, v31

    invoke-static {v10, v2, v1, v0}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, p6

    move-object/from16 v29, p7

    move-object/from16 v28, p8

    move-object/from16 v25, p11

    move-object/from16 v3, v30

    move-object/from16 v2, v29

    move-object/from16 v1, v25

    move-object/from16 v0, v28

    invoke-static {v3, v2, v1, v0}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, p9

    move-object/from16 v26, p10

    move-object/from16 v21, p12

    move-object/from16 v2, v26

    move-object/from16 v1, v27

    move-object/from16 v0, v21

    invoke-static {v1, v2, v0}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7836e8eb

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_15

    move-object/from16 v0, v34

    invoke-static {v8, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p14, v0

    :goto_0
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v5, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v32

    invoke-static {v8, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p14

    if-nez v0, :cond_4

    invoke-static {v8, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p14

    if-nez v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p14

    if-nez v0, :cond_6

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p14

    if-nez v0, :cond_7

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p14

    if-nez v0, :cond_8

    invoke-static {v8, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    move/from16 v3, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_14

    invoke-static {v8, v2}, LX/0243;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p15, v0

    :goto_1
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0243;->A0W(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_9
    move/from16 v24, p16

    move/from16 v0, v24

    and-int/lit16 v12, v0, 0x1000

    if-eqz v12, :cond_13

    or-int/lit16 v2, v2, 0x180

    :cond_a
    :goto_2
    const v0, 0x12492493

    and-int v1, v9, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_b

    and-int/lit16 v11, v2, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    if-eq v11, v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v12, :cond_d

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4814b97a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v14, v9, 0x70

    const/16 v0, 0x20

    if-eq v14, v0, :cond_f

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_12

    invoke-interface {v8, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_f
    const/4 v0, 0x1

    :goto_3
    invoke-static {v8, v11, v12, v13, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_10

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_11

    :cond_10
    const/16 v19, 0x0

    const/16 v20, 0x10

    new-instance v0, LX/0Lfp;

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v20}, LX/0Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v8, v6, v0, v1}, LX/0243;->A0o(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/043O;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v8}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    const/16 v16, 0x0

    invoke-static {v11, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v14

    move-object v11, v8

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_3

    :cond_13
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_a

    invoke-static {v8, v6}, LX/023r;->A0D(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_14
    move v2, v3

    goto/16 :goto_1

    :cond_15
    move v9, v4

    goto/16 :goto_0

    :cond_16
    invoke-static {v8, v11, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0454;->A00:LX/0454;

    shr-int/lit8 v12, v9, 0x6

    and-int/lit8 v13, v12, 0xe

    move-object/from16 v1, v33

    move-object/from16 v0, v16

    invoke-static {v8, v0, v1, v13, v10}, LX/0GdE;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v0, v34

    iget-object v1, v0, LX/04J9;->A00:LX/0Lsk;

    sget-object v0, LX/0Jrj;->A00:LX/0Jrj;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7e376445

    invoke-static {v8, v11, v6, v0, v7}, LX/0223;->A0b(LX/14az;LX/0P43;LX/0R3s;IZ)LX/0R3s;

    move-result-object v6

    :goto_4
    invoke-static {v11}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x6e929f7a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_6

    :cond_17
    instance-of v0, v1, LX/050J;

    const v10, 0xe000

    if-eqz v0, :cond_1a

    const v0, 0x7e376d03

    invoke-static {v8, v1, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_19

    :cond_18
    const/16 v0, 0x94

    invoke-static {v8, v1, v0}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v12

    :cond_19
    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/050J;

    iget v1, v1, LX/050J;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v23

    shl-int/lit8 v1, v9, 0x3

    and-int/lit8 v0, v1, 0x70

    or-int/lit8 v0, v0, 0x6

    and-int/2addr v10, v1

    or-int/2addr v10, v0

    invoke-static {v1, v10}, LX/0221;->A0N(II)I

    move-result v1

    shl-int/lit8 v0, v2, 0x12

    invoke-static {v0, v1}, LX/0248;->A0B(II)I

    move-result v22

    move-object v15, v8

    move-object/from16 v16, v34

    move-object/from16 v17, v12

    move-object/from16 v18, v32

    move-object/from16 v19, v31

    move-object/from16 v20, v26

    invoke-static/range {v14 .. v23}, LX/0MJg;->A01(LX/0346;LX/14az;LX/04J9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_5
    invoke-static {v11, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_1a
    instance-of v0, v1, LX/050I;

    if-eqz v0, :cond_1b

    const v0, 0x7e379bb5    # 6.10143E37f

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    check-cast v1, LX/050I;

    iget-object v2, v1, LX/050I;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/0211;->A03(I)I

    move-result v0

    and-int/lit16 v1, v12, 0x1c00

    or-int/2addr v1, v0

    shr-int/lit8 v0, v9, 0xf

    and-int/2addr v0, v10

    or-int/2addr v1, v0

    move-object v12, v14

    move-object v13, v8

    move-object/from16 v14, v34

    move-object v15, v2

    move-object/from16 v16, v30

    move-object/from16 v17, v27

    move/from16 v18, v1

    invoke-static/range {v12 .. v18}, LX/0MJg;->A00(LX/0346;LX/14az;LX/04J9;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_5

    :cond_1b
    const v0, 0x7e375e37

    invoke-static {v8, v11, v0, v7}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_1d
    :goto_6
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/16 v19, 0x4

    new-instance v2, LX/0PsW;

    move-object/from16 v7, v33

    move-object/from16 v8, v31

    move-object/from16 v9, v30

    move-object/from16 v10, v25

    move-object/from16 v11, v26

    move-object/from16 v12, v29

    move-object/from16 v13, v32

    move-object/from16 v14, v28

    move-object v15, v6

    move/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v24

    move-object/from16 v3, v27

    move-object v4, v5

    move-object/from16 v5, v34

    move-object/from16 v6, v21

    invoke-direct/range {v2 .. v19}, LX/0PsW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void
.end method

.method public static final A04(LX/14az;LX/03XU;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 16

    const v0, -0x1efff6cd

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_3

    invoke-static {v5, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v13, p4

    if-nez v0, :cond_0

    invoke-static {v5, v13}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xb815065

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0378;->A00:LX/0469;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5, v0}, LX/0234;->A0S(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v9

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v5, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v2, v3

    goto :goto_0

    :cond_4
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_5
    invoke-static {v5, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p3

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v7, v10, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object p2

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object p1

    sget-object p0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/high16 v7, 0x42900000    # 72.0f

    invoke-static {v6, v7}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v5}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    const/4 v8, 0x0

    invoke-static {v14, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v14

    if-eqz v13, :cond_9

    sget-wide v0, LX/0575;->A0C:J

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v15

    invoke-static {v6, v15, v0, v1}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    :goto_1
    invoke-interface {v14, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v12}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v14

    const/4 v0, 0x1

    move-object/from16 v1, p4

    invoke-static {v15, v14, v8, v1, v0}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v8

    move-object/from16 v1, p0

    invoke-static {v1, v12}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v5, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v5, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, p3

    invoke-static {v5, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v1, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, p2

    invoke-static {v5, v9, v1, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, p1

    invoke-static {v5, v8, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v9, v4, LX/03XU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_8

    const v1, 0x24557b1e

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    sget-object v8, LX/0433;->A00:LX/044Q;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    invoke-static {v5, v1, v8, v9}, LX/0MRa;->A09(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_2
    invoke-static {v2, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v6}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    iget-object v1, v4, LX/03XU;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p0

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p2

    invoke-static {v6, v7}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    move-object v14, v5

    move-object/from16 p1, v1

    invoke-static/range {v14 .. v19}, LX/0MRo;->A1P(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    iget-object v1, v4, LX/03XU;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v10

    invoke-static {v6, v7}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    move-object v6, v5

    move-object v9, v1

    invoke-static/range {v6 .. v11}, LX/0MRo;->A1P(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x10dd7846

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0x2e

    move-object/from16 v0, p4

    invoke-static {v4, v0, v3, v1, v13}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v1, 0x245899f9

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f080fac

    invoke-static {v5, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v1

    invoke-static {v5, v6, v1}, LX/0BUA;->A1F(LX/14az;LX/0R3s;LX/06ia;)V

    goto :goto_2

    :cond_9
    move-object v0, v6

    goto/16 :goto_1
.end method

.method public static final A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IZZ)V
    .locals 28

    const v0, 0x218f80c

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v6, p6

    if-nez v0, :cond_b

    invoke-static {v7, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v25, p1

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v27, p8

    if-nez v0, :cond_1

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v8, p9

    if-nez v0, :cond_2

    invoke-static {v7, v8}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 p0, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p7, v0

    move-object/from16 p1, p3

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p7, v0

    move-object/from16 v15, p4

    if-nez v0, :cond_6

    invoke-static {v7, v15}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    invoke-static {v4}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2403e471

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v7, v3, v2}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v12, v2, v12, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    invoke-static {v8}, LX/01ZX;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    if-eqz p9, :cond_8

    const v0, 0x17b52664

    invoke-static {v7, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v0, v3

    :goto_1
    invoke-interface {v10, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v7}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v0

    const/16 v20, 0x0

    invoke-static {v10, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v12}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v16

    const/16 v10, 0x20

    invoke-static/range {v16 .. v17}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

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
    const v0, 0x17b651bc

    invoke-static {v7, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_9

    const/16 v0, 0x7f

    invoke-static {v7, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v0

    :cond_9
    invoke-static {v3, v0}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    sget-object v0, LX/0MnM;->A00:LX/0MnM;

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2, v0, v1}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    move-object v2, v7

    check-cast v2, LX/0P43;

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1

    :cond_b
    move v4, v5

    goto/16 :goto_0

    :cond_c
    invoke-static {v7, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v11, v9, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1307cb

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0MRg;->A0U(LX/14az;Ljava/lang/String;)V

    invoke-static {v7, v3, v12}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v7}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v0

    and-int/lit8 v9, v4, 0x70

    invoke-static {v9, v10}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v7, v6, v0, v1}, LX/0245;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_e

    :cond_d
    const/16 v22, 0x8

    new-instance v11, LX/0NmN;

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move-object/from16 v19, v25

    move-object/from16 v21, v6

    invoke-direct/range {v17 .. v22}, LX/0NmN;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;LX/07nn;LX/06af;I)V

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v1, v25

    invoke-static {v7, v11, v1, v6}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v16

    invoke-static {}, LX/0394;->A00()LX/0394;

    move-result-object v17

    invoke-static {v4}, LX/024T;->A1P(I)Z

    move-result v11

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v1

    invoke-static {v7, v6, v1, v11}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v9, v10}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-static {v4}, LX/0249;->A18(I)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_f

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_10

    :cond_f
    const/16 v26, 0x9

    new-instance v1, LX/0p6A;

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, p0

    move-object/from16 v24, p2

    invoke-direct/range {v21 .. v27}, LX/0p6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x7d2

    const-string v21, "auto_cut_high_latency_audio"

    const v23, 0x30c06

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v22, v1

    invoke-static/range {v16 .. v24}, LX/0MOo;->A06(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v7, v3}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    shr-int/lit8 v0, v4, 0x12

    and-int/lit8 v1, v0, 0x7e

    move-object/from16 v0, p1

    invoke-static {v7, v0, v15, v1}, LX/0MJg;->A07(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0xc851df6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_11
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_12
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0OuD;

    move-object v9, v6

    move v10, v5

    move/from16 v11, v27

    move v12, v8

    move-object v3, v0

    move-object/from16 v4, v25

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    move-object v7, v15

    move-object/from16 v8, p0

    invoke-direct/range {v3 .. v12}, LX/0OuD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A06(LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const v0, 0x5b9fc753

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v11, 0x2

    move-object/from16 v5, p1

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v10, 0x0

    invoke-static {v0, v11}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x521f4bb9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0378;->A00:LX/0469;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6, v0}, LX/0234;->A0S(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v9

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v3, v6

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v6, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v1, v4

    goto :goto_0

    :cond_2
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_3
    invoke-static {v6, v3, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p2

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v2, v12, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object p1

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object p0

    sget-object v14, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/high16 v2, 0x42900000    # 72.0f

    invoke-static {v7, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v6}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    const/4 v15, 0x0

    invoke-static {v8, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    invoke-static {v10}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v1, v0, v15, v5, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v14, v10}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v3, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, p2

    invoke-static {v6, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, p1

    invoke-static {v6, v9, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, p0

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f0810fa

    invoke-static {v6, v0, v10, v11, v10}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/0BUA;->A1F(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v7}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    const v0, 0x7f1307b9

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v13

    invoke-static {v7, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    move-object v9, v6

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1P(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v3, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4b2369ed    # 1.0709485E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xc2

    invoke-static {v1, v5, v4, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method

.method public static final A07(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 15

    const v0, -0x52aa3e30

    move-object v13, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_2

    invoke-static {p0, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2228e98d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {p0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v5, v13

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v6, v2

    goto :goto_0

    :cond_3
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v12, v10, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0458;->A00:LX/0458;

    invoke-static {v0, p0, v7}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    const v0, 0x7f135d66

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    sget-object v1, LX/0M4A;->A00:LX/0M4A;

    const/4 v0, 0x7

    invoke-virtual {v1, p0, v0, v9, v9}, LX/0M4A;->A05(LX/14az;IZZ)LX/0BW1;

    move-result-object v14

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 p3, v0, 0xe

    const/high16 v0, 0xc00000

    or-int p3, p3, v0

    invoke-static/range {v13 .. v18}, LX/0MRC;->A0H(LX/14az;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v13, v7}, LX/0221;->A1S(LX/14az;LX/0R3s;)V

    invoke-static {v13}, LX/0MRn;->A05(LX/14az;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v13}, LX/0M4A;->A03(LX/14az;)LX/0BW1;

    move-result-object v7

    and-int/lit8 v11, v6, 0xe

    or-int/2addr v11, v0

    move-object v6, v13

    move-object v8, p0

    move-object v10, v4

    invoke-static/range {v6 .. v11}, LX/0MRC;->A0H(LX/14az;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1bc74d4d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_5
    :goto_1
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x9e

    invoke-static {v1, v4, v3, v2, v0}, LX/0QjR;->A02(LX/0P2P;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :cond_6
    return-void
.end method
