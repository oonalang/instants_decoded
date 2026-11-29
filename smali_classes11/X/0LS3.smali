.class public abstract LX/0LS3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0OFe;LX/0LZQ;LX/0Xwn;LX/06kh;LX/0F1p;LX/0bal;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 36

    move-object/from16 v15, p4

    const/16 v28, 0x0

    move-object/from16 v35, p6

    invoke-static/range {v35 .. v35}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x360106d0

    move-object/from16 v6, p2

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p2, p1

    if-nez v0, :cond_b

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    const/16 v12, 0x20

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v35

    invoke-static {v6, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p3, p0

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p0, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v34, p7

    if-nez v0, :cond_4

    move-object/from16 v0, v34

    invoke-static {v6, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    move/from16 v32, p9

    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v6, v15}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    const v0, 0x92493

    and-int v1, v7, v0

    const v0, 0x92492

    const/16 v17, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v2, :cond_7

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x14a8eb01

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    and-int/lit8 v11, v7, 0x70

    invoke-static {v11, v12}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_9
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :goto_1
    invoke-static {v4}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    goto :goto_2

    :cond_a
    const/4 v3, 0x0

    goto :goto_1

    :cond_b
    move v7, v5

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-interface/range {p1 .. p1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DG0;

    iget-object v1, v0, LX/0DG0;->A02:LX/0CF8;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v2, v3}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_3
    invoke-static {v4, v2, v3}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v6, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/0CF8;

    iget v0, v1, LX/0CF8;->A00:F

    move/from16 v23, v0

    iget-object v0, v1, LX/0CF8;->A08:LX/0CqY;

    iget-object v0, v0, LX/0CqY;->A01:Ljava/lang/String;

    move-object/from16 v25, v0

    invoke-static {v6}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v1, v0, LX/03WS;->A0I:J

    invoke-static {v7}, LX/012V;->A1K(I)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_e

    :cond_d
    invoke-interface/range {p0 .. p0}, LX/0bal;->BYj()LX/0JZ1;

    move-result-object v4

    iget-object v9, v4, LX/0JZ1;->A01:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    invoke-interface/range {p0 .. p0}, LX/0bal;->ClS()LX/0NIM;

    move-result-object v0

    iget-object v8, v0, LX/0NIM;->A00:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v3

    iget-object v0, v4, LX/0JZ1;->A02:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    new-instance v4, LX/0PMJ;

    invoke-direct {v4, v9, v0, v8, v3}, LX/0PMJ;-><init>(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;LX/0fhm;)V

    move-object v0, v6

    check-cast v0, LX/0376;

    invoke-virtual {v0, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, LX/0PMJ;

    invoke-interface/range {p0 .. p0}, LX/0bal;->BYj()LX/0JZ1;

    move-result-object v0

    iget-object v0, v0, LX/0JZ1;->A00:LX/0NZI;

    move-object/from16 v33, v0

    and-int/lit16 v0, v7, 0x1c00

    move/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/0129;->A1J(I)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_10

    :cond_f
    new-instance v10, LX/0QwV;

    move-object/from16 v0, p3

    invoke-direct {v10, v0}, LX/0QwV;-><init>(LX/0OFe;)V

    move-object v0, v6

    check-cast v0, LX/0376;

    invoke-virtual {v0, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, LX/0QwV;

    invoke-static {v11}, LX/0129;->A1F(I)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_12

    :cond_11
    const/16 v8, 0x10

    new-instance v3, LX/0hcZ;

    move-object/from16 v0, p1

    invoke-direct {v3, v0, v8}, LX/0hcZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v3

    :cond_12
    check-cast v3, LX/06kh;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v9}, LX/012V;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v34

    invoke-static {v6, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v11}, LX/0129;->A1F(I)Z

    move-result v13

    move-object/from16 v0, v16

    invoke-static {v6, v0, v13}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static/range {v18 .. v18}, LX/0129;->A1J(I)Z

    move-result v13

    move/from16 v0, v23

    invoke-static {v6, v0, v13, v14}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v13

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_13

    if-ne v0, v9, :cond_14

    :cond_13
    new-instance v0, LX/0ALY;

    move-object/from16 v18, v0

    move-object/from16 v19, p3

    move-object/from16 v21, p1

    move-object/from16 v22, v16

    move/from16 v24, v28

    invoke-direct/range {v18 .. v24}, LX/0ALY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v13, v25

    invoke-static {v8, v0, v13}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    if-eq v11, v12, :cond_15

    const/16 v17, 0x0

    :cond_15
    invoke-interface {v6, v1, v2}, LX/0Xwn;->AYl(J)Z

    move-result v11

    or-int v17, v17, v11

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v17, :cond_16

    if-ne v11, v9, :cond_17

    :cond_16
    const/4 v12, 0x3

    new-instance v11, LX/0cAb;

    move-object/from16 v9, p1

    invoke-direct {v11, v9, v12, v1, v2}, LX/0cAb;-><init>(LX/06kh;IJ)V

    invoke-interface {v6, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v11}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v2

    iget-object v1, v10, LX/0QwV;->A00:LX/0M2x;

    const/16 v25, 0x0

    const/high16 v26, 0x43c80000    # 400.0f

    invoke-interface {v15, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v21

    invoke-interface/range {p0 .. p0}, LX/0bal;->DtV()LX/0eck;

    move-result-object v23

    and-int/lit8 v27, v7, 0xe

    const/high16 v0, 0x36c00000

    or-int v27, v27, v0

    and-int/lit16 v0, v7, 0x380

    or-int v27, v27, v0

    const/16 v0, 0x1000

    or-int v27, v27, v0

    const/16 v29, 0x200

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move-object/from16 v24, v35

    move/from16 v30, v28

    move/from16 v31, v28

    move-object/from16 v16, v1

    move-object/from16 v17, p2

    move-object/from16 v18, v33

    move-object/from16 v19, v6

    invoke-static/range {v16 .. v31}, LX/0OOx;->A00(LX/0M2x;LX/0LZQ;LX/0NZI;LX/0Xwn;LX/06kh;LX/0F1p;LX/0PMJ;LX/0eck;Ljava/lang/String;FFIIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x7a807b6f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_4

    :cond_18
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    :cond_19
    :goto_4
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v33, 0x4

    new-instance v0, LX/0144;

    move-object/from16 v23, v0

    move-object/from16 v24, p3

    move-object/from16 v25, p2

    move-object/from16 v26, p1

    move-object/from16 v27, v15

    move-object/from16 v28, p0

    move-object/from16 v29, v34

    move-object/from16 v30, v35

    move/from16 v31, v5

    invoke-direct/range {v23 .. v33}, LX/0144;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1a
    return-void
.end method
