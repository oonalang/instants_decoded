.class public abstract LX/0J1m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0301;LX/14az;LX/0R3s;LX/06ia;II)V
    .locals 10

    move-object v9, p3

    move-object v8, p2

    const v0, 0x141cf97f

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p0

    if-nez v0, :cond_b

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    move v4, p5

    and-int/lit8 v3, p5, 0x1

    if-eqz v3, :cond_a

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    const/4 v9, 0x0

    :cond_2
    if-eqz v1, :cond_3

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x20cc4f49

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-eqz v9, :cond_7

    const v0, -0x682fbe08

    invoke-static {p1, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    sget-object v0, LX/0378;->A04:LX/0323;

    invoke-interface {p0, v0, v1}, LX/0301;->APb(LX/0323;LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/4 v1, 0x0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v3, v0, v1, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    shr-int/lit8 v0, v2, 0x3

    invoke-static {p1, v1, v9, v0}, LX/02M2;->A0G(LX/14az;LX/0R3s;LX/06ia;I)V

    :goto_3
    invoke-static {p1}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4baca8a0    # 2.263072E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v6, 0x3d

    new-instance v3, LX/0QjN;

    invoke-direct/range {v3 .. v9}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v0, -0x682c4bdd

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_8
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_4

    :cond_9
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p3, p4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, p4

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 32

    move-object/from16 v29, p2

    move-object/from16 v28, p3

    move-object/from16 v27, p5

    move-object/from16 v26, p6

    move/from16 v25, p11

    move-object/from16 v24, p4

    move-object/from16 v9, p7

    move-object/from16 v8, p8

    const/4 v4, 0x0

    move-object/from16 p8, p1

    move-object/from16 v0, p8

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x77a8ecec

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_18

    move-object/from16 v0, p8

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p9

    :goto_0
    move/from16 v7, p10

    and-int/lit8 v10, p10, 0x2

    if-eqz v10, :cond_17

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p10, 0x4

    if-eqz v6, :cond_16

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p10, 0x8

    if-eqz v5, :cond_15

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v15, p10, 0x10

    if-eqz v15, :cond_14

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v14, p10, 0x20

    const/high16 v3, 0x30000

    if-nez v14, :cond_4

    and-int v3, p9, v3

    if-nez v3, :cond_5

    invoke-static {v1, v9}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v0, v3

    :cond_5
    and-int/lit8 v13, p10, 0x40

    const/high16 v3, 0x180000

    if-nez v13, :cond_6

    and-int v3, p9, v3

    if-nez v3, :cond_7

    move/from16 v3, v25

    invoke-static {v1, v3}, LX/0247;->A0q(LX/14az;Z)I

    move-result v3

    :cond_6
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v11, v7, 0x80

    const/high16 v3, 0xc00000

    if-nez v11, :cond_8

    and-int v3, p9, v3

    if-nez v3, :cond_9

    invoke-static {v1, v8}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v0, v3

    :cond_9
    and-int/lit16 v12, v7, 0x100

    const/high16 v3, 0x6000000

    if-nez v12, :cond_a

    and-int v3, p9, v3

    if-nez v3, :cond_b

    const/4 v12, 0x0

    move-object/from16 v3, v29

    invoke-static {v1, v3}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_a
    or-int/2addr v0, v3

    :cond_b
    invoke-static {v0}, LX/0249;->A17(I)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_20

    move-object/from16 v3, v24

    invoke-static {v3, v10}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v3, v27

    invoke-static {v3, v6}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v3, v26

    invoke-static {v3, v5}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v26

    if-eqz v15, :cond_c

    const/16 v28, 0x0

    :cond_c
    if-eqz v14, :cond_e

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_d

    const/16 v3, 0x156

    invoke-static {v1, v3}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v9

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    :cond_e
    if-eqz v13, :cond_f

    const/16 v25, 0x0

    :cond_f
    if-eqz v11, :cond_11

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_10

    const/16 v3, 0x157

    invoke-static {v1, v3}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v8

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_11
    if-eqz v12, :cond_12

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, -0x3bed7be9

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_13
    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v11}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v10

    move-object/from16 v3, p8

    invoke-static {v3, v10}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    invoke-static {v1}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v5

    invoke-static {v3, v10, v5, v6}, LX/039o;->A09(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v5, v11, v11, v11, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    sget-object v5, LX/045P;->A01:LX/0R99;

    sget-object v23, LX/0378;->A05:LX/0323;

    move-object/from16 v3, v23

    invoke-static {v5, v1, v3, v4}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    const/16 p4, 0x20

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v12

    move-object v3, v1

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v1, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_19

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v28

    invoke-static {v1, v3, v2}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0233;->A05(I)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_4

    :cond_15
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v26

    invoke-static {v1, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v27

    invoke-static {v1, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v3, p9, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v24

    invoke-static {v1, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_18
    move v0, v2

    goto/16 :goto_0

    :cond_19
    invoke-static {v1, v3, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v11, v14, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v10, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0458;->A00:LX/0458;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/16 v18, 0x0

    const/16 v17, 0x1

    move-object/from16 v10, v19

    invoke-virtual {v10, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v1, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v16

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v1, v3, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    move-object/from16 v6, v22

    invoke-static {v1, v10, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v12, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v21

    invoke-static {v1, v13, v6, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v20

    invoke-static {v1, v11, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v24, :cond_1f

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_1f

    const v6, -0x202af8e9

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v5, v6}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v15

    invoke-static {v1}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v0}, LX/0211;->A04(I)I

    move-result v14

    move-object v10, v1

    move-object/from16 v13, v24

    invoke-static/range {v10 .. v16}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_5
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v27, :cond_1e

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_1e

    const v6, -0x2026d4db

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v15

    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v0}, LX/0211;->A06(I)I

    move-result v14

    move-object v10, v1

    move-object/from16 v13, v27

    invoke-static/range {v10 .. v16}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_6
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v26, :cond_1d

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_1d

    const v6, -0x2022e4a1

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0M4A;->A01(LX/14az;)LX/0BW0;

    move-result-object v11

    shr-int/lit8 v6, v0, 0xf

    and-int/lit8 v6, v6, 0xe

    invoke-static {v0, v6}, LX/0211;->A0D(II)I

    move-result v10

    move-object/from16 v6, v26

    invoke-static {v1, v11, v6, v9, v10}, LX/0MRC;->A0J(LX/14az;LX/0TbQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_7
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v6, v17

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v6, 0x46

    invoke-static {v0, v6}, LX/0211;->A0E(II)I

    move-result v14

    shr-int/lit8 v6, v0, 0x12

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v14, v6

    move-object/from16 v10, v19

    move-object v11, v1

    move-object/from16 v12, v29

    move-object/from16 v13, v28

    move v15, v4

    invoke-static/range {v10 .. v15}, LX/0J1m;->A00(LX/0301;LX/14az;LX/0R3s;LX/06ia;II)V

    if-eqz v25, :cond_1c

    const v6, -0x57c10109

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0MMG;->A00(LX/14az;)LX/06ia;

    move-result-object p0

    invoke-static {v1}, LX/0MRn;->A04(LX/14az;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p5

    new-instance v10, LX/0BXG;

    move-object/from16 v6, v23

    invoke-direct {v10, v6}, LX/0BXG;-><init>(LX/0323;)V

    invoke-interface {v5, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v5, 0x0

    invoke-static {v10, v6, v5, v5}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v11

    invoke-static {v0}, LX/024T;->A1O(I)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1b

    :cond_1a
    const/16 v0, 0xe1

    invoke-static {v1, v8, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v10

    :cond_1b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v18

    move/from16 v0, v17

    invoke-static {v11, v6, v6, v10, v0}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v31

    sget-object p1, LX/0433;->A06:LX/043W;

    const/16 p3, 0x6008

    move-object/from16 v30, v1

    move/from16 p7, v4

    invoke-static/range {v30 .. v39}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    :goto_8
    move/from16 v0, v17

    invoke-static {v3, v4, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x2cfcd39

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_1c
    const v0, -0x57bac4e6

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_1d
    const v6, -0x2020a550

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_1e
    const v6, -0x2023bbd0

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_1f
    const v6, -0x2027ab50

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_20
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_21
    :goto_9
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v10, LX/0PhK;

    move-object/from16 v11, p8

    move-object/from16 v12, v29

    move-object/from16 v13, v28

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v24

    move-object/from16 v17, v27

    move-object/from16 v18, v26

    move/from16 v19, v2

    move/from16 v20, v7

    move/from16 v21, v4

    move/from16 v22, v25

    invoke-direct/range {v10 .. v22}, LX/0PhK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_22
    return-void
.end method
