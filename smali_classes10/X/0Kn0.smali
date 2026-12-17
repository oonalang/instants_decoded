.class public abstract LX/0Kn0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;FIIZ)V
    .locals 14

    move-object v8, p1

    const v0, 0x20e43598

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v13, p5

    if-nez v0, :cond_b

    invoke-static {p0, v13}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v11, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    const/4 v12, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4d31df19

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-eqz p5, :cond_8

    const v0, -0x630542c7

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0Y:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v4

    invoke-static {p0}, LX/0BUA;->A03(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v3

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0a:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v6

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0c:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v7

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0Y:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    filled-new-array {v4, v3, v6, v7, v0}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/4 v4, 0x0

    new-instance v3, LX/0BTE;

    invoke-direct {v3, v6, v4, v0, v1}, LX/0BTE;-><init>(Ljava/util/List;Ljava/util/List;J)V

    :goto_2
    invoke-static {p0, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v2}, LX/0223;->A1P(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x2a

    new-instance v1, LX/0ObL;

    invoke-direct {v1, v3, v9, v0}, LX/0ObL;-><init>(LX/026S;FI)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v2, 0x6

    invoke-static {p0, v8, v1, v0}, LX/0293;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x347bae94    # -1.7343192E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v7, LX/0OiR;

    invoke-direct/range {v7 .. v13}, LX/0OiR;-><init>(LX/0R3s;FIIIZ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v0, -0x62ff3e58

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1B:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0338;->A01(Ljava/util/List;)LX/0BTG;

    move-result-object v3

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0ShO;FFI)V
    .locals 27

    const v0, 0x2f184eea

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_a

    invoke-static {v12, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v12, v5}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {v12, v6}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v13, p1

    if-nez v0, :cond_2

    invoke-static {v12, v13}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v7, v1, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x26825746

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    instance-of v0, v3, LX/0BrJ;

    if-eqz v0, :cond_6

    const v0, -0x35bfb259

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    move-object v0, v3

    check-cast v0, LX/0BrJ;

    iget-object v0, v0, LX/0BrJ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v15, 0x0

    const-wide/16 v26, 0x0

    invoke-static {v12, v0}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v14

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v0, v1, 0xe

    or-int/lit8 v23, v0, 0x40

    and-int/lit16 v0, v1, 0x380

    or-int v23, v23, v0

    const/16 v25, 0x7ff8

    const/16 v19, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v24, v4

    move-wide/from16 p1, v26

    move/from16 p3, v4

    move/from16 p4, v4

    move/from16 p5, v4

    move/from16 v18, v5

    invoke-static/range {v12 .. v32}, LX/0J6m;->A01(LX/14az;LX/0R3s;LX/06ia;LX/06ia;LX/06ia;Ljava/lang/Integer;FFFFFIIIJJZZZ)V

    :goto_1
    invoke-static {v12, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2269b03b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v14, 0x2

    new-instance v0, LX/0OiV;

    move-object v8, v0

    move-object v9, v13

    move-object v10, v3

    move v11, v5

    move v12, v6

    move v13, v2

    invoke-direct/range {v8 .. v14}, LX/0OiV;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    instance-of v0, v3, LX/0BrS;

    if-eqz v0, :cond_b

    const v0, 0x7dccdb18

    invoke-static {v12, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    sget-object v8, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v5}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v12}, LX/0BUA;->A17(LX/14az;)LX/0TcK;

    move-result-object v0

    invoke-interface {v0}, LX/0TcK;->B9h()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v9, v12

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v12, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v8, v7, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v3

    check-cast v1, LX/0BrS;

    const v0, 0x63714f11

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v0, v1, LX/0BrS;->A00:Z

    if-eqz v0, :cond_8

    const v0, 0x63721a81

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080e14

    invoke-static {v12, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v8

    invoke-static {v12}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v6}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v7

    invoke-static {v12, v7, v8, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_3
    invoke-static {v9, v4}, LX/0234;->A1S(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_8
    const v0, 0x63754e11

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_a
    move v1, v2

    goto/16 :goto_0

    :cond_b
    const v0, -0x35bfb37d

    invoke-static {v12, v0, v4}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/06af;FFII)V
    .locals 18

    move-object/from16 v8, p1

    move/from16 v16, p4

    const/4 v4, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x66f3a099

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {v9, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v9, v6}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v10, p6, 0x4

    if-eqz v10, :cond_c

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_b

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/16 p1, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v10, :cond_3

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v2, :cond_4

    const/high16 v16, 0x41600000    # 14.0f

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x57609ea2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_9

    const/4 v1, 0x4

    :cond_6
    invoke-interface {v9, v1}, LX/14az;->AZe(I)Z

    move-result v2

    invoke-static {v3}, LX/0223;->A1O(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_8

    :cond_7
    const/high16 v0, 0x42900000    # 72.0f

    div-float v11, p3, v0

    sget-object v10, LX/0P3f;->A02:LX/0P3f;

    move v12, v1

    move v13, v4

    move v14, v4

    move v15, v4

    invoke-static/range {v10 .. v15}, LX/0YFl;->A01(LX/0P3f;FIIII)LX/0B40;

    move-result-object v14

    invoke-interface {v9, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, LX/0B40;

    invoke-static {v8, v6}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    iget v12, v14, LX/0B40;->A00:F

    invoke-static {v0, v12}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v11, v9

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    if-nez v1, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x54439f8a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    goto/16 :goto_5

    :cond_b
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v16

    invoke-static {v9, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move v3, v5

    goto/16 :goto_0

    :cond_e
    invoke-static {v9, v11, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v10, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x5c20d51a

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    iget-object v0, v14, LX/0B40;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HyC;

    iget v0, v10, LX/0HyC;->A01:I

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0ShO;

    iget v1, v10, LX/0HyC;->A00:F

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v9, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_10

    :cond_f
    const/16 v0, 0x33

    invoke-static {v9, v10, v0}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v13

    :cond_10
    invoke-static {v2, v13}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    neg-float v0, v12

    invoke-static {v2, v0}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object p2

    shr-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    move-object/from16 p1, v9

    move/from16 p4, v1

    move/from16 p5, v16

    move/from16 p6, v0

    invoke-static/range {p1 .. p6}, LX/0Kn0;->A01(LX/14az;LX/0R3s;LX/0ShO;FFI)V

    goto :goto_3

    :cond_11
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_4

    :cond_12
    invoke-static {v11, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0xe00bedf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p1, 0x2

    :goto_5
    new-instance v0, LX/0QfD;

    move/from16 v17, v5

    move-object v14, v8

    move v15, v6

    move-object v12, v0

    move-object v13, v7

    invoke-direct/range {v12 .. v19}, LX/0QfD;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method
