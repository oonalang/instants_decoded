.class public abstract LX/0IqU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0XjY;LX/0WKl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 33

    const v0, 0x32bee4a

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v1, 0x4

    move-object/from16 v32, p3

    if-nez v0, :cond_2d

    move-object/from16 v0, v32

    invoke-static {v12, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v30, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v12, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    const/16 v3, 0x100

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v12, v0, v10}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 p0, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v12, v0, v10}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 v31, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-static {v12, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    invoke-static {v13}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    const v0, 0x14994081

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    and-int/lit8 v2, v13, 0xe

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v1

    and-int/lit16 v0, v13, 0x380

    if-eq v0, v3, :cond_5

    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_2b

    move-object/from16 v0, p1

    invoke-interface {v12, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_5
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v1, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0Xie;

    move-object/from16 v0, v32

    invoke-direct {v1, v0, v3}, LX/0Xie;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, LX/0XjY;->A01(LX/0luc;)LX/0lub;

    move-result-object v9

    check-cast v9, LX/056h;

    invoke-interface {v12, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/056h;

    if-eqz v9, :cond_8

    iget-object v0, v9, LX/056h;->A01:LX/0IlY;

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/0Lc3;->A00:LX/0IlY;

    :cond_9
    iget v5, v0, LX/0IlY;->A00:F

    iget-boolean v3, v0, LX/0IlY;->A02:Z

    iget-boolean v1, v0, LX/0IlY;->A01:Z

    invoke-interface {v12, v5}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    :cond_a
    invoke-static {v5}, LX/0249;->A00(F)F

    move-result v0

    invoke-static {v12, v0}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v4

    :cond_b
    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    invoke-interface {v12, v4}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v12, v3, v0, v1}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    const/4 v14, 0x0

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_f

    :cond_c
    invoke-static {v4}, LX/0249;->A01(F)F

    move-result v6

    if-nez v3, :cond_d

    cmpg-float v5, v4, v14

    const/4 v0, 0x0

    if-gtz v5, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    new-instance v8, LX/0IlY;

    invoke-direct {v8, v0, v1, v6}, LX/0IlY;-><init>(ZZF)V

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, LX/0IlY;

    invoke-static {v2}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_12

    :cond_10
    invoke-static/range {p1 .. p1}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v0

    invoke-static {v0}, LX/0LVo;->A02(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, v32

    invoke-static {v7, v0}, LX/0MTZ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_2
    check-cast v7, LX/0MTZ;

    invoke-interface {v12, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    if-eqz v9, :cond_29

    iget-object v0, v9, LX/056h;->A07:Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_3
    invoke-static {v2}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_14

    :cond_13
    invoke-static {v12, v4}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v6

    :cond_14
    check-cast v6, LX/0oac;

    invoke-static {v2}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_16

    :cond_15
    invoke-static {v12, v3}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_16
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_18

    :cond_17
    invoke-static {v12, v1}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_18
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, LX/0249;->A01(F)F

    move-result v3

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v6}, LX/0oac;->BrA()F

    move-result v0

    cmpg-float v0, v0, v14

    const/4 v2, 0x0

    if-gtz v0, :cond_1a

    :cond_19
    const/4 v2, 0x1

    :cond_1a
    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    new-instance v19, LX/0IlY;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v3}, LX/0IlY;-><init>(ZZF)V

    and-int/lit16 v1, v13, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_1b

    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_28

    move-object/from16 v0, p0

    invoke-interface {v12, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_1b
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_1c
    const/16 v1, 0x60

    move-object/from16 v0, p0

    invoke-static {v12, v0, v1}, LX/0233;->A0f(LX/14az;Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x20

    move-object/from16 v21, v8

    move-object/from16 v22, v19

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move/from16 v26, v11

    invoke-static/range {v21 .. v26}, LX/0Lc3;->A02(LX/0IlY;LX/0IlY;LX/14az;LX/056h;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v12, v0, v3, v11}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v19

    invoke-static {v12, v9, v8, v0}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v17, v13, 0x70

    move/from16 v1, v18

    move/from16 v0, v17

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_1e

    const/4 v1, 0x1

    if-ne v0, v3, :cond_1f

    :cond_1e
    const/4 v1, 0x1

    new-instance v0, LX/0NrN;

    move-object/from16 v21, v0

    move/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v19

    move-object/from16 v25, v2

    move-object/from16 v26, v9

    move-object/from16 v27, v30

    invoke-direct/range {v21 .. v27}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v0, v11, v1, v11}, LX/0KDq;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    const v0, 0x7f1316d0

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12}, LX/0MRn;->A02(LX/14az;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v0

    new-instance v16, LX/0KUa;

    move-object/from16 v15, v16

    invoke-direct {v15, v14, v1, v0}, LX/0KUa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    if-ne v1, v3, :cond_21

    :cond_20
    const/16 v0, 0x61

    invoke-static {v12, v9, v0}, LX/0233;->A0f(LX/14az;Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    invoke-static {v12, v9, v8, v0}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move/from16 v14, v18

    move/from16 v0, v17

    invoke-static {v0, v14}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_22

    if-ne v0, v3, :cond_23

    :cond_22
    const/16 v22, 0xc

    new-instance v0, LX/0wrn;

    move-object/from16 v21, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v19

    move-object/from16 v25, v9

    move-object/from16 v26, v30

    invoke-direct/range {v21 .. v26}, LX/0wrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v11}, LX/0248;->A1E(IZ)Z

    move-result v9

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_24

    if-ne v8, v3, :cond_25

    :cond_24
    const/16 v8, 0x10

    move-object/from16 v3, v31

    invoke-static {v12, v2, v3, v8}, LX/0NtV;->A01(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v8

    :cond_25
    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0OrE;

    move/from16 v29, v11

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, p0

    move-object/from16 v27, v32

    move-object/from16 v28, v20

    invoke-direct/range {v21 .. v29}, LX/0OrE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v2, 0x51ded4d9

    invoke-static {v12, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v7

    move-object/from16 v2, v16

    move-object v3, v12

    move-object v4, v1

    move-object v5, v8

    move-object v6, v0

    invoke-static/range {v2 .. v7}, LX/0InU;->A01(LX/0KUa;LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x14cf81c8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_26
    :goto_5
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_27

    const/4 v8, 0x1

    new-instance v1, LX/0OmT;

    move-object/from16 v2, p0

    move-object/from16 v3, v30

    move-object/from16 v4, p1

    move-object/from16 v5, v31

    move-object/from16 v6, v32

    move v7, v10

    invoke-direct/range {v1 .. v8}, LX/0OmT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_27
    return-void

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_29
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_2a
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2c
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_5

    :cond_2d
    move v13, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0WKl;Ljava/lang/String;)V
    .locals 4

    invoke-interface {p0}, LX/0oac;->BrA()F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0249;->A01(F)F

    move-result v3

    invoke-static {p1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0oac;->BrA()F

    move-result v0

    cmpg-float v0, v0, v1

    const/4 v2, 0x0

    if-gtz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-static {p2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    new-instance v0, LX/0XjH;

    invoke-direct {v0, p4, v3, v2, v1}, LX/0XjH;-><init>(Ljava/lang/String;FZZ)V

    invoke-virtual {p3, v0}, LX/0WKl;->A01(LX/0lkW;)V

    return-void
.end method
