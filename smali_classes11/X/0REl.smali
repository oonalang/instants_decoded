.class public abstract LX/0REl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0CVq;II)V
    .locals 20

    move-object/from16 v6, p1

    const/4 v8, 0x0

    const v0, -0x337d2465    # -6.860719E7f

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x4

    move-object/from16 v7, p2

    if-nez v0, :cond_8

    invoke-static {v15, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    move/from16 v10, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v11, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x70dd8962

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0KQL;->A07:LX/0P54;

    invoke-interface {v15, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RLy;

    iget v0, v7, LX/0CVq;->A02:I

    invoke-virtual {v1, v0}, LX/0RLy;->A02(I)LX/0KUt;

    move-result-object v0

    invoke-static {v0}, LX/0SAq;->A0O(LX/0KUt;)Z

    move-result p4

    const/high16 v4, 0x41000000    # 8.0f

    if-eqz p4, :cond_3

    const/4 v4, 0x0

    :cond_3
    sget-object v0, LX/0KQL;->A01:LX/0P54;

    invoke-interface {v15, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0gdU;->A00:LX/0P54;

    invoke-interface {v15, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v0, v11, 0xe

    if-eq v0, v3, :cond_4

    const/4 v5, 0x0

    :cond_4
    invoke-interface {v15, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v2, v0, v5}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    const/16 v0, 0x9

    new-instance v5, LX/0lhm;

    invoke-direct {v5, v0, v1, v2, v7}, LX/0lhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v4}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v2

    sget-object v1, LX/0378;->A05:LX/0323;

    invoke-static {v2, v15, v1, v8}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v15}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    const/16 v14, 0x20

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v12

    move-object v4, v15

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_8
    move v11, v9

    goto/16 :goto_0

    :cond_9
    invoke-static {v15, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v2, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v12, v7, LX/0CVq;->A06:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CVu;

    iget-boolean v0, v0, LX/0CVu;->A05:Z

    if-nez v0, :cond_a

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CVu;

    iget-boolean v0, v0, LX/0CVu;->A05:Z

    if-eqz v0, :cond_c

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const v0, 0x1dfd71fe

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0CVu;

    iget v0, v7, LX/0CVq;->A00:I

    int-to-long v2, v0

    shl-long/2addr v2, v14

    sget-wide v0, LX/0575;->A01:J

    iget v0, v7, LX/0CVq;->A01:I

    int-to-long v0, v0

    shl-long/2addr v0, v14

    move/from16 v19, v8

    move-wide/from16 p2, v0

    move/from16 v18, v8

    move-wide/from16 p0, v2

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v24}, LX/0REl;->A01(LX/14az;LX/0CVu;Lkotlin/jvm/functions/Function1;IIJJZ)V

    goto :goto_4

    :cond_e
    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x1dfd9823

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0CVu;

    iget v0, v7, LX/0CVq;->A00:I

    int-to-long v2, v0

    shl-long/2addr v2, v14

    sget-wide v0, LX/0575;->A01:J

    iget v0, v7, LX/0CVq;->A01:I

    int-to-long v0, v0

    shl-long/2addr v0, v14

    move/from16 v19, v8

    move-wide/from16 p2, v0

    move/from16 v18, v8

    move-wide/from16 p0, v2

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v24}, LX/0REl;->A02(LX/14az;LX/0CVu;Lkotlin/jvm/functions/Function1;IIJJZ)V

    goto :goto_5

    :cond_f
    invoke-static {v4, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x278ab052

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_10
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_11
    :goto_6
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v0, 0x3e

    invoke-static {v7, v6, v10, v9, v0}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A01(LX/14az;LX/0CVu;Lkotlin/jvm/functions/Function1;IIJJZ)V
    .locals 22

    move/from16 v8, p9

    const v0, -0x24670cb5

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v11, p1

    if-nez v0, :cond_12

    invoke-static {v12, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p3, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v12, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-wide/from16 v14, p5

    if-nez v0, :cond_1

    invoke-static {v12, v14, v15}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-wide/from16 p1, p7

    if-nez v0, :cond_2

    move-wide/from16 v0, p1

    invoke-static {v12, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 v17, p4

    and-int/lit8 v2, p4, 0x10

    if-eqz v2, :cond_11

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v13, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v8}, LX/0221;->A1W(IZ)Z

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5447b1b9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget v0, v11, LX/0CVu;->A00:I

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    iget-object v7, v11, LX/0CVu;->A03:Ljava/lang/Integer;

    if-eqz v7, :cond_f

    iget-boolean v0, v11, LX/0CVu;->A07:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v11, LX/0CVu;->A06:Z

    if-eqz v0, :cond_f

    :goto_2
    iget-boolean v6, v11, LX/0CVu;->A04:Z

    if-eqz v6, :cond_e

    move-wide/from16 v3, p1

    :goto_3
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v12, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v5

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v1

    if-nez v8, :cond_5

    sget-object v0, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v2, v0, v14, v15}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    :cond_5
    invoke-interface {v1, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    and-int/lit8 v2, v9, 0x70

    const/16 v0, 0x20

    if-eq v2, v0, :cond_6

    const/4 v13, 0x0

    :cond_6
    invoke-static {v12, v11, v13}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/4 v9, 0x4

    new-instance v2, LX/0lAY;

    move-object/from16 v0, p3

    invoke-direct {v2, v9, v11, v0}, LX/0lAY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v2, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    if-eqz v8, :cond_b

    const/4 v1, 0x0

    :goto_5
    move-object/from16 v0, v16

    invoke-static {v12, v2, v1, v5, v0}, LX/02M2;->A07(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5f36591d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_6
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v18, 0x0

    new-instance v0, LX/0mA7;

    move-wide/from16 v19, v14

    move-wide/from16 v21, p1

    move/from16 p1, v8

    move-object v13, v0

    move-object v14, v11

    move-object/from16 v15, p3

    move/from16 v16, v10

    invoke-direct/range {v13 .. v23}, LX/0mA7;-><init>(LX/0CVu;Lkotlin/jvm/functions/Function1;IIIJJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    if-eqz v7, :cond_c

    move-wide/from16 v3, p1

    :cond_c
    const/4 v0, 0x5

    new-instance v1, LX/0BVD;

    invoke-direct {v1, v3, v4, v0}, LX/0BVD;-><init>(JI)V

    goto :goto_5

    :cond_d
    iget v0, v11, LX/0CVu;->A01:I

    goto :goto_4

    :cond_e
    sget-wide v3, Lcom/instagram/compose/core/theme/BaseColors;->GREY_15:J

    goto/16 :goto_3

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_10
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_6

    :cond_11
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v8}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_12
    move v9, v10

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0CVu;Lkotlin/jvm/functions/Function1;IIJJZ)V
    .locals 15

    move/from16 v6, p9

    const v0, -0x48f9ab28

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p1

    if-nez v0, :cond_d

    invoke-static {v9, v13}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    invoke-static {v9, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v2, p0, 0x180

    move-wide/from16 v0, p5

    if-nez v2, :cond_1

    invoke-static {v9, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v2

    or-int/2addr v8, v2

    :cond_1
    and-int/lit16 v2, p0, 0xc00

    move-wide/from16 v10, p7

    if-nez v2, :cond_2

    invoke-static {v9, v10, v11}, LX/0247;->A0U(LX/14az;J)I

    move-result v2

    or-int/2addr v8, v2

    :cond_2
    move/from16 p1, p4

    and-int/lit8 v3, p4, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v8, 0x2493

    const/16 v2, 0x2492

    const/4 v7, 0x1

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v9, v8, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v3, v6}, LX/0221;->A1W(IZ)Z

    move-result v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x641a91f2

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    iget v2, v13, LX/0CVu;->A00:I

    invoke-static {v9, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p4

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v4, v3}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    if-nez v6, :cond_5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    invoke-static {v4, v3, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v4

    :cond_5
    invoke-interface {v2, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    iget-boolean v4, v13, LX/0CVu;->A04:Z

    and-int/lit8 v3, v8, 0x70

    const/16 v2, 0x20

    if-eq v3, v2, :cond_6

    const/4 v7, 0x0

    :cond_6
    invoke-static {v9, v13, v7}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_8

    :cond_7
    const/4 v2, 0x5

    new-instance v3, LX/0lAY;

    invoke-direct {v3, v2, v13, v14}, LX/0lAY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v5, v2, v2, v3, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object p3

    shr-int/lit8 v2, v8, 0x3

    and-int/lit16 v2, v2, 0x380

    move-object/from16 p2, v9

    move/from16 p5, v2

    move-wide/from16 p6, v10

    invoke-static/range {p2 .. p7}, LX/0MRo;->A1r(LX/14az;LX/0R3s;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x38697a0d

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 p2, 0x1

    new-instance v12, LX/0mA7;

    move/from16 p7, v6

    move-wide/from16 p5, v10

    move-wide/from16 p3, v0

    invoke-direct/range {v12 .. v22}, LX/0mA7;-><init>(LX/0CVu;Lkotlin/jvm/functions/Function1;IIIJJZ)V

    iput-object v12, v2, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    and-int/lit16 v2, p0, 0x6000

    if-nez v2, :cond_3

    invoke-static {v9, v6}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v8, v2

    goto/16 :goto_1

    :cond_d
    move v8, p0

    goto/16 :goto_0
.end method
