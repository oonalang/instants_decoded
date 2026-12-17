.class public abstract LX/0FIy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0zdA;LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 34

    const/4 v10, 0x1

    move-object/from16 v32, p3

    move-object/from16 v0, v32

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x69b11082

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v1, 0x4

    move-object/from16 v9, p2

    if-nez v0, :cond_a

    invoke-static {v11, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v32

    invoke-static {v11, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v11, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v8, p5

    if-nez v0, :cond_2

    invoke-static {v11, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 v23, p8

    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_9

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v7, p6

    if-nez v0, :cond_4

    invoke-static {v11, v7}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const v2, 0x12493

    and-int/2addr v2, v5

    const v0, 0x12492

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v25, 0x0

    if-eqz v3, :cond_5

    move-object/from16 p0, v25

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x12d2abeb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    if-eqz p2, :cond_b

    invoke-static {v9}, LX/0Tzu;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p5, :cond_b

    if-eqz p4, :cond_b

    invoke-static {v9, v15}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v10, :cond_b

    const v0, 0x7438bc60

    invoke-static {v11, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    and-int/lit8 v19, v5, 0xe

    move/from16 v0, v19

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    invoke-static {v11, v4}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_8
    check-cast v2, Landroidx/compose/runtime/MutableState;

    const v0, 0x7f1356ea

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v16

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v11, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v11, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_a
    move v5, v6

    goto/16 :goto_0

    :cond_b
    const v0, 0x7436c91b

    invoke-static {v11, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    move-object/from16 v1, p0

    move-object/from16 v0, v32

    invoke-static {v1, v2, v0}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    shr-int/lit8 v0, v5, 0xc

    invoke-static {v1, v11, v7, v0}, LX/0233;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v11, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2eb15c60

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v24, 0x8

    goto/16 :goto_3

    :cond_d
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_e
    invoke-static {v11, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v11, v1, v14, v12, v0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0455;->A00:LX/0455;

    invoke-interface {v11, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0xde

    invoke-static {v11, v2, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, p0

    move-object/from16 v26, v13

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v18

    move-object/from16 v30, v1

    move-object/from16 v31, v25

    move/from16 v33, v10

    invoke-static/range {v24 .. v33}, LX/036R;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    shr-int/lit8 v0, v5, 0xc

    invoke-static {v1, v11, v7, v0}, LX/0233;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v12, v13}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v17

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v22

    invoke-interface {v11, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static/range {v19 .. v19}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0245;->A1B(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_12

    :cond_11
    const/4 v0, 0x6

    new-instance v12, LX/0pBm;

    invoke-direct {v12, v2, v9, v8, v0}, LX/0pBm;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v11, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_14

    :cond_13
    const/16 v0, 0xdf

    invoke-static {v11, v2, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v5

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x5

    new-instance v1, LX/0OcY;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v2}, LX/0OcY;-><init>(Ljava/lang/String;I)V

    move-object/from16 v16, v11

    move-object/from16 v18, v5

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    move/from16 v21, v4

    invoke-static/range {v16 .. v22}, LX/0MNF;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IZ)V

    invoke-static {v3, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x46e7d84d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v24, 0x9

    :goto_3
    new-instance v0, LX/0353;

    move/from16 v22, v6

    move-object/from16 v16, p0

    move-object/from16 v17, v8

    move-object/from16 v18, v32

    move-object/from16 v19, v15

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object v15, v0

    invoke-direct/range {v15 .. v24}, LX/0353;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method
