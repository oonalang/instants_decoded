.class public abstract LX/0JMN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0BFE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;I)V
    .locals 27

    const v0, -0x3c97d07b

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_7

    invoke-static {v9, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 p8, p1

    if-nez v1, :cond_0

    move-object/from16 v1, p8

    invoke-static {v9, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move-object/from16 v7, p3

    if-nez v1, :cond_1

    invoke-static {v9, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    move-object/from16 v5, p7

    if-nez v1, :cond_2

    invoke-static {v9, v5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v4, 0x6000

    move-object/from16 p7, p4

    if-nez v1, :cond_3

    move-object/from16 v1, p7

    invoke-static {v9, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v4

    move-object/from16 v15, p5

    if-nez v1, :cond_4

    invoke-static {v9, v15}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int/2addr v1, v4

    move-object/from16 v6, p6

    if-nez v1, :cond_5

    invoke-static {v9, v6}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_5
    const v2, 0x92493

    and-int/2addr v2, v0

    const v1, 0x92492

    const/4 v14, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x28e8e9f8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v8}, LX/0MBw;->A05(LX/0BFE;)Z

    move-result v1

    invoke-static {v9, v14, v1}, LX/0MBw;->A00(LX/14az;IZ)LX/0EBq;

    move-result-object v19

    invoke-static/range {p8 .. p8}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v14}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v3, v9

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move v0, v4

    goto/16 :goto_0

    :cond_8
    invoke-static {v9, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0BFE;->A01:LX/0FeV;

    instance-of v1, v1, LX/0CMh;

    if-nez v1, :cond_9

    iget-object v1, v8, LX/0BFE;->A02:LX/0FeV;

    instance-of v1, v1, LX/0CMh;

    if-nez v1, :cond_9

    iget-object v1, v8, LX/0BFE;->A03:LX/0FeV;

    instance-of v1, v1, LX/0CMh;

    if-nez v1, :cond_9

    iget-object v1, v8, LX/0BFE;->A04:LX/0FeV;

    instance-of v1, v1, LX/0CMh;

    if-nez v1, :cond_9

    iget-object v1, v8, LX/0BFE;->A00:LX/0FeV;

    instance-of v1, v1, LX/0CMh;

    if-nez v1, :cond_9

    const v1, 0x1de0fe13

    invoke-interface {v9, v1}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v3, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v10, v8, LX/0BFE;->A01:LX/0FeV;

    shr-int/lit8 v1, v0, 0x9

    and-int/lit16 v2, v1, 0x1c00

    const/16 v24, 0x2

    const/16 v17, 0x0

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    move-object/from16 v20, v6

    move/from16 v21, v2

    move/from16 v22, v24

    invoke-static/range {v16 .. v22}, LX/0FjF;->A00(LX/14az;LX/0R3s;LX/0FeV;LX/0EBq;Lkotlin/jvm/functions/Function1;II)V

    iget-object v1, v8, LX/0BFE;->A04:LX/0FeV;

    const v10, 0xe000

    shr-int/lit8 p5, v0, 0x6

    and-int p5, p5, v10

    const/16 p6, 0xa

    move-object/from16 v26, v9

    move-object/from16 p0, v17

    move-object/from16 p1, v1

    move-object/from16 p2, v19

    move-object/from16 p3, v17

    move-object/from16 p4, v6

    invoke-static/range {v26 .. v33}, LX/0LOM;->A02(LX/14az;LX/0R3s;LX/0FeV;LX/0EBq;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;II)V

    iget-object v10, v8, LX/0BFE;->A02:LX/0FeV;

    const v1, 0xfc00

    and-int/2addr v1, v0

    shr-int/lit8 v0, v0, 0x3

    invoke-static {v0, v1}, LX/0221;->A0M(II)I

    move-result v23

    move-object/from16 v18, v10

    move-object/from16 v20, p7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    invoke-static/range {v16 .. v24}, LX/0LUY;->A00(LX/14az;LX/0R3s;LX/0FeV;LX/0EBq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    iget-object v10, v8, LX/0BFE;->A00:LX/0FeV;

    const v1, 0x7e000

    and-int/2addr v0, v1

    move-object/from16 v25, v9

    move-object/from16 v26, v17

    move-object/from16 p0, v10

    move-object/from16 p1, v19

    move-object/from16 p2, v17

    move-object/from16 p3, v15

    move/from16 p5, v0

    invoke-static/range {v25 .. v33}, LX/0JKp;->A01(LX/14az;LX/0R3s;LX/0FeV;LX/0EBq;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iget-object v0, v8, LX/0BFE;->A03:LX/0FeV;

    move-object/from16 v18, v0

    move-object/from16 v20, v6

    move/from16 v21, v2

    move/from16 v22, v24

    invoke-static/range {v16 .. v22}, LX/0FjG;->A00(LX/14az;LX/0R3s;LX/0FeV;LX/0EBq;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4bb81644

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    const v1, 0x1de02098

    invoke-static {v9, v1, v0}, LX/0222;->A0L(LX/14az;II)I

    move-result v10

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v9, v2, v7, v10, v1}, LX/0FjB;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_b
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v10, 0x4

    new-instance v0, LX/0OvL;

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move-object v12, v7

    move-object v13, v5

    move-object v14, v8

    move-object v8, v0

    move v9, v4

    move-object v11, v6

    invoke-direct/range {v8 .. v17}, LX/0OvL;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0BFE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;II)V
    .locals 13

    move-object v9, p1

    move-object p1, p2

    move-object/from16 v8, p3

    move-object/from16 v1, p7

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    invoke-static {p2, v8}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, -0x37b75cf4

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_14

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result p0

    or-int p0, p0, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_0
    move/from16 p8, p9

    and-int/lit8 p3, p9, 0x4

    if-eqz p3, :cond_13

    or-int/lit16 p0, p0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 p2, p9, 0x8

    if-eqz p2, :cond_12

    or-int/lit16 p0, p0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v12, p9, 0x10

    if-eqz v12, :cond_11

    or-int/lit16 p0, p0, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v3, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    invoke-static {v11, v5}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr p0, v0

    :cond_5
    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int/2addr v0, v7

    if-nez v0, :cond_7

    invoke-static {v11, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr p0, v0

    :cond_7
    invoke-static {p0}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v11, p0, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz p3, :cond_8

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    const/16 p6, 0x0

    if-nez p2, :cond_9

    move-object/from16 p6, v1

    :cond_9
    if-eqz v12, :cond_b

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    const/16 v0, 0x3f0

    invoke-static {v11, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v6

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_b
    if-eqz v3, :cond_d

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_c

    const/16 v0, 0x3f1

    invoke-static {v11, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v5

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_d
    if-eqz v2, :cond_f

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_e

    const/16 v0, 0x5a

    invoke-static {v11, v0}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v4

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2c21da7d    # 2.3000761E-12f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v0, p1, LX/0BFE;->A06:LX/0Cx9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/high16 v3, 0x380000

    const/high16 v2, 0x70000

    const v1, 0xe000

    if-eqz v12, :cond_16

    const/4 v0, 0x1

    if-eq v12, v0, :cond_16

    const/4 v0, 0x2

    if-eq v12, v0, :cond_18

    const/4 v0, 0x3

    if-eq v12, v0, :cond_15

    const v0, -0x2753bd18

    invoke-static {v11, v0, v10}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v6}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    goto/16 :goto_1

    :cond_14
    move p0, v7

    goto/16 :goto_0

    :cond_15
    const/4 v2, 0x3

    const v0, -0x2753846c

    invoke-static {v11, v9, v0}, LX/0233;->A0F(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v1

    shr-int/2addr p0, v2

    and-int/lit8 v0, p0, 0xe

    invoke-static {v11, v1, v8, v0, v10}, LX/0FfF;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_5

    :cond_16
    const v0, -0x2753b3bf

    invoke-static {v11, v0, p0}, LX/0243;->A0K(LX/14az;II)I

    move-result v0

    invoke-static {p0, v0}, LX/0211;->A09(II)I

    move-result v12

    and-int/lit16 v0, p0, 0x1c00

    or-int/2addr v12, v0

    invoke-static {p0, v1, v12, v2, v3}, LX/0245;->A08(IIIII)I

    move-result p7

    move-object v12, v11

    move-object p0, v9

    move-object p2, v8

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move-object/from16 p5, v4

    invoke-static/range {v12 .. v20}, LX/0JMN;->A00(LX/14az;LX/0R3s;LX/0BFE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    goto :goto_5

    :cond_17
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_6

    :cond_18
    const v0, -0x27537300

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {p1}, LX/0MBv;->A05(LX/0BFE;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x3ce54d7f

    invoke-static {v11, v9, v0}, LX/0233;->A0F(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0, v10}, LX/0MBv;->A00(LX/14az;LX/0R3s;I)V

    :goto_4
    invoke-static {v11, v10}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_5
    invoke-static {v11, v10}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x1a7e686a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    move-object/from16 v1, p6

    :goto_6
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/16 p9, 0xf

    new-instance v12, LX/0352;

    move/from16 p7, v7

    move-object/from16 p6, v1

    move-object/from16 p5, v8

    move-object/from16 p4, v4

    move-object/from16 p3, v5

    move-object p2, v9

    move-object p0, v6

    invoke-direct/range {v12 .. v22}, LX/0352;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    const v0, 0x3ce9a9fb

    invoke-static {v11, v0, p0}, LX/0243;->A0K(LX/14az;II)I

    move-result v0

    invoke-static {p0, v0}, LX/0211;->A09(II)I

    move-result v12

    and-int/lit16 v0, p0, 0x1c00

    or-int/2addr v12, v0

    invoke-static {p0, v1, v12, v2, v3}, LX/0245;->A08(IIIII)I

    move-result p7

    move-object v12, v11

    move-object p0, v9

    move-object p2, v8

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move-object/from16 p5, v4

    invoke-static/range {v12 .. v20}, LX/0JMN;->A00(LX/14az;LX/0R3s;LX/0BFE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    goto :goto_4
.end method
