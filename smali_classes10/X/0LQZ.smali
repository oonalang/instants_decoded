.class public abstract LX/0LQZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/096e;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v13, p1

    const v0, -0x2ee1311b

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_5

    invoke-static {p0, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v9, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6f2b80a5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0, v13}, LX/0BUA;->A0h(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0CQO;->A02:LX/0CQO;

    const/4 v6, 0x0

    invoke-static {v0, v1, v12}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v2, p0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, v8

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    invoke-static {p0, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0455;->A00:LX/0455;

    iget-object v5, v11, LX/096e;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {p0, v1, v0, v5}, LX/0MRa;->A09(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v5, v11, LX/096e;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v5, v1, :cond_a

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_a

    const v0, 0x297f2017

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v11, LX/096e;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p2

    invoke-static {p0}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide p4

    invoke-static {v4, v3}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object p1

    move-object/from16 p3, v1

    invoke-static/range {p0 .. p5}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2b143703

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v10, 0x11

    new-instance v7, LX/0QiQ;

    invoke-direct/range {v7 .. v13}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v0, 0x2978e7b5

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080be7

    if-ne v5, v1, :cond_b

    const v0, 0x7f081069

    :cond_b
    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v7

    invoke-static {p0}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    invoke-static {v4, v3}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/0374;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {p0, v5, v7, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_2
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0BD7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;II)V
    .locals 13

    move-object v4, p2

    move-object/from16 v11, p3

    move-object/from16 v9, p4

    move-object/from16 v6, p7

    move-object/from16 v5, p8

    move-object v7, p1

    invoke-static {v11, p2, v9, v6, v5}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v10, p6

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, 0x48d4611b

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    invoke-static {p0, v8}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {p0, v10}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    move/from16 p0, p10

    and-int/lit16 v1, p0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    invoke-static {v2, p1}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    invoke-static {v3}, LX/0249;->A12(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_8

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3a94ad56

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v2}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    const/16 p10, 0x3

    new-instance p1, LX/0OwE;

    move-object p2, v7

    move-object/from16 p3, v10

    move-object/from16 p4, v8

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v9

    move-object/from16 p8, v6

    move-object/from16 p9, v11

    invoke-direct/range {p1 .. p10}, LX/0OwE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v3, -0x4728c27

    invoke-static {v2, p1, v3, v0, v1}, LX/0MOp;->A0C(LX/14az;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3f4df9eb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 p1, 0x2

    new-instance v3, LX/0PdE;

    invoke-direct/range {v3 .. v14}, LX/0PdE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_1

    :cond_d
    move v3, v12

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;IIIZZZ)V
    .locals 28

    move-object/from16 v12, p1

    const v0, -0x6b835a32

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v14, p7

    if-nez v0, :cond_1a

    invoke-static {v8, v14}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 v27, p12

    if-nez v0, :cond_0

    move/from16 v0, v27

    invoke-static {v8, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 p0, p13

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v8, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v15, p14

    if-nez v0, :cond_2

    invoke-static {v8, v15}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p13, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p13

    invoke-static {v8, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p9, v0

    move-object/from16 p14, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p14

    invoke-static {v8, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    move-object/from16 v7, p2

    if-nez v0, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-object/from16 v17, p3

    if-nez v0, :cond_6

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    move-object/from16 v13, p8

    if-nez v0, :cond_7

    invoke-static {v8, v13}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    move-object/from16 p12, p6

    if-nez v0, :cond_8

    move-object/from16 v0, p12

    invoke-static {v8, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    move/from16 v0, p11

    and-int/lit16 v1, v0, 0x400

    move/from16 v18, p10

    if-eqz v1, :cond_18

    or-int/lit8 v16, p10, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v2, v9, v0

    const v0, 0x12492492

    const/4 v3, 0x0

    if-ne v2, v0, :cond_9

    and-int/lit8 v4, v16, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x0

    if-eq v4, v2, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v1, :cond_b

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x233c8dd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v7, v0, :cond_d

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v7, v0, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v0, :cond_f

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    const/4 v0, 0x3

    invoke-static {v8, v3, v3, v3, v0}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v5

    invoke-static {v0}, LX/0341;->A01(I)LX/0341;

    move-result-object p4

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object p3

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object p2

    invoke-static {v8, v2, v1}, LX/023r;->A1Z(LX/14az;ZZ)Z

    move-result v3

    invoke-static {v9}, LX/024T;->A1N(I)Z

    move-result v0

    invoke-static {v8, v13, v0, v3}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v9}, LX/0249;->A1A(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v9}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-static {v8, v14, v3, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v9}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v3, v0

    and-int/lit16 v11, v9, 0x380

    invoke-static {v11}, LX/0245;->A18(I)Z

    move-result v0

    or-int/2addr v3, v0

    and-int/lit16 v10, v9, 0x1c00

    invoke-static {v10}, LX/0247;->A1H(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_12

    :cond_11
    new-instance v4, LX/0OBx;

    move-object/from16 v19, v4

    move-object/from16 v20, v17

    move-object/from16 v21, p13

    move-object/from16 v22, p12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move/from16 v25, v2

    move/from16 v26, v1

    move/from16 p1, v15

    invoke-direct/range {v19 .. v29}, LX/0OBx;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;ZZZZZ)V

    invoke-interface {v8, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v16, 0x6

    and-int/lit16 v3, v0, 0x380

    const v0, 0xd80006

    or-int/2addr v3, v0

    const-string p8, "shared_interest_grid"

    const/16 v22, 0x0

    const/high16 v2, 0x20000

    const/16 v1, 0x800

    const/16 v0, 0x100

    move-object/from16 p5, v5

    move-object/from16 p6, v8

    move-object/from16 p7, v12

    move-object/from16 p9, v4

    move/from16 p10, v3

    invoke-static/range {p2 .. p10}, LX/0MME;->A06(LX/0R99;LX/0R68;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v8, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v11, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int v16, v16, v0

    invoke-static {v10, v1}, LX/0029;->A1P(II)Z

    move-result v0

    or-int v16, v16, v0

    const/high16 v0, 0x70000

    invoke-static {v9, v0, v2}, LX/0229;->A1R(III)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_13

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_14

    :cond_13
    const/16 v23, 0x4

    new-instance v0, LX/0jk1;

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, p14

    move/from16 v24, p0

    move/from16 v25, v15

    invoke-direct/range {v19 .. v25}, LX/0jk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v8, v0, v5, v4, v3}, LX/0234;->A1b(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x3799bddc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v20, 0x4

    new-instance v0, LX/0PoM;

    move-object/from16 v16, v17

    move/from16 v17, v6

    move/from16 v19, p11

    move/from16 v21, v27

    move/from16 v22, p0

    move/from16 v23, v15

    move-object v8, v0

    move-object v9, v12

    move-object/from16 v10, p13

    move-object/from16 v11, p14

    move-object v12, v14

    move-object/from16 v14, p12

    move-object v15, v7

    invoke-direct/range {v8 .. v23}, LX/0PoM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_18
    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_19

    invoke-static {v8, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v16, p10, v0

    goto/16 :goto_1

    :cond_19
    move/from16 v16, v18

    goto/16 :goto_1

    :cond_1a
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v7, p1

    const v0, 0x495b488b

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_6

    invoke-static {v4, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v4, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v17, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x10053a60

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v4}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v0

    sget-object v9, LX/0411;->A00:LX/0CS5;

    invoke-static {v7, v9, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v6

    sget-object v0, LX/0CQO;->A02:LX/0CQO;

    const/4 v1, 0x0

    const/4 v10, 0x1

    invoke-static {v0, v6, v15}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v6, v4

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_6
    move v5, v2

    goto :goto_0

    :cond_7
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    invoke-static {v4, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v8, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0455;->A00:LX/0455;

    if-eqz p2, :cond_b

    const v0, -0x6d05b8cc

    invoke-static {v4, v3, v0}, LX/0229;->A0r(LX/14az;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object p1

    sget-object v19, LX/0364;->A01:LX/0R6V;

    sget-object p0, LX/0433;->A00:LX/044Q;

    and-int/lit8 v0, v5, 0x70

    or-int/lit16 v0, v0, 0x6180

    move-object/from16 v18, v4

    move-object/from16 p2, p5

    move/from16 p3, v0

    invoke-static/range {v18 .. v23}, LX/0MRa;->A0N(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v6}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v11

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v13, LX/026S;->A00:LX/0338;

    invoke-static {}, LX/0223;->A0e()LX/0575;

    move-result-object v12

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v0, v1}, LX/0575;->A08(J)J

    move-result-wide v0

    invoke-static {v13, v12, v0, v1}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v0

    invoke-static {v4, v14, v0, v9}, LX/0222;->A1F(LX/14az;LX/0R3s;LX/026S;LX/0CS5;)V

    invoke-static {v4}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p0

    invoke-static {v4}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide p3

    invoke-static {v8, v11}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v19

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 p2, v0, 0xe

    move-object/from16 v18, v4

    move-object/from16 p1, p5

    invoke-static/range {v18 .. v24}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v6, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x45412705

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v18, 0x26

    new-instance v0, LX/0QjE;

    move/from16 v16, v2

    move-object v13, v3

    move-object/from16 v14, p5

    move-object v11, v0

    move-object v12, v7

    invoke-direct/range {v11 .. v18}, LX/0QjE;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, -0x6d02dc0f

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_2
.end method
