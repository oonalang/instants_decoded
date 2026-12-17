.class public abstract LX/0EUM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02K0;LX/14az;LX/06kA;LX/09L9;LX/0WsJ;LX/0Dp1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIII)V
    .locals 37

    move-object/from16 v7, p2

    move-object/from16 v17, p5

    const/4 v3, 0x0

    const/4 v1, 0x2

    move-object/from16 v27, p7

    invoke-static/range {v27 .. v27}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v29, p9

    invoke-static/range {v29 .. v29}, LX/0996;->A0h(Ljava/lang/Object;)V

    const v0, -0x4397f528

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p12

    and-int/lit8 v0, p12, 0x30

    move-object/from16 v24, p3

    if-nez v0, :cond_13

    move-object/from16 v0, v24

    invoke-static {v8, v0, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v11

    or-int v11, v11, p12

    :goto_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v6, p4

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0xc00

    move/from16 v36, p10

    if-nez v0, :cond_1

    move/from16 v0, v36

    invoke-static {v8, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0x6000

    move/from16 v35, p11

    if-nez v0, :cond_2

    move/from16 v0, v35

    invoke-static {v8, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    move-object/from16 v26, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    move-object/from16 v28, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    move/from16 v34, p14

    move/from16 v0, v34

    and-int/lit16 v2, v0, 0x100

    const/high16 v0, 0x30000000

    if-nez v2, :cond_7

    and-int v0, p12, v0

    if-nez v0, :cond_8

    invoke-static {v8, v7}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    move/from16 v0, v34

    and-int/lit16 v9, v0, 0x200

    move/from16 v4, p13

    if-eqz v9, :cond_11

    or-int/lit8 v16, p13, 0x6

    :goto_1
    const v0, 0x12492491

    and-int v10, v11, v0

    const v0, 0x12492490

    if-ne v10, v0, :cond_9

    and-int/lit8 v10, v16, 0x3

    const/4 v0, 0x0

    if-eq v10, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v8, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v2, :cond_b

    const/4 v7, 0x0

    :cond_b
    if-eqz v9, :cond_c

    const/16 v17, 0x0

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5e500462

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    const v0, 0x429102c1

    invoke-static {v8, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    new-instance v0, LX/0QkJ;

    invoke-direct {v0, v1}, LX/0QkJ;-><init>(I)V

    invoke-static {v9, v0}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v2

    const/4 v1, 0x0

    move/from16 v0, v35

    invoke-static {v2, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    if-eqz v7, :cond_10

    invoke-static {v11}, LX/0249;->A1A(I)Z

    move-result v2

    invoke-static {v11}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    const/4 v12, 0x5

    new-instance v2, LX/0ObL;

    move/from16 v0, v36

    invoke-direct {v2, v7, v0, v12}, LX/0ObL;-><init>(LX/06kA;FI)V

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v9, v2}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    :cond_10
    invoke-static {v8, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v8, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_12

    move-object/from16 v0, v17

    invoke-static {v8, v0, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v16, p13, v0

    goto/16 :goto_1

    :cond_12
    move/from16 v16, v4

    goto/16 :goto_1

    :cond_13
    move v11, v5

    goto/16 :goto_0

    :cond_14
    invoke-static {v8, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x2107e582

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v13

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v12, 0x41300000    # 11.0f

    invoke-static {v9, v1, v1, v1, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    iget v0, v13, LX/0HyG;->A02:F

    invoke-static {v10, v0, v1, v1}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v19

    invoke-static/range {v36 .. v36}, LX/0396;->A08(F)LX/0396;

    move-result-object v20

    iget v10, v13, LX/0HyG;->A00:F

    invoke-static {v10}, LX/0396;->A08(F)LX/0396;

    move-result-object v21

    const/16 v22, 0x0

    shr-int/lit8 v10, v11, 0x3

    and-int/lit8 v14, v10, 0xe

    shr-int/lit8 v10, v11, 0x9

    and-int/lit16 v13, v10, 0x380

    invoke-static {v13, v14, v10}, LX/024T;->A0E(III)I

    move-result v13

    shl-int/lit8 v10, v11, 0xc

    invoke-static {v10, v13}, LX/0223;->A07(II)I

    move-result v30

    shl-int/lit8 v10, v16, 0x3

    and-int/lit8 v31, v10, 0x70

    move-object/from16 v23, v22

    move-object/from16 v25, v17

    move/from16 v32, v3

    move/from16 v33, v3

    move-object/from16 v18, v8

    invoke-static/range {v18 .. v33}, LX/0EWM;->A00(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0396;LX/0396;LX/09L9;LX/0Dp1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v9, v1, v1, v1, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    invoke-static {v9, v0, v1, v1}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v1

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    iget-boolean v0, v6, LX/0WsJ;->A0m:Z

    if-eqz v0, :cond_15

    iget-object v1, v6, LX/0WsJ;->A02:LX/0bGe;

    sget-object v0, LX/0bGe;->A04:LX/0bGe;

    const/4 v9, 0x1

    if-ne v1, v0, :cond_16

    :cond_15
    const/4 v9, 0x0

    :cond_16
    iget v10, v6, LX/0WsJ;->A00:F

    iget-boolean v0, v6, LX/0WsJ;->A0b:Z

    if-eqz v0, :cond_18

    const v0, -0x20edb508

    invoke-static {v8, v0}, LX/0BUA;->A0X(LX/14az;I)J

    move-result-wide v0

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v9, :cond_17

    new-instance v9, LX/0522;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, LX/0522;->A00:F

    iput-wide v0, v9, LX/0522;->A01:J

    invoke-static {v11, v9}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v11

    :cond_17
    invoke-static {v8, v11, v3}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x78f60380

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_18
    const v0, -0x20ec4ad7

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-wide v0, LX/0575;->A0B:J

    goto :goto_2

    :cond_19
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_1a
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0PjX;

    move-object v8, v0

    move-object v10, v7

    move-object/from16 v11, v24

    move-object v12, v6

    move-object/from16 v13, v17

    move-object/from16 v14, v26

    move-object/from16 v15, v27

    move-object/from16 v16, v28

    move-object/from16 v17, v29

    move/from16 v18, v36

    move/from16 v19, v35

    move/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v34

    move-object/from16 v9, p0

    invoke-direct/range {v8 .. v22}, LX/0PjX;-><init>(LX/02K0;LX/06kA;LX/09L9;LX/0WsJ;LX/0Dp1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void
.end method
