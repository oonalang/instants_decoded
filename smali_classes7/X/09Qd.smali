.class public final LX/09Qd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public A02:LX/05qh;

.field public A03:LX/05qf;

.field public A04:LX/0XPN;

.field public A05:LX/0DuN;

.field public A06:LX/0DeW;

.field public A07:LX/0Dyw;

.field public A08:LX/0CgO;

.field public A09:Ljava/lang/Object;

.field public A0A:LX/11zG;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:LX/07mo;


# virtual methods
.method public final A00(LX/09Lm;LX/0N5S;LX/0Bfv;LX/04OO;J)V
    .locals 26

    const/4 v6, 0x1

    sget-object v11, LX/0N5S;->A04:LX/0N5S;

    move-object/from16 v5, p0

    move-object/from16 v12, p2

    move-wide/from16 v15, p5

    if-eq v12, v11, :cond_0

    sget-object v0, LX/0N5S;->A03:LX/0N5S;

    if-ne v12, v0, :cond_1

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p5, v1

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/09Qd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81161a000078d9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/09Qd;->A07:LX/0Dyw;

    iget-object v0, v1, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v0

    iget-object v14, v0, LX/06kp;->A03:LX/05on;

    iget-object v0, v1, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    iget-object v13, v0, LX/06kp;->A03:LX/05on;

    iget-object v0, v5, LX/09Qd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0M()Ljava/util/List;

    move-result-object v10

    iget-object v0, v5, LX/09Qd;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    iget-object v0, v5, LX/09Qd;->A06:LX/0DeW;

    invoke-virtual {v0}, LX/0DeW;->A05()LX/05on;

    move-result-object v8

    iget-object v0, v5, LX/09Qd;->A03:LX/05qf;

    invoke-static {v0}, LX/0Mfx;->A05(LX/05qf;)Ljava/util/List;

    move-result-object v7

    iget-object v0, v5, LX/09Qd;->A02:LX/05qh;

    iget-object v0, v0, LX/05qh;->A01:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qk;

    iget-object v0, v0, LX/05qk;->A02:LX/06af;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :try_start_0
    iget-object v0, v5, LX/09Qd;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_5

    :cond_3
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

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

    invoke-static {v0, v1, v3}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    :cond_5
    :goto_0
    invoke-static {}, LX/0136;->A0U()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_1
    invoke-static {v6, v14, v13, v10}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7, v2}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/045D;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/045D;->A06:Ljava/util/List;

    iput-object v13, v3, LX/045D;->A05:Ljava/util/List;

    iput-object v10, v3, LX/045D;->A02:Ljava/util/List;

    iput-object v9, v3, LX/045D;->A01:Ljava/util/List;

    iput-object v8, v3, LX/045D;->A07:Ljava/util/List;

    iput-object v7, v3, LX/045D;->A03:Ljava/util/List;

    iput-object v2, v3, LX/045D;->A04:Ljava/util/List;

    iput-object v1, v3, LX/045D;->A08:Ljava/util/Map;

    iput-object v0, v3, LX/045D;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    sget-object v0, LX/0N5S;->A02:LX/0N5S;

    const/4 v14, 0x0

    move-object/from16 v8, p1

    move-object/from16 v7, p4

    if-eq v12, v0, :cond_8

    const/4 v14, 0x1

    if-ne v12, v11, :cond_8

    iget-object v0, v7, LX/04OO;->A1f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/09Qd;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_3
    iget-object v10, v7, LX/04OO;->A1Q:Ljava/util/List;

    if-eqz v10, :cond_d

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-nez v0, :cond_7

    iget-boolean v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Z

    if-eqz v0, :cond_6

    :cond_7
    new-instance v1, LX/0DiP;

    invoke-direct {v1, v2}, LX/0DiP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    iput v0, v1, LX/0DiP;->A05:I

    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iput v0, v1, LX/0DiP;->A02:I

    invoke-virtual {v1}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/4 v0, 0x2

    new-instance v2, LX/0Sxa;

    invoke-direct {v2, v0, v5, v7}, LX/0Sxa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x18

    new-instance v0, LX/0ooe;

    invoke-direct {v0, v1, v5, v7}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_9

    invoke-virtual {v8, v2}, LX/09Lm;->A00(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, LX/0ooe;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    new-instance v2, LX/0Lnt;

    invoke-direct {v2, v6, v9, v5}, LX/0Lnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v0, LX/0hck;

    invoke-direct {v0, v1, v9, v5}, LX/0hck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_c

    invoke-virtual {v8, v2}, LX/09Lm;->A00(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, LX/0hck;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_d
    const/16 v0, 0xd

    new-instance v2, LX/0lQn;

    invoke-direct {v2, v5, v0}, LX/0lQn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, v5, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1c

    invoke-virtual {v8, v2}, LX/09Lm;->A00(Lkotlin/jvm/functions/Function1;)V

    :goto_5
    iget-object v12, v7, LX/04OO;->A0G:LX/005t;

    if-eqz v12, :cond_1b

    iget-object v0, v12, LX/005t;->A03:LX/04LX;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/04LX;->A03:LX/044E;

    if-eqz v0, :cond_1b

    iget-object v9, v0, LX/044E;->A04:Ljava/util/List;

    if-eqz v9, :cond_1b

    :goto_6
    const/4 v11, 0x0

    new-instance v2, LX/0Lnt;

    invoke-direct {v2, v11, v9, v5}, LX/0Lnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x17

    new-instance v0, LX/0ooe;

    invoke-direct {v0, v1, v5, v9}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_1a

    invoke-virtual {v8, v2}, LX/09Lm;->A00(Lkotlin/jvm/functions/Function1;)V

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
    iget-object v2, v7, LX/04OO;->A1T:Ljava/util/List;

    iget-object v10, v5, LX/09Qd;->A08:LX/0CgO;

    if-eqz v10, :cond_10

    iget-object v1, v10, LX/0CgO;->A01:LX/0DrO;

    iget-object v0, v1, LX/0DrO;->A1D:LX/0Ggx;

    invoke-virtual {v0, v12, v8, v2, v6}, LX/0Ggx;->A0D(LX/005t;LX/09Lm;Ljava/util/List;Z)V

    if-nez p1, :cond_15

    iget-object v0, v1, LX/0DrO;->A2O:LX/0Kvn;

    invoke-static {v0}, LX/0Kvn;->A03(LX/0Kvn;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v1

    if-eqz v12, :cond_f

    iget-object v0, v12, LX/005t;->A03:LX/04LX;

    if-eqz v0, :cond_f

    iget-object v13, v0, LX/04LX;->A03:LX/044E;

    if-eqz v13, :cond_f

    iget-object v9, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0b:LX/027J;

    iget v1, v13, LX/044E;->A02:F

    iget-object v0, v9, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P(F)V

    iget v2, v13, LX/044E;->A00:F

    iget-object v1, v9, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0B:LX/0Mfx;

    invoke-static {v1, v0, v2}, LX/0Mfx;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0Mfx;F)V

    iget v2, v13, LX/044E;->A03:F

    iget-object v1, v9, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0O:LX/0Mfx;

    invoke-static {v1, v0, v2}, LX/0Mfx;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0Mfx;F)V

    :cond_f
    invoke-static {v12, v10}, LX/0CgO;->A00(LX/005t;LX/0CgO;)V

    :cond_10
    :goto_9
    iget-object v2, v7, LX/04OO;->A1e:Ljava/util/List;

    if-nez v2, :cond_11

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_11
    if-eqz v14, :cond_12

    sget-object v4, LX/0L1o;->A00:LX/0L1o;

    :cond_12
    const/4 v0, 0x4

    new-instance v1, LX/0oyf;

    invoke-direct {v1, v0, v4, v5, v2}, LX/0oyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0lci;

    invoke-direct {v0, v11, v4, v2, v5}, LX/0lci;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_14

    invoke-virtual {v8, v1}, LX/09Lm;->A00(Lkotlin/jvm/functions/Function1;)V

    :goto_a
    if-eqz v3, :cond_13

    iget-object v0, v5, LX/09Qd;->A04:LX/0XPN;

    iget-object v1, v0, LX/0XPN;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v11}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v1, v5, LX/09Qd;->A0G:LX/07mo;

    const/16 v22, 0x0

    new-instance v0, LX/0Ldo;

    move-object/from16 v20, p3

    move/from16 v23, v6

    move-wide/from16 v24, v15

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v25}, LX/0Ldo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    const/4 v3, 0x6

    new-instance v2, LX/0wnM;

    move-wide v0, v15

    invoke-direct {v2, v0, v1, v5, v3}, LX/0wnM;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    :cond_13
    return-void

    :cond_14
    invoke-virtual {v0}, LX/0lci;->invoke()Ljava/lang/Object;

    goto :goto_a

    :cond_15
    iget-object v13, v10, LX/0CgO;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v12, :cond_16

    iget-object v0, v12, LX/005t;->A03:LX/04LX;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/04LX;->A03:LX/044E;

    if-eqz v0, :cond_16

    iget v9, v0, LX/044E;->A02:F

    iget v2, v0, LX/044E;->A00:F

    iget v1, v0, LX/044E;->A03:F

    const/16 v23, 0x5

    new-instance v0, LX/0NxO;

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move/from16 v20, v1

    move/from16 v21, v9

    move/from16 v22, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0NxO;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    invoke-virtual {v8, v0}, LX/09Lm;->A00(Lkotlin/jvm/functions/Function1;)V

    :cond_16
    const/16 v0, 0x88

    new-instance v2, LX/0orI;

    invoke-direct {v2, v0, v10, v12}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9f

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, v2, v1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/09Lm;->A00(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :cond_17
    iget-object v9, v7, LX/04OO;->A1V:Ljava/util/List;

    if-nez v9, :cond_18

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_18
    new-instance v2, LX/0Sxa;

    invoke-direct {v2, v6, v5, v9}, LX/0Sxa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-instance v0, LX/0hck;

    invoke-direct {v0, v1, v9, v5}, LX/0hck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_19

    invoke-virtual {v8, v2}, LX/09Lm;->A00(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :cond_19
    invoke-virtual {v0}, LX/0hck;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :cond_1a
    invoke-virtual {v0}, LX/0ooe;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1b
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_6

    :cond_1c
    invoke-virtual {v0}, LX/0Sgc;->invoke()Ljava/lang/Object;

    goto/16 :goto_5
.end method
