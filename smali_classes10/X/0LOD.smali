.class public abstract LX/0LOD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/06ia;LX/0Cst;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 20

    move-object/from16 v19, p1

    move-object/from16 v11, p5

    move-wide/from16 v17, p11

    move-object/from16 v3, p7

    move-object/from16 v2, p8

    const/4 v10, 0x0

    move-object/from16 p8, p2

    move-object/from16 p7, p4

    move-object/from16 v1, p7

    move-object/from16 v0, p8

    invoke-static {v10, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static/range {p6 .. p6}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x540afd30

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_1a

    invoke-static {v7, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v7, v0, v6}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v5, p10

    and-int/lit8 v16, p10, 0x4

    if-eqz v16, :cond_19

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit8 v15, p10, 0x10

    if-eqz v15, :cond_18

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_6

    and-int/lit8 v0, p10, 0x20

    if-nez v0, :cond_4

    move-wide/from16 v0, v17

    invoke-interface {v7, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    and-int/lit8 v14, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_7

    and-int v0, p9, v0

    if-nez v0, :cond_8

    invoke-static/range {p3 .. p3}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v7, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    and-int/lit16 v12, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    invoke-static {v7, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    and-int/lit16 v1, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_b

    and-int v0, p9, v0

    if-nez v0, :cond_c

    const/4 v1, 0x0

    invoke-static {v7, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v8, v0

    :cond_c
    invoke-static {v8}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, LX/14az;->GZ1()V

    and-int/lit8 v0, p9, 0x1

    const v13, -0x70001

    if-eqz v0, :cond_10

    invoke-interface {v7}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v7}, LX/14az;->GXy()V

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_d

    and-int/2addr v8, v13

    :cond_d
    move-object/from16 v9, p3

    :cond_e
    :goto_3
    invoke-static {v7}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x26e0930e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    const/high16 v1, 0x42a80000    # 84.0f

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0HNv;->A00:LX/0Q31;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v13

    invoke-static {v7}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    const/4 v12, 0x0

    invoke-static {v13, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, p6

    invoke-static {v1, v12, v12, v0, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/045P;->A04:LX/0TeJ;

    invoke-static {v0, v7}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v16

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_1c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v9, 0x0

    if-eqz v16, :cond_11

    move-object v11, v9

    :cond_11
    if-eqz v15, :cond_12

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_13

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v17

    and-int/2addr v8, v13

    :cond_13
    if-nez v14, :cond_14

    move-object/from16 v9, p3

    :cond_14
    if-eqz v12, :cond_16

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_15

    const/16 v0, 0x3e3

    invoke-static {v7, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v3

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_16
    if-eqz v1, :cond_e

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_17

    const/16 v0, 0x3e4

    invoke-static {v7, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v2

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_1a
    move v8, v6

    goto/16 :goto_0

    :cond_1b
    invoke-interface {v7}, LX/14az;->GXy()V

    move-object/from16 v9, p3

    goto :goto_5

    :cond_1c
    invoke-static {v7, v0, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v7, v1, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object p1

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p4

    and-int/lit8 p3, v8, 0xe

    move-object/from16 p2, p7

    invoke-static/range {p0 .. p5}, LX/0MRo;->A2P(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    if-eqz v11, :cond_1f

    const v1, 0x18403d5b

    invoke-static {v7, v1}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v1

    invoke-static {v7, v1, v11, v8}, LX/0BUA;->A1Y(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    :goto_4
    invoke-static {v0, v10, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x24ad70de

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1d
    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0PhG;

    move-object/from16 p0, v11

    move/from16 p1, v6

    move/from16 p2, v5

    move/from16 p3, v4

    move-wide/from16 p4, v17

    move-object v12, v0

    move-object/from16 v13, p6

    move-object/from16 v14, p8

    move-object v15, v2

    move-object/from16 v16, v9

    move-object/from16 v17, v19

    move-object/from16 v18, v3

    move-object/from16 v19, p7

    invoke-direct/range {v12 .. v25}, LX/0PhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void

    :cond_1f
    if-nez v9, :cond_20

    const v1, 0x1842fe5d

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0211;->A0Z()LX/0R3s;

    move-result-object p1

    const/16 v12, 0x188

    shr-int/lit8 v1, v8, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/2addr v12, v1

    invoke-static {v8, v12}, LX/0220;->A0F(II)I

    move-result p3

    move-object/from16 p2, p8

    move-wide/from16 p4, v17

    invoke-static/range {p0 .. p5}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    goto :goto_4

    :cond_20
    const v1, 0x184536a8

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    shr-int/lit8 v1, v8, 0x12

    and-int/lit16 v1, v1, 0x3fe

    invoke-static {v7, v9, v3, v2, v1}, LX/0LOD;->A02(LX/14az;LX/0Cst;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_4
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 34

    move-object/from16 v18, p1

    move-wide/from16 v16, p8

    move-object/from16 v4, p4

    const/4 v7, 0x0

    move-object/from16 p9, p2

    move-object/from16 v9, p3

    move-object/from16 v0, p9

    invoke-static {v7, v9, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 p8, p5

    invoke-static/range {p8 .. p8}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x7ac34388

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_d

    invoke-static {v1, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p9

    invoke-static {v1, v3, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A04(I)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    move/from16 v8, p7

    and-int/lit8 v10, p7, 0x4

    if-eqz v10, :cond_c

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p8

    invoke-static {v1, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_b

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_2
    const/high16 v3, 0x30000

    and-int v3, v3, p6

    if-nez v3, :cond_6

    and-int/lit8 v3, p7, 0x20

    if-nez v3, :cond_4

    move-wide/from16 v5, v16

    invoke-interface {v1, v5, v6}, LX/14az;->AZf(J)Z

    move-result v5

    const/high16 v3, 0x20000

    if-nez v5, :cond_5

    :cond_4
    const/high16 v3, 0x10000

    :cond_5
    or-int/2addr v0, v3

    :cond_6
    invoke-static {v0}, LX/0249;->A0y(I)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, LX/14az;->GZ1()V

    and-int/lit8 v3, p6, 0x1

    const v5, -0x70001

    if-eqz v3, :cond_9

    invoke-interface {v1}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v1, v8, v0}, LX/0243;->A0L(LX/14az;II)I

    move-result v0

    :cond_7
    :goto_3
    invoke-static {v1}, LX/0223;->A1U(LX/14az;)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x144dcf3b

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_8
    const/high16 v6, 0x42c40000    # 98.0f

    const/high16 v5, 0x42900000    # 72.0f

    move-object/from16 v3, v18

    invoke-static {v3, v6, v5}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/035Q;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v1}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v5

    const/4 v10, 0x0

    invoke-static {v3, v5, v6}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v5

    move-object/from16 v3, p8

    invoke-static {v5, v10, v10, v3, v11}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v6

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v6, v5, v5, v3}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v5

    const/high16 v6, 0x40800000    # 4.0f

    sget-object v3, LX/0378;->A04:LX/0323;

    invoke-static {v3, v6}, LX/045P;->A09(LX/0323;F)LX/0Q3q;

    move-result-object v3

    invoke-static {v3, v1}, LX/0220;->A0q(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v3, v1

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v4, v10}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v12, :cond_a

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    and-int/lit8 v3, p7, 0x20

    if-eqz v3, :cond_7

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v16

    and-int/2addr v0, v5

    goto :goto_3

    :cond_b
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v18

    invoke-static {v1, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    invoke-static {v1, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_d
    move v0, v2

    goto/16 :goto_0

    :cond_e
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_f
    invoke-static {v1, v3, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v4, :cond_17

    const v5, 0x4ed4b245

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0211;->A0Z()LX/0R3s;

    move-result-object v20

    const/16 v6, 0x188

    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v5, v5, 0xe

    or-int/2addr v6, v5

    invoke-static {v0, v6}, LX/0220;->A0F(II)I

    move-result v22

    move-object/from16 v19, v1

    move-wide/from16 v23, v16

    move-object/from16 v21, p9

    invoke-static/range {v19 .. v24}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v1}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v5

    const-wide/16 p3, 0x0

    invoke-static {v5}, LX/0C3w;->A09(LX/0C3w;)LX/0C3w;

    move-result-object v22

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_16

    invoke-static {v9, v5}, LX/0226;->A1Y(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_15

    const/16 v30, 0x2

    :goto_6
    const/4 v5, 0x0

    :goto_7
    if-ge v5, v6, :cond_14

    invoke-static {v9, v5}, LX/0226;->A1Y(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_13

    const/16 p7, 0x1

    :goto_8
    const/16 v31, 0x2

    const/16 v28, 0x3

    and-int/lit8 v32, v0, 0xe

    const/16 v33, 0x180

    const p0, 0xaa7a

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move/from16 v29, v7

    move-wide/from16 p5, p3

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    invoke-static/range {v19 .. v41}, LX/0MRo;->A01(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    if-eqz v4, :cond_12

    const v5, 0x4edd353b

    invoke-static {v1, v5}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v20

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v23

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v22, v0, 0xe

    move-object/from16 v19, v1

    move-object/from16 v21, v4

    invoke-static/range {v19 .. v24}, LX/0MRo;->A2N(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_9
    invoke-static {v3, v7, v11}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x25e1e3f0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_a
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0OwI;

    move-object/from16 v19, v0

    move-object/from16 v20, v18

    move-object/from16 v21, p9

    move-object/from16 v22, p8

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    move/from16 v25, v2

    move/from16 v26, v8

    move/from16 v27, v7

    move-wide/from16 v28, v16

    invoke-direct/range {v19 .. v29}, LX/0OwI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    const v0, 0x4edff3f0

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_14
    const/16 p7, 0x0

    goto :goto_8

    :cond_15
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_5

    :cond_16
    const/16 v30, 0x1

    goto/16 :goto_6

    :cond_17
    const v5, 0x4ed6bc10

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4
.end method

.method public static final A02(LX/14az;LX/0Cst;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 5

    const v0, -0x62ee4bf0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x791dd391

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f1350fb

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const v0, -0x608af0d6

    invoke-static {p0, v0, v4}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    move v2, p4

    goto :goto_0

    :cond_4
    const v0, 0x4f315707

    invoke-static {p0, v0}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    goto :goto_1

    :cond_5
    const v0, 0x4f2db25d

    invoke-static {p0, v0}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v2

    const v0, 0x7f06024d

    invoke-static {p0, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v0

    :goto_1
    invoke-static {p0, v2, v3, v0, v1}, LX/0MRo;->A2Y(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    const v0, -0x608aae7e

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit16 v0, v2, 0x3f0

    invoke-static {p0, v3, p2, p3, v0}, LX/0LOD;->A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {p0, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x10a148b0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x22

    invoke-static {p2, p3, p1, p4, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 24

    const v0, 0x7c3da149

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v23, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    invoke-static {v12}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4a60c156    # 3682389.5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v7}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v7, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    :cond_3
    invoke-static {v1}, LX/08nU;->A00(Landroid/content/Context;)LX/08Eh;

    move-result-object v11

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LX/08Eh;

    invoke-interface {v7, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-eq v0, v1, :cond_b

    const/4 v10, 0x0

    :goto_1
    check-cast v0, LX/09JR;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v1, v2, v10}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v22

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    const/16 v1, 0x3e2

    invoke-static {v7, v1}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v3

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    shl-int/2addr v12, v1

    and-int/lit16 v1, v12, 0x1c00

    or-int/lit16 v1, v1, 0x180

    invoke-static {v12, v1}, LX/0222;->A0I(II)I

    move-result v20

    move-object v15, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, p0

    move-object/from16 v19, v23

    move/from16 v21, v10

    invoke-static/range {v15 .. v22}, LX/0FEf;->A00(LX/14az;LX/09JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)LX/0E6k;

    move-result-object v3

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0JBb;->A01(LX/0E6k;Ljava/lang/String;)LX/0C7Y;

    move-result-object v17

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    const/16 v0, 0x107

    invoke-static {v7, v4, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v1, v0}, LX/0JBb;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    invoke-static {v1, v3, v0}, LX/035O;->A0A(LX/0R3s;Ljava/lang/Object;I)LX/0R3s;

    move-result-object v16

    invoke-static {v7}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v4

    iget v0, v11, LX/08Eh;->A01:I

    invoke-static {v0}, LX/0220;->A0N(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v18

    invoke-interface {v7, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v2, :cond_8

    :cond_7
    const/16 v0, 0x2c

    invoke-static {v7, v3, v0}, LX/0237;->A1H(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v0

    :cond_8
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x7b0

    const/16 v20, 0x1

    const/high16 v21, 0x180000

    move-object/from16 v19, v0

    invoke-static/range {v15 .. v22}, LX/0C8Z;->A0B(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6ab42497

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v7, 0x12

    new-instance v0, LX/0QjB;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    move-object/from16 v5, v23

    move v6, v14

    invoke-direct/range {v2 .. v7}, LX/0QjB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    iget v0, v11, LX/08Eh;->A01:I

    int-to-long v8, v0

    const/16 v0, 0x20

    shl-long/2addr v8, v0

    sget-object v0, LX/0575;->A0E:LX/040o;

    iget-object v4, v11, LX/08Eh;->A03:[I

    array-length v3, v4

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_c

    aget v0, v4, v2

    int-to-long v0, v0

    invoke-static {v13, v0, v1}, LX/023r;->A1C(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_c
    const/4 v10, 0x0

    iget-object v0, v11, LX/08Eh;->A02:[F

    invoke-static {v0}, LX/0S1U;->A0T([F)Ljava/util/List;

    move-result-object v19

    const/high16 v18, 0x40200000    # 2.5f

    const v17, 0x3f866666    # 1.05f

    const-wide/16 v5, 0x1f4

    const-wide/16 v3, 0xbb8

    sget-object v16, LX/0M74;->A02:LX/0425;

    const/4 v15, 0x1

    const-wide/16 v1, -0x1

    invoke-static/range {v19 .. v19}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/09JR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v0, LX/09JR;->A03:J

    iput-object v13, v0, LX/09JR;->A07:Ljava/util/List;

    move-object/from16 v8, v19

    iput-object v8, v0, LX/09JR;->A08:Ljava/util/List;

    move/from16 v8, v18

    iput v8, v0, LX/09JR;->A00:F

    move/from16 v8, v17

    iput v8, v0, LX/09JR;->A01:F

    iput-wide v5, v0, LX/09JR;->A02:J

    iput-wide v3, v0, LX/09JR;->A05:J

    move-object/from16 v3, v16

    iput-object v3, v0, LX/09JR;->A06:LX/0425;

    iput-boolean v15, v0, LX/09JR;->A09:Z

    iput-wide v1, v0, LX/09JR;->A04:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v7

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2

    :cond_e
    move v12, v14

    goto/16 :goto_0
.end method
