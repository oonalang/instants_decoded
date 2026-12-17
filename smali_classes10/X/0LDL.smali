.class public abstract LX/0LDL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)J
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x15b677d2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0eQk;->A00(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f86d0f5

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f060147

    :goto_0
    invoke-static {p0, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v1

    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x76f8f84

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-wide v1

    :cond_2
    const v0, 0x7f883d54

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f0600b3

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0AS3;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;I)V
    .locals 13

    move-object v11, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p5

    invoke-static {v3, v4, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x78518581

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p0, p4

    if-nez v0, :cond_5

    invoke-static {v9, p0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, p2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object v10, p1

    if-nez v0, :cond_3

    invoke-static {v9, p1, v2}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    invoke-static {v5}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x672086f7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v3}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v7, v0, v1}, LX/023r;->A1C(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_5
    move v5, v2

    goto :goto_0

    :cond_6
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    invoke-interface {v9, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_9

    :cond_8
    invoke-static {v9, v7}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object p1

    :cond_9
    check-cast p1, LX/06af;

    invoke-interface {v9, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p2

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_b

    :cond_a
    invoke-static {v9, v6}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object p2

    :cond_b
    check-cast p2, LX/06af;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_c

    invoke-interface {v9, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v12, v4

    :cond_c
    check-cast v12, LX/10AB;

    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v0, v0, 0xc00

    shl-int/lit8 v5, v5, 0x3

    invoke-static {v5, v0}, LX/0222;->A0H(II)I

    move-result v1

    const/high16 v0, 0x40000

    invoke-static {v1, v0, v5}, LX/0233;->A07(III)I

    move-result p3

    invoke-static/range {v9 .. v16}, LX/0LDL;->A02(LX/14az;LX/0AS3;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;LX/06af;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3ef809e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v12, 0x26

    new-instance v5, LX/0QhZ;

    move-object v6, v11

    move-object v8, v10

    move-object v9, v4

    move-object v10, p0

    move v11, v2

    move-object v7, v3

    invoke-direct/range {v5 .. v12}, LX/0QhZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A02(LX/14az;LX/0AS3;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;LX/06af;I)V
    .locals 26

    const v0, 0x4fc2893c

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v19, p4

    if-nez v0, :cond_d

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v25, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p0, p6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v23, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v22, p2

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v21, p1

    if-nez v0, :cond_4

    move-object/from16 v0, v21

    invoke-static {v8, v0, v6}, LX/0249;->A1L(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    invoke-static {v1}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x78f50922

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v10, v0

    if-eqz p4, :cond_6

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    xor-int/lit8 p1, v0, 0x1

    if-nez v0, :cond_8

    add-int/lit8 v10, v10, 0x1

    :cond_8
    invoke-interface {v8, v10}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x2e

    new-instance v1, LX/0hOm;

    invoke-direct {v1, v10, v0}, LX/0hOm;-><init>(II)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v0, 0x3

    const/16 v18, 0x0

    invoke-static {v8, v1, v7, v7, v0}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object p2

    const v0, 0x7f134c06

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v2, LX/0364;->A01:LX/0R6V;

    invoke-interface {v8, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x30

    invoke-static {v8, v3, v0}, LX/0237;->A16(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v1

    :cond_c
    invoke-static {v2, v1, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    sget-object v11, LX/0378;->A00:LX/0469;

    sget-object v0, LX/045P;->A07:LX/0R68;

    const/16 v12, 0x30

    invoke-static {v0, v8, v11, v12}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v2

    move-object v4, v8

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v8, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    move v1, v6

    goto/16 :goto_0

    :cond_e
    invoke-static {v8, v4, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v3, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v1, v3, v2}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v0, LX/0454;->A00:LX/0454;

    const/high16 v1, 0x41400000    # 12.0f

    const/16 p4, 0x0

    invoke-virtual {v0, v5}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v1}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v11

    sget-object v1, LX/0378;->A04:LX/0323;

    invoke-static {v11, v8, v1, v12}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v8, v4, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v8, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v12, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v8, v2, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v8, v11, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    new-instance v11, LX/0RgJ;

    move-object/from16 v20, v11

    move-object/from16 v24, v19

    invoke-direct/range {v20 .. v27}, LX/0RgJ;-><init>(LX/0AS3;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;LX/06af;Z)V

    const v0, 0x74493701

    invoke-static {v8, v11, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p5

    const/16 p7, 0x3ffe

    move-object/from16 p3, v8

    move/from16 p6, v7

    invoke-static/range {p2 .. p7}, LX/0MKs;->A08(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;LX/17zO;II)V

    const/4 v12, 0x1

    invoke-static {v4, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v11, 0x41000000    # 8.0f

    move/from16 v0, v18

    invoke-static {v5, v11, v11, v0}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    const/high16 v11, 0x40e00000    # 7.0f

    invoke-static {v0, v11}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v8, v1, v0}, LX/0226;->A0b(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v1

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v8, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v8, v4, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v17

    invoke-static {v8, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v0, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v8, v2, v0, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v8, v13, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, -0x50369b11

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v10}, LX/0232;->A0p(II)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    if-ne v0, v1, :cond_12

    const v0, -0x1e1ce238

    invoke-static {v8, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x18ad1b16

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {v8}, LX/0eQk;->A00(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x74afbc41

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f060103

    :goto_2
    invoke-static {v8, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v0

    invoke-static {v4, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x7d4b86ae

    :goto_3
    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v11}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/035Q;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v8, v2, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    goto :goto_1

    :cond_11
    const v0, -0x74ae2922

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f060148

    goto :goto_2

    :cond_12
    const v0, -0x1e1cded6

    invoke-static {v8, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x3ac21348

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    invoke-static {v8}, LX/0eQk;->A00(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x61420fea

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f060147

    :goto_4
    invoke-static {v8, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v0

    invoke-static {v4, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x262a16ca

    goto :goto_3

    :cond_14
    const v0, -0x6140750b

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f06014a

    goto :goto_4

    :cond_15
    invoke-static {v4, v12}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x57a866de

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_16
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_17
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_18

    const/16 v15, 0x10

    new-instance v7, LX/0OqK;

    move-object/from16 v8, v21

    move-object/from16 v9, v23

    move-object/from16 v10, p0

    move-object/from16 v11, v25

    move-object/from16 v12, v19

    move-object/from16 v13, v22

    move v14, v6

    invoke-direct/range {v7 .. v15}, LX/0OqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method
