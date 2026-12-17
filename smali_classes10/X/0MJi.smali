.class public abstract LX/0MJi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 5

    const v0, -0x5545e293

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    const/4 v4, 0x0

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x67d0b2a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0KSj;->A00:LX/0KSj;

    invoke-virtual {v0, v1}, LX/0KSj;->A00(Lcom/instagram/common/session/UserSession;)LX/03hu;

    move-result-object v3

    const v0, 0x7f133644

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    new-instance v1, LX/0AkI;

    invoke-direct {v1, v2, v0, v3}, LX/0AkI;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03hu;)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1, v4, v4}, LX/0JC7;->A00(LX/14az;LX/0R3s;LX/0AkI;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x248e2510

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x91

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 9

    move-object v5, p1

    const v0, -0x3260f3db

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v8, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5f77373c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f0810f7

    invoke-static {p0, v0, v1, v1}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v2

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1H:J

    invoke-static {v5, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, p2}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/06hl;->A01(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x62ee082

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p0, 0x6

    new-instance v4, LX/0QjX;

    invoke-direct/range {v4 .. v9}, LX/0QjX;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, p3

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v8, p1

    const/4 v0, 0x0

    move-object v9, p2

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x62b3bb52

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v10, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x4

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    move/from16 v11, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2d08648

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f080d0a

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    const v0, 0x7f135813

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v8}, LX/0BUA;->A0q(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v2, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {}, LX/0MVI;->A01()LX/0CQO;

    move-result-object v2

    invoke-static {v1, v7}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x38e

    invoke-static {p0, p2, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_4
    invoke-static {v2, v3, v1}, LX/036R;->A0A(LX/0zdA;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v6, v5}, LX/0BUA;->A1M(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1be05b01

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 p0, 0x7

    new-instance v7, LX/0QjX;

    invoke-direct/range {v7 .. v12}, LX/0QjX;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_9
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0G87;LX/0R5X;LX/08Xy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 42

    const v0, 0x31db1eb9

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p10

    and-int/lit8 v0, p10, 0x6

    move/from16 v5, p12

    if-nez v0, :cond_1c

    invoke-static {v4, v5}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v37, p13

    if-nez v0, :cond_2

    move/from16 v0, v37

    invoke-static {v4, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v11, p3

    if-nez v0, :cond_3

    invoke-static {v4, v11, v3}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 v38, p8

    if-nez v0, :cond_4

    move-object/from16 v0, v38

    invoke-static {v4, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p10, v0

    move-object/from16 v41, p4

    if-nez v0, :cond_5

    move-object/from16 v0, v41

    invoke-static {v4, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    move-object/from16 v36, p9

    if-nez v0, :cond_6

    move-object/from16 v0, v36

    invoke-static {v4, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move-object/from16 v40, p5

    if-nez v0, :cond_7

    move-object/from16 v0, v40

    invoke-static {v4, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    move-object/from16 v39, p6

    if-nez v0, :cond_8

    move-object/from16 v0, v39

    invoke-static {v4, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_8
    move/from16 v35, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v15, p7

    if-nez v0, :cond_1b

    invoke-static {v4, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v17, p11, v0

    :goto_1
    const v0, 0x12492493

    and-int v1, v2, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v6, v17, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v6, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x43eea0c0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v4}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_c

    sget-object v1, LX/06du;->A00:LX/06du;

    new-instance v0, LX/0BB1;

    invoke-direct {v0, v6, v1}, LX/0BB1;-><init>(Lcom/instagram/common/session/UserSession;LX/06du;)V

    iget-object v6, v0, LX/0BB1;->A00:LX/0BAI;

    const-wide v0, 0x810a78000c3c6dL

    invoke-static {v4, v6, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_c
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v16

    instance-of v0, v11, LX/08Br;

    if-eqz v0, :cond_f

    const v0, -0x35b9ab24    # -3249463.0f

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0MJi;->A00(LX/14az;I)V

    :goto_2
    invoke-static {v4}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x94adfdc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0PiI;

    move-object/from16 v24, v0

    move-object/from16 v25, p1

    move-object/from16 v26, p0

    move-object/from16 v27, v11

    move-object/from16 v28, v41

    move-object/from16 v29, v40

    move-object/from16 v30, v39

    move-object/from16 v31, v15

    move-object/from16 v32, v38

    move-object/from16 v33, v36

    move/from16 v34, v3

    move/from16 v36, v5

    invoke-direct/range {v24 .. v37}, LX/0PiI;-><init>(LX/0G87;LX/0R5X;LX/08Xy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v0, -0x35b7ef93

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz p12, :cond_10

    const/4 v1, 0x0

    :cond_10
    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v1}, LX/0374;->A11(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    sget-object v7, LX/045P;->A01:LX/0R99;

    sget-object v0, LX/0378;->A05:LX/0323;

    const/4 v1, 0x0

    invoke-static {v7, v4, v0, v1}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v4, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v10, v9, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0458;->A00:LX/0458;

    instance-of v9, v11, LX/08Bs;

    if-eqz v9, :cond_19

    if-nez p12, :cond_19

    const v6, -0x5a1efeed

    invoke-interface {v4, v6}, LX/14az;->GZe(I)V

    invoke-static {v12}, LX/0374;->A0A(LX/0R3s;)LX/0R3s;

    move-result-object v13

    shr-int/lit8 v6, v2, 0x12

    and-int/lit8 v10, v6, 0xe

    move-object/from16 v6, v41

    invoke-static {v4, v13, v6, v10, v1}, LX/0MJi;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v22, 0x0

    const/4 v13, 0x1

    invoke-virtual {v7, v12}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v19

    xor-int/lit8 v33, p12, 0x1

    new-array v10, v1, [Ljava/lang/Object;

    const v7, 0x7f133645

    new-instance v6, LX/0N5t;

    invoke-direct {v6, v10, v7}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    filled-new-array {v6}, [LX/0IQM;

    move-result-object v6

    invoke-static {v6}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v27

    const/high16 v14, 0xe000000

    and-int v6, v2, v14

    invoke-static {v6}, LX/0245;->A16(I)Z

    move-result v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_12

    if-ne v7, v8, :cond_13

    :cond_12
    const/16 v7, 0x38a

    move-object/from16 v6, v40

    invoke-static {v4, v6, v7}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v7

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0249;->A1B(I)Z

    move-result v10

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_14

    if-ne v6, v8, :cond_15

    :cond_14
    const/16 v8, 0x38b

    move-object/from16 v6, v39

    invoke-static {v4, v6, v8}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v6

    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v8, v2, 0x6

    and-int/lit8 v10, v8, 0x70

    const/high16 v8, 0xd80000

    or-int/2addr v10, v8

    shl-int/lit8 v8, v2, 0x3

    invoke-static {v8, v10}, LX/0232;->A05(II)I

    move-result v28

    const/high16 v8, 0x40000

    or-int v28, v28, v8

    shl-int/lit8 v8, v2, 0x9

    and-int/2addr v14, v8

    or-int v28, v28, v14

    const/16 v29, 0x6

    const/16 v30, 0x10

    move-object/from16 v23, v22

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v38

    move/from16 v31, v37

    move/from16 v32, v1

    move/from16 v34, v1

    move-object/from16 v18, v4

    move-object/from16 v20, p1

    move-object/from16 v21, p0

    invoke-static/range {v18 .. v34}, LX/0MIu;->A00(LX/14az;LX/0R3s;LX/0G87;LX/0R5X;LX/0IQM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05on;IIIZZZZ)V

    if-eqz p12, :cond_17

    const v2, 0x266293e2

    :cond_16
    invoke-interface {v4, v2}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_17
    if-eqz v9, :cond_18

    const v6, -0x5a0ebcd0

    invoke-interface {v4, v6}, LX/14az;->GZe(I)V

    sget-object v18, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v12}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v17

    shr-int/lit8 v2, v2, 0xf

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v20, v2, 0x30

    move-object/from16 v16, v4

    move-object/from16 v19, v36

    move/from16 v21, v1

    invoke-static/range {v16 .. v21}, LX/0FHV;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_5

    :cond_18
    const v2, -0x5a086b7c

    if-eqz v16, :cond_16

    const v2, 0x2662c031

    invoke-interface {v4, v2}, LX/14az;->GZe(I)V

    invoke-static {v12}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v6

    and-int/lit8 v2, v17, 0xe

    invoke-static {v4, v6, v15, v2, v1}, LX/0MJi;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_5

    :cond_19
    const v6, -0x5a1cb7dc

    invoke-interface {v4, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_1a
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_1b
    move/from16 v17, v35

    goto/16 :goto_1

    :cond_1c
    move v2, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0G87;LX/0R5X;LX/0BD1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZ)V
    .locals 22

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p9

    invoke-static {v4, v5, v3}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, p7

    invoke-static/range {v20 .. v20}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v17, p4

    invoke-static/range {v17 .. v17}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v19, p5

    invoke-static/range {v19 .. v19}, LX/0996;->A0i(Ljava/lang/Object;)V

    const v0, 0x1d3b618d

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    move/from16 p2, p11

    if-nez v0, :cond_11

    move/from16 v0, p2

    invoke-static {v1, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v10

    or-int v10, v10, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v6, p3

    if-nez v0, :cond_1

    invoke-static {v1, v6, v2}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 v21, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move-object/from16 v7, p8

    if-nez v0, :cond_6

    invoke-static {v1, v7}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p10

    if-nez v0, :cond_7

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p10

    if-nez v0, :cond_8

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_8
    const v8, 0x12492493

    and-int/2addr v8, v10

    const v0, 0x12492492

    invoke-static {v8, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x76be0148

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    iget-boolean v12, v6, LX/0BD1;->A08:Z

    iget-object v11, v6, LX/0BD1;->A05:LX/08Xy;

    const v13, 0xe000

    and-int/2addr v13, v10

    invoke-static {v13}, LX/0245;->A17(I)Z

    move-result v9

    and-int/lit8 v8, v10, 0x70

    invoke-static {v8}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v0, v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    :cond_a
    const/16 v0, 0xb

    invoke-static {v1, v3, v4, v0}, LX/0233;->A0x(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kyl;

    move-result-object v9

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/0245;->A17(I)Z

    move-result v13

    invoke-static {v8}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v13, v0

    const/high16 v14, 0x1c00000

    invoke-static {v10, v14}, LX/0243;->A1N(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_d

    :cond_c
    const/16 v0, 0x34

    invoke-static {v1, v4, v7, v3, v0}, LX/0NtT;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtT;

    move-result-object v8

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v15, v10, 0x7e

    shr-int/lit8 v13, v10, 0x3

    and-int/lit16 v0, v13, 0x380

    or-int/2addr v15, v0

    const v0, 0x8000

    invoke-static {v15, v0, v13}, LX/0233;->A06(III)I

    move-result v0

    invoke-static {v10, v14, v0}, LX/0220;->A0I(III)I

    move-result p0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v10

    or-int p0, p0, v0

    shr-int/lit8 v0, v10, 0x1b

    and-int/lit8 p1, v0, 0xe

    move/from16 p3, v12

    move-object/from16 v18, v8

    move-object v12, v1

    move-object v13, v5

    move-object v14, v4

    move-object v15, v11

    move-object/from16 v16, v9

    invoke-static/range {v12 .. v25}, LX/0MJi;->A03(LX/14az;LX/0G87;LX/0R5X;LX/08Xy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x402ac529

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0PbQ;

    move-object v8, v0

    move-object v9, v5

    move-object v10, v4

    move-object v11, v6

    move-object/from16 v12, v17

    move-object/from16 v13, v19

    move-object/from16 v14, v21

    move-object/from16 v15, v20

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, p2

    invoke-direct/range {v8 .. v19}, LX/0PbQ;-><init>(LX/0G87;LX/0R5X;LX/0BD1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_11
    move v10, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0DJa;LX/0BD1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 17

    const v0, 0x235c0348

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_6

    invoke-static {v7, v6, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v14, p1

    if-nez v0, :cond_0

    invoke-static {v7, v14, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v5, p3

    if-nez v0, :cond_1

    invoke-static {v7, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v4, p4

    if-nez v0, :cond_2

    invoke-static {v7, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5f619e3d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v1, v6, LX/0BD1;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v7, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_5

    :cond_4
    const/16 p0, 0x0

    const-string p2, ""

    new-instance v15, LX/0BgO;

    move-object/from16 p1, p0

    move-object/from16 p3, p0

    move/from16 p4, v2

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v21}, LX/0BgO;-><init>(Landroid/graphics/Bitmap;LX/00iE;LX/09B2;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v15}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, LX/0BgO;

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v9, v7

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move v8, v3

    goto/16 :goto_0

    :cond_7
    invoke-static {v7, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v1, 0x40000

    shl-int/lit8 v0, v8, 0xc

    invoke-static {v0, v1}, LX/0221;->A0O(II)I

    move-result p4

    const/16 p5, 0x1db

    const/16 p1, 0x0

    move-object/from16 p0, v7

    move-object/from16 p2, v14

    move-object/from16 p3, v15

    invoke-static/range {p0 .. p5}, LX/0JC9;->A01(LX/14az;LX/0R3s;LX/0DJa;LX/0BgO;II)V

    iget-object v0, v6, LX/0BD1;->A05:LX/08Xy;

    instance-of v0, v0, LX/08Br;

    if-nez v0, :cond_8

    const v0, -0x10ea8899

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const/16 v0, 0x46

    invoke-static {v8, v0}, LX/0211;->A08(II)I

    move-result v0

    invoke-static {v8, v0}, LX/0232;->A05(II)I

    move-result p3

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move/from16 p4, v2

    move-object v15, v7

    invoke-static/range {v15 .. v21}, LX/0KKg;->A00(LX/14az;LX/0R3s;LX/0BD1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    invoke-static {v9, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x14f549f3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    const v0, -0x10e7d220

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_9
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v9, 0x3a

    new-instance v0, LX/0QhU;

    move-object v7, v0

    move v8, v3

    move-object v10, v5

    move-object v11, v14

    move-object v12, v6

    move-object v13, v4

    invoke-direct/range {v7 .. v13}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A06(LX/14az;LX/0BD1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;IIIZ)V
    .locals 62

    move-object/from16 v22, p9

    move-object/from16 v21, p10

    move-object/from16 v14, p5

    move-object/from16 v13, p11

    const/4 v8, 0x1

    move-object/from16 v4, p1

    move-object/from16 v61, p2

    move-object/from16 v60, p3

    move-object/from16 v53, p12

    move-object/from16 v2, v53

    move-object/from16 v1, v61

    move-object/from16 v0, v60

    invoke-static {v8, v4, v2, v1, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v58, p6

    invoke-static/range {v58 .. v58}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v3, 0x6

    move-object/from16 v59, p4

    move-object/from16 v57, p7

    move-object/from16 v35, p8

    move-object/from16 v2, v57

    move-object/from16 v1, v35

    move-object/from16 v0, v59

    invoke-static {v3, v2, v0, v1}, LX/0233;->A1L(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x60a7a5c9

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p13

    and-int/lit8 v1, p13, 0x6

    move/from16 v47, p16

    if-nez v1, :cond_2d

    move/from16 v1, v47

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, p13, v1

    :goto_0
    and-int/lit8 v5, p13, 0x30

    if-nez v5, :cond_0

    invoke-static {v0, v4, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0114;->A04(I)I

    move-result v5

    or-int/2addr v1, v5

    :cond_0
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_1

    move-object/from16 v5, v53

    invoke-static {v0, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v1, v5

    :cond_1
    and-int/lit16 v5, v2, 0xc00

    if-nez v5, :cond_2

    move-object/from16 v5, v61

    invoke-static {v0, v5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v1, v5

    :cond_2
    and-int/lit16 v5, v2, 0x6000

    if-nez v5, :cond_3

    move-object/from16 v5, v60

    invoke-static {v0, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v1, v5

    :cond_3
    const/high16 v5, 0x30000

    and-int v5, v5, p13

    if-nez v5, :cond_4

    move-object/from16 v5, v58

    invoke-static {v0, v5}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v1, v5

    :cond_4
    const/high16 v5, 0x180000

    and-int v5, v5, p13

    if-nez v5, :cond_5

    move-object/from16 v5, v57

    invoke-static {v0, v5}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v1, v5

    :cond_5
    const/high16 v5, 0xc00000

    and-int v5, v5, p13

    if-nez v5, :cond_6

    move-object/from16 v5, v59

    invoke-static {v0, v5}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v1, v5

    :cond_6
    const/high16 v5, 0x6000000

    and-int v5, v5, p13

    if-nez v5, :cond_7

    move-object/from16 v5, v35

    invoke-static {v0, v5}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v1, v5

    :cond_7
    move/from16 v56, p15

    move/from16 v5, v56

    and-int/lit16 v6, v5, 0x200

    const/high16 v5, 0x30000000

    if-nez v6, :cond_8

    and-int v5, p13, v5

    if-nez v5, :cond_9

    move-object/from16 v5, v22

    invoke-static {v0, v5}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v5

    :cond_8
    or-int/2addr v1, v5

    :cond_9
    move/from16 v5, v56

    and-int/lit16 v7, v5, 0x400

    move/from16 v9, p14

    if-eqz v7, :cond_2b

    or-int/lit8 v11, p14, 0x6

    :goto_1
    move/from16 v5, v56

    and-int/lit16 v10, v5, 0x800

    if-eqz v10, :cond_2a

    or-int/lit8 v11, v11, 0x30

    :cond_a
    :goto_2
    move/from16 v5, v56

    and-int/lit16 v12, v5, 0x1000

    if-eqz v12, :cond_29

    or-int/lit16 v11, v11, 0x180

    :cond_b
    :goto_3
    const v5, 0x12492493

    and-int v15, v1, v5

    const v5, 0x12492492

    if-ne v15, v5, :cond_c

    and-int/lit16 v15, v11, 0x93

    const/16 v11, 0x92

    const/4 v5, 0x0

    if-eq v15, v11, :cond_d

    :cond_c
    const/4 v5, 0x1

    :cond_d
    invoke-static {v0, v1, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_28

    if-eqz v6, :cond_e

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v22

    if-ne v5, v6, :cond_e

    const/16 v5, 0x84

    invoke-static {v0, v5}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v22

    :cond_e
    if-eqz v7, :cond_f

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v21

    if-ne v5, v6, :cond_f

    const/16 v5, 0x85

    invoke-static {v0, v5}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v21

    :cond_f
    if-eqz v10, :cond_10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v5, :cond_10

    const/16 v5, 0x7e7

    invoke-static {v0, v5}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v14

    :cond_10
    if-eqz v12, :cond_11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v5, :cond_11

    const/16 v5, 0xdd

    invoke-static {v0, v5}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v13

    :cond_11
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_12

    const v5, 0x2d6853c3

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v7, v4, LX/0BD1;->A05:LX/08Xy;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    const/16 v20, 0x0

    if-nez v5, :cond_13

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_16

    :cond_13
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v5, v7, LX/08Bs;

    if-eqz v5, :cond_14

    move-object v5, v7

    check-cast v5, LX/08Bs;

    iget-object v11, v5, LX/08Bs;->A02:Ljava/lang/String;

    if-nez v11, :cond_15

    :cond_14
    const-string v11, ""

    :cond_15
    sget-wide v5, LX/0G2d;->A01:J

    new-instance v10, LX/0R5X;

    invoke-direct {v10, v11, v5, v6}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    invoke-static {v0, v10}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_16
    sget-object v25, LX/0CuK;->A04:LX/0CuK;

    invoke-static {}, LX/0223;->A0k()Ljava/lang/Float;

    move-result-object v26

    const/16 v28, 0xc06

    move-object/from16 v23, v20

    move-object/from16 v24, v0

    move-object/from16 v27, v20

    move/from16 v29, v3

    invoke-static/range {v23 .. v29}, LX/0LXi;->A00(LX/0J6R;LX/14az;LX/0CuK;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;II)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v19

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v3}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    invoke-static {v0, v3}, LX/0249;->A0e(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    invoke-static {v0}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v29

    const/16 v17, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_17

    const v5, 0x36d5ef31

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_17
    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v6

    invoke-static {v0, v6}, LX/0229;->A0C(LX/14az;LX/0R89;)I

    move-result v11

    invoke-static {v0}, LX/0245;->A00(LX/14az;)F

    move-result v5

    invoke-interface {v6, v5}, LX/0R89;->Gd1(F)F

    move-result v6

    const v5, 0x3e19999a    # 0.15f

    mul-float/2addr v6, v5

    int-to-float v5, v11

    cmpl-float v5, v5, v6

    invoke-static {v5}, LX/0029;->A1O(I)Z

    move-result v5

    invoke-static {v0, v5}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v30

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_18

    const v5, -0x1bf0ed61

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_18
    sget-object v5, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08fd;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_19

    if-ne v5, v3, :cond_1a

    :cond_19
    instance-of v5, v7, LX/08Br;

    if-eqz v5, :cond_27

    move/from16 v5, v17

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v5, 0x810f870002581eL

    invoke-static {v11, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_26

    sget-object v5, LX/0CKv;->A00:LX/0CKv;

    :goto_4
    invoke-static {v0, v5}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_1a
    and-int/lit8 v16, v1, 0x70

    const/16 v15, 0x20

    move/from16 v6, v16

    if-eq v6, v15, :cond_1b

    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_25

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    :cond_1b
    :goto_5
    invoke-static {v1}, LX/0249;->A19(I)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_1c

    if-ne v12, v3, :cond_1d

    :cond_1c
    const/16 v11, 0xd

    new-instance v12, LX/0Lfv;

    move-object/from16 v8, v20

    move-object/from16 v6, v58

    invoke-direct {v12, v6, v4, v8, v11}, LX/0Lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v0, v12, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0I9a;->A00(LX/14az;)LX/0Q5O;

    move-result-object v6

    invoke-static {v6, v7}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v39

    invoke-static/range {v30 .. v30}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v49

    const/16 v50, 0xc

    new-instance v7, LX/0pIe;

    move-object/from16 v23, v7

    move/from16 v24, v50

    move-object/from16 v25, v4

    move-object/from16 v26, v60

    move-object/from16 v27, v61

    move-object/from16 v28, v35

    invoke-direct/range {v23 .. v28}, LX/0pIe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x7258761

    invoke-static {v0, v7, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v40

    const/16 v24, 0xd

    new-instance v6, LX/0pIe;

    move-object/from16 v23, v6

    move-object/from16 v26, v22

    move-object/from16 v27, v59

    move-object/from16 v28, v5

    invoke-direct/range {v23 .. v28}, LX/0pIe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x1ea7a760

    invoke-static {v0, v6, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v41

    const/16 v24, 0x4

    new-instance v6, LX/0Pby;

    move-object/from16 v27, v6

    move-object/from16 v28, v57

    move-object/from16 v31, v19

    move-object/from16 v32, v53

    move-object/from16 v34, v4

    move-object/from16 v36, v18

    move-object/from16 v37, v10

    move/from16 v38, v24

    invoke-direct/range {v27 .. v38}, LX/0Pby;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, -0x3629c75f

    invoke-static {v0, v6, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v42

    new-instance v5, LX/0PgE;

    move-object/from16 v23, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    move-object/from16 v28, v14

    move-object/from16 v31, v4

    move-object/from16 v33, v21

    move-object/from16 v34, v13

    invoke-direct/range {v23 .. v35}, LX/0PgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x4dabe75e

    invoke-static {v0, v5, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v43

    shl-int/lit8 v5, v1, 0x3

    and-int/lit8 v45, v5, 0x70

    const v5, 0xdb6180

    or-int v45, v45, v5

    const/16 v46, 0x100

    move-object/from16 v38, v0

    move-object/from16 v44, v20

    move/from16 v48, v17

    invoke-static/range {v38 .. v49}, LX/0FHc;->A00(LX/14az;LX/0R3s;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/10AB;IIZZZ)V

    iget-object v6, v4, LX/0BD1;->A01:LX/0SdZ;

    move-object/from16 v7, v18

    move-object/from16 v5, v19

    invoke-static {v0, v7, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move/from16 v5, v16

    if-eq v5, v15, :cond_1e

    and-int/lit8 v5, v1, 0x40

    if-eqz v5, :cond_24

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    :cond_1e
    const/4 v5, 0x1

    :goto_6
    invoke-static {v0, v10, v7, v5}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v1}, LX/0243;->A1K(I)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_1f

    if-ne v5, v3, :cond_20

    :cond_1f
    new-instance v5, LX/0NxY;

    move-object/from16 v49, v5

    move-object/from16 v51, v18

    move-object/from16 v52, v19

    move-object/from16 v54, v10

    move-object/from16 v55, v4

    invoke-direct/range {v49 .. v55}, LX/0NxY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_21

    const/16 v1, 0x28

    invoke-static {v0, v1}, LX/0QdP;->A00(LX/14az;I)LX/0QdP;

    move-result-object v1

    :cond_21
    check-cast v1, LX/10AB;

    const v33, 0x30c40

    const/16 v34, 0x1c1

    move-object/from16 v23, v0

    move-object/from16 v24, v20

    move-object/from16 v25, v6

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v5

    move-object/from16 v31, v20

    move-object/from16 v32, v1

    invoke-static/range {v23 .. v34}, LX/0KYh;->A01(LX/14az;LX/0R3s;LX/0SdZ;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, -0x321a2cd

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_22
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 v38, 0x8

    new-instance v0, LX/0PsV;

    move-object/from16 v30, v57

    move-object/from16 v31, v4

    move-object/from16 v32, v22

    move-object/from16 v33, v53

    move-object/from16 v34, v35

    move/from16 v35, v2

    move/from16 v36, v9

    move/from16 v37, v56

    move/from16 v39, v47

    move-object/from16 v22, v0

    move-object/from16 v23, v59

    move-object/from16 v24, v13

    move-object/from16 v25, v61

    move-object/from16 v26, v58

    move-object/from16 v27, v14

    move-object/from16 v28, v60

    move-object/from16 v29, v21

    invoke-direct/range {v22 .. v39}, LX/0PsV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_23
    return-void

    :cond_24
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_25
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_26
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0CKw;

    invoke-direct {v5, v6, v8}, LX/0CKw;-><init>(Ljava/lang/Integer;Z)V

    goto/16 :goto_4

    :cond_27
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_28
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_7

    :cond_29
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_b

    invoke-static {v0, v13}, LX/0243;->A0X(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v11, v5

    goto/16 :goto_3

    :cond_2a
    and-int/lit8 v5, p14, 0x30

    const/4 v10, 0x0

    if-nez v5, :cond_a

    invoke-static {v0, v14}, LX/0243;->A0W(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v11, v5

    goto/16 :goto_2

    :cond_2b
    and-int/lit8 v5, p14, 0x6

    const/4 v7, 0x0

    if-nez v5, :cond_2c

    move-object/from16 v5, v21

    invoke-static {v0, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v11, p14, v5

    goto/16 :goto_1

    :cond_2c
    move v11, v9

    goto/16 :goto_1

    :cond_2d
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 13

    const v0, 0x199e9e6

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v1, p4

    if-nez v0, :cond_c

    invoke-static {p0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v4, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object v3, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v5, v6, 0x93

    const/16 v0, 0x92

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6dba229f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/4 v8, 0x1

    new-instance v7, LX/0BhY;

    invoke-direct {v7, v8}, LX/0BhY;-><init>(Z)V

    sget-object v5, LX/0NIh;->A00:LX/0NIh;

    if-eqz p4, :cond_a

    new-instance v0, LX/0BiC;

    invoke-direct {v0, v8}, LX/0BiC;-><init>(Z)V

    :goto_1
    check-cast v0, LX/0TAR;

    new-instance v10, LX/0B6c;

    invoke-direct {v10, v5, v7, v0}, LX/0B6c;-><init>(LX/0SdY;LX/0TAQ;LX/0TAR;)V

    invoke-static {v6}, LX/0243;->A1K(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    :cond_3
    const/16 v0, 0x38c

    invoke-static {p0, p2, v0}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v11

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_5

    const/16 v0, 0x7e6

    invoke-static {p0, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v12

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0223;->A1P(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_6

    if-ne p0, v5, :cond_7

    :cond_6
    const/16 v0, 0x38d

    invoke-static {v9, p1, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object p0

    :cond_7
    check-cast p0, Lkotlin/jvm/functions/Function0;

    const/16 p3, 0x180

    const/16 p4, 0x30

    const/4 p1, 0x0

    move-object p2, p1

    invoke-static/range {v9 .. v17}, LX/0LNf;->A01(LX/14az;LX/0B6c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x52c8424e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v9, 0x30

    new-instance v5, LX/0QiP;

    move v8, v2

    move v10, v1

    move-object v6, v4

    move-object v7, v3

    invoke-direct/range {v5 .. v10}, LX/0QiP;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    sget-object v0, LX/0NIn;->A00:LX/0NIn;

    goto :goto_1

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    move v6, v2

    goto/16 :goto_0
.end method
