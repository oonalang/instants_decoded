.class public abstract LX/0GdC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/04IO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mp;II)V
    .locals 26

    move-object/from16 v19, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p8

    invoke-static {v5, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    move-object/from16 v4, p3

    move-object/from16 p3, p5

    move-object/from16 v6, p4

    move-object/from16 v0, p3

    invoke-static {v1, v4, v6, v0}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p2, p6

    move-object/from16 v6, p7

    move-object/from16 v0, p2

    invoke-static {v0, v6}, LX/0234;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v18

    const v0, -0x4fbd5ac5

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_e

    invoke-static {v8, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v3, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v8, v6}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    move/from16 p1, p10

    move/from16 v0, p1

    and-int/lit16 v10, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    invoke-static {v9}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v10, :cond_8

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3993deb8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    shr-int/lit8 v17, v9, 0xf

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v14, v9, 0x70

    const/16 v0, 0x20

    if-eq v14, v0, :cond_a

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_d

    invoke-interface {v8, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    const/4 v0, 0x1

    :goto_1
    invoke-static {v8, v11, v12, v13, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_b

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_c

    :cond_b
    const/16 v25, 0x0

    const/16 p0, 0xf

    new-instance v0, LX/0Lfp;

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v3

    invoke-direct/range {v20 .. v26}, LX/0Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v8, v0, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x0

    invoke-static/range {v19 .. v19}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/043O;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0}, LX/0BUA;->A0p(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v14

    move-object v10, v8

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_1

    :cond_e
    move v9, v7

    goto/16 :goto_0

    :cond_f
    invoke-static {v8, v10, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0454;->A00:LX/0454;

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v9, v0, 0xe

    move-object/from16 v0, v16

    invoke-static {v8, v0, v4, v9, v1}, LX/0GdE;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    iget-object v13, v5, LX/04IO;->A00:LX/02Sy;

    iget-object v11, v5, LX/04IO;->A02:Ljava/lang/Integer;

    invoke-static {v11}, LX/0JwC;->A00(Ljava/lang/Integer;)I

    move-result v1

    move/from16 v0, v18

    invoke-static {v12, v8, v13, v1, v0}, LX/0GdB;->A00(LX/0346;LX/14az;LX/02Sy;II)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const v0, -0x12c7a88b

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v10, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x23d69697

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_10
    const v0, -0x12c7bba1

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v0, v5, LX/04IO;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    and-int/lit8 v0, v17, 0x70

    invoke-static {v8, v6, v1, v0}, LX/0Jw0;->A00(LX/14az;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :cond_11
    const v0, -0x12c7c7a0

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v4, v9}, LX/0LBr;->A01(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2

    :cond_12
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_13
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v15, 0x12

    new-instance v0, LX/0QiI;

    move-object/from16 v8, p2

    move-object v9, v6

    move-object/from16 v10, p4

    move-object v11, v4

    move-object/from16 v12, v19

    move v13, v7

    move/from16 v14, p1

    move-object v4, v0

    move-object/from16 v6, p3

    move-object v7, v3

    invoke-direct/range {v4 .. v15}, LX/0QiI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method
