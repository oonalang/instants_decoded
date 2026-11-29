.class public abstract LX/0IcX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EWS;LX/0BNG;LX/0Xwn;Landroidx/compose/runtime/MutableState;LX/0F1p;LX/0368;LX/0BLW;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/07xo;II)V
    .locals 38

    move-object/from16 v20, p4

    move-object/from16 v19, p5

    move-object/from16 v10, p6

    const/4 v14, 0x1

    move-object/from16 p6, p1

    move-object/from16 p5, p3

    move-object/from16 v15, p7

    move-object/from16 v1, p5

    move-object/from16 v0, p6

    invoke-static {v14, v15, v1, v0}, LX/0123;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x26f395bc

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p11

    and-int/lit8 v6, p11, 0x1

    move/from16 v2, p10

    if-eqz v6, :cond_13

    or-int/lit8 v1, p10, 0x6

    :goto_0
    and-int/lit8 v4, p10, 0x30

    if-nez v4, :cond_0

    invoke-static {v0, v15}, LX/012V;->A07(LX/0Xwn;Ljava/lang/Number;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_0
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_3

    and-int/lit8 v4, p11, 0x4

    if-nez v4, :cond_1

    move-object/from16 v4, v19

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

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

    invoke-static {v0, v10, v2}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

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

    invoke-static {v0, v4, v2}, LX/012O;->A1J(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0123;->A03(I)I

    move-result v4

    or-int/2addr v1, v4

    :cond_7
    const/high16 v4, 0x30000

    and-int v4, v4, p10

    if-nez v4, :cond_8

    move-object/from16 v4, p5

    invoke-static {v0, v4}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_8
    const/high16 v18, 0x180000

    and-int v4, p10, v18

    if-nez v4, :cond_9

    move-object/from16 v4, p6

    invoke-static {v0, v4}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_9
    const/high16 v4, 0xc00000

    and-int v4, v4, p10

    move-object/from16 v28, p8

    if-nez v4, :cond_a

    move-object/from16 v4, v28

    invoke-static {v0, v4}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_a
    const/high16 v4, 0x6000000

    and-int v4, v4, p10

    move-object/from16 p4, p9

    if-nez v4, :cond_b

    move-object/from16 v4, p4

    invoke-static {v0, v4}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_b
    invoke-static {v1}, LX/0223;->A1S(I)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v4, p10, 0x1

    if-eqz v4, :cond_10

    invoke-interface {v0}, LX/0Xwn;->BtU()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-static {v0, v3, v1}, LX/0127;->A0A(LX/0Xwn;II)I

    move-result v1

    and-int/lit8 v4, p11, 0x8

    if-eqz v4, :cond_c

    :goto_1
    and-int/lit16 v1, v1, -0x1c01

    :cond_c
    invoke-static {v0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, -0x51c7a243

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_d
    shr-int/lit8 v4, v1, 0xc

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v7, v4, 0x30

    const-string v5, "ContextMenuContent"

    const/4 v6, 0x0

    move-object/from16 v4, p7

    invoke-static {v4, v0, v5, v7}, LX/099w;->A03(LX/0EWS;LX/0Xwn;Ljava/lang/String;I)LX/099W;

    move-result-object v7

    sget-object v23, LX/09J4;->A02:LX/0Lls;

    invoke-virtual {v7}, LX/099W;->A0G()Z

    move-result v4

    const/16 v17, 0x0

    if-nez v4, :cond_15

    invoke-static {v0, v7}, LX/0126;->A1J(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_e

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_16

    :cond_e
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v12

    :goto_2
    invoke-static {v13}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    goto :goto_3

    :cond_f
    move-object/from16 v12, v17

    goto :goto_2

    :cond_10
    if-eqz v6, :cond_11

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_11
    and-int/lit8 v4, p11, 0x4

    if-eqz v4, :cond_12

    invoke-static {}, LX/0Nk8;->A08()LX/038w;

    move-result-object v19

    and-int/lit16 v1, v1, -0x381

    :cond_12
    and-int/lit8 v4, p11, 0x8

    if-eqz v4, :cond_c

    sget-object v5, LX/0Mt2;->A00:LX/0Mt2;

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v15, v4}, LX/0Mt2;->A00(LX/0Xwn;Ljava/lang/Integer;I)LX/0BLW;

    move-result-object v10

    goto :goto_1

    :cond_13
    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_14

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    goto/16 :goto_0

    :cond_14
    move v1, v2

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v7, v0, v13, v11, v12}, LX/0129;->A0g(LX/099W;LX/0Xwn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_15
    const v4, 0x6359c50d

    invoke-static {v0, v4, v6}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v5

    invoke-static {v7}, LX/010p;->A13(LX/099W;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_5

    :cond_16
    :goto_4
    invoke-static {v0, v6}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v5

    :goto_5
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    const v9, -0x72f21ba0

    invoke-static {v0, v9}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v4

    if-eqz v4, :cond_17

    const v4, 0x11888438

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_17
    const v8, 0x3f4ccccd    # 0.8f

    if-eqz v11, :cond_18

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_18
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_19

    const v4, -0x5346cc4a

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_19
    invoke-static {v5, v8, v6}, LX/0117;->A0v(LX/0376;FZ)Ljava/lang/Float;

    move-result-object v25

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_1a

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_1b

    :cond_1a
    const/16 v4, 0x1d

    invoke-static {v0, v7, v4}, LX/0Qoj;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v8

    :cond_1b
    invoke-static {v0, v8, v9}, LX/012O;->A1I(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_1c

    const v4, -0x57902831

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_1c
    const v8, 0x3f4ccccd    # 0.8f

    if-eqz v9, :cond_1d

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_1d
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_1e

    const v4, 0x7debc63e

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_1e
    invoke-static {v5, v8, v6}, LX/0117;->A0v(LX/0376;FZ)Ljava/lang/Float;

    move-result-object v26

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_1f

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_20

    :cond_1f
    const/16 v4, 0x1e

    invoke-static {v0, v7, v4}, LX/0Qoj;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v8

    :cond_20
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/16 v16, 0x0

    check-cast v9, LX/0455;

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, -0x2b69e085

    invoke-static {v0, v4}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v4

    if-eqz v4, :cond_21

    const v4, 0x7f71bae4

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_21
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v9, v8, v4}, LX/0455;->ENi(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_25

    sget-object v11, LX/0EzF;->A03:LX/0458;

    const/16 v9, 0xc8

    invoke-static {v11, v9, v6}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v21

    :goto_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v9

    if-eqz v9, :cond_22

    const v9, 0x604db335

    invoke-static {v9}, LX/0MkD;->A00(I)V

    :cond_22
    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v22, v7

    move-object/from16 v24, v0

    invoke-static/range {v21 .. v26}, LX/099w;->A01(LX/0965;LX/099W;LX/0Lls;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)LX/099U;

    move-result-object v9

    invoke-virtual {v7}, LX/099W;->A0G()Z

    move-result v11

    if-nez v11, :cond_26

    invoke-static {v0, v7}, LX/0126;->A1J(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_23

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_27

    :cond_23
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    if-eqz v13, :cond_24

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v12

    :goto_7
    invoke-static {v13}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    goto :goto_8

    :cond_24
    move-object/from16 v12, v17

    goto :goto_7

    :cond_25
    const/16 v9, 0x12b

    invoke-static {v14, v9}, LX/011T;->A0B(II)LX/09T2;

    move-result-object v21

    goto :goto_6

    :goto_8
    :try_start_1
    invoke-static {v7, v0, v13, v11, v12}, LX/0129;->A0g(LX/099W;LX/0Xwn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v13, v11, v12}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_26
    invoke-static {v7, v0, v5}, LX/012O;->A0W(LX/099W;LX/0Xwn;LX/0376;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_a

    :cond_27
    :goto_9
    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_a
    invoke-static {v12}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v12

    const v13, 0x5728ad74

    invoke-static {v0, v13}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v11

    if-eqz v11, :cond_28

    const v11, 0x62379b9c

    invoke-static {v11}, LX/0MkD;->A01(I)V

    :cond_28
    invoke-static {v12}, LX/0126;->A00(I)F

    move-result v11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v12

    if-eqz v12, :cond_29

    const v12, 0x778df79f

    invoke-static {v12}, LX/0MkD;->A00(I)V

    :cond_29
    invoke-static {v5, v11, v6}, LX/0117;->A0v(LX/0376;FZ)Ljava/lang/Float;

    move-result-object v25

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_2a

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_2b

    :cond_2a
    const/16 v11, 0x1f

    invoke-static {v0, v7, v11}, LX/0Qoj;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v12

    :cond_2b
    invoke-static {v0, v12, v13}, LX/012O;->A1I(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v11

    if-eqz v11, :cond_2c

    const v11, 0x1cd3ce93

    invoke-static {v11}, LX/0MkD;->A01(I)V

    :cond_2c
    invoke-static {v12}, LX/0126;->A00(I)F

    move-result v11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v12

    if-eqz v12, :cond_2d

    const v12, -0x4d7536e4

    invoke-static {v12}, LX/0MkD;->A00(I)V

    :cond_2d
    invoke-static {v5, v11, v6}, LX/0117;->A0v(LX/0376;FZ)Ljava/lang/Float;

    move-result-object v26

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_2e

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_2f

    :cond_2e
    const/16 v11, 0x20

    invoke-static {v0, v7, v11}, LX/0Qoj;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v12

    :cond_2f
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0455;

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v11, -0x614f1771

    invoke-static {v0, v11}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v11

    if-eqz v11, :cond_30

    const v11, 0x1f7be25b

    invoke-static {v11}, LX/0MkD;->A01(I)V

    :cond_30
    invoke-interface {v12, v8, v4}, LX/0455;->ENi(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v4, 0x12c

    if-eqz v8, :cond_31

    const/16 v4, 0x1e

    :cond_31
    invoke-static {v4, v6}, LX/011T;->A0B(II)LX/09T2;

    move-result-object v21

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_32

    const v4, -0x605043fd

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_32
    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v21 .. v26}, LX/099w;->A01(LX/0965;LX/099W;LX/0Lls;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)LX/099U;

    move-result-object v11

    shr-int/lit8 v4, v1, 0x18

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v4, p4

    invoke-interface {v4, v0, v7}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v12, :cond_35

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HgR;

    instance-of v7, v13, LX/0O7N;

    if-eqz v7, :cond_34

    check-cast v13, LX/0O7N;

    if-eqz v13, :cond_34

    iget-boolean v7, v13, LX/0O7N;->A01:Z

    const/16 v31, 0x1

    if-ne v7, v14, :cond_34

    :goto_c
    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_33

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_38

    :cond_33
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_d

    :cond_34
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_35
    const/16 v31, 0x0

    goto :goto_c

    :cond_36
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_f

    :cond_37
    move-object/from16 v12, v17

    move-object v8, v0

    check-cast v8, LX/0376;

    invoke-virtual {v8, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_38
    if-eqz v31, :cond_3e

    const v7, -0x38643f11

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    iget-wide v7, v10, LX/0BLW;->A05:J

    :goto_e
    const/16 v23, 0x180

    const/16 v24, 0xa

    move-object/from16 v21, v17

    move-object/from16 v22, v0

    move-wide/from16 v25, v7

    invoke-static/range {v21 .. v26}, LX/0288;->A01(LX/0967;LX/0Xwn;IIJ)LX/06kh;

    move-result-object v23

    const-string v6, "igds_context_menu"

    move-object/from16 v5, v20

    invoke-static {v5, v6}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v9, v11}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/high16 v5, 0x70000

    and-int v6, v1, v5

    const/high16 v5, 0x20000

    if-ne v6, v5, :cond_39

    const/16 v16, 0x1

    :cond_39
    or-int v7, v7, v16

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_3a

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_3b

    :cond_3a
    const/4 v7, 0x6

    new-instance v6, LX/0SjO;

    move-object/from16 v5, p5

    invoke-direct {v6, v5, v9, v11, v7}, LX/0SjO;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {v8, v6}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v32

    const/high16 v34, 0x40800000    # 4.0f

    iget-wide v5, v10, LX/0BLW;->A05:J

    const/16 v35, 0x14

    const-wide/16 p2, 0x0

    move-object/from16 v33, v19

    move-wide/from16 v36, v5

    move-wide/from16 p0, p2

    invoke-static/range {v32 .. v39}, LX/0293;->A04(LX/0F1p;LX/0368;FIJJ)LX/0F1p;

    move-result-object v32

    iget-wide v6, v10, LX/0BLW;->A01:J

    const/16 v30, 0x3

    new-instance v5, LX/0VAd;

    move-object/from16 v21, v5

    move-object/from16 v22, p6

    move-object/from16 v24, v19

    move-object/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v27, v15

    move-object/from16 v29, v4

    invoke-direct/range {v21 .. v31}, LX/0VAd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v4, 0x37429246

    invoke-static {v0, v5, v4}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v34

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v36, v1, 0x70

    or-int v36, v36, v18

    const/16 v37, 0x38

    const/16 v35, 0x0

    move-object/from16 v30, v17

    move-object/from16 v31, v0

    move-wide/from16 p0, v6

    invoke-static/range {v30 .. v41}, LX/0181;->A01(LX/0294;LX/0Xwn;LX/0F1p;LX/0368;LX/07xo;FIIJJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3c

    const v1, -0x6db6f0ac

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_3c
    :goto_f
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3d

    new-instance v0, LX/0Kbr;

    move-object v8, v10

    move-object v9, v15

    move-object/from16 v10, v28

    move-object/from16 v11, p4

    move v12, v2

    move v13, v3

    move-object v2, v0

    move-object/from16 v3, p7

    move-object/from16 v4, p6

    move-object/from16 v5, p5

    move-object/from16 v6, v20

    move-object/from16 v7, v19

    invoke-direct/range {v2 .. v14}, LX/0Kbr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_3d
    return-void

    :cond_3e
    const v7, -0x38643b11

    invoke-static {v0, v7}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v7

    iget-wide v7, v7, LX/03WS;->A1O:J

    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_e
.end method
