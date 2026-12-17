.class public abstract LX/0Iq2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IiW;LX/0IgY;LX/07Pj;LX/14az;LX/06kA;LX/0R3s;LX/07qS;LX/0zzm;Ljava/lang/String;FFIIIZZ)V
    .locals 28

    move-object/from16 v22, p7

    move/from16 v21, p9

    move/from16 v18, p14

    move/from16 v2, p10

    move/from16 v17, p15

    const/4 v3, 0x0

    const/16 v20, 0x1

    move-object/from16 p7, p2

    move-object/from16 v5, p4

    move-object/from16 v4, p6

    move-object/from16 p2, p8

    move-object/from16 v6, p2

    move/from16 v1, v20

    move-object/from16 v0, p7

    invoke-static {v1, v5, v6, v4, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p9, p0

    move-object/from16 p6, p5

    move-object/from16 v1, p9

    move-object/from16 v0, p6

    invoke-static {v1, v0}, LX/0234;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v19

    const v0, -0x2967b5f7

    move-object/from16 v6, p3

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p8, p1

    if-nez v0, :cond_19

    move-object/from16 v0, p8

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    const/16 v14, 0x10

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v4, v1}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v6, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    if-nez v0, :cond_4

    move-object/from16 v0, p9

    invoke-static {v6, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p11

    if-nez v0, :cond_5

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    move/from16 v9, p13

    and-int/lit8 v16, p13, 0x40

    const/high16 v0, 0xc00000

    if-nez v16, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/0247;->A0E(LX/14az;F)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v7, v9, 0x80

    const/high16 v0, 0x6000000

    if-nez v7, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v8, v9, 0x100

    const/high16 v0, 0x30000000

    if-nez v8, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    const/4 v8, 0x0

    invoke-static {v6, v2}, LX/0247;->A0G(LX/14az;F)I

    move-result v0

    :cond_a
    or-int/2addr v11, v0

    :cond_b
    and-int/lit16 v12, v9, 0x200

    move/from16 v10, p12

    if-eqz v12, :cond_17

    or-int/lit8 v15, p12, 0x6

    :goto_1
    and-int/lit16 v13, v9, 0x400

    if-eqz v13, :cond_15

    or-int/lit8 v15, v15, 0x30

    :cond_c
    :goto_2
    const v0, 0x12492493

    and-int v14, v11, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_d

    and-int/lit8 v15, v15, 0x13

    const/16 v14, 0x12

    const/4 v0, 0x0

    if-eq v15, v14, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v6, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v16, :cond_f

    const/16 v21, 0x0

    :cond_f
    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0221;->A1X(IZ)Z

    move-result v18

    invoke-static {v2, v8}, LX/0221;->A03(FI)F

    move-result v2

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/0221;->A1W(IZ)Z

    move-result v17

    if-eqz v13, :cond_10

    sget-object v22, LX/0ap0;->A00:LX/0ap0;

    :cond_10
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x614638e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    and-int/lit8 v16, v11, 0x70

    invoke-static/range {v16 .. v16}, LX/0245;->A15(I)Z

    move-result v7

    and-int/lit16 v13, v11, 0x1c00

    const/16 v12, 0x800

    if-eq v13, v12, :cond_12

    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_14

    invoke-interface {v6, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v0, v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1a

    :cond_13
    new-instance v8, LX/0cmJ;

    invoke-direct {v8}, LX/0cmJ;-><init>()V

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v15

    invoke-static {v15}, LX/0245;->A0t(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v14

    invoke-static {v15}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    goto :goto_4

    :cond_14
    const/4 v0, 0x0

    goto :goto_3

    :cond_15
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_c

    move-object/from16 v0, v22

    invoke-static {v6, v0, v10}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v14, 0x20

    :cond_16
    or-int/2addr v15, v14

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p12, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_18

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v15, p12, v0

    goto/16 :goto_1

    :cond_18
    move v15, v10

    goto/16 :goto_1

    :cond_19
    move v11, v1

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EFH;

    invoke-static {v0, v8}, LX/0Iq2;->A01(LX/0EFH;LX/0cmJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v15, v7, v14}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, LX/0cmJ;

    move/from16 v7, v19

    move/from16 v0, v20

    invoke-static {v6, v0, v7, v3}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0cmJ;->A0I:LX/0YCd;

    const v0, 0x7f1314e2

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0cmJ;->A0J:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v8, LX/0cmJ;->A0Q:Z

    invoke-static/range {v16 .. v16}, LX/0245;->A15(I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1d

    :cond_1b
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v15

    invoke-static {v15}, LX/023r;->A10(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v14

    invoke-static {v15}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    :try_start_1
    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EFH;

    iget-object v0, v0, LX/0EFH;->A09:Ljava/lang/Integer;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v15, v7, v14}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_1c
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_8

    :goto_5
    invoke-static {v15, v7, v14}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_1d
    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v16 .. v16}, LX/0245;->A15(I)Z

    move-result v0

    invoke-static {v6, v15, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_1e

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_1f

    :cond_1e
    const/4 v14, 0x0

    const/16 v7, 0x25

    new-instance v0, LX/005P;

    invoke-direct {v0, v15, v5, v14, v7}, LX/005P;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/07nn;I)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v6, v15, v0, v5}, LX/0233;->A0O(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    if-nez v7, :cond_2a

    const v0, -0x5bd81f0c

    invoke-static {v6, v0, v3}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v0, 0x0

    :goto_6
    invoke-static {v6, v8, v0}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_20

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v7, :cond_21

    :cond_20
    const/4 v7, 0x3

    invoke-static {v6, v8, v0, v7}, LX/0234;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooe;

    move-result-object v14

    :cond_21
    invoke-static {v6, v14}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-interface {v6, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static/range {v16 .. v16}, LX/0245;->A15(I)Z

    move-result v14

    or-int/2addr v14, v0

    if-eq v13, v12, :cond_22

    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_29

    invoke-interface {v6, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_22
    const/4 v0, 0x1

    :goto_7
    or-int/2addr v14, v0

    invoke-static {v11}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_23

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_24

    :cond_23
    const/16 p0, 0x0

    new-instance v7, LX/0AIj;

    move-object/from16 v23, v7

    move-object/from16 v24, p7

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move/from16 p1, v3

    invoke-direct/range {v23 .. v29}, LX/0AIj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v6, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v0, p7

    invoke-static {v6, v7, v5, v4, v0}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_25

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_26

    :cond_25
    const/4 v0, 0x4

    invoke-static {v6, v8, v0}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v7

    :cond_26
    move-object/from16 v0, p6

    invoke-static {v0, v7, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/0RbF;->A00(LX/0R3s;FI)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/4 v12, 0x2

    new-instance v0, LX/0p2A;

    move-object v11, v0

    move-object/from16 v13, p9

    move-object v14, v5

    move-object/from16 v15, v22

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v17}, LX/0p2A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v7, v0}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v12

    const/4 v11, 0x0

    move-object/from16 v8, p2

    move/from16 v7, v21

    move-object/from16 v0, p8

    invoke-virtual {v0, v12, v8, v11, v7}, LX/0IgY;->A00(LX/0R3s;Ljava/lang/String;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0}, LX/0222;->A1S(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x7f9bea1f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_27
    :goto_8
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_28

    new-instance v0, LX/0PrD;

    move-object/from16 v23, v4

    move-object/from16 v24, v22

    move-object/from16 v25, p2

    move/from16 v26, v21

    move/from16 v27, v2

    move/from16 p0, v1

    move/from16 p1, v10

    move/from16 p2, v9

    move/from16 p3, v3

    move/from16 p4, v18

    move/from16 p5, v17

    move-object/from16 v17, v0

    move-object/from16 v18, p9

    move-object/from16 v19, p8

    move-object/from16 v20, p7

    move-object/from16 v21, v5

    move-object/from16 v22, p6

    invoke-direct/range {v17 .. v33}, LX/0PrD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FFIIIIZZ)V

    iput-object v0, v6, LX/0P2P;->A06:LX/10AB;

    :cond_28
    return-void

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_2a
    const v0, -0x5bd81f0b

    invoke-static {v6, v7, v0}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v6, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_6
.end method

.method public static final A01(LX/0EFH;LX/0cmJ;)V
    .locals 2

    iget-object v1, p0, LX/0EFH;->A0G:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0cmJ;->A0b:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0EFH;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0cmJ;->A0X:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0EFH;->A08:LX/0N4Q;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0cmJ;->A0Y:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0EFH;->A0I:Z

    iget-object v0, p1, LX/0cmJ;->A0a:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method
