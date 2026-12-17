.class public abstract LX/0GHO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 32

    move-object/from16 v21, p1

    move-object/from16 v18, p5

    const v0, 0x3a4de6a3

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v1, 0x4

    move-object/from16 v19, p4

    if-nez v0, :cond_13

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v20, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p6, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p4, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_12

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_11

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v2, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v4, :cond_4

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v3, :cond_5

    sget-object v18, LX/0HYP;->A00:Lkotlin/jvm/functions/Function3;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x10f5f169

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    and-int/lit8 v4, v6, 0xe

    invoke-static {v4, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    const/4 v3, 0x0

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    :cond_7
    invoke-static {v8, v3}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_8
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    const/16 v2, 0x3f

    move-object/from16 v0, v20

    invoke-static {v8, v9, v0, v2}, LX/0233;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEb;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz p3, :cond_f

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v11, v0

    const/16 v17, 0x1

    if-ltz v0, :cond_b

    :goto_4
    const/16 v17, 0x0

    :cond_b
    invoke-static {v4, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_d

    :cond_c
    new-instance v10, LX/0F95;

    invoke-direct {v10, v5}, LX/0F95;-><init>(I)V

    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, LX/0F95;

    sget-object v9, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v21

    invoke-interface {v0, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move v0, v11

    if-eqz v17, :cond_e

    const v0, 0x3faaaaab

    :cond_e
    invoke-static {v8, v1, v0, v5}, LX/0GKA;->A00(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, p6

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0LJe;->A01:LX/0P54;

    invoke-static {v8, v0, v1}, LX/0BGJ;->A07(LX/14az;LX/0P5Q;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v15

    move-object v1, v8

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v9}, LX/0221;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    goto :goto_3

    :cond_10
    const v11, 0x3fe38e39

    goto :goto_4

    :cond_11
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_13
    move v6, v7

    goto/16 :goto_0

    :cond_14
    invoke-static {v8, v1, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v14, v13, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0455;->A00:LX/0455;

    if-eqz v19, :cond_17

    const v12, 0xddc01f6

    invoke-static {v8, v12}, LX/0245;->A0d(LX/14az;I)LX/0EFM;

    move-result-object v22

    const v12, 0x7f13344b

    invoke-static {v8, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v17, :cond_16

    const/4 v12, 0x1

    invoke-static {v10, v3, v9, v12}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v10

    const v9, 0x3d4ccccd    # 0.05f

    cmpg-float v9, v11, v9

    if-gez v9, :cond_15

    const v11, 0x3d4ccccd    # 0.05f

    :cond_15
    invoke-static {v10, v11, v5}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v24

    :goto_5
    sget-object v25, LX/0433;->A04:LX/044Q;

    const v9, 0x6db6c00

    or-int/2addr v4, v9

    const/16 p1, 0x1

    move-object/from16 v26, v19

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move/from16 v31, v4

    move/from16 p0, v5

    move/from16 p2, p1

    move/from16 p3, p1

    move-object/from16 v23, v8

    invoke-virtual/range {v22 .. v35}, LX/0EFM;->A04(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    :goto_6
    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v3, v6, 0x9

    move-object/from16 v2, v18

    invoke-static {v1, v0, v8, v2, v3}, LX/0249;->A0t(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x51af5f90

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_16
    invoke-virtual {v0, v12}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v24

    goto :goto_5

    :cond_17
    const v2, 0xde59cc5

    invoke-interface {v8, v2}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_18
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_19
    :goto_7
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p5, 0x1a

    new-instance v0, LX/0326;

    move-object/from16 v29, v0

    move-object/from16 v30, p6

    move-object/from16 v31, v18

    move-object/from16 p0, v21

    move-object/from16 p1, v20

    move-object/from16 p2, v19

    move/from16 p3, v7

    invoke-direct/range {v29 .. v37}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method
