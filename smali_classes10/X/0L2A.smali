.class public abstract LX/0L2A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IZ9;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V
    .locals 42

    move-object/from16 v31, p2

    const v0, 0x393f643

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p2, p0

    if-nez v0, :cond_9

    move-object/from16 v0, p2

    invoke-static {v3, v0, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v41, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v41

    invoke-static {v3, v0, v6}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v40, p8

    if-nez v0, :cond_3

    move/from16 v0, v40

    invoke-static {v3, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v32, p7

    and-int/lit8 v5, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const v0, 0x12493

    and-int v4, v2, v0

    const v0, 0x12492

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    if-eqz v5, :cond_6

    sget-object v31, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4c815172

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v5, v0, 0x30

    const-string v4, "HatchActionMenu"

    move-object/from16 v0, p2

    invoke-static {v0, v3, v4, v5}, LX/0L74;->A03(LX/0IZ9;LX/14az;Ljava/lang/String;I)LX/0L9S;

    move-result-object v7

    sget-object v11, LX/0N33;->A02:LX/0Sb7;

    invoke-virtual {v7}, LX/0L9S;->A0H()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v3, v7}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    :cond_8
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    invoke-static {v10}, LX/0245;->A0t(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    invoke-static {v10}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    goto :goto_1

    :cond_9
    move v2, v6

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7, v3, v10, v4, v9}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-static {v3, v1}, LX/0245;->A0N(LX/14az;Z)LX/0P43;

    move-result-object v0

    invoke-static {v7}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3

    :cond_b
    :goto_2
    invoke-static {v3, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    :goto_3
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    const v8, -0x73e620a1

    invoke-static {v3, v8}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, -0x77161b49

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v5}, LX/0234;->A02(I)F

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, -0x4c123b57

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-static {v0, v5, v1}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v3, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_f

    :cond_e
    const/16 v4, 0x10

    invoke-static {v3, v7, v4}, LX/0NcV;->A00(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v5

    :cond_f
    invoke-static {v3, v5, v8}, LX/0249;->A1J(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_10

    const v4, -0x7befb0b0

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {v5}, LX/0234;->A02(I)F

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_11

    const v4, 0x5472b9e

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_11
    invoke-static {v0, v5, v1}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v14

    invoke-interface {v3, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_13

    :cond_12
    const/16 v4, 0x11

    invoke-static {v3, v7, v4}, LX/0NcV;->A00(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v5

    :cond_13
    invoke-static {v5}, LX/0247;->A11(Ljava/lang/Object;)LX/0354;

    move-result-object v5

    const v4, 0x4a2d933a    # 2843854.5f

    invoke-static {v3, v4}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v4

    if-eqz v4, :cond_14

    const v4, -0x8954b13

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v30, 0x1

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    move-object/from16 v4, v29

    invoke-interface {v5, v8, v4}, LX/0354;->E8S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_15

    const/16 v5, 0xc8

    :cond_15
    sget-object v4, LX/0M74;->A03:LX/0425;

    invoke-static {v4, v5, v1}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_16

    const v4, -0x44ffbdfa

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_16
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v10, v7

    move-object v12, v3

    invoke-static/range {v9 .. v14}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v5

    invoke-virtual {v7}, LX/0L9S;->A0H()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-static {v3, v7}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_17

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_19

    :cond_17
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    invoke-static {v10}, LX/0245;->A0t(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    invoke-static {v10}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    :try_start_1
    invoke-static {v7, v3, v10, v4, v9}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v10, v4, v9}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_18
    invoke-static {v7, v3, v0}, LX/0249;->A0Z(LX/0L9S;LX/14az;LX/0P43;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_5

    :cond_19
    :goto_4
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    const v10, -0x242da8d

    invoke-static {v3, v10}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v4

    if-eqz v4, :cond_1a

    const v4, 0x6979c8a5

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_1a
    invoke-static {v9}, LX/01ZX;->A00(I)F

    move-result v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_1b

    const v4, -0x6d33046b

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_1b
    invoke-static {v0, v9, v1}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v3, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_1c

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_1d

    :cond_1c
    const/16 v4, 0x12

    invoke-static {v3, v7, v4}, LX/0NcV;->A00(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v9

    :cond_1d
    invoke-static {v3, v9, v10}, LX/0249;->A1J(LX/14az;Ljava/lang/Object;I)Z

    move-result v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_1e

    const v4, -0x415e6ba2

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_1e
    invoke-static {v9}, LX/01ZX;->A00(I)F

    move-result v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_1f

    const v4, 0x20767ce9

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_1f
    invoke-static {v0, v9, v1}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v14

    invoke-interface {v3, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_20

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_21

    :cond_20
    const/16 v4, 0x13

    invoke-static {v3, v7, v4}, LX/0NcV;->A00(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v9

    :cond_21
    invoke-static {v9}, LX/0247;->A11(Ljava/lang/Object;)LX/0354;

    move-result-object v9

    const v4, -0x442f26b2

    invoke-static {v3, v4}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v4

    if-eqz v4, :cond_22

    const v4, -0xae6d513    # -1.941631E32f

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_22
    move-object/from16 v4, v29

    invoke-interface {v9, v8, v4}, LX/0354;->E8S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v4, 0x0

    if-eqz v8, :cond_23

    const/16 v4, 0x1e

    :cond_23
    invoke-static {v4, v1}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_24

    const v4, -0x6a1c8aa4

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_24
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v10, v7

    invoke-static/range {v9 .. v14}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v12

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v3, v4, v10}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0G87;

    invoke-static {v3}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v9

    invoke-static {}, LX/0MPa;->A06()LX/0Q31;

    move-result-object v8

    invoke-static {v3, v5, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v7, v2, 0x70

    const/16 v4, 0x20

    invoke-static {v7, v4}, LX/0029;->A1P(II)Z

    move-result v4

    or-int/2addr v11, v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_25

    if-ne v7, v10, :cond_26

    :cond_25
    const/16 v11, 0xc

    new-instance v7, LX/0ObF;

    move-object/from16 v4, p1

    invoke-direct {v7, v5, v12, v4, v11}, LX/0ObF;-><init>(LX/06kA;LX/06kA;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v4, v31

    invoke-static {v4, v7}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v8}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v7

    iget-wide v4, v9, LX/0BGJ;->A0H:J

    invoke-static {v7, v8, v4, v5}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v11

    const/high16 v27, 0x3f800000    # 1.0f

    iget-wide v4, v9, LX/0BGJ;->A0I:J

    move/from16 v7, v27

    invoke-static {v11, v8, v7, v4, v5}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0374;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0221;->A0o(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v3, v1}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v7

    const/16 v26, 0x0

    move-object/from16 v5, v26

    move/from16 v4, v30

    invoke-static {v7, v5, v8, v4}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v12

    sget-object v5, LX/045P;->A07:LX/0R68;

    sget-object v25, LX/0378;->A02:LX/0469;

    move-object/from16 v4, v25

    invoke-static {v5, v3, v4, v1}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v3, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v24, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_27

    invoke-static {}, LX/0E5X;->A04()V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    move-object/from16 v4, v24

    invoke-static {v3, v0, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v4, v22

    invoke-static {v3, v7, v4, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v20

    invoke-static {v3, v5, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    const v5, -0x60672f34

    move-object/from16 v4, v41

    invoke-static {v3, v4, v5}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v12, 0x0

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v17, v12, 0x1

    if-gez v12, :cond_28

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_6

    :cond_28
    check-cast v8, LX/0Axw;

    iget-boolean v4, v8, LX/0Axw;->A05:Z

    if-eqz v4, :cond_31

    const v4, -0x492a379d

    invoke-static {v3, v4}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v5

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v5, v4}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    move/from16 v4, v27

    invoke-static {v5, v4}, LX/0237;->A0P(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    iget-wide v4, v9, LX/0BGJ;->A04:J

    invoke-static {v3, v7, v4, v5}, LX/0237;->A1O(LX/14az;LX/0R3s;J)V

    :goto_8
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v4, v8, LX/0Axw;->A04:Z

    if-eqz v4, :cond_30

    iget-wide v4, v9, LX/0BGJ;->A0J:J

    :goto_9
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v39, v11

    if-nez v12, :cond_29

    move-object/from16 v7, v28

    invoke-static {v11, v7}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v11

    :cond_29
    invoke-static {v11}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v1}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v14

    invoke-static {v2}, LX/024T;->A1P(I)Z

    move-result v11

    invoke-static {v2}, LX/0248;->A12(I)Z

    move-result v7

    invoke-static {v3, v8, v7, v11}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_2a

    if-ne v12, v10, :cond_2b

    :cond_2a
    const/16 v13, 0x1a

    new-instance v12, LX/0lJM;

    move-object/from16 v11, p0

    move/from16 v7, v40

    invoke-direct {v12, v8, v11, v13, v7}, LX/0lJM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v3, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v11, v26

    move/from16 v7, v30

    invoke-static {v15, v14, v12, v11, v7}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v12

    invoke-interface {v3, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_2c

    if-ne v7, v10, :cond_2d

    :cond_2c
    const/16 v7, 0x3d

    invoke-static {v3, v8, v7}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v7

    :cond_2d
    invoke-static {v12, v7, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v14

    const/high16 v13, 0x43000000    # 128.0f

    const/high16 v12, 0x43ba0000    # 372.0f

    const/high16 v11, 0x42300000    # 44.0f

    const/high16 v7, 0x42880000    # 68.0f

    invoke-static {v14, v13, v11, v12, v7}, LX/0364;->A0q(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v7, 0x0

    invoke-static {v12, v11, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    invoke-static {v3}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v3, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    move-object/from16 v12, v24

    invoke-static {v3, v0, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v23

    invoke-static {v3, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v22

    invoke-static {v3, v13, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v20

    move-object/from16 v13, v21

    move/from16 v12, v16

    invoke-static {v3, v14, v13, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v13, v19

    invoke-static {v3, v15, v13}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    iget-object v13, v8, LX/0Axw;->A00:LX/06ia;

    if-nez v13, :cond_2f

    const v12, -0x2d76a193

    invoke-interface {v3, v12}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    iget-object v12, v8, LX/0Axw;->A02:Ljava/lang/String;

    move-object v15, v12

    new-instance v13, LX/0G73;

    move/from16 v14, v27

    move/from16 v12, v30

    invoke-direct {v13, v14, v12}, LX/0G73;-><init>(FZ)V

    move-object/from16 v12, v39

    invoke-interface {v12, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v12, v25

    invoke-static {v12, v13, v1}, LX/0364;->A00(LX/0469;LX/0R3s;Z)LX/0R3s;

    move-result-object v13

    const/high16 v12, 0x41300000    # 11.0f

    invoke-static {v13, v7, v12}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v34

    invoke-static {v3}, LX/0BGA;->A01(LX/14az;)LX/0C3w;

    move-result-object v13

    sget-object v12, LX/035R;->A05:LX/035R;

    invoke-static {v13, v12, v4, v5}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v35

    const/high16 v37, 0x180000

    const/16 v38, 0x3b8

    move-object/from16 v33, v3

    move-object/from16 v36, v15

    invoke-static/range {v33 .. v38}, LX/0C8Z;->A0H(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;II)V

    iget-object v12, v8, LX/0Axw;->A01:Ljava/lang/Boolean;

    move-object/from16 v8, v29

    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    const v8, 0x48db6f09

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    sget-object v8, LX/0DHA;->A0H:LX/0DHA;

    invoke-static {v3, v8}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v12

    move-object/from16 v8, v39

    invoke-static {v8, v11, v7, v7, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    invoke-static {v7}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v3, v7, v12, v4, v5}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_b
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v4, v30

    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v12, v17

    goto/16 :goto_7

    :cond_2e
    const v4, -0x2d6a6e52

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    goto :goto_b

    :cond_2f
    const v12, -0x2d76a192

    invoke-interface {v3, v12}, LX/14az;->GZe(I)V

    move-object/from16 v12, v39

    invoke-static {v12, v7, v7, v11, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    invoke-static {v12}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v3, v12, v13, v4, v5}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_a

    :cond_30
    iget-wide v4, v9, LX/0BGJ;->A0U:J

    goto/16 :goto_9

    :cond_31
    const v4, 0x23e5e3f2

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_8

    :cond_32
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_c

    :cond_33
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_34

    const/16 v1, 0x25

    move-object/from16 v0, v28

    invoke-static {v3, v0, v1}, LX/0NnF;->A03(LX/14az;Ljava/lang/Object;I)LX/0NnF;

    move-result-object v0

    :cond_34
    invoke-static {v3, v0, v2}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x2e92214b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_35
    :goto_c
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_36

    const/16 v33, 0x28

    new-instance v0, LX/0QiE;

    move-object/from16 v25, v0

    move-object/from16 v26, p1

    move-object/from16 v27, v31

    move-object/from16 v28, p0

    move-object/from16 v29, p2

    move-object/from16 v30, v41

    move/from16 v31, v6

    move/from16 v34, v40

    invoke-direct/range {v25 .. v34}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_36
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0KRq;Lkotlin/jvm/functions/Function0;LX/06af;IJZZ)V
    .locals 35

    const v1, -0x715e8b5d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v2, p5, 0x6

    move-object/from16 p0, p2

    if-nez v2, :cond_d

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    move/from16 v18, p8

    if-nez v3, :cond_0

    move/from16 v3, v18

    invoke-static {v0, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v34, p3

    if-nez v3, :cond_1

    move-object/from16 v3, v34

    invoke-static {v0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    const/16 v6, 0x800

    move-object/from16 v3, p4

    if-nez v4, :cond_2

    invoke-static {v0, v3, v1}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0232;->A01(I)I

    move-result v4

    or-int/2addr v2, v4

    :cond_2
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-static {v0, v4}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p5

    move-wide/from16 v11, p6

    if-nez v4, :cond_4

    invoke-static {v0, v11, v12}, LX/0247;->A0W(LX/14az;J)I

    move-result v4

    or-int/2addr v2, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int v4, v4, p5

    move/from16 v14, p9

    if-nez v4, :cond_5

    invoke-static {v0, v14}, LX/0247;->A0q(LX/14az;Z)I

    move-result v4

    or-int/2addr v2, v4

    :cond_5
    const v7, 0x92493

    and-int/2addr v7, v2

    const v5, 0x92492

    const/4 v4, 0x1

    invoke-static {v7, v5}, LX/0114;->A1T(II)Z

    move-result v5

    invoke-static {v0, v2, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, -0x49584c69

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v5, LX/0DHA;->A0H:LX/0DHA;

    invoke-static {v0, v5}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v8

    and-int/lit16 v5, v2, 0x1c00

    if-eq v5, v6, :cond_7

    and-int/lit16 v7, v2, 0x1000

    if-eqz v7, :cond_c

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    :cond_7
    const/4 v7, 0x1

    :goto_1
    invoke-static {v0, v8, v7}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_8

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_10

    :cond_8
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v29, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v16, v29, 0x1

    if-gez v29, :cond_9

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v9, LX/0Axw;

    iget-boolean v10, v9, LX/0Axw;->A05:Z

    if-eqz v10, :cond_a

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_a

    rsub-int/lit8 v24, v29, -0x1

    const/16 v20, 0x0

    const-string v23, ""

    const/16 v26, 0x0

    new-instance v10, LX/0B2C;

    move-object/from16 v19, v10

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move/from16 v25, v4

    move/from16 v27, v26

    move/from16 v28, v4

    invoke-direct/range {v19 .. v28}, LX/0B2C;-><init>(LX/06ia;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v10, v9, LX/0Axw;->A02:Ljava/lang/String;

    move-object/from16 v19, v10

    iget-object v15, v9, LX/0Axw;->A00:LX/06ia;

    iget-object v10, v9, LX/0Axw;->A01:Ljava/lang/Boolean;

    invoke-static {v10, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v13

    move-object/from16 v26, v8

    if-nez v13, :cond_b

    const/16 v26, 0x0

    :cond_b
    iget-boolean v13, v9, LX/0Axw;->A04:Z

    const/16 v30, 0x0

    new-instance v9, LX/0B2C;

    move-object/from16 v24, v9

    move-object/from16 v25, v15

    move-object/from16 v27, v10

    move-object/from16 v28, v19

    move/from16 v31, v30

    move/from16 v32, v13

    move/from16 v33, v4

    invoke-direct/range {v24 .. v33}, LX/0B2C;-><init>(LX/06ia;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v29, v16

    goto :goto_2

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_d
    move v2, v1

    goto/16 :goto_0

    :cond_e
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_f
    invoke-static {v7}, LX/0232;->A1N(Ljava/util/List;)LX/05on;

    move-result-object v7

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, LX/06af;

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v15

    invoke-static {v2}, LX/0249;->A18(I)Z

    move-result v8

    invoke-static {v0, v15, v8}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_11

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_12

    :cond_11
    const/4 v13, 0x0

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v10

    const/16 v8, 0x121

    invoke-static {v8}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v8

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0Mv3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v9, LX/0Mv3;->A00:J

    iput-object v15, v9, LX/0Mv3;->A01:LX/0R89;

    iput-object v10, v9, LX/0Mv3;->A02:Ljava/lang/Boolean;

    iput-object v8, v9, LX/0Mv3;->A03:LX/10AB;

    iput-object v13, v9, LX/0Mv3;->A04:LX/06af;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v0

    check-cast v8, LX/0P43;

    invoke-virtual {v8, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, LX/0Mv3;

    const/4 v8, 0x0

    invoke-static {v0, v9, v8}, LX/0JoC;->A01(LX/14az;LX/0SwM;I)LX/0Mv2;

    move-result-object v24

    if-eqz p8, :cond_13

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const/16 v32, 0x1

    if-eqz v9, :cond_14

    :cond_13
    const/16 v32, 0x0

    :cond_14
    if-eq v5, v6, :cond_15

    and-int/lit16 v5, v2, 0x1000

    if-eqz v5, :cond_1a

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    :cond_15
    const/4 v6, 0x1

    :goto_3
    invoke-static {v2}, LX/0249;->A10(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-static {v2}, LX/0248;->A12(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_16

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_17

    :cond_16
    const/16 v6, 0x24

    move-object/from16 v5, v34

    invoke-static {v0, v5, v3, v6, v14}, LX/0234;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0pBf;

    move-result-object v5

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-wide/16 v30, 0x0

    invoke-static {v0, v8}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v20

    shr-int/lit8 v6, v2, 0x6

    and-int/lit16 v8, v6, 0x380

    const/high16 v6, 0x6180000

    invoke-static {v8, v6, v2}, LX/0232;->A0A(III)I

    move-result v28

    and-int/lit8 v29, v2, 0xe

    const/16 v23, 0x0

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    move/from16 v33, v4

    move-object/from16 v19, p0

    move-object/from16 v21, v0

    move-object/from16 v22, p1

    move-object/from16 v25, v34

    invoke-virtual/range {v19 .. v33}, LX/0KRq;->A00(LX/0F95;LX/14az;LX/0R3s;LX/0396;LX/0SwM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x2b0d7eda

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v0, LX/0OoV;

    move-object/from16 v19, v0

    move-object/from16 v20, p1

    move-object/from16 v21, p0

    move-object/from16 v22, v34

    move-object/from16 v23, v3

    move/from16 v24, v1

    move-wide/from16 v25, v11

    move/from16 v27, v18

    move/from16 v28, v14

    invoke-direct/range {v19 .. v28}, LX/0OoV;-><init>(LX/0R3s;LX/0KRq;Lkotlin/jvm/functions/Function0;LX/06af;IJZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void

    :cond_1a
    const/4 v6, 0x0

    goto :goto_3
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;IIJZZ)V
    .locals 36

    move-object/from16 v35, p2

    move-object/from16 v34, p3

    move-wide/from16 v0, p6

    move/from16 v2, p9

    move-object/from16 v14, p1

    move-object/from16 v4, v35

    move-object/from16 v3, v34

    invoke-static {v4, v3}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v3, -0x7dce421

    move-object/from16 v7, p0

    invoke-interface {v7, v3}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v3, p4, 0x6

    move/from16 v15, p8

    if-nez v3, :cond_18

    invoke-static {v7, v15}, LX/0247;->A0k(LX/14az;Z)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_0

    invoke-static {v7, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_0
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v34

    invoke-static {v7, v3, v6}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A05(I)I

    move-result v3

    or-int/2addr v8, v3

    :cond_1
    move/from16 v5, p5

    and-int/lit8 v12, p5, 0x8

    if-eqz v12, :cond_17

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v6, 0x6000

    if-nez v3, :cond_5

    and-int/lit8 v3, p5, 0x10

    if-nez v3, :cond_3

    invoke-interface {v7, v0, v1}, LX/14az;->AZf(J)Z

    move-result v4

    const/16 v3, 0x4000

    if-nez v4, :cond_4

    :cond_3
    const/16 v3, 0x2000

    :cond_4
    or-int/2addr v8, v3

    :cond_5
    and-int/lit8 v10, p5, 0x20

    const/high16 v3, 0x30000

    if-nez v10, :cond_6

    and-int v3, v3, p4

    if-nez v3, :cond_7

    invoke-static {v7, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v3

    :cond_6
    or-int/2addr v8, v3

    :cond_7
    const v9, 0x12493

    and-int/2addr v9, v8

    const v3, 0x12492

    const/4 v4, 0x0

    invoke-static {v9, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v7, v8, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v7}, LX/14az;->GZ1()V

    and-int/lit8 v3, p4, 0x1

    const v9, -0xe001

    if-eqz v3, :cond_12

    invoke-interface {v7}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {v7, v5, v8, v9}, LX/0243;->A0O(LX/14az;III)I

    move-result v8

    :goto_2
    move/from16 v20, v2

    :cond_8
    invoke-static {v7}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x1f144196

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v7}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v2

    iget-object v9, v2, LX/0BEF;->A01:LX/0KRq;

    if-eqz v9, :cond_c

    const v2, -0x2528b72

    invoke-interface {v7, v2}, LX/14az;->GZe(I)V

    shl-int/lit8 v8, v8, 0x3

    and-int/lit16 v3, v8, 0x3f0

    const/16 v2, 0x1000

    invoke-static {v3, v2, v8}, LX/024T;->A0E(III)I

    move-result v2

    invoke-static {v8, v2}, LX/0221;->A0G(II)I

    move-result v26

    move-object/from16 v21, v7

    move-object/from16 v22, v14

    move-object/from16 v23, v9

    move-object/from16 v24, v35

    move-object/from16 v25, v34

    move-wide/from16 v27, v0

    move/from16 v29, v15

    move/from16 v30, v20

    invoke-static/range {v21 .. v30}, LX/0L2A;->A01(LX/14az;LX/0R3s;LX/0KRq;Lkotlin/jvm/functions/Function0;LX/06af;IJZZ)V

    invoke-static {v7, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x2d0a8933

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_b

    const/16 v16, 0x3

    new-instance v3, LX/0QfZ;

    move-wide/from16 v17, v0

    move/from16 v19, v15

    move-object v13, v14

    move v14, v6

    move v15, v5

    move-object v10, v3

    move-object/from16 v11, v35

    move-object/from16 v12, v34

    invoke-direct/range {v10 .. v20}, LX/0QfZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZZ)V

    :goto_3
    iput-object v3, v4, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v2, -0x24fe3fd

    invoke-static {v7, v2, v4}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v2, v9, v4}, LX/0249;->A0q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IZ9;

    if-eqz p8, :cond_d

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    const/4 v4, 0x1

    :cond_d
    invoke-static {v2, v4}, LX/0223;->A14(LX/0IZ9;Z)V

    invoke-static {v2}, LX/0237;->A1X(LX/0L77;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v2}, LX/023r;->A1D(LX/0L77;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x1f0982ca

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_b

    const/16 v27, 0x4

    new-instance v3, LX/0QfZ;

    move-object/from16 v21, v3

    move-object/from16 v22, v35

    move-object/from16 v23, v34

    move-object/from16 v24, v14

    move/from16 v25, v6

    move/from16 v26, v5

    move-wide/from16 v28, v0

    move/from16 v30, v15

    move/from16 v31, v20

    invoke-direct/range {v21 .. v31}, LX/0QfZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZZ)V

    goto :goto_3

    :cond_f
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_10

    sget-wide v3, LX/0404;->A01:J

    new-instance v10, LX/0404;

    invoke-direct {v10, v3, v4}, LX/0404;-><init>(J)V

    invoke-static {v7, v10}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_10
    invoke-static {v7}, LX/0237;->A0Z(LX/14az;)LX/0R89;

    move-result-object v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_11

    const/16 v3, 0xe

    new-instance v12, LX/0pFm;

    invoke-direct {v12, v10, v3}, LX/0pFm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, LX/10AB;

    const/4 v9, 0x0

    const/16 v33, 0x0

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v13, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0Mv3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0Mv3;->A00:J

    iput-object v13, v3, LX/0Mv3;->A01:LX/0R89;

    iput-object v4, v3, LX/0Mv3;->A02:Ljava/lang/Boolean;

    iput-object v12, v3, LX/0Mv3;->A03:LX/10AB;

    iput-object v9, v3, LX/0Mv3;->A04:LX/06af;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/0226;->A0h(Z)LX/0Ug3;

    move-result-object v29

    const/16 v27, 0xa

    new-instance v4, LX/0OmJ;

    move-object/from16 v21, v4

    move-object/from16 v22, v34

    move-object/from16 v23, v35

    move-object/from16 v24, v2

    move-object/from16 v25, v14

    move-object/from16 v26, v10

    move/from16 v28, v20

    invoke-direct/range {v21 .. v28}, LX/0OmJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move/from16 v2, v20

    const v9, -0x67251883

    invoke-static {v7, v4, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v31

    and-int/lit8 v4, v8, 0x70

    or-int/lit16 v4, v4, 0xd80

    move-object/from16 v27, v7

    move-object/from16 v28, v3

    move-object/from16 v30, v35

    move/from16 v32, v4

    invoke-static/range {v27 .. v33}, LX/0n2F;->A01(LX/14az;LX/0SwM;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, -0x54e2a3a3

    invoke-static {v3}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_12
    if-eqz v12, :cond_13

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_13
    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_14

    const-wide/16 v0, 0x0

    and-int/2addr v8, v9

    :cond_14
    const/16 v20, 0x1

    if-nez v10, :cond_8

    goto/16 :goto_2

    :cond_15
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_16
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_b

    const/16 v22, 0x5

    new-instance v3, LX/0QfZ;

    move-object/from16 v16, v3

    move-object/from16 v17, v35

    move-object/from16 v18, v34

    move-object/from16 v19, v14

    move/from16 v20, v6

    move/from16 v21, v5

    move-wide/from16 v23, v0

    move/from16 v25, v15

    move/from16 v26, v2

    invoke-direct/range {v16 .. v26}, LX/0QfZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZZ)V

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v3, v6, 0xc00

    if-nez v3, :cond_2

    invoke-static {v7, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    goto/16 :goto_1

    :cond_18
    move v8, v6

    goto/16 :goto_0
.end method
