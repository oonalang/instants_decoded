.class public abstract LX/0Ke0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0BFR;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 20

    move-object/from16 v12, p1

    move-object/from16 v15, p3

    move-object/from16 v11, p6

    invoke-static {v15, v11}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    const v0, 0x619d67f8

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_13

    invoke-static {v2, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    invoke-static {v2, v14, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v18, p8

    and-int/lit8 v10, p8, 0x8

    if-eqz v10, :cond_12

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p8, 0x10

    move-object/from16 v3, p4

    if-eqz v9, :cond_11

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v8, p8, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v6, p5

    if-nez v8, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v2, v6}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    const v7, 0x12493

    and-int/2addr v7, v4

    const v0, 0x12492

    const/4 v5, 0x0

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v10, :cond_6

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    const/16 v16, 0x0

    move-object/from16 v13, v16

    if-nez v9, :cond_7

    move-object/from16 v16, v3

    :cond_7
    if-nez v8, :cond_8

    move-object v13, v6

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x63ec1d65

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v4}, LX/0243;->A1K(I)Z

    move-result v6

    and-int/lit8 v3, v4, 0x70

    const/16 v0, 0x20

    if-eq v3, v0, :cond_a

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_b

    invoke-interface {v2, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v5, 0x1

    :cond_b
    or-int/2addr v6, v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_d

    :cond_c
    const/16 v0, 0xf

    invoke-static {v2, v11, v14, v0}, LX/0233;->A0w(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0okV;

    move-result-object v5

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0229;->A02(I)I

    move-result v3

    shr-int/lit8 v0, v4, 0x3

    invoke-static {v0, v3}, LX/0243;->A07(II)I

    move-result p5

    move-object/from16 p0, v12

    move-object/from16 p1, v15

    move-object/from16 p2, v16

    move-object/from16 p3, v5

    move-object/from16 p4, v13

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v26}, LX/0Ke0;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0xc6df49c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v19, 0xa

    new-instance v10, LX/0QgH;

    move/from16 v17, v1

    invoke-direct/range {v10 .. v19}, LX/0QgH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v2}, LX/14az;->GXy()V

    move-object/from16 v16, v3

    move-object v13, v6

    goto :goto_3

    :cond_11
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_13
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 33

    move-object/from16 v32, p1

    move-object/from16 v7, p4

    move-object/from16 v31, p3

    move-object/from16 v15, p5

    const/4 v3, 0x0

    move-object/from16 p4, p2

    move-object/from16 v0, p4

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5f10b1c1

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_c

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    move/from16 p0, p7

    and-int/lit8 v11, p7, 0x2

    if-eqz v11, :cond_b

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_a

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_8

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v10, v5, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x1

    invoke-static {v10, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v11, :cond_4

    sget-object v32, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v7, v1}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    move-object/from16 v0, v31

    invoke-static {v0, v6}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v15, v9}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1a4ffd0a    # 4.3011E-23f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v6, 0x42400000    # 48.0f

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v30, 0x41c00000    # 24.0f

    sub-float v0, v6, v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v0, v10

    sub-float v29, v1, v0

    sub-float v0, v6, v1

    sub-float/2addr v0, v9

    sub-float v28, v30, v0

    const/16 v27, 0x0

    if-eqz v7, :cond_6

    const/16 v27, 0x1

    move/from16 v0, v28

    if-nez v31, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    add-float v1, v9, v0

    const v11, 0x7f13399b

    move-object/from16 v0, p4

    invoke-static {v4, v0, v11}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v32 .. v32}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v0, v9, v10, v1, v14}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    sget-object v25, LX/0378;->A04:LX/0323;

    sget-object v18, LX/045P;->A01:LX/0R99;

    const/16 v13, 0x30

    move-object/from16 v1, v18

    move-object/from16 v0, v25

    invoke-static {v1, v4, v0, v13}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v10

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v17

    move-object v1, v4

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v4, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v24, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v15}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_9
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v31

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_a
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v32

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, v8

    goto/16 :goto_0

    :cond_d
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_e
    move-object/from16 v0, v24

    invoke-static {v4, v1, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0H6B;->A06:LX/10AB;

    move/from16 v11, v17

    move-object/from16 v10, v16

    move-object/from16 v0, v22

    invoke-static {v4, v10, v0, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v12, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/16 v19, 0x0

    new-instance v11, LX/0G73;

    invoke-direct {v11, v14, v2}, LX/0G73;-><init>(FZ)V

    invoke-interface {v0, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v16

    move-object/from16 v12, v18

    move-object/from16 v11, v25

    invoke-static {v12, v4, v11, v13}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v18

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    move-object/from16 v11, v16

    invoke-static {v4, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    move-object/from16 v11, v24

    invoke-static {v4, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v23

    move-object/from16 v11, v18

    invoke-static {v4, v11, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v22

    invoke-static {v4, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v21

    move/from16 v11, v17

    invoke-static {v4, v10, v12, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v12, v16

    move-object/from16 v11, v20

    invoke-static {v4, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    new-instance v11, LX/0G73;

    invoke-direct {v11, v14, v3}, LX/0G73;-><init>(FZ)V

    invoke-interface {v0, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p2

    invoke-static {v4}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object p3

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p6

    and-int/lit8 p5, v5, 0xe

    move-object/from16 p1, v4

    invoke-static/range {p1 .. p7}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    if-eqz v7, :cond_15

    const v11, 0x7b1dc64f

    invoke-interface {v4, v11}, LX/14az;->GZe(I)V

    const/4 v12, 0x0

    move/from16 v11, v29

    invoke-static {v0, v11, v12}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    invoke-static {v11, v6}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    move-object/from16 v11, v19

    invoke-static {v12, v11, v7, v3, v2}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v11

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v4, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v11, v24

    invoke-static {v4, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v23

    move-object/from16 v11, v17

    invoke-static {v4, v11, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v22

    invoke-static {v4, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v21

    move/from16 v11, v16

    invoke-static {v4, v10, v12, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v20

    invoke-static {v4, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v10, 0x7f080eb2

    invoke-static {v4, v10, v3, v3}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v11

    invoke-static {v0, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    move-object/from16 v9, v26

    invoke-static {v4, v10, v11, v9}, LX/0BUA;->A1K(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v31, :cond_14

    const v9, 0x39c3e8d3

    invoke-interface {v4, v9}, LX/14az;->GZe(I)V

    if-eqz v27, :cond_f

    const/16 v30, 0x0

    :cond_f
    move/from16 v9, v30

    invoke-static {v4, v0, v9}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {v4}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v18

    invoke-static {v4}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v21

    if-eqz v27, :cond_13

    const/4 v10, 0x0

    move/from16 v9, v28

    invoke-static {v0, v9, v10}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    :goto_6
    if-eqz v15, :cond_10

    invoke-static {v0, v6, v6}, LX/0364;->A0k(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    move-object/from16 v0, v19

    invoke-static {v6, v0, v15, v3, v2}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    :cond_10
    invoke-interface {v9, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v17

    shr-int/lit8 v0, v5, 0x9

    and-int/lit8 v20, v0, 0xe

    move-object/from16 v16, v4

    move-object/from16 v19, v31

    invoke-static/range {v16 .. v22}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_7
    invoke-static {v1, v3, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0xda510

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_8
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p1, 0x5

    new-instance v0, LX/0QjF;

    move-object/from16 v26, v0

    move-object/from16 v27, v32

    move-object/from16 v28, p4

    move-object/from16 v29, v31

    move-object/from16 v30, v7

    move-object/from16 v31, v15

    move/from16 v32, v8

    invoke-direct/range {v26 .. v34}, LX/0QjF;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    move-object v9, v0

    goto :goto_6

    :cond_14
    const v0, 0x39d0419d

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_15
    const v9, 0x7b26d639

    invoke-interface {v4, v9}, LX/14az;->GZe(I)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5
.end method

.method public static final A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move p0, p3

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v0 .. v7}, LX/0Ke0;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method
