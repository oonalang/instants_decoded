.class public abstract LX/0JDp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0575;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V
    .locals 18

    move-object/from16 v7, p5

    move-object/from16 v6, p1

    move-object/from16 v2, p4

    const v0, 0x6a311ee9

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_f

    invoke-static {v5, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v16, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-wide/from16 p3, p8

    if-nez v0, :cond_1

    move-wide/from16 v0, p3

    invoke-static {v5, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-wide/from16 p5, p10

    if-nez v0, :cond_2

    move-wide/from16 v0, p5

    invoke-static {v5, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v17, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_e

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v8, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    invoke-static {v5, v6}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v9, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_6

    and-int/2addr v0, v3

    if-nez v0, :cond_7

    invoke-static {v5, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    invoke-static {v4}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v7, v1}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-static {v6, v8}, LX/0222;->A0g(LX/0575;I)LX/0575;

    move-result-object v6

    invoke-static {v2, v9}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x10d8854f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v6, :cond_d

    iget-wide v0, v6, LX/0575;->A00:J

    invoke-static {}, LX/0MPa;->A08()LX/0Q31;

    move-result-object v8

    invoke-static {v9, v8, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v8

    :goto_2
    move-wide/from16 v0, p3

    invoke-static {v8, v0, v1}, LX/0226;->A0Q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    if-eqz v7, :cond_c

    invoke-static {v9, v7}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/0374;->A0y(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    if-eqz v2, :cond_b

    const v0, -0x55b42474

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0249;->A10(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x53

    invoke-static {v5, v2, v0}, LX/0226;->A1I(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v9, v1, v10}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v0

    move-object v8, v5

    check-cast v8, LX/0P43;

    const/4 v1, 0x0

    invoke-static {v8, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-interface {v11, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v11, LX/0378;->A04:LX/0323;

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v5, v11}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const v0, -0x55b1f5d9    # -1.8299998E-13f

    invoke-static {v5, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v8

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v0, v9

    goto :goto_4

    :cond_c
    move-object v0, v9

    goto :goto_3

    :cond_d
    move-object v8, v9

    goto :goto_2

    :cond_e
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_f
    move v4, v3

    goto/16 :goto_0

    :cond_10
    invoke-static {v5, v8, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p2, :cond_12

    const v0, 0xf7be5bf

    invoke-static {v5, v8, v2, v0, v1}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v2

    :goto_5
    if-nez v16, :cond_11

    const v0, 0xf7e54a7

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v8, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x79c780c7    # -3.4700022E-35f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_11
    const v0, 0xf7e54a8

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v16 .. v16}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v10

    shr-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x380

    move-object v9, v5

    move v12, v0

    move-wide/from16 v13, p5

    invoke-static/range {v9 .. v14}, LX/0MRo;->A2Q(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    goto :goto_6

    :cond_12
    const v0, 0xf7be5c0

    invoke-static {v5, v15, v0}, LX/0MMG;->A07(LX/14az;Ljava/lang/Number;I)LX/06ia;

    move-result-object v11

    invoke-static {v9}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/16 v12, 0x188

    and-int/lit16 v0, v4, 0x1c00

    or-int/2addr v12, v0

    move-object v9, v5

    move-wide/from16 v13, p5

    invoke-static/range {v9 .. v14}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    invoke-static {v8, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_13
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_14
    :goto_7
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 p0, 0x0

    new-instance v10, LX/0PBz;

    move-wide/from16 p1, p3

    move-wide/from16 p3, p5

    move-object v11, v6

    move-object v12, v15

    move-object/from16 v13, v16

    move-object v14, v2

    move-object v15, v7

    move/from16 v16, v3

    invoke-direct/range {v10 .. v22}, LX/0PBz;-><init>(LX/0575;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method

.method public static final A01(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;IIIZ)V
    .locals 17

    move-object/from16 v10, p2

    const/4 v7, 0x1

    move-object/from16 v11, p1

    move-object/from16 v9, p4

    invoke-static {v7, v11, v9}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v16

    const v0, -0x534129a0

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_e

    move/from16 v0, p5

    invoke-static {v12, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v14

    or-int v14, v14, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 p0, p8

    if-nez v0, :cond_2

    move/from16 v0, p0

    invoke-static {v12, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 p6, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v12, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_3
    move/from16 p2, p7

    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v0, v8

    if-nez v0, :cond_5

    invoke-static {v12, v10}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v14, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v14

    const v0, 0x12492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    move-object v10, v2

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x62d31311

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    if-eqz p8, :cond_d

    const v0, -0x6c070e9d

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v12}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v3

    sget-object v1, LX/0M74;->A02:LX/0425;

    const/16 v0, 0x5dc

    invoke-static {v1, v0, v6}, LX/0249;->A0I(LX/0425;II)LX/0L26;

    move-result-object v1

    const v0, 0x3f8a3d71    # 1.08f

    invoke-static {v1, v3, v12, v0}, LX/035T;->A03(LX/0L26;LX/0S25;LX/14az;F)LX/0M67;

    move-result-object v0

    invoke-static {v0}, LX/023r;->A00(LX/0M67;)F

    move-result v3

    invoke-static {v12, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    :goto_1
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v12, v3}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x30

    invoke-static {v12, v3, v0}, LX/0229;->A1B(LX/14az;FI)LX/0hqM;

    move-result-object v1

    :cond_9
    invoke-static {v4, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    sget-object v0, LX/026S;->A00:LX/0338;

    invoke-virtual {v0, v9}, LX/0338;->A07(Ljava/util/List;)LX/0BTG;

    move-result-object v1

    invoke-static {}, LX/0MPa;->A08()LX/0Q31;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0UwP;->A00(LX/0R3s;LX/026S;LX/0CS5;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, p6

    invoke-static {v1, v2, v2, v0, v7}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/0374;->A0y(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    if-eqz v10, :cond_c

    const v0, -0x6bf8528b

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v14}, LX/0248;->A0x(I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    const/16 v0, 0x54

    invoke-static {v12, v10, v0}, LX/0226;->A1I(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v2

    :cond_b
    invoke-static {v5, v4, v2, v6}, LX/023r;->A0a(LX/0P43;LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v2, LX/0378;->A04:LX/0323;

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v12, v2}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const v0, -0x6bf623f0

    invoke-static {v12, v5, v4, v0, v6}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v0

    goto :goto_2

    :cond_d
    const v0, -0x6bffeed2

    invoke-static {v12, v0, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_e
    move v14, v8

    goto/16 :goto_0

    :cond_f
    invoke-static {v12, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v3, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v1, p5

    move/from16 v0, v16

    invoke-static {v12, v14, v1, v0}, LX/0MMG;->A04(LX/14az;III)LX/06ia;

    move-result-object v2

    invoke-static {v12}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v0

    invoke-static {v12, v4, v2, v0, v1}, LX/0223;->A1B(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v12, v11}, LX/0MRg;->A0R(LX/14az;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x2bed7d98

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_10
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_11
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v12, LX/0OwH;

    move/from16 p1, v8

    move/from16 p3, v6

    move/from16 p4, p0

    move-object v13, v9

    move-object/from16 v14, p6

    move-object v15, v10

    move-object/from16 v16, v11

    move/from16 p0, p5

    invoke-direct/range {v12 .. v21}, LX/0OwH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method
