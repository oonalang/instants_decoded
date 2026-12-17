.class public abstract LX/0ItZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/06af;FFIIZZ)V
    .locals 27

    move-object/from16 v23, p1

    move/from16 v22, p3

    move/from16 v21, p4

    move/from16 v15, p8

    const/4 v3, 0x0

    move-object/from16 p4, p2

    move-object/from16 v0, p4

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x33756dab    # -7.265143E7f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v20, p7

    if-nez v0, :cond_0

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_e

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_d

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_c

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v6, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v5, v15}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const v0, 0x12493

    and-int v1, v2, v0

    const v0, 0x12492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v9, :cond_6

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v8, :cond_7

    const/high16 v22, 0x41a00000    # 20.0f

    :cond_7
    if-eqz v7, :cond_8

    const/high16 v21, 0x40000000    # 2.0f

    :cond_8
    invoke-static {v6, v15}, LX/0221;->A1W(IZ)Z

    move-result v15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x35e9c23d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    sget-object v0, LX/0HDq;->A00:LX/0P54;

    invoke-static {v5, v0}, LX/0232;->A0H(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v6

    invoke-static {v2}, LX/0248;->A1A(I)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_a

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_b

    :cond_a
    invoke-static {v0, v1}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v1

    new-instance v2, LX/039v;

    move/from16 v0, v21

    invoke-direct {v2, v1, v0}, LX/039v;-><init>(LX/026S;F)V

    invoke-interface {v5, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/039v;

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    move/from16 v0, v22

    invoke-static {v12, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v10, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v2, v0, v10}, LX/039o;->A00(LX/039v;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v2

    sget-object v1, LX/0378;->A05:LX/0323;

    const/16 v19, 0x6

    move/from16 v0, v19

    invoke-static {v2, v5, v1, v0}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v8

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v6

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, v4

    goto/16 :goto_0

    :cond_10
    invoke-static {v5, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v1, v8, v6}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    const v1, 0x323b040f

    move-object/from16 v0, p4

    invoke-static {v5, v0, v1}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v14

    const/4 v6, 0x2

    if-le v14, v6, :cond_11

    const/4 v14, 0x2

    :cond_11
    const/4 v13, 0x0

    :goto_4
    if-ge v13, v14, :cond_12

    move-object/from16 v0, p4

    invoke-static {v0, v13}, LX/0220;->A12(Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    invoke-static {v9, v10}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0MRa;->A0V(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_12
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p7, :cond_13

    const v0, 0x152921a4

    invoke-static {v5, v0}, LX/0BUA;->A0c(LX/14az;I)J

    move-result-wide v0

    invoke-static {v9, v10, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v6

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    move v8, v3

    move/from16 v9, v19

    invoke-static/range {v5 .. v11}, LX/0IsT;->A01(LX/14az;LX/0R3s;LX/07S1;IIJ)V

    :goto_5
    invoke-static {v2, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0xb8723d1    # 5.2054E-32f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_13
    if-nez v15, :cond_14

    const v0, 0x152bd7fe

    invoke-static {v5, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v0

    invoke-static {v9, v10, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v5, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v9, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v5, v7, v0, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v5, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f0801cd

    invoke-static {v5, v0, v3, v6, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v7

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v12, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {v5}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v6, v7, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_14
    const v0, 0x1531a2c9

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_15
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_16
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p1, 0x2

    new-instance v0, LX/0OuP;

    move/from16 v24, v21

    move/from16 v25, v22

    move/from16 v26, v4

    move/from16 p2, v20

    move/from16 p3, v15

    move-object/from16 v22, p4

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v30}, LX/0OuP;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/06af;IIZ)V
    .locals 14

    move/from16 v2, p5

    move-object v12, p1

    const/4 v4, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x47da42c3

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_10

    invoke-static {v3, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_f

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_e

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v8, v7, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x1

    invoke-static {v8, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v9, :cond_2

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {v5, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x69de5452

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_c

    if-eq v5, v6, :cond_a

    if-eq v5, v1, :cond_6

    const v0, 0x6fd3ec07

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v8, v3

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v3, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_11

    invoke-static {v3, v8, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11, v9, v7, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v4}, LX/0220;->A12(Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    const/4 v9, 0x0

    invoke-static {v10, v7, v0, v9, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v7, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v0, v7}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ENu;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0MRa;->A0V(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v13, v6}, LX/0220;->A12(Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    sget v11, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0:F

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v10, v11, v0, v9, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v11, v7, v0}, LX/035Q;->A0O(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ENu;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0MRa;->A0V(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v13, v1}, LX/0220;->A12(Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-static {v10, v1, v0, v9, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v1, v7, v0}, LX/035Q;->A0O(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ENu;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0MRa;->A0V(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_3
    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v3, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x21f667e2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_5
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p2, 0x9

    new-instance v11, LX/0QkE;

    move/from16 p3, v2

    invoke-direct/range {v11 .. v17}, LX/0QkE;-><init>(LX/0R3s;LX/06af;IIIZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const/4 v7, 0x0

    const v0, 0x6fc988b0

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-static {v3, v0}, LX/023r;->A0l(LX/14az;F)LX/0I4I;

    move-result-object v11

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v8, v3

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v3, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_11

    invoke-static {v3, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11, v9, v5, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0HDq;->A00:LX/0P54;

    invoke-static {v3, v0}, LX/0232;->A0H(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/14az;->AZf(J)Z

    move-result v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_7

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_8

    :cond_7
    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v0

    new-instance v9, LX/039v;

    invoke-direct {v9, v0, v5}, LX/039v;-><init>(LX/026S;F)V

    invoke-interface {v3, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/039v;

    invoke-static {}, LX/0220;->A0Q()LX/0R3s;

    move-result-object v0

    sget-object v5, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v9, v0, v5}, LX/039o;->A00(LX/039v;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v5, v0}, LX/035Q;->A0N(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ENu;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    const v0, -0x4769ed20

    invoke-static {v3, v13, v0}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v1

    :goto_6
    if-ge v7, v1, :cond_9

    invoke-static {v13, v7}, LX/0220;->A12(Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/0MRa;->A0V(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_9
    invoke-static {v8, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_a
    const/16 v5, 0x12

    const v0, 0x6fc498f4

    invoke-static {v3, v13, v0, v4}, LX/0223;->A0q(LX/14az;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_b

    const/16 v5, 0x18

    :cond_b
    int-to-float v0, v5

    invoke-static {v12, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ENu;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0MRa;->A0V(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto/16 :goto_4

    :cond_c
    const v0, 0x6fc3e7ea

    invoke-static {v3, v0, v7}, LX/0222;->A0K(LX/14az;II)I

    move-result v0

    invoke-static {v3, v12, v0}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    goto/16 :goto_4

    :cond_d
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_e
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_10
    move v7, p0

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
