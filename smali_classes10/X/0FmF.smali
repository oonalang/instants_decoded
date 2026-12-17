.class public abstract LX/0FmF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v7, p1

    const/4 v2, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x28b220bc

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x622a62fe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/high16 v6, 0x42400000    # 48.0f

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v7, v6, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    invoke-static {p0}, LX/0229;->A0c(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {p0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v11

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {p0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_4
    move v1, v4

    goto :goto_0

    :cond_5
    invoke-static {p0, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p3

    sget-object p1, LX/0H6B;->A06:LX/10AB;

    invoke-static {p0, v10, p1, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object p2

    sget-object p0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v9, p0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6}, LX/0222;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v3, v9}, LX/0BUA;->A0j(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v3, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v3, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, p3

    invoke-static {v3, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v10, p1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, p2

    invoke-static {v3, p0, v8, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v9, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v8, 0x7f080d82

    invoke-static {v3, v8, v2, v2}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v8

    invoke-static {v3, v6, v8}, LX/0BUA;->A1F(LX/14az;LX/0R3s;LX/06ia;)V

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v6}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    const v9, 0x7f133fce

    invoke-static {v3, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p0

    invoke-static {v3}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v12

    sget-object v9, LX/0364;->A02:LX/0R6V;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_6

    const/16 v10, 0x9d

    invoke-static {v3, v10}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v11

    :cond_6
    invoke-static {v9, v11, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v11

    move-object v10, v3

    invoke-static/range {v10 .. v15}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v3, v6}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    const v10, 0x7f133fcc

    invoke-static {v3, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p0

    invoke-static {v3}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v12

    move-object v10, v3

    move-object v11, v9

    invoke-static/range {v10 .. v15}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v3, v6}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    const v6, 0x7f133fcd

    invoke-static {v3, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    sget-object v11, LX/0M4A;->A00:LX/0M4A;

    invoke-static {v3}, LX/0BUA;->A17(LX/14az;)LX/0TcK;

    move-result-object v9

    invoke-interface {v9}, LX/0TcK;->DL8()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0i(J)LX/0575;

    move-result-object v13

    invoke-static {}, LX/0223;->A0e()LX/0575;

    move-result-object p0

    move p1, v8

    move/from16 p2, v2

    move-object v12, v3

    invoke-virtual/range {v11 .. v16}, LX/0M4A;->A06(LX/14az;LX/0575;LX/0575;IZ)LX/0BW1;

    move-result-object v2

    and-int/lit8 v1, v1, 0xe

    invoke-static {v3, v2, v6, v5, v1}, LX/0MRC;->A0J(LX/14az;LX/0TbQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7243b745

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v1, 0x22

    move/from16 v0, p4

    invoke-static {v7, v5, v4, v0, v1}, LX/0QjW;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method
