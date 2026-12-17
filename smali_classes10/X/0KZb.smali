.class public abstract LX/0KZb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DC5;LX/09M5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 38

    move-object/from16 v17, p1

    const v0, -0x1d90a67

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v3, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v37, p8

    if-nez v0, :cond_1

    move/from16 v0, v37

    invoke-static {v3, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p1, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p0, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 v35, p7

    and-int/lit8 v6, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v5

    const v0, 0x12492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v6, :cond_6

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x28505c2d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static/range {v17 .. v17}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {}, LX/0226;->A0d()LX/0S15;

    move-result-object v7

    invoke-static {v5}, LX/0248;->A17(I)Z

    move-result v1

    invoke-static {v5}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    const/16 v6, 0x9

    move-object/from16 v1, p2

    move-object/from16 v0, p0

    invoke-static {v3, v1, v0, v6}, LX/0233;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orN;

    move-result-object v6

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/4 v1, 0x1

    move/from16 v0, v37

    invoke-static {v8, v7, v6, v0, v1}, LX/038p;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v6

    const/high16 v0, 0x41400000    # 12.0f

    if-nez p4, :cond_a

    const/high16 v0, 0x41600000    # 14.0f

    :cond_a
    invoke-static {v6, v0}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v3}, LX/0243;->A0t(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v10

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v3, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    move v5, v2

    goto/16 :goto_0

    :cond_c
    invoke-static {v3, v0, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v9, v13, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v14

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v8, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v11

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v7, LX/0G73;

    invoke-direct {v7, v8, v1}, LX/0G73;-><init>(FZ)V

    invoke-interface {v9, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v3, v8}, LX/023r;->A0m(LX/14az;F)LX/0I4I;

    move-result-object v10

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v3, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v3, v0, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v16

    invoke-static {v3, v10, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v8, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v12, v14, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v7, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {p2 .. p2}, LX/0MEN;->A00(LX/0DC5;)I

    move-result v6

    invoke-static {v3, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v6, p1

    iget-wide v6, v6, LX/09M5;->A0A:J

    sget-wide v31, LX/0IBv;->A01:J

    sget-wide v33, LX/0IBv;->A00:J

    sget-object v21, LX/035R;->A04:LX/035R;

    move-object/from16 v20, v3

    move-wide/from16 v23, v6

    move-wide/from16 v25, v31

    move-wide/from16 v27, v33

    invoke-static/range {v20 .. v28}, LX/0MRo;->A2l(LX/14az;LX/035R;Ljava/lang/String;JJJ)V

    if-eqz p4, :cond_d

    const v6, 0xad6c47

    invoke-interface {v3, v6}, LX/14az;->GZe(I)V

    move-object/from16 v6, p1

    iget-wide v6, v6, LX/09M5;->A0I:J

    shr-int/lit8 v8, v5, 0x3

    and-int/lit8 v26, v8, 0xe

    const v28, 0xf7f2

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v15

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v27, v4

    move-wide/from16 v29, v6

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v34}, LX/0MRo;->A0W(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJJ)V

    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v4, v5, 0x6

    and-int/lit8 v6, v4, 0x7e

    const/4 v7, 0x4

    move/from16 v8, v37

    move-object/from16 v4, v19

    move-object/from16 v5, p1

    invoke-static/range {v3 .. v8}, LX/0KZb;->A02(LX/14az;LX/0R3s;LX/09M5;IIZ)V

    invoke-static {v0, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x10e43b9a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_d
    const v6, 0xb05b0f

    invoke-interface {v3, v6}, LX/14az;->GZe(I)V

    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1

    :cond_e
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_f
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v36, 0x9

    new-instance v0, LX/032s;

    move-object/from16 v28, v0

    move-object/from16 v29, p2

    move-object/from16 v30, v17

    move-object/from16 v31, p0

    move-object/from16 v32, p1

    move-object/from16 v33, v15

    move/from16 v34, v2

    invoke-direct/range {v28 .. v37}, LX/032s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0DC5;LX/09M5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 14

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v13, p5

    move-object v5, p1

    invoke-static {v6, v13, v7}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6cb4521c

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p1, p2

    if-nez v0, :cond_a

    invoke-static {p1}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {p0, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p4, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    invoke-static {v3}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_4

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3a46db62

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/4 v0, 0x1

    new-instance v2, LX/0QmN;

    invoke-direct {v2, v0, p1, v6, v13}, LX/0QmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x47571198

    invoke-static {p0, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    shr-int/lit8 v0, v3, 0x3

    invoke-static {v0}, LX/0221;->A0A(I)I

    move-result v2

    shr-int/lit8 v0, v3, 0x6

    invoke-static {v0, v2}, LX/0229;->A06(II)I

    move-result v10

    const/16 v11, 0x10

    const/4 v12, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, LX/0MKD;->A06(LX/14az;LX/0R3s;LX/09M5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xb63f0fe    # 4.3899912E-32f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p5, 0x2b

    new-instance v11, LX/0342;

    move-object v12, v7

    move-object p0, v6

    move-object/from16 p2, v5

    move/from16 p3, v1

    invoke-direct/range {v11 .. v19}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v5}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_a
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/09M5;IIZ)V
    .locals 15

    move-object/from16 v7, p1

    const v0, 0x2e3848d2

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v5, p5

    if-nez v0, :cond_6

    invoke-static {v9, v5}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v9, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x42c39153

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v7, v11}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz p5, :cond_4

    iget-wide v0, v6, LX/09M5;->A04:J

    :goto_2
    sget-object v8, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v2, v8, v10, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v14}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v4, v9

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-wide v0, v6, LX/09M5;->A0M:J

    goto :goto_2

    :cond_5
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, p0

    goto :goto_0

    :cond_7
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_4

    :cond_8
    invoke-static {v9, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v3, v2, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p5, :cond_b

    const v0, 0xf86956a

    invoke-static {v9, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v10, v0

    sub-float/2addr v11, v10

    invoke-static {v1, v8, v11}, LX/035Q;->A0O(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v2

    iget-wide v0, v6, LX/09M5;->A04:J

    invoke-static {v9, v2, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    :goto_3
    invoke-static {v4, v14}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6bd6e0c4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p2, 0x20

    new-instance v14, LX/0QkE;

    move-object/from16 p4, v6

    move-object/from16 p3, v7

    invoke-direct/range {v14 .. v20}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, 0xf89662a

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_3
.end method
