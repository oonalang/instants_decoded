.class public abstract LX/0MIr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Z)J
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x157b3b3b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-eqz p1, :cond_2

    const v0, -0x38df8c96

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0g:J

    :goto_0
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3f32675b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-wide v1

    :cond_2
    const v0, -0x38ded97d

    invoke-static {p0, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v1

    goto :goto_0
.end method

.method public static final A01(LX/14az;Z)J
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x225f3a67

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-eqz p1, :cond_2

    const v0, -0x691e3abe

    invoke-static {p0, v0}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v1

    :goto_0
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x583b668a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-wide v1

    :cond_2
    const v0, -0x691d8767

    invoke-static {p0, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v1

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/06ia;Ljava/lang/Integer;IZ)V
    .locals 21

    const v0, -0x7e7e2c65

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_3

    invoke-static {v15, v13}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-static {v15, v4, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v2, p4

    if-nez v0, :cond_1

    invoke-static {v15, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v5, v8, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x10ef397

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_6

    const/4 v0, 0x1

    if-eq v5, v0, :cond_4

    const/4 v0, 0x2

    if-eq v5, v0, :cond_b

    const v0, 0x285b6de5

    invoke-static {v15, v0, v1}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    move v8, v3

    goto :goto_0

    :cond_4
    const/4 v12, 0x3

    const v0, 0x285bafc8

    invoke-static {v15, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v5

    const/16 v16, 0x0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v5, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v0, v15

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v15, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-eqz v5, :cond_11

    invoke-static {v15, v0, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v11, v9, v7, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p1, :cond_5

    const v5, 0x2d1a8612

    invoke-interface {v15, v5}, LX/14az;->GZe(I)V

    invoke-static {v15, v2}, LX/0MIr;->A00(LX/14az;Z)J

    move-result-wide p0

    shr-int/2addr v8, v12

    and-int/lit8 v5, v8, 0xe

    or-int/lit8 v19, v5, 0x8

    const/16 v20, 0x36

    move-object/from16 v17, v4

    move-object/from16 v18, v16

    invoke-static/range {v15 .. v22}, LX/06hl;->A0B(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    :goto_1
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_5
    const v5, 0x2d1c578e

    invoke-interface {v15, v5}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_6
    const v0, -0x1ced3d7f

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    const v0, 0x285b7344

    invoke-static {v15, v0}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v5

    invoke-static {v15}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v0, v5}, LX/041V;->A00(LX/0C3w;LX/041V;)F

    move-result v6

    move-object v0, v15

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v12

    const/4 v14, 0x0

    const/16 v19, 0x0

    invoke-static {v12}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v5, v11, v6}, LX/0232;->A0W(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v15, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-eqz v5, :cond_11

    invoke-static {v15, v0, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v11}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    sget-object v17, LX/0MPa;->A00:LX/0Q31;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, -0x4f708a88

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_7
    if-eqz p4, :cond_9

    const v5, 0x41e40f73

    invoke-static {v15, v5}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide p1

    :goto_2
    invoke-static {v0, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v5

    if-eqz v5, :cond_8

    const v5, 0x309d47ed

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_8
    sget-object v18, LX/0HKK;->A00:LX/10AB;

    const v20, 0x180006

    const/16 p0, 0x38

    const-wide/16 p3, 0x0

    goto :goto_4

    :cond_9
    const v5, 0x41e4c28c

    invoke-static {v15, v5}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide p1

    goto :goto_2

    :cond_a
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_6

    :cond_b
    const v0, 0x285bddc5

    invoke-static {v15, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    const/16 v19, 0x0

    invoke-static {v11}, LX/0374;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v0, v15

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v15, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-eqz v5, :cond_11

    invoke-static {v15, v0, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v17, LX/0MPa;->A00:LX/0Q31;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_c

    const v5, 0x6b098c06

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_c
    if-eqz p4, :cond_10

    const v5, -0x7af8ac5e

    invoke-static {v15, v5}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v5

    iget-object v5, v5, LX/0BUA;->A1Q:LX/0TcK;

    invoke-interface {v5}, LX/0TcK;->B3X()J

    move-result-wide p1

    :goto_3
    invoke-static {v0, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v5

    if-eqz v5, :cond_d

    const v5, 0x4aa5bdb5    # 5431002.5f

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_d
    const/4 v5, 0x2

    new-instance v6, LX/0OdQ;

    invoke-direct {v6, v5, v4, v2}, LX/0OdQ;-><init>(ILjava/lang/Object;Z)V

    const v5, 0x69d1ae97

    invoke-static {v15, v6, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v18

    const v20, 0x180006

    const/16 p0, 0x38

    const-wide/16 p3, 0x0

    const/4 v14, 0x0

    :goto_4
    invoke-static/range {v14 .. v25}, LX/0MOp;->A01(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    :goto_5
    const/4 v5, 0x1

    invoke-static {v0, v5, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x322e28c0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0xd

    invoke-static {v13, v4, v3, v0, v2}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const v5, -0x7af7dedf

    invoke-static {v15, v5}, LX/0BUA;->A0Y(LX/14az;I)J

    move-result-wide p1

    goto :goto_3

    :cond_11
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/14az;LX/0TDz;)V
    .locals 7

    const/4 v2, 0x0

    const/16 v3, 0x188

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, LX/0MIr;->A07(LX/14az;LX/0TDz;Ljava/lang/Integer;IIZZ)V

    return-void
.end method

.method public static final A04(LX/14az;LX/0TDz;)V
    .locals 7

    const/4 v2, 0x0

    const/16 v3, 0x38

    const/16 v4, 0xc

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, LX/0MIr;->A07(LX/14az;LX/0TDz;Ljava/lang/Integer;IIZZ)V

    return-void
.end method

.method public static final A05(LX/14az;LX/0TDz;)V
    .locals 6

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/16 v4, 0xe

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move p0, v5

    invoke-static/range {v0 .. v6}, LX/0MIr;->A07(LX/14az;LX/0TDz;Ljava/lang/Integer;IIZZ)V

    return-void
.end method

.method public static final A06(LX/14az;LX/0TDz;IZ)V
    .locals 7

    const v0, -0xb180a15

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p1, p2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x39891835

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, -0x272bd44

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-interface {p1}, LX/0TDz;->Ck2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x398b8ebe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    if-eqz p3, :cond_9

    const v0, 0x4a92af1e    # 4806543.0f

    invoke-static {p0, v0}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v0

    :goto_1
    move-object v6, p0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0223;->A1b(LX/0P43;)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x54da3386

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x7af23abb

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    instance-of v2, p1, LX/0BVL;

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_8

    const v2, -0xea4792e

    invoke-static {p0, v2}, LX/0MRg;->A0E(LX/14az;I)LX/0C3w;

    move-result-object v4

    :goto_2
    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x34c46856    # -1.2294058E7f

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-static {p0, v4, v5, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v6, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2e1d2e61

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xc

    invoke-static {v1, p1, p2, v0, p3}, LX/0QjQ;->A01(LX/0P2P;Ljava/lang/Object;IIZ)V

    :cond_7
    return-void

    :cond_8
    const v2, -0xea3a924

    invoke-static {p0, v2}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v4

    goto :goto_2

    :cond_9
    const v0, 0x4a936237    # 4829467.5f

    invoke-static {p0, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v0

    goto :goto_1

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;LX/0TDz;Ljava/lang/Integer;IIZZ)V
    .locals 46

    move-object/from16 v21, p2

    move/from16 v20, p6

    move/from16 v2, p5

    const/4 v1, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x3fec84fe

    move-object/from16 v0, p0

    invoke-interface {v0, v3}, LX/14az;->GZg(I)V

    move/from16 v10, p3

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_9

    invoke-static {v0, v8, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v14

    or-int v14, v14, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v14, v14, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p4, 0x8

    if-eqz v7, :cond_6

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v6, v14, 0x493

    const/16 v3, 0x492

    const/4 v15, 0x1

    invoke-static {v6, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v14, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v4, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    move/from16 v3, v20

    invoke-static {v5, v3}, LX/0221;->A1W(IZ)Z

    move-result v20

    if-eqz v7, :cond_3

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x110732d8

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v19 .. v19}, LX/0364;->A0H(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static/range {v20 .. v20}, LX/0234;->A03(I)F

    move-result v3

    const/4 v9, 0x0

    invoke-static {v4, v3, v9}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_5

    const/16 v3, 0x34

    invoke-static {v0, v3}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v3

    :cond_5
    invoke-static {v4, v3, v15}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v1}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v1}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v12

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_2

    invoke-static/range {v21 .. v21}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v0, v3}, LX/0247;->A0K(LX/14az;I)I

    move-result v3

    or-int/2addr v14, v3

    goto :goto_3

    :cond_7
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_1

    move/from16 v3, v20

    invoke-static {v0, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v14, v3

    goto/16 :goto_2

    :cond_8
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v3

    or-int/2addr v14, v3

    goto/16 :goto_1

    :cond_9
    move v14, v10

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v5, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v13, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    invoke-interface {v8}, LX/0TDz;->C2p()LX/06ia;

    move-result-object v7

    shr-int/lit8 v4, v14, 0x9

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v4, v4, 0x40

    invoke-static {v14, v4}, LX/0211;->A09(II)I

    move-result v6

    move-object/from16 v4, v21

    invoke-static {v0, v7, v4, v6, v2}, LX/0MIr;->A02(LX/14az;LX/06ia;Ljava/lang/Integer;IZ)V

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/high16 v6, 0x41400000    # 12.0f

    move-object/from16 v4, v19

    invoke-static {v4, v6, v6, v9}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v4

    if-eqz v7, :cond_11

    invoke-static/range {v19 .. v19}, LX/0364;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-interface {v4, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v6, LX/045P;->A02:LX/0TeJ;

    :goto_4
    invoke-static {v6, v0, v1}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v5, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v18

    invoke-static {v0, v9, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v6, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v17

    invoke-static {v0, v12, v3, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v16

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    and-int/lit8 v3, v14, 0x7e

    invoke-static {v0, v8, v3, v2}, LX/0MIr;->A06(LX/14az;LX/0TDz;IZ)V

    instance-of v3, v8, LX/0BVx;

    if-eqz v3, :cond_10

    const v3, 0x1ffe24c5

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object v3, v8

    check-cast v3, LX/0BVx;

    iget-object v3, v3, LX/0BVx;->A01:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v23

    invoke-static {v0, v2}, LX/0MIr;->A01(LX/14az;Z)J

    move-result-wide v26

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v24

    move-object/from16 v25, v3

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v27}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    instance-of v3, v8, LX/0BV2;

    if-eqz v3, :cond_1a

    const v3, 0x2002f3b0

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object v7, v8

    check-cast v7, LX/0BV2;

    iget-object v6, v7, LX/0BV2;->A02:LX/0C7Y;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, -0x1a78b6c3

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0x312f3942

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_c
    if-eqz v2, :cond_f

    const v3, 0x21c33eab

    invoke-static {v0, v3}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v3

    :goto_6
    invoke-static {v5, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v9

    if-eqz v9, :cond_d

    const v9, 0x40083aa2

    invoke-static {v9}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-static {v0, v6}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v0, v3, v4, v9}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_e

    if-ne v9, v11, :cond_13

    :cond_e
    invoke-static {v3, v4}, LX/0249;->A0V(J)LX/0C3v;

    move-result-object v12

    new-instance v9, LX/0C72;

    invoke-direct {v9, v6}, LX/0C72;-><init>(LX/0C7Y;)V

    invoke-virtual {v6}, LX/0C7Y;->length()I

    move-result v3

    invoke-virtual {v6, v1, v3}, LX/0C7Y;->A04(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v13}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v3

    iget v4, v3, LX/0C5K;->A01:I

    iget v3, v3, LX/0C5K;->A00:I

    invoke-virtual {v9, v12, v4, v3}, LX/0C72;->A0D(LX/0C3v;II)V

    goto :goto_7

    :cond_f
    const v3, 0x21c3f167

    invoke-static {v0, v3}, LX/0BUA;->A0Z(LX/14az;I)J

    move-result-wide v3

    goto :goto_6

    :cond_10
    const v3, 0x2001806a

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_11
    sget-object v6, LX/045P;->A07:LX/0R68;

    goto/16 :goto_4

    :cond_12
    invoke-static {v0, v9}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v9

    :cond_13
    check-cast v9, LX/0C7Y;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, -0x714dc86e

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_14
    const-string v3, "web_url_span"

    invoke-static {v3}, LX/0229;->A1I(Ljava/lang/String;)LX/05on;

    move-result-object v35

    invoke-static {v0, v2}, LX/0MIr;->A01(LX/14az;Z)J

    move-result-wide v42

    const/16 v27, 0x0

    invoke-static/range {v19 .. v19}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v23

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v26

    iget-object v4, v7, LX/0BV2;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, 0x7c1321e4

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_15
    invoke-static {v0, v6}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v0, v4}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v12, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_16

    if-ne v3, v11, :cond_17

    :cond_16
    new-instance v3, LX/0lra;

    invoke-direct {v3, v15, v6, v4}, LX/0lra;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_18

    const v4, -0x721f461e

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_18
    iget-object v6, v7, LX/0BV2;->A01:LX/0S15;

    iget-object v4, v7, LX/0BV2;->A03:Ljava/lang/String;

    const v41, 0x9df70

    const-wide/16 v44, 0x0

    const/16 v39, 0x1b0

    move-object/from16 v24, v6

    move-object/from16 v25, v9

    move-object/from16 v28, v27

    move-object/from16 v29, v4

    move-object/from16 v30, v27

    move-object/from16 v31, v3

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v36, v27

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v40, v1

    move-wide/from16 p0, v44

    move/from16 p2, v1

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v48}, LX/0LMp;->A00(LX/14az;LX/0R3s;LX/0S15;LX/0C7Y;LX/0C3w;LX/0C5P;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/17xn;IIIIIJJJZ)V

    goto :goto_8

    :cond_19
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_9

    :cond_1a
    const v1, 0x200b6e6a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_8
    invoke-static {v5, v15}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x4fb73e92

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 p4, 0xa

    new-instance v0, LX/0QjT;

    move-object/from16 v45, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v21

    move/from16 p2, v10

    move/from16 p5, v2

    move/from16 p6, v20

    invoke-direct/range {v45 .. v52}, LX/0QjT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void
.end method
