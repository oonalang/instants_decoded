.class public abstract LX/0LPc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IZ9;LX/0F95;LX/14az;LX/0R3s;LX/0396;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 30

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    const v1, -0x467969c6

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p8

    and-int/lit8 v2, p8, 0x6

    move-object/from16 v15, p0

    if-nez v2, :cond_b

    invoke-static {v0, v15, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 v14, p5

    if-nez v2, :cond_0

    invoke-static {v0, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 p8, p1

    if-nez v2, :cond_1

    move-object/from16 v2, p8

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 v18, p7

    if-nez v2, :cond_2

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move-object/from16 p7, p6

    if-nez v2, :cond_3

    move-object/from16 v2, p7

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_3
    move/from16 v20, p9

    and-int/lit8 v7, p9, 0x20

    const/high16 v2, 0x30000

    if-nez v7, :cond_4

    and-int/2addr v2, v1

    if-nez v2, :cond_5

    invoke-static {v0, v13}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v5, v2

    :cond_5
    and-int/lit8 v4, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v4, :cond_6

    and-int/2addr v2, v1

    if-nez v2, :cond_7

    invoke-static {v0, v12}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v5, v2

    :cond_7
    const v3, 0x92493

    and-int/2addr v3, v5

    const v2, 0x92492

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    if-eqz v7, :cond_8

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {v12, v4}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x3578d4

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    and-int/lit8 v2, v5, 0xe

    or-int/lit8 v3, v2, 0x30

    const-string v2, "HatchContextMenu"

    invoke-static {v15, v0, v2, v3}, LX/0L74;->A03(LX/0IZ9;LX/14az;Ljava/lang/String;I)LX/0L9S;

    move-result-object v4

    sget-object v23, LX/0N33;->A02:LX/0Sb7;

    invoke-virtual {v4}, LX/0L9S;->A0H()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v0, v4}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_d

    :cond_a
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    invoke-static {v11}, LX/0245;->A0t(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-static {v11}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    goto :goto_1

    :cond_b
    move v5, v1

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4, v0, v11, v9, v10}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    invoke-static {v0, v6}, LX/0245;->A0N(LX/14az;Z)LX/0P43;

    move-result-object v3

    invoke-static {v4}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_d
    :goto_2
    invoke-static {v0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    :goto_3
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    const v7, 0x420c7f56

    invoke-static {v0, v7}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x43c6e459

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v8}, LX/0234;->A02(I)F

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x3530e882

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-static {v3, v8, v6}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v25

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_10

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_11

    :cond_10
    const/4 v2, 0x4

    invoke-static {v0, v4, v2}, LX/0NcV;->A00(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v8

    :cond_11
    invoke-static {v0, v8, v7}, LX/0249;->A1J(LX/14az;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x696401d1

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-static {v7}, LX/0234;->A02(I)F

    move-result v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x341166f8    # -3.1273488E7f

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-static {v3, v7, v6}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v26

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_14

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_15

    :cond_14
    const/4 v2, 0x5

    invoke-static {v0, v4, v2}, LX/0NcV;->A00(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v7

    :cond_15
    invoke-static {v7}, LX/0247;->A11(Ljava/lang/Object;)LX/0354;

    move-result-object v8

    const v2, 0x203331

    invoke-static {v0, v2}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x5c211b73

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_16
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v28, 0x1

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v8, v7, v2}, LX/0354;->E8S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_17

    const/16 v9, 0xc8

    :cond_17
    sget-object v8, LX/0M74;->A03:LX/0425;

    invoke-static {v8, v9, v6}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_18

    const v8, 0x7d65d9e5

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_18
    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v22, v4

    move-object/from16 v24, v0

    invoke-static/range {v21 .. v26}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v8

    invoke-virtual {v4}, LX/0L9S;->A0H()Z

    move-result v9

    if-nez v9, :cond_1a

    invoke-static {v0, v4}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_19

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_1c

    :cond_19
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    invoke-static {v11}, LX/0245;->A0t(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-static {v11}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    :try_start_1
    invoke-static {v4, v0, v11, v9, v10}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v11, v9, v10}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_1a
    invoke-static {v4, v0, v3}, LX/0249;->A0Z(LX/0L9S;LX/14az;LX/0P43;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_5

    :cond_1b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_1c
    :goto_4
    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    const v11, -0x4c503a96

    invoke-static {v0, v11}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v9

    if-eqz v9, :cond_1d

    const v9, -0xfcf524

    invoke-static {v9}, LX/0hUn;->A01(I)V

    :cond_1d
    invoke-static {v10}, LX/01ZX;->A00(I)F

    move-result v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_1e

    const v10, 0x36b1c3b2

    invoke-static {v10}, LX/0hUn;->A00(I)V

    :cond_1e
    invoke-static {v3, v9, v6}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v25

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1f

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_20

    :cond_1f
    const/4 v9, 0x6

    invoke-static {v0, v4, v9}, LX/0NcV;->A00(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v10

    :cond_20
    invoke-static {v0, v10, v11}, LX/0249;->A1J(LX/14az;Ljava/lang/Object;I)Z

    move-result v10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_21

    const v9, 0x3ea9a604

    invoke-static {v9}, LX/0hUn;->A01(I)V

    :cond_21
    invoke-static {v10}, LX/01ZX;->A00(I)F

    move-result v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_22

    const v10, 0x625b0a9e

    invoke-static {v10}, LX/0hUn;->A00(I)V

    :cond_22
    invoke-static {v3, v9, v6}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v26

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_23

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_24

    :cond_23
    const/4 v9, 0x7

    invoke-static {v0, v4, v9}, LX/0NcV;->A00(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v10

    :cond_24
    invoke-static {v10}, LX/0247;->A11(Ljava/lang/Object;)LX/0354;

    move-result-object v10

    const v9, 0x71c37945

    invoke-static {v0, v9}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v9

    if-eqz v9, :cond_25

    const v9, -0x41d8bafe

    invoke-static {v9}, LX/0hUn;->A01(I)V

    :cond_25
    invoke-interface {v10, v7, v2}, LX/0354;->E8S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v2, 0x0

    if-eqz v7, :cond_26

    const/16 v2, 0x1e

    :cond_26
    invoke-static {v2, v6}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, 0x622d570

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_27
    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v21 .. v26}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v4}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0B2C;

    iget-boolean v6, v9, LX/0B2C;->A05:Z

    if-nez v6, :cond_2e

    iget-boolean v6, v9, LX/0B2C;->A07:Z

    if-nez v6, :cond_2e

    :goto_7
    invoke-static {v0, v8, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5}, LX/0248;->A0t(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_28

    if-ne v5, v4, :cond_29

    :cond_28
    const/16 v6, 0xb

    new-instance v5, LX/0ObF;

    invoke-direct {v5, v8, v7, v14, v6}, LX/0ObF;-><init>(LX/06kA;LX/06kA;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v13, v5}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v29

    new-instance v6, LX/0QqN;

    move-object/from16 v21, v6

    move-object/from16 v22, p8

    move-object/from16 v23, v3

    move-object/from16 v24, v12

    move-object/from16 v25, p7

    move-object/from16 v26, v18

    move/from16 v27, v2

    invoke-direct/range {v21 .. v28}, LX/0QqN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v5, 0x1a06c99d

    invoke-static {v0, v6, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    const/16 p3, 0x6000

    const/16 p4, 0xe

    const/16 p1, 0x0

    const-wide/16 p5, 0x0

    move-object/from16 v28, v0

    move/from16 p2, p1

    invoke-static/range {v28 .. v36}, LX/0LPc;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;FFIIJ)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v2}, LX/14az;->AZe(I)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_2a

    if-ne v5, v4, :cond_2b

    :cond_2a
    const/4 v6, 0x0

    const/4 v4, 0x7

    new-instance v5, LX/0NmV;

    invoke-direct {v5, v3, v6, v2, v4}, LX/0NmV;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v0, v5, v7}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const v2, 0x6f2718b5

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_2c
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_2d

    const/16 v21, 0x19

    new-instance v11, LX/0352;

    move/from16 v19, v1

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v12, p8

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, p7

    invoke-direct/range {v11 .. v21}, LX/0352;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_2d
    return-void

    :cond_2e
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_6

    :cond_2f
    const/4 v2, -0x1

    goto/16 :goto_7
.end method

.method public static final A01(LX/0F95;LX/14az;LX/0R3s;LX/0396;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIJZZZ)V
    .locals 37

    move-object/from16 v27, p0

    move-object/from16 v26, p4

    move-object/from16 v25, p6

    move-object/from16 v24, p8

    move-wide/from16 v18, p12

    move/from16 v23, p15

    move-object/from16 v22, p2

    move/from16 v21, p16

    move-object/from16 v3, p3

    const/4 v4, 0x1

    move-object/from16 v33, p5

    move-object/from16 v0, v33

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xff7925a

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move/from16 v28, p14

    if-nez v0, :cond_30

    move/from16 v0, v28

    invoke-static {v7, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v9

    or-int v9, v9, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v5, p11

    and-int/lit8 v17, p11, 0x4

    if-eqz v17, :cond_2f

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v15, p11, 0x8

    if-eqz v15, :cond_2e

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p11, 0x10

    if-nez v0, :cond_3

    move-wide/from16 v0, v18

    invoke-interface {v7, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, p9, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p11, 0x20

    if-nez v0, :cond_6

    move-object/from16 v0, v27

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    and-int/lit8 v14, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    and-int/lit16 v1, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_b

    and-int v0, p9, v0

    if-nez v0, :cond_c

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_b
    or-int/2addr v9, v0

    :cond_c
    and-int/lit16 v2, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_d

    and-int v0, p9, v0

    if-nez v0, :cond_e

    const/4 v2, 0x0

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v9, v0

    :cond_e
    and-int/lit16 v10, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_f

    and-int v0, p9, v0

    if-nez v0, :cond_10

    const/4 v10, 0x0

    invoke-static {v7, v3}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_f
    or-int/2addr v9, v0

    :cond_10
    and-int/lit16 v11, v5, 0x400

    move/from16 p1, p10

    if-eqz v11, :cond_2c

    or-int/lit8 v16, p10, 0x6

    :goto_3
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v29, p7

    if-nez v0, :cond_11

    move-object/from16 v0, v29

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    :cond_11
    const v0, 0x12492493

    and-int v12, v9, v0

    const v0, 0x12492492

    const/4 v8, 0x0

    if-ne v12, v0, :cond_12

    and-int/lit8 v13, v16, 0x13

    const/16 v12, 0x12

    const/4 v0, 0x0

    if-eq v13, v12, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v7}, LX/14az;->GZ1()V

    and-int/lit8 v12, p9, 0x1

    const v0, -0xe001

    const v13, -0x70001

    if-eqz v12, :cond_21

    invoke-interface {v7}, LX/14az;->BaX()Z

    move-result v12

    if-nez v12, :cond_21

    invoke-static {v7, v5, v9, v0}, LX/0243;->A0O(LX/14az;III)I

    move-result v0

    invoke-static {v5, v0}, LX/0221;->A0D(II)I

    move-result v9

    :cond_14
    :goto_4
    invoke-static {v7}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x6fce249d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_16

    sget-wide v0, LX/0404;->A01:J

    new-instance v2, LX/0404;

    invoke-direct {v2, v0, v1}, LX/0404;-><init>(J)V

    invoke-static {v7, v2}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_16
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_17

    new-instance v10, LX/0INM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, LX/0INM;

    if-eqz v24, :cond_18

    move-object/from16 v0, v24

    iput-object v0, v10, LX/0INM;->A01:LX/06af;

    :cond_18
    if-eqz v3, :cond_19

    iput-object v3, v10, LX/0INM;->A00:LX/0396;

    :cond_19
    invoke-static {v7}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v14

    iget-object v0, v10, LX/0INM;->A01:LX/06af;

    move-object/from16 v17, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    and-int/lit8 v1, v16, 0xe

    const/16 v20, 0x4

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1a

    if-ne v13, v11, :cond_1b

    :cond_1a
    const/16 v1, 0x38

    new-instance v13, LX/0QkD;

    move-object/from16 v0, v25

    invoke-direct {v13, v12, v0, v1}, LX/0QkD;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v7, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v13, LX/10AB;

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0Mv3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v18

    iput-wide v0, v2, LX/0Mv3;->A00:J

    iput-object v14, v2, LX/0Mv3;->A01:LX/0R89;

    iput-object v15, v2, LX/0Mv3;->A02:Ljava/lang/Boolean;

    iput-object v13, v2, LX/0Mv3;->A03:LX/10AB;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0Mv3;->A04:LX/06af;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    shr-int/lit8 v0, v16, 0x3

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v29

    invoke-static {v7, v0, v1}, LX/0229;->A0w(Ljava/lang/Object;LX/10AB;I)Ljava/lang/Object;

    move-result-object p10

    check-cast p10, LX/06af;

    invoke-static {v7}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v0

    iget-object v0, v0, LX/0BEF;->A01:LX/0KRq;

    if-eqz v0, :cond_1e

    const v1, 0x1b451266

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    iget-object v4, v10, LX/0INM;->A00:LX/0396;

    const v1, 0x3ffffe

    and-int/2addr v9, v1

    move-object/from16 p2, v0

    move-object/from16 p3, v27

    move-object/from16 p4, v7

    move-object/from16 p5, v22

    move-object/from16 p6, v4

    move-object/from16 p7, v2

    move-object/from16 p8, v26

    move-object/from16 p9, v33

    move/from16 p11, v9

    move/from16 p12, v8

    move-wide/from16 p13, v18

    move/from16 p15, v28

    move/from16 p16, v23

    invoke-virtual/range {p2 .. p16}, LX/0KRq;->A00(LX/0F95;LX/14az;LX/0R3s;LX/0396;LX/0SwM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIJZZ)V

    invoke-static {v7, v8}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x2272ee91

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/0PqV;

    move-object/from16 v34, v25

    move-object/from16 v35, v29

    move-object/from16 v36, v24

    move/from16 p0, v6

    move/from16 p2, v5

    move/from16 p3, v8

    move-wide/from16 p4, v18

    move/from16 p6, v28

    move/from16 p7, v23

    move/from16 p8, v21

    move-object/from16 v28, v0

    move-object/from16 v29, v27

    move-object/from16 v30, v22

    move-object/from16 v31, v3

    move-object/from16 v32, v26

    invoke-direct/range {v28 .. v45}, LX/0PqV;-><init>(LX/0F95;LX/0R3s;LX/0396;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIIJZZZ)V

    :goto_5
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void

    :cond_1e
    const v0, 0x1b4abb68

    invoke-static {v7, v0, v8}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0, v11, v8}, LX/0249;->A0q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IZ9;

    move/from16 v0, v28

    invoke-static {v11, v0}, LX/0223;->A14(LX/0IZ9;Z)V

    invoke-static {v11}, LX/0237;->A1X(LX/0L77;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v11}, LX/023r;->A1D(LX/0L77;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x3e45774e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1f
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/0PqV;

    move-object/from16 v34, v25

    move-object/from16 v35, v29

    move-object/from16 v36, v24

    move/from16 p0, v6

    move/from16 p2, v5

    move/from16 p3, v4

    move-wide/from16 p4, v18

    move/from16 p6, v28

    move/from16 p7, v23

    move/from16 p8, v21

    move-object/from16 v28, v0

    move-object/from16 v29, v27

    move-object/from16 v30, v22

    move-object/from16 v31, v3

    move-object/from16 v32, v26

    invoke-direct/range {v28 .. v45}, LX/0PqV;-><init>(LX/0F95;LX/0R3s;LX/0396;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIIJZZZ)V

    goto :goto_5

    :cond_20
    shr-int/lit8 v17, v9, 0x6

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v15

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_29

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    if-eqz v17, :cond_22

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_22
    if-eqz v15, :cond_23

    const/16 v26, 0x0

    :cond_23
    and-int/lit8 v12, p11, 0x10

    if-eqz v12, :cond_24

    const-wide/16 v18, 0x0

    and-int/2addr v9, v0

    :cond_24
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_25

    invoke-static {v7, v8}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v27

    and-int/2addr v9, v13

    :cond_25
    if-eqz v14, :cond_26

    const/16 v23, 0x1

    :cond_26
    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v21

    if-eqz v2, :cond_27

    const/16 v24, 0x0

    :cond_27
    invoke-static {v3, v10}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v3

    if-eqz v11, :cond_14

    const/16 v25, 0x0

    goto/16 :goto_4

    :cond_28
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_6

    :cond_29
    invoke-static {v7, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v7, v0, v14, v13, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v0, 0x40000

    if-nez v23, :cond_2a

    const v0, 0x40008

    :cond_2a
    new-instance v9, LX/0Ug3;

    invoke-direct {v9, v0, v4, v4}, LX/0Ug3;-><init>(IZZ)V

    new-instance v13, LX/0OmL;

    move-object/from16 p5, v13

    move/from16 p6, v20

    move-object/from16 p7, v10

    move-object/from16 p8, v12

    move-object/from16 p9, v11

    move-object/from16 p11, v33

    move-object/from16 p12, v27

    invoke-direct/range {p5 .. p12}, LX/0OmL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x78377902

    invoke-static {v7, v13, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    and-int/lit8 v0, v17, 0x70

    or-int/lit16 v0, v0, 0xc00

    move-object v10, v7

    move-object v11, v2

    move-object v12, v9

    move-object/from16 v13, v26

    move v15, v0

    move/from16 v16, v8

    invoke-static/range {v10 .. v16}, LX/0n2F;->A01(LX/14az;LX/0SwM;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {v1, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x31ceb49c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2b
    :goto_6
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 p3, 0x2

    new-instance v0, LX/0PqV;

    move-object/from16 v34, v25

    move-object/from16 v35, v29

    move-object/from16 v36, v24

    move/from16 p0, v6

    move/from16 p2, v5

    move-wide/from16 p4, v18

    move/from16 p6, v28

    move/from16 p7, v23

    move/from16 p8, v21

    move-object/from16 v28, v0

    move-object/from16 v29, v27

    move-object/from16 v30, v22

    move-object/from16 v31, v3

    move-object/from16 v32, v26

    invoke-direct/range {v28 .. v45}, LX/0PqV;-><init>(LX/0F95;LX/0R3s;LX/0396;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIIJZZZ)V

    goto/16 :goto_5

    :cond_2c
    and-int/lit8 v0, p10, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_2d

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v16, p10, v0

    goto/16 :goto_3

    :cond_2d
    move/from16 v16, p1

    goto/16 :goto_3

    :cond_2e
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_2f
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_30
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0B2C;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v4, p1

    const v0, -0x65755e44

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_6

    invoke-static {v5, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v21, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1841de95

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v1

    iget-boolean v0, v3, LX/0B2C;->A04:Z

    if-eqz v0, :cond_4

    iget-wide v14, v1, LX/0BGJ;->A0J:J

    :goto_2
    const/4 v8, 0x0

    const/16 v20, 0x0

    invoke-static {v4}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v18

    invoke-static {v5}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Rr8;

    invoke-static {v5}, LX/0232;->A0O(LX/14az;)LX/0zdA;

    move-result-object v16

    const/4 v1, 0x0

    iget-boolean v0, v3, LX/0B2C;->A06:Z

    invoke-static {v1}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v19

    move/from16 v22, v0

    invoke-static/range {v16 .. v22}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v11

    const/high16 v10, 0x43000000    # 128.0f

    const/high16 v9, 0x43ba0000    # 372.0f

    const/high16 v7, 0x42300000    # 44.0f

    const/high16 v6, 0x42880000    # 68.0f

    invoke-static {v11, v10, v7, v9, v6}, LX/0364;->A0q(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v6

    invoke-static {v0}, LX/0234;->A01(I)F

    move-result v0

    invoke-static {v6, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v0, v13, v8}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    const/16 v18, 0x20

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v11

    move-object v10, v5

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-wide v14, v1, LX/0BGJ;->A0U:J

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_6
    move v6, v2

    goto/16 :goto_0

    :cond_7
    invoke-static {v5, v10, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v9, v7, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0458;->A00:LX/0458;

    iget-object v9, v3, LX/0B2C;->A02:LX/06ia;

    if-nez v9, :cond_8

    const v0, -0x48017010

    invoke-static {v5, v10, v4, v0, v1}, LX/0223;->A0b(LX/14az;LX/0P43;LX/0R3s;IZ)LX/0R3s;

    move-result-object v4

    :goto_3
    iget-object v6, v3, LX/0B2C;->A03:Ljava/lang/String;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/4 v0, 0x1

    invoke-virtual {v7, v9}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v7, LX/0378;->A02:LX/0469;

    invoke-static {v7, v9, v1}, LX/0364;->A00(LX/0469;LX/0R3s;Z)LX/0R3s;

    move-result-object v9

    const/high16 v7, 0x41300000    # 11.0f

    invoke-static {v9, v8, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    sget-object v7, LX/0LJe;->A05:LX/0P54;

    invoke-static {v5, v7}, LX/0BGA;->A04(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v13

    const/16 v17, 0x6000

    move-wide/from16 v19, v14

    move-object v14, v6

    move v15, v0

    move/from16 v16, v1

    move-object v11, v5

    invoke-static/range {v11 .. v20}, LX/0MLY;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {v10, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7f64286e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_8
    const v0, -0x4801700f

    invoke-static {v5, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v0, v8, v8, v13, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v14, v15}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v0

    invoke-static {v5, v6, v0, v9}, LX/02M2;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    invoke-static {v10, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_9
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_a
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p2, 0xb4

    new-instance v0, LX/0QjN;

    move-object/from16 v22, v0

    move/from16 p1, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    invoke-direct/range {v22 .. v28}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;FFIIJ)V
    .locals 11

    move-object v9, p1

    move v8, p3

    move v7, p4

    move-wide/from16 v1, p7

    const v0, 0x3a08fe72

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 p1, p6, 0x1

    move/from16 v6, p5

    if-eqz p1, :cond_12

    or-int/lit8 p0, p5, 0x6

    :goto_0
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_11

    or-int/lit8 p0, p0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_1

    invoke-interface {v10, v1, v2}, LX/14az;->AZf(J)Z

    move-result v3

    const/16 v0, 0x100

    if-nez v3, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr p0, v0

    :cond_3
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_10

    or-int/lit16 p0, p0, 0xc00

    :cond_4
    :goto_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p8, p2

    if-nez v0, :cond_5

    invoke-static {v10, p2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_5
    invoke-static {p0}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v10, p0, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v10}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v10, v5, p0}, LX/023r;->A09(LX/14az;II)I

    move-result p0

    :cond_6
    :goto_3
    invoke-static {v10}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2c9e2201

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v10}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v4

    invoke-static {p0}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p2

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_9

    :cond_8
    invoke-static {v8}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object p2

    invoke-interface {v10, p2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast p2, LX/0417;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0396;->A04(FF)I

    move-result v0

    if-lez v0, :cond_b

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, p2, v7}, LX/0382;->A03(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    :goto_4
    invoke-static {v0, p2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, p2, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v3}, LX/0396;->A0J(FF)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    iget-wide v3, v4, LX/0BGJ;->A0I:J

    invoke-static {p1, v0, p2, v3, v4}, LX/039o;->A04(LX/0R3s;LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    :cond_a
    shr-int/lit8 v3, p0, 0x3

    and-int/lit16 p2, v3, 0x1c00

    sget-object v4, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object p3

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result p1

    move-object p0, v10

    check-cast p0, LX/0P43;

    invoke-static {p0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object p4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    move-object v0, v9

    goto :goto_4

    :cond_c
    if-eqz p1, :cond_d

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    if-eqz v4, :cond_e

    const/high16 v8, 0x41c00000    # 24.0f

    :cond_e
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_f

    invoke-static {v10}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v1, v0, LX/0BGJ;->A0H:J

    and-int/lit16 p0, p0, -0x381

    :cond_f
    if-eqz v3, :cond_6

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_4

    invoke-static {v10, p4}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr p0, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, p3}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr p0, v0

    goto/16 :goto_1

    :cond_12
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_13

    invoke-static {p0, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result p0

    or-int p0, p0, p5

    goto/16 :goto_0

    :cond_13
    move p0, v6

    goto/16 :goto_0

    :cond_14
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_5

    :cond_15
    invoke-static {v10, p0, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, p3, v4, p4, p1}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0455;->A00:LX/0455;

    shr-int/lit8 v3, p2, 0x6

    move-object/from16 v0, p8

    invoke-static {p0, v4, v10, v0, v3}, LX/0249;->A0t(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0xbedbce1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_5
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v10, LX/0OkX;

    move-wide/from16 p6, v1

    move/from16 p5, v5

    move p4, v6

    move p3, v7

    move p2, v8

    move-object p0, v9

    move-object/from16 p1, p8

    invoke-direct/range {v10 .. v18}, LX/0OkX;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function3;FFIIJ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method
