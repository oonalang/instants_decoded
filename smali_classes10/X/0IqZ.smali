.class public abstract LX/0IqZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0MTe;LX/0XjY;LX/0WKl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 35

    const v0, -0x48a4e1f1

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    const/16 v20, 0x4

    move-object/from16 p0, p4

    if-nez v0, :cond_30

    move-object/from16 v0, p0

    invoke-static {v11, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v3, 0x20

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v11, v9, v8}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v29, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v11, v0, v8}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v34, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v34

    invoke-static {v11, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    invoke-static {v12}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6641f363

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_5

    invoke-static/range {p1 .. p1}, LX/0MTe;->A00(LX/0MTe;)LX/0SbP;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0IpJ;->A01(LX/0SbP;)LX/0BEG;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v7, v0, LX/0BEG;->A01:Ljava/lang/String;

    :goto_1
    invoke-interface {v11, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_a

    const v0, 0x54754b71

    invoke-static {v11, v0}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v2

    move/from16 v0, v20

    invoke-static {v12, v0}, LX/0243;->A1P(II)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v10, :cond_7

    :cond_6
    const/16 v1, 0x23

    move-object/from16 v0, p0

    invoke-static {v11, v0, v1}, LX/0226;->A18(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v0

    :cond_7
    invoke-static {v11, v0, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5adf76ea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v11, 0x8

    :goto_2
    new-instance v4, LX/0QhZ;

    move v10, v8

    move-object/from16 v5, p0

    move-object v6, v9

    move-object/from16 v7, p1

    move-object/from16 v8, v34

    move-object/from16 v9, v29

    invoke-direct/range {v4 .. v11}, LX/0QhZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v0, 0x4d0c00a4    # 1.4680326E8f

    invoke-static {v11, v0}, LX/0237;->A1L(LX/14az;I)V

    invoke-interface {v11, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v1, v12, 0x70

    if-eq v1, v3, :cond_b

    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_2c

    invoke-interface {v11, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_b
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v2, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_c

    if-ne v6, v10, :cond_d

    :cond_c
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Xie;

    invoke-direct {v0, v7, v2}, LX/0Xie;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v9, v0}, LX/0XjY;->A01(LX/0luc;)LX/0lub;

    move-result-object v6

    check-cast v6, LX/056h;

    invoke-interface {v11, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, LX/056h;

    if-eqz v6, :cond_e

    iget-object v0, v6, LX/056h;->A01:LX/0IlY;

    if-nez v0, :cond_f

    :cond_e
    sget-object v0, LX/0Lc3;->A00:LX/0IlY;

    :cond_f
    iget v4, v0, LX/0IlY;->A00:F

    iget-boolean v13, v0, LX/0IlY;->A02:Z

    iget-boolean v2, v0, LX/0IlY;->A01:Z

    invoke-interface {v11, v4}, LX/14az;->AZd(F)Z

    move-result v3

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_10

    if-ne v0, v10, :cond_11

    :cond_10
    invoke-static {v4}, LX/0249;->A00(F)F

    move-result v0

    invoke-static {v11, v0}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v0

    :cond_11
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    invoke-interface {v11, v3}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v11, v13, v0, v2}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    const/4 v15, 0x0

    if-nez v0, :cond_12

    if-ne v5, v10, :cond_15

    :cond_12
    invoke-static {v3}, LX/0249;->A01(F)F

    move-result v14

    if-nez v13, :cond_13

    cmpg-float v4, v3, v15

    const/4 v0, 0x0

    if-gtz v4, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    new-instance v5, LX/0IlY;

    invoke-direct {v5, v0, v2, v14}, LX/0IlY;-><init>(ZZF)V

    move-object v0, v11

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, LX/0IlY;

    invoke-interface {v11, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_16

    if-ne v4, v10, :cond_17

    :cond_16
    invoke-static {v11, v3}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v4

    :cond_17
    check-cast v4, LX/0oac;

    invoke-interface {v11, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_18

    if-ne v3, v10, :cond_19

    :cond_18
    invoke-static {v11, v13}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_19
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v11, v10, v2}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, LX/0249;->A01(F)F

    move-result v14

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v4}, LX/0oac;->BrA()F

    move-result v0

    cmpg-float v0, v0, v15

    const/4 v13, 0x0

    if-gtz v0, :cond_1b

    :cond_1a
    const/4 v13, 0x1

    :cond_1b
    invoke-static/range {v28 .. v28}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    new-instance v19, LX/0IlY;

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v2, v14}, LX/0IlY;-><init>(ZZF)V

    invoke-interface {v11, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v13, v12, 0x1c00

    const/16 v0, 0x800

    if-eq v13, v0, :cond_1c

    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_2b

    move-object/from16 v0, v29

    invoke-interface {v11, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_1c
    const/4 v0, 0x1

    :goto_4
    invoke-static {v11, v7, v2, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1d

    if-ne v13, v10, :cond_1e

    :cond_1d
    const/4 v2, 0x2

    new-instance v13, LX/0wfk;

    move-object/from16 v0, v29

    invoke-direct {v13, v0, v6, v7, v2}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v11, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    move-object/from16 v21, v5

    move-object/from16 v22, v19

    move-object/from16 v23, v11

    move-object/from16 v24, v6

    move-object/from16 v25, v13

    move/from16 v26, v2

    invoke-static/range {v21 .. v26}, LX/0Lc3;->A02(LX/0IlY;LX/0IlY;LX/14az;LX/056h;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v0, p1

    invoke-interface {v11, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1f

    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_2a

    invoke-interface {v11, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_1f
    const/4 v0, 0x1

    :goto_5
    invoke-static {v11, v7, v13, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    if-ne v1, v10, :cond_21

    :cond_20
    const/4 v13, 0x5

    new-instance v1, LX/0ozC;

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v9, v7, v13}, LX/0ozC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v11, v1, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v10, v2}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v19

    invoke-static {v11, v6, v5, v0}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v18, v12, 0xe

    move/from16 v1, v20

    move/from16 v0, v18

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_22

    if-ne v1, v10, :cond_23

    :cond_22
    const/16 v22, 0x3

    new-instance v1, LX/0NrN;

    move-object/from16 v21, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v19

    move-object/from16 v25, v15

    move-object/from16 v26, v6

    move-object/from16 v27, p0

    invoke-direct/range {v21 .. v27}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x1

    move/from16 v0, v17

    invoke-static {v11, v1, v2, v0, v2}, LX/0KDq;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    const v0, 0x7f1316d0

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, LX/0MRn;->A02(LX/14az;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v0

    new-instance v16, LX/0KUa;

    move-object/from16 v14, v16

    invoke-direct {v14, v13, v1, v0}, LX/0KUa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    if-ne v1, v10, :cond_25

    :cond_24
    const/16 v0, 0x67

    invoke-static {v11, v6, v0}, LX/0233;->A0f(LX/14az;Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    invoke-static {v11, v6, v5, v0}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move/from16 v13, v20

    move/from16 v0, v18

    invoke-static {v0, v13}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_26

    if-ne v0, v10, :cond_27

    :cond_26
    const/16 v21, 0xe

    new-instance v0, LX/0wrn;

    move-object/from16 v20, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v19

    move-object/from16 v24, v6

    move-object/from16 v25, p0

    invoke-direct/range {v20 .. v25}, LX/0wrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v2}, LX/0248;->A1E(IZ)Z

    move-result v5

    invoke-static {v11, v7, v5}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_28

    if-ne v6, v10, :cond_29

    :cond_28
    new-instance v6, LX/0NtU;

    move-object/from16 v5, v34

    invoke-direct {v6, v15, v7, v5, v2}, LX/0NtU;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v11, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0OjM;

    move-object/from16 v27, v5

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v7

    move/from16 v33, v17

    invoke-direct/range {v27 .. v33}, LX/0OjM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v2, 0x3dfc6660

    invoke-static {v11, v5, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v7

    move-object/from16 v2, v16

    move-object v3, v11

    move-object v4, v1

    move-object v5, v6

    move-object v6, v0

    invoke-static/range {v2 .. v7}, LX/0InU;->A01(LX/0KUa;LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x30dc589

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_2d
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_2e
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_2f
    :goto_6
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v11, 0x7

    goto/16 :goto_2

    :cond_30
    move v12, v8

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
