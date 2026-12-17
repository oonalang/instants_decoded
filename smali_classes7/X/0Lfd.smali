.class public final LX/0Lfd;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02Sh;Ljava/lang/String;LX/07nn;II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0Lfd;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Lfd;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0Lfd;->A03:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput p4, p0, LX/0Lfd;->A01:I

    .line 268435464
    .line 268435465
    iput p5, p0, LX/0Lfd;->A00:I

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/09Pi;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Lfd;->$t:I

    iput p4, p0, LX/0Lfd;->A00:I

    iput-object p1, p0, LX/0Lfd;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lfd;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0Lfd;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Lfd;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0Lfd;->A03:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0Lfd;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0Lfd;->A02:Ljava/lang/Object;

    check-cast v4, LX/02Sh;

    iget-object v5, p0, LX/0Lfd;->A03:Ljava/lang/String;

    iget v7, p0, LX/0Lfd;->A01:I

    iget v8, p0, LX/0Lfd;->A00:I

    new-instance v3, LX/0Lfd;

    invoke-direct/range {v3 .. v8}, LX/0Lfd;-><init>(LX/02Sh;Ljava/lang/String;LX/07nn;II)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0Lfd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfd;->A03:Ljava/lang/String;

    new-instance v3, LX/0Lfd;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Lfd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0Lfd;->A00:I

    return-object v3

    :cond_1
    iget v2, p0, LX/0Lfd;->A00:I

    iget-object v1, p0, LX/0Lfd;->A02:Ljava/lang/Object;

    check-cast v1, LX/09Pi;

    iget-object v0, p0, LX/0Lfd;->A03:Ljava/lang/String;

    new-instance v3, LX/0Lfd;

    invoke-direct {v3, v1, v0, p2, v2}, LX/0Lfd;-><init>(LX/09Pi;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :cond_2
    iget-object v2, p0, LX/0Lfd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfd;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v3, LX/0Lfd;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Lfd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Lfd;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0Lfd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lfd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0036;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 96

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v1, v3, LX/0Lfd;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v4, LX/0WnF;

    invoke-direct {v4}, LX/0WnF;-><init>()V

    iget-object v11, v3, LX/0Lfd;->A02:Ljava/lang/Object;

    check-cast v11, LX/02Sh;

    iget-object v6, v3, LX/0Lfd;->A03:Ljava/lang/String;

    iget v5, v3, LX/0Lfd;->A01:I

    iget v2, v3, LX/0Lfd;->A00:I

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput v5, v4, LX/0WnF;->A02:I

    iput v2, v4, LX/0WnF;->A00:I

    const/4 v12, 0x0

    const/16 v0, 0x1e

    :try_start_0
    invoke-static {v4, v6, v5, v2, v0}, LX/0WnF;->A01(LX/0WnF;Ljava/lang/String;III)V

    new-instance v10, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v10, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v8, v4, LX/0WnF;->A09:Landroid/os/HandlerThread;

    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    new-instance v3, LX/0BWI;

    invoke-direct {v3, v4, v10, v9}, LX/0BWI;-><init>(LX/0WnF;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v2, v4, LX/0WnF;->A04:Landroid/media/MediaCodec;

    if-eqz v2, :cond_0

    invoke-virtual {v8}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v2, v3, v0}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    :cond_0
    iget-object v1, v4, LX/0WnF;->A04:Landroid/media/MediaCodec;

    if-eqz v1, :cond_1

    const v0, -0x2b39be56

    invoke-static {v1, v0}, LX/0Xdd;->A05(Landroid/media/MediaCodec;I)V

    :cond_1
    iget-object v0, v4, LX/0WnF;->A06:LX/0D4b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0D4b;->A00()V

    :cond_2
    iget v2, v4, LX/0WnF;->A02:I

    iget v1, v4, LX/0WnF;->A00:I

    new-instance v0, LX/0Uyr;

    invoke-direct {v0, v2, v1}, LX/0Uyr;-><init>(II)V

    iput-object v0, v4, LX/0WnF;->A07:LX/0Uyr;

    iget-object v7, v11, LX/02Sh;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    const/16 v16, 0x0

    :goto_0
    if-ge v5, v6, :cond_9

    invoke-static {v7, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0WnF;->A07:LX/0Uyr;

    if-eqz v0, :cond_3

    const/16 v0, 0xde1

    invoke-static {v0, v12, v1, v12}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    :cond_3
    iget-object v1, v11, LX/02Sh;->A01:Ljava/util/List;

    if-ltz v5, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :goto_2
    const/high16 v0, 0x41f00000    # 30.0f

    mul-float/2addr v0, v1

    float-to-int v3, v0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_8

    iget-object v0, v4, LX/0WnF;->A07:LX/0Uyr;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Uyr;->A01()V

    :cond_5
    iget-object v13, v4, LX/0WnF;->A06:LX/0D4b;

    if-eqz v13, :cond_6

    add-int v0, v16, v2

    const-wide/32 v14, 0x3b9aca00

    int-to-long v0, v0

    mul-long/2addr v0, v14

    const-wide/16 v14, 0x1e

    div-long/2addr v0, v14

    iget-object v14, v13, LX/0WMn;->A01:Landroid/opengl/EGLDisplay;

    iget-object v13, v13, LX/0WMn;->A02:Landroid/opengl/EGLSurface;

    invoke-static {v14, v13, v0, v1}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    :cond_6
    iget-object v0, v4, LX/0WnF;->A06:LX/0D4b;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0WMn;->A01:Landroid/opengl/EGLDisplay;

    iget-object v0, v0, LX/0WMn;->A02:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    add-int v16, v16, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_9
    iget-object v0, v4, LX/0WnF;->A04:Landroid/media/MediaCodec;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :try_start_1
    invoke-virtual {v10}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    goto/16 :goto_12

    :cond_b
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/0WnF;->A09:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    invoke-static {v4}, LX/0WnF;->A00(LX/0WnF;)V

    throw v1

    :cond_c
    iget v6, v3, LX/0Lfd;->A00:I

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfd;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Lfd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;

    iget-object v1, v0, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A05:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iget-object v0, v3, LX/0Lfd;->A03:Ljava/lang/String;

    iput v6, v3, LX/0Lfd;->A00:I

    iput v2, v3, LX/0Lfd;->A01:I

    invoke-virtual {v1, v0, v3, v6}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0C(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_31

    return-object v4

    :cond_e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0Lfd;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, v3, LX/0Lfd;->A02:Ljava/lang/Object;

    check-cast v1, LX/09Pi;

    iget-object v0, v1, LX/09Pi;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v4, v1, LX/09Pi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02:LX/0Mfx;

    const/4 v1, 0x2

    new-instance v0, LX/0oyf;

    invoke-direct {v0, v1, v5, v3, v4}, LX/0oyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0Mfx;->Gfa(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_13

    :cond_10
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v4, v3, LX/0Lfd;->A00:I

    iget-object v5, v3, LX/0Lfd;->A02:Ljava/lang/Object;

    check-cast v5, LX/09Pi;

    iget-object v0, v5, LX/09Pi;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v1

    iget-object v0, v5, LX/09Pi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v1, v0}, LX/09Pi;->A00(LX/06kp;Lkotlin/jvm/functions/Function0;)I

    move-result v0

    sub-int/2addr v4, v0

    const/4 v0, 0x0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    if-lez v12, :cond_30

    sget-object v7, Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;

    iget-object v8, v5, LX/09Pi;->A00:LX/0Mid;

    iget-object v4, v3, LX/0Lfd;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/09Pi;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v5, LX/09Pi;->A09:Z

    iput v6, v3, LX/0Lfd;->A01:I

    move-object v9, v1

    move-object v10, v4

    move-object v11, v3

    move v13, v0

    invoke-virtual/range {v7 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;->A00(LX/0Mid;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_f

    return-object v2

    :cond_11
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0Lfd;->A01:I

    const/16 v24, 0x3

    const/16 v23, 0x2

    const/4 v4, 0x0

    const/16 v22, 0x1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    :try_start_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_12
    iget v1, v3, LX/0Lfd;->A00:I

    goto/16 :goto_14

    :cond_13
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v8, v3, LX/0Lfd;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v6, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v9

    const/16 v21, 0x0

    move-object/from16 v10, v21

    move/from16 v11, v22

    move v12, v4

    move v13, v11

    move v14, v4

    invoke-virtual/range {v9 .. v14}, LX/0DmZ;->A0c(Ljava/lang/String;ZZZZ)V

    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0L:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    iget-object v0, v3, LX/0Lfd;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A01(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    iget-object v5, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/04OO;

    if-nez v5, :cond_14

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_14
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0M:LX/028L;

    iget-object v0, v0, LX/028L;->A01:LX/00ks;

    invoke-static {v0}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H2;

    iget-object v0, v0, LX/04H2;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v9

    goto :goto_6

    :cond_17
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_6
    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8105fc002b1d83L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v5, LX/04OO;->A1B:Ljava/lang/String;

    move-object/from16 v95, v0

    move-object v10, v0

    const/16 v18, 0x1c

    :goto_7
    const-string v7, " (1)"

    if-eqz v10, :cond_1e

    const-string v17, ""

    move-object/from16 v0, v17

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const/16 v13, 0x18

    move-object v12, v10

    const/16 v1, 0x18

    sget-object v11, LX/0CBm;->A00:Ljava/text/BreakIterator;

    invoke-virtual {v11, v10}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/text/BreakIterator;->last()I

    move-result v0

    if-ge v13, v0, :cond_19

    invoke-virtual {v11, v13}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v11, v13}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v1

    :cond_18
    invoke-virtual {v10, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    :cond_19
    invoke-static {v12, v7}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v12, ")"

    invoke-virtual {v10, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v13, " ("

    invoke-static {v10, v13, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-static {v10, v13, v1, v4}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v14

    add-int/lit8 v0, v14, 0x2

    invoke-virtual {v10, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_1e

    const/4 v0, 0x0

    :cond_1a
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->isDigit(C)Z

    move-result v16

    if-eqz v16, :cond_1e

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v15, :cond_1a

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/0982;->A1F(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v10, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    const v1, 0x7fffffff

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1e

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v13}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v12, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v1, v18, v0

    if-gtz v1, :cond_1b

    move-object/from16 v10, v17

    goto :goto_8

    :cond_1b
    invoke-virtual {v11, v10}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/text/BreakIterator;->last()I

    move-result v0

    if-ge v1, v0, :cond_1d

    invoke-virtual {v11, v1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v11, v1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v1

    :cond_1c
    invoke-virtual {v10, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    :cond_1d
    :goto_8
    invoke-static {v10, v7}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_1e
    move-object v10, v7

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_7

    :cond_1f
    iget-object v7, v5, LX/04OO;->A1B:Ljava/lang/String;

    move-object/from16 v95, v7

    :cond_20
    iget-object v9, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00:Landroid/content/Context;

    move/from16 v0, v22

    iput v0, v3, LX/0Lfd;->A01:I

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, LX/04OO;->A1f:Ljava/util/List;

    invoke-static {v9, v6, v8, v0}, LX/09x4;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v20

    iget-object v0, v5, LX/04OO;->A1e:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-static {v9, v6, v8, v0}, LX/09x4;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v13

    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-object v10, v5, LX/04OO;->A0T:LX/04G1;

    iget-wide v0, v10, LX/04G1;->A02:J

    move-wide/from16 v93, v0

    iget-wide v0, v10, LX/04G1;->A00:J

    move-wide/from16 v91, v0

    iget-object v0, v10, LX/04G1;->A03:Ljava/util/List;

    move-object/from16 v90, v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v5, LX/04OO;->A0G:LX/005t;

    const/4 v1, 0x0

    if-nez v11, :cond_22

    goto :goto_a

    :cond_21
    const/4 v13, 0x0

    goto :goto_9

    :goto_a
    move-object v10, v1

    goto/16 :goto_d

    :cond_22
    invoke-static {v9, v6}, LX/04te;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/005t;->A03:LX/04LX;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/04LX;->A03:LX/044E;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/044E;->A04:Ljava/util/List;

    if-eqz v0, :cond_24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_23
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static/range {v16 .. v16}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v0

    iget-object v12, v0, LX/053x;->A0I:Ljava/lang/String;

    if-eqz v12, :cond_23

    const-string v28, "_duplicate_voice_message"

    sget-object v25, LX/00BW;->A01:LX/00BW;

    sget-object v27, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v30, "voiceover"

    move-object/from16 v26, v19

    move-object/from16 v29, v8

    invoke-virtual/range {v25 .. v30}, LX/00BW;->A0D(LX/0Mid;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v15

    invoke-static {v14}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-static {v15, v12}, Lcom/google/common/io/Files;->A00(Ljava/io/File;Ljava/io/File;)V

    new-instance v12, LX/0CtO;

    invoke-direct {v12, v0}, LX/0CtO;-><init>(LX/053x;)V

    iput-object v14, v12, LX/0CtO;->A0G:Ljava/lang/String;

    invoke-virtual {v12}, LX/0CtO;->A00()LX/053x;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_24
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_25
    iget-object v0, v11, LX/005t;->A03:LX/04LX;

    if-eqz v0, :cond_26

    new-instance v1, LX/0CoO;

    invoke-direct {v1, v0}, LX/0CoO;-><init>(LX/04LX;)V

    iget-object v12, v0, LX/04LX;->A03:LX/044E;

    if-eqz v12, :cond_27

    new-instance v0, LX/0Cns;

    invoke-direct {v0, v12}, LX/0Cns;-><init>(LX/044E;)V

    :goto_c
    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v10, v0, LX/0Cns;->A04:Ljava/util/List;

    invoke-virtual {v0}, LX/0Cns;->A00()LX/044E;

    move-result-object v0

    iput-object v0, v1, LX/0CoO;->A08:LX/044E;

    invoke-virtual {v1}, LX/0CoO;->A00()LX/04LX;

    move-result-object v1

    :cond_26
    new-instance v10, LX/005t;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v0, v11, LX/005t;->A01:LX/005z;

    iput-object v0, v10, LX/005t;->A01:LX/005z;

    iget-object v0, v11, LX/005t;->A00:LX/0Bdi;

    iput-object v0, v10, LX/005t;->A00:LX/0Bdi;

    iput-object v1, v10, LX/005t;->A03:LX/04LX;

    :goto_d
    invoke-static {v9, v6}, LX/04te;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v9

    iget-object v0, v5, LX/04OO;->A1T:Ljava/util/List;

    if-nez v0, :cond_28

    goto :goto_e

    :cond_27
    new-instance v0, LX/0Cns;

    invoke-direct {v0}, LX/0Cns;-><init>()V

    goto :goto_c

    :goto_e
    const/4 v6, 0x0

    goto/16 :goto_11

    :cond_28
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_29
    :goto_f
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static/range {v19 .. v19}, LX/0127;->A0w(Ljava/util/Iterator;)LX/00KB;

    move-result-object v1

    instance-of v0, v1, LX/00lW;

    if-eqz v0, :cond_2b

    check-cast v1, LX/00lW;

    iget-object v12, v1, LX/00lW;->A05:LX/045K;

    iget-object v0, v12, LX/045K;->A0Y:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_29

    invoke-virtual {v14}, Ljava/io/File;->canRead()Z

    move-result v11

    if-eqz v11, :cond_29

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "."

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_2a

    invoke-static {v0, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_2a
    const-string v0, "copy_for_drafts"

    invoke-static {v9, v8, v11, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A02(LX/0Mid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-static {v14, v11}, Lcom/google/common/io/Files;->A00(Ljava/io/File;Ljava/io/File;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-static {}, LX/00Jh;->A00()V

    iget-object v0, v1, LX/00lW;->A09:Ljava/lang/String;

    move-object/from16 v89, v0

    iget-object v0, v1, LX/00lW;->A08:Ljava/lang/String;

    move-object/from16 v88, v0

    iget-object v0, v1, LX/00lW;->A07:LX/00JV;

    move-object/from16 v87, v0

    iget-object v0, v1, LX/00lW;->A04:LX/008C;

    move-object/from16 v86, v0

    iget-object v0, v1, LX/00lW;->A03:LX/008J;

    move-object/from16 v85, v0

    iget-object v0, v1, LX/00lW;->A06:LX/008K;

    move-object/from16 v84, v0

    iget v0, v1, LX/00lW;->A02:I

    move/from16 v83, v0

    iget-object v0, v1, LX/00lW;->A0B:Ljava/util/List;

    move-object/from16 v82, v0

    iget-object v0, v1, LX/00lW;->A0A:Ljava/util/List;

    move-object/from16 v81, v0

    iget-object v0, v1, LX/00lW;->A0C:Ljava/util/List;

    move-object/from16 v80, v0

    iget v0, v1, LX/00lW;->A01:I

    move/from16 v79, v0

    iget v0, v1, LX/00lW;->A00:I

    move/from16 v78, v0

    iget-boolean v0, v1, LX/00lW;->A0D:Z

    move/from16 v77, v0

    iget v0, v12, LX/045K;->A05:I

    move/from16 v60, v0

    iget v0, v12, LX/045K;->A08:I

    move/from16 v63, v0

    iget v0, v12, LX/045K;->A02:I

    move/from16 v57, v0

    iget-object v0, v12, LX/045K;->A0O:Ljava/lang/String;

    move-object/from16 v35, v0

    iget v0, v12, LX/045K;->A07:I

    move/from16 v62, v0

    iget v0, v12, LX/045K;->A03:I

    move/from16 v58, v0

    iget-wide v0, v12, LX/045K;->A0D:J

    move-wide/from16 v75, v0

    iget-wide v0, v12, LX/045K;->A0C:J

    move-wide/from16 v69, v0

    iget-boolean v0, v12, LX/045K;->A0h:Z

    move/from16 v72, v0

    iget-object v0, v12, LX/045K;->A0d:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v12, LX/045K;->A0V:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v12, LX/045K;->A0b:Ljava/lang/String;

    move-object/from16 v48, v0

    iget v0, v12, LX/045K;->A06:I

    move/from16 v61, v0

    iget-object v0, v12, LX/045K;->A0J:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v12, LX/045K;->A0K:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v12, LX/045K;->A0e:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v12, LX/045K;->A0M:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v12, LX/045K;->A0E:LX/041M;

    move-object/from16 v25, v0

    iget-object v0, v12, LX/045K;->A0N:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-boolean v0, v12, LX/045K;->A0j:Z

    move/from16 v74, v0

    iget-object v0, v12, LX/045K;->A0T:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-boolean v0, v12, LX/045K;->A0g:Z

    move/from16 v71, v0

    iget-wide v15, v12, LX/045K;->A00:D

    iget-wide v0, v12, LX/045K;->A01:D

    iget v14, v12, LX/045K;->A0B:I

    move/from16 v66, v14

    iget v14, v12, LX/045K;->A04:I

    move/from16 v59, v14

    iget-object v14, v12, LX/045K;->A0W:Ljava/lang/String;

    move-object/from16 v43, v14

    iget-object v14, v12, LX/045K;->A0U:Ljava/lang/String;

    move-object/from16 v41, v14

    iget-object v14, v12, LX/045K;->A0a:Ljava/lang/String;

    move-object/from16 v47, v14

    iget-object v14, v12, LX/045K;->A0G:Ljava/lang/String;

    move-object/from16 v27, v14

    iget-object v14, v12, LX/045K;->A0R:Ljava/lang/String;

    move-object/from16 v38, v14

    iget-object v14, v12, LX/045K;->A0f:Ljava/util/List;

    move-object/from16 v52, v14

    iget-object v14, v12, LX/045K;->A0Z:Ljava/lang/String;

    move-object/from16 v46, v14

    iget-object v14, v12, LX/045K;->A0L:Ljava/lang/String;

    move-object/from16 v32, v14

    iget-object v14, v12, LX/045K;->A0Q:Ljava/lang/String;

    move-object/from16 v37, v14

    iget-object v14, v12, LX/045K;->A0P:Ljava/lang/String;

    move-object/from16 v36, v14

    iget-object v14, v12, LX/045K;->A0S:Ljava/lang/String;

    move-object/from16 v39, v14

    iget v14, v12, LX/045K;->A0A:I

    move/from16 v65, v14

    iget v14, v12, LX/045K;->A09:I

    move/from16 v64, v14

    iget-object v14, v12, LX/045K;->A0c:Ljava/lang/String;

    move-object/from16 v49, v14

    iget-boolean v14, v12, LX/045K;->A0i:Z

    move/from16 v73, v14

    iget-object v14, v12, LX/045K;->A0H:Ljava/lang/String;

    move-object/from16 v28, v14

    iget-object v14, v12, LX/045K;->A0I:Ljava/lang/String;

    move-object/from16 v29, v14

    iget-object v14, v12, LX/045K;->A0X:Ljava/lang/String;

    iget-object v12, v12, LX/045K;->A0F:Ljava/lang/Boolean;

    invoke-static {v11}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v45

    move-object/from16 v26, v12

    move-object/from16 v44, v14

    move-wide/from16 v53, v15

    move-wide/from16 v55, v0

    move-wide/from16 v67, v69

    move-wide/from16 v69, v75

    invoke-static/range {v25 .. v74}, LX/0BuL;->A01(LX/041M;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDIIIIIIIIIIJJZZZZ)LX/045K;

    move-result-object v28

    new-instance v1, LX/00lW;

    move-object/from16 v25, v1

    move-object/from16 v26, v85

    move-object/from16 v27, v86

    move-object/from16 v29, v84

    move-object/from16 v30, v87

    move-object/from16 v31, v89

    move-object/from16 v32, v88

    move-object/from16 v33, v82

    move-object/from16 v34, v81

    move-object/from16 v35, v80

    move/from16 v36, v83

    move/from16 v37, v79

    move/from16 v38, v78

    move/from16 v39, v77

    invoke-direct/range {v25 .. v39}, LX/00lW;-><init>(LX/008J;LX/008C;LX/045K;LX/008K;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)V

    goto :goto_10

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "ClipsMediaStickersUtil"

    invoke-static {v0, v1}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :cond_2b
    :goto_10
    if-eqz v1, :cond_29

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_2c
    :goto_11
    iget-object v11, v5, LX/04OO;->A1c:Ljava/util/List;

    new-instance v1, LX/04G1;

    move-object/from16 v25, v1

    move-object/from16 v26, v90

    move-wide/from16 v27, v17

    move-wide/from16 v29, v93

    move-wide/from16 v31, v91

    invoke-direct/range {v25 .. v32}, LX/04G1;-><init>(Ljava/util/List;JJJ)V

    if-nez v7, :cond_2d

    move-object/from16 v7, v95

    :cond_2d
    new-instance v9, LX/0AGE;

    invoke-direct {v9, v5}, LX/0AGE;-><init>(LX/04OO;)V

    move-object/from16 v0, v21

    iput-object v0, v9, LX/0AGE;->A0v:Ljava/lang/String;

    iput-object v8, v9, LX/0AGE;->A0t:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v9, LX/0AGE;->A1f:Ljava/util/List;

    iput-object v13, v9, LX/0AGE;->A1e:Ljava/util/List;

    iput-object v1, v9, LX/0AGE;->A0T:LX/04G1;

    iput-object v10, v9, LX/0AGE;->A0G:LX/005t;

    iput-object v6, v9, LX/0AGE;->A1T:Ljava/util/List;

    iput-object v11, v9, LX/0AGE;->A1c:Ljava/util/List;

    move-wide/from16 v0, v17

    iput-wide v0, v9, LX/0AGE;->A01:J

    iput-object v7, v9, LX/0AGE;->A1B:Ljava/lang/String;

    iput-boolean v4, v9, LX/0AGE;->A1t:Z

    invoke-virtual {v9}, LX/0AGE;->A01()LX/04OO;

    move-result-object v5

    if-ne v5, v2, :cond_2f

    return-object v2

    :cond_2e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2f
    check-cast v5, LX/04OO;

    iget-object v0, v5, LX/04OO;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    :try_start_7
    iget-object v1, v3, LX/0Lfd;->A02:Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    :try_start_8
    iput v0, v3, LX/0Lfd;->A00:I

    move/from16 v0, v23

    iput v0, v3, LX/0Lfd;->A01:I

    invoke-static {v1, v5, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_31

    const/4 v1, 0x1

    goto :goto_15
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :goto_12
    invoke-virtual {v8}, Landroid/os/HandlerThread;->quitSafely()Z

    invoke-static {v4}, LX/0WnF;->A00(LX/0WnF;)V

    :cond_30
    :goto_13
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_31
    return-object v2

    :cond_32
    const/4 v1, 0x0

    goto :goto_16

    :goto_14
    :try_start_9
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_15
    check-cast v5, LX/04OO;

    :goto_16
    iget-object v6, v3, LX/0Lfd;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0L:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02(LX/04OO;)V

    sget-object v7, LX/08GH;->A02:LX/08GH;

    iput v1, v3, LX/0Lfd;->A00:I

    move/from16 v0, v24

    iput v0, v3, LX/0Lfd;->A01:I

    const/16 v1, 0x7b

    new-instance v0, LX/0osJ;

    invoke-direct {v0, v1}, LX/0osJ;-><init>(I)V

    move-object v8, v5

    move-object v9, v3

    move-object v10, v0

    move v11, v4

    move v12, v4

    move v13, v4

    invoke-static/range {v6 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/08GH;LX/04OO;LX/07nn;Lkotlin/jvm/functions/Function1;ZZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_33

    return-object v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :cond_33
    :goto_17
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :catch_2
    move-exception v5

    iget-object v0, v3, LX/0Lfd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v2

    invoke-static {v5}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DmZ;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
