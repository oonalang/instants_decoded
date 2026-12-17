.class public abstract LX/0KCP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 2

    const v0, -0x20e1fbfc

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x30076c9f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/0222;->A1T(LX/14az;LX/0R3s;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xbd8b683

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xad

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0DLV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 28

    const/4 v12, 0x0

    move-object/from16 v11, p1

    move-object/from16 v27, p2

    move-object/from16 v0, v27

    invoke-static {v12, v11, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v20, 0x2

    move-object/from16 v24, p5

    move-object/from16 v23, p6

    move-object/from16 v22, p7

    move/from16 v3, v20

    move-object/from16 v2, v24

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v3, v2, v1, v0}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, p3

    invoke-static/range {v26 .. v26}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v25, p4

    invoke-static/range {v25 .. v25}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, -0x1614716d

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_16

    invoke-static {v13, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v13, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v13, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    move-object/from16 v0, v26

    invoke-static {v13, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v25

    invoke-static {v13, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    invoke-static {v8}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x35106196    # -7851829.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    instance-of v0, v11, LX/0KFt;

    if-eqz v0, :cond_9

    const v0, -0x74f6aa1a

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    invoke-static {v13, v12}, LX/0KCP;->A00(LX/14az;I)V

    :goto_1
    invoke-static {v13, v12}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xcc30f94

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v3, 0x9

    new-instance v1, LX/0OvL;

    move v2, v10

    move-object/from16 v4, v24

    move-object/from16 v5, v27

    move-object/from16 v6, v26

    move-object v7, v11

    move-object/from16 v8, v22

    move-object/from16 v9, v25

    move-object/from16 v10, v23

    invoke-direct/range {v1 .. v10}, LX/0OvL;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    instance-of v0, v11, LX/0KFe;

    if-eqz v0, :cond_12

    const v0, -0x74f445f9

    invoke-static {v13, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v14

    const/16 v19, 0x0

    sget-object v5, LX/0364;->A02:LX/0R6V;

    invoke-static {v12}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v4

    invoke-static {v13}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v7, v13

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v13, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v13, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v13, v2, v5, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v4

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v2

    const/high16 v1, 0x43700000    # 240.0f

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-static {v14, v1, v0}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v15

    invoke-static {v13}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    invoke-static {v15, v0, v1}, LX/0226;->A0Q(LX/0R3s;J)LX/0R3s;

    move-result-object v15

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v15, v1, v0, v1}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v13}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v13}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v13, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v13, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v13, v0, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, v17

    invoke-static {v13, v3, v4, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v13, v1, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object v1, v11

    check-cast v1, LX/0KFe;

    iget v0, v1, LX/0KFe;->A00:I

    move/from16 v21, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v0, -0x2495be91

    invoke-interface {v13, v0, v15}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static {v8}, LX/0249;->A10(I)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_c

    :cond_b
    const/16 v15, 0xb8

    move-object/from16 v0, v25

    invoke-static {v13, v0, v15}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v15

    :cond_c
    invoke-static {v14, v15}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v12}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v13}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v13, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v17

    move-object/from16 v0, v18

    invoke-static {v13, v6, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v13, v15, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, v16

    invoke-static {v13, v3, v4, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v13, v14, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v2, v1, LX/0KFe;->A01:LX/06af;

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KRt;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_10

    const/4 v0, 0x1

    if-eq v2, v0, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    const/4 v0, 0x3

    if-ne v2, v0, :cond_11

    const v0, -0x731d9769

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v8, 0xc

    and-int/lit8 v3, v0, 0x70

    move-object/from16 v2, v19

    move-object/from16 v0, v26

    invoke-static {v13, v2, v0, v3, v9}, LX/0GvS;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v7, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v7, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7}, LX/0P43;->A0L(LX/0P43;)V

    iget-boolean v0, v1, LX/0KFe;->A05:Z

    if-eqz v0, :cond_d

    const v0, -0x6e082c56

    invoke-static {v13, v0, v8}, LX/0222;->A0K(LX/14az;II)I

    move-result v3

    move-object/from16 v2, v19

    move-object/from16 v1, v27

    move/from16 v0, v20

    invoke-static {v13, v2, v1, v3, v0}, LX/0GvU;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v7, v12, v9}, LX/0232;->A1T(LX/0P43;ZZ)V

    goto/16 :goto_1

    :cond_d
    const v0, -0x6e071e0e

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_e
    const v0, -0x731db267

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    iget-object v2, v1, LX/0KFe;->A04:LX/06af;

    shr-int/lit8 v0, v8, 0x6

    and-int/lit16 v0, v0, 0x380

    move-object/from16 v14, v19

    move-object/from16 v15, v22

    move-object/from16 v16, v2

    move/from16 v17, v0

    move/from16 v18, v9

    invoke-static/range {v13 .. v18}, LX/0GvW;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {v7, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_f
    const v0, -0x731dce44

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    iget-object v2, v1, LX/0KFe;->A02:LX/06af;

    shr-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x380

    move-object/from16 v14, v19

    move-object/from16 v15, v23

    move-object/from16 v16, v2

    move/from16 v17, v0

    move/from16 v18, v9

    invoke-static/range {v13 .. v18}, LX/0LZk;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {v7, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_10
    const v0, -0x731de853

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    iget-object v2, v1, LX/0KFe;->A03:LX/06af;

    and-int/lit16 v0, v8, 0x380

    move-object/from16 v14, v19

    move-object/from16 v15, v24

    move-object/from16 v16, v2

    move/from16 v17, v0

    move/from16 v18, v9

    invoke-static/range {v13 .. v18}, LX/0GvX;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {v7, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_11
    const v0, 0xf6c5d43

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_12
    instance-of v0, v11, LX/0CiB;

    if-eqz v0, :cond_14

    const v1, -0x74cd9df3

    :cond_13
    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_14
    instance-of v0, v11, LX/0CiD;

    const v1, -0x74cd0e93

    if-nez v0, :cond_13

    const v0, 0x1d4261cc

    invoke-static {v13, v0, v12}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_16
    move v8, v10

    goto/16 :goto_0
.end method
