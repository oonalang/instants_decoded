.class public abstract LX/0JZz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0FOd;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 17

    move-object/from16 v16, p1

    move-object/from16 v2, p4

    const/4 v8, 0x0

    move-object/from16 v15, p5

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x6d1477a3

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_e

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p6, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 p5, p8

    if-nez v0, :cond_1

    move/from16 v0, p5

    invoke-static {v10, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 p3, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_d

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int/2addr v0, v9

    if-nez v0, :cond_5

    invoke-static {v10, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    invoke-static {v7}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_6

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    const/4 v6, 0x0

    if-nez v1, :cond_7

    move-object v6, v2

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1fa1b57c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static/range {p6 .. p6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v12

    invoke-static/range {v16 .. v16}, LX/0CT5;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v10}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v0

    sget-object v5, LX/0411;->A00:LX/0CS5;

    invoke-static {v2, v5, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static/range {p5 .. p5}, LX/0114;->A01(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    const/4 v11, 0x1

    invoke-static {v11}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v2

    invoke-static {v7}, LX/0248;->A15(I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0xf5

    invoke-static {v10, v15, v0}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v1, v12, v11}, LX/038w;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function1;ZZ)LX/0R3s;

    move-result-object v2

    invoke-static {v7}, LX/0249;->A18(I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x90

    invoke-static {v10, v6, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_c
    invoke-static {v2, v1, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_e
    move v7, v9

    goto/16 :goto_0

    :cond_f
    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v3, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0455;->A00:LX/0455;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0FOd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    sget-object v13, LX/0364;->A01:LX/0R6V;

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {v10, v13, v0, v1}, LX/0MRa;->A09(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    if-eqz v12, :cond_11

    const v0, -0x397e3bd3

    invoke-static {v10, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0I:J

    invoke-static {v13, v5, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v8}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_2
    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v3}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, p6

    invoke-static {v10, v2, v0, v1, v8}, LX/0JZz;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;II)V

    invoke-static {v4, v11}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x4a379c8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    move-object v2, v6

    goto :goto_3

    :cond_11
    const v0, -0x397cdaf5

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_12
    invoke-interface {v10}, LX/14az;->GXy()V

    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p4, 0x18

    new-instance v0, LX/032s;

    move-object/from16 p1, v2

    move/from16 p2, v9

    move-object v13, v0

    move-object/from16 v14, v16

    move-object/from16 v16, p6

    invoke-direct/range {v13 .. v22}, LX/032s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/Integer;II)V
    .locals 11

    move-object v7, p1

    const v0, 0x78f654d2

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v10, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xea6a5f4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    if-nez p2, :cond_5

    const v0, -0x7e25f689

    invoke-static {p0, v7, v0}, LX/0222;->A0W(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v0

    sget-object v5, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, v5}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    invoke-static {p0}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v0, v1}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v1

    new-instance v0, LX/039v;

    invoke-direct {v0, v1, v2}, LX/039v;-><init>(LX/026S;F)V

    invoke-static {v0, v4, v5}, LX/039o;->A00(LX/039v;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {p0, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x220985de

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0xa1

    new-instance v6, LX/0QkH;

    invoke-direct/range {v6 .. v11}, LX/0QkH;-><init>(LX/0R3s;Ljava/lang/Integer;III)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v0, -0x7e22866d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/035Q;->A07(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0234;->A1R(LX/0P43;)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_9
    move v4, p3

    goto/16 :goto_0
.end method
