.class public abstract LX/0KXv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 35

    move-object/from16 v8, p1

    move-object/from16 v6, p2

    move-object/from16 v28, p3

    move/from16 v15, p6

    move/from16 v14, p7

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object/from16 v32, p4

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1bd2d316

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_17

    move-object/from16 v0, v32

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    move/from16 v2, p9

    and-int/lit8 v16, p9, 0x2

    if-eqz v16, :cond_16

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, p9, 0x4

    if-eqz v13, :cond_15

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, p9, 0x8

    if-eqz v12, :cond_14

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_13

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v11, p9, 0x20

    const/high16 v0, 0x30000

    if-eqz v11, :cond_12

    or-int/2addr v5, v0

    :cond_4
    :goto_5
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    if-nez v0, :cond_7

    and-int/lit8 v0, p9, 0x40

    if-nez v0, :cond_5

    invoke-interface {v4, v14}, LX/14az;->AZe(I)Z

    move-result v9

    const/high16 v0, 0x100000

    if-nez v9, :cond_6

    :cond_5
    const/high16 v0, 0x80000

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    and-int/lit16 v9, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v9, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    invoke-static {v4, v6}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    invoke-static {v5}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v0, p8, 0x1

    const v10, -0x380001

    const/16 v18, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4, v2, v5}, LX/0243;->A0M(LX/14az;II)I

    move-result v5

    :cond_a
    move-object/from16 v18, v6

    :goto_6
    invoke-static {v4}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x35508358    # -5750356.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v4}, LX/0MQv;->A04(LX/14az;)F

    move-result v0

    const/4 v13, 0x0

    invoke-static {v8, v0, v13}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    invoke-static {v4}, LX/0223;->A0f(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v16, :cond_d

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    if-eqz v13, :cond_e

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    :cond_e
    if-eqz v12, :cond_f

    move-object/from16 p5, v7

    :cond_f
    if-eqz v11, :cond_10

    const/4 v15, 0x2

    :cond_10
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_11

    const/4 v14, 0x0

    and-int/2addr v5, v10

    :cond_11
    if-eqz v9, :cond_a

    goto :goto_6

    :cond_12
    and-int v0, p8, v0

    if-nez v0, :cond_4

    invoke-static {v4, v15}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_5

    :cond_13
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v7, v3}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_14
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static/range {v28 .. v28}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v4, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_17
    move v5, v3

    goto/16 :goto_0

    :cond_18
    invoke-static {v4, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0458;->A00:LX/0458;

    invoke-static {v6}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v9

    const v6, 0x7f07002f

    invoke-static {v4, v6}, LX/0MQv;->A06(LX/14az;I)F

    move-result v7

    invoke-static {v4, v6}, LX/0MQv;->A06(LX/14az;I)F

    move-result v6

    invoke-static {v9, v13, v7, v13, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    invoke-static {v5}, LX/0248;->A15(I)Z

    move-result v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_19

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_1a

    :cond_19
    const/16 v7, 0x47

    move-object/from16 v6, p5

    invoke-static {v4, v6, v7}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v7

    :cond_1a
    invoke-static {v9, v7, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v17

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_1b

    const/4 v6, 0x1

    if-eq v7, v6, :cond_1d

    const v2, 0x2280cd7

    invoke-static {v4, v0, v2, v1}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1b
    const v6, 0x42dae8bc

    invoke-static {v4, v6}, LX/0MRg;->A0G(LX/14az;I)LX/0C3w;

    move-result-object v9

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v6

    const-wide/16 v26, 0x0

    invoke-static {v9, v6, v7}, LX/0C3w;->A0I(LX/0C3w;J)LX/0C3w;

    move-result-object v19

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_7

    :cond_1c
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_9

    :cond_1d
    const v6, 0x42dec8fa

    invoke-static {v4, v6}, LX/0MRg;->A0E(LX/14az;I)LX/0C3w;

    move-result-object v9

    invoke-static {v4}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v6

    const-wide/16 v26, 0x0

    invoke-static {v9, v6, v7}, LX/0C3w;->A0I(LX/0C3w;J)LX/0C3w;

    move-result-object v19

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    const/high16 v7, 0x1c00000

    if-eqz v18, :cond_20

    const v6, 0x42e237c1

    invoke-interface {v4, v6}, LX/14az;->GZe(I)V

    const/16 v22, 0x2

    shr-int/lit8 v6, v5, 0x15

    and-int/lit8 v23, v6, 0xe

    shl-int/lit8 v6, v5, 0x3

    and-int/2addr v7, v6

    or-int v23, v23, v7

    shr-int/lit8 v5, v5, 0xf

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x180

    const v25, 0x1ab7c

    move/from16 v24, v5

    move-object/from16 v16, v4

    move/from16 v20, v14

    move/from16 v21, v15

    invoke-static/range {v16 .. v27}, LX/0MRo;->A07(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIIIIIJ)V

    :goto_8
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v5, 0x42e96f09

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x28432485

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1e
    move-object/from16 v6, v18

    :goto_9
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_1f

    new-instance v0, LX/0PCA;

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    move-object/from16 v27, v6

    move-object/from16 v29, v32

    move-object/from16 v30, p5

    move/from16 v31, v15

    move/from16 v32, v14

    move/from16 v33, v3

    move/from16 v34, v2

    move/from16 p0, v1

    invoke-direct/range {v25 .. v35}, LX/0PCA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIII)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void

    :cond_20
    const v6, 0x42e601f5

    invoke-interface {v4, v6}, LX/14az;->GZe(I)V

    and-int/lit8 p0, v5, 0xe

    shl-int/lit8 v6, v5, 0x3

    and-int/2addr v7, v6

    or-int p0, p0, v7

    shr-int/lit8 v5, v5, 0xf

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x180

    const p2, 0xab7c

    move-object/from16 v29, v4

    move-object/from16 v30, v17

    move-object/from16 v31, v19

    move/from16 v33, v14

    move/from16 v34, v15

    move/from16 p1, v5

    move-wide/from16 p3, v26

    invoke-static/range {v29 .. v39}, LX/0MRo;->A0r(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    goto :goto_8
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 7

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move p1, p4

    move p2, p5

    move-object v5, v2

    move p0, v6

    invoke-static/range {v0 .. v9}, LX/0KXv;->A00(LX/14az;LX/0R3s;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V

    return-void
.end method

.method public static final A02(LX/14az;Ljava/lang/String;)V
    .locals 10

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xfe

    move-object v0, p0

    move-object v4, p1

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move v7, v6

    move v8, v6

    invoke-static/range {v0 .. v9}, LX/0KXv;->A00(LX/14az;LX/0R3s;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V

    return-void
.end method
