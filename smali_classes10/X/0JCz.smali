.class public abstract LX/0JCz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0AsZ;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 18

    const v0, -0x25c5b579

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p1

    if-nez v0, :cond_4

    invoke-static {v10, v9, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p3

    invoke-static {v10, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 p4, p5

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v10, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p5, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v1, v12, 0x493

    const/16 v0, 0x492

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4eb49967

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    const/16 p2, 0x0

    sget-object v3, LX/0364;->A02:LX/0R6V;

    const/4 v7, 0x1

    move-object/from16 v2, p2

    move-object/from16 v0, p5

    invoke-static {v3, v2, v2, v0, v7}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v10}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v4

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v6, v10

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v10, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v12, v8

    goto :goto_0

    :cond_5
    invoke-static {v10, v6, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v11

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v2, v5, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v4

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v2

    sget-object p1, LX/0458;->A00:LX/0458;

    iget-object v1, v9, LX/0AsZ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    const v0, 0x19719f98

    invoke-static {v10, v1, v0}, LX/0229;->A0r(LX/14az;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-static {v14}, LX/035Q;->A0A(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0MRa;->A0U(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v6, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    invoke-static {v10, v14}, LX/0222;->A1A(LX/14az;LX/0R3s;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v14}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v10, v15}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v17

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v10, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v10, v6, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    invoke-static {v10, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v0, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, v16

    invoke-static {v10, v3, v4, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v10, v1, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v1, v9, LX/0AsZ;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0BUA;->A1R(LX/14az;LX/0C3w;Ljava/lang/String;)V

    iget-object v0, v9, LX/0AsZ;->A00:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0MRg;->A0P(LX/14az;Ljava/lang/String;)V

    invoke-static {v10, v6, v14, v7}, LX/023r;->A15(LX/14az;LX/0P43;LX/0R3s;Z)V

    const v0, 0x7f080c2d

    invoke-static {v10, v0, v15, v15}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v13

    invoke-static {v10}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p0

    invoke-static {v12}, LX/0222;->A07(I)I

    move-result v0

    or-int/lit8 v16, v0, 0x8

    const/16 v17, 0x16

    move-object v11, v10

    move-object/from16 v12, p2

    move-object v14, v12

    move-object v15, v12

    move/from16 p2, p4

    invoke-static/range {v11 .. v20}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    invoke-static {v6, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x88d99cf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    const v0, 0x19752eb4

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v14}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v10, v1, v0}, LX/0BUA;->A0w(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v15}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object p0

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v10, v6, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p0

    invoke-static {v10, v0, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, v17

    invoke-static {v10, v3, v4, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v10, v1, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    add-int/lit8 v0, p3, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0MRg;->A0Q(LX/14az;Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_7
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v5, 0x1a

    new-instance v0, LX/0QkE;

    move-object v2, v0

    move v3, v8

    move/from16 v4, p3

    move-object v6, v9

    move-object/from16 v7, p5

    move/from16 v8, p4

    invoke-direct/range {v2 .. v8}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A01(LX/14az;LX/0H0I;LX/10AB;I)V
    .locals 6

    const/4 v3, 0x0

    const/4 v2, 0x1

    const v0, 0x4239a91a

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p1, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x275bbe82

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, p1, LX/0H0I;->A01:Ljava/util/List;

    invoke-interface {p0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    :cond_2
    invoke-static {p0, v1}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    :cond_3
    check-cast v4, LX/06af;

    invoke-static {p0, v2, v3}, LX/0JHz;->A01(LX/14az;IZ)Z

    move-result v3

    invoke-static {p0, v4, v3}, LX/023r;->A1V(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v5}, LX/0223;->A1O(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0xc

    new-instance v1, LX/0Tba;

    invoke-direct {v1, p2, v4, v0, v3}, LX/0Tba;-><init>(LX/10AB;LX/06af;IZ)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "ai_agent_sources"

    invoke-static {p0, v0, v1}, LX/0MOE;->A0B(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2475e31c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x40

    invoke-static {v1, p2, p1, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v5, p3

    goto :goto_0
.end method
