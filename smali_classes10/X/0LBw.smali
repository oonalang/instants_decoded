.class public abstract LX/0LBw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 14

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0xae1d346

    move-object v13, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v2, p5

    if-nez v0, :cond_4

    invoke-static {p0, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object v6, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/16 p5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x32aa6819

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0BUA;->A0T(LX/14az;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static/range {p5 .. p5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {p0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    move-object v1, v13

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v7, v3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    invoke-static {p0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0455;->A00:LX/0455;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object p0

    invoke-static {v7}, LX/0245;->A1A(I)Z

    move-result v8

    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p1

    if-nez v8, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_8

    :cond_7
    const/16 v0, 0x29

    new-instance p1, LX/0pDf;

    invoke-direct {p1, v5, v4, v0}, LX/0pDf;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v13, p1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v7, 0x3

    and-int/lit8 p2, v0, 0x70

    const/16 p3, 0x8

    move/from16 p4, v2

    invoke-static/range {v13 .. v19}, LX/0J3l;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2d0819c4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v12, 0x6e

    new-instance v7, LX/0QkE;

    move-object v9, v5

    move v10, v4

    move v11, v3

    move v13, v2

    move-object v8, v6

    invoke-direct/range {v7 .. v13}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/10AB;LX/10AB;LX/06af;IZ)V
    .locals 16

    const/4 v15, 0x0

    const/4 v14, 0x3

    move-object/from16 v3, p2

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, -0x14dbadc8

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v2, p4

    if-nez v0, :cond_8

    invoke-static {v10, v2, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v5, p5, 0x30

    move/from16 v0, p6

    if-nez v5, :cond_0

    invoke-static {v10, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v5

    or-int/2addr v7, v5

    :cond_0
    and-int/lit16 v6, v1, 0x180

    move-object/from16 v5, p1

    if-nez v6, :cond_1

    invoke-static {v10, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    :cond_1
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_2

    invoke-static {v10, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    :cond_2
    and-int/lit16 v6, v1, 0x6000

    if-nez v6, :cond_3

    invoke-static {v10, v4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    :cond_3
    invoke-static {v7}, LX/0248;->A16(I)Z

    move-result v6

    invoke-static {v10, v7, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_4

    const v6, 0x132ba0c8

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_4
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v8

    invoke-static {v6}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v5}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v6}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/16 p1, 0x14

    new-instance v7, LX/0RbR;

    move-object/from16 p0, v7

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move/from16 p5, v0

    invoke-direct/range {p0 .. p5}, LX/0RbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v6, -0x479f8e63

    invoke-static {v10, v7, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const p0, 0x1861b0

    const/16 p1, 0x28

    invoke-static/range {v8 .. v17}, LX/0EYI;->A02(LX/0R99;LX/0R68;LX/14az;LX/0323;LX/0R3s;Lkotlin/jvm/functions/Function3;IIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_5

    const v6, 0xaed6f77

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v7

    if-eqz v7, :cond_6

    const/16 v14, 0x13

    new-instance v6, LX/0QfH;

    move v15, v0

    move-object v12, v3

    move v13, v1

    move-object v10, v4

    move-object v11, v2

    move-object v8, v6

    move-object v9, v5

    invoke-direct/range {v8 .. v15}, LX/0QfH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v6, v7, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v7, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/02q1;LX/10AB;LX/10AB;IIZ)V
    .locals 23

    const/4 v9, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x4

    const v0, -0x73e8db5

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {v12, v11, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v12, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    const/16 v1, 0x100

    move/from16 v17, p6

    if-nez v0, :cond_1

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 p6, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v12, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 p5, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v12, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    and-int/lit16 v2, v7, 0x2493

    const/16 v0, 0x2492

    const/16 v16, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2dcf11cb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v12}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, LX/0245;->A01(LX/14az;)F

    move-result v2

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    sub-float/2addr v2, v0

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6, v2}, LX/0232;->A0V(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v2

    and-int/lit16 v4, v7, 0x380

    invoke-static {v4, v1}, LX/0029;->A1P(II)Z

    move-result v13

    and-int/lit8 v5, v7, 0xe

    if-eq v5, v8, :cond_5

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_c

    invoke-interface {v12, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v13, v0

    invoke-static {v7}, LX/024T;->A1Q(I)Z

    move-result v0

    or-int/2addr v13, v0

    and-int/lit8 p2, v7, 0x70

    invoke-static/range {p2 .. p2}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v20, 0xe

    new-instance v1, LX/0lBS;

    move-object/from16 v18, v1

    move/from16 v19, p4

    move-object/from16 v21, p5

    move-object/from16 v22, v11

    move/from16 p0, v17

    invoke-direct/range {v18 .. v23}, LX/0lBS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0245;->A18(I)Z

    move-result v4

    if-eq v5, v8, :cond_8

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_b

    invoke-interface {v12, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    const/4 v0, 0x1

    :goto_2
    invoke-static {v12, v3, v4, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v4

    and-int/lit16 v0, v7, 0x1c00

    move/from16 p3, v0

    invoke-static/range {p3 .. p3}, LX/0247;->A1H(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static/range {p2 .. p2}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_9

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_a

    :cond_9
    const/16 p0, 0x7

    new-instance v0, LX/0SsA;

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move-object/from16 v21, p6

    move/from16 v22, p4

    move/from16 p1, v17

    invoke-direct/range {v18 .. v24}, LX/0SsA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1, v0}, LX/036R;->A0b(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v4, v12

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    move v7, v10

    goto/16 :goto_0

    :cond_e
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_5

    :cond_f
    invoke-static {v12, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14, v3, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    iget-object v0, v11, LX/02q1;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    sget-object v2, LX/0433;->A00:LX/044Q;

    invoke-virtual {v1, v6}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/16 v1, 0x800

    invoke-static {v12, v0, v2, v3}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    if-eqz v17, :cond_16

    iget-boolean v0, v11, LX/02q1;->A03:Z

    if-nez v0, :cond_16

    const v0, -0x595cc698

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    iget-boolean v2, v11, LX/02q1;->A02:Z

    move/from16 v0, p3

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v3

    if-eq v5, v8, :cond_10

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_15

    invoke-interface {v12, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_10
    :goto_3
    or-int v3, v3, v16

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v1, 0xb1

    move-object/from16 v0, p6

    invoke-static {v12, v11, v0, v1}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v1

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    move-object/from16 p0, v1

    move/from16 p1, p4

    move/from16 p3, v2

    invoke-static/range {v21 .. v26}, LX/0LBw;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_4
    invoke-static {v4, v9}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x6eff330d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v8, 0x76

    new-instance v0, LX/0QkF;

    move-object/from16 v5, p6

    move v6, v10

    move/from16 v7, p4

    move/from16 v9, v17

    move-object v2, v0

    move-object v3, v11

    move-object/from16 v4, p5

    invoke-direct/range {v2 .. v9}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    const/16 v16, 0x0

    goto :goto_3

    :cond_16
    const v0, -0x595a4c2f

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_4
.end method
