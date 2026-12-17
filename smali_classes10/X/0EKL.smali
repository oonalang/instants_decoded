.class public abstract LX/0EKL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IiX;LX/0IgY;LX/14az;LX/06kA;LX/0R3s;LX/0Tb8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 35

    move-object/from16 v13, p4

    const/16 v27, 0x0

    move-object/from16 v34, p6

    invoke-static/range {v34 .. v34}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x360106d0

    move-object/from16 v5, p2

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    const/16 v1, 0x20

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {v5, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p2, p0

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p0, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v33, p7

    if-nez v0, :cond_4

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    move/from16 v31, p9

    and-int/lit8 v3, p9, 0x20

    const/high16 v0, 0x180000

    if-nez v3, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v5, v13}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    const v0, 0x92493

    and-int v2, v7, v0

    const v0, 0x92492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v3, :cond_7

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x14a8eb01

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    and-int/lit8 v16, v7, 0x70

    move/from16 v0, v16

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_9
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    invoke-static {v6}, LX/0245;->A0t(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {v6}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    goto :goto_1

    :cond_a
    move v7, v4

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BLS;

    iget-object v1, v0, LX/0BLS;->A02:LX/09T4;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v6, v2, v3}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_2
    invoke-static {v6, v2, v3}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/09T4;

    iget v0, v1, LX/09T4;->A00:F

    move/from16 v22, v0

    iget-object v0, v1, LX/09T4;->A08:LX/0BEG;

    iget-object v0, v0, LX/0BEG;->A01:Ljava/lang/String;

    move-object/from16 v24, v0

    invoke-static {v5}, LX/0BUA;->A0P(LX/14az;)J

    move-result-wide v1

    invoke-static {v7}, LX/024T;->A1P(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    :cond_c
    invoke-interface/range {p0 .. p0}, LX/0Tb8;->BFN()LX/0Q3L;

    move-result-object v3

    iget-object v9, v3, LX/0Q3L;->A01:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    invoke-interface/range {p0 .. p0}, LX/0Tb8;->CTv()LX/04Re;

    move-result-object v0

    iget-object v8, v0, LX/04Re;->A00:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v6

    iget-object v0, v3, LX/0Q3L;->A02:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    new-instance v3, LX/07qS;

    invoke-direct {v3, v9, v0, v8, v6}, LX/07qS;-><init>(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;LX/11zG;)V

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/07qS;

    invoke-interface/range {p0 .. p0}, LX/0Tb8;->BFN()LX/0Q3L;

    move-result-object v0

    iget-object v0, v0, LX/0Q3L;->A00:LX/07Pj;

    move-object/from16 v32, v0

    and-int/lit16 v0, v7, 0x1c00

    move v8, v0

    invoke-static {v0}, LX/0247;->A1H(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_f

    :cond_e
    new-instance v11, LX/0IgX;

    move-object/from16 v0, p2

    invoke-direct {v11, v0}, LX/0IgX;-><init>(LX/0IiX;)V

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, LX/0IgX;

    invoke-static/range {v16 .. v16}, LX/0245;->A15(I)Z

    move-result v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_10

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_11

    :cond_10
    const/16 v6, 0x13

    new-instance v0, LX/0NqZ;

    invoke-direct {v0, v14, v6}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v0

    :cond_11
    check-cast v0, LX/06kA;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v6, v10}, LX/024T;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v6, v33

    invoke-static {v5, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v16 .. v16}, LX/0245;->A15(I)Z

    move-result v6

    invoke-static {v5, v15, v6}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v8}, LX/0247;->A1H(I)Z

    move-result v8

    move/from16 v6, v22

    invoke-static {v5, v6, v8, v12}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_12

    if-ne v6, v10, :cond_13

    :cond_12
    new-instance v6, LX/0Me8;

    move-object/from16 v17, v6

    move-object/from16 v18, p2

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move/from16 v23, v27

    invoke-direct/range {v17 .. v23}, LX/0Me8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v5, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v8, v24

    invoke-static {v9, v6, v8}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    invoke-static/range {v16 .. v16}, LX/0234;->A1X(I)Z

    move-result v8

    invoke-static {v5, v1, v2, v8}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v12

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_14

    if-ne v8, v10, :cond_15

    :cond_14
    const/4 v8, 0x2

    invoke-static {v5, v14, v8, v1, v2}, LX/0ObG;->A00(LX/14az;LX/06kA;IJ)LX/0ObG;

    move-result-object v8

    :cond_15
    invoke-static {v9, v8}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    iget-object v15, v11, LX/0IgX;->A00:LX/0IiW;

    const/16 v24, 0x0

    const/high16 v25, 0x43c80000    # 400.0f

    invoke-static {v13, v6, v1}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v20

    invoke-interface/range {p0 .. p0}, LX/0Tb8;->Ddj()LX/0zzm;

    move-result-object v22

    and-int/lit8 v2, v7, 0xe

    const/high16 v1, 0x36c00000

    invoke-static {v2, v1, v7}, LX/0211;->A0I(III)I

    move-result v26

    const/16 v1, 0x1000

    or-int v26, v26, v1

    const/16 v28, 0x200

    move-object/from16 v21, v3

    move-object/from16 v23, v34

    move/from16 v29, v27

    move/from16 v30, v27

    move-object/from16 v16, p1

    move-object/from16 v17, v32

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    invoke-static/range {v15 .. v30}, LX/0Iq2;->A00(LX/0IiW;LX/0IgY;LX/07Pj;LX/14az;LX/06kA;LX/0R3s;LX/07qS;LX/0zzm;Ljava/lang/String;FFIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x7a807b6f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_16
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_17
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v32, 0x3

    new-instance v0, LX/0250;

    move-object/from16 v22, v0

    move-object/from16 v23, p2

    move-object/from16 v24, p1

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, p0

    move-object/from16 v28, v33

    move-object/from16 v29, v34

    move/from16 v30, v4

    invoke-direct/range {v22 .. v32}, LX/0250;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method
