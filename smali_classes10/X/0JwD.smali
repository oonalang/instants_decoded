.class public abstract LX/0JwD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0Jsi;II)V
    .locals 3

    const v0, -0x1f2ce2e0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1d6c90d1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, p2, LX/0Jsi;->A00:LX/04TW;

    iget-object v1, v0, LX/04TW;->A00:Landroid/graphics/Bitmap;

    invoke-interface {p0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    invoke-static {v1, p0}, LX/0237;->A0S(Landroid/graphics/Bitmap;LX/14az;)LX/0986;

    move-result-object v2

    :cond_4
    check-cast v2, LX/0N75;

    sget-object v1, LX/0433;->A00:LX/044Q;

    invoke-static {p1}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/02M2;->A09(LX/14az;LX/0R3s;LX/0N75;LX/044Q;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6f0c9c4e    # -9.6000205E-29f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x5

    invoke-static {p1, p2, p4, p3, v0}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p3

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0Lso;LX/03q4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 29

    const/4 v12, 0x1

    move-object/from16 v8, p1

    move-object/from16 v28, p3

    move-object/from16 v0, v28

    invoke-static {v12, v8, v0}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v24

    move-object/from16 v27, p4

    invoke-static/range {v27 .. v27}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0x64a707d5

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v18, 0x2

    move-object/from16 p0, p2

    if-nez v0, :cond_1a

    move-object/from16 v0, p0

    invoke-static {v9, v0, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v19, p6

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v9, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2d6b265f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v0, LX/0Jsj;->A00:LX/0Jsj;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x98c8fdd

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v1, v2, 0xe

    shr-int/lit8 v0, v2, 0x6

    invoke-static {v0, v1}, LX/0229;->A06(II)I

    move-result v14

    const/16 v15, 0x8

    const/4 v10, 0x0

    move-object/from16 v11, p0

    move-object/from16 v12, v28

    move-object/from16 v13, v27

    invoke-static/range {v9 .. v15}, LX/0LBu;->A00(LX/14az;LX/0R3s;LX/03q4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v9, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6897e97c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v12, 0x11

    :goto_1
    new-instance v0, LX/0QfH;

    move-object/from16 v9, p0

    move-object/from16 v10, v27

    move v11, v7

    move/from16 v13, v19

    move-object v6, v0

    move-object v7, v8

    move-object/from16 v8, v28

    invoke-direct/range {v6 .. v13}, LX/0QfH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v0, 0x98e344d

    invoke-static {v9, v0, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v11

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v9, v1, v4, v6}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/MutableState;

    instance-of v1, v8, LX/0ciZ;

    if-eqz v1, :cond_f

    move-object v13, v8

    check-cast v13, LX/0ciZ;

    :goto_2
    instance-of v1, v8, LX/0Jsi;

    if-eqz v1, :cond_d

    move-object v10, v8

    check-cast v10, LX/0Jsi;

    if-eqz v10, :cond_e

    iget-boolean v1, v10, LX/0Jsi;->A01:Z

    if-ne v1, v12, :cond_e

    const/16 v17, 0x1

    const/4 v5, 0x1

    if-eqz p6, :cond_8

    :goto_3
    const/4 v5, 0x0

    :cond_8
    invoke-static {v9, v13, v5}, LX/023r;->A1V(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9

    if-ne v1, v4, :cond_a

    :cond_9
    const/16 v1, 0x1d

    invoke-static {v9, v14, v13, v1, v5}, LX/0233;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0lKn;

    move-result-object v1

    :cond_a
    invoke-static {v9, v1}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    sget-object v15, LX/0364;->A01:LX/0R6V;

    if-eqz v17, :cond_b

    const v1, -0x28fae903

    invoke-static {v9, v11, v3, v1, v6}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v1

    :goto_4
    invoke-interface {v15, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v15

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const v1, -0x28fae3c0

    invoke-static {v9, v1}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    sget-object v1, LX/0MnN;->A00:LX/0MnN;

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v3, v1, v2}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v11, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_d
    move-object v10, v0

    :cond_e
    const/16 v17, 0x0

    goto :goto_3

    :cond_f
    move-object v13, v0

    goto :goto_2

    :cond_10
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_8

    :cond_11
    invoke-static {v9, v11, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v9, v1, v4, v3, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_19

    if-eqz v17, :cond_12

    if-eqz p6, :cond_19

    :cond_12
    const v1, -0x7968b6da

    invoke-interface {v9, v1}, LX/14az;->GZe(I)V

    const/16 v2, 0x8

    move/from16 v1, v18

    invoke-static {v9, v0, v10, v2, v1}, LX/0JwD;->A00(LX/14az;LX/0R3s;LX/0Jsi;II)V

    invoke-static {v11, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    if-nez v13, :cond_13

    invoke-static {v14}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_18

    if-nez v5, :cond_18

    :cond_13
    const v1, -0x79657845

    invoke-interface {v9, v1}, LX/14az;->GZe(I)V

    if-eqz v13, :cond_16

    iget-object v1, v13, LX/0ciZ;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_16

    move-object v0, v1

    :goto_6
    const/16 v26, 0x1

    :cond_14
    const/16 v22, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move/from16 v23, v6

    move/from16 v25, v6

    invoke-static/range {v20 .. v26}, LX/0FIR;->A00(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;IIZZ)V

    :goto_7
    invoke-static {v11, v6, v12}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7978dbe3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_8
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v12, 0x12

    goto/16 :goto_1

    :cond_16
    if-eqz v10, :cond_17

    iget-object v0, v10, LX/0Jsi;->A00:LX/04TW;

    iget-object v0, v0, LX/04TW;->A00:Landroid/graphics/Bitmap;

    :cond_17
    const/16 v26, 0x0

    if-eqz v13, :cond_14

    goto :goto_6

    :cond_18
    const v0, -0x79633dad

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_19
    const v1, -0x79680ded

    invoke-interface {v9, v1}, LX/14az;->GZe(I)V

    invoke-static {v11, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_1a
    move v2, v7

    goto/16 :goto_0
.end method
