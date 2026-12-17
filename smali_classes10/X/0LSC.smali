.class public abstract LX/0LSC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0CVt;LX/0COf;LX/0909;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 22

    move-object/from16 v21, p1

    move-object/from16 v18, p7

    move/from16 v11, p11

    move/from16 v5, p12

    move-object/from16 v4, p5

    move-object/from16 v3, p8

    const/4 v6, 0x0

    move-object/from16 v9, p2

    move-object/from16 p8, p4

    move-object/from16 v0, p8

    invoke-static {v6, v0, v9}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    const v0, -0x49d93821

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_14

    move-object/from16 v0, p8

    invoke-static {v10, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v20, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v19, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    move/from16 v7, p10

    and-int/lit8 v16, p10, 0x10

    if-eqz v16, :cond_13

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v10, v11}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    and-int/lit8 v15, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v15, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    and-int/lit16 v2, v7, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v10, v5}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v13, v0

    :cond_9
    and-int/lit16 v12, v7, 0x100

    const/high16 v0, 0x6000000

    if-nez v12, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    const/4 v12, 0x0

    invoke-static {v10, v4}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v13, v0

    :cond_b
    and-int/lit16 v14, v7, 0x200

    const/high16 v0, 0x30000000

    if-nez v14, :cond_c

    and-int v0, p9, v0

    if-nez v0, :cond_d

    const/4 v14, 0x0

    invoke-static {v10, v3}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v13, v0

    :cond_d
    invoke-static {v13}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v16, :cond_e

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    invoke-static {v1, v11}, LX/0221;->A1W(IZ)Z

    move-result v11

    if-eqz v15, :cond_f

    const/16 v18, 0x0

    :cond_f
    invoke-static {v2, v5}, LX/0221;->A1X(IZ)Z

    move-result v5

    invoke-static {v4, v12}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v14}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x77228487

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {}, LX/0MPa;->A07()LX/0Q31;

    move-result-object v2

    invoke-static {v10}, LX/0245;->A01(LX/14az;)F

    move-result v1

    sget v0, LX/0HiZ;->A00:F

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/0396;->A07(F)LX/0396;

    move-result-object v0

    iget v1, v0, LX/0396;->A00:F

    const v0, 0x7f13222a

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    const/16 p1, 0x0

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    const/high16 v12, 0x40800000    # 4.0f

    iget-wide v0, v9, LX/0CVt;->A03:J

    invoke-static {v14, v2, v12, v0, v1}, LX/035Q;->A0P(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v14

    iget-wide v0, v9, LX/0CVt;->A05:J

    invoke-static {v14, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v14

    if-eqz p6, :cond_12

    const v0, 0x2b06b45b

    invoke-static {v10, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    move-object/from16 v1, v19

    move/from16 v0, v17

    invoke-static {v10, v2, v15, v1, v0}, LX/0LDt;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_2
    invoke-interface {v14, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41000000    # 8.0f

    if-eqz v5, :cond_11

    add-float/2addr v0, v12

    :cond_11
    invoke-static {v14, v1, v0, v1}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    sget-object v14, LX/0378;->A00:LX/0469;

    sget-object v12, LX/045P;->A07:LX/0R68;

    const/16 v1, 0x30

    invoke-static {v12, v10, v14, v1}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v17

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v16

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const v0, 0x2b085719

    invoke-static {v10, v0, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_2

    :cond_13
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_14
    move v13, v8

    goto/16 :goto_0

    :cond_15
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_5

    :cond_16
    invoke-static {v10, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v17

    move/from16 v0, v16

    invoke-static {v10, v12, v15, v14, v0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v12, v13, 0xe

    shr-int/lit8 v15, v13, 0x3

    and-int/lit8 v0, v15, 0x70

    or-int/2addr v12, v0

    move-object/from16 v0, p8

    invoke-static {v10, v9, v0, v12}, LX/0LSC;->A02(LX/14az;LX/0CVt;LX/0909;I)V

    if-eqz v11, :cond_1b

    const v0, 0x4c1bf4f

    invoke-static {v10, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_17

    const/16 v0, 0x9d

    invoke-static {v10, v0}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v0

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x18

    new-instance v13, LX/0RcO;

    move-object/from16 v12, v18

    invoke-direct {v13, v14, v9, v12}, LX/0RcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v12, -0x7438a9a5

    invoke-static {v10, v13, v12}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p5

    const v12, 0x186180

    and-int/lit8 p6, v15, 0xe

    or-int p6, p6, v12

    const/16 p7, 0x2a

    const-string p3, "direct-floating-header-status"

    move-object/from16 p2, v20

    move-object/from16 p4, v0

    invoke-static/range {p0 .. p7}, LX/0MEB;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    :goto_3
    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v4, :cond_1a

    const v0, 0x4cf32da

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    const/16 v0, 0x11

    new-instance v12, LX/0QhN;

    invoke-direct {v12, v9, v3, v4, v0}, LX/0QhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x35d56447

    invoke-static {v10, v12, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v10, v0, v1, v13}, LX/0LSC;->A03(LX/14az;LX/10AB;IZ)V

    :goto_4
    invoke-static {v2, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x5f1c9bdb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_5
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 p3, 0x3

    new-instance v0, LX/0PjF;

    move-object/from16 p0, v4

    move/from16 p1, v8

    move/from16 p2, v7

    move/from16 p4, v5

    move/from16 p5, v11

    move-object v14, v0

    move-object v15, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, p8

    invoke-direct/range {v14 .. v27}, LX/0PjF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void

    :cond_1a
    const v0, 0x4d8dcad

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_1b
    if-eqz p3, :cond_1c

    const v0, 0x4cc0acb

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v18 .. v18}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    const/4 v15, 0x5

    new-instance v14, LX/0QeC;

    move-object/from16 v12, v20

    move-object/from16 v0, v18

    invoke-direct {v14, v15, v9, v12, v0}, LX/0QeC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x66242695

    invoke-static {v10, v14, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v10, v0, v1, v13}, LX/0LSC;->A03(LX/14az;LX/10AB;IZ)V

    goto :goto_3

    :cond_1c
    const v0, 0x4ce6aed

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_3
.end method

.method public static final A01(LX/14az;LX/0CVt;LX/0COf;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 14

    const v0, 0x79d8b7b1

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_b

    invoke-static {p0, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v8, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move/from16 v13, p5

    if-nez v0, :cond_2

    invoke-static {p0, v13}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7e9d78ad

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v2, v9, LX/0COf;->A02:Ljava/lang/String;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/4 v6, 0x0

    invoke-static {v5}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v7

    if-eqz p5, :cond_9

    const v0, 0x6aad750e

    invoke-static {p0, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    const/16 v0, 0x16f

    invoke-static {p0, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v3

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v5, v3, v1}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v0

    move-object v4, p0

    check-cast v4, LX/0P43;

    const/4 v3, 0x0

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    invoke-interface {v7, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    if-eqz p3, :cond_8

    const v0, 0x6ab11236

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x3

    invoke-static {p0, v5, v6, v10, v0}, LX/0LDt;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p1

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p2

    iget-object v0, v9, LX/0COf;->A00:LX/0575;

    if-eqz v0, :cond_7

    iget-wide v0, v0, LX/0575;->A00:J

    :goto_3
    move-object/from16 p3, v2

    move-wide/from16 p4, v0

    invoke-static/range {p0 .. p5}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3f2337b4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v12, 0x27

    new-instance v7, LX/0QhT;

    invoke-direct/range {v7 .. v13}, LX/0QhT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    iget-wide v0, v8, LX/0CVt;->A04:J

    goto :goto_3

    :cond_8
    const v0, 0x6ab2851f

    invoke-static {p0, v4, v5, v0, v3}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v0

    goto :goto_2

    :cond_9
    const v0, 0x6aaf05ff

    invoke-static {p0, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v0, v5

    goto :goto_1

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_b
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0CVt;LX/0909;I)V
    .locals 20

    const v0, 0x12e1fde6

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_2

    invoke-static {v11, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-static {v11, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4eb966ca

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0378;->A04:LX/0323;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v11, v0}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v10

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v5, v11

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v11, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v5, v2

    goto :goto_0

    :cond_3
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_3

    :cond_4
    invoke-static {v11, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0458;->A00:LX/0458;

    iget-object v7, v3, LX/0909;->A00:Ljava/lang/String;

    invoke-virtual {v0, v6}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v19

    invoke-static {v11}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object p0

    iget-wide v0, v4, LX/0CVt;->A06:J

    const-wide/16 v16, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v11

    move-object/from16 p1, v7

    move-wide/from16 p2, v0

    invoke-static/range {v18 .. v23}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    iget-boolean v7, v3, LX/0909;->A02:Z

    if-eqz v7, :cond_8

    const v7, -0x61a2aebd

    invoke-interface {v11, v7}, LX/14az;->GZe(I)V

    const/4 v15, 0x7

    const/4 v13, 0x0

    invoke-static/range {v11 .. v17}, LX/0FDY;->A00(LX/14az;LX/0R3s;FIIJ)V

    :goto_1
    invoke-static {v5, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v7, v3, LX/0909;->A01:Z

    if-eqz v7, :cond_7

    const v7, -0x619e8672

    invoke-interface {v11, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f080c30

    invoke-static {v11, v7}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v7

    invoke-static {v6}, LX/0222;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v11, v6, v7, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_2
    invoke-static {v5, v14}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4173761a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 v1, 0xb

    new-instance v0, LX/0OfC;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0OfC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v0, -0x619afa00

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_8
    const v7, -0x619f1040

    invoke-interface {v11, v7}, LX/14az;->GZe(I)V

    goto :goto_1
.end method

.method public static final A03(LX/14az;LX/10AB;IZ)V
    .locals 5

    const v0, 0x797ebd66

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6a2198cf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    if-nez p3, :cond_4

    const v0, -0x7c241ae2

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v4, 0x3

    invoke-static {p0, p1, v0}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3d572598

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x51

    new-instance v1, LX/0QjP;

    invoke-direct {v1, p1, p2, v0}, LX/0QjP;-><init>(Ljava/lang/Object;II)V

    :goto_1
    invoke-static {v2, v1}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x7c23aa44

    invoke-static {p0, v0}, LX/0237;->A1L(LX/14az;I)V

    sget-object v3, LX/0I86;->A0L:LX/0P54;

    invoke-interface {p0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12xi;

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x2

    new-instance v1, LX/0nsV;

    invoke-direct {v1, v2, v0}, LX/0nsV;-><init>(LX/12xi;I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v3, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v0

    invoke-static {p0, v0, p1, v4}, LX/0237;->A1Y(LX/14az;LX/0P55;LX/10AB;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x56f39942

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x43

    new-instance v1, LX/0QjQ;

    invoke-direct {v1, p1, p2, v0, p3}, LX/0QjQ;-><init>(Ljava/lang/Object;IIZ)V

    goto :goto_1

    :cond_9
    move v4, p2

    goto/16 :goto_0
.end method
