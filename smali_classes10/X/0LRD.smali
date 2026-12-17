.class public abstract LX/0LRD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;IIII)V
    .locals 24

    const v0, -0x2ad2cd53

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v12, p2

    if-nez v0, :cond_6

    invoke-static {v13, v12}, LX/0247;->A0H(LX/14az;I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p0, p3

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v13, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/16 v23, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x399981ef

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/16 v0, 0x14

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-nez v12, :cond_4

    const/4 v6, 0x0

    :goto_2
    invoke-static/range {p1 .. p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v13, v9}, LX/023r;->A0l(LX/14az;F)LX/0I4I;

    move-result-object v4

    invoke-static {v13}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v8, v13

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v13, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    add-int/lit8 v0, p3, 0x1

    int-to-float v6, v0

    int-to-float v0, v10

    mul-float/2addr v6, v0

    int-to-float v0, v12

    div-float/2addr v6, v0

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v13, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, v11

    goto :goto_0

    :cond_7
    invoke-static {v13, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v13, v2, v5, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0458;->A00:LX/0458;

    const v0, 0x5280834c

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v10, :cond_8

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v0, v19

    invoke-virtual {v0, v14}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v9}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    invoke-static {v13}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A08(J)J

    move-result-wide v0

    invoke-static {v15, v2, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static/range {v23 .. v23}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v18

    invoke-static {v13}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v13, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    move-object/from16 v0, v18

    invoke-static {v13, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v13, v15, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v21

    move/from16 v0, v17

    invoke-static {v13, v4, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v20

    move-object/from16 v0, v16

    invoke-static {v13, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    int-to-float v0, v3

    sub-float v0, v6, v0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-static {v14, v0}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v13}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {v14, v2, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    move/from16 v0, v23

    invoke-static {v8, v0}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x78e5dc4e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_9
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_a
    :goto_4
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p3, 0x1

    new-instance v0, LX/0OiQ;

    move-object/from16 v22, p1

    move/from16 v23, v12

    move/from16 p1, v11

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/0OiQ;-><init>(LX/0R3s;IIIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0Ay4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 29

    move-object/from16 v28, p6

    move-object/from16 v3, p1

    move-object/from16 v2, p9

    const v0, -0x6f609a3e

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_19

    invoke-static {v7, v13, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v27, p7

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v15, p8

    if-nez v0, :cond_2

    invoke-static {v7, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v6, p4

    if-nez v0, :cond_3

    invoke-static {v7, v6}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 p0, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    move/from16 v4, p11

    and-int/lit8 v10, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_5

    and-int v0, v0, p10

    if-nez v0, :cond_6

    invoke-static {v7, v3}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    and-int/lit16 v8, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_7

    and-int v0, v0, p10

    if-nez v0, :cond_8

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    and-int/lit16 v9, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    invoke-static {v7, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v1, v0

    :cond_a
    invoke-static {v1}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v10, :cond_b

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    const/16 v18, 0x0

    if-eqz v8, :cond_c

    move-object/from16 v28, v18

    :cond_c
    if-eqz v9, :cond_d

    sget-object v2, LX/0HpJ;->A01:Lkotlin/jvm/functions/Function3;

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x2374dc3a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v14, v13, LX/0Ay4;->A02:LX/04E8;

    invoke-static {v3}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v8, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v9

    invoke-static {v9, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x55e23001

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v8}, LX/0249;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0oac;

    invoke-static {v7, v8, v1}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v22 .. v22}, LX/0oac;->BrA()F

    move-result v19

    invoke-static/range {v23 .. v23}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, LX/0L40;

    invoke-direct {v0, v1}, LX/0L40;-><init>(I)V

    :goto_1
    check-cast v0, LX/0J6R;

    const/16 v21, 0x1c

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move/from16 v20, v1

    invoke-static/range {v16 .. v21}, LX/0343;->A07(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v12

    invoke-static {v7, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v7}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    const/high16 v0, 0x42900000    # 72.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7, v11, v10}, LX/023r;->A1L(LX/14az;Ljava/lang/Object;F)Z

    move-result v16

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_10

    if-ne v0, v8, :cond_11

    :cond_10
    const/16 v26, 0x4

    new-instance v0, LX/0MZq;

    move-object/from16 v21, v0

    move-object/from16 v24, v11

    move/from16 v25, v10

    invoke-direct/range {v21 .. v26}, LX/0MZq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v9, v0, v1}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    invoke-interface {v7, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    if-ne v0, v8, :cond_13

    :cond_12
    const/16 v0, 0x7d

    invoke-static {v7, v12, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v0

    :cond_13
    invoke-static {v9, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x3c9d08d6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    const/16 v26, 0x1

    new-instance v1, LX/0QxL;

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    move-object/from16 v18, v6

    move-object/from16 v19, v13

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move-object/from16 v22, v2

    move-object/from16 v23, v14

    move-object/from16 v24, p0

    move-object/from16 v25, p1

    invoke-direct/range {v16 .. v26}, LX/0QxL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x2056fc98

    invoke-static {v7, v8, v1, v0}, LX/029o;->A06(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x25fe6f04

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v24, 0x8

    new-instance v0, LX/0PhC;

    move-object/from16 v19, v28

    move-object/from16 v20, v6

    move-object/from16 v21, p1

    move/from16 v22, v5

    move/from16 v23, v4

    move-object v14, v15

    move-object v15, v2

    move-object/from16 v16, p0

    move-object/from16 v17, v13

    move-object/from16 v18, v3

    move-object v12, v0

    move-object/from16 v13, v27

    invoke-direct/range {v12 .. v24}, LX/0PhC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    const/16 v0, 0xb4

    invoke-static {v0, v1}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v0

    goto/16 :goto_1

    :cond_18
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2

    :cond_19
    move v1, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/04E8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 59

    move-object/from16 v36, p1

    move-object/from16 v35, p4

    const v1, -0x27fb9c74

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v12, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v9, p2

    if-nez v1, :cond_c

    invoke-static {v0, v9, v12}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_0

    move/from16 v1, p5

    invoke-static {v0, v1}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v12, 0x180

    move/from16 p4, p6

    if-nez v1, :cond_1

    move/from16 v1, p4

    invoke-static {v0, v1}, LX/0247;->A0J(LX/14az;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v12, 0xc00

    move-object/from16 p6, p3

    if-nez v1, :cond_2

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    move/from16 p2, p8

    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_b

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v4, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v4, :cond_4

    and-int v1, v1, p7

    if-nez v1, :cond_5

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v3, v1

    :cond_5
    const v2, 0x12493

    and-int/2addr v2, v3

    const v1, 0x12492

    const/16 v41, 0x2

    const/16 v39, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v5, :cond_6

    sget-object v36, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    const/16 v40, 0x0

    if-eqz v4, :cond_7

    move-object/from16 v35, v40

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x59beb051

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v0}, LX/0BUA;->A0T(LX/14az;)J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, LX/14az;->AZf(J)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x0

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    :cond_9
    sget-object v6, LX/026S;->A00:LX/0338;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v4, v5}, LX/0575;->A07(J)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v7

    const v1, 0x3ef5c28f    # 0.48f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v4, v5}, LX/0575;->A0A(J)J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v4

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v5

    sget-wide v1, LX/0575;->A0A:J

    invoke-static {v5, v1, v2}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v1

    filled-new-array {v7, v4, v1}, [LX/0pge;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0338;->A0B([LX/0pge;)LX/0BTG;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/026S;

    sget-object v38, LX/0R3s;->A00:LX/0Rvq;

    sget-object v11, LX/0364;->A02:LX/0R6V;

    invoke-static {v11}, LX/0221;->A0l(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v2}, LX/0220;->A0d(LX/0R3s;LX/026S;)LX/0R3s;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v0, v1, v6}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    move-object/from16 v1, v36

    invoke-interface {v1, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v1, v10, v10}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    sget-object v5, LX/045P;->A07:LX/0R68;

    sget-object v4, LX/0378;->A02:LX/0469;

    invoke-static {v5, v0, v4, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v14

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v37, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_c
    move v3, v12

    goto/16 :goto_0

    :cond_d
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_10

    :cond_e
    move-object/from16 v1, v37

    invoke-static {v0, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v34

    sget-object v33, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v1, v33

    invoke-static {v0, v13, v1, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v32

    invoke-static {v0}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v31

    sget-object v1, LX/0H6B;->A05:LX/10AB;

    move-object/from16 p3, v1

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v2, v3, 0x3

    and-int/lit8 v17, v2, 0x7e

    const/16 v18, 0x4

    move-object v13, v0

    move-object/from16 v14, v40

    move/from16 v15, p5

    move/from16 v16, p4

    invoke-static/range {v13 .. v18}, LX/0LRD;->A00(LX/14az;LX/0R3s;IIII)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v11, v10, v2, v8, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    sget-object v30, LX/0378;->A04:LX/0323;

    sget-object v29, LX/045P;->A01:LX/0R99;

    move-object/from16 v10, v29

    move-object/from16 v2, v30

    invoke-static {v10, v0, v2}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v2, v37

    invoke-static {v0, v7, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v34

    invoke-static {v0, v14, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v33

    invoke-static {v0, v10, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v31

    move-object/from16 v2, v32

    invoke-static {v0, v10, v2, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v11, v1}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v13

    if-eqz v9, :cond_31

    iget-object v2, v9, LX/04E8;->A01:Ljava/lang/String;

    if-eqz v2, :cond_31

    invoke-static {v2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    :goto_2
    invoke-static/range {v38 .. v38}, LX/035Q;->A0A(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v2, LX/0433;->A00:LX/044Q;

    const-wide/16 v27, 0x0

    invoke-static {v0, v10, v2, v11}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    move-object/from16 v2, v38

    invoke-virtual {v13, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v26, 0x41400000    # 12.0f

    move/from16 v2, v26

    invoke-static {v10, v2, v8, v8, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v5, v0, v4, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object/from16 v2, v37

    invoke-static {v0, v7, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v34

    invoke-static {v0, v10, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v33

    invoke-static {v0, v4, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v31

    move-object/from16 v2, v32

    invoke-static {v0, v4, v2, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v5, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x4a55db36    # 3503821.5f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    if-eqz v9, :cond_30

    iget-object v14, v9, LX/04E8;->A02:Ljava/lang/String;

    iget-object v13, v9, LX/04E8;->A00:Ljava/lang/Long;

    :goto_3
    sget-object v25, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0P54;

    move-object/from16 v1, v25

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v1, v6}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x9edd11

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {v0}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_11

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    if-ne v2, v11, :cond_13

    :cond_12
    const/16 v4, 0x43

    new-instance v2, LX/06zx;

    move-object/from16 v1, v40

    invoke-direct {v2, v1, v10, v4}, LX/06zx;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, LX/10AB;

    invoke-static {v0, v5, v10, v2}, LX/0286;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x5177e91

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_14
    const v4, 0x7f1350c1

    const-string v2, "\ue000"

    const-string v1, "\ue001"

    invoke-static {v0, v2, v1, v4}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v4

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v22

    invoke-static/range {v16 .. v16}, LX/023r;->A0P(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    const-wide/32 v20, 0xea60

    div-long v1, v1, v20

    move-object/from16 v10, v24

    invoke-static {v0, v14, v13, v10}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v10, v23

    invoke-static {v0, v10, v1, v2, v15}, LX/0247;->A1S(LX/14az;Ljava/lang/Object;JZ)Z

    move-result v2

    move-object/from16 v1, v22

    invoke-static {v0, v1, v4, v5, v2}, LX/0247;->A1S(LX/14az;Ljava/lang/Object;JZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_15

    if-ne v10, v11, :cond_17

    :cond_15
    sget-object v1, LX/0XwL;->A03:LX/0XwL;

    invoke-static/range {v24 .. v24}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v2

    move/from16 v1, v39

    if-ne v2, v1, :cond_2f

    sget-object v11, LX/0XwL;->A04:LX/0XwL;

    :goto_4
    if-eqz v14, :cond_2e

    invoke-virtual {v11, v14}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_5
    if-eqz v13, :cond_2d

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    cmp-long v1, v18, v27

    if-lez v1, :cond_2d

    const-wide/16 v1, 0x3e8

    mul-long v18, v18, v1

    invoke-static/range {v16 .. v16}, LX/023r;->A0P(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static/range {v24 .. v24}, LX/0996;->A0l(Ljava/lang/Object;)V

    sub-long v1, v1, v18

    cmp-long v13, v1, v27

    if-ltz v13, :cond_2c

    const-wide/32 v16, 0xea60

    cmp-long v13, v1, v20

    if-ltz v13, :cond_2c

    const-wide/32 v14, 0x36ee80

    cmp-long v13, v1, v14

    if-gez v13, :cond_29

    sget-object v13, Landroid/icu/text/RelativeDateTimeFormatter$RelativeUnit;->MINUTES:Landroid/icu/text/RelativeDateTimeFormatter$RelativeUnit;

    :goto_6
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_7
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static/range {v24 .. v24}, Landroid/icu/text/RelativeDateTimeFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/RelativeDateTimeFormatter;

    move-result-object v16

    div-long/2addr v1, v14

    long-to-double v14, v1

    sget-object v2, Landroid/icu/text/RelativeDateTimeFormatter$Direction;->LAST:Landroid/icu/text/RelativeDateTimeFormatter$Direction;

    move-object/from16 v1, v16

    invoke-virtual {v1, v14, v15, v2, v13}, Landroid/icu/text/RelativeDateTimeFormatter;->format(DLandroid/icu/text/RelativeDateTimeFormatter$Direction;Landroid/icu/text/RelativeDateTimeFormatter$RelativeUnit;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_9
    if-eqz v10, :cond_28

    if-nez v1, :cond_24

    move-object v1, v10

    :cond_16
    :goto_a
    invoke-static {v1}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v10

    :goto_b
    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, LX/0C7Y;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x66f4e73e

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_18
    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v1

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-static {v0, v10, v4, v1, v2}, LX/0MRo;->A22(LX/14az;LX/0C7Y;LX/0C3w;J)V

    if-eqz v35, :cond_23

    move-object/from16 v8, v38

    move-object/from16 v5, v40

    move-object/from16 v2, v35

    move/from16 v1, v39

    invoke-static {v8, v5, v5, v2, v1}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v4

    :goto_c
    move-object/from16 v2, v29

    move-object/from16 v1, v30

    invoke-static {v2, v0, v1}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v1, v37

    invoke-static {v0, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v34

    invoke-static {v0, v8, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v33

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v31

    move-object/from16 v1, v32

    invoke-static {v0, v2, v1, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, p3

    invoke-static {v0, v4, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v2, 0x7f080f5a

    move/from16 v1, v41

    invoke-static {v0, v2, v6, v1, v6}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v8

    move-object/from16 v2, v38

    move/from16 v1, v26

    invoke-static {v2, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v0}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v1

    const/16 v4, 0x188

    invoke-static {v0, v5, v8, v1, v2}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    move-object/from16 v1, v38

    invoke-static {v0, v1}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x612ba5d7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_19
    move-object/from16 v1, v25

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v2

    sget-object v1, LX/0XwL;->A03:LX/0XwL;

    invoke-static {v2}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v2

    move/from16 v1, v39

    if-ne v2, v1, :cond_22

    sget-object v5, LX/0XwL;->A04:LX/0XwL;

    :goto_d
    const/4 v2, 0x0

    if-eqz v9, :cond_1f

    iget-object v1, v9, LX/04E8;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1f

    invoke-virtual {v5, v1}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_e
    iget-object v1, v9, LX/04E8;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-virtual {v5, v1}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1a
    if-eqz v8, :cond_20

    if-eqz v2, :cond_20

    const v1, 0x720d9ece

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1350c2

    invoke-static {v0, v8, v2, v1}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_1b
    :goto_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x6072cc92

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1c
    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v1

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-static {v0, v5, v8, v1, v2}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    move/from16 v1, v39

    invoke-static {v7, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, 0x7f0812c1

    move/from16 v1, v41

    invoke-static {v0, v2, v6, v1, v6}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v15

    invoke-static {v0}, LX/0MRn;->A03(LX/14az;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v38 .. v38}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v3, v4}, LX/0237;->A07(II)I

    move-result v19

    const/16 v20, 0x18

    move-object v13, v0

    move-object/from16 v16, v40

    move-object/from16 v18, p6

    move/from16 v21, v6

    invoke-static/range {v13 .. v21}, LX/0J4l;->A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    move/from16 v1, v39

    invoke-static {v7, v1}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x4ed76cd0

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1d
    :goto_10
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0OvB;

    move-object/from16 v53, v0

    move-object/from16 v54, v35

    move-object/from16 v55, p6

    move-object/from16 v56, v9

    move-object/from16 v57, v36

    move/from16 v58, p4

    move/from16 p0, p5

    move/from16 p1, v12

    move/from16 p3, v39

    invoke-direct/range {v53 .. v62}, LX/0OvB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void

    :cond_1f
    move-object v8, v2

    if-eqz v9, :cond_20

    goto/16 :goto_e

    :cond_20
    const v1, 0x720fc2e0

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v8, :cond_1b

    if-nez v2, :cond_21

    const-string v8, ""

    goto/16 :goto_f

    :cond_21
    move-object v8, v2

    goto/16 :goto_f

    :cond_22
    sget-object v5, LX/0XwL;->A03:LX/0XwL;

    goto/16 :goto_d

    :cond_23
    move-object/from16 v4, v38

    goto/16 :goto_c

    :cond_24
    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v4, v5}, LX/0575;->A04(FJ)J

    move-result-wide v53

    move-object/from16 v2, v22

    iget-object v2, v2, LX/0C3w;->A02:LX/0C3v;

    iget-wide v4, v2, LX/0C3v;->A01:J

    iget-object v13, v2, LX/0C3v;->A08:LX/035R;

    sget-wide v57, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide p0, LX/0575;->A0B:J

    new-instance v2, LX/0C3v;

    move-object/from16 v42, v2

    move-object/from16 v43, v40

    move-object/from16 v44, v40

    move-object/from16 v45, v40

    move-object/from16 v46, v40

    move-object/from16 v47, v13

    move-object/from16 v48, v40

    move-object/from16 v49, v40

    move-object/from16 v50, v40

    move-object/from16 v51, v40

    move-object/from16 v52, v40

    move-wide/from16 v55, v4

    invoke-direct/range {v42 .. v60}, LX/0C3v;-><init>(LX/0C0u;LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;JJJJ)V

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v5

    :goto_11
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v8, v4, :cond_27

    move-object/from16 v4, v23

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const v4, 0xe000

    if-eq v13, v4, :cond_26

    add-int/lit8 v4, v4, 0x1

    if-eq v13, v4, :cond_25

    iget-object v4, v5, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_12
    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_25
    iget-object v14, v5, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    invoke-virtual {v11, v1}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-static {v5, v2, v14, v13}, LX/0222;->A1L(LX/0C72;LX/0C3v;Ljava/lang/StringBuilder;I)V

    goto :goto_12

    :cond_26
    invoke-virtual {v5, v10}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_12

    :cond_27
    invoke-virtual {v5}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v10

    goto/16 :goto_b

    :cond_28
    if-nez v1, :cond_16

    const-string v1, ""

    goto/16 :goto_a

    :cond_29
    const-wide/32 v16, 0x5265c00

    cmp-long v13, v1, v16

    if-gez v13, :cond_2a

    sget-object v13, Landroid/icu/text/RelativeDateTimeFormatter$RelativeUnit;->HOURS:Landroid/icu/text/RelativeDateTimeFormatter$RelativeUnit;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    goto/16 :goto_7

    :cond_2a
    const-wide/32 v14, 0x240c8400

    cmp-long v13, v1, v14

    if-gez v13, :cond_2b

    sget-object v13, Landroid/icu/text/RelativeDateTimeFormatter$RelativeUnit;->DAYS:Landroid/icu/text/RelativeDateTimeFormatter$RelativeUnit;

    goto/16 :goto_6

    :cond_2b
    move/from16 v2, v41

    move-object/from16 v1, v24

    invoke-static {v2, v1}, Landroid/icu/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v2

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_8

    :cond_2c
    invoke-static/range {v24 .. v24}, Landroid/icu/text/RelativeDateTimeFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/RelativeDateTimeFormatter;

    move-result-object v13

    sget-object v2, Landroid/icu/text/RelativeDateTimeFormatter$Direction;->PLAIN:Landroid/icu/text/RelativeDateTimeFormatter$Direction;

    sget-object v1, Landroid/icu/text/RelativeDateTimeFormatter$AbsoluteUnit;->NOW:Landroid/icu/text/RelativeDateTimeFormatter$AbsoluteUnit;

    invoke-virtual {v13, v2, v1}, Landroid/icu/text/RelativeDateTimeFormatter;->format(Landroid/icu/text/RelativeDateTimeFormatter$Direction;Landroid/icu/text/RelativeDateTimeFormatter$AbsoluteUnit;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_8

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_2e
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_2f
    sget-object v11, LX/0XwL;->A03:LX/0XwL;

    goto/16 :goto_4

    :cond_30
    const/4 v14, 0x0

    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_31
    const/4 v11, 0x0

    goto/16 :goto_2
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZZ)V
    .locals 19

    move-object/from16 v10, p1

    move-object/from16 v5, p3

    const v0, 0x26597157

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v3, p6

    if-nez v0, :cond_a

    invoke-static {v7, v3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v8, p7

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v2, p8

    if-nez v0, :cond_1

    invoke-static {v7, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v15, p2

    if-nez v0, :cond_2

    invoke-static {v7, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 v18, p5

    and-int/lit8 v6, p5, 0x10

    if-eqz v6, :cond_9

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p4

    if-nez v0, :cond_5

    invoke-static {v7, v5}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    invoke-static {v9}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v6, :cond_6

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v1, :cond_7

    sget-object v5, LX/0HpJ;->A00:Lkotlin/jvm/functions/Function3;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2dcbb2a3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v10}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A04:LX/0323;

    invoke-static {v7, v0}, LX/0229;->A0h(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v6, v7

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v10}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_a
    move v9, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {v7, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0458;->A00:LX/0458;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/16 p3, 0x0

    invoke-virtual {v0, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v11

    shr-int/lit8 v0, v9, 0xc

    invoke-static {v11, v7, v5, v0}, LX/0233;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    if-eqz p8, :cond_11

    const v0, 0x7f0810bb

    :cond_c
    :goto_2
    invoke-static {v7, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p2

    if-eqz p8, :cond_10

    const v0, 0x7f1350c0

    :cond_d
    :goto_3
    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v1}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/4 v12, 0x6

    invoke-static {v7}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A16:J

    invoke-static {v11, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object p1

    if-nez p7, :cond_e

    const/16 p8, 0x0

    if-eqz v2, :cond_f

    :cond_e
    const/16 p8, 0x1

    :cond_f
    const/high16 v0, 0x70000

    shl-int/2addr v9, v12

    and-int/2addr v9, v0

    or-int/lit8 p6, v9, 0x8

    const/16 p7, 0x8

    move-object/from16 p5, v15

    invoke-static/range {p0 .. p8}, LX/0J4l;->A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0xfc891bd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_10
    const v0, 0x7f13055b

    if-eqz p6, :cond_d

    const v0, 0x7f13055c

    goto :goto_3

    :cond_11
    const v0, 0x7f0810cd

    if-eqz p6, :cond_c

    const v0, 0x7f0810cb

    goto :goto_2

    :cond_12
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_13
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 p0, 0x7

    new-instance v13, LX/0QgB;

    move/from16 p3, v2

    move/from16 p1, v8

    move/from16 p2, v3

    move/from16 v17, v4

    move-object/from16 v16, v5

    move-object v14, v10

    invoke-direct/range {v13 .. v22}, LX/0QgB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method
