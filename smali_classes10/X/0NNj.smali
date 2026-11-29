.class public abstract LX/0NNj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/04NJ;I)V
    .locals 9

    const v0, -0x1e3074ec

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7bbadc68

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v3, LX/046W;->A00:LX/0Ewc;

    sget-object v2, LX/048W;->A02:LX/0Lvu;

    iget-boolean v1, p2, LX/04NJ;->A03:Z

    iget-object v0, p2, LX/04NJ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0, v1}, LX/0119;->A0b(LX/0F1p;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v2, p0, v3}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v7

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/0376;

    invoke-static {p0, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v2, v1, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, p2, LX/04NJ;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/0Cnu;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const v0, 0x7f070012

    invoke-static {p0, v1, v0}, LX/0120;->A0F(LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0119;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    iget-object v6, p2, LX/04NJ;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v6, LX/01N8;

    if-eqz v0, :cond_8

    const v0, -0x44a1e6b4

    invoke-static {p0, v7, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x8d

    invoke-static {p0, v7, v0}, LX/0121;->A1L(LX/0Xwn;Ljava/lang/String;I)LX/0jaV;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1, v4}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v2

    invoke-interface {p0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v1, 0x1c

    new-instance v0, LX/0249;

    invoke-direct {v0, v6, v1}, LX/0249;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v2, v0, v4}, LX/0211;->A1M(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    and-int/lit8 v0, v5, 0xe

    invoke-static {p0, p2, v0}, LX/0NNj;->A03(LX/0Xwn;LX/04NJ;I)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4ff0bbc0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x68

    invoke-static {v1, p1, p2, p3, v0}, LX/0119;->A1K(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    const v0, -0x4499e60a

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v8}, LX/0Cnu;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v0

    invoke-static {p0, v2, v0, v7}, LX/03WS;->A0w(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_a
    move v5, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/04NJ;I)V
    .locals 17

    const v0, 0x5ff561ba

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_5

    invoke-static {v11, v3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 p0, 0x20

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-static {v11, v4}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xbb90f7c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v8, LX/046W;->A00:LX/0Ewc;

    sget-object v7, LX/048W;->A02:LX/0Lvu;

    iget-boolean v1, v3, LX/04NJ;->A03:Z

    iget-object v0, v3, LX/04NJ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0, v1}, LX/0119;->A0b(LX/0F1p;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v11, v8}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v10

    invoke-static {v11}, LX/0123;->A07(LX/0Xwn;)I

    move-result v9

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v11, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/0376;

    invoke-static {v11, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v3, LX/04NJ;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Cnu;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v11, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v13

    invoke-static {v7}, LX/0Cnu;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v11, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v11}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p1

    sget-object v14, LX/0263;->A02:LX/0264;

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    const v0, 0x7f070012

    invoke-static {v11, v7, v0}, LX/0120;->A0G(LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v7

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v7, v0}, LX/0119;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    invoke-virtual {v13}, LX/06if;->A05()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0019;->A00(J)F

    move-result v7

    invoke-virtual {v13}, LX/06if;->A05()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/001Y;->A00(J)F

    move-result v0

    div-float/2addr v7, v0

    invoke-static {v8, v7, v5}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v12

    const/16 v16, 0x6008

    move/from16 p3, v5

    invoke-static/range {v11 .. v20}, LX/06hq;->A09(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;Ljava/lang/String;IIJZ)V

    and-int/lit8 v0, v6, 0xe

    invoke-static {v11, v3, v0}, LX/0NNj;->A03(LX/0Xwn;LX/04NJ;I)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7dc6b87c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x69

    invoke-static {v1, v4, v3, v2, v0}, LX/0119;->A1K(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/06ah;II)V
    .locals 15

    move-object/from16 v2, p1

    const/4 v7, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x7cbfc4fe

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, v3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_1

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x30629b48

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {p0, v7}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v1

    const v8, 0x7f07007a

    invoke-static {p0, v8}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v0

    invoke-static {v0}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v6

    sget-object v4, LX/046W;->A03:LX/0EwA;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v9}, LX/0BYw;->A01(LX/0BNG;LX/0EuA;LX/0F1p;Z)LX/0F1p;

    move-result-object v1

    invoke-static {p0}, LX/0AAW;->A02(LX/0Xwn;)F

    move-result v0

    invoke-static {v1, v0}, LX/0245;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v6, p0, v4}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v11

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v10

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v5

    check-cast v6, LX/0376;

    invoke-static {p0, v6, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v4, v1, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x319cff07

    invoke-static {p0, v3, v0}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04NJ;

    invoke-static {v5}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {v1}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v12

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-static {v1}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v13, v0, 0x2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0T(Landroid/content/res/Resources;)I

    move-result v11

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    mul-int v1, p0, v11

    add-int/lit8 v0, p0, -0x1

    mul-int/2addr v14, v0

    add-int/2addr v1, v14

    add-int/2addr v1, v13

    sub-int/2addr v12, v1

    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/2addr v0, p0

    add-int/2addr v11, v0

    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v5, v0}, LX/0MQS;->A01(LX/0Xwn;I)F

    move-result v1

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v1}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    const v0, 0x7f070036

    invoke-static {v5, v1, v0}, LX/0120;->A0G(LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/011T;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v10

    iget-boolean v1, v4, LX/04NJ;->A03:Z

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    invoke-static {v10, v0}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    invoke-static {v5}, LX/03WS;->A0A(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v10

    iget-object v1, v4, LX/04NJ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const v0, -0xe0771ad

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v10, v4, v7}, LX/0NNj;->A00(LX/0Xwn;LX/0F1p;LX/04NJ;I)V

    :goto_3
    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2

    :cond_4
    const v0, -0xe0611a8

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v10, v4, v7}, LX/0NNj;->A01(LX/0Xwn;LX/0F1p;LX/04NJ;I)V

    goto :goto_3

    :cond_5
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_6
    move/from16 v6, p2

    goto/16 :goto_0

    :cond_7
    invoke-static {v6, v7, v9}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x568c8fb5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_4

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_9
    :goto_4
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p4, 0x111

    new-instance v14, LX/0148;

    move-object/from16 p1, v3

    move-object p0, v2

    invoke-direct/range {v14 .. v19}, LX/0148;-><init>(LX/0F1p;LX/06ah;III)V

    iput-object v14, v0, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void
.end method

.method public static final A03(LX/0Xwn;LX/04NJ;I)V
    .locals 14

    const v0, 0x4fa1263b

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    move-object v3, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v10, 0x0

    invoke-static {v0, v4}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xb1eb939

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v0, p1, LX/04NJ;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Cnu;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x6

    invoke-static {p0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v13

    const v0, 0x7f070063

    invoke-static {v5, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide p1

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    const/4 v7, 0x0

    invoke-static {v0}, LX/0245;->A0Q(LX/0F1p;)LX/0F1p;

    move-result-object v6

    const v12, 0xfbf0

    const/4 v9, 0x1

    invoke-static/range {v5 .. v16}, LX/018V;->A0y(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIJJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7829beba

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xa0

    invoke-static {v1, v3, v2, v0}, LX/0Kxc;->A03(LX/0Drh;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v1, v2

    goto :goto_0
.end method
