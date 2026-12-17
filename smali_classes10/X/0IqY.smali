.class public abstract LX/0IqY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0XjY;LX/0WKl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 31

    const v0, -0x6bcb9916

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v1, 0x4

    move-object/from16 v30, p3

    if-nez v0, :cond_27

    move-object/from16 v0, v30

    invoke-static {v11, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v28, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-static {v11, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    const/16 v3, 0x100

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v11, v0, v9}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 p0, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v11, v0, v9}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 v29, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v11, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    invoke-static {v12}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_4

    const v0, 0x7fb4cf8d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    and-int/lit8 v2, v12, 0xe

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v1

    and-int/lit16 v0, v12, 0x380

    if-eq v0, v3, :cond_5

    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_25

    move-object/from16 v0, p1

    invoke-interface {v11, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_5
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v1, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_6
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0Xie;

    move-object/from16 v0, v30

    invoke-direct {v1, v0, v3}, LX/0Xie;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, LX/0XjY;->A01(LX/0luc;)LX/0lub;

    move-result-object v10

    check-cast v10, LX/056h;

    invoke-interface {v11, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/056h;

    if-eqz v10, :cond_8

    iget-object v0, v10, LX/056h;->A01:LX/0IlY;

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/0Lc3;->A00:LX/0IlY;

    :cond_9
    iget v5, v0, LX/0IlY;->A00:F

    iget-boolean v3, v0, LX/0IlY;->A02:Z

    iget-boolean v1, v0, LX/0IlY;->A01:Z

    invoke-interface {v11, v5}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    :cond_a
    invoke-static {v5}, LX/0249;->A00(F)F

    move-result v0

    invoke-static {v11, v0}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v4

    :cond_b
    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    invoke-interface {v11, v5}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v11, v3, v0, v1}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    const/4 v13, 0x0

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_f

    :cond_c
    invoke-static {v5}, LX/0249;->A01(F)F

    move-result v6

    if-nez v3, :cond_d

    cmpg-float v4, v5, v13

    const/4 v0, 0x0

    if-gtz v4, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    new-instance v8, LX/0IlY;

    invoke-direct {v8, v0, v1, v6}, LX/0IlY;-><init>(ZZF)V

    move-object v0, v11

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, LX/0IlY;

    invoke-static {v2}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_11

    :cond_10
    invoke-static {v11, v5}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v7

    :cond_11
    check-cast v7, LX/0oac;

    invoke-static {v2}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_13

    :cond_12
    invoke-static {v11, v3}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_13
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_15

    :cond_14
    invoke-static {v11, v1}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_15
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, LX/0249;->A01(F)F

    move-result v2

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v7}, LX/0oac;->BrA()F

    move-result v0

    cmpg-float v0, v0, v13

    const/4 v1, 0x0

    if-gtz v0, :cond_17

    :cond_16
    const/4 v1, 0x1

    :cond_17
    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    new-instance v4, LX/0IlY;

    invoke-direct {v4, v1, v0, v2}, LX/0IlY;-><init>(ZZF)V

    and-int/lit16 v1, v12, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_18

    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_24

    move-object/from16 v0, p0

    invoke-interface {v11, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_18
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/16 v1, 0x65

    move-object/from16 v0, p0

    invoke-static {v11, v0, v1}, LX/0233;->A0f(LX/14az;Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x20

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    move/from16 v25, v15

    invoke-static/range {v20 .. v25}, LX/0Lc3;->A02(LX/0IlY;LX/0IlY;LX/14az;LX/056h;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v3, v15}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v11, v10, v8, v4}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v18, v12, 0x70

    move/from16 v1, v18

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_23

    if-eq v0, v3, :cond_23

    const/4 v1, 0x1

    :goto_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v0, v15, v1, v15}, LX/0KDq;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    const v0, 0x7f1316d0

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, LX/0MRn;->A02(LX/14az;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f131885

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    new-instance v16, LX/0KUa;

    move-object v14, v13

    move-object v13, v1

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-direct {v1, v14, v13, v0}, LX/0KUa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    if-ne v1, v3, :cond_1c

    :cond_1b
    const/16 v0, 0x66

    invoke-static {v11, v10, v0}, LX/0233;->A0f(LX/14az;Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v10, v8, v4}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move/from16 v13, v18

    move/from16 v0, v19

    invoke-static {v13, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_1d

    if-ne v0, v3, :cond_1e

    :cond_1d
    const/16 v24, 0xd

    new-instance v0, LX/0wrn;

    move-object/from16 v23, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v4

    move-object/from16 v27, v10

    invoke-direct/range {v23 .. v28}, LX/0wrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/024T;->A1Q(I)Z

    move-result v8

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_1f

    if-ne v4, v3, :cond_20

    :cond_1f
    const/16 v4, 0x15

    move-object/from16 v3, v29

    invoke-static {v11, v2, v3, v4}, LX/0NtV;->A00(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v4

    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0OnE;

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, p0

    move-object/from16 v21, v7

    move-object/from16 v23, v30

    move/from16 v24, v15

    invoke-direct/range {v17 .. v24}, LX/0OnE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v2, 0x5edb4e79

    invoke-static {v11, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    move-object/from16 v10, v16

    move-object v12, v1

    move-object v13, v4

    move-object v14, v0

    invoke-static/range {v10 .. v15}, LX/0InU;->A01(LX/0KUa;LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x22a35a8c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_21
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_22

    const/4 v8, 0x2

    new-instance v1, LX/0OmT;

    move-object/from16 v2, p0

    move-object/from16 v3, v28

    move-object/from16 v4, p1

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move v7, v9

    invoke-direct/range {v1 .. v8}, LX/0OmT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_22
    return-void

    :cond_23
    const/4 v1, 0x1

    const/16 v21, 0x2

    new-instance v0, LX/0NrN;

    move-object/from16 v20, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move-object/from16 v26, v28

    invoke-direct/range {v20 .. v26}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_26
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_4

    :cond_27
    move v12, v9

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
