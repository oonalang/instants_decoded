.class public abstract LX/0IvJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;Lcom/instagram/barcelona/local/data/CityBadgeCard;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 18

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v15, p3

    move-object/from16 v8, p4

    invoke-static {v15, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x417b3072

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_c

    invoke-static {v7, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v14, p8

    if-nez v0, :cond_1

    invoke-static {v7, v14}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p0, p7

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v11, p7, 0x10

    move-object/from16 v9, p5

    if-eqz v11, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v10, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v7, v8}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_6

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    const/16 v16, 0x0

    move-object/from16 v1, v16

    if-nez v11, :cond_7

    move-object/from16 v16, v9

    :cond_7
    if-nez v10, :cond_8

    move-object v1, v8

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6108cae0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v7, v5, v4, v14}, LX/0KVj;->A01(LX/14az;LX/0R3s;LX/0bGe;Z)LX/0R3s;

    move-result-object v10

    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v9, v0, LX/0DPA;->A00:F

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v10, v9, v0, v8, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    invoke-static {v7, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v7, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v9}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_c
    move v2, v3

    goto/16 :goto_0

    :cond_d
    invoke-interface {v7}, LX/14az;->GXy()V

    move-object/from16 v16, v9

    goto :goto_5

    :cond_e
    invoke-static {v7, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v16, :cond_12

    const v8, -0x7ca718ae

    invoke-interface {v7, v8}, LX/14az;->GZe(I)V

    const p5, 0xe00e

    and-int p5, p5, v2

    const/16 p6, 0xe

    move-object v8, v1

    const/16 p2, 0x0

    move-object/from16 p1, v7

    move-object/from16 p4, v16

    move/from16 p7, v6

    move/from16 p8, v6

    invoke-static/range {p1 .. p8}, LX/0MHN;->A02(LX/14az;LX/0R3s;Lcom/instagram/barcelona/local/data/CityBadgeCard;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_3
    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v1, :cond_11

    const v9, -0x7ca47dd1

    invoke-interface {v7, v9}, LX/14az;->GZe(I)V

    shr-int/lit8 v2, v2, 0xf

    and-int/lit8 v2, v2, 0xe

    invoke-static {v7, v1, v2}, LX/0IvJ;->A01(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    invoke-static {v0, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x1a7f3f87

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p1, 0xb

    new-instance v11, LX/0QiE;

    move/from16 p2, v14

    move/from16 v17, v3

    move-object v13, v5

    move-object v14, v8

    move-object v12, v4

    invoke-direct/range {v11 .. v20}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const v1, -0x7ca3af5a

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_12
    move-object v8, v1

    const v9, -0x7ca5c02b

    invoke-interface {v7, v9}, LX/14az;->GZe(I)V

    and-int/lit8 p4, v2, 0xe

    const/16 p5, 0x1e

    const/16 p2, 0x0

    move-object/from16 p1, v7

    move/from16 p6, v6

    move/from16 p7, v6

    move/from16 p8, v6

    invoke-static/range {p1 .. p8}, LX/0EiU;->A00(LX/14az;LX/0R3s;Lcom/instagram/barcelona/local/data/CityBadgeCard;IIZZZ)V

    goto :goto_3
.end method

.method public static final A01(LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    const v0, 0x4fa21758

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x659323fc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f130917

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f13091b

    invoke-static {p0, v6, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v0

    iget-object v0, v0, LX/09KK;->A06:LX/0C3w;

    iget-object v2, v0, LX/0C3w;->A02:LX/0C3v;

    invoke-static {p0, v5, v6, v2}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3

    :cond_1
    invoke-static {v5}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v1

    invoke-static {v5, v6}, LX/0232;->A0F(Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-static {v1, v2, v6, v0}, LX/0233;->A1S(LX/0C72;LX/0C3v;Ljava/lang/String;I)V

    :cond_2
    invoke-static {p0, v1}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v9

    :cond_3
    check-cast v9, LX/0C7Y;

    invoke-static {p0}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v0

    iget-object v10, v0, LX/09KK;->A05:LX/0C3w;

    invoke-static {p0}, LX/0BFa;->A01(LX/14az;)J

    move-result-wide v11

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1, p1, v3, v4}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v8

    invoke-static/range {v7 .. v12}, LX/0MRo;->A0J(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3feaa0d1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x20

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v1, p2

    goto/16 :goto_0
.end method
