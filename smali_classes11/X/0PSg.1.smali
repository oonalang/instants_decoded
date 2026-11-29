.class public abstract LX/0PSg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PQu;LX/0Xwn;LX/0NZH;LX/19yo;I)V
    .locals 17

    const v0, 0x1de77f5f

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x4

    move-object/from16 v3, p3

    if-nez v0, :cond_c

    invoke-static {v4, v3, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v6, 0x20

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v4, v15}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v9, 0x100

    move-object/from16 v12, p0

    if-nez v0, :cond_1

    invoke-static {v4, v12}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    invoke-static {v7}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5df12cf1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v0, LX/00pf;->A00:LX/0CGG;

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/000W;

    sget-object v0, LX/0CQ9;->A0H:LX/0CGG;

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XtM;

    invoke-interface {v0}, LX/0XtM;->BkA()J

    move-result-wide v0

    shr-long/2addr v0, v6

    long-to-int v5, v0

    invoke-static {v4}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v1

    const v0, 0x443b8000    # 750.0f

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    and-int/lit16 v0, v7, 0x380

    invoke-static {v0, v9}, LX/001K;->A1Q(II)Z

    move-result v9

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_3

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v9, :cond_4

    :cond_3
    new-instance v14, LX/0NRL;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object v9, v4

    check-cast v9, LX/0376;

    invoke-virtual {v9, v14}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, LX/0NRL;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    move-object/from16 v16, v3

    move-object/from16 p0, v15

    move-object/from16 p1, v13

    move-object/from16 p2, v12

    filled-new-array/range {v16 .. v21}, [Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v4, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v10, v7, 0xe

    if-eq v10, v8, :cond_5

    and-int/lit8 v8, v7, 0x8

    if-eqz v8, :cond_a

    invoke-interface {v4, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    :cond_5
    const/4 v8, 0x1

    :goto_1
    or-int/2addr v8, v11

    and-int/lit8 v7, v7, 0x70

    invoke-static {v7, v6}, LX/001K;->A1Q(II)Z

    move-result v7

    or-int/2addr v7, v8

    const/16 v6, 0x100

    invoke-static {v0, v6}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v4, v14, v7, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v4, v5}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {v4, v1, v6, v0}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7

    :cond_6
    const/16 v16, 0x0

    new-instance v11, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;

    move/from16 p2, v5

    move/from16 p1, v1

    move-object/from16 p0, v3

    invoke-direct/range {v11 .. v19}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;-><init>(LX/0PQu;LX/000W;LX/0NRL;LX/0NZH;LX/0faJ;LX/19yo;FI)V

    invoke-interface {v4, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v4, v11, v9}, LX/00s6;->A1O(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6c85ff15

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v6, 0x3

    new-instance v0, LX/02K0;

    move-object v4, v0

    move v5, v2

    move-object v7, v12

    move-object v8, v15

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, LX/02K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    const/4 v8, 0x0

    goto :goto_1

    :cond_b
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_c
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0PQu;LX/0Xwn;LX/0KNv;LX/07xo;LX/07tp;LX/19yo;I)V
    .locals 42

    const/4 v5, 0x0

    const/16 v22, 0x3

    move-object/from16 v14, p0

    move/from16 v0, v22

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v15, 0x4

    const v0, -0x2370f451

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p0, p5

    if-nez v0, :cond_25

    move-object/from16 v0, p0

    invoke-static {v7, v0, v6}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p1, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v7, v0, v6}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v9, p2

    if-nez v0, :cond_1

    invoke-static {v7, v9}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v14}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p2, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    invoke-static {v8}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3b9ebfbf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v0, v9, LX/0KNv;->A01:LX/0QQK;

    move-object/from16 v19, v0

    iget-object v12, v9, LX/0KNv;->A00:LX/0QQL;

    iget-object v0, v9, LX/0KNv;->A03:LX/0bal;

    move-object/from16 v32, v0

    iget-object v0, v9, LX/0KNv;->A02:LX/0PMu;

    move-object/from16 v41, v0

    iget-object v0, v9, LX/0KNv;->A04:LX/0JE0;

    move-object/from16 v31, v0

    iget-object v0, v0, LX/0JE0;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0KLr;

    iget-object v0, v9, LX/0KNv;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0JQj;

    invoke-interface {v7, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_6

    :cond_5
    iget-object v2, v12, LX/0QQL;->A00:LX/19yo;

    const/4 v1, 0x5

    new-instance v0, LX/0Xg0;

    invoke-direct {v0, v2, v1}, LX/0Xg0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v11

    invoke-interface {v7, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, LX/07tp;

    and-int/lit8 v1, v8, 0xe

    if-eq v1, v15, :cond_7

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_23

    move-object/from16 v0, p0

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_7
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_8
    invoke-interface/range {p0 .. p0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CUZ;

    new-instance v4, LX/0NZH;

    invoke-direct {v4, v0}, LX/0NZH;-><init>(LX/0CUZ;)V

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LX/0NZH;

    shr-int/lit8 v17, v8, 0x3

    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x380

    move/from16 v16, v0

    or-int/2addr v1, v0

    move-object/from16 v0, p0

    invoke-static {v14, v7, v4, v0, v1}, LX/0PSg;->A00(LX/0PQu;LX/0Xwn;LX/0NZH;LX/19yo;I)V

    move-object/from16 v0, v32

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_b

    :cond_a
    invoke-interface/range {v32 .. v32}, LX/0bal;->BYj()LX/0JZ1;

    move-result-object v1

    iget-object v0, v1, LX/0JZ1;->A01:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    move-object/from16 v18, v0

    invoke-interface/range {v32 .. v32}, LX/0bal;->ClS()LX/0NIM;

    move-result-object v0

    iget-object v3, v0, LX/0NIM;->A00:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;

    invoke-static {}, LX/024U;->A0P()LX/06as;

    move-result-object v2

    iget-object v1, v1, LX/0JZ1;->A02:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    new-instance v13, LX/0PMJ;

    move-object/from16 v0, v18

    invoke-direct {v13, v0, v1, v3, v2}, LX/0PMJ;-><init>(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;LX/0fhm;)V

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v13}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, LX/0PMJ;

    invoke-static {v8}, LX/012D;->A1G(I)Z

    move-result v1

    and-int/lit16 v0, v8, 0x1c00

    move/from16 v40, v0

    invoke-static/range {v40 .. v40}, LX/0129;->A1J(I)Z

    move-result v0

    invoke-static {v7, v13, v1, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    :cond_c
    invoke-interface/range {v32 .. v32}, LX/0bal;->BYj()LX/0JZ1;

    move-result-object v1

    iget-object v0, v1, LX/0JZ1;->A04:LX/0QQJ;

    iget-object v0, v0, LX/0QQJ;->A01:LX/0QHH;

    move-object/from16 v18, v0

    iget-object v0, v14, LX/0PQu;->A02:LX/0PGL;

    iget-object v2, v0, LX/0PGL;->A01:LX/0OFe;

    iget-object v1, v1, LX/0JZ1;->A00:LX/0NZI;

    move-object/from16 v0, v19

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v3, v41

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v13, v1}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0KEX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0KEX;->A05:LX/0QQK;

    iput-object v10, v3, LX/0KEX;->A09:LX/0KLr;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0KEX;->A02:LX/0QHH;

    move-object/from16 v0, v41

    iput-object v0, v3, LX/0KEX;->A06:LX/0PMu;

    iput-object v2, v3, LX/0KEX;->A00:LX/0OFe;

    iput-object v12, v3, LX/0KEX;->A04:LX/0QQL;

    iput-object v13, v3, LX/0KEX;->A07:LX/0PMJ;

    iput-object v1, v3, LX/0KEX;->A01:LX/0NZI;

    sget-object v0, LX/0SHM;->A00:LX/0SHM;

    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0KEX;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0XJP;

    invoke-direct {v0}, LX/0XJP;-><init>()V

    iput-object v0, v3, LX/0KEX;->A08:LX/0XJP;

    const/16 v1, 0xc

    new-instance v0, LX/043U;

    invoke-direct {v0, v3, v1}, LX/043U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0KEX;->A0A:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/0KEX;

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0JE0;->A00:LX/0blm;

    move-object/from16 v23, v7

    move-object/from16 v24, v12

    move-object/from16 v25, v19

    move-object/from16 v26, v41

    move-object/from16 v27, v0

    move-object/from16 v28, v10

    move-object/from16 v29, v3

    move/from16 v30, v5

    invoke-static/range {v23 .. v30}, Lcom/instagram/acamera/out/timeline/ig/fragment/SyncExternalTimelineStateKt;->A01(LX/0Xwn;LX/0QQL;LX/0QQK;LX/0PMu;LX/0blm;LX/0KLr;LX/0KEX;I)V

    invoke-static {v8}, LX/012V;->A1K(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    new-instance v2, LX/0kaA;

    move/from16 v1, v22

    move-object/from16 v0, p2

    invoke-direct {v2, v1, v0, v3}, LX/0kaA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v11, v4, v12}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    iget-object v0, v4, LX/0NZH;->A0G:LX/0K0k;

    iget-object v1, v0, LX/0K0k;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v13, 0x1

    new-instance v0, LX/0jaS;

    invoke-direct {v0, v12, v13}, LX/0jaS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0QOn;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0QOn;->A00:LX/06kh;

    iput-object v0, v12, LX/0QOn;->A01:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ine;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Ine;->A01:LX/07tp;

    iput-object v12, v1, LX/0Ine;->A00:LX/0drl;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, LX/0Ine;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    const/16 v21, 0x0

    move-object/from16 v11, v20

    if-ne v11, v0, :cond_12

    invoke-static/range {v21 .. v21}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v20

    move-object/from16 v11, v20

    invoke-interface {v7, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_13

    const/16 v12, 0x37

    invoke-static {v7, v11, v12}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v12

    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/high16 v11, 0x30000

    and-int/lit8 v30, v17, 0xe

    or-int v30, v30, v11

    or-int v30, v30, v16

    move-object/from16 v23, v14

    move-object/from16 v24, v7

    move-object/from16 v25, v41

    move-object/from16 v26, v10

    move-object/from16 v27, v3

    move-object/from16 v28, v12

    move-object/from16 v29, p1

    invoke-static/range {v23 .. v30}, LX/0OPD;->A00(LX/0PQu;LX/0Xwn;LX/0PMu;LX/0KLr;LX/0KEX;Lkotlin/jvm/functions/Function0;LX/07tp;I)V

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7, v10, v0}, LX/012O;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Xyn;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7, v10, v0}, LX/012O;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Xyn;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7, v10, v0}, LX/012O;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Xyn;

    invoke-interface {v15}, LX/0Xyn;->C9v()F

    move-result v13

    invoke-interface {v12}, LX/0Xyn;->C9v()F

    move-result v18

    invoke-interface/range {v19 .. v19}, LX/0Xyn;->C9v()F

    move-result v17

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const/4 v11, 0x0

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v10, v10, v16

    if-gtz v10, :cond_14

    cmpl-float v10, v13, v11

    if-gtz v10, :cond_15

    :cond_14
    const/4 v13, 0x0

    :cond_15
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v16

    if-gtz v10, :cond_16

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v16

    if-gtz v10, :cond_16

    sub-float v17, v17, v18

    cmpl-float v10, v17, v11

    if-lez v10, :cond_16

    cmpg-float v10, v17, v13

    if-gez v10, :cond_16

    move/from16 v11, v17

    :cond_16
    new-instance v18, LX/0CY0;

    move-object/from16 v10, v18

    invoke-direct {v10, v13, v11}, LX/0CY0;-><init>(FF)V

    sget-object v17, LX/023t;->A01:LX/0334;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_17

    const/4 v11, 0x7

    new-instance v10, LX/0Sjz;

    invoke-direct {v10, v15, v12, v11}, LX/0Sjz;-><init>(LX/0Xyn;LX/0Xyn;I)V

    invoke-interface {v7, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-wide/16 v25, 0x40

    const-wide/16 v27, 0x0

    move-object/from16 v23, v17

    move-object/from16 v24, v10

    invoke-static/range {v23 .. v28}, LX/0CH6;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;JJ)LX/0F1p;

    move-result-object v12

    iget-object v10, v3, LX/0KEX;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v11, LX/0GSs;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0GSs;->A00:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v11}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    iget-object v15, v3, LX/0KEX;->A08:LX/0XJP;

    invoke-static {v13, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v11, LX/002U;

    move/from16 v10, v22

    invoke-direct {v11, v15, v10}, LX/002U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v11, v12}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    invoke-static {v5}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v7}, LX/0128;->A09(LX/0Xwn;)I

    move-result v16

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    invoke-static {v7, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v7

    check-cast v12, LX/0376;

    invoke-static {v7, v12, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move/from16 v10, v16

    invoke-static {v7, v11, v15, v13, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_18

    if-ne v11, v0, :cond_19

    :cond_18
    const/16 v10, 0xb

    new-instance v11, LX/043U;

    invoke-direct {v11, v3, v10}, LX/043U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v17

    invoke-static {v10, v11}, LX/0466;->A08(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v24

    move-object/from16 v10, v31

    iget-object v10, v10, LX/0JE0;->A01:LX/0bpl;

    move-object/from16 v16, v10

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_1a

    const/16 v13, 0x14

    new-instance v11, LX/0ka0;

    move-object/from16 v10, v19

    invoke-direct {v11, v10, v13}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_1b

    const/16 v15, 0x15

    new-instance v10, LX/0ka0;

    move-object/from16 v13, v20

    invoke-direct {v10, v13, v15}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v8, v8, 0x6

    and-int/lit8 v31, v8, 0x70

    const/high16 v8, 0x1b0000

    or-int v31, v31, v8

    move-object/from16 v22, v14

    move-object/from16 v23, v7

    move-object/from16 v25, v16

    move-object/from16 v26, v32

    move-object/from16 v27, v4

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v2

    move/from16 v32, v5

    invoke-static/range {v22 .. v32}, LX/0QBi;->A01(LX/0PQu;LX/0Xwn;LX/0F1p;LX/0bpl;LX/0bal;LX/0NZH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iget-object v2, v3, LX/0KEX;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bam;

    sget-object v2, LX/0SHM;->A00:LX/0SHM;

    invoke-static {v10, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    const v2, 0x3d0912bc

    invoke-static {v7, v10, v2}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v8

    const/16 v4, 0x800

    move/from16 v2, v40

    invoke-static {v2, v4}, LX/001K;->A1Q(II)Z

    move-result v2

    invoke-static {v7, v3, v8, v2}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_1c

    if-ne v2, v0, :cond_1d

    :cond_1c
    const/4 v8, 0x7

    new-instance v2, LX/0iko;

    invoke-direct {v2, v8, v14, v10, v3}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v7

    move-object/from16 v34, v10

    move-object/from16 v35, v3

    move-object/from16 v36, v18

    move-object/from16 v37, v2

    move/from16 v38, v5

    move/from16 v39, v5

    invoke-static/range {v32 .. v39}, LX/0LT5;->A00(LX/0Xwn;LX/0JQj;LX/0bam;LX/0KEX;LX/0CY0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v12, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    const/4 v2, 0x1

    invoke-static {v12, v2}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v2, v40

    invoke-static {v2, v4}, LX/001K;->A1Q(II)Z

    move-result v3

    move-object/from16 v2, v41

    invoke-interface {v7, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7, v1, v2, v3}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1e

    if-ne v3, v0, :cond_1f

    :cond_1e
    new-instance v3, LX/0YnM;

    move-object/from16 v2, v41

    move-object/from16 v0, v21

    invoke-direct {v3, v14, v1, v2, v0}, LX/0YnM;-><init>(LX/0PQu;LX/0Ine;LX/0PMu;LX/0faJ;)V

    invoke-interface {v7, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v7, v3, v14, v1}, LX/0124;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x627c0ded

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_20
    :goto_3
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 v17, 0x6

    new-instance v0, LX/0krl;

    move-object v10, v0

    move-object/from16 v11, p1

    move-object v12, v9

    move-object/from16 v13, p2

    move-object/from16 v15, p0

    move/from16 v16, v6

    invoke-direct/range {v10 .. v17}, LX/0krl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_21
    return-void

    :cond_22
    const/16 v4, 0x800

    const v2, 0x3d1585cd

    invoke-interface {v7, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v12, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_2

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_24
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_25
    move v8, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0KNv;LX/07xo;LX/07tp;LX/19yo;I)V
    .locals 18

    const/16 v17, 0x0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-static {v11, v10, v8, v9}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x48be3381

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_12

    invoke-static {v7, v11, v13}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v10, v13}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v8}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v9}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x46c69d08

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v0, v8, LX/0KNv;->A03:LX/0bal;

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {}, LX/0LR9;->A00()LX/0BTJ;

    move-result-object v1

    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0BTJ;

    iget-object v0, v8, LX/0KNv;->A02:LX/0PMu;

    iget-object v0, v0, LX/0PMu;->A09:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KQc;

    iget v5, v0, LX/0KQc;->A01:I

    and-int/lit8 v6, v2, 0xe

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x35d12d2f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    and-int/lit8 v0, v6, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v3, :cond_7

    invoke-interface {v7, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit8 v0, v6, 0x6

    if-ne v0, v3, :cond_9

    :cond_8
    const/4 v4, 0x1

    :cond_9
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_a
    invoke-interface {v11}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CUZ;

    iget-object v0, v0, LX/0CUZ;->A02:LX/0CWr;

    iget-object v3, v0, LX/0CWr;->A05:LX/0CUi;

    invoke-interface {v7, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/0CUi;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x16fdae5a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    sget-object v4, LX/0CQ9;->A04:LX/0CGG;

    invoke-interface {v7, v4}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CuC;

    iget-object v0, v1, LX/0BTJ;->A02:LX/0BTR;

    iget-object v0, v0, LX/0BTR;->A01:LX/0Hqr;

    iget v1, v0, LX/0Hqr;->A01:F

    iget v0, v0, LX/0Hqr;->A00:F

    mul-float/2addr v1, v0

    invoke-interface {v6, v1}, LX/0CuC;->Gqd(F)F

    move-result v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5aed038e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    invoke-interface {v7, v4}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CuC;

    invoke-static {v0, v3, v1}, LX/0CUi;->A00(LX/0CuC;LX/0CUi;F)LX/1Gzo;

    move-result-object v15

    iget-object v4, v3, LX/0CUi;->A03:LX/1Gzo;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v5

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p0

    move-object v14, v7

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v19}, LX/0OMn;->A00(LX/0Xwn;LX/1Gzo;LX/1Gzo;IJ)LX/0PQu;

    move-result-object v6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x6b80cc8d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    and-int/lit16 v12, v2, 0x3fe

    shl-int/lit8 v1, v2, 0x3

    const v0, 0xe000

    and-int/2addr v1, v0

    or-int/2addr v12, v1

    invoke-static/range {v6 .. v12}, LX/0PSg;->A01(LX/0PQu;LX/0Xwn;LX/0KNv;LX/07xo;LX/07tp;LX/19yo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x5b3e8d1a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_1
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 v14, 0x5

    new-instance v12, LX/0Kwe;

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 p0, v10

    invoke-direct/range {v12 .. v18}, LX/0Kwe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v0, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_12
    move v2, v13

    goto/16 :goto_0
.end method
