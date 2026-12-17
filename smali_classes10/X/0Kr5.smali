.class public abstract LX/0Kr5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;IIII)V
    .locals 16

    move-object/from16 v10, p0

    move/from16 v13, p4

    move-object/from16 v11, p2

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x22f43a28

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v12, p3

    if-nez v0, :cond_f

    invoke-static {v4, v12}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v15, p6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_e

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_d

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v5, :cond_4

    const v13, 0x7fffffff

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x419c609d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    if-le v12, v13, :cond_8

    const v0, 0x5d0735b5

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v1, v2, 0x7e

    shr-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1, v2}, LX/023r;->A07(III)I

    move-result p5

    move-object/from16 p2, v11

    move/from16 p4, v13

    move/from16 p6, v3

    invoke-static/range {p0 .. p6}, LX/0Kr5;->A01(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;IIII)V

    invoke-static {v4, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2ba7ff15

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x4

    :goto_3
    new-instance v9, LX/0QfE;

    invoke-direct/range {v9 .. v16}, LX/0QfE;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0R3s;IIIII)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v0, 0x5d09dd2a

    invoke-static {v4, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    const/high16 p2, 0x41000000    # 8.0f

    invoke-static/range {p2 .. p2}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0378;->A05:LX/0323;

    const/4 v9, 0x6

    invoke-static {v1, v4, v0, v9}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v8

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v4, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v4, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v8, v6, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x46b12969

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v12, :cond_a

    invoke-virtual {v10}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result p5

    const/16 p4, 0x4

    const/16 p1, 0x0

    move/from16 p3, v9

    move-object/from16 p0, v4

    invoke-static/range {p0 .. p5}, LX/0Kr5;->A02(LX/14az;LX/0R3s;FIIZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    invoke-static {v5, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x65662cc1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_b
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_c
    :goto_5
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x5

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v13}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, v14

    goto/16 :goto_0
.end method

.method public static final A01(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;IIII)V
    .locals 28

    move-object/from16 v25, p2

    const v0, 0x310e691d

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v11, p3

    if-nez v0, :cond_6

    invoke-static {v10, v11}, LX/0247;->A0H(LX/14az;I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p0

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v9, p4

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v26, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/16 v24, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_3

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x398872c5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v23

    div-int/lit8 v0, p4, 0x2

    sub-int v2, v23, v0

    sub-int v1, p3, p4

    move/from16 v0, v24

    invoke-static {v2, v0, v1}, LX/0Q62;->A07(III)I

    move-result v7

    int-to-float v0, v7

    const/16 p0, 0x0

    invoke-static {v10, v0}, LX/0343;->A09(LX/14az;F)LX/06kA;

    move-result-object v13

    const/high16 v6, 0x41000000    # 8.0f

    int-to-float v0, v9

    mul-float v1, v6, v0

    add-int/lit8 v22, p4, -0x1

    move/from16 v0, v22

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static/range {v24 .. v24}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v2

    move-object v5, v10

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v10, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, v8

    goto/16 :goto_0

    :cond_7
    invoke-static {v10, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v3, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v1, v3, v2}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    sget-object v12, LX/0378;->A02:LX/0469;

    const/4 v1, 0x1

    move-object/from16 v0, v18

    invoke-static {v12, v0, v1}, LX/0364;->A00(LX/0469;LX/0R3s;Z)LX/0R3s;

    move-result-object v14

    invoke-interface {v10, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_9

    :cond_8
    const/16 v0, 0x5d

    invoke-static {v10, v13, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v12

    :cond_9
    invoke-static {v14, v12}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v6}, LX/023r;->A0l(LX/14az;F)LX/0I4I;

    move-result-object v15

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v10, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v10, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v13, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v10, v2, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v10, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, -0x277f45ca

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v11, :cond_f

    sub-int v13, v0, v7

    invoke-static {v7}, LX/0029;->A1O(I)Z

    move-result v15

    add-int v12, v7, v9

    invoke-static {v12, v11}, LX/0114;->A1U(II)Z

    move-result v14

    if-ltz v13, :cond_e

    if-ge v13, v9, :cond_e

    if-eqz v15, :cond_a

    if-eqz v13, :cond_d

    if-eq v13, v1, :cond_b

    :cond_a
    if-eqz v14, :cond_c

    move/from16 v12, v22

    if-eq v13, v12, :cond_d

    add-int/lit8 v12, v9, -0x2

    if-ne v13, v12, :cond_c

    :cond_b
    const/high16 v12, 0x40c00000    # 6.0f

    :goto_3
    invoke-static {v10, v12}, LX/0343;->A08(LX/14az;F)LX/06kA;

    move-result-object v17

    move-object/from16 v12, v18

    invoke-static {v12, v6}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static/range {v24 .. v24}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v10, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v10, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v21

    invoke-static {v10, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v13, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v20

    move/from16 v12, v16

    invoke-static {v10, v2, v13, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v12, v19

    invoke-static {v10, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v17 .. v17}, LX/0396;->A02(LX/06kA;)F

    move-result p1

    move/from16 v12, v23

    invoke-static {v0, v12}, LX/0029;->A1P(II)Z

    move-result p4

    const/16 p3, 0x4

    move-object/from16 v27, v10

    move/from16 p2, v24

    invoke-static/range {v27 .. v32}, LX/0Kr5;->A02(LX/14az;LX/0R3s;FIIZ)V

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_c
    const/high16 v12, 0x41000000    # 8.0f

    goto :goto_3

    :cond_d
    const/high16 v12, 0x40800000    # 4.0f

    goto :goto_3

    :cond_e
    const/4 v12, 0x0

    goto :goto_3

    :cond_f
    invoke-static {v5, v1}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x18d39d36

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_10
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_11
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v27, 0x6

    new-instance v0, LX/0QfE;

    move-object/from16 v20, v0

    move-object/from16 v21, p5

    move-object/from16 v22, v25

    move/from16 v23, v11

    move/from16 v24, v9

    move/from16 v25, v8

    invoke-direct/range {v20 .. v27}, LX/0QfE;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0R3s;IIIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;FIIZ)V
    .locals 8

    move-object v4, p1

    const v0, 0x387c0eae

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    move v5, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0247;->A07(LX/14az;F)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move p1, p5

    if-nez v0, :cond_0

    invoke-static {p0, p5}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v7, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x59a7ed57

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    invoke-static {v4, p2}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    if-eqz p5, :cond_6

    iget-wide v0, v0, LX/0BGJ;->A0U:J

    :goto_2
    invoke-static {p0, v3, v0, v1}, LX/0248;->A1H(LX/14az;LX/0R3s;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x473e8a83

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p0, 0x2

    new-instance v3, LX/0OiR;

    invoke-direct/range {v3 .. v9}, LX/0OiR;-><init>(LX/0R3s;FIIIZ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    iget-wide v0, v0, LX/0BGJ;->A0d:J

    const v2, 0x3e75c28f    # 0.24f

    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p3

    goto :goto_0
.end method
