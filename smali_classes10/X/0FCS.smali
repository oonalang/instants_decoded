.class public abstract LX/0FCS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IZ9;LX/0F95;LX/14az;Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0CS5;LX/09FW;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/10AB;II)V
    .locals 37

    move-object/from16 v19, p4

    move-object/from16 v18, p5

    move-object/from16 v10, p6

    const/4 v7, 0x1

    move-object/from16 p6, p1

    move-object/from16 p5, p3

    move-object/from16 v15, p7

    move-object/from16 v1, p5

    move-object/from16 v0, p6

    invoke-static {v7, v15, v1, v0}, LX/0233;->A1K(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x26f395bc

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p11

    and-int/lit8 v6, p11, 0x1

    move/from16 v2, p10

    if-eqz v6, :cond_13

    or-int/lit8 v1, p10, 0x6

    :goto_0
    and-int/lit8 v4, p10, 0x30

    if-nez v4, :cond_0

    invoke-static {v0, v15}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_0
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_3

    and-int/lit8 v4, p11, 0x4

    if-nez v4, :cond_1

    move-object/from16 v4, v18

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    const/16 v4, 0x100

    if-nez v5, :cond_2

    :cond_1
    const/16 v4, 0x80

    :cond_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_6

    and-int/lit8 v4, p11, 0x8

    if-nez v4, :cond_4

    invoke-static {v0, v10, v2}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    const/16 v4, 0x800

    if-nez v5, :cond_5

    :cond_4
    const/16 v4, 0x400

    :cond_5
    or-int/2addr v1, v4

    :cond_6
    and-int/lit16 v4, v2, 0x6000

    move-object/from16 p7, p0

    if-nez v4, :cond_7

    move-object/from16 v4, p7

    invoke-static {v0, v4, v2}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0233;->A05(I)I

    move-result v4

    or-int/2addr v1, v4

    :cond_7
    const/high16 v4, 0x30000

    and-int v4, v4, p10

    if-nez v4, :cond_8

    move-object/from16 v4, p5

    invoke-static {v0, v4}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_8
    const/high16 v17, 0x180000

    and-int v4, p10, v17

    if-nez v4, :cond_9

    move-object/from16 v4, p6

    invoke-static {v0, v4}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_9
    const/high16 v4, 0xc00000

    and-int v4, v4, p10

    move-object/from16 v27, p8

    if-nez v4, :cond_a

    move-object/from16 v4, v27

    invoke-static {v0, v4}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_a
    const/high16 v4, 0x6000000

    and-int v4, v4, p10

    move-object/from16 p4, p9

    if-nez v4, :cond_b

    move-object/from16 v4, p4

    invoke-static {v0, v4}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_b
    invoke-static {v1}, LX/0249;->A16(I)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v4, p10, 0x1

    if-eqz v4, :cond_10

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-static {v0, v3, v1}, LX/023r;->A09(LX/14az;II)I

    move-result v1

    and-int/lit8 v4, p11, 0x8

    if-eqz v4, :cond_c

    :goto_1
    and-int/lit16 v1, v1, -0x1c01

    :cond_c
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, -0x51c7a243

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_d
    shr-int/lit8 v4, v1, 0xc

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v8, v4, 0x30

    const-string v5, "ContextMenuContent"

    const/4 v6, 0x0

    move-object/from16 v4, p7

    invoke-static {v4, v0, v5, v8}, LX/0L74;->A03(LX/0IZ9;LX/14az;Ljava/lang/String;I)LX/0L9S;

    move-result-object v8

    sget-object v22, LX/0N33;->A02:LX/0Sb7;

    invoke-virtual {v8}, LX/0L9S;->A0H()Z

    move-result v4

    const/16 v16, 0x0

    if-nez v4, :cond_15

    invoke-static {v0, v8}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_e

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_16

    :cond_e
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v12

    :goto_2
    invoke-static {v13}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    goto :goto_3

    :cond_f
    move-object/from16 v12, v16

    goto :goto_2

    :cond_10
    if-eqz v6, :cond_11

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    and-int/lit8 v4, p11, 0x4

    if-eqz v4, :cond_12

    invoke-static {}, LX/0MPa;->A08()LX/0Q31;

    move-result-object v18

    and-int/lit16 v1, v1, -0x381

    :cond_12
    and-int/lit8 v4, p11, 0x8

    if-eqz v4, :cond_c

    sget-object v5, LX/0KRn;->A00:LX/0KRn;

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v15, v4}, LX/0KRn;->A00(LX/14az;Ljava/lang/Integer;I)LX/09FW;

    move-result-object v10

    goto :goto_1

    :cond_13
    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_14

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    goto/16 :goto_0

    :cond_14
    move v1, v2

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v8, v0, v13, v11, v12}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_15
    invoke-static {v0, v6}, LX/0245;->A0N(LX/14az;Z)LX/0P43;

    move-result-object v5

    invoke-static {v8}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_5

    :cond_16
    :goto_4
    invoke-static {v0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    :goto_5
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    const v11, -0x72f21ba0

    invoke-static {v0, v11}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v4

    if-eqz v4, :cond_17

    const v4, 0x11888438

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_17
    invoke-static {v9}, LX/0234;->A02(I)F

    move-result v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_18

    const v4, -0x5346cc4a

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_18
    invoke-static {v5, v9, v6}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v24

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_19

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_1a

    :cond_19
    const/16 v4, 0x25

    invoke-static {v0, v8, v4}, LX/0248;->A0V(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v9

    :cond_1a
    invoke-static {v0, v9, v11}, LX/0249;->A1J(LX/14az;Ljava/lang/Object;I)Z

    move-result v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_1b

    const v4, -0x57902831

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_1b
    invoke-static {v9}, LX/0234;->A02(I)F

    move-result v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_1c

    const v4, 0x7debc63e

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_1c
    invoke-static {v5, v9, v6}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v25

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_1d

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_1e

    :cond_1d
    const/16 v4, 0x26

    invoke-static {v0, v8, v4}, LX/0248;->A0V(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v9

    :cond_1e
    invoke-static {v9}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0354;

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x2b69e085

    invoke-static {v0, v4}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v4

    if-eqz v4, :cond_1f

    const v4, 0x7f71bae4

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_1f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v11, v9, v4}, LX/0354;->E8S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_23

    sget-object v11, LX/0M74;->A03:LX/0425;

    invoke-static {v11}, LX/0226;->A0I(LX/0425;)LX/0K9S;

    move-result-object v20

    :goto_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v11

    if-eqz v11, :cond_20

    const v11, 0x604db335

    invoke-static {v11}, LX/0hUn;->A00(I)V

    :cond_20
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v21, v8

    move-object/from16 v23, v0

    invoke-static/range {v20 .. v25}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v14

    invoke-virtual {v8}, LX/0L9S;->A0H()Z

    move-result v11

    if-nez v11, :cond_24

    invoke-static {v0, v8}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_21

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_25

    :cond_21
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    if-eqz v13, :cond_22

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v12

    :goto_7
    invoke-static {v13}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    goto :goto_8

    :cond_22
    move-object/from16 v12, v16

    goto :goto_7

    :cond_23
    const/16 v11, 0x12b

    invoke-static {v7, v11}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v20

    goto :goto_6

    :goto_8
    :try_start_1
    invoke-static {v8, v0, v13, v11, v12}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v13, v11, v12}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_24
    invoke-static {v8, v0, v5}, LX/0249;->A0Z(LX/0L9S;LX/14az;LX/0P43;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_a

    :cond_25
    :goto_9
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v12

    const v13, 0x5728ad74

    invoke-static {v0, v13}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v11

    if-eqz v11, :cond_26

    const v11, 0x62379b9c

    invoke-static {v11}, LX/0hUn;->A01(I)V

    :cond_26
    invoke-static {v12}, LX/01ZX;->A00(I)F

    move-result v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v12

    if-eqz v12, :cond_27

    const v12, 0x778df79f

    invoke-static {v12}, LX/0hUn;->A00(I)V

    :cond_27
    invoke-static {v5, v11, v6}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v24

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_28

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_29

    :cond_28
    const/16 v11, 0x27

    invoke-static {v0, v8, v11}, LX/0248;->A0V(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v12

    :cond_29
    invoke-static {v0, v12, v13}, LX/0249;->A1J(LX/14az;Ljava/lang/Object;I)Z

    move-result v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v11

    if-eqz v11, :cond_2a

    const v11, 0x1cd3ce93

    invoke-static {v11}, LX/0hUn;->A01(I)V

    :cond_2a
    invoke-static {v12}, LX/01ZX;->A00(I)F

    move-result v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v12

    if-eqz v12, :cond_2b

    const v12, -0x4d7536e4

    invoke-static {v12}, LX/0hUn;->A00(I)V

    :cond_2b
    invoke-static {v5, v11, v6}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v25

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_2c

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_2d

    :cond_2c
    const/16 v11, 0x28

    invoke-static {v0, v8, v11}, LX/0248;->A0V(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v12

    :cond_2d
    invoke-static {v12}, LX/0247;->A11(Ljava/lang/Object;)LX/0354;

    move-result-object v12

    const v11, -0x614f1771

    invoke-static {v0, v11}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v11

    if-eqz v11, :cond_2e

    const v11, 0x1f7be25b

    invoke-static {v11}, LX/0hUn;->A01(I)V

    :cond_2e
    invoke-interface {v12, v9, v4}, LX/0354;->E8S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v4, 0x12c

    if-eqz v9, :cond_2f

    const/16 v4, 0x1e

    :cond_2f
    invoke-static {v4, v6}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_30

    const v4, -0x605043fd

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_30
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v20 .. v25}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v9

    shr-int/lit8 v4, v1, 0x18

    and-int/lit8 v8, v4, 0xe

    move-object/from16 v4, p4

    invoke-static {v0, v4, v8}, LX/0229;->A0w(Ljava/lang/Object;LX/10AB;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v12, :cond_33

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0DzE;

    instance-of v8, v13, LX/0CIQ;

    if-eqz v8, :cond_32

    check-cast v13, LX/0CIQ;

    if-eqz v13, :cond_32

    iget-boolean v8, v13, LX/0CIQ;->A01:Z

    const/16 v30, 0x1

    if-ne v8, v7, :cond_32

    :goto_c
    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_31

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_36

    :cond_31
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_d

    :cond_32
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_33
    const/16 v30, 0x0

    goto :goto_c

    :cond_34
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_f

    :cond_35
    move-object/from16 v11, v16

    move-object v8, v0

    check-cast v8, LX/0P43;

    invoke-virtual {v8, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_36
    if-eqz v30, :cond_3b

    const v7, -0x38643f11

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-wide v7, v10, LX/09FW;->A05:J

    :goto_e
    const/16 v22, 0x180

    const/16 v23, 0xa

    move-object/from16 v20, v16

    move-object/from16 v21, v0

    move-wide/from16 v24, v7

    invoke-static/range {v20 .. v25}, LX/0375;->A01(LX/0J6R;LX/14az;IIJ)LX/06kA;

    move-result-object v22

    const-string v6, "igds_context_menu"

    move-object/from16 v5, v19

    invoke-static {v5, v6}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v14, v9}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0248;->A11(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_37

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_38

    :cond_37
    const/4 v7, 0x4

    new-instance v6, LX/0ObF;

    move-object/from16 v5, p5

    invoke-direct {v6, v5, v14, v9, v7}, LX/0ObF;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    invoke-static {v8, v6}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v31

    const/high16 v33, 0x40800000    # 4.0f

    iget-wide v5, v10, LX/09FW;->A05:J

    const/16 v34, 0x14

    const-wide/16 p2, 0x0

    move-object/from16 v32, v18

    move-wide/from16 v35, v5

    move-wide/from16 p0, p2

    invoke-static/range {v31 .. v38}, LX/0382;->A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;

    move-result-object v31

    iget-wide v5, v10, LX/09FW;->A01:J

    const/16 v29, 0x3

    new-instance v7, LX/0QgM;

    move-object/from16 v20, v7

    move-object/from16 v21, p6

    move-object/from16 v23, v18

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v15

    move-object/from16 v28, v4

    invoke-direct/range {v20 .. v30}, LX/0QgM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v4, 0x37429246

    invoke-static {v0, v7, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v33

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v35, v1, 0x70

    or-int v35, v35, v17

    const/16 v36, 0x38

    const/16 v34, 0x0

    move-object/from16 v29, v16

    move-object/from16 v30, v0

    move-wide/from16 p0, v5

    invoke-static/range {v29 .. v40}, LX/0MOp;->A01(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, -0x6db6f0ac

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_39
    :goto_f
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3a

    const/4 v14, 0x3

    new-instance v0, LX/0PgR;

    move-object v8, v15

    move-object v9, v10

    move-object/from16 v10, p7

    move-object/from16 v11, v18

    move v12, v2

    move v13, v3

    move-object v2, v0

    move-object/from16 v3, p5

    move-object/from16 v4, p4

    move-object/from16 v5, v27

    move-object/from16 v6, p6

    move-object/from16 v7, v19

    invoke-direct/range {v2 .. v14}, LX/0PgR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3a
    return-void

    :cond_3b
    const v7, -0x38643b11

    invoke-static {v0, v7}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v7

    iget-wide v7, v7, LX/0BUA;->A1O:J

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_e
.end method
