.class public abstract LX/0Ky5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 4

    const v0, -0x3c808353

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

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

    const v0, -0x3baaca81

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f08081a

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    invoke-static {p1}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0MJM;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/02M2;->A0I(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6b7ba336

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xca

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17xn;II)V
    .locals 39

    move-object/from16 v16, p1

    const/4 v6, 0x0

    move-object/from16 v26, p7

    move-object/from16 v36, p9

    move-object/from16 v2, v36

    move-object/from16 v1, v26

    move-object/from16 v0, p2

    invoke-static {v0, v2, v1, v6}, LX/0247;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v15

    move-object/from16 v37, p8

    invoke-static/range {v37 .. v37}, LX/0996;->A0g(Ljava/lang/Object;)V

    const v0, -0x7b3c8553

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, p2

    invoke-static {v2, v0, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v0, v0, p10

    :goto_0
    and-int/lit8 v3, p10, 0x30

    move-object/from16 p1, p3

    if-nez v3, :cond_0

    move-object/from16 v3, p1

    invoke-static {v2, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 p0, p4

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-static {v2, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move-object/from16 v38, p5

    if-nez v3, :cond_2

    move-object/from16 v3, v38

    invoke-static {v2, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    move-object/from16 v25, p6

    if-nez v3, :cond_3

    move-object/from16 v3, v25

    invoke-static {v2, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p10

    if-nez v3, :cond_4

    move-object/from16 v3, v36

    invoke-static {v2, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p10

    if-nez v3, :cond_5

    move-object/from16 v3, v26

    invoke-static {v2, v3}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p10

    if-nez v3, :cond_6

    move-object/from16 v3, v37

    invoke-static {v2, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_6
    move/from16 v35, p11

    move/from16 v3, v35

    and-int/lit16 v5, v3, 0x100

    const/high16 v3, 0x6000000

    if-nez v5, :cond_7

    and-int v3, v3, p10

    if-nez v3, :cond_8

    move-object/from16 v3, v16

    invoke-static {v2, v3}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_7
    or-int/2addr v0, v3

    :cond_8
    const v3, 0x2492493

    and-int v4, v0, v3

    const v3, 0x2492492

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v2, v0, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    if-eqz v5, :cond_9

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, -0x297aa4a4

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {}, LX/0MPa;->A07()LX/0Q31;

    move-result-object v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v4, v7}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rr8;

    invoke-static {v5, v2, v15}, LX/0281;->A01(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v2}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v9

    sget-object v20, Lcom/meta/hatch/analytics/HatchOrigin;->A0A:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v23, LX/0b9x;->A0C:LX/0b9x;

    sget-object v21, LX/0DHP;->A0f:LX/0DHP;

    sget-object v19, LX/0DHQ;->A2g:LX/0DHQ;

    shr-int/lit8 v4, v0, 0x18

    and-int/lit8 v8, v4, 0xe

    const v4, 0x361b0

    or-int/2addr v8, v4

    shl-int/lit8 v4, v0, 0x6

    invoke-static {v4, v8}, LX/0221;->A0G(II)I

    move-result v30

    const/high16 v8, 0x1c00000

    and-int/2addr v4, v8

    or-int v30, v30, v4

    shr-int/lit8 v4, v0, 0xf

    and-int/lit8 v31, v4, 0x70

    const/16 v32, 0xb84

    const/16 v22, 0x0

    const-wide/16 v33, 0x0

    const/16 v29, 0x0

    move-object/from16 v24, v22

    move-object/from16 v27, v36

    move-object/from16 v28, v22

    move-object/from16 v17, v2

    move-object/from16 v18, v16

    invoke-static/range {v17 .. v32}, LX/0Kq1;->A00(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIII)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v11

    invoke-static {v2}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v3

    iget-wide v3, v3, LX/0BGJ;->A0b:J

    invoke-static {v11, v3, v4}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v11

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v4

    invoke-interface {v2, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v0, v8}, LX/0243;->A1M(II)Z

    move-result v3

    or-int/2addr v12, v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_b

    if-ne v3, v7, :cond_c

    :cond_b
    const/16 v8, 0x4c

    move-object/from16 v3, v37

    invoke-static {v2, v9, v3, v8}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v3

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v11, v4, v3}, LX/036R;->A0H(LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v4

    const-string v3, "lobster-pdp-chip"

    invoke-static {v4, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v5

    invoke-interface {v2, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_d

    if-ne v3, v7, :cond_e

    :cond_d
    const/16 v3, 0x70

    invoke-static {v2, v10, v3}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v3

    :cond_e
    invoke-static {v5, v3}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {}, LX/045P;->A00()LX/0Q3q;

    move-result-object v3

    invoke-static {v3, v2}, LX/0220;->A0o(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v8

    move-object v5, v2

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v2, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    move v0, v1

    goto/16 :goto_0

    :cond_10
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_11
    invoke-static {v2, v5, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v14

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v7, v10, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v13

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v3, 0x42700000    # 60.0f

    invoke-static {v7, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v0}, LX/0211;->A04(I)I

    move-result v4

    move-object/from16 v3, p1

    invoke-static {v2, v12, v3, v4, v6}, LX/0Ky5;->A02(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    sget-object v3, LX/045P;->A02:LX/0TeJ;

    invoke-static {v3, v2, v15}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v4

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v2, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v2, v5, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v3, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v9, v13, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v7, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, p2

    iget-object v8, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v3

    iget-object v7, v3, LX/0BCv;->A04:LX/0C3w;

    invoke-static {v2}, LX/0MJM;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v2, v7, v8, v3, v4}, LX/0MQI;->A0B(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    move-object/from16 v4, p0

    move-object/from16 v3, v38

    invoke-static {v2, v4, v3}, LX/0GKr;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_14

    const v3, 0x6f37c403

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    invoke-static {v2}, LX/0MJM;->A03(LX/14az;)LX/0C3w;

    move-result-object v29

    and-int/lit8 v31, v0, 0xe

    move-object/from16 v27, v2

    move-object/from16 v30, p2

    move/from16 v32, v15

    invoke-static/range {v27 .. v34}, LX/0GKs;->A00(LX/14az;LX/0R3s;LX/0C3w;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;IIJ)V

    invoke-static {v5}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x3f970dd7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v0, LX/0Pb9;

    move-object v3, v0

    move-object/from16 v4, v16

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    move-object/from16 v8, v38

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move-object/from16 v11, v37

    move-object/from16 v12, v36

    move v13, v1

    move/from16 v14, v35

    invoke-direct/range {v3 .. v14}, LX/0Pb9;-><init>(LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17xn;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const v3, 0x6f37c404

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0MJM;->A03(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {v2}, LX/0MJM;->A00(LX/14az;)J

    move-result-wide v3

    invoke-static {v2, v7, v8, v3, v4}, LX/0MQI;->A0B(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v6, p1

    const v0, 0x15e49058

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    move-object/from16 v5, p2

    if-nez v0, :cond_6

    invoke-static {v15, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_5

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, v2, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v9, :cond_1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3eb7e65b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {}, LX/0MPa;->A02()LX/0Q31;

    move-result-object v11

    and-int/lit8 v9, v2, 0xe

    invoke-static {v9, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    invoke-static {v15, v8}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_4
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v10

    invoke-static {v15}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A06:J

    const/4 v2, 0x0

    invoke-static {v10, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v12

    const/4 v10, 0x0

    invoke-static {v15}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A02:J

    invoke-static {v12, v11, v10, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v1, v15

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, v4

    goto/16 :goto_0

    :cond_7
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    invoke-static {v15, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_d

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x172d6fe8

    invoke-static {v15, v0}, LX/0245;->A0d(LX/14az;I)LX/0EFM;

    move-result-object v14

    sget-object v16, LX/0364;->A01:LX/0R6V;

    sget-object p0, LX/0433;->A00:LX/044Q;

    invoke-interface {v15, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_a

    :cond_9
    const/16 v0, 0x1b4

    invoke-static {v15, v7, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v10

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    or-int/lit16 v0, v9, 0xdb0

    move/from16 p4, v0

    move-object/from16 p1, v5

    move-object/from16 p2, v2

    move-object/from16 p3, v10

    invoke-virtual/range {v14 .. v21}, LX/0EFM;->A02(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v1, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2fda1775

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x4c

    invoke-static {v6, v5, v4, v3, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v0, 0x172cb94c

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x1

    invoke-static {v15, v2, v8, v0}, LX/0Ky5;->A00(LX/14az;LX/0R3s;II)V

    goto :goto_2
.end method
