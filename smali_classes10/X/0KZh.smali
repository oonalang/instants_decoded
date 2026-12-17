.class public abstract LX/0KZh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;III)V
    .locals 12

    move-object v8, p1

    const v0, 0x1d8f6057

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v10, p3

    and-int/lit8 v0, p3, 0x6

    move v9, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0247;->A0H(LX/14az;I)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move/from16 v11, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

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

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x36c2d3c3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0, v4, p2}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v4

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v3, p0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move v4, p3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v2, v0, v0}, LX/0Io2;->A01(LX/0R3s;LX/0CS5;FF)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0T(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v4, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v6}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0BUA;->A1B(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x122a0c1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x8

    new-instance v7, LX/0QiO;

    invoke-direct/range {v7 .. v12}, LX/0QiO;-><init>(LX/0R3s;IIII)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZ)V
    .locals 15

    move-object/from16 v4, p1

    const/4 v0, 0x0

    move-object/from16 v8, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    invoke-static {v0, v8, v5, v7}, LX/0233;->A1K(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1ceb8a46

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v10, p6

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v9, p7

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v6, p2

    if-nez v0, :cond_2

    invoke-static {p0, v6}, LX/024T;->A0I(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move/from16 v14, p10

    if-nez v0, :cond_3

    invoke-static {p0, v14}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    invoke-static {p0, v5}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {p0, v7}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    move/from16 v12, p9

    and-int/lit16 v2, v12, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {p0, v4}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    const v3, 0x492493

    and-int/2addr v3, v1

    const v0, 0x492492

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_8

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x69c98a87

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v1}, LX/0248;->A19(I)Z

    move-result v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_b

    :cond_a
    const/16 v0, 0x2e

    invoke-static {p0, v0, v14}, LX/0226;->A16(LX/14az;IZ)LX/0ouM;

    move-result-object v0

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object p7, LX/0HNP;->A00:LX/10AB;

    new-instance v3, LX/0RcT;

    invoke-direct {v3, v5, v7, v10, v9}, LX/0RcT;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    const v2, 0x135a0d76

    invoke-static {p0, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p8

    shr-int/lit8 v2, v1, 0x9

    invoke-static {v2, v1}, LX/0229;->A08(II)I

    move-result v2

    invoke-static {v1, v2}, LX/0220;->A0A(II)I

    move-result p9

    const/16 p10, 0x1bd8

    const/16 p4, 0x0

    move-object/from16 p1, v4

    move-object/from16 p5, v0

    move-object/from16 p6, p4

    invoke-static/range {p0 .. p10}, LX/0MMF;->A01(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7563bcf0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v13, 0x1

    new-instance v3, LX/0PcG;

    invoke-direct/range {v3 .. v14}, LX/0PcG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_f
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/08VW;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    const v0, 0x1d97a4b5

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p1

    if-nez v0, :cond_3

    invoke-static {v9, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p3

    invoke-static {v9, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v1, v13, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5ff37f7e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42ba0000    # 93.0f

    invoke-static {v5, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0223;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    const/4 v4, 0x1

    move-object/from16 v0, p4

    invoke-static {v1, v2, v2, v0, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    const/high16 p2, 0x3f800000    # 1.0f

    const/16 p1, 0x6

    move/from16 v0, p2

    invoke-static {v9, v1, v3, v0}, LX/0BUA;->A0z(LX/14az;LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v12

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    move-object v3, v9

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v9, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v13, v6

    goto :goto_0

    :cond_4
    invoke-static {v9, v3, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p0

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v2, v11, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0455;->A00:LX/0455;

    iget-object v1, v7, LX/08VW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0433;->A00:LX/044Q;

    sget-object v14, LX/0364;->A01:LX/0R6V;

    const/4 v15, 0x0

    const/16 v18, 0x2

    invoke-static {v9, v14, v0, v1}, LX/0MRa;->A09(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1600:J

    sget-object v17, LX/026S;->A00:LX/0338;

    invoke-static {}, LX/0223;->A0k()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v15, v1, v2}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v16

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v15, v0, v1, v2}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v1

    move-object/from16 v0, v16

    filled-new-array {v0, v1}, [LX/0pge;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, LX/0338;->A0B([LX/0pge;)LX/0BTG;

    move-result-object v1

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/026S;

    move/from16 v0, p1

    invoke-static {v9, v14, v1, v0}, LX/0232;->A1O(LX/14az;LX/0R3s;LX/026S;I)V

    move-object/from16 v0, v19

    invoke-static {v0, v5}, LX/0374;->A03(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/023r;->A0g(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v3, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p0

    invoke-static {v9, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v2, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v21

    invoke-static {v9, v10, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v20

    invoke-static {v9, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v2, v13, 0x3

    move/from16 v1, v18

    move/from16 v0, p3

    invoke-static {v9, v2, v0, v1}, LX/0MMG;->A04(LX/14az;III)LX/06ia;

    move-result-object v1

    invoke-static {v5}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0BUA;->A1B(LX/14az;LX/0R3s;LX/06ia;)V

    iget-object v10, v7, LX/08VW;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v9}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    invoke-static {v9, v2, v10, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, v7, LX/08VW;->A01:LX/0DCE;

    iget-object v1, v0, LX/0DCE;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    const v0, -0x26b00037

    invoke-static {v9, v1, v0}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v0, v5}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v1, v8, v8}, LX/0KZh;->A00(LX/14az;LX/0R3s;III)V

    :goto_1
    invoke-static {v3, v8, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x54c9869c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    const v0, -0x26adaf19    # -3.6999186E15f

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_7
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_9

    const/4 v2, 0x5

    move-object/from16 v1, p4

    move/from16 v0, p3

    invoke-static {v1, v7, v6, v0, v2}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method
