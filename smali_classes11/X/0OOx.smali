.class public abstract LX/0OOx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0M2x;LX/0LZQ;LX/0NZI;LX/0Xwn;LX/06kh;LX/0F1p;LX/0PMJ;LX/0eck;Ljava/lang/String;FFIIIZZ)V
    .locals 26

    move-object/from16 v22, p7

    move/from16 v21, p9

    move/from16 v20, p10

    move/from16 v19, p14

    move/from16 v17, p15

    const/4 v1, 0x0

    const/16 v18, 0x1

    move-object/from16 p7, p2

    move-object/from16 v3, p4

    move-object/from16 v2, p6

    move-object/from16 p4, p8

    move-object/from16 v5, p4

    move/from16 v4, v18

    move-object/from16 v0, p7

    invoke-static {v4, v3, v5, v2, v0}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p9, p0

    invoke-static/range {p9 .. p9}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/4 v6, 0x6

    move-object/from16 p6, p5

    move-object/from16 v0, p6

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x2967b5f7

    move-object/from16 v5, p3

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p8, p1

    if-nez v0, :cond_1c

    move-object/from16 v0, p8

    invoke-static {v5, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    const/16 v14, 0x10

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v2, v4}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A01(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v5, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    if-nez v0, :cond_4

    move-object/from16 v0, p9

    invoke-static {v5, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p11

    if-nez v0, :cond_5

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    move/from16 v8, p13

    and-int/lit8 v16, p13, 0x40

    const/high16 v0, 0xc00000

    if-nez v16, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/012D;->A07(LX/0Xwn;F)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit16 v10, v8, 0x80

    const/high16 v0, 0x6000000

    if-nez v10, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v11, v8, 0x100

    const/high16 v0, 0x30000000

    if-nez v11, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    const/4 v11, 0x0

    move/from16 v0, v20

    invoke-interface {v5, v0}, LX/0Xwn;->AYj(F)Z

    move-result v9

    const/high16 v0, 0x10000000

    if-eqz v9, :cond_a

    const/high16 v0, 0x20000000

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    and-int/lit16 v12, v8, 0x200

    move/from16 v9, p12

    if-eqz v12, :cond_1a

    or-int/lit8 v15, p12, 0x6

    :goto_1
    and-int/lit16 v13, v8, 0x400

    if-eqz v13, :cond_18

    or-int/lit8 v15, v15, 0x30

    :cond_c
    :goto_2
    const v0, 0x12492493

    and-int v14, v7, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_d

    and-int/lit8 v15, v15, 0x13

    const/16 v14, 0x12

    const/4 v0, 0x0

    if-eq v15, v14, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v5, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v16, :cond_f

    const/16 v21, 0x0

    :cond_f
    if-eqz v10, :cond_10

    const/16 v19, 0x1

    :cond_10
    if-eqz v11, :cond_11

    const/16 v20, 0x0

    :cond_11
    move/from16 v0, v17

    invoke-static {v12, v0}, LX/0117;->A1T(IZ)Z

    move-result v17

    if-eqz v13, :cond_12

    sget-object v22, LX/0SCM;->A00:LX/0SCM;

    :cond_12
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x614638e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_13
    and-int/lit8 v16, v7, 0x70

    invoke-static/range {v16 .. v16}, LX/0129;->A1F(I)Z

    move-result v10

    and-int/lit16 v12, v7, 0x1c00

    const/16 v11, 0x800

    if-eq v12, v11, :cond_14

    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_17

    invoke-interface {v5, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_14
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v0, v10

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1d

    :cond_15
    new-instance v10, LX/0Xe9;

    invoke-direct {v10}, LX/0Xe9;-><init>()V

    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v15

    if-eqz v15, :cond_16

    invoke-virtual {v15}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v14

    :goto_4
    invoke-static {v15}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    goto :goto_5

    :cond_16
    const/4 v14, 0x0

    goto :goto_4

    :cond_17
    const/4 v0, 0x0

    goto :goto_3

    :cond_18
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_c

    move-object/from16 v0, v22

    invoke-static {v5, v0, v9}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v14, 0x20

    :cond_19
    or-int/2addr v15, v14

    goto/16 :goto_2

    :cond_1a
    and-int/lit8 v0, p12, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_1b

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int v15, p12, v0

    goto/16 :goto_1

    :cond_1b
    move v15, v9

    goto/16 :goto_1

    :cond_1c
    move v7, v4

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KVE;

    invoke-static {v0, v10}, LX/0OOx;->A01(LX/0KVE;LX/0Xe9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v15, v13, v14}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    move-object v0, v5

    check-cast v0, LX/0376;

    invoke-virtual {v0, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, LX/0Xe9;

    move/from16 v0, v18

    invoke-static {v5, v0, v6, v1}, LX/0Hvr;->A00(LX/0Xwn;III)LX/0TBw;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0Xe9;->A0I:LX/0TBw;

    const v0, 0x7f1314dd

    invoke-static {v5, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0Xe9;->A0J:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v10, LX/0Xe9;->A0Q:Z

    invoke-static/range {v16 .. v16}, LX/0129;->A1F(I)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_21

    :cond_1e
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v15

    if-eqz v15, :cond_1f

    invoke-virtual {v15}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v14

    :goto_6
    invoke-static {v15}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    goto :goto_7

    :cond_1f
    const/4 v14, 0x0

    goto :goto_6

    :goto_7
    :try_start_1
    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KVE;

    iget-object v0, v0, LX/0KVE;->A09:Ljava/lang/Integer;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v15, v13, v14}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_20
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_b

    :goto_8
    invoke-static {v15, v13, v14}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    invoke-interface {v5, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v16 .. v16}, LX/0129;->A1F(I)Z

    move-result v0

    invoke-static {v5, v14, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_22

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_23

    :cond_22
    const/4 v13, 0x0

    const/16 v6, 0x16

    new-instance v0, LX/0029;

    invoke-direct {v0, v14, v3, v13, v6}, LX/0029;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/0faJ;I)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v5, v0, v3}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    if-nez v6, :cond_2e

    const v0, -0x5bd81f0c

    invoke-static {v5, v0, v1}, LX/0121;->A1P(LX/0Xwn;IZ)V

    const/4 v0, 0x0

    :goto_9
    invoke-static {v5, v10, v0}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_24

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v13, :cond_25

    :cond_24
    const/16 v13, 0x8

    new-instance v6, LX/0BSI;

    invoke-direct {v6, v13, v10, v0}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v6}, LX/0DrH;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static/range {v16 .. v16}, LX/0129;->A1F(I)Z

    move-result v13

    or-int/2addr v13, v0

    if-eq v12, v11, :cond_26

    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_2d

    invoke-interface {v5, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_26
    const/4 v0, 0x1

    :goto_a
    or-int/2addr v13, v0

    invoke-static {v7}, LX/012V;->A1K(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_27

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_28

    :cond_27
    const/16 p2, 0x0

    new-instance v6, LX/0Ddm;

    move-object/from16 v23, v6

    move-object/from16 v24, p7

    move-object/from16 v25, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v10

    move/from16 p3, v18

    invoke-direct/range {v23 .. v29}, LX/0Ddm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v5, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, LX/07xo;

    move-object/from16 v0, p7

    invoke-static {v5, v3, v2, v0, v6}, LX/0DrH;->A02(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    invoke-interface {v5, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_29

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2a

    :cond_29
    const/4 v0, 0x7

    new-instance v6, LX/0kAG;

    invoke-direct {v6, v10, v0}, LX/0kAG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v0, p6

    invoke-static {v0, v6, v1}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v6

    sget-object v0, LX/023t;->A00:LX/0334;

    invoke-interface {v6, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v6, LX/0Va0;

    move/from16 v0, v20

    invoke-direct {v6, v0, v1}, LX/0Va0;-><init>(FI)V

    invoke-static {v7, v6}, LX/034W;->A00(LX/0F1p;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v6

    invoke-static {}, LX/0Nk8;->A05()LX/038w;

    move-result-object v0

    invoke-static {v6, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v6

    new-instance v0, LX/0jin;

    move-object v11, v0

    move/from16 v12, v18

    move-object/from16 v13, p9

    move-object v14, v3

    move-object/from16 v15, v22

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LX/0jin;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v6, v0}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v11

    const/4 v10, 0x0

    move-object/from16 v7, p4

    move/from16 v6, v21

    move-object/from16 v0, p8

    invoke-virtual {v0, v11, v7, v10, v6}, LX/0LZQ;->A00(LX/0F1p;Ljava/lang/String;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v5, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x7f9bea1f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2b
    :goto_b
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_2c

    new-instance v0, LX/0aGP;

    move-object/from16 v23, p4

    move/from16 v24, v21

    move/from16 v25, v20

    move/from16 p0, v4

    move/from16 p1, v9

    move/from16 p2, v8

    move/from16 p3, v1

    move/from16 p4, v19

    move/from16 p5, v17

    move-object v15, v0

    move-object/from16 v16, p9

    move-object/from16 v17, p8

    move-object/from16 v18, p7

    move-object/from16 v19, v3

    move-object/from16 v20, p6

    move-object/from16 v21, v2

    invoke-direct/range {v15 .. v31}, LX/0aGP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FFIIIIZZ)V

    iput-object v0, v5, LX/0Drh;->A06:LX/07xo;

    :cond_2c
    return-void

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_2e
    const v0, -0x5bd81f0b

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v5, v1}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto/16 :goto_9
.end method

.method public static final A01(LX/0KVE;LX/0Xe9;)V
    .locals 2

    iget-object v1, p0, LX/0KVE;->A0G:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Xe9;->A0b:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KVE;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0Xe9;->A0X:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KVE;->A08:LX/0HnE;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Xe9;->A0Y:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0KVE;->A0I:Z

    iget-object v0, p1, LX/0Xe9;->A0a:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method
