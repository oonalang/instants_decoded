.class public final LX/0KMR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public A02:LX/05qi;

.field public A03:LX/05qg;

.field public A04:LX/0QHp;

.field public A05:LX/0QEC;

.field public A06:LX/0OHF;

.field public A07:LX/0QMq;

.field public A08:LX/0CHl;

.field public A09:Ljava/lang/Object;

.field public A0A:LX/0fhm;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:LX/07to;


# virtual methods
.method public final A00(LX/0KJE;LX/0Hos;LX/0OGp;LX/0CtA;J)V
    .locals 26

    const/4 v6, 0x1

    sget-object v11, LX/0Hos;->A04:LX/0Hos;

    move-object/from16 v5, p0

    move-object/from16 v12, p2

    move-wide/from16 v15, p5

    if-eq v12, v11, :cond_0

    sget-object v0, LX/0Hos;->A03:LX/0Hos;

    if-ne v12, v0, :cond_1

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p5, v1

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0KMR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81164200007886L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0KMR;->A07:LX/0QMq;

    iget-object v0, v1, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    move-result-object v0

    iget-object v14, v0, LX/06kw;->A03:LX/05op;

    iget-object v0, v1, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kw;

    move-result-object v0

    iget-object v13, v0, LX/06kw;->A03:LX/05op;

    iget-object v0, v5, LX/0KMR;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P()Ljava/util/List;

    move-result-object v10

    iget-object v0, v5, LX/0KMR;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A15(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v5, LX/0KMR;->A06:LX/0OHF;

    iget-object v0, v0, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v0}, LX/0Cva;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)LX/05op;

    move-result-object v8

    iget-object v0, v5, LX/0KMR;->A03:LX/05qg;

    invoke-static {v0}, LX/0ca9;->A05(LX/05qg;)Ljava/util/List;

    move-result-object v7

    iget-object v0, v5, LX/0KMR;->A02:LX/05qi;

    invoke-static {v0}, LX/0ca9;->A06(LX/05qi;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :try_start_0
    iget-object v0, v5, LX/0KMR;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_5

    :cond_3
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    goto :goto_0

    :cond_4
    move-object v3, v4

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Undo/redo sticker transform read failed"

    const-string v0, "ClipsDraftRestoreUseCase"

    invoke-static {v0, v1, v3}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    :cond_5
    :goto_0
    sget-object v0, LX/0CEk;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_1
    invoke-static {v6, v14, v13, v10}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7, v2}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0CFD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0CFD;->A06:Ljava/util/List;

    iput-object v13, v3, LX/0CFD;->A05:Ljava/util/List;

    iput-object v10, v3, LX/0CFD;->A02:Ljava/util/List;

    iput-object v9, v3, LX/0CFD;->A01:Ljava/util/List;

    iput-object v8, v3, LX/0CFD;->A07:Ljava/util/List;

    iput-object v7, v3, LX/0CFD;->A03:Ljava/util/List;

    iput-object v2, v3, LX/0CFD;->A04:Ljava/util/List;

    iput-object v1, v3, LX/0CFD;->A08:Ljava/util/Map;

    iput-object v0, v3, LX/0CFD;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    sget-object v0, LX/0Hos;->A02:LX/0Hos;

    const/4 v13, 0x0

    move-object/from16 v8, p1

    move-object/from16 v7, p4

    if-eq v12, v0, :cond_8

    const/4 v13, 0x1

    if-ne v12, v11, :cond_8

    iget-object v0, v7, LX/0CtA;->A1f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0KMR;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_3
    iget-object v10, v7, LX/0CtA;->A1Q:Ljava/util/List;

    if-eqz v10, :cond_d

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-nez v0, :cond_7

    iget-boolean v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0Q:Z

    if-eqz v0, :cond_6

    :cond_7
    new-instance v1, LX/0DA9;

    invoke-direct {v1, v2}, LX/0DA9;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    iput v0, v1, LX/0DA9;->A05:I

    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iput v0, v1, LX/0DA9;->A02:I

    invoke-static {v1}, LX/0255;->A0J(LX/0DA9;)LX/07NB;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/4 v0, 0x5

    new-instance v2, LX/0aBM;

    invoke-direct {v2, v0, v5, v7}, LX/0aBM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v0, LX/0SAQ;

    invoke-direct {v0, v1, v5, v7}, LX/0SAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_9

    invoke-virtual {v8, v2}, LX/0KJE;->A00(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, LX/0SAQ;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x11

    new-instance v2, LX/0jau;

    invoke-direct {v2, v0, v9, v5}, LX/0jau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    new-instance v0, LX/0iio;

    invoke-direct {v0, v1, v9, v5}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_c

    invoke-virtual {v8, v2}, LX/0KJE;->A00(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, LX/0iio;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_d
    const/16 v0, 0x9

    new-instance v2, LX/0jAZ;

    invoke-direct {v2, v5, v0}, LX/0jAZ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0ibg;

    invoke-direct {v0, v5, v1}, LX/0ibg;-><init>(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1c

    invoke-virtual {v8, v2}, LX/0KJE;->A00(Lkotlin/jvm/functions/Function1;)V

    :goto_5
    iget-object v11, v7, LX/0CtA;->A0G:LX/005d;

    if-eqz v11, :cond_1b

    iget-object v0, v11, LX/005d;->A03:LX/04Sp;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/04Sp;->A03:LX/04E2;

    if-eqz v0, :cond_1b

    iget-object v9, v0, LX/04E2;->A04:Ljava/util/List;

    if-eqz v9, :cond_1b

    :goto_6
    const/16 v0, 0x10

    new-instance v2, LX/0jau;

    invoke-direct {v2, v0, v9, v5}, LX/0jau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-instance v0, LX/0SAQ;

    invoke-direct {v0, v1, v5, v9}, LX/0SAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_1a

    invoke-virtual {v8, v2}, LX/0KJE;->A00(Lkotlin/jvm/functions/Function1;)V

    :goto_7
    if-eqz v10, :cond_e

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_e
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_8
    iget-object v2, v7, LX/0CtA;->A1T:Ljava/util/List;

    iget-object v10, v5, LX/0KMR;->A08:LX/0CHl;

    if-eqz v10, :cond_10

    iget-object v1, v10, LX/0CHl;->A01:LX/0DfX;

    iget-object v0, v1, LX/0DfX;->A1D:LX/0GB5;

    invoke-virtual {v0, v11, v8, v2, v6}, LX/0GB5;->A0D(LX/005d;LX/0KJE;Ljava/util/List;Z)V

    if-nez p1, :cond_15

    iget-object v0, v1, LX/0DfX;->A2O:LX/0KvX;

    invoke-virtual {v0}, LX/0KvX;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    if-eqz v11, :cond_f

    iget-object v0, v11, LX/005d;->A03:LX/04Sp;

    if-eqz v0, :cond_f

    iget-object v9, v0, LX/04Sp;->A03:LX/04E2;

    if-eqz v9, :cond_f

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0b:LX/02EQ;

    iget v1, v9, LX/04E2;->A02:F

    iget-object v0, v2, LX/02EQ;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(F)V

    iget v0, v9, LX/04E2;->A00:F

    invoke-virtual {v2, v0}, LX/02EQ;->A0j(F)V

    iget v0, v9, LX/04E2;->A03:F

    invoke-virtual {v2, v0}, LX/02EQ;->A0k(F)V

    :cond_f
    invoke-static {v11, v10}, LX/0CHl;->A00(LX/005d;LX/0CHl;)V

    :cond_10
    :goto_9
    iget-object v2, v7, LX/0CtA;->A1e:Ljava/util/List;

    if-nez v2, :cond_11

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_11
    if-eqz v13, :cond_12

    sget-object v4, LX/0H3n;->A00:LX/0H3n;

    :cond_12
    const/4 v0, 0x2

    new-instance v1, LX/0aBX;

    invoke-direct {v1, v0, v2, v4, v5}, LX/0aBX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x9

    new-instance v0, LX/0iA2;

    invoke-direct {v0, v9, v4, v2, v5}, LX/0iA2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_14

    invoke-virtual {v8, v1}, LX/0KJE;->A00(Lkotlin/jvm/functions/Function1;)V

    :goto_a
    if-eqz v3, :cond_13

    iget-object v0, v5, LX/0KMR;->A04:LX/0QHp;

    iget-object v2, v0, LX/0QHp;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v1, v5, LX/0KMR;->A0G:LX/07to;

    const/16 v22, 0x0

    new-instance v0, LX/0Yci;

    move-object/from16 v18, p3

    move/from16 v23, v6

    move-wide/from16 v24, v15

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v25}, LX/0Yci;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v0, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v3

    new-instance v2, LX/0SBM;

    move-wide v0, v15

    invoke-direct {v2, v0, v1, v5, v9}, LX/0SBM;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    :cond_13
    return-void

    :cond_14
    invoke-virtual {v0}, LX/0iA2;->invoke()Ljava/lang/Object;

    goto :goto_a

    :cond_15
    iget-object v12, v10, LX/0CHl;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v11, :cond_16

    iget-object v0, v11, LX/005d;->A03:LX/04Sp;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/04Sp;->A03:LX/04E2;

    if-eqz v0, :cond_16

    iget v9, v0, LX/04E2;->A02:F

    iget v2, v0, LX/04E2;->A00:F

    iget v1, v0, LX/04E2;->A03:F

    const/16 v23, 0x5

    new-instance v0, LX/0kah;

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v22, v9

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0kah;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    invoke-virtual {v8, v0}, LX/0KJE;->A00(Lkotlin/jvm/functions/Function1;)V

    :cond_16
    const/16 v0, 0x7c

    new-instance v2, LX/0iqn;

    invoke-direct {v2, v0, v11, v10}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0wA4;

    invoke-direct {v0, v2, v1}, LX/0wA4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0KJE;->A00(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :cond_17
    iget-object v9, v7, LX/0CtA;->A1V:Ljava/util/List;

    if-nez v9, :cond_18

    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_18
    const/4 v0, 0x4

    new-instance v2, LX/0aBM;

    invoke-direct {v2, v0, v5, v9}, LX/0aBM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xd

    new-instance v0, LX/0iio;

    invoke-direct {v0, v1, v9, v5}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_19

    invoke-virtual {v8, v2}, LX/0KJE;->A00(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :cond_19
    invoke-virtual {v0}, LX/0iio;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :cond_1a
    invoke-virtual {v0}, LX/0SAQ;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1b
    sget-object v9, LX/0284;->A00:LX/0284;

    goto/16 :goto_6

    :cond_1c
    invoke-virtual {v0}, LX/0ibg;->invoke()Ljava/lang/Object;

    goto/16 :goto_5
.end method
