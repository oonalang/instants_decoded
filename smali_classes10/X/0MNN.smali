.class public abstract LX/0MNN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/061L;I)LX/0R3s;
    .locals 25

    const/16 v24, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3e0582b8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v10, p0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0223;->A0n(LX/14az;J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    move-object/from16 v4, p1

    iget-object v2, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v7, v2, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A07:Ljava/lang/String;

    iget-object v6, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    and-int/lit8 v2, p3, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v9, 0x20

    move-object/from16 v5, p2

    if-le v2, v9, :cond_2

    invoke-interface {v10, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    and-int/lit8 v3, p3, 0x30

    const/4 v2, 0x0

    if-ne v3, v9, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    invoke-static {v10, v7, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v10, v6, v2}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v2

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    if-ne v3, v8, :cond_6

    :cond_5
    sget-object v2, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v5, v6, v7, v2}, LX/061L;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/util/Map;)LX/17xn;

    move-result-object v3

    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/util/Map;

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    sget-object v13, Lcom/meta/hatch/analytics/HatchOrigin;->A0A:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v16, LX/0b9x;->A0C:LX/0b9x;

    sget-object v14, LX/0DHP;->A0u:LX/0DHP;

    sget-object v12, LX/0DHQ;->A2h:LX/0DHQ;

    iget-object v2, v5, LX/061L;->A02:Ljava/lang/String;

    iget-object v5, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    const-string v4, "pdp_sheet:"

    invoke-static {v4, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, ":"

    invoke-static {v4, v5, v0, v1}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v19

    const/16 p0, 0xb84

    const/4 v15, 0x0

    const/16 v22, 0x0

    const v23, 0x361b6

    move-object/from16 v17, v15

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v15

    invoke-static/range {v10 .. v25}, LX/0Kq1;->A00(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIII)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x747c1373

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    return-object v1
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 11

    const v0, 0x63b36555

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v9, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v10, 0x0

    invoke-static {v0, v9}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x638efd86

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v2

    invoke-static {v2, p0}, LX/0220;->A0o(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, p1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f080810

    invoke-static {p0, v2, v10, v9, v10}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    invoke-static {}, LX/0211;->A0Z()LX/0R3s;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    const v2, 0x7f133272

    invoke-static {p0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v2

    iget-object v2, v2, LX/0BCv;->A05:LX/0C3w;

    invoke-static {p0, v2, v3, v0, v1}, LX/0MQI;->A0B(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3758f991

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xd4

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 30

    move-object/from16 v11, p2

    move/from16 v5, p7

    move/from16 v4, p8

    move-object/from16 v2, p1

    const/4 v3, 0x0

    move-object/from16 v10, p3

    move-object/from16 v8, p4

    invoke-static {v3, v10, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const v0, -0x1465fd73

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_14

    invoke-static {v7, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v16, p6, 0x4

    if-eqz v16, :cond_13

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v15, p6, 0x8

    if-eqz v15, :cond_12

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v13, p6, 0x10

    if-eqz v13, :cond_11

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v12, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    invoke-static {v7, v11}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v9

    const/high16 v14, 0x30000

    const v0, 0x12492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v16, :cond_6

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v15, :cond_7

    const/4 v5, 0x1

    :cond_7
    if-eqz v13, :cond_8

    const/4 v4, 0x0

    :cond_8
    const/16 v18, 0x0

    if-eqz v12, :cond_9

    move-object/from16 v11, v18

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6ca09133

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v7}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0P:J

    move-object/from16 v15, v18

    invoke-static {v2}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v17

    if-eqz v11, :cond_d

    invoke-static {v0, v1}, LX/0575;->A00(J)F

    move-result v12

    if-eqz v5, :cond_b

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v4, :cond_c

    :cond_b
    const v13, 0x3e99999a    # 0.3f

    :cond_c
    mul-float/2addr v12, v13

    invoke-static {v12, v0, v1}, LX/0233;->A0H(FJ)LX/0575;

    move-result-object v18

    :cond_d
    sget-object v21, LX/0009;->A0C:Ljava/lang/Integer;

    and-int/lit8 v0, v9, 0xe

    or-int/2addr v0, v14

    invoke-static {v9, v0}, LX/0229;->A07(II)I

    move-result v1

    const/high16 v0, 0x380000

    invoke-static {v9, v0, v1}, LX/0220;->A0J(III)I

    move-result v26

    shr-int/lit8 v0, v9, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v27, v0, 0x30

    const v28, 0xf190

    move-object/from16 v20, v15

    move-object/from16 v24, v15

    move/from16 v25, v3

    move/from16 v29, v5

    move/from16 p0, v3

    move/from16 p2, v4

    move/from16 p3, v3

    move/from16 p4, v3

    move-object/from16 v19, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v34}, LX/0MRL;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0C3w;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x628cdd9a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p6, 0xc

    new-instance v0, LX/0QiF;

    move-object/from16 v29, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    move-object/from16 p3, v8

    move/from16 p4, v6

    move/from16 p7, v5

    move/from16 p8, v4

    invoke-direct/range {v29 .. v38}, LX/0QiF;-><init>(LX/0R3s;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_4

    :cond_11
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v4}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v5}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_14
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 16

    move-object/from16 v12, p1

    const/4 v0, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x733069f7

    move-object/from16 v1, p0

    invoke-interface {v1, v2}, LX/14az;->GZg(I)V

    move/from16 v15, p6

    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_7

    invoke-static {v1, v13, v15}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v11, p3

    if-nez v2, :cond_0

    invoke-static {v1, v11, v15}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    move-object/from16 v10, p4

    if-nez v2, :cond_1

    invoke-static {v1, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    and-int/lit16 v2, v15, 0xc00

    move-object/from16 v14, p5

    if-nez v2, :cond_2

    invoke-static {v1, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_6

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/0248;->A16(I)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v3, :cond_4

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x45a3e87a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    if-nez p5, :cond_a

    const v2, 0x5107e433

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/023r;->A0f(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v6, v1

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v1, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_3

    invoke-static {v1, v12}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto :goto_1

    :cond_7
    move v5, v15

    goto :goto_0

    :cond_8
    invoke-static {v1, v6, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9, v7, v4, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0xc00

    and-int/lit8 v2, v5, 0xe

    or-int/2addr v3, v2

    invoke-static {v5, v3}, LX/0229;->A06(II)I

    move-result p6

    const/16 p5, 0x0

    move-object/from16 p1, v1

    invoke-static/range {p1 .. p6}, LX/0MNN;->A09(LX/14az;Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/lang/Integer;Ljava/lang/String;I)V

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_9
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    const v2, 0x510c1a4c

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object p2

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object p1

    const/16 v2, 0xc

    new-instance v3, LX/0RbK;

    invoke-direct {v3, v13, v11, v14, v2}, LX/0RbK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v2, -0xd981a0

    invoke-static {v1, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p5

    shr-int/lit8 v2, v5, 0xc

    and-int/lit8 p6, v2, 0xe

    const v2, 0x1801b0

    or-int p6, p6, v2

    const/16 p7, 0x38

    move-object/from16 p3, v1

    move-object/from16 p4, v12

    invoke-static/range {p1 .. p7}, LX/0EYI;->A05(LX/0R99;LX/0R68;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;II)V

    :goto_2
    invoke-static {v1, v0}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2fd76411

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p1, 0x20

    new-instance v9, LX/0326;

    invoke-direct/range {v9 .. v17}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14

    move-object/from16 v3, p2

    move-object v10, p1

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x71b95806    # 1.8355565E30f

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v2, p3

    if-nez v1, :cond_d

    invoke-static {p0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v4, p5, 0x30

    move-object/from16 v1, p4

    if-nez v4, :cond_0

    invoke-static {p0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    invoke-static {p0, v3}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_c

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v7, v5, 0x493

    const/16 v4, 0x492

    const/4 v6, 0x0

    invoke-static {v7, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {p0, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v8, :cond_3

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x1e47ffc2

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v4, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v3, v4, :cond_7

    const v4, 0x2fad68c0

    invoke-static {p0, v4, v5}, LX/0222;->A0M(LX/14az;II)I

    move-result v4

    invoke-static {p0, v10, v4, v6}, LX/0MNN;->A01(LX/14az;LX/0R3s;II)V

    invoke-static {p0, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, -0xab087e5

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 p6, 0x17

    :goto_2
    new-instance v13, LX/0QjE;

    move-object p0, v10

    move-object p1, v3

    move-object/from16 p2, v1

    move/from16 p4, v0

    invoke-direct/range {v13 .. v20}, LX/0QjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_3
    iput-object v13, v4, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v4, 0x2fae49fc

    invoke-static {p0, v4, v6}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {p0, v2, v1}, LX/0GKr;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x65c0a762

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 p6, 0x19

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_a
    const/4 v6, 0x6

    invoke-static {p0}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v4

    iget-object v11, v4, LX/0BCv;->A05:LX/0C3w;

    invoke-static {p0}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide p3

    const/4 p0, 0x2

    shr-int/2addr v5, v6

    and-int/lit8 p1, v5, 0x70

    const/high16 v4, 0x1b0000

    or-int/2addr p1, v4

    const/16 p2, 0x10

    const/4 v13, 0x1

    invoke-static/range {v9 .. v18}, LX/0MQI;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, 0x4ad23bd9    # 6888940.5f

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 p6, 0x18

    new-instance v13, LX/0QjE;

    move-object p0, v10

    move-object p1, v3

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move/from16 p4, v0

    invoke-direct/range {v13 .. v20}, LX/0QjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_3

    :cond_c
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_d
    move v5, v0

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 12

    move-object v2, p1

    const/4 v11, 0x0

    move-object v10, p2

    invoke-static {p2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6886e4bb

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_7

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_1

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6951f61e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v2}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    const/16 v0, 0x100

    invoke-static {p0, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v5

    :cond_3
    invoke-static {v6, v5, v11}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v8

    invoke-static {p0}, LX/0MJM;->A03(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide p3, v0, LX/0BGJ;->A0J:J

    and-int/lit8 p1, v1, 0xe

    const/16 p2, 0x70

    move p0, v11

    invoke-static/range {v7 .. v16}, LX/0MQI;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x253422d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x56

    invoke-static {v2, v10, v4, v3, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_8
    move v1, p3

    goto :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 14

    move-object v4, p1

    const/4 v2, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x73b7bf4e

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v6, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5e5e60ba

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x101

    invoke-static {p0, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_3
    invoke-static {v4, v1, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v10

    invoke-static {p0}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v8, v0, LX/0BCv;->A00:LX/0C3w;

    invoke-static {}, LX/0223;->A0O()J

    move-result-wide v2

    const/16 v0, 0x1d

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    invoke-static {v8, v2, v3, v0, v1}, LX/0C3w;->A0L(LX/0C3w;JJ)LX/0C3w;

    move-result-object v11

    invoke-static {p0}, LX/0BGJ;->A00(LX/14az;)J

    move-result-wide p3

    const/4 p0, 0x2

    invoke-static {v7}, LX/0222;->A0C(I)I

    move-result p1

    const/16 p2, 0x10

    const/4 v13, 0x3

    invoke-static/range {v9 .. v18}, LX/0MQI;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7b0c00fb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x57

    invoke-static {v4, v12, v5, v6, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_8
    move v7, v5

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v1, p1

    const/4 v13, 0x0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    invoke-static {v13, v8, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const v0, -0x1aa173d8

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3f638fad

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    and-int/lit8 v3, v4, 0xe

    const/high16 v0, 0x6000000

    invoke-static {v3, v0, v4}, LX/0211;->A0H(III)I

    move-result v10

    const/16 v11, 0x30

    const v12, 0xf6f8

    move p0, v13

    move p1, v13

    move/from16 p2, v13

    invoke-static/range {v5 .. v17}, LX/0MRL;->A05(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1997631f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p5, 0x77

    new-instance v13, LX/0QkG;

    move-object p0, v1

    move-object p1, v8

    move-object/from16 p2, v9

    move/from16 p3, v2

    invoke-direct/range {v13 .. v19}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, v2

    goto :goto_0
.end method

.method public static final A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object v5, p1

    invoke-static {v7, v8}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v0, -0x4badaa34

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v1, p6

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x34e9e0c9    # -9838391.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-eqz p6, :cond_7

    const v0, 0x39707e47

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v2, v3, 0xe

    shr-int/lit8 v0, v3, 0x3

    invoke-static {v0, v2}, LX/0229;->A06(II)I

    move-result v9

    const/16 v10, 0x38

    const/4 v6, 0x0

    move v12, v11

    invoke-static/range {v4 .. v12}, LX/0MNN;->A02(LX/14az;LX/0R3s;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_2
    invoke-static {v4, v11}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7ac63643

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p1, 0x22

    new-instance v9, LX/0QiT;

    move-object v10, v5

    move-object v11, v7

    move-object v12, v8

    move/from16 p2, v1

    invoke-direct/range {v9 .. v16}, LX/0QiT;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v0, 0x3971c7c6

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v2, v3, 0xe

    shr-int/lit8 v0, v3, 0x3

    invoke-static {v0, v2}, LX/0229;->A06(II)I

    move-result p5

    move-object p1, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move/from16 p6, v11

    invoke-static/range {p1 .. p6}, LX/0MNN;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :cond_8
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_a
    move v3, v13

    goto/16 :goto_0
.end method

.method public static final A09(LX/14az;Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 17

    const v0, 0x36b6ec1c

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p1

    if-nez v0, :cond_c

    invoke-static {v14, v11, v13}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v14, v9, v13}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    invoke-static {v14, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v13, 0xc00

    move-object/from16 v12, p4

    if-nez v0, :cond_2

    invoke-static {v14, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4d0065f1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v14}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v6

    invoke-static {v14}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v3

    const/4 v15, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v5, v9

    if-eqz v0, :cond_5

    :cond_4
    move-object v5, v15

    :cond_5
    invoke-static {}, LX/0222;->A11()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v11, v0}, LX/0FFl;->A01(Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v3, LX/0BCv;->A00:LX/0C3w;

    iget-wide v0, v6, LX/0BGJ;->A0U:J

    const/4 v4, 0x0

    invoke-static {v14, v2, v7, v0, v1}, LX/0MQI;->A0C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    if-nez v5, :cond_a

    const v0, 0x30e5822b

    invoke-static {v14, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    :cond_6
    const v0, 0x30ed1466

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    if-nez p4, :cond_9

    const v0, 0x30ed5b99

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v2, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x355e1ad4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v14, 0x9

    new-instance v8, LX/0OjK;

    invoke-direct/range {v8 .. v14}, LX/0OjK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v0, 0x30ed5b9a

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    iget-wide v0, v6, LX/0BGJ;->A00:J

    const/16 p1, 0xc

    const-wide/16 p4, 0x0

    move-object/from16 v16, v12

    move/from16 p0, v4

    move-wide/from16 p2, v0

    invoke-static/range {v14 .. v22}, LX/0GMy;->A00(LX/14az;LX/0R3s;Ljava/lang/String;IIJJ)V

    goto :goto_2

    :cond_a
    const v2, 0x30e5822c    # 1.669894E-9f

    invoke-interface {v14, v2}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0222;->A11()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v5, v2}, LX/0FFl;->A01(Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v3, LX/0BCv;->A01:LX/0C3w;

    sget-object v2, LX/0R6O;->A01:LX/0R6O;

    invoke-static {v5, v2}, LX/0C3w;->A0p(LX/0C3w;LX/0R6O;)LX/0C3w;

    move-result-object v7

    iget-wide v2, v6, LX/0BGJ;->A0d:J

    invoke-static {v14, v7, v8, v2, v3}, LX/0MQI;->A0C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    move-object v2, v14

    check-cast v2, LX/0P43;

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p3, :cond_6

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_6

    const v3, 0x30e9f110

    invoke-interface {v14, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f13327e

    invoke-static {v14, v10, v3}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v5, v3, v0, v1}, LX/0MQI;->A0C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1

    :cond_b
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    move v1, v13

    goto/16 :goto_0
.end method

.method public static final A0A(LX/0LLE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/17xn;)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DHQ;->A3C:LX/0DHQ;

    :goto_0
    invoke-virtual {p0, v0, p3, p4}, LX/0LLE;->A0K(LX/0DHQ;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v0, LX/0DHQ;->A4l:LX/0DHQ;

    goto :goto_0
.end method
