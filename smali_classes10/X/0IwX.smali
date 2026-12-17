.class public abstract LX/0IwX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0bGe;LX/0N87;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 28

    move-object/from16 v25, p2

    move-object/from16 v10, p6

    move-object/from16 v9, p7

    move/from16 v6, p11

    move-object/from16 v23, p1

    move-object/from16 v22, p3

    const/4 v5, 0x0

    move-object/from16 p7, p4

    move-object/from16 p2, p5

    move-object/from16 v1, p2

    move-object/from16 v0, p7

    invoke-static {v5, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const v0, 0xa949823

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_19

    invoke-static {v11, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v11, v0}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 p6, p10

    if-nez v0, :cond_1

    move/from16 v0, p6

    invoke-static {v11, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v7, p9

    and-int/lit8 v15, p9, 0x8

    if-eqz v15, :cond_18

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p9, 0x10

    if-eqz v1, :cond_17

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v25

    invoke-static {v11, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v3, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-static {v11, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 v4, v7, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    invoke-static {v11, v9}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v13, v7, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    const/4 v13, 0x0

    invoke-static {v11, v10}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v12, v0

    :cond_b
    const v0, 0x2492493

    and-int v14, v12, v0

    const v0, 0x2492492

    invoke-static {v14, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v15, :cond_c

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    invoke-static {v1, v6}, LX/0221;->A1W(IZ)Z

    move-result v6

    move-object/from16 v0, v25

    invoke-static {v0, v2}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v25

    move-object/from16 v0, v22

    invoke-static {v0, v3}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v22

    invoke-static {v9, v4}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    invoke-static {v10, v13}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x654d7d7c    # 6.0649994E22f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v11}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v14

    invoke-static {v11}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v3

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0CS5;

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0N87;->A00:LX/0Q3X;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0Q3X;->A07:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v14, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8112290009667eL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v15, 0x0

    :cond_f
    const v0, -0x48300d55

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const v0, -0x48303a01

    invoke-static {v11, v0}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v21

    move-object/from16 v1, v21

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v1, p7

    move/from16 v0, p6

    invoke-static {v11, v4, v1, v3, v0}, LX/0KVj;->A00(LX/14az;LX/0R3s;LX/0bGe;LX/0HyG;Z)LX/0R3s;

    move-result-object v3

    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v1, v0, LX/0DPA;->A00:F

    sget v13, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/high16 v0, 0x41000000    # 8.0f

    if-eqz v6, :cond_10

    const/4 v0, 0x0

    :cond_10
    const/4 v4, 0x0

    invoke-static {v3, v1, v4, v13, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    if-eqz v6, :cond_11

    invoke-static {v3}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v3

    :cond_11
    if-nez v15, :cond_12

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0}, LX/0BUA;->A0p(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v11}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0o:J

    invoke-static {v15, v2, v4, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    :cond_12
    invoke-static {v11, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    if-eqz v9, :cond_15

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0CQO;->A02:LX/0CQO;

    invoke-interface {v11, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_14

    :cond_13
    const/16 v0, 0x6a

    invoke-static {v11, v9, v0}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v15

    :cond_14
    move-object/from16 v0, v16

    invoke-static {v1, v0, v15}, LX/036R;->A0A(LX/0zdA;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    :cond_15
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v14, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x810a52000a3b76L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result p5

    if-nez p5, :cond_16

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0N87;->A01:LX/0O7S;

    if-eqz v0, :cond_1a

    :cond_16
    if-eqz v10, :cond_1a

    const v0, 0x4238104b

    invoke-static {v11, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v20

    const/high16 v19, 0x70000

    const v18, 0xe000

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v16

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    move-object/from16 v0, v21

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v6}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v11, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_19
    move v12, v8

    goto/16 :goto_0

    :cond_1a
    const/high16 v4, 0x70000

    const v0, 0x4243d977

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v12, 0xe

    shr-int/lit8 v1, v12, 0x6

    invoke-static {v1, v0}, LX/0223;->A06(II)I

    move-result v0

    and-int/2addr v1, v4

    or-int/2addr v1, v0

    move-object/from16 v26, v11

    move-object/from16 v27, v3

    move-object/from16 p0, v25

    move-object/from16 p1, v22

    move-object/from16 p3, v9

    move/from16 p4, v1

    invoke-static/range {v26 .. v33}, LX/0IwX;->A01(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0N87;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_3

    :cond_1b
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_4

    :cond_1c
    invoke-static {v11, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v11, v1, v15, v14, v0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/0455;->A00:LX/0455;

    and-int/lit8 v14, v12, 0xe

    shr-int/lit8 v12, v12, 0x6

    and-int/lit16 v0, v12, 0x1c00

    or-int/2addr v14, v0

    move/from16 v1, v18

    move/from16 v0, v19

    invoke-static {v12, v1, v14, v0}, LX/0229;->A0B(IIII)I

    move-result p4

    move-object/from16 v26, v11

    move-object/from16 v27, v3

    move-object/from16 p0, v25

    move-object/from16 p1, v22

    move-object/from16 p3, v9

    invoke-static/range {v26 .. v33}, LX/0IwX;->A01(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0N87;Lkotlin/jvm/functions/Function1;IZ)V

    move-object/from16 v0, v20

    invoke-static {v15, v0}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    add-float/2addr v13, v0

    invoke-static {v1, v4, v0, v13, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0, v10}, LX/0IsJ;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;)V

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v2, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7c5f6940

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1d
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0PgN;

    move-object v11, v9

    move-object/from16 v12, v22

    move-object/from16 v13, p2

    move-object/from16 v14, p7

    move-object v15, v10

    move-object/from16 v16, v25

    move/from16 v17, v8

    move/from16 v18, v7

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, p6

    move-object/from16 v10, v23

    move-object v9, v0

    invoke-direct/range {v9 .. v21}, LX/0PgN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0N87;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 10

    const v0, 0x6a206880

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object v2, p4

    if-nez v0, :cond_b

    invoke-static {p0, p4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v9, p7

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object v3, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object v6, p2

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object v5, p3

    if-nez v0, :cond_3

    invoke-static {p0, p3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object v4, p5

    if-nez v0, :cond_4

    invoke-static {p0, p5}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    invoke-static {v1}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1d09e660

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    if-eqz p7, :cond_8

    const v0, 0x1164f239

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v1, 0xe

    shr-int/lit8 v1, v1, 0x3

    invoke-static {v1, v0}, LX/0245;->A07(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0222;->A0J(II)I

    move-result p6

    invoke-static/range {p0 .. p6}, LX/0LWN;->A01(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0N87;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x720ca336

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v8, 0x0

    new-instance v1, LX/0OqI;

    invoke-direct/range {v1 .. v9}, LX/0OqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v0, 0x11689c56

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget-object p4, p4, LX/0N87;->A01:LX/0O7S;

    if-eqz p4, :cond_9

    const v0, 0x1169a2a0

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 p6, v1, 0x3

    const v0, 0xfff0

    and-int p6, p6, v0

    invoke-static/range {p0 .. p6}, LX/0LLq;->A01(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0O7S;Lkotlin/jvm/functions/Function1;I)V

    :goto_3
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    const v0, 0x116d6b22

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    move v1, v7

    goto/16 :goto_0
.end method
