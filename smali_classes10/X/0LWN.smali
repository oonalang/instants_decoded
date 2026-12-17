.class public abstract LX/0LWN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0301;LX/14az;LX/0396;LX/0396;LX/0N87;Lkotlin/jvm/functions/Function1;I)V
    .locals 17

    const v0, -0x51daeb8e

    move-object/from16 v15, p1

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v7, p0

    if-nez v0, :cond_13

    invoke-static {v15, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {v15, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    invoke-static {v15, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v5, p3

    if-nez v0, :cond_2

    invoke-static {v15, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v3, p5

    if-nez v0, :cond_3

    invoke-static {v15, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    and-int/lit16 v1, v12, 0x2493

    const/16 v0, 0x2492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3d095e50

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v13, v4, LX/0N87;->A01:LX/0O7S;

    const/4 v14, 0x0

    if-eqz v13, :cond_11

    iget-object v11, v13, LX/0O7S;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v13, LX/0O7S;->A07:Ljava/lang/String;

    :goto_1
    iget-object v1, v4, LX/0N87;->A00:LX/0Q3X;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0Q3X;->A0I:Ljava/util/List;

    :goto_2
    invoke-interface {v15, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    :cond_5
    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0Q3X;->A0I:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    :goto_3
    invoke-interface {v15, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/06af;

    if-eqz v11, :cond_b

    const v0, 0x6d0dd315

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    if-eqz p2, :cond_a

    iget v8, v6, LX/0396;->A00:F

    :goto_4
    if-eqz p3, :cond_9

    iget v1, v5, LX/0396;->A00:F

    :goto_5
    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0378;->A04:LX/0323;

    invoke-interface {v7, v0, v13}, LX/0301;->APb(LX/0323;LX/0R3s;)LX/0R3s;

    move-result-object v16

    const v0, 0xe000

    and-int/2addr v12, v0

    move/from16 p6, v9

    move-object/from16 p0, v11

    move-object/from16 p1, v10

    move-object/from16 p2, v3

    move/from16 p3, v8

    move/from16 p4, v1

    move/from16 p5, v12

    invoke-static/range {v15 .. v23}, LX/0Ep5;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFII)V

    :goto_6
    invoke-static {v15, v9}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2a39b5ce

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_7
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v15, 0xd

    new-instance v8, LX/0QhZ;

    move-object v9, v7

    move-object v10, v5

    move-object v11, v6

    move-object v12, v3

    move-object v13, v4

    move v14, v2

    invoke-direct/range {v8 .. v15}, LX/0QhZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const/high16 v1, 0x42900000    # 72.0f

    goto :goto_5

    :cond_a
    const/high16 v8, 0x42600000    # 56.0f

    goto :goto_4

    :cond_b
    if-eqz v8, :cond_c

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_c

    const v0, 0x6d1302c1

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    invoke-static {v15, v8, v9}, LX/0LWN;->A04(LX/14az;LX/06af;I)V

    goto :goto_6

    :cond_c
    if-nez v13, :cond_e

    const v0, 0x6d14a9bc

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    sget-object v10, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0CS5;

    invoke-static {v8, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v11

    invoke-static {v15}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0t:J

    invoke-static {v11, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v11, v15

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v15, v11, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081889

    invoke-static {v15, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    invoke-static {v15}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide v0

    invoke-static {v8}, LX/0220;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v15, v8, v10, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_e
    const v0, 0x6d1cfe70

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_f
    move-object v8, v14

    goto/16 :goto_3

    :cond_10
    move-object v0, v14

    goto/16 :goto_2

    :cond_11
    move-object v11, v14

    move-object v10, v14

    goto/16 :goto_1

    :cond_12
    invoke-interface {v15}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_13
    move v12, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0N87;Lkotlin/jvm/functions/Function1;I)V
    .locals 39

    const/4 v1, 0x0

    move-object/from16 v37, p4

    move-object/from16 v2, v37

    move-object/from16 v0, p1

    invoke-static {v1, v2, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const v0, -0x15228fd0

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, v37

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v38, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v38

    invoke-static {v2, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 v36, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v36

    invoke-static {v2, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    invoke-static {v4}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6127c18c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    move-object/from16 v0, v37

    iget-object v3, v0, LX/0N87;->A01:LX/0O7S;

    iget-object v7, v0, LX/0N87;->A00:LX/0Q3X;

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/0Q3X;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x56bda618

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-static {v2, v0, v1}, LX/0248;->A0c(LX/14az;LX/0P5Q;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x8112290009667eL

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v5, :cond_8

    const v3, 0x7f09d33b

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    and-int/lit8 v5, v4, 0x70

    const/16 v6, 0x1c

    move-object v4, v7

    move v7, v1

    move v8, v1

    move v9, v1

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v9}, LX/0LJJ;->A00(LX/14az;LX/0R3s;LX/0Q3X;IIZZZ)V

    :goto_1
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x246e1003

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v9, 0xe

    new-instance v0, LX/0QhZ;

    move-object v2, v0

    move-object/from16 v3, v36

    move-object/from16 v4, v38

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, v37

    move v8, v10

    invoke-direct/range {v2 .. v9}, LX/0QhZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v0, 0x7f08e7ed

    invoke-static {v2, v0, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    :cond_8
    const v5, 0x7f0cf1b9

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    move-object/from16 v5, p1

    invoke-static {v5, v6, v9}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v5}, LX/0C6Z;->A00(LX/0R3s;Ljava/lang/Integer;)LX/0R3s;

    move-result-object v8

    sget-object v5, LX/0378;->A04:LX/0323;

    invoke-static {v2, v5, v9}, LX/0229;->A0i(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v2, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2, v0, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v9, v14, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v12

    sget-object v17, LX/0458;->A00:LX/0458;

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v6}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v8

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/16 v23, 0x2

    const/16 v16, 0x0

    move-object/from16 v6, v17

    invoke-virtual {v6, v9}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v8, v2, v1}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v2, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v2, v0, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v18

    invoke-static {v2, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v8, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v13, v15, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v6, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v7, :cond_a

    iget-object v5, v7, LX/0Q3X;->A0E:Ljava/lang/String;

    if-nez v5, :cond_b

    :cond_a
    move-object/from16 v5, v37

    iget-object v5, v5, LX/0N87;->A03:Ljava/lang/String;

    :cond_b
    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v29

    const/16 v28, 0x4

    move-object/from16 v24, v2

    move-object/from16 v25, v16

    move-object/from16 v26, v5

    move/from16 v27, v1

    invoke-static/range {v24 .. v29}, LX/0LWN;->A02(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    invoke-static {v2}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v11

    const/16 v14, 0xd

    invoke-static {v14}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v8

    const-wide v12, 0x4032333333333333L    # 18.2

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v5

    const-wide/16 v27, 0x0

    invoke-static {v11, v8, v9, v5, v6}, LX/0C3w;->A0L(LX/0C3w;JJ)LX/0C3w;

    move-result-object v15

    invoke-static {v2}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v14}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v8

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v5

    invoke-static {v11, v8, v9, v5, v6}, LX/0C3w;->A0L(LX/0C3w;JJ)LX/0C3w;

    move-result-object v11

    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v13

    invoke-static {v2}, LX/0eQk;->A00(LX/14az;)Z

    move-result v9

    if-eqz v9, :cond_14

    sget-object v5, LX/0D8m;->A03:LX/0D8m;

    iget-wide v5, v5, LX/0D8m;->A00:J

    :goto_3
    if-eqz v3, :cond_c

    iget-object v8, v3, LX/0O7S;->A01:LX/0K2I;

    move-object/from16 v16, v8

    :cond_c
    invoke-static {v7}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    if-eqz v16, :cond_f

    const v12, -0xf84bc26

    move-object/from16 v8, v16

    invoke-static {v2, v8, v12}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v2, v13, v14}, LX/14az;->AZf(J)Z

    move-result v8

    invoke-static {v2, v15, v11, v12, v8}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v2, v5, v6}, LX/14az;->AZf(J)Z

    move-result v8

    invoke-static {v2, v11, v8, v9}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_d

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_e

    :cond_d
    invoke-static/range {v16 .. v16}, LX/0jp2;->A00(LX/0K2I;)Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    move-result-object v12

    const v11, -0x4cf94848

    const-string v8, "itas-android"

    invoke-virtual {v12, v11, v8}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v29, v15

    move-object/from16 v30, v8

    move-wide/from16 v31, v13

    move-wide/from16 v33, v5

    move/from16 v35, v9

    invoke-static/range {v29 .. v35}, LX/0ElG;->A00(LX/0C3w;LX/06cn;JJZ)LX/0C7Y;

    move-result-object v8

    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, LX/0C7Y;

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v8, :cond_10

    iget-object v5, v8, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_10

    const v5, -0xf7508af

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    const/16 v24, 0x186

    const v25, 0x1abfa

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v15

    move-wide/from16 v26, v13

    invoke-static/range {v20 .. v27}, LX/0MRo;->A1y(LX/14az;LX/0C7Y;LX/0C3w;IIIJ)V

    :goto_4
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v7, v3, v1}, LX/0LWN;->A03(LX/14az;LX/0Q3X;LX/0O7S;I)V

    move/from16 v3, v19

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4}, LX/0211;->A03(I)I

    move-result v5

    and-int/lit16 v3, v4, 0x380

    or-int/2addr v5, v3

    invoke-static {v4, v5}, LX/0243;->A06(II)I

    move-result v9

    move-object/from16 v3, v17

    move-object v4, v2

    move-object/from16 v5, p0

    move-object/from16 v6, v38

    move-object/from16 v7, v37

    move-object/from16 v8, v36

    invoke-static/range {v3 .. v9}, LX/0LWN;->A00(LX/0301;LX/14az;LX/0396;LX/0396;LX/0N87;Lkotlin/jvm/functions/Function1;I)V

    move/from16 v3, v19

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_f
    const v5, -0xf772ab2

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_10
    const v5, -0xf7107bf

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    if-eqz v7, :cond_11

    const v5, -0xf70239b

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f1309cd

    invoke-static {v2, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    :goto_5
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v25, 0x186

    const v26, 0xabfe

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    move/from16 v24, v23

    invoke-static/range {v20 .. v28}, LX/0MRo;->A2G(LX/14az;LX/0C3w;Ljava/lang/String;IIIIJ)V

    goto :goto_4

    :cond_11
    const v5, -0xf6d187d

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    if-eqz v3, :cond_12

    iget-object v6, v3, LX/0O7S;->A09:Ljava/lang/String;

    if-nez v6, :cond_13

    iget-object v6, v3, LX/0O7S;->A0C:Ljava/lang/String;

    if-nez v6, :cond_13

    :cond_12
    const v5, -0x7c5e4f09

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f1309ce

    invoke-static {v2, v0, v5, v1}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v22

    goto :goto_5

    :cond_13
    const v5, -0x7c5e5ba1

    invoke-static {v2, v0, v6, v5, v1}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v22

    goto :goto_5

    :cond_14
    sget-object v5, LX/0D8m;->A04:LX/0D8m;

    iget-wide v5, v5, LX/0D8m;->A00:J

    goto/16 :goto_3

    :cond_15
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_16
    move v4, v10

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V
    .locals 33

    move-object/from16 v11, p1

    const-string v7, " "

    const v0, 0x52c876c0

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_7

    invoke-static {v12, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v9, p5

    if-nez v0, :cond_0

    invoke-static {v12, v9}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    const/16 v19, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_2

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x78b8168f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v12}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v3

    const/16 v0, 0x15

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    const-wide/16 v24, 0x0

    invoke-static {v3, v0, v1}, LX/0C3w;->A0K(LX/0C3w;J)LX/0C3w;

    move-result-object v15

    const/16 v20, 0x2

    if-eqz p5, :cond_d

    const v0, -0x71c82a5c

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v12}, LX/0eQk;->A00(LX/14az;)Z

    move-result p1

    sget-object v0, LX/0I86;->A0D:LX/0P54;

    const/16 v3, 0x10

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v3

    invoke-static {v12}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v0

    invoke-interface {v0, v3, v4}, LX/041V;->Gcm(J)F

    move-result v5

    if-eqz p1, :cond_5

    sget-object v0, LX/0D8m;->A03:LX/0D8m;

    :goto_2
    iget-wide v0, v0, LX/0D8m;->A00:J

    invoke-static {v3, v4}, LX/0229;->A0m(J)LX/0Ulv;

    move-result-object v4

    new-instance v3, LX/0QkN;

    invoke-direct {v3, v0, v1, v5}, LX/0QkN;-><init>(JF)V

    const v5, 0x74012943

    invoke-static {v12, v4, v3, v5}, LX/0234;->A0N(LX/14az;LX/0Ulv;Ljava/lang/Object;I)LX/0CRE;

    move-result-object v4

    const-string v3, "://trending"

    invoke-static {v3, v4}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v4

    invoke-static {v4}, LX/06ko;->A06([LX/0pge;)LX/18Az;

    move-result-object v16

    invoke-static {v2}, LX/0248;->A0q(I)Z

    move-result v2

    invoke-static {v12, v0, v1, v2}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_8

    :cond_4
    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v5

    const-string v4, "highlighter_span"

    const-string v2, ""

    invoke-virtual {v5, v4, v2}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    goto :goto_3

    :cond_5
    sget-object v0, LX/0D8m;->A04:LX/0D8m;

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_7
    move v2, v6

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v2, v15, LX/0C3w;->A02:LX/0C3v;

    invoke-static {v5, v2, v0, v1}, LX/0229;->A0D(LX/0C72;LX/0C3v;J)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v5, v3}, LX/0357;->A00(LX/0C72;Ljava/lang/String;)V

    invoke-static {v7}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v10, v7, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5, v0}, LX/0C72;->A06(I)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {v5, v0}, LX/0C72;->A06(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5, v4}, LX/0C72;->A06(I)V

    throw v0

    :goto_4
    invoke-static {v12, v5, v4}, LX/023r;->A0s(LX/14az;LX/0C72;I)LX/0C7Y;

    move-result-object v14

    :cond_8
    check-cast v14, LX/0C7Y;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v12, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_9
    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v2, v15, LX/0C3w;->A00:LX/0C40;

    iget-wide v2, v2, LX/0C40;->A04:J

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/06af;

    const/high16 v28, 0x40a00000    # 5.0f

    const/high16 v29, 0x40c00000    # 6.0f

    sget-wide v32, LX/0575;->A0B:J

    move-object/from16 v26, v11

    move-wide/from16 v30, v2

    invoke-static/range {v26 .. v35}, LX/0LLo;->A00(LX/0R3s;LX/06af;FFJJZZ)LX/0R3s;

    move-result-object v13

    invoke-interface {v12, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_a

    if-ne v2, v1, :cond_b

    :cond_a
    const/4 v1, 0x6

    new-instance v2, LX/0ObC;

    invoke-direct {v2, v0, v14, v1}, LX/0ObC;-><init>(Landroidx/compose/runtime/MutableState;LX/0C7Y;I)V

    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x186

    const v23, 0x10bfc

    move/from16 v21, v8

    move-object/from16 v17, v2

    move/from16 v18, v8

    invoke-static/range {v12 .. v25}, LX/0MRo;->A0Q(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    goto :goto_5

    :cond_c
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_6

    :cond_d
    const v0, -0x71a54e3c

    invoke-static {v12, v0, v2}, LX/0243;->A0K(LX/14az;II)I

    move-result v16

    const v17, 0xabfc

    move-object v13, v11

    move-object v14, v15

    move-object v15, v10

    move-wide/from16 v18, v24

    invoke-static/range {v12 .. v19}, LX/0MRo;->A14(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    :goto_5
    invoke-static {v12, v8}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x6271e6f9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p4, 0x4

    new-instance v0, LX/0QhV;

    move-object/from16 v32, v0

    move-object/from16 p0, v11

    move-object/from16 p1, v10

    move/from16 p2, v6

    invoke-direct/range {v32 .. v38}, LX/0QhV;-><init>(LX/0R3s;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A03(LX/14az;LX/0Q3X;LX/0O7S;I)V
    .locals 8

    const v0, -0x6063bff3

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_12

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x69bc6591

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v7

    if-eqz p1, :cond_10

    iget v6, p1, LX/0Q3X;->A02:I

    iget v3, p1, LX/0Q3X;->A01:I

    :goto_1
    const/4 v1, 0x0

    if-eqz p2, :cond_2

    iget-object v1, p2, LX/0O7S;->A08:Ljava/lang/String;

    :cond_2
    const v0, 0x298c9d1c

    invoke-static {p0, v0}, LX/0243;->A0y(LX/14az;I)LX/0C72;

    move-result-object v2

    if-lez v6, :cond_f

    const v0, -0x21eb5ab0

    invoke-static {p0, v0, v6}, LX/0223;->A1V(LX/14az;II)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v5}, LX/0nPY;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    const v0, 0x7f110027

    invoke-static {p0, v5, v0, v6}, LX/0MRn;->A0L(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-static {p0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    if-lez v3, :cond_7

    :cond_6
    const-string v0, " \u2022 "

    invoke-virtual {v2, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    :cond_7
    :goto_2
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x21e10546

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v2, v1}, LX/0C72;->A0H(Ljava/lang/String;)V

    :goto_3
    invoke-static {v5, v2}, LX/0221;->A1A(LX/0P43;LX/0C72;)LX/0C7Y;

    move-result-object v3

    invoke-virtual {v3}, LX/0C7Y;->length()I

    move-result v0

    if-lez v0, :cond_a

    const v0, 0x81c1828

    invoke-static {p0, v0}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v3, v2, v0, v1}, LX/0MRo;->A1z(LX/14az;LX/0C7Y;LX/0C3w;J)V

    :goto_4
    invoke-static {v5, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x8f5d325

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x1c

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_9
    return-void

    :cond_a
    const v0, 0x81e38f5

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_b
    if-lez v3, :cond_e

    const v0, -0x21dfb1f8

    invoke-static {p0, v0, v3}, LX/0223;->A1V(LX/14az;II)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nPY;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    const v0, 0x7f110026

    invoke-static {p0, v1, v0, v3}, LX/0MRn;->A0L(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    :goto_6
    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_e
    const v0, -0x21d7563e

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_f
    const v0, -0x21e3951e

    invoke-static {p0, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    goto/16 :goto_2

    :cond_10
    const/4 v6, 0x0

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_12
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/06af;I)V
    .locals 10

    const v0, 0x5f8bcd63

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v8, 0x2

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x0

    invoke-static {v0, v8}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7a721b97

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x150f7dc5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x26

    :goto_1
    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, p0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_5
    invoke-static {p0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v9}, LX/0220;->A12(Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space7:F

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_6

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0232;->A10(LX/14az;I)LX/0C1R;

    move-result-object v0

    :cond_6
    invoke-static {v3, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    sget-object v6, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v0, v6}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {p0, v0, v6, v4}, LX/0BUA;->A0z(LX/14az;LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {p0, v0, v2}, LX/0MRa;->A0V(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {p1, v3}, LX/0220;->A12(Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    const/high16 v0, 0x41c40000    # 24.5f

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0232;->A10(LX/14az;I)LX/0C1R;

    move-result-object v0

    :cond_7
    invoke-static {v9, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v6, v4}, LX/0BUA;->A0z(LX/14az;LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0MRa;->A0V(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {p1, v8}, LX/0220;->A12(Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0232;->A10(LX/14az;I)LX/0C1R;

    move-result-object v0

    :cond_8
    invoke-static {v1, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v6, v4}, LX/0BUA;->A0z(LX/14az;LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0MRa;->A0V(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v5, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2d381f05

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x27

    goto/16 :goto_1

    :cond_a
    move v1, p2

    goto/16 :goto_0
.end method
