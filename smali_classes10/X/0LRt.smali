.class public abstract LX/0LRt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 16

    move-object/from16 v4, p1

    const v0, 0x6a3b5eec

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v5, p3, 0x1

    const/4 v10, 0x2

    move/from16 v3, p2

    if-eqz v5, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v11, 0x0

    invoke-static {v0, v10}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_0

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5fa7ea4e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v12}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v6, v12

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v12, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {v12, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto :goto_0

    :cond_3
    move v1, v3

    goto :goto_0

    :cond_4
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    invoke-static {v12, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v9, v7, v5, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080f14

    invoke-static {v12, v0, v11, v10, v11}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v7

    invoke-static {v12}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v12, v5, v7, v0, v1}, LX/0223;->A1B(LX/14az;LX/0R3s;LX/06ia;J)V

    const v0, 0x7f133670

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p0

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide p2

    invoke-static {v5}, LX/0374;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/16 v15, 0xc30

    invoke-static/range {v12 .. v19}, LX/0MRo;->A1t(LX/14az;LX/0R3s;Ljava/lang/String;IJJ)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1eb083c8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x12a

    invoke-static {v1, v4, v3, v2, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0FTx;II)V
    .locals 5

    const v0, -0x3063dcd8

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p2, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_a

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

    if-eqz v0, :cond_9

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    const v0, 0x423d04fd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v1, p2, LX/0FTx;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x351ad5a6    # -7509293.0f

    invoke-static {p0, v0, v4}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-interface {p0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v1, v3, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v1, LX/0433;->A00:LX/044Q;

    invoke-static {p1}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x36d302fd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x48

    invoke-static {p1, p2, p4, p3, v0}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v0, -0x351dc0ad    # -7413673.5f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p1}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0G(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    invoke-static {p0, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7b82b9a7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x47

    invoke-static {p1, p2, p4, p3, v0}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0FTx;Lkotlin/jvm/functions/Function0;II)V
    .locals 26

    move-object/from16 v6, p1

    const v0, 0x11cceb4

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_5

    invoke-static {v7, v5, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v14

    or-int v14, v14, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_1
    invoke-static {v14}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v7, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x621182bb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v0, p4

    invoke-static {v6, v1, v1, v0, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v8

    invoke-static {v7, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    move-object v1, v7

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v7, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto :goto_1

    :cond_5
    move v14, v4

    goto :goto_0

    :cond_6
    invoke-static {v7, v1, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v10, v13, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v9, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    sget-object v16, LX/0364;->A02:LX/0R6V;

    invoke-static/range {v16 .. v16}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v11, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v7, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v7, v1, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v7, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v9, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v7, v12, v0, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v7, v8, v0}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v10

    invoke-static/range {v16 .. v16}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/16 v9, 0x30

    and-int/lit8 v0, v14, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v7, v8, v5, v0, v3}, LX/0LRt;->A01(LX/14az;LX/0R3s;LX/0FTx;II)V

    iget-boolean v0, v5, LX/0FTx;->A06:Z

    if-eqz v0, :cond_8

    const v8, 0x2a8b6f85

    move-object/from16 v0, v17

    invoke-static {v10, v7, v11, v0, v8}, LX/0222;->A0U(LX/0455;LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v7, v8, v0, v9, v3}, LX/0GtZ;->A00(LX/14az;LX/0R3s;FII)V

    :goto_2
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v8, v5, LX/0FTx;->A03:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v23

    invoke-static {}, LX/0223;->A0I()J

    move-result-wide v25

    sget-object v20, LX/035R;->A02:LX/035R;

    invoke-static/range {v17 .. v17}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v19

    const v22, 0x30c30

    move-object/from16 v18, v7

    move-object/from16 v21, v8

    invoke-static/range {v18 .. v26}, LX/0MRo;->A1i(LX/14az;LX/0R3s;LX/035R;Ljava/lang/String;IJJ)V

    iget-boolean v8, v5, LX/0FTx;->A04:Z

    if-nez v8, :cond_7

    iget-boolean v8, v5, LX/0FTx;->A05:Z

    if-eqz v8, :cond_7

    const v8, 0x2fc10917

    invoke-interface {v7, v8}, LX/14az;->GZe(I)V

    invoke-static/range {v17 .. v17}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v7, v8, v0, v3}, LX/0LRt;->A00(LX/14az;LX/0R3s;II)V

    :goto_3
    invoke-static {v1, v3, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4a0eb188

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_7
    const v0, 0x2fc27538

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_8
    const v0, 0x2a8d80d2

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_a
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p2, 0x45

    new-instance v0, LX/0QiQ;

    move-object/from16 v25, v0

    move/from16 p0, v4

    move-object/from16 p3, v5

    move-object/from16 p5, v6

    invoke-direct/range {v25 .. v31}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/09H8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V
    .locals 18

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v15, p5

    move-object/from16 v3, p6

    move/from16 v6, p9

    invoke-static {v3, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v1, 0x5d2fd05b

    move-object/from16 v8, p0

    invoke-interface {v8, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_1c

    invoke-static {v8, v3, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_0

    invoke-static {v8, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_0
    move/from16 v17, p8

    and-int/lit8 v11, p8, 0x4

    if-eqz v11, :cond_1b

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v16, p8, 0x8

    if-eqz v16, :cond_1a

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v13, p8, 0x10

    if-eqz v13, :cond_19

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v9, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v9, :cond_4

    and-int v1, p7, v1

    if-nez v1, :cond_5

    invoke-static {v8, v6}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    :cond_4
    or-int/2addr v10, v1

    :cond_5
    and-int/lit8 v12, p8, 0x40

    const/high16 v1, 0x180000

    if-nez v12, :cond_6

    and-int v1, p7, v1

    if-nez v1, :cond_7

    invoke-static {v8, v7}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v10, v1

    :cond_7
    invoke-static {v10}, LX/0249;->A1D(I)Z

    move-result v1

    invoke-static {v8, v10, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, 0x0

    if-eqz v11, :cond_8

    move-object v15, v1

    :cond_8
    move-object v11, v1

    if-nez v16, :cond_9

    move-object v1, v0

    :cond_9
    if-eqz v13, :cond_a

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    invoke-static {v9, v6}, LX/0221;->A1W(IZ)Z

    move-result v6

    if-nez v12, :cond_b

    move-object v11, v7

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x69e71ab

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    if-nez v6, :cond_f

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v11, :cond_f

    const v0, 0x3f2e3879

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v10, 0x12

    and-int/lit8 v6, v0, 0xe

    shr-int/lit8 v0, v10, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v6

    invoke-static {v8, v5, v11, v0, v14}, LX/0GuK;->A00(LX/14az;LX/0R3s;LX/09H8;II)V

    invoke-static {v8, v14}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x3003cfb6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_e

    const/16 p9, 0x46

    new-instance v9, LX/024m;

    move-object/from16 p0, v9

    move-object/from16 p1, v4

    move-object/from16 p2, v15

    move-object/from16 p3, v3

    move-object/from16 p4, v11

    move-object/from16 p5, v5

    move-object/from16 p6, v1

    invoke-direct/range {p0 .. p9}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_4
    iput-object v9, v8, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v0, 0x3f2f5d47

    invoke-static {v8, v0, v14}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v13

    const/4 v0, 0x3

    invoke-static {v8, v14, v14, v14, v0}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v7

    invoke-static {v8, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    if-eqz v1, :cond_17

    const v0, 0x3f31eb10

    invoke-static {v8, v7, v12, v0}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_11

    :cond_10
    const/16 v0, 0x2a

    invoke-static {v8, v12, v7, v0}, LX/0233;->A0T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/07A5;

    move-result-object v9

    :cond_11
    invoke-static {v8, v9, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-static {v13, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0341;->A01(I)LX/0341;

    move-result-object p2

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object p0

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object p1

    invoke-static {v5}, LX/0374;->A0H(LX/0R3s;)LX/0R3s;

    move-result-object p5

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v12

    and-int/lit8 v9, v10, 0xe

    const/4 v0, 0x4

    if-eq v9, v0, :cond_12

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_16

    invoke-interface {v8, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_12
    const/4 v0, 0x1

    :goto_6
    or-int/2addr v12, v0

    invoke-static {v10}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_13

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_14

    :cond_13
    const/16 v0, 0x25

    invoke-static {v8, v3, v15, v4, v0}, LX/0Ob5;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob5;

    move-result-object v0

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string p6, "saved_collections_grid"

    const p8, 0xd80006

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 p7, v0

    invoke-static/range {p0 .. p8}, LX/0MME;->A06(LX/0R99;LX/0R68;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7456ed7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    move-object v0, v1

    move-object v7, v11

    goto :goto_7

    :cond_16
    const/4 v0, 0x0

    goto :goto_6

    :cond_17
    const v0, 0x3f360267

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_18
    invoke-interface {v8}, LX/14az;->GXy()V

    :goto_7
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_e

    const/16 p0, 0x1e

    new-instance v9, LX/0QgL;

    move/from16 p1, v6

    move-object v14, v0

    move/from16 v16, v2

    move-object v12, v3

    move-object v13, v7

    move-object v11, v4

    move-object v10, v5

    invoke-direct/range {v9 .. v19}, LX/0QgL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto/16 :goto_4

    :cond_19
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_3

    invoke-static {v8, v5}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    goto/16 :goto_3

    :cond_1a
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    invoke-static {v8, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    invoke-static {v8, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    goto/16 :goto_1

    :cond_1c
    move v10, v2

    goto/16 :goto_0
.end method
