.class public abstract LX/0LZl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0C3w;)LX/0C3w;
    .locals 15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5f2207ed

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A02(LX/0R89;)F

    move-result v14

    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v5

    sget-object v0, LX/0C0u;->A03:LX/0C0u;

    invoke-static {p0}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/0575;->A0A(J)J

    move-result-wide v10

    const-wide/16 v7, 0x0

    new-instance v0, LX/0C0u;

    move-object v9, v0

    move-wide v12, v7

    invoke-direct/range {v9 .. v14}, LX/0C0u;-><init>(JJF)V

    const v4, 0xffdffe

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v8}, LX/0C3w;->A03(LX/0C0u;LX/0C3w;LX/035R;IIJJ)LX/0C3w;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7b4c0d56

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/0Q31;LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 20

    move-object/from16 v7, p2

    const v0, 0x763e27ea

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v16, p3

    if-nez v0, :cond_7

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p0

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v17, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v15, 0x1

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x546a6a20

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide v2

    invoke-interface {v6, v2, v3}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    :cond_4
    sget-object v10, LX/026S;->A00:LX/0338;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v1, v0, v2, v3}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v9

    const v0, 0x3e851eb8    # 0.26f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-wide v0, LX/0575;->A0A:J

    invoke-static {v8, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v8

    const v12, 0x3eb33333    # 0.35f

    invoke-static {v12, v0, v1}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v12

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v2, v3}, LX/0575;->A08(J)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v14

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v13

    invoke-static {v2, v3}, LX/0575;->A07(J)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v0

    filled-new-array {v9, v8, v12, v14, v0}, [LX/0pge;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0338;->A0B([LX/0pge;)LX/0BTG;

    move-result-object v8

    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/026S;

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    invoke-static {v6}, LX/0BUA;->A0D(LX/14az;)J

    move-result-wide v0

    sget-object v2, LX/0411;->A00:LX/0CS5;

    invoke-static {v3, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v11}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v1, v6

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_7
    move v4, v5

    goto/16 :goto_0

    :cond_8
    invoke-static {v6, v1, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v10, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p3, :cond_9

    const v0, -0x2c7820ad

    invoke-static {v6, v0}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v19

    sget-object p0, LX/0433;->A00:LX/044Q;

    invoke-static {v6}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object p1

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v0, v0, 0x61b0

    move-object/from16 p2, v16

    move/from16 p3, v0

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v23}, LX/0MRa;->A04(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;I)V

    :goto_2
    invoke-static {v1, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v6, v0, v8, v2}, LX/0222;->A1F(LX/14az;LX/0R3s;LX/026S;LX/0CS5;)V

    invoke-static {v1, v15}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2dbee264

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_9
    const v0, -0x2c743662

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_b
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v18, 0x71

    new-instance v0, LX/0QjZ;

    move-object/from16 v19, v16

    move-object/from16 p0, p4

    move-object/from16 p1, v7

    move-object v15, v0

    move/from16 v16, v5

    invoke-direct/range {v15 .. v21}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0ICY;II)V
    .locals 8

    const v0, 0x62017b0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x520683b8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x142

    invoke-static {p0, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v1

    :cond_3
    invoke-static {p1, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    move-object v5, p0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_7
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0454;->A00:LX/0454;

    iget-object v3, p2, LX/0ICY;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v3, :cond_c

    const v0, -0x4cefdbd1

    invoke-static {p0, v5, p1, v0, v6}, LX/0223;->A0b(LX/14az;LX/0P43;LX/0R3s;IZ)LX/0R3s;

    move-result-object p1

    :goto_2
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4, p0, v1}, LX/0222;->A14(LX/0454;LX/14az;LX/0R3s;)V

    iget-object v2, p2, LX/0ICY;->A06:Ljava/lang/String;

    invoke-static {p0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v0}, LX/0LZl;->A00(LX/14az;LX/0C3w;)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0MRo;->A26(LX/14az;LX/0C3w;Ljava/lang/String;)V

    iget-object v2, p2, LX/0ICY;->A05:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const v0, -0x4ce39daa

    invoke-static {p0, v0}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v0}, LX/0LZl;->A00(LX/14az;LX/0C3w;)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0MRo;->A26(LX/14az;LX/0C3w;Ljava/lang/String;)V

    :goto_3
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v2, p2, LX/0ICY;->A03:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const v0, -0x4cdf1729

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p0, v1, v2, v0, v6}, LX/0LZl;->A04(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    :goto_4
    invoke-static {v5, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x18e57f90

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x50

    invoke-static {p2, p1, p4, p3, v0}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v0, -0x4cdf172a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_b
    const v0, -0x4ce39dab

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_c
    const v0, -0x4cefdbd0

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v0

    sget-object v2, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUA;->A0i(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const v0, 0x3f333333    # 0.7f

    invoke-static {p0, v1, v2, v0}, LX/0BUA;->A10(LX/14az;LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0433;->A00:LX/044Q;

    invoke-static {p0}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object v0

    invoke-static {p0, v2, v1, v0, v3}, LX/0MRa;->A02(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0ICY;Lkotlin/jvm/functions/Function1;II)V
    .locals 15

    move-object/from16 v1, p3

    move-object/from16 v8, p1

    const/4 v3, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x37989381

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_11

    invoke-static {v2, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_10

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_f

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v7, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v5, :cond_3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x141

    invoke-static {v2, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v1

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x46927ca4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v2}, LX/0226;->A0j(LX/14az;)LX/0Vkk;

    move-result-object v10

    invoke-static {v2, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v2, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    new-instance v5, LX/0Vdp;

    invoke-direct {v5, v7, v10}, LX/0Vdp;-><init>(LX/06kA;LX/0Vkk;)V

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0mlz;

    invoke-static {v4, v6}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_7
    const/16 v0, 0x51

    invoke-static {v2, v11, v0}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v4

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5, v4, v3}, LX/0QMx;->A01(LX/14az;LX/0mlz;Lkotlin/jvm/functions/Function0;I)LX/0Vbr;

    move-result-object v9

    iget-object v0, v11, LX/0ICY;->A07:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v13, v0, 0x1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    invoke-static {}, LX/0MPa;->A08()LX/0Q31;

    move-result-object v7

    invoke-interface {v2, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    iget-object v6, v11, LX/0ICY;->A06:Ljava/lang/String;

    iget-object v5, v11, LX/0ICY;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_3
    invoke-static {v6, v5}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const-string v0, ", "

    invoke-static {v0, v4}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/0KQL;->A08:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_c

    const v0, 0x4c3eca66    # 5.0014616E7f

    invoke-static {v2, v0}, LX/0237;->A0f(LX/14az;I)Ljava/lang/Object;

    move-result-object v4

    :goto_4
    invoke-static {v2, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    sget-object v0, LX/0I86;->A0D:LX/0P54;

    invoke-virtual {v0, v4}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    const/4 v14, 0x5

    new-instance v6, LX/0OqZ;

    invoke-direct/range {v6 .. v14}, LX/0OqZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const v0, -0x4a280041

    invoke-static {v2, v3, v6, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x57885772

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p2, 0x70

    new-instance v14, LX/0QjZ;

    move-object/from16 p3, v11

    move-object/from16 p4, v8

    move-object/from16 p5, v1

    invoke-direct/range {v14 .. v20}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v0, 0x4c3ec22a    # 5.0006184E7f

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_d
    move-object v5, v4

    goto :goto_3

    :cond_e
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_5

    :cond_f
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_11
    move v4, p0

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 13

    move-object v4, p1

    const v0, -0x3c5d6d27

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object p1, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p3, v0

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3294447a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v10

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v6, v11

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_4
    move v5, v3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object p0

    invoke-static {v11}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide p3

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v12

    and-int/lit8 v0, v5, 0xe

    or-int/lit8 p2, v0, 0x30

    invoke-static/range {v11 .. v17}, LX/0MRo;->A1D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x192f52da

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x8f

    invoke-static {v4, p1, v3, v2, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method
