.class public abstract LX/0GgG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mp;IIZZ)V
    .locals 21

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    invoke-static {v9, v8}, LX/0234;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    invoke-static/range {p4 .. p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, -0x9b48643

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v7, p5

    if-nez v0, :cond_19

    invoke-static {v12, v7, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v15, p8

    if-nez v0, :cond_0

    invoke-static {v12, v15}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v5, p9

    if-nez v0, :cond_1

    invoke-static {v12, v5}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v9}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v8}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v12, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    move/from16 v18, p7

    and-int/lit8 v2, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, p6, v0

    if-nez v0, :cond_6

    invoke-static {v12, v10}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    const v0, 0x92493

    and-int v1, v11, v0

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v2, :cond_7

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x14c1d146

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v12, v0, v4, v3}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v11}, LX/0249;->A18(I)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v4, :cond_a

    :cond_9
    const/16 v1, 0xb8

    move-object/from16 v0, p4

    invoke-static {v12, v2, v0, v1}, LX/0ObP;->A03(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0ObP;

    move-result-object v0

    :cond_a
    invoke-static {v12, v0, v14}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v11}, LX/0248;->A12(I)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v4, :cond_c

    :cond_b
    const/16 v1, 0x2c

    new-instance v0, LX/0pDl;

    invoke-direct {v0, v2, v1, v5}, LX/0pDl;-><init>(Landroidx/compose/runtime/MutableState;IZ)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v12, v0, v14}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v11, 0xe

    if-eq v0, v13, :cond_d

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_17

    invoke-interface {v12, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_d
    const/4 v14, 0x1

    :goto_1
    const v13, 0xe000

    and-int/2addr v13, v11

    const/16 v1, 0x4000

    invoke-static {v13, v1}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_e

    if-ne v0, v4, :cond_f

    :cond_e
    const/16 p3, 0x3c

    new-instance v0, LX/0Lga;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 p0, v8

    move-object/from16 p1, v7

    move-object/from16 p2, v3

    invoke-direct/range {v19 .. v24}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v12, v10, v0, v7}, LX/0243;->A0o(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    if-eqz p8, :cond_10

    invoke-static {v3}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v3

    :cond_10
    invoke-static {v13, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v4, :cond_12

    :cond_11
    const/16 v0, 0x12

    new-instance v1, LX/0pBM;

    invoke-direct {v1, v0, v2, v8}, LX/0pBM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/0245;->A1C(I)Z

    move-result v11

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_13

    if-ne v0, v4, :cond_14

    :cond_13
    const/16 v0, 0xb9

    invoke-static {v12, v2, v9, v0}, LX/0ObP;->A02(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0ObP;

    move-result-object v0

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v3, v1, v0}, LX/0nLu;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x13fe256f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 v19, 0x10

    new-instance v11, LX/0PAS;

    move/from16 v20, v15

    move/from16 p0, v5

    move-object/from16 v16, v8

    move/from16 v17, v6

    move-object v14, v10

    move-object v15, v9

    move-object v12, v7

    move-object/from16 v13, p4

    invoke-direct/range {v11 .. v21}, LX/0PAS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_18
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_2

    :cond_19
    move v11, v6

    goto/16 :goto_0
.end method
