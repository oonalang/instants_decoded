.class public abstract LX/0LZn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0HFa;II)V
    .locals 10

    const v0, 0x41f3306d

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v4, p3, v0

    :goto_0
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x529cdf0a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/0222;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v1, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v6, p0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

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
    invoke-static {p0, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0455;->A00:LX/0455;

    iget-object v9, p2, LX/0HFa;->A0X:LX/0pge;

    iget-object v2, v9, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v5, 0x42900000    # 72.0f

    invoke-static {v7, v5}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v4, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, v4}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v3, LX/0433;->A00:LX/044Q;

    invoke-static {p0}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object v0

    invoke-static {p0, v1, v3, v0, v2}, LX/0MRa;->A02(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v2, v9, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v7, v4, v5}, LX/035Q;->A0O(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {p0}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object v0

    invoke-static {p0, v1, v3, v0, v2}, LX/0MRa;->A02(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1dbb8756

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x72

    invoke-static {p2, p1, p4, p3, v0}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0HFa;II)V
    .locals 5

    const v0, 0x55e9ea5a

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x41d3439d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v3, p2, LX/0HFa;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v3, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1610e8a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x74

    invoke-static {p2, p1, p4, p3, v0}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0MPa;->A06()LX/0Q31;

    move-result-object v2

    iget-object v0, p2, LX/0HFa;->A0F:LX/0BDr;

    iget-boolean v0, v0, LX/0BDr;->A06:Z

    if-eqz v0, :cond_6

    const v0, -0x1ffc929d

    invoke-static {p0, p1, v0}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const v0, 0x3fa43e65

    invoke-static {v1, v0, v4}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0433;->A00:LX/044Q;

    invoke-static {p0}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object v0

    invoke-static {p0, v2, v1, v0, v3}, LX/0MRa;->A02(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_3
    invoke-static {p0, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7047ecd4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_6
    const v0, -0x1ff445c8

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {p1, v2, v0}, LX/035Q;->A0O(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0MRa;->A0T(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_3

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_8
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x73

    invoke-static {p2, p1, p4, p3, v0}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0HFa;LX/0Qo9;LX/10AB;II)V
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v1, p4

    const/4 v7, 0x0

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    invoke-static {v7, v5, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v0, 0x6727d847

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1f

    invoke-static {v8, v5, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v17, 0x20

    if-nez v0, :cond_0

    invoke-static {v8, v4, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 v18, p6

    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_1e

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_1d

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    invoke-static {v12}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v9, :cond_3

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v1, v6}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x74709b92

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v13, v5, LX/0HFa;->A0F:LX/0BDr;

    iget-boolean v0, v13, LX/0BDr;->A0E:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6dfea865

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x6e

    :goto_3
    new-instance v13, LX/0QjU;

    move/from16 v19, v3

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    move-object v15, v4

    move-object v14, v5

    invoke-direct/range {v13 .. v20}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_4
    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    iget v9, v5, LX/0HFa;->A01:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    const v0, 0x55d1a735

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v12, 0x9

    invoke-static {v8, v1, v0}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v8, v7}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2d706b9c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x6f

    goto :goto_3

    :cond_9
    const v0, 0x55d235db

    invoke-static {v8, v0, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    iget-boolean v0, v5, LX/0HFa;->A0Y:Z

    if-eqz v0, :cond_b

    const v0, 0x55d3a712

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v9, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v9, v0

    invoke-static {v8, v2, v4, v9, v7}, LX/0LZn;->A04(LX/14az;LX/0R3s;LX/0Qo9;II)V

    invoke-static {v6, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x12615e0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x70

    goto :goto_3

    :cond_b
    const v0, 0x55d4b91b

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v0, v5, LX/0HFa;->A0a:Z

    if-eqz v0, :cond_e

    const v0, 0x55d52d3c

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v12, 0xe

    or-int/lit8 v0, v0, 0x8

    invoke-static {v12, v0}, LX/0211;->A0C(II)I

    move-result v0

    invoke-static {v8, v2, v5, v0, v7}, LX/0LZn;->A01(LX/14az;LX/0R3s;LX/0HFa;II)V

    invoke-static {v6, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x3ff1fbcf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x71

    goto/16 :goto_3

    :cond_d
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_e
    const v0, 0x55d619bb

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, v5, LX/0HFa;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A04:Z

    const/4 v14, 0x1

    if-eq v0, v15, :cond_10

    :cond_f
    const/4 v14, 0x0

    :cond_10
    iget-boolean v11, v5, LX/0HFa;->A0b:Z

    if-eqz v11, :cond_11

    iget-object v0, v5, LX/0HFa;->A0H:LX/0R0n;

    const/4 v10, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v10, 0x0

    :cond_12
    iget-boolean v0, v13, LX/0BDr;->A0A:Z

    if-eqz v0, :cond_1c

    const/16 v0, 0x47

    if-eq v9, v0, :cond_1c

    if-nez v14, :cond_13

    if-eqz v10, :cond_1c

    :cond_13
    const v0, 0x3c938e7c

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-interface {v8, v14}, LX/14az;->AZh(Z)Z

    move-result v16

    and-int/lit8 v9, v12, 0x70

    move/from16 v0, v17

    if-eq v9, v0, :cond_14

    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_1b

    invoke-interface {v8, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_14
    const/4 v9, 0x1

    :goto_5
    move/from16 v0, v16

    invoke-static {v8, v0, v9, v10}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v9

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_15

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_16

    :cond_15
    const/16 v9, 0x14

    new-instance v0, LX/0lch;

    invoke-direct {v0, v4, v9, v10, v14}, LX/0lch;-><init>(Ljava/lang/Object;IZZ)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v2, v0}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    if-nez v11, :cond_18

    const v9, 0x3c93ae4c

    invoke-interface {v8, v9}, LX/14az;->GZe(I)V

    iget-boolean v13, v5, LX/0HFa;->A0p:Z

    iget-object v11, v5, LX/0HFa;->A0M:Ljava/lang/Integer;

    iget-object v10, v5, LX/0HFa;->A0L:Ljava/lang/Integer;

    and-int/lit8 v9, v12, 0xe

    or-int/lit8 p4, v9, 0x8

    move-object/from16 v19, v8

    move-object/from16 p0, v0

    move-object/from16 p1, v5

    move-object/from16 p2, v11

    move-object/from16 p3, v10

    move/from16 p5, v7

    move/from16 p6, v13

    invoke-static/range {v19 .. v26}, LX/0LZn;->A03(LX/14az;LX/0R3s;LX/0HFa;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V

    :goto_7
    invoke-static {v6, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x22456d92

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_8
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x72

    new-instance v13, LX/0QjU;

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v19, v3

    invoke-direct/range {v13 .. v20}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_4

    :cond_18
    iget-boolean v9, v5, LX/0HFa;->A00:Z

    if-eqz v9, :cond_1a

    const v9, 0x3c93d9dd

    invoke-interface {v8, v9}, LX/14az;->GZe(I)V

    iget-boolean v9, v13, LX/0BDr;->A05:Z

    if-eqz v9, :cond_19

    iget-object v9, v13, LX/0BDr;->A02:LX/06af;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v15, :cond_19

    const v0, 0x55e8aa2d

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget v10, v13, LX/0BDr;->A00:I

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v16, v0, 0x70

    const/16 v17, 0x1ff4

    const/4 v14, 0x0

    move-object v11, v8

    move-object v12, v2

    move-object v13, v9

    move v15, v10

    invoke-static/range {v11 .. v17}, LX/0J7m;->A01(LX/14az;LX/0R3s;LX/06af;FIII)V

    :goto_9
    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_7

    :cond_19
    const v9, 0x55ecbfb3

    invoke-interface {v8, v9}, LX/14az;->GZe(I)V

    and-int/lit8 v9, v12, 0xe

    or-int/lit8 v9, v9, 0x8

    invoke-static {v8, v0, v5, v9, v7}, LX/0LZn;->A00(LX/14az;LX/0R3s;LX/0HFa;II)V

    goto :goto_9

    :cond_1a
    const v9, 0x3c941d81

    invoke-interface {v8, v9}, LX/14az;->GZe(I)V

    const/16 v13, 0xdb8

    and-int/lit8 v9, v12, 0xe

    or-int/2addr v13, v9

    const/4 v11, 0x0

    move-object v9, v0

    move-object v10, v5

    move-object v12, v11

    move v14, v7

    move v15, v7

    invoke-static/range {v8 .. v15}, LX/0LZn;->A03(LX/14az;LX/0R3s;LX/0HFa;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V

    goto :goto_7

    :cond_1b
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_1c
    const v0, 0x3c93a5ef

    invoke-static {v8, v6, v2, v0, v7}, LX/0223;->A0b(LX/14az;LX/0P43;LX/0R3s;IZ)LX/0R3s;

    move-result-object v0

    goto/16 :goto_6

    :cond_1d
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_1e
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_1f
    move v12, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0HFa;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V
    .locals 14

    move-object v13, p1

    const v0, 0x5c070838

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_7

    invoke-static {v3, v10, p0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v2, p7

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v12, p3

    if-nez v0, :cond_1

    invoke-static {v3, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move-object/from16 v11, p4

    if-nez v0, :cond_2

    invoke-static {v3, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_6

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_4

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6d6a7fe8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v4, v3

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v3, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v13}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_7
    move v6, p0

    goto :goto_0

    :cond_8
    invoke-static {v3, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0455;->A00:LX/0455;

    iget-object v0, v10, LX/0HFa;->A0X:LX/0pge;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42e00000    # 112.0f

    if-eqz p4, :cond_9

    const/high16 v0, 0x42c00000    # 96.0f

    :cond_9
    invoke-static {v6, v0}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0MRa;->A0T(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    move-object v1, v12

    if-nez p3, :cond_a

    move-object v1, v11

    :cond_a
    if-eqz p7, :cond_b

    const v0, 0x528129b4

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f08156d

    invoke-static {v3, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v1

    invoke-static {v7, v6}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_2
    invoke-static {v4, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x593a0025

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_b
    if-eqz v1, :cond_c

    const v0, 0x5285717b

    invoke-static {v3, v1, v0}, LX/0MMG;->A07(LX/14az;Ljava/lang/Number;I)LX/06ia;

    move-result-object v1

    invoke-static {v7, v6}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    goto :goto_2

    :cond_c
    const v0, 0x52890930

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_e
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p2, 0x54

    new-instance v9, LX/0QkC;

    move/from16 p3, v2

    invoke-direct/range {v9 .. v17}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0Qo9;II)V
    .locals 4

    const v0, 0x44e51a6e

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p2, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_c

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7a735daa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {p0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p2, LX/0Qo9;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {p0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x51

    invoke-static {p0, v3, v0}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x42e00000    # 112.0f

    invoke-static {p1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0nLu;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2, v3}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x33

    invoke-static {p0, v3, v2, v0}, LX/0234;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEd;

    move-result-object v1

    :cond_8
    invoke-static {p0, v1, v3}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x36236428

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x71

    invoke-static {p1, p2, p4, p3, v0}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, p3

    goto/16 :goto_0
.end method
