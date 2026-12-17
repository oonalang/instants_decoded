.class public abstract LX/0EKM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IiW;LX/0IiX;LX/0EDP;LX/0IgY;LX/0FJm;LX/14az;LX/06kA;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 44

    move-object/from16 v13, p7

    const/16 v27, 0x0

    move-object/from16 v43, p1

    move-object/from16 v14, p6

    move-object/from16 v39, p8

    move-object/from16 v2, v43

    move-object/from16 v1, v39

    move-object/from16 v0, p0

    invoke-static {v14, v1, v0, v2}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, p2

    move-object/from16 v40, p4

    move-object/from16 v12, p9

    move-object/from16 v1, v40

    move-object/from16 v0, v42

    invoke-static {v1, v0, v12}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5d5fc059

    move-object/from16 v5, p5

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v41, p3

    if-nez v0, :cond_c

    move-object/from16 v0, v41

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v39

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_4

    invoke-static {v5, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    if-nez v0, :cond_5

    move-object/from16 v0, v42

    invoke-static {v5, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    if-nez v0, :cond_6

    invoke-static {v5, v12}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    move/from16 v38, p11

    move/from16 v0, v38

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0x6000000

    if-nez v2, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    invoke-static {v5, v13}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    const v0, 0x2492493

    and-int v1, v6, v0

    const v0, 0x2492492

    const/4 v15, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_9

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x14e93184

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    and-int/lit8 v18, v6, 0x70

    invoke-static/range {v18 .. v18}, LX/0245;->A15(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_16

    :cond_b
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    invoke-static {v3}, LX/023r;->A10(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {v3}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_1

    :cond_c
    move v6, v4

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BLY;

    iget-object v7, v0, LX/0BLY;->A02:LX/09T6;

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v1, v2}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_d
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_e
    iget v10, v7, LX/09T6;->A00:F

    iget-object v0, v7, LX/09T6;->A09:LX/0BEG;

    iget-object v9, v0, LX/0BEG;->A01:Ljava/lang/String;

    iget-wide v0, v7, LX/09T6;->A05:J

    move-wide/from16 v35, v0

    iget-wide v0, v7, LX/09T6;->A04:J

    move-wide/from16 v19, v0

    invoke-static {v5}, LX/0BUA;->A0P(LX/14az;)J

    move-result-wide v16

    invoke-static/range {v18 .. v18}, LX/0245;->A15(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_10

    :cond_f
    new-instance v0, LX/0wfk;

    invoke-direct {v0, v14, v7, v9, v15}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v3

    :cond_10
    check-cast v3, LX/06kA;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v2}, LX/024T;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    invoke-static {v5, v12}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    iget-object v0, v8, LX/0EEa;->A03:Ljava/lang/String;

    move-object/from16 v22, v0

    const/16 v24, 0x0

    const/high16 v25, 0x43c80000    # 400.0f

    invoke-static/range {v18 .. v18}, LX/0245;->A15(I)Z

    move-result v0

    invoke-static {v5, v11, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    const v8, 0xe000

    invoke-static {v6, v8}, LX/0248;->A1D(II)Z

    move-result v0

    invoke-static {v5, v10, v1, v0}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    if-ne v0, v2, :cond_12

    :cond_11
    new-instance v0, LX/0Me8;

    move-object/from16 v28, v0

    move-object/from16 v29, v43

    move-object/from16 v31, v14

    move-object/from16 v32, v11

    move/from16 v33, v10

    move/from16 v34, v15

    invoke-direct/range {v28 .. v34}, LX/0Me8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v13, v0, v9}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    invoke-interface {v5, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {v18 .. v18}, LX/0234;->A1X(I)Z

    move-result v10

    move-wide/from16 v0, v35

    invoke-static {v5, v0, v1, v11, v10}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v10

    move-wide/from16 v0, v19

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v11

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1, v10, v11}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v2, :cond_14

    :cond_13
    new-instance v0, LX/0NxP;

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v30, v7

    move/from16 v31, v15

    move-wide/from16 v32, v35

    move-wide/from16 v34, v19

    move-wide/from16 v36, v16

    invoke-direct/range {v28 .. v37}, LX/0NxP;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJJJ)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v9, v0}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v21

    and-int/lit8 v1, v6, 0xe

    const/high16 v0, 0x30c00000

    invoke-static {v1, v0, v6}, LX/0211;->A0J(III)I

    move-result v2

    shr-int/lit8 v1, v6, 0x3

    and-int v0, v1, v8

    invoke-static {v2, v0, v1}, LX/0233;->A07(III)I

    move-result v1

    shl-int/lit8 v0, v6, 0xc

    invoke-static {v0, v1}, LX/0221;->A0G(II)I

    move-result v26

    move-object/from16 v15, p0

    move-object/from16 v16, v42

    move-object/from16 v17, v41

    move-object/from16 v18, v40

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v23, v39

    invoke-static/range {v15 .. v27}, LX/0EFX;->A00(LX/0IiW;LX/0EDP;LX/0IgY;LX/0FJm;LX/14az;LX/06kA;LX/0R3s;Ljava/lang/String;Ljava/lang/String;FFII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x3f3580a9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v27, 0x1

    goto :goto_4

    :goto_3
    invoke-static {v3, v1, v2}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, LX/09T6;

    iget-object v0, v7, LX/09T6;->A08:LX/0MTM;

    iget-object v8, v0, LX/0MTM;->A09:LX/0EEa;

    if-nez v8, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x68a3fd60

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v27, 0x2

    :goto_4
    new-instance v0, LX/0PhC;

    move-object v15, v0

    move-object/from16 v16, p0

    move-object/from16 v17, v43

    move-object/from16 v18, v42

    move-object/from16 v19, v41

    move-object/from16 v20, v40

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v39

    move/from16 v25, v4

    move/from16 v26, v38

    invoke-direct/range {v15 .. v27}, LX/0PhC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method
