.class public abstract LX/0LNf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0IQM;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6272110a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-eqz p1, :cond_2

    const v0, 0x42e4b53f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0, p1}, LX/0229;->A0y(LX/14az;LX/0IQM;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x143cc32a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, 0x42e59165

    invoke-static {p0, v0}, LX/0237;->A1L(LX/14az;I)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0B6c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    move-object/from16 v1, p6

    const/16 v17, 0x0

    move-object/from16 v6, p1

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x46d95a70

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p7

    and-int/lit8 v7, p7, 0x6

    if-nez v7, :cond_f

    invoke-static {v8, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    move/from16 p0, p8

    and-int/lit8 v14, p8, 0x2

    if-eqz v14, :cond_e

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, p8, 0x4

    if-eqz v13, :cond_d

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_c

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_b

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v10, p8, 0x20

    const/high16 v7, 0x30000

    if-nez v10, :cond_4

    and-int v7, v7, p7

    if-nez v7, :cond_5

    invoke-static {v8, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v7

    :cond_4
    or-int/2addr v9, v7

    :cond_5
    invoke-static {v9}, LX/0249;->A0y(I)Z

    move-result v7

    invoke-static {v8, v9, v7}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v7

    if-eqz v7, :cond_11

    if-eqz v14, :cond_6

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_6

    const/16 v5, 0x1df

    invoke-static {v8, v5}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v5

    :cond_6
    if-eqz v13, :cond_7

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_7

    const/16 v4, 0x1e0

    invoke-static {v8, v4}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v4

    :cond_7
    if-eqz v12, :cond_8

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_8

    const/16 v3, 0x1e1

    invoke-static {v8, v3}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v3

    :cond_8
    if-eqz v11, :cond_9

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_9

    const/16 v2, 0x1e2

    invoke-static {v8, v2}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v2

    :cond_9
    invoke-static {v1, v10}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_a

    const v7, -0x49c830a9

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_a
    const/high16 v14, 0x41400000    # 12.0f

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v17 .. v17}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v15

    move-object v7, v8

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v8, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_3

    invoke-static {v8, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    goto/16 :goto_4

    :cond_c
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_2

    invoke-static {v8, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_1

    invoke-static {v8, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v7, p7, 0x30

    if-nez v7, :cond_0

    invoke-static {v8, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    goto/16 :goto_1

    :cond_f
    move v9, v0

    goto/16 :goto_0

    :cond_10
    invoke-static {v8, v7, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v16

    invoke-static {v8, v9, v12, v11, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x7f07006c

    invoke-static {v8, v13, v9}, LX/0MQv;->A0I(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v10, 0x6

    move/from16 v9, v17

    invoke-static {v8, v12, v11, v10, v9}, LX/0FHL;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;II)V

    sget-object v10, LX/0364;->A02:LX/0R6V;

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v10, v14, v9, v14}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v12

    const/16 p2, 0x2

    new-instance v10, LX/0OhD;

    move-object/from16 p1, v10

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move-object/from16 p5, v4

    move-object/from16 p6, v2

    invoke-direct/range {p1 .. p6}, LX/0OhD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x9151a40

    invoke-static {v8, v10, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const/16 v9, 0xf

    new-instance v10, LX/0QhI;

    invoke-direct {v10, v9, v6, v1}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x2fb844c1

    invoke-static {v8, v10, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/4 v9, 0x1

    new-instance v11, LX/0OfE;

    invoke-direct {v11, v9, v3, v6, v2}, LX/0OfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x565b6f42

    invoke-static {v8, v11, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    const/16 v16, 0x1b6

    move-object v11, v8

    invoke-static/range {v11 .. v17}, LX/0FGr;->A00(LX/14az;LX/0R3s;LX/10AB;LX/10AB;LX/10AB;II)V

    invoke-static {v7, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v7

    if-eqz v7, :cond_12

    const v7, -0x58e636c6

    invoke-static {v7}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_11
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_12
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v7

    if-eqz v7, :cond_13

    const/16 p1, 0x13

    new-instance v10, LX/024m;

    move-object/from16 v16, v1

    move/from16 v17, v0

    move-object v14, v5

    move-object v15, v4

    move-object v12, v3

    move-object v13, v2

    move-object v11, v6

    invoke-direct/range {v10 .. v19}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v10, v7, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A02(LX/14az;Ljava/lang/String;I)V
    .locals 10

    const v0, 0xc02db3e

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v4, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3477b668

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p0

    invoke-static {v2}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v3

    const/4 v5, 0x3

    and-int/lit8 v7, v1, 0xe

    const/16 v8, 0x186

    const v9, 0xab7a

    const/4 v6, 0x1

    invoke-static/range {v2 .. v11}, LX/0MRo;->A2E(LX/14az;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1573eee5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xe

    invoke-static {v1, v4, p2, v0}, LX/0QhK;->A01(LX/0P2P;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A03(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 18

    const/4 v4, 0x0

    const v0, -0x2292e646

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_6

    invoke-static {v5, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v16, 0x10

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v2, p3

    if-nez v0, :cond_1

    invoke-static {v5, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v7, v14, 0x93

    const/16 v0, 0x92

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x67507f58

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x368dad22

    invoke-static {v5, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v12

    const/16 v15, 0xc

    invoke-static {v12}, LX/0374;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v7

    if-eqz p3, :cond_5

    sget-object v9, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v14}, LX/0223;->A1R(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    const/16 v0, 0x10f

    invoke-static {v5, v2, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v8

    :cond_4
    invoke-static {v9, v12, v8}, LX/036R;->A0A(LX/0zdA;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    :cond_5
    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-static {v0, v4}, LX/0233;->A0J(LX/0P43;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move v14, v1

    goto/16 :goto_0

    :cond_7
    invoke-static {v5, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0455;->A00:LX/0455;

    and-int/lit8 v7, v14, 0xe

    invoke-static {v5, v6, v7}, LX/0LNf;->A02(LX/14az;Ljava/lang/String;I)V

    if-nez p2, :cond_8

    const v7, 0x3b080a89

    invoke-interface {v5, v7}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v0, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2696192a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    const v7, 0x3b080a8a

    invoke-static {v8, v5, v12, v7}, LX/0237;->A0N(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v9

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_9

    const/4 v7, 0x5

    new-instance v8, LX/0QkJ;

    invoke-direct {v8, v7}, LX/0QkJ;-><init>(I)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v9, v8}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    invoke-static {v5}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v11

    invoke-static {v5}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v17

    invoke-static {v15}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p1

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p3

    sget-object p0, LX/035R;->A08:LX/035R;

    invoke-static/range {v17 .. v22}, LX/0C3w;->A0l(LX/0C3w;LX/035R;JJ)LX/0C3w;

    move-result-object v9

    move-object v7, v5

    move-object v10, v3

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1O(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_1

    :cond_a
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_b
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v10, 0x4

    new-instance v5, LX/0QeO;

    move v9, v1

    move-object v8, v2

    move-object v7, v3

    invoke-direct/range {v5 .. v10}, LX/0QeO;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
