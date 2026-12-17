.class public abstract LX/0MDq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 7

    const v0, -0x61de2ea4

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    const/4 v2, 0x0

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5bb1fc73

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0364;->A01:LX/0R6V;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13302d

    invoke-static {p0, v0}, LX/0MRn;->A0Z(LX/14az;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2ca176f9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xa9

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/14az;I)V
    .locals 18

    const v0, 0x14f363d7

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    const/4 v11, 0x0

    invoke-static/range {p1 .. p1}, LX/0029;->A1N(I)Z

    move-result v1

    move/from16 v0, p1

    invoke-static {v12, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3db0b7b6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A01:LX/0R6V;

    const/high16 p0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v0, LX/045P;->A07:LX/0R68;

    sget-object v10, LX/0378;->A02:LX/0469;

    invoke-static {v0, v12, v10, v11}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v4

    invoke-static {v12}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v9, v12

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v12, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_0

    :cond_2
    invoke-static {v12, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v7

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v12, v2, v6, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v5

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v3

    const v0, -0x739d31cf

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    const/4 v2, 0x0

    :cond_3
    sget-object v17, LX/0364;->A02:LX/0R6V;

    invoke-static/range {v17 .. v17}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v1, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v4, v5, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v12, v0, v3}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v14

    invoke-static {v13}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v12, v0, v1}, LX/0MLE;->A06(LX/14az;LX/0R3s;F)V

    invoke-virtual {v14, v13}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move/from16 v0, p0

    invoke-static {v12, v10, v0, v11}, LX/0229;->A0g(LX/14az;LX/0469;FI)LX/0I4I;

    move-result-object v0

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v12, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v12, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v0, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v15, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, v16

    invoke-static {v12, v4, v5, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v12, v14, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v12, v0, v1}, LX/0MLE;->A05(LX/14az;LX/0R3s;F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v13, v0}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v12, v1, v0}, LX/0MLE;->A05(LX/14az;LX/0R3s;F)V

    invoke-static {v9}, LX/0233;->A1Z(LX/0P43;)Z

    move-result v1

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x8

    if-lt v2, v0, :cond_3

    invoke-static {v9, v11, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x59b51ee5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_0
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0xaa

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_5
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V
    .locals 21

    move-object/from16 v20, p1

    move-object/from16 v11, p2

    move-object/from16 p2, p3

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v0, 0x14a3fcb0

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_15

    invoke-static {v13, v11, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v13, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p0, p8

    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_14

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_13

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_12

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    invoke-static {v13, v6}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    invoke-static {v9}, LX/0249;->A0z(I)Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v4, :cond_6

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v3, :cond_8

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7

    const/16 v0, 0xe1

    invoke-static {v13, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v8

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    :cond_8
    if-eqz v2, :cond_a

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    const/16 v0, 0xe2

    invoke-static {v13, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v7

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    :cond_a
    if-eqz v1, :cond_c

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    const/16 v0, 0x3b

    invoke-static {v13, v0}, LX/0QdP;->A00(LX/14az;I)LX/0QdP;

    move-result-object v6

    :cond_b
    check-cast v6, LX/10AB;

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1eb76ecc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v13, v0, v5, v12}, LX/024T;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/MutableState;

    sget-object v15, LX/0NXh;->A00:LX/0NXh;

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v1, v9, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_11

    invoke-interface {v13, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    const/4 v1, 0x1

    :goto_4
    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v5, :cond_10

    :cond_f
    new-instance v0, LX/0268;

    invoke-direct {v0, v11, v3}, LX/0268;-><init>(Lkotlin/jvm/functions/Function1;LX/07nn;)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/10AB;

    const/16 v19, 0x6

    invoke-static {v13, v15, v2, v0}, LX/0286;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    sget-object v1, LX/0364;->A01:LX/0R6V;

    move-object/from16 v0, v20

    invoke-static {v13, v0, v1}, LX/0BUA;->A0s(LX/14az;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v12}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v3

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v17

    move-object v4, v13

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v1, 0x0

    goto :goto_4

    :cond_12
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v13, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_15
    move v9, v10

    goto/16 :goto_0

    :cond_16
    invoke-static {v13, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v13, v3, v2, v0, v1}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SqN;

    invoke-static {v1, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v15, 0xe000

    if-eqz v0, :cond_19

    const v0, -0xf0a7725

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    invoke-static {v13, v12}, LX/0MDq;->A01(LX/14az;I)V

    :goto_5
    invoke-static {v4, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v1, 0x1

    :goto_6
    move-object/from16 v0, v18

    invoke-static {v4, v0, v1}, LX/0223;->A0r(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, LX/0CC6;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v13, v3}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-static {v9}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/2addr v9, v15

    invoke-static {v9}, LX/0234;->A1Y(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_17

    if-ne v0, v5, :cond_18

    :cond_17
    const/16 v0, 0x35

    invoke-static {v13, v7, v8, v0, v3}, LX/0234;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0pBf;

    move-result-object v0

    :cond_18
    invoke-static {v13, v0, v2}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x3f81c9a3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_19
    sget-object v0, LX/0NXe;->A00:LX/0NXe;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0xf0a7108

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    invoke-static {v13, v12}, LX/0MDq;->A00(LX/14az;I)V

    goto :goto_5

    :cond_1a
    sget-object v0, LX/0NXg;->A00:LX/0NXg;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0xf0a6b25

    invoke-static {v13, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1b

    const/16 v0, 0xa0

    invoke-static {v13, v14, v0}, LX/0NtR;->A02(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v1

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v19

    invoke-static {v13, v1, v0}, LX/0MDq;->A04(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_5

    :cond_1c
    instance-of v0, v1, LX/0CC6;

    if-eqz v0, :cond_1d

    const v0, -0xf0a5e49

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    check-cast v1, LX/0CC6;

    iget-object v2, v1, LX/0CC6;->A00:LX/06af;

    and-int/lit8 v1, v9, 0x70

    shr-int/lit8 v0, v9, 0x3

    invoke-static {v0, v1}, LX/0232;->A05(II)I

    move-result p7

    and-int/2addr v0, v15

    or-int p7, p7, v0

    const/4 v1, 0x1

    move-object/from16 p1, v13

    move-object/from16 p3, v8

    move-object/from16 p4, v7

    move-object/from16 p5, v6

    move-object/from16 p6, v2

    invoke-static/range {p1 .. p7}, LX/0MDq;->A05(LX/14az;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;I)V

    invoke-static {v4, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_1d
    const v0, -0xf0a7c4b

    invoke-static {v13, v4, v0, v12}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_1f
    :goto_7
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_20

    const/16 p1, 0x3d

    new-instance v13, LX/024m;

    move-object/from16 v16, v11

    move-object/from16 v17, v20

    move-object/from16 v18, v7

    move-object/from16 v19, p2

    move/from16 v20, v10

    move-object v14, v8

    move-object v15, v6

    invoke-direct/range {v13 .. v22}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void
.end method

.method public static final A03(LX/14az;LX/0FUA;Lkotlin/jvm/functions/Function0;I)V
    .locals 19

    const v0, 0x114eb4a2

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v9, p1

    if-nez v0, :cond_2

    invoke-static {v10, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p3, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit8 v1, v11, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7924ea97

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object p2, LX/0R3s;->A00:LX/0Rvq;

    const/4 v13, 0x0

    sget-object v1, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, p3

    invoke-static {v1, v13, v13, v0, v7}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v10}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v4

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v6, v10

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v10, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v11, v8

    goto :goto_0

    :cond_3
    invoke-static {v10, v6, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p1

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v2, v5, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object p0

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0458;->A00:LX/0458;

    iget-object v0, v9, LX/0FUA;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    iget-object v3, v9, LX/0FUA;->A06:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v2}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0433;->A00:LX/044Q;

    const/16 v16, 0x0

    invoke-static {v10, v1, v0, v15, v3}, LX/0MRa;->A0M(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    move-object/from16 v1, v17

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v1, v2, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v10, v14}, LX/023r;->A0p(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v10, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v10, v6, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, p1

    invoke-static {v10, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v0, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, p0

    invoke-static {v10, v4, v0, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v10, v1, v0}, LX/0MRg;->A0K(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0C3w;

    move-result-object v0

    invoke-static {v10, v0, v3}, LX/0BUA;->A1R(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v10}, LX/0233;->A0B(LX/14az;)Landroid/content/res/Resources;

    move-result-object v5

    iget-object v0, v9, LX/0FUA;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_6

    const v1, 0x7f1100d3

    invoke-static {v5, v0}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1, v2}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v0, v9, LX/0FUA;->A03:LX/0PBa;

    if-eqz v0, :cond_5

    iget v3, v0, LX/0PBa;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, -0xaa58f46

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f1100d4

    invoke-static {v5, v2}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v1, v3}, LX/0MRn;->A0L(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v13

    :goto_2
    invoke-static {v6, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v13}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const v0, -0xa9fb5b5

    invoke-static {v10, v0}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0BUA;->A1W(LX/14az;LX/0C3w;Ljava/lang/String;)V

    :goto_3
    invoke-static {v6, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f13302c

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, LX/0220;->A14(LX/14az;)LX/0BW1;

    move-result-object v1

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    shr-int/lit8 v0, v11, 0x3

    invoke-static {v0}, LX/0221;->A06(I)I

    move-result v5

    move-object v0, v10

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v5}, LX/0MRC;->A0H(LX/14az;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v6, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x617d9754

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_4
    const v0, -0xa9d05c6

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_5
    const v0, -0xaa58f47

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_8
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v1, 0xc3

    move-object/from16 v0, p3

    invoke-static {v2, v9, v0, v8, v1}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_9
    return-void
.end method

.method public static final A04(LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    const v0, 0x6d4740ef

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v3, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p2, v0

    :goto_0
    invoke-static {v8}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x31f61e8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0364;->A01:LX/0R6V;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41400000    # 12.0f

    sget-object v0, LX/0378;->A04:LX/0323;

    invoke-static {v0, v1}, LX/045P;->A09(LX/0323;F)LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0378;->A00:LX/0469;

    invoke-static {v1, p0, v0}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v9

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v8, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13302e

    invoke-static {p0, v0}, LX/0MRn;->A0Z(LX/14az;I)V

    const v0, 0x7f13302f

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v9}, LX/0220;->A14(LX/14az;)LX/0BW1;

    move-result-object v10

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/0221;->A06(I)I

    move-result p2

    invoke-static/range {v9 .. v14}, LX/0MRC;->A0H(LX/14az;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1173639e    # 1.9200017E-28f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_4
    :goto_1
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x1b

    invoke-static {v1, p1, v3, v0}, LX/0QhF;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method

.method public static final A05(LX/14az;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;I)V
    .locals 20

    const v0, 0x7f67e7ff

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v1, 0x4

    move-object/from16 v19, p5

    if-nez v0, :cond_6

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v3, p3

    if-nez v0, :cond_2

    invoke-static {v5, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p0, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    and-int/lit16 v7, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x1

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x589d3658

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    and-int/lit8 v11, v6, 0xe

    invoke-static {v11, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_8

    :cond_5
    invoke-static/range {v19 .. v19}, LX/024T;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08K1;

    iget-object v7, v0, LX/08K1;->A00:LX/0L0m;

    iget-object v0, v0, LX/08K1;->A01:LX/06af;

    invoke-virtual {v10, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    move v6, v2

    goto :goto_0

    :cond_7
    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Ljava/util/Map;

    sget-object v7, LX/0L0m;->A04:LX/0L0m;

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v14

    sget-object v9, LX/0L0m;->A03:LX/0L0m;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v13

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eq v0, v8, :cond_a

    :cond_9
    move-object v7, v9

    :cond_a
    invoke-static {v11, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_c

    :cond_b
    invoke-static {v5, v7}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_c
    check-cast v11, Landroidx/compose/runtime/MutableState;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v12

    invoke-interface {v5, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v0, v9

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_e

    :cond_d
    const/16 v0, 0x10

    invoke-static {v5, v4, v12, v0}, LX/0233;->A0T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/07A5;

    move-result-object v9

    :cond_e
    invoke-static {v5, v9, v12, v4}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v6}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_10

    :cond_f
    const/16 v0, 0x11

    invoke-static {v5, v3, v12, v0}, LX/0233;->A0T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/07A5;

    move-result-object v9

    :cond_10
    invoke-static {v5, v9, v12, v3}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/16 v17, 0x0

    move-object/from16 v0, v17

    invoke-static {v12, v0, v9, v8}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v15

    invoke-static {v6}, LX/024T;->A1P(I)Z

    move-result v0

    invoke-static {v5, v14, v13, v0}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_12

    :cond_11
    const/16 v12, 0x21

    new-instance v9, LX/0lKN;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v13, v14, v12}, LX/0lKN;-><init>(Ljava/lang/Object;III)V

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v9}, LX/0LMl;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v16

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v14

    move-object v9, v5

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v5, v9, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v5, v0, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0L0m;

    invoke-interface {v5, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_15

    :cond_14
    const/16 v0, 0x129

    invoke-static {v5, v11, v0}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v12

    :cond_15
    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object v13, v5

    move-object/from16 v14, v17

    move-object/from16 v16, v12

    move/from16 v17, v7

    move/from16 v18, v1

    invoke-static/range {v13 .. v18}, LX/0KC0;->A00(LX/14az;LX/0R3s;LX/0L0m;Lkotlin/jvm/functions/Function1;II)V

    const v0, -0x651df81b

    invoke-static {v5, v11, v0}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_16

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FUA;

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v1, 0x36

    move-object/from16 v0, p1

    invoke-static {v5, v10, v0, v1}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v1

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v10, v1, v7}, LX/0MDq;->A03(LX/14az;LX/0FUA;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2

    :cond_19
    invoke-static {v9, v7, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x68b24d0c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_1a
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_1b
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/16 v12, 0x25

    new-instance v5, LX/0QhZ;

    move v11, v2

    move-object v6, v4

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object v9, v3

    move-object/from16 v10, v19

    invoke-direct/range {v5 .. v12}, LX/0QhZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void
.end method
