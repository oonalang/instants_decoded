.class public final LX/0p0K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mth;
.implements LX/0mgK;
.implements LX/0mmv;
.implements LX/0mti;
.implements LX/0mJf;


# static fields
.field public static final A0m:LX/0msd;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/app/ActivityManager;

.field public A04:LX/0Vmh;

.field public A05:LX/0UMh;

.field public A06:LX/0lwO;

.field public A07:LX/0xkA;

.field public A08:LX/0jTo;

.field public A09:LX/0fkS;

.field public A0A:LX/0ikt;

.field public A0B:LX/0ejE;

.field public A0C:LX/0eNY;

.field public A0D:LX/0mr5;

.field public A0E:LX/0iiS;

.field public A0F:LX/0yi0;

.field public A0G:LX/0msb;

.field public A0H:LX/0TW0;

.field public A0I:LX/0mOk;

.field public A0J:LX/0p0L;

.field public A0K:LX/0aYt;

.field public A0L:LX/0aYu;

.field public A0M:LX/0lO1;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/util/concurrent/Executor;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:[Z

.field public A0c:LX/0ifu;

.field public A0d:LX/0aYr;

.field public A0e:LX/0aZj;

.field public volatile A0f:LX/0je9;

.field public volatile A0g:LX/0fjD;

.field public volatile A0h:LX/0fjH;

.field public volatile A0i:Z

.field public volatile A0j:Z

.field public volatile A0k:Z

.field public volatile A0l:LX/0msd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HSe;

    invoke-direct {v0}, LX/0HSe;-><init>()V

    sput-object v0, LX/0p0K;->A0m:LX/0msd;

    return-void
.end method

.method private A00(Ljava/lang/String;)LX/0msd;
    .locals 8

    iget-object v0, p0, LX/0p0K;->A0l:LX/0msd;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0p0K;->A0g:LX/0fjD;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0fjD;->A03:Ljava/lang/String;

    :goto_0
    const-string v1, "FbMsqrdRenderer"

    const-string v0, "====== No proper logger !!!!!!!!!! ======"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v0, "use_case"

    invoke-virtual {v7, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_0

    const-string v2, "null_product_name"

    :cond_0
    const-string v0, "product_name"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v2, 0xac286c

    const/4 v3, 0x4

    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    :cond_1
    sget-object v0, LX/0p0K;->A0m:LX/0msd;

    :cond_2
    return-object v0

    :cond_3
    const-string v2, "null_config"

    goto :goto_0
.end method

.method private A01()V
    .locals 12

    iget-boolean v0, p0, LX/0p0K;->A0W:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0p0K;->A0D:LX/0mr5;

    monitor-enter v4

    :try_start_0
    invoke-static {v4}, LX/0mr5;->A00(LX/0mr5;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v1

    invoke-virtual {v4}, LX/0mr5;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->setupServiceHost(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v4}, LX/0mr5;->A00(LX/0mr5;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v5

    iget-object v3, v4, LX/0mr5;->A08:LX/0eoJ;

    iget-boolean v6, v3, LX/0eoJ;->A04:Z

    iget-object v7, v3, LX/0eoJ;->A01:LX/0czR;

    const/4 v8, 0x0

    iget-object v9, v4, LX/0mr5;->A06:Lcom/facebook/gputimer/GPUTimerImpl;

    const/4 v10, 0x0

    move v11, v8

    invoke-virtual/range {v5 .. v11}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->renderSessionInit(ZLX/0czR;ILcom/facebook/gputimer/GPUTimerImpl;Lcom/facebook/hybridlogsink/HybridLogSink;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, v3, LX/0eoJ;->A00:I

    iget-boolean v1, v3, LX/0eoJ;->A02:Z

    iget-boolean v0, v3, LX/0eoJ;->A03:Z

    invoke-virtual {v5, v2, v8, v1, v0}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->updatePerSessionDebugConfiguration(IZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    monitor-exit v4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0p0K;->A0W:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1
    return-void
.end method

.method private A02()V
    .locals 6

    iget-object v1, p0, LX/0p0K;->A07:LX/0xkA;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0p0K;->A0d:LX/0aYr;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0aYr;->A00:Ljava/lang/Integer;

    check-cast v1, LX/0oRn;

    iget-object v0, v1, LX/0oRn;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x2

    if-ne v4, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v2, v0}, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;->setCaptureDevicePosition(I)V

    goto :goto_0

    :cond_1
    iput-object v5, p0, LX/0p0K;->A0d:LX/0aYr;

    :cond_2
    iget-object v1, p0, LX/0p0K;->A0L:LX/0aYu;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0p0K;->A07:LX/0xkA;

    iget v4, v1, LX/0aYu;->A02:I

    iget v3, v1, LX/0aYu;->A01:I

    iget v2, v1, LX/0aYu;->A00:F

    check-cast v0, LX/0oRn;

    iget-object v0, v0, LX/0oRn;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;

    invoke-virtual {v0, v4, v3, v2}, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;->setPreviewViewInfo(IIF)V

    goto :goto_1

    :cond_3
    iput-object v5, p0, LX/0p0K;->A0L:LX/0aYu;

    :cond_4
    iget-object v1, p0, LX/0p0K;->A0K:LX/0aYt;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0p0K;->A07:LX/0xkA;

    iget v3, v1, LX/0aYt;->A01:I

    iget v2, v1, LX/0aYt;->A00:I

    check-cast v0, LX/0oRn;

    iget-object v0, v0, LX/0oRn;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;

    invoke-virtual {v0, v3, v2}, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;->setCaptureDeviceSize(II)V

    goto :goto_2

    :cond_5
    iput-object v5, p0, LX/0p0K;->A0K:LX/0aYt;

    :cond_6
    iget-object v1, p0, LX/0p0K;->A0e:LX/0aZj;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0p0K;->A07:LX/0xkA;

    iget v2, v1, LX/0aZj;->A00:I

    check-cast v0, LX/0oRn;

    iget-object v0, v0, LX/0oRn;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;->setRotation(I)V

    goto :goto_3

    :cond_7
    iput-object v5, p0, LX/0p0K;->A0e:LX/0aZj;

    :cond_8
    iget-object v0, p0, LX/0p0K;->A0J:LX/0p0L;

    if-eqz v0, :cond_c

    iget-object v4, p0, LX/0p0K;->A07:LX/0xkA;

    iget-object v3, v0, LX/0p0L;->A00:Ljava/lang/Integer;

    check-cast v4, LX/0oRn;

    iget-object v0, v4, LX/0oRn;->A02:Ljava/lang/Integer;

    if-eq v0, v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a

    const/4 v2, 0x2

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_a

    const-string v1, "Incomplete setCaptureContext handling"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const/4 v2, -0x1

    :cond_a
    iput-object v3, v4, LX/0oRn;->A02:Ljava/lang/Integer;

    iget-object v0, v4, LX/0oRn;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;->setCaptureContext(I)V

    goto :goto_4

    :cond_b
    iput-object v5, p0, LX/0p0K;->A0J:LX/0p0L;

    :cond_c
    return-void
.end method

.method private declared-synchronized A03()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0p0K;->A0i:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0p0K;->A0I:LX/0mOk;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0p0K;->A0E:LX/0iiS;

    iget-boolean v0, v4, LX/0iiS;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0iiS;->A00:LX/0aYr;

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0iiS;->A01:LX/0aYt;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0iiS;->A02:LX/0aZj;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/0iiS;->A03:Z

    iget-object v5, p0, LX/0p0K;->A0C:LX/0eNY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v1, LX/0aYt;->A01:I

    iget-object v0, v4, LX/0iiS;->A01:LX/0aYt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v0, LX/0aYt;->A00:I

    iget-object v0, v4, LX/0iiS;->A00:LX/0aYr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0aYr;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :try_start_1
    iget-object v0, v4, LX/0iiS;->A02:LX/0aZj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/0aZj;->A00:I

    mul-int/lit8 v1, v0, 0x5a

    iget-object v0, v4, LX/0iiS;->A02:LX/0aZj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/0aZj;->A01:I

    if-eqz v6, :cond_0

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x168

    rsub-int v0, v0, 0x168

    :goto_0
    rem-int/lit16 v10, v0, 0x168

    iget-object v0, v4, LX/0iiS;->A00:LX/0aYr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0aYr;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    sub-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x168

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {v0, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :try_start_2
    iput v10, v5, LX/0eNY;->A00:I

    iput-boolean v11, v5, LX/0eNY;->A02:Z

    iget-object v0, v5, LX/0eNY;->A01:LX/0mr5;

    invoke-static {v0}, LX/0mr5;->A00(LX/0mr5;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v6

    move v9, v7

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->setupImageSourceFacet(IIIIZ)V

    iget-object v1, p0, LX/0p0K;->A0D:LX/0mr5;

    iget-object v0, v4, LX/0iiS;->A00:LX/0aYr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0aYr;->A00:Ljava/lang/Integer;

    if-eq v0, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v1}, LX/0mr5;->A00(LX/0mr5;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->setCameraFacing(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private A04(LX/0fjD;I)V
    .locals 9

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v1, p0, LX/0p0K;->A03:Landroid/app/ActivityManager;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0fjD;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v6, 0xf91528

    invoke-interface {v8, v6, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v5}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v5}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v1

    invoke-interface {v8, v6, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v6

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-string v0, "effect_frame_600"

    :goto_0
    invoke-virtual {v6, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v6

    const-string v0, "java_heap"

    invoke-interface {v6, v0, v3, v4}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    const-string v0, "native_neap"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    const-string v2, "avail_mem"

    iget-wide v0, v5, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "is_low_mem"

    iget-boolean v0, v5, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_0
    return-void

    :pswitch_1
    const-string v0, "effect_frame_150"

    goto :goto_0

    :pswitch_2
    const-string v0, "effect_frame_30"

    goto :goto_0

    :pswitch_3
    const-string v0, "effect_frame_10"

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x1d6

    goto :goto_1

    :pswitch_5
    const/16 v0, 0x1d7

    goto :goto_1

    :pswitch_6
    const/16 v0, 0x1d8

    goto :goto_1

    :pswitch_7
    const/16 v0, 0x1da

    goto :goto_1

    :pswitch_8
    const/16 v0, 0x1db

    :goto_1
    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private A05(LX/0fjD;I)V
    .locals 3

    const-string v0, "logXEvent "

    invoke-static {v0, p2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0p0K;->A00(Ljava/lang/String;)LX/0msd;

    move-result-object v0

    invoke-interface {v0}, LX/0msd;->CXr()LX/1GAL;

    move-result-object v2

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0fjD;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, p2, v1, v0}, LX/1GAL;->onEvent(ILjava/lang/String;Z)Z

    move-result v2

    const-string v0, "event_"

    invoke-static {v0, p2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0fjD;->A03:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v1, v0}, LX/0p0K;->A0B(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "null_config"

    goto :goto_1

    :cond_1
    const-string v1, "null_config_session"

    const/4 v0, 0x1

    goto :goto_0
.end method

.method private A06(LX/0fjD;LX/0fjH;)V
    .locals 40

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/0p0K;->A03()V

    iget-object v0, v1, LX/0p0K;->A0D:LX/0mr5;

    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, LX/0mr5;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v7

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0fjD;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    iput-object v2, v7, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mProductSessionId:Ljava/lang/String;

    :cond_0
    :try_start_0
    move-object/from16 v17, p2

    iget-object v2, v1, LX/0p0K;->A0D:LX/0mr5;

    invoke-virtual {v2}, LX/0mr5;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectServiceHostConfig:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHostConfig;

    iget-object v2, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHostConfig;->mFaceTrackerDataProviderConfig:Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    iget v2, v2, Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;->executionMode:I

    if-eqz v2, :cond_1

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    :cond_1
    iget-object v10, v1, LX/0p0K;->A0A:LX/0ikt;

    const/4 v9, 0x0

    iget-object v3, v0, LX/0fjD;->A01:LX/0je9;

    if-eqz v3, :cond_2

    new-instance v5, LX/0mXg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v5, LX/0mXg;->A07:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v5, LX/0mXg;->A08:Ljava/util/Map;

    iget-object v2, v3, LX/0je9;->A08:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v2, v3, LX/0je9;->A01:LX/0eyz;

    iput-object v2, v5, LX/0mXg;->A00:LX/0eyz;

    iget-object v2, v3, LX/0je9;->A00:Ljava/util/Map;

    iput-object v2, v5, LX/0mXg;->A08:Ljava/util/Map;

    iget-object v2, v3, LX/0je9;->A04:LX/0fCd;

    iput-object v2, v5, LX/0mXg;->A03:LX/0fCd;

    iget-object v2, v3, LX/0je9;->A02:LX/0iha;

    iput-object v2, v5, LX/0mXg;->A01:LX/0iha;

    iget-object v2, v3, LX/0je9;->A05:Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    iput-object v2, v5, LX/0mXg;->A04:Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    iget-object v2, v3, LX/0je9;->A03:LX/0hnX;

    iput-object v2, v5, LX/0mXg;->A02:LX/0hnX;

    iget-object v2, v3, LX/0je9;->A06:LX/0UHo;

    iput-object v2, v5, LX/0mXg;->A05:LX/0UHo;

    iget-object v2, v3, LX/0je9;->A07:Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkPolicyConfiguration;

    iput-object v2, v5, LX/0mXg;->A06:Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkPolicyConfiguration;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v5, v10, LX/0ikt;->A01:LX/0mXg;

    iget-boolean v2, v0, LX/0fjD;->A0M:Z

    if-eqz v2, :cond_9

    goto :goto_1

    :cond_2
    iget-object v4, v10, LX/0ikt;->A00:Landroid/content/Context;

    new-instance v5, LX/0mXg;

    invoke-direct {v5}, LX/0mXg;-><init>()V

    const/4 v3, 0x0

    new-instance v2, LX/0UHo;

    invoke-direct {v2, v4, v9, v9, v3}, LX/0UHo;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;Z)V

    iput-object v2, v5, LX/0mXg;->A05:LX/0UHo;

    goto :goto_0

    :goto_1
    const/16 v22, 0x0

    const/4 v8, 0x0
    :try_end_0
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    iget-object v13, v0, LX/0fjD;->A0J:Ljava/util/HashMap;

    if-eqz v13, :cond_6

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-static {v13}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v13, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v4, v10, LX/0ikt;->A00:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "msqrd-"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ".bin"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5, v2}, LX/0gg3;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v10, LX/0ikt;->A03:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    new-array v2, v8, [Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/String;

    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v2

    new-array v12, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v2

    if-ge v3, v2, :cond_4

    aget-object v2, v13, v3

    invoke-virtual {v11, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v12, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    iget-object v11, v10, LX/0ikt;->A01:LX/0mXg;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    new-instance v6, LX/0oRf;

    invoke-direct {v6, v10, v0}, LX/0oRf;-><init>(LX/0ikt;LX/0fjD;)V

    iget-object v5, v0, LX/0fjD;->A09:Ljava/lang/String;

    if-nez v5, :cond_5

    move-object v2, v9

    goto :goto_4

    :cond_5
    iget-object v4, v10, LX/0ikt;->A00:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fb_"

    invoke-static {v2, v5, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5, v2}, LX/0gg3;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    :goto_4
    new-instance v3, LX/0eyz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0eyz;->A01:Ljava/lang/Integer;

    iput-object v13, v3, LX/0eyz;->A05:[Ljava/lang/String;

    iput-object v12, v3, LX/0eyz;->A04:[Ljava/lang/String;

    iput-object v6, v3, LX/0eyz;->A00:Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfiguration$FaceTrackerErrorHandler;

    iput-boolean v8, v3, LX/0eyz;->A03:Z

    iput-object v2, v3, LX/0eyz;->A02:Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_2 .. :try_end_2} :catch_4

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v3, v11, LX/0mXg;->A00:LX/0eyz;

    goto :goto_6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_3 .. :try_end_3} :catch_4

    :catch_0
    move-exception v4

    goto :goto_5

    :catch_1
    move-exception v4

    :goto_5
    :try_start_4
    iget-object v3, v10, LX/0ikt;->A02:LX/0fK1;

    iget-object v2, v0, LX/0fjD;->A0J:Ljava/util/HashMap;

    invoke-virtual {v3, v4, v2}, LX/0fK1;->A00(Ljava/lang/Exception;Ljava/util/HashMap;)V
    :try_end_4
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_4 .. :try_end_4} :catch_4

    :cond_6
    :goto_6
    :try_start_5
    iget-object v3, v0, LX/0fjD;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_11

    iget-object v5, v10, LX/0ikt;->A00:Landroid/content/Context;

    const-string v2, "fb_seg_init_net.pb"

    invoke-static {v5, v3, v2}, LX/0gg3;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    move-object/from16 v23, v9

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v19

    iget-object v4, v10, LX/0ikt;->A03:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0fjD;->A0H:Ljava/lang/String;

    const-string v2, "fb_seg_predict_net.pb"

    invoke-static {v5, v3, v2}, LX/0gg3;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0fjD;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_8

    const-string v2, "fb_mcs_seg_init_net.pb"

    invoke-static {v5, v3, v2}, LX/0gg3;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0fjD;->A0E:Ljava/lang/String;

    const-string v2, "fb_mcs_seg_predict_net.pb"

    invoke-static {v5, v3, v2}, LX/0gg3;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    iget-object v3, v0, LX/0fjD;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_7

    const-string v2, "fb_person_segmentation_et_model.pte"

    invoke-static {v5, v3, v2}, LX/0gg3;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v18, v10

    invoke-static/range {v18 .. v23}, LX/0ikt;->A00(LX/0ikt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_8
    move-object/from16 v21, v9

    goto :goto_7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_5 .. :try_end_5} :catch_4

    :cond_9
    :try_start_6
    iget-object v4, v0, LX/0fjD;->A0J:Ljava/util/HashMap;

    const/4 v8, 0x0

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    new-array v2, v8, [Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v2

    new-array v6, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v2

    if-ge v3, v2, :cond_a

    aget-object v2, v11, v3

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_a
    iget-object v4, v0, LX/0fjD;->A09:Ljava/lang/String;

    iget-object v5, v10, LX/0ikt;->A01:LX/0mXg;

    new-instance v2, LX/0oRc;

    invoke-direct {v2, v10, v0}, LX/0oRc;-><init>(LX/0ikt;LX/0fjD;)V

    new-instance v3, LX/0eyz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0eyz;->A01:Ljava/lang/Integer;

    iput-object v11, v3, LX/0eyz;->A05:[Ljava/lang/String;

    iput-object v6, v3, LX/0eyz;->A04:[Ljava/lang/String;

    iput-object v2, v3, LX/0eyz;->A00:Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfiguration$FaceTrackerErrorHandler;

    iput-boolean v8, v3, LX/0eyz;->A03:Z

    iput-object v4, v3, LX/0eyz;->A02:Ljava/lang/String;
    :try_end_6
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_6 .. :try_end_6} :catch_4

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iput-object v3, v5, LX/0mXg;->A00:LX/0eyz;

    :cond_b
    iget-object v6, v0, LX/0fjD;->A0I:Ljava/lang/String;

    if-eqz v6, :cond_c

    const/16 v3, 0x40

    sget-object v2, LX/0RrD;->A00:LX/0RrD;

    new-instance v4, LX/0n6K;

    invoke-direct {v4, v2, v3}, LX/0n6K;-><init>(LX/0dhI;I)V

    invoke-virtual {v4, v6}, LX/0n6K;->A05(Ljava/lang/CharSequence;)I

    move-result v3

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, LX/0n6K;->A0A(I)V

    invoke-virtual {v4, v8, v3}, LX/0n6K;->A0C(II)V

    invoke-virtual {v4}, LX/0n6K;->A03()I

    move-result v2

    invoke-virtual {v4, v2}, LX/0n6K;->A08(I)V

    const-class v2, LX/0RrS;

    invoke-static {v4, v2}, LX/0n6K;->A01(LX/0n6K;Ljava/lang/Class;)LX/0idF;

    move-result-object v3

    sget-object v2, LX/0d5o;->A0W:LX/0d5o;

    invoke-static {v5, v2, v3}, LX/0mXg;->A00(LX/0mXg;LX/0d5o;LX/0idF;)V

    :cond_c
    iget-object v6, v0, LX/0fjD;->A08:Ljava/lang/String;

    if-eqz v6, :cond_d

    iget-object v5, v10, LX/0ikt;->A01:LX/0mXg;

    const/16 v3, 0x40

    sget-object v2, LX/0RrD;->A00:LX/0RrD;

    new-instance v4, LX/0n6K;

    invoke-direct {v4, v2, v3}, LX/0n6K;-><init>(LX/0dhI;I)V

    invoke-virtual {v4, v6}, LX/0n6K;->A05(Ljava/lang/CharSequence;)I

    move-result v3

    const/4 v2, 0x4

    invoke-virtual {v4, v2}, LX/0n6K;->A0A(I)V

    invoke-virtual {v4, v8, v3}, LX/0n6K;->A0C(II)V

    invoke-virtual {v4}, LX/0n6K;->A03()I

    move-result v2

    invoke-virtual {v4, v2}, LX/0n6K;->A08(I)V

    const-class v2, LX/0RrR;

    invoke-static {v4, v2}, LX/0n6K;->A01(LX/0n6K;Ljava/lang/Class;)LX/0idF;

    move-result-object v3

    sget-object v2, LX/0d5o;->A0A:LX/0d5o;

    invoke-static {v5, v2, v3}, LX/0mXg;->A00(LX/0mXg;LX/0d5o;LX/0idF;)V

    :cond_d
    iget-object v6, v0, LX/0fjD;->A0G:Ljava/lang/String;

    if-nez v6, :cond_e

    iget-object v2, v0, LX/0fjD;->A0D:Ljava/lang/String;

    if-nez v2, :cond_e

    iget-object v2, v0, LX/0fjD;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_f

    :cond_e
    iget-object v5, v0, LX/0fjD;->A0H:Ljava/lang/String;

    iget-object v4, v0, LX/0fjD;->A0D:Ljava/lang/String;

    iget-object v3, v0, LX/0fjD;->A0E:Ljava/lang/String;

    iget-object v2, v0, LX/0fjD;->A0F:Ljava/lang/String;

    move-object v11, v6

    move-object v12, v5

    move-object v13, v4

    move-object v14, v3

    move-object v15, v2

    invoke-static/range {v10 .. v15}, LX/0ikt;->A00(LX/0ikt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v4, v0, LX/0fjD;->A0L:Ljava/util/Map;

    if-eqz v4, :cond_11

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    new-array v2, v8, [Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v2

    new-array v5, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_9
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v2

    if-ge v3, v2, :cond_10

    aget-object v2, v6, v3

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_10
    iget-object v4, v10, LX/0ikt;->A01:LX/0mXg;

    sget-object v3, LX/0RuX;->A02:LX/0lo9;

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0RuX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0RuX;->A01:[Ljava/lang/String;

    iput-object v5, v2, LX/0RuX;->A00:[Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/0mXg;->A01(LX/0mXg;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :catch_2
    move-exception v4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "onSegmentationLoadModelFailed, is multiclass: "

    invoke-static {v2, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "FbMsqrdRendererModelLoaderCallback"

    invoke-static {v2, v3, v4}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_a
    iget-object v3, v10, LX/0ikt;->A01:LX/0mXg;

    new-instance v2, LX/0je9;

    invoke-direct {v2, v3}, LX/0je9;-><init>(LX/0mXg;)V

    iget-object v6, v2, LX/0je9;->A06:LX/0UHo;

    if-eqz v6, :cond_13

    iget-object v4, v1, LX/0p0K;->A06:LX/0lwO;

    iput-object v4, v6, LX/0UHo;->A01:LX/0lwO;

    iget-object v5, v6, LX/0UHo;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    if-eqz v3, :cond_12

    check-cast v3, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    iput-object v4, v3, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mExternalAudioProvider:LX/0lwO;

    :cond_12
    iget-boolean v4, v1, LX/0p0K;->A0R:Z

    iput-boolean v4, v6, LX/0UHo;->A05:Z

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v4}, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;->setMuted(Z)V

    :cond_13
    iput-object v2, v1, LX/0p0K;->A0f:LX/0je9;

    iget-object v4, v1, LX/0p0K;->A0D:LX/0mr5;

    invoke-virtual {v4}, LX/0mr5;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v3

    check-cast v3, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;

    iget-object v13, v3, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;->_analyticsLogger:Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/interfaces/AnalyticsLogger;

    invoke-virtual {v4}, LX/0mr5;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v3

    iget-object v12, v3, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mProductSessionId:Ljava/lang/String;

    if-eqz v13, :cond_17

    iget-object v11, v0, LX/0fjD;->A03:Ljava/lang/String;

    if-nez v11, :cond_14

    const-string v11, ""

    :cond_14
    iget-object v10, v0, LX/0fjD;->A0A:Ljava/lang/String;

    iget-object v8, v0, LX/0fjD;->A0B:Ljava/lang/String;

    iget-object v5, v0, LX/0fjD;->A05:Ljava/lang/String;

    if-nez v5, :cond_15

    const-string v5, ""

    :cond_15
    iget-object v4, v0, LX/0fjD;->A07:Ljava/lang/String;

    if-nez v4, :cond_16

    const-string v4, ""

    :cond_16
    const/16 v24, 0x0

    iget-object v3, v0, LX/0fjD;->A02:LX/0cxz;

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v25, v12

    move-object/from16 v26, v3

    move-object/from16 v18, v13

    invoke-virtual/range {v18 .. v26}, Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/interfaces/AnalyticsLogger;->setInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/0cxz;)V

    :cond_17
    iget-object v4, v0, LX/0fjD;->A02:LX/0cxz;

    sget-object v3, LX/0cxz;->A04:LX/0cxz;

    if-ne v4, v3, :cond_18

    sget-object v3, LX/0cxz;->A03:LX/0cxz;

    iput-object v3, v0, LX/0fjD;->A02:LX/0cxz;

    :cond_18
    iput-object v9, v0, LX/0fjD;->A05:Ljava/lang/String;

    if-eqz v6, :cond_19

    const-string v3, "tryPassLoggerToAudioConfiguration"

    invoke-direct {v1, v3}, LX/0p0K;->A00(Ljava/lang/String;)LX/0msd;

    move-result-object v3

    new-instance v5, LX/0OW9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0OW9;->A00:LX/0msd;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0UHo;->A03:LX/0OW9;

    iget-object v4, v6, LX/0UHo;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    check-cast v3, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    iput-object v5, v3, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mAudioLogger:LX/0OW9;

    :cond_19
    iget-object v6, v0, LX/0fjD;->A07:Ljava/lang/String;

    move-object/from16 v23, v6

    iget-object v3, v1, LX/0p0K;->A0D:LX/0mr5;

    move-object/from16 v38, v3

    invoke-virtual/range {v38 .. v38}, LX/0mr5;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v3

    iget-object v3, v3, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mProductSessionId:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v0, LX/0fjD;->A05:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v3, v0, LX/0fjD;->A02:LX/0cxz;

    move-object/from16 v22, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v8, 0x1
    :try_end_7
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    iput-boolean v8, v1, LX/0p0K;->A0T:Z

    iput-boolean v8, v1, LX/0p0K;->A0U:Z

    const-wide/16 v3, 0x0

    iput-wide v3, v1, LX/0p0K;->A02:J

    const/4 v5, 0x0

    iput-boolean v5, v1, LX/0p0K;->A0Y:Z

    invoke-virtual/range {v38 .. v38}, LX/0mr5;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v4

    iget-object v3, v4, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServiceConfigurations:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;

    invoke-virtual {v3}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;->destroy()V

    goto :goto_b

    :cond_1a
    iget-object v3, v4, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServiceConfigurations:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iput-object v2, v4, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServicesHostConfiguration:LX/0je9;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v24, LX/0Rt7;->A01:LX/0lo9;

    sget-object v25, LX/0Rt9;->A01:LX/0lo9;

    sget-object v19, LX/0RtW;->A01:LX/0lo9;

    sget-object v27, LX/0Rts;->A01:LX/0lo9;

    sget-object v28, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceConfiguration;->A01:LX/0lo9;

    sget-object v29, LX/0Rtt;->A01:LX/0lo9;

    sget-object v30, LX/0Rv8;->A01:LX/0lo9;

    sget-object v31, LX/0Rtu;->A01:LX/0lo9;

    sget-object v32, LX/0Ru3;->A01:LX/0lo9;

    sget-object v33, LX/0RvT;->A02:LX/0lo9;

    sget-object v34, LX/0RsE;->A00:LX/0lo9;

    sget-object v18, LX/0RuD;->A01:LX/0lo9;

    sget-object v36, LX/0RuE;->A01:LX/0lo9;

    move-object/from16 v26, v19

    move-object/from16 v35, v18

    filled-new-array/range {v24 .. v36}, [LX/0lo9;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1b
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_29

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    iget-object v11, v2, LX/0je9;->A08:Ljava/util/HashMap;

    invoke-virtual {v11, v13}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-virtual {v11, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0dhU;

    instance-of v10, v11, LX/0RuE;

    if-eqz v10, :cond_1c

    check-cast v11, LX/0RuE;

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/services/voiceinteraction/VoiceInteractionServiceConfigurationHybrid;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v11, v11, LX/0RuE;->A00:LX/0e6N;

    new-instance v10, Lcom/facebook/cameracore/mediapipeline/services/voiceinteraction/VoiceInteractionServiceDelegateWrapper;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Lcom/facebook/cameracore/mediapipeline/services/voiceinteraction/VoiceInteractionServiceDelegateWrapper;->delegate:LX/0e6N;

    iput-object v10, v13, Lcom/facebook/cameracore/mediapipeline/services/voiceinteraction/VoiceInteractionServiceConfigurationHybrid;->delegateWrapper:Lcom/facebook/cameracore/mediapipeline/services/voiceinteraction/VoiceInteractionServiceDelegateWrapper;

    invoke-static {v10}, Lcom/facebook/cameracore/mediapipeline/services/voiceinteraction/VoiceInteractionServiceConfigurationHybrid;->initHybrid(Lcom/facebook/cameracore/mediapipeline/services/voiceinteraction/VoiceInteractionServiceDelegateWrapper;)Lcom/facebook/jni/HybridData;

    move-result-object v10

    :goto_d
    iput-object v10, v13, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;->mHybridData:Lcom/facebook/jni/HybridData;

    :goto_e
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    instance-of v10, v11, LX/0RvT;

    if-eqz v10, :cond_1d

    check-cast v11, LX/0RvT;

    iget-object v14, v11, LX/0RvT;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;

    const/4 v13, 0x0

    const/4 v10, -0x1

    invoke-static {v14, v13, v10}, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceConfigurationHybrid;->initHybrid(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;FI)Lcom/facebook/jni/HybridData;

    move-result-object v10

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceConfigurationHybrid;

    invoke-direct {v13, v10}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object v11, v13, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceConfigurationHybrid;->mConfiguration:LX/0RvT;

    iput-object v14, v13, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceConfigurationHybrid;->mWrapper:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;

    goto :goto_e

    :cond_1d
    instance-of v10, v11, LX/0RuD;

    if-eqz v10, :cond_1e

    check-cast v11, LX/0RuD;

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDataProviderConfigurationHybrid;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDataProviderConfigurationHybrid;->configuration:LX/0RuD;

    new-instance v14, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDelegateWrapper;

    invoke-direct {v14}, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDelegateWrapper;-><init>()V

    iput-object v14, v13, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDataProviderConfigurationHybrid;->delegate:Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDelegateWrapper;

    iget-object v10, v11, LX/0RuD;->A00:LX/0jTo;

    iget-object v10, v10, LX/0jTo;->A03:Ljava/util/List;

    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDataProviderConfigurationHybrid;->initHybrid(Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDelegateWrapper;)Lcom/facebook/jni/HybridData;

    move-result-object v10

    goto :goto_d

    :cond_1e
    instance-of v10, v11, LX/0Ru6;

    if-eqz v10, :cond_1f

    check-cast v11, LX/0Ru6;

    iget-object v10, v11, LX/0Ru6;->A00:Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;

    invoke-static {v10}, Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceConfigurationHybrid;->initHybrid(Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;)Lcom/facebook/jni/HybridData;

    move-result-object v10

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceConfigurationHybrid;

    invoke-direct {v13, v10}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object v11, v13, Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceConfigurationHybrid;->mConfiguration:LX/0Ru6;

    goto :goto_e

    :cond_1f
    instance-of v10, v11, LX/0Ru3;

    if-eqz v10, :cond_20

    check-cast v11, LX/0Ru3;

    iget-object v10, v11, LX/0Ru3;->A00:Lcom/facebook/cameracore/mediapipeline/services/memoryinfo/MemoryInfoServiceImpl;

    invoke-static {v10}, Lcom/facebook/cameracore/mediapipeline/services/memoryinfo/MemoryInfoServiceConfigurationHybrid;->initHybrid(Lcom/facebook/cameracore/mediapipeline/services/memoryinfo/MemoryInfoServiceImpl;)Lcom/facebook/jni/HybridData;

    move-result-object v10

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/services/memoryinfo/MemoryInfoServiceConfigurationHybrid;

    invoke-direct {v13, v10}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object v11, v13, Lcom/facebook/cameracore/mediapipeline/services/memoryinfo/MemoryInfoServiceConfigurationHybrid;->configuration:LX/0Ru3;

    goto :goto_e

    :cond_20
    instance-of v10, v11, LX/0Rtu;

    if-eqz v10, :cond_21

    check-cast v11, LX/0Rtu;

    iget-object v10, v11, LX/0Rtu;->A00:Lcom/facebook/cameracore/mediapipeline/services/locale/LocaleDataSource;

    invoke-static {v10}, Lcom/facebook/cameracore/mediapipeline/services/locale/LocaleServiceConfigurationHybrid;->initHybrid(Lcom/facebook/cameracore/mediapipeline/services/locale/LocaleDataSource;)Lcom/facebook/jni/HybridData;

    move-result-object v10

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/services/locale/LocaleServiceConfigurationHybrid;

    invoke-direct {v13, v10}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object v11, v13, Lcom/facebook/cameracore/mediapipeline/services/locale/LocaleServiceConfigurationHybrid;->mConfiguration:LX/0Rtu;

    goto :goto_e

    :cond_21
    instance-of v10, v11, LX/0Rv8;

    if-eqz v10, :cond_22

    check-cast v11, LX/0Rv8;

    iget-object v10, v11, LX/0Rv8;->A00:Lcom/facebook/cameracore/mediapipeline/services/instruction/InstructionServiceListenerWrapper;

    invoke-static {v10}, Lcom/facebook/cameracore/mediapipeline/services/instruction/InstructionServiceConfigurationHybrid;->initHybrid(Lcom/facebook/cameracore/mediapipeline/services/instruction/InstructionServiceListenerWrapper;)Lcom/facebook/jni/HybridData;

    move-result-object v10

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/services/instruction/InstructionServiceConfigurationHybrid;

    invoke-direct {v13, v10}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object v11, v13, Lcom/facebook/cameracore/mediapipeline/services/instruction/InstructionServiceConfigurationHybrid;->mConfiguration:LX/0Rv8;

    goto/16 :goto_e

    :cond_22
    instance-of v10, v11, LX/0Rtt;

    if-eqz v10, :cond_23

    check-cast v11, LX/0Rtt;

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/services/haptic/HapticServiceConfigurationHybrid;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v10, v11, LX/0Rtt;->A00:LX/0e4O;

    new-instance v11, Lcom/facebook/cameracore/mediapipeline/services/haptic/HapticServiceDelegateWrapper;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lcom/facebook/cameracore/mediapipeline/services/haptic/HapticServiceDelegateWrapper;->mDelegate:LX/0e4O;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v13, Lcom/facebook/cameracore/mediapipeline/services/haptic/HapticServiceConfigurationHybrid;->mDelegateWrapper:Lcom/facebook/cameracore/mediapipeline/services/haptic/HapticServiceDelegateWrapper;

    invoke-static {v11}, Lcom/facebook/cameracore/mediapipeline/services/haptic/HapticServiceConfigurationHybrid;->initHybrid(Lcom/facebook/cameracore/mediapipeline/services/haptic/HapticServiceDelegateWrapper;)Lcom/facebook/jni/HybridData;

    move-result-object v10

    goto/16 :goto_d

    :cond_23
    instance-of v10, v11, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceConfiguration;

    if-eqz v10, :cond_24

    check-cast v11, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceConfiguration;

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceConfigurationHybrid;

    invoke-direct {v13, v11}, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceConfigurationHybrid;-><init>(Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceConfiguration;)V

    goto/16 :goto_f

    :cond_24
    instance-of v10, v11, LX/0Rts;

    if-eqz v10, :cond_25

    check-cast v11, LX/0Rts;

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/services/externalasset/ExternalAssetProviderConfigurationHybrid;

    invoke-direct {v13, v11}, Lcom/facebook/cameracore/mediapipeline/services/externalasset/ExternalAssetProviderConfigurationHybrid;-><init>(LX/0Rts;)V

    goto/16 :goto_f

    :cond_25
    instance-of v10, v11, LX/0RtW;

    if-eqz v10, :cond_26

    check-cast v11, LX/0RtW;

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventServiceConfigurationHybrid;

    invoke-direct {v13, v11}, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventServiceConfigurationHybrid;-><init>(LX/0RtW;)V

    goto/16 :goto_f

    :cond_26
    instance-of v10, v11, LX/0Rt9;

    if-eqz v10, :cond_27

    check-cast v11, LX/0Rt9;

    iget-object v10, v11, LX/0Rt9;->A00:Ljava/lang/String;

    invoke-static {v10}, Lcom/facebook/cameracore/mediapipeline/services/camerashare/CameraShareServiceConfigurationHybrid;->initHybrid(Ljava/lang/String;)Lcom/facebook/jni/HybridData;

    move-result-object v10

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/services/camerashare/CameraShareServiceConfigurationHybrid;

    invoke-direct {v13, v10}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object v11, v13, Lcom/facebook/cameracore/mediapipeline/services/camerashare/CameraShareServiceConfigurationHybrid;->configuration:LX/0Rt9;

    goto/16 :goto_e

    :cond_27
    instance-of v10, v11, LX/0Rt7;

    if-eqz v10, :cond_28

    check-cast v11, LX/0Rt7;

    iget-object v10, v11, LX/0Rt7;->A00:Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegateWrapper;

    invoke-static {v10}, Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceConfigurationHybrid;->initHybrid(Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegateWrapper;)Lcom/facebook/jni/HybridData;

    move-result-object v10

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceConfigurationHybrid;

    invoke-direct {v13, v10}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object v11, v13, Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceConfigurationHybrid;->mConfiguration:LX/0Rt7;

    goto/16 :goto_e

    :cond_28
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_29
    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v14, v2, LX/0je9;->A01:LX/0eyz;

    if-eqz v14, :cond_2a

    iget-object v10, v14, LX/0eyz;->A01:Ljava/lang/Integer;

    invoke-static {v10}, LX/0gLq;->A00(Ljava/lang/Integer;)I

    move-result v24

    iget-object v15, v14, LX/0eyz;->A05:[Ljava/lang/String;

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v13, v14, LX/0eyz;->A04:[Ljava/lang/String;

    iget-object v12, v14, LX/0eyz;->A02:Ljava/lang/String;

    iget-object v11, v14, LX/0eyz;->A00:Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfiguration$FaceTrackerErrorHandler;

    iget-boolean v10, v14, LX/0eyz;->A03:Z

    move-object/from16 v25, v15

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v24 .. v31}, Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/implementation/FaceTrackerDataProviderConfigurationHybrid;->initHybrid(I[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfiguration$FaceTrackerErrorHandler;ZLjava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/jni/HybridData;

    move-result-object v10

    new-instance v11, Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/implementation/FaceTrackerDataProviderConfigurationHybrid;

    invoke-direct {v11, v10}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object v14, v11, Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/implementation/FaceTrackerDataProviderConfigurationHybrid;->configuration:LX/0eyz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    sget-object v12, LX/0RsS;->A01:LX/0lo9;

    iget-object v10, v2, LX/0je9;->A08:Ljava/util/HashMap;

    invoke-virtual {v10, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2b

    invoke-virtual {v2, v12}, LX/0je9;->A00(LX/0lo9;)LX/0dhU;

    move-result-object v12

    check-cast v12, LX/0RsS;

    new-instance v11, Lcom/facebook/cameracore/mediapipeline/dataproviders/motion/implementation/MotionDataProviderConfigurationHybrid;

    invoke-direct {v11, v12}, Lcom/facebook/cameracore/mediapipeline/dataproviders/motion/implementation/MotionDataProviderConfigurationHybrid;-><init>(LX/0RsS;)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    iget-object v12, v2, LX/0je9;->A04:LX/0fCd;

    if-eqz v12, :cond_2c

    new-instance v11, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/implementation/WorldTrackerDataProviderConfigurationHybrid;

    invoke-direct {v11, v12}, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/implementation/WorldTrackerDataProviderConfigurationHybrid;-><init>(LX/0fCd;)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    sget-object v12, LX/0RuY;->A02:LX/0lo9;

    invoke-virtual {v10, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2d

    invoke-virtual {v2, v12}, LX/0je9;->A00(LX/0lo9;)LX/0dhU;

    move-result-object v11

    check-cast v11, LX/0RuY;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsDataProviderConfigurationHybrid;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsDataProviderConfigurationHybrid;->configuration:LX/0RuY;

    iget-object v14, v11, LX/0RuY;->A01:LX/0k6m;

    iget-object v12, v11, LX/0RuY;->A00:LX/0jLZ;

    new-instance v11, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsServiceObjectsWrapper;

    invoke-direct {v11, v14, v12}, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsServiceObjectsWrapper;-><init>(LX/0k6m;LX/0jLZ;)V

    iput-object v11, v13, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsDataProviderConfigurationHybrid;->objectsWrapper:Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsServiceObjectsWrapper;

    invoke-static {v11}, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsDataProviderConfigurationHybrid;->initHybrid(Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsServiceObjectsWrapper;)Lcom/facebook/jni/HybridData;

    move-result-object v11

    iput-object v11, v13, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;->mHybridData:Lcom/facebook/jni/HybridData;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    sget-object v12, LX/0RsW;->A01:LX/0lo9;

    invoke-virtual {v10, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2e

    invoke-virtual {v2, v12}, LX/0je9;->A00(LX/0lo9;)LX/0dhU;

    move-result-object v11

    check-cast v11, LX/0RsW;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformtexture/implementation/PlatformTextureDataProviderConfigurationHybrid;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformtexture/implementation/PlatformTextureDataProviderConfigurationHybrid;->configuration:LX/0RsW;

    iget-object v12, v11, LX/0RsW;->A00:LX/0hna;

    new-instance v11, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformtexture/implementation/PlatformTextureDataProviderObjectsWrapper;

    invoke-direct {v11, v12}, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformtexture/implementation/PlatformTextureDataProviderObjectsWrapper;-><init>(LX/0hna;)V

    iput-object v11, v13, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformtexture/implementation/PlatformTextureDataProviderConfigurationHybrid;->objectsWrapper:Lcom/facebook/cameracore/mediapipeline/dataproviders/platformtexture/implementation/PlatformTextureDataProviderObjectsWrapper;

    invoke-static {v11}, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformtexture/implementation/PlatformTextureDataProviderConfigurationHybrid;->initHybrid(Lcom/facebook/cameracore/mediapipeline/dataproviders/platformtexture/implementation/PlatformTextureDataProviderObjectsWrapper;)Lcom/facebook/jni/HybridData;

    move-result-object v11

    iput-object v11, v13, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;->mHybridData:Lcom/facebook/jni/HybridData;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    sget-object v12, LX/0Rv4;->A05:LX/0lo9;

    invoke-virtual {v10, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2f

    invoke-virtual {v2, v12}, LX/0je9;->A00(LX/0lo9;)LX/0dhU;

    move-result-object v12

    check-cast v12, LX/0Rv4;

    new-instance v11, Lcom/facebook/cameracore/mediapipeline/services/persistence/implementation/PersistenceServiceConfigurationHybrid;

    invoke-direct {v11, v12}, Lcom/facebook/cameracore/mediapipeline/services/persistence/implementation/PersistenceServiceConfigurationHybrid;-><init>(LX/0Rv4;)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    iget-object v12, v2, LX/0je9;->A03:LX/0hnX;

    if-eqz v12, :cond_30

    new-instance v11, Lcom/facebook/cameracore/mediapipeline/dataproviders/location/implementation/LocationDataProviderConfigurationHybrid;

    invoke-direct {v11, v12}, Lcom/facebook/cameracore/mediapipeline/dataproviders/location/implementation/LocationDataProviderConfigurationHybrid;-><init>(LX/0hnX;)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    iget-object v12, v2, LX/0je9;->A07:Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkPolicyConfiguration;

    if-eqz v12, :cond_31

    new-instance v11, Lcom/facebook/cameracore/mediapipeline/services/networking/implementation/NetworkPolicyConfigurationHybrid;

    invoke-direct {v11, v12}, Lcom/facebook/cameracore/mediapipeline/services/networking/implementation/NetworkPolicyConfigurationHybrid;-><init>(Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkPolicyConfiguration;)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    sget-object v12, LX/0RuX;->A02:LX/0lo9;

    invoke-virtual {v10, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_32

    invoke-virtual {v2, v12}, LX/0je9;->A00(LX/0lo9;)LX/0dhU;

    move-result-object v13

    check-cast v13, LX/0RuX;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v12, v13, LX/0RuX;->A01:[Ljava/lang/String;

    iget-object v11, v13, LX/0RuX;->A00:[Ljava/lang/String;

    invoke-static {v12, v11, v5}, Lcom/facebook/cameracore/mediapipeline/dataproviders/javascriptmodules/implementation/JavascriptModulesDataProviderConfigurationHybrid;->initHybrid([Ljava/lang/String;[Ljava/lang/String;Z)Lcom/facebook/jni/HybridData;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v12, Lcom/facebook/cameracore/mediapipeline/dataproviders/javascriptmodules/implementation/JavascriptModulesDataProviderConfigurationHybrid;

    invoke-direct {v12, v11}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object v13, v12, Lcom/facebook/cameracore/mediapipeline/dataproviders/javascriptmodules/implementation/JavascriptModulesDataProviderConfigurationHybrid;->configuration:LX/0RuX;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    iget-object v11, v2, LX/0je9;->A00:Ljava/util/Map;

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    invoke-static {v11}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_34

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0iEx;

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v11, v15, LX/0iEx;->A01:LX/0idF;

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;

    invoke-direct {v13, v11}, Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;-><init>(LX/0idF;)V

    iput-object v13, v11, LX/0idF;->A00:Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;

    iget-object v11, v11, LX/0idF;->A01:LX/0e5O;

    if-eqz v11, :cond_33

    iget v14, v11, LX/0e5O;->A00:I

    iget-object v12, v11, LX/0e5O;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    move-result v11

    invoke-virtual {v13, v14, v12, v11}, Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;->setConfiguration(ILjava/nio/ByteBuffer;I)V

    :cond_33
    iget-object v11, v15, LX/0iEx;->A00:LX/0d5o;

    iget v11, v11, LX/0d5o;->A00:I

    invoke-static {v13, v11}, Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageChannelHybrid;->initHybrid(Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;I)Lcom/facebook/jni/HybridData;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageChannelHybrid;

    invoke-direct {v11, v12}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;-><init>(Lcom/facebook/jni/HybridData;)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_34
    iput-object v3, v4, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServiceConfigurations:Ljava/util/List;

    iget-object v3, v4, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServiceModules:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_35
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceModule;

    invoke-virtual {v3, v2}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceModule;->createConfiguration(LX/0je9;)Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;

    move-result-object v11

    if-eqz v11, :cond_35

    iget-object v3, v4, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServiceConfigurations:Ljava/util/List;

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_36
    iget-object v15, v4, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServiceConfigurations:Ljava/util/List;

    iget-object v4, v0, LX/0fjD;->A0A:Ljava/lang/String;

    iget-object v14, v0, LX/0fjD;->A0B:Ljava/lang/String;

    iget-object v3, v0, LX/0fjD;->A0K:Ljava/util/List;

    if-eqz v3, :cond_37

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v35

    :goto_12
    iget-object v3, v0, LX/0fjD;->A00:LX/1Efm;

    new-instance v32, Lcom/facebook/cameracore/ardelivery/effectasyncassetfetcher/AsyncAssetFetcher;

    move-object/from16 v33, v4

    move-object/from16 v34, v14

    move-object/from16 v36, v3

    move/from16 v37, v5

    invoke-direct/range {v32 .. v37}, Lcom/facebook/cameracore/ardelivery/effectasyncassetfetcher/AsyncAssetFetcher;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1Efm;Z)V

    goto :goto_13

    :cond_37
    const/16 v35, 0x0

    goto :goto_12
    :try_end_8
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_13
    :try_start_9
    const-string v25, ""

    if-nez v6, :cond_38

    move-object/from16 v23, v25

    :cond_38
    move-object/from16 v24, v25

    if-eqz v21, :cond_39

    move-object/from16 v24, v21

    :cond_39
    if-eqz v20, :cond_3a

    move-object/from16 v25, v20
    :try_end_9
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_9 .. :try_end_9} :catch_4

    :cond_3a
    :try_start_a
    iget-object v13, v0, LX/0fjD;->A06:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v2, LX/0je9;->A05:Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    iget-object v11, v1, LX/0p0K;->A0H:LX/0TW0;

    invoke-virtual/range {v32 .. v32}, Lcom/facebook/cameracore/ardelivery/effectasyncassetfetcher/AsyncAssetFetcher;->getAsyncAssets()Ljava/util/List;

    move-result-object v29

    invoke-static/range {v38 .. v38}, LX/0mr5;->A00(LX/0mr5;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v20

    move-object/from16 v3, v22

    iget v3, v3, LX/0cxz;->A00:I

    iget-object v11, v11, LX/0TW0;->A00:LX/0NY1;

    iget v11, v11, LX/0NY1;->A00:I

    move-object/from16 v21, v4

    move-object/from16 v22, v14

    move/from16 v26, v3

    move-object/from16 v27, v13

    move/from16 v28, v8

    move-object/from16 v30, v15

    move-object/from16 v31, v12

    move-object/from16 v33, v9

    move/from16 v34, v11

    invoke-virtual/range {v20 .. v34}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->setEffect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/util/List;Ljava/util/List;Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;Lcom/facebook/cameracore/ardelivery/effectasyncassetfetcher/AsyncAssetFetcher;Lcom/facebook/cameracore/mediapipeline/services/componentsynclistener/interfaces/ComponentSyncListener;I)V

    invoke-static/range {v38 .. v38}, LX/0mr5;->A00(LX/0mr5;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v3

    invoke-virtual {v3, v5, v5, v5, v5}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->updatePerEffectDebugConfiguration(ZZZZ)V

    iget-object v3, v1, LX/0p0K;->A0B:LX/0ejE;

    iput-boolean v8, v3, LX/0ejE;->A03:Z

    iget-object v3, v1, LX/0p0K;->A08:LX/0jTo;

    if-eqz v3, :cond_3b

    invoke-virtual/range {v38 .. v38}, LX/0mr5;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v3

    iget-object v3, v3, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    iget-object v15, v1, LX/0p0K;->A08:LX/0jTo;

    iget-boolean v14, v3, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsTapGesture:Z

    iget-boolean v13, v3, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsPanGesture:Z

    iget-boolean v12, v3, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsPinchGesture:Z

    iget-boolean v11, v3, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsRotateGesture:Z

    iget-boolean v9, v3, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsLongPressGesture:Z

    iget-boolean v8, v3, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsRawTouchGesture:Z

    iget-boolean v3, v3, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->usesTouchService:Z

    new-instance v5, LX/0iq2;

    move/from16 v21, v14

    move/from16 v22, v13

    move/from16 v23, v12

    move/from16 v24, v11

    move/from16 v25, v9

    move/from16 v26, v8

    move/from16 v27, v3

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v27}, LX/0iq2;-><init>(ZZZZZZZ)V

    iput-object v5, v15, LX/0jTo;->A01:LX/0iq2;

    iget-object v3, v15, LX/0jTo;->A00:LX/0nER;

    if-eqz v3, :cond_3b

    iput-object v5, v3, LX/0nER;->A0E:LX/0iq2;

    invoke-static {v3}, LX/0nER;->A03(LX/0nER;)V
    :try_end_a
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_3b
    :try_start_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-object/from16 v3, v19

    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    move-object/from16 v3, v19

    invoke-virtual {v2, v3}, LX/0je9;->A00(LX/0lo9;)LX/0dhU;

    move-result-object v3

    check-cast v3, LX/0RtW;

    iget-object v3, v3, LX/0RtW;->A00:LX/0xkA;

    iput-object v3, v1, LX/0p0K;->A07:LX/0xkA;

    invoke-direct {v1}, LX/0p0K;->A02()V

    :cond_3c
    move-object/from16 v3, v18

    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    move-object/from16 v3, v18

    invoke-virtual {v2, v3}, LX/0je9;->A00(LX/0lo9;)LX/0dhU;

    move-result-object v2

    check-cast v2, LX/0RuD;

    iget-object v2, v2, LX/0RuD;->A00:LX/0jTo;

    iput-object v2, v1, LX/0p0K;->A08:LX/0jTo;

    iget-boolean v2, v1, LX/0p0K;->A0T:Z

    if-eqz v2, :cond_3d

    iget-object v2, v1, LX/0p0K;->A0D:LX/0mr5;

    invoke-virtual {v2}, LX/0mr5;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    iget-object v13, v1, LX/0p0K;->A08:LX/0jTo;

    iget-boolean v12, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsTapGesture:Z

    iget-boolean v11, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsPanGesture:Z

    iget-boolean v10, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsPinchGesture:Z

    iget-boolean v9, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsRotateGesture:Z

    iget-boolean v8, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsLongPressGesture:Z

    iget-boolean v5, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsRawTouchGesture:Z

    iget-boolean v2, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->usesTouchService:Z

    new-instance v3, LX/0iq2;

    move/from16 v19, v12

    move/from16 v20, v11

    move/from16 v21, v10

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, v5

    move/from16 v25, v2

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v25}, LX/0iq2;-><init>(ZZZZZZZ)V

    iput-object v3, v13, LX/0jTo;->A01:LX/0iq2;

    iget-object v2, v13, LX/0jTo;->A00:LX/0nER;

    if-eqz v2, :cond_3d

    iput-object v3, v2, LX/0nER;->A0E:LX/0iq2;

    invoke-static {v2}, LX/0nER;->A03(LX/0nER;)V

    :cond_3d
    iget-object v3, v1, LX/0p0K;->A09:LX/0fkS;

    if-eqz v3, :cond_3e

    iget-object v2, v1, LX/0p0K;->A08:LX/0jTo;

    invoke-virtual {v3, v2}, LX/0fkS;->A00(LX/0jTo;)V

    :cond_3e
    invoke-virtual {v1}, LX/0p0K;->A0E()LX/0ifu;

    move-result-object v5

    sget-object v2, LX/0cnI;->A03:LX/0cnI;

    iput-object v2, v5, LX/0ifu;->A01:LX/0cnI;

    move-object/from16 v2, v39

    iget-object v2, v2, LX/0mr5;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v2, :cond_3f

    invoke-virtual/range {v39 .. v39}, LX/0mr5;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    iget-object v3, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->frameFormatForPostProcessing:LX/0clC;

    sget-object v2, LX/0clC;->A03:LX/0clC;

    if-ne v3, v2, :cond_40

    sget-object v2, LX/0cnI;->A04:LX/0cnI;

    :goto_14
    iput-object v2, v5, LX/0ifu;->A01:LX/0cnI;

    :cond_3f
    iget-object v2, v1, LX/0p0K;->A0I:LX/0mOk;

    invoke-direct {v1, v2}, LX/0p0K;->A08(LX/0mOk;)V

    goto :goto_15

    :cond_40
    sget-object v2, LX/0clC;->A02:LX/0clC;

    if-ne v3, v2, :cond_3f

    sget-object v2, LX/0cnI;->A02:LX/0cnI;

    goto :goto_14

    :goto_15
    if-eqz p2, :cond_41

    iget-object v5, v7, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    iget-object v3, v7, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mAttribution:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    move-object/from16 v2, v17

    invoke-virtual {v2, v3, v5, v7, v4}, LX/0fjH;->A04(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;Ljava/lang/String;)V

    :cond_41
    const-string v2, "setMsqrdConfigStage2"

    invoke-direct {v1, v2}, LX/0p0K;->A0C(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_42

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, LX/0p0K;->A05(LX/0fjD;I)V

    invoke-direct {v1, v0, v2}, LX/0p0K;->A04(LX/0fjD;I)V

    goto :goto_17

    :cond_42
    if-eqz v6, :cond_43

    iget-object v5, v1, LX/0p0K;->A0F:LX/0yi0;

    const v2, 0xf90c1c

    invoke-interface {v5, v2, v6}, LX/0yi0;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v3

    const/4 v2, 0x3

    invoke-interface {v5, v3, v4, v2, v6}, LX/0yi0;->markPoint(JILjava/lang/String;)V

    goto :goto_17
    :try_end_b
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_b .. :try_end_b} :catch_4

    :catch_3
    move-exception v2

    :try_start_c
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/facebook/cameracore/common/exception/EffectsFrameworkException;

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    :try_start_d
    move-exception v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    throw v2
    :try_end_d
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_d .. :try_end_d} :catch_4

    :catch_4
    move-exception v5

    iget-object v4, v1, LX/0p0K;->A0g:LX/0fjD;

    iget-object v2, v1, LX/0p0K;->A0I:LX/0mOk;

    invoke-static {v1, v2}, LX/0VII;->A01(LX/0mJf;LX/0mOk;)V

    const-string v3, "ex"

    const-string v2, "unsetMsqrd-"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v4, v5, v2, v3}, LX/0p0K;->A07(LX/0fjD;Ljava/lang/Exception;Ljava/lang/String;Z)V

    const/4 v2, 0x0

    iput-object v2, v1, LX/0p0K;->A0h:LX/0fjH;

    iput-boolean v3, v1, LX/0p0K;->A0i:Z

    iput-object v2, v1, LX/0p0K;->A0f:LX/0je9;

    iput-object v2, v1, LX/0p0K;->A0g:LX/0fjD;

    iget-object v4, v0, LX/0fjD;->A06:Ljava/lang/String;

    const-string v2, "setEffectToEngine failed, file exist: "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_44

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_16
    invoke-static {v2, v3}, LX/0951;->A0j(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "FbMsqrdRenderer"

    invoke-static {v2, v3, v5}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_43

    iget-object v2, v0, LX/0fjD;->A0A:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v0, v2, v5}, LX/0fjH;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_43
    :goto_17
    iget-object v1, v1, LX/0p0K;->A0B:LX/0ejE;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ejE;->A03:Z

    return-void

    :cond_44
    const-string v2, "null path"

    goto :goto_16
.end method

.method private A07(LX/0fjD;Ljava/lang/Exception;Ljava/lang/String;Z)V
    .locals 12

    if-eqz p1, :cond_1

    const-string v0, "stopEffect1-"

    invoke-static {v0, p3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0p0K;->A0C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p4, :cond_0

    const/16 v0, 0xb

    invoke-direct {p0, p1, v0}, LX/0p0K;->A05(LX/0fjD;I)V

    :cond_0
    const/16 v0, 0xc

    invoke-direct {p0, p1, v0}, LX/0p0K;->A05(LX/0fjD;I)V

    invoke-direct {p0, p1, v0}, LX/0p0K;->A04(LX/0fjD;I)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0p0K;->A0h:LX/0fjH;

    iget-boolean v1, p0, LX/0p0K;->A0T:Z

    iget-object v2, p0, LX/0p0K;->A0D:LX/0mr5;

    monitor-enter v2

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_2
    iget-object v4, p1, LX/0fjD;->A07:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0p0K;->A0F:LX/0yi0;

    const v0, 0xf90c1c

    invoke-interface {v3, v0, v4}, LX/0yi0;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v0

    const/4 v2, 0x7

    invoke-interface {v3, v0, v1, v2, v4}, LX/0yi0;->markPoint(JILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v2, LX/0mr5;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v1, :cond_3

    iget-object v1, v2, LX/0mr5;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    invoke-virtual {v1}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->stopEffect()V

    iget-object v1, v2, LX/0mr5;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    invoke-virtual {v1}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->cleanupServices()V

    :cond_3
    iget-object v1, v2, LX/0mr5;->A05:Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->onEffectStopped()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :try_start_2
    iget-object v1, v2, LX/0mr5;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v1, :cond_5

    iget-object v1, v2, LX/0mr5;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    invoke-virtual {v1}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->cleanupServices()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_2
    monitor-exit v2

    iget-object v1, p0, LX/0p0K;->A0f:LX/0je9;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0je9;->A08:Ljava/util/HashMap;

    invoke-static {v1}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dhU;

    instance-of v1, v2, LX/0RuD;

    if-eqz v1, :cond_7

    check-cast v2, LX/0RuD;

    iget-object v1, v2, LX/0RuD;->A00:LX/0jTo;

    iget-object v1, v1, LX/0jTo;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_3

    :cond_7
    instance-of v1, v2, LX/0Ru6;

    if-eqz v1, :cond_8

    check-cast v2, LX/0Ru6;

    iget-object v1, v2, LX/0Ru6;->A00:Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;->stop()V

    goto :goto_3

    :cond_8
    instance-of v1, v2, LX/0RtW;

    if-eqz v1, :cond_9

    check-cast v2, LX/0RtW;

    iget-object v1, v2, LX/0RtW;->A00:LX/0xkA;

    if-eqz v1, :cond_6

    check-cast v1, LX/0oRn;

    iget-object v1, v1, LX/0oRn;->A03:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_3

    :cond_9
    instance-of v1, v2, LX/0RsW;

    if-eqz v1, :cond_a

    check-cast v2, LX/0RsW;

    iget-object v1, v2, LX/0RsW;->A00:LX/0hna;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0hna;->A00:Lcom/facebook/cameracore/mediapipeline/dataproviders/platformtexture/implementation/PlatformTextureDataProviderObjectsWrapper;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformtexture/implementation/PlatformTextureDataProviderObjectsWrapper;->mHybridData:Lcom/facebook/jni/HybridData;

    :goto_4
    invoke-virtual {v1}, Lcom/facebook/jni/HybridData;->resetNative()V

    goto :goto_3

    :cond_a
    instance-of v1, v2, LX/0RuY;

    if-eqz v1, :cond_6

    check-cast v2, LX/0RuY;

    iget-object v1, v2, LX/0RuY;->A00:LX/0jLZ;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/0jLZ;->A00:Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsServiceObjectsWrapper;

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsServiceObjectsWrapper;->_isAlive:Z

    iget-object v1, v2, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsServiceObjectsWrapper;->mHybridData:Lcom/facebook/jni/HybridData;

    goto :goto_4

    :cond_b
    iget-object v2, p0, LX/0p0K;->A09:LX/0fkS;

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    invoke-virtual {v2, v1}, LX/0fkS;->A00(LX/0jTo;)V

    :cond_c
    iput-object v1, p0, LX/0p0K;->A0e:LX/0aZj;

    iput-object v1, p0, LX/0p0K;->A0K:LX/0aYt;

    iput-object v1, p0, LX/0p0K;->A0d:LX/0aYr;

    iput-object v1, p0, LX/0p0K;->A0L:LX/0aYu;

    iput-object v1, p0, LX/0p0K;->A07:LX/0xkA;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0p0K;->A0T:Z

    if-nez p2, :cond_13

    iget-object v3, p0, LX/0p0K;->A0D:LX/0mr5;

    iget-object v2, v3, LX/0mr5;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v2, :cond_d

    invoke-virtual {v3}, LX/0mr5;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v2

    check-cast v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;

    iget-object v2, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;->_analyticsLogger:Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/interfaces/AnalyticsLogger;

    if-eqz v2, :cond_d

    new-instance v4, LX/0oRK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0oRK;->A00:Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/interfaces/AnalyticsLogger;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatSparsLogger;->Companion:LX/0gLY;

    new-instance v3, Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatRawEventLogger;

    invoke-direct {v3, v4}, Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatRawEventLogger;-><init>(LX/0wxm;)V

    new-instance v2, Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatSparsLogger;

    invoke-direct {v2, v3}, Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatSparsLogger;-><init>(Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatRawEventLogger;)V

    :cond_d
    if-eqz p1, :cond_e

    const-string v2, "stopEffect3-"

    invoke-static {v2, p3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, LX/0p0K;->A0C(Ljava/lang/String;)Z

    move-result v2

    const/4 v6, 0x2

    if-eqz v2, :cond_12

    const/16 v2, 0xd

    invoke-direct {p0, p1, v2}, LX/0p0K;->A05(LX/0fjD;I)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, p1, LX/0fjD;->A07:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-direct {p0, v2, v6}, LX/0p0K;->A09(Ljava/lang/String;S)V

    :cond_e
    :goto_5
    if-eqz v0, :cond_10

    iget-boolean v2, p0, LX/0p0K;->A0Y:Z

    if-eqz v2, :cond_10

    if-eqz p1, :cond_f

    iget-object v1, p1, LX/0fjD;->A0A:Ljava/lang/String;

    :cond_f
    instance-of v2, v0, LX/0UO7;

    if-eqz v2, :cond_11

    check-cast v0, LX/0UO7;

    if-eqz v1, :cond_10

    iget-object v0, v0, LX/0UO7;->A0A:LX/108k;

    invoke-interface {v0, v1}, LX/108k;->GaT(Ljava/lang/String;)V

    :cond_10
    return-void

    :cond_11
    instance-of v1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    if-eqz v1, :cond_10

    check-cast v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    iget-object v1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A01:LX/0F61;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0giQ;->A01()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A01:LX/0F61;

    return-void

    :cond_12
    iget-object v5, p1, LX/0fjD;->A07:Ljava/lang/String;

    if-eqz v5, :cond_e

    iget-object v4, p0, LX/0p0K;->A0F:LX/0yi0;

    const v2, 0xf90c1c

    invoke-interface {v4, v2, v5}, LX/0yi0;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v2

    invoke-interface {v4, v2, v3, v5}, LX/0yi0;->endSuccess(JLjava/lang/String;)V

    invoke-direct {p0, v5, v6}, LX/0p0K;->A09(Ljava/lang/String;S)V

    goto :goto_5

    :cond_13
    const/4 v2, 0x3

    if-eqz p1, :cond_15

    const-string v3, "stopEffect4-"

    invoke-static {v3, p3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, LX/0p0K;->A0C(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_15

    iget-object v5, p0, LX/0p0K;->A0F:LX/0yi0;

    const v4, 0xf90c1c

    iget-object v3, p1, LX/0fjD;->A07:Ljava/lang/String;

    invoke-interface {v5, v4, v3}, LX/0yi0;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v6

    const-string v3, "Loading effect error: "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_19

    const-string v3, ""

    :goto_6
    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p1, LX/0fjD;->A07:Ljava/lang/String;

    if-nez v11, :cond_14

    const-string v11, ""

    :cond_14
    const-string v8, "renderer"

    const/4 v9, 0x1

    invoke-interface/range {v5 .. v11}, LX/0yi0;->endFail(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v11, v2}, LX/0p0K;->A09(Ljava/lang/String;S)V

    :cond_15
    const-string v4, "stopEffect5-"

    invoke-static {v4, p3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, LX/0p0K;->A0C(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "stopEffect-"

    invoke-static {v3, p3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, LX/0p0K;->A00(Ljava/lang/String;)LX/0msd;

    move-result-object v3

    invoke-interface {v3}, LX/0msd;->CXr()LX/1GAL;

    move-result-object v5

    if-eqz p1, :cond_18

    iget-object v7, p1, LX/0fjD;->A07:Ljava/lang/String;

    :goto_7
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_17

    const-string v10, "EffectsFrameworkException"

    :goto_8
    const/4 v6, 0x6

    const-string v8, "renderer"

    const/4 v9, 0x1

    invoke-interface/range {v5 .. v10}, LX/1GAL;->onFailureEvent(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v5

    invoke-static {v4, p3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_16

    iget-object v3, p1, LX/0fjD;->A03:Ljava/lang/String;

    :goto_9
    invoke-static {v5, v4, v3}, LX/0p0K;->A0B(ZLjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_e

    iget-object v3, p1, LX/0fjD;->A07:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-direct {p0, v3, v2}, LX/0p0K;->A09(Ljava/lang/String;S)V

    goto/16 :goto_5

    :cond_16
    const-string v3, "null_config"

    goto :goto_9

    :cond_17
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_18
    const-string v7, "null_config_session"

    goto :goto_7

    :cond_19
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private A08(LX/0mOk;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0p0K;->A0D:LX/0mr5;

    invoke-virtual {v0}, LX/0mr5;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    iget-boolean v1, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->frameDataNeeded:Z

    sget-object v0, LX/0O1r;->A0G:LX/0O1r;

    invoke-interface {p1, p0, v0}, LX/0mOk;->Gf9(LX/0mJf;LX/0O1r;)V

    sget-object v0, LX/0O1r;->A0F:LX/0O1r;

    if-nez v1, :cond_1

    invoke-interface {p1, p0, v0}, LX/0mOk;->Gf9(LX/0mJf;LX/0O1r;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1, p0, v0}, LX/0mOk;->Fq8(LX/0mJf;LX/0O1r;)V

    return-void
.end method

.method private A09(Ljava/lang/String;S)V
    .locals 5

    const v4, 0x181a2231

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0p0K;->A0F:LX/0yi0;

    invoke-interface {v0, v4, p1}, LX/0yi0;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-interface {v3, v4, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method private A0A(Ljava/lang/String;S)V
    .locals 7

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0p0K;->A0F:LX/0yi0;

    const v3, 0x181a108a

    invoke-interface {v5, v3, p1}, LX/0yi0;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-interface {v6, v3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const v4, 0x181a2231

    invoke-interface {v5, v4, p1}, LX/0yi0;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v2

    long-to-int v1, v2

    const-string v0, "ar::engine::first::frame"

    invoke-interface {v6, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0B(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    if-nez p0, :cond_1

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "jni_null_"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_case"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_0

    const-string p2, "null_product_name"

    :cond_0
    const-string v0, "product_name"

    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v5, 0x1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v3, 0xac286c

    const/4 v4, 0x4

    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method private A0C(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/0p0K;->A04:LX/0Vmh;

    iget-object v1, v0, LX/0Vmh;->A00:LX/0msb;

    const/16 v0, 0x2759

    invoke-interface {v1, v0}, LX/0msb;->Dwu(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "useARXLogger-"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0p0K;->A00(Ljava/lang/String;)LX/0msd;

    move-result-object v0

    instance-of v0, v0, LX/0HSe;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0D()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;
    .locals 2

    iget-object v1, p0, LX/0p0K;->A0D:LX/0mr5;

    iget-object v0, v1, LX/0mr5;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0mr5;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0E()LX/0ifu;
    .locals 3

    iget-object v0, p0, LX/0p0K;->A0c:LX/0ifu;

    if-nez v0, :cond_0

    new-instance v2, LX/0hpk;

    invoke-direct {v2, p0}, LX/0hpk;-><init>(LX/0p0K;)V

    new-instance v1, LX/0ifu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0ifu;->A02:Ljava/util/Map;

    sget-object v0, LX/0cnI;->A03:LX/0cnI;

    iput-object v0, v1, LX/0ifu;->A01:LX/0cnI;

    iput-object v2, v1, LX/0ifu;->A00:LX/0hpk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0p0K;->A0c:LX/0ifu;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic A0F()LX/0ifu;
    .locals 1

    invoke-virtual {p0}, LX/0p0K;->A0E()LX/0ifu;

    move-result-object v0

    return-object v0
.end method

.method public final A0G(LX/0lwO;)V
    .locals 1

    iput-object p1, p0, LX/0p0K;->A06:LX/0lwO;

    iget-object v0, p0, LX/0p0K;->A0f:LX/0je9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0je9;->A06:LX/0UHo;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0UHo;->A01:LX/0lwO;

    iget-object v0, v0, LX/0UHo;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    iput-object p1, v0, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mExternalAudioProvider:LX/0lwO;

    :cond_0
    return-void
.end method

.method public final A0H(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, LX/0p0K;->A0R:Z

    iget-object v0, p0, LX/0p0K;->A0f:LX/0je9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0je9;->A06:LX/0UHo;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0UHo;->A05:Z

    iget-object v0, v0, LX/0UHo;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;->setMuted(Z)V

    :cond_0
    return-void
.end method

.method public final C8C()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CHu()Ljava/util/HashMap;
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "filter_type"

    const-string v0, "msqrd"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0p0K;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "effect_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0p0K;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x204

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/0p0K;->A0g:LX/0fjD;

    if-eqz v2, :cond_2

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0fjD;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v3
.end method

.method public final E1x()Z
    .locals 2

    iget-boolean v0, p0, LX/0p0K;->A0T:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0p0K;->A0D:LX/0mr5;

    iget-object v0, v1, LX/0mr5;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0mr5;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    iget-boolean v0, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->multipleOutputsSupported:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ElJ(LX/0WeH;J)Z
    .locals 36

    const-string v0, "FbMsqrdRenderer.onDrawFrameInternal"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0p0K;->A0k:Z

    const/4 v9, 0x0

    if-nez v0, :cond_2

    monitor-enter v1

    :try_start_0
    iget-object v4, v1, LX/0p0K;->A0N:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v1, LX/0p0K;->A0k:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0p0K;->A0i:Z

    if-eqz v0, :cond_1

    invoke-direct {v1}, LX/0p0K;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0p0K;->A0k:Z

    iget-boolean v0, v1, LX/0p0K;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0p0K;->A0D:LX/0mr5;

    iget v3, v1, LX/0p0K;->A01:I

    iget v2, v1, LX/0p0K;->A00:I

    invoke-static {v0}, LX/0mr5;->A00(LX/0mr5;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->resize(II)V

    iput-boolean v9, v1, LX/0p0K;->A0a:Z

    :cond_0
    iget-object v2, v1, LX/0p0K;->A0g:LX/0fjD;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0p0K;->A0I:LX/0mOk;

    invoke-static {v1, v0}, LX/0VII;->A00(LX/0mJf;LX/0mOk;)V

    iget-object v0, v1, LX/0p0K;->A0h:LX/0fjH;

    invoke-direct {v1, v2, v0}, LX/0p0K;->A06(LX/0fjD;LX/0fjH;)V

    iget-boolean v0, v1, LX/0p0K;->A0X:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0p0K;->A0E()LX/0ifu;

    move-result-object v0

    iget-object v2, v0, LX/0ifu;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/0ifu;->A01:LX/0cnI;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-boolean v0, v1, LX/0p0K;->A0k:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0DjR;->A00()V

    return v9

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_2
    iget-object v0, v1, LX/0p0K;->A0g:LX/0fjD;

    iget-boolean v2, v1, LX/0p0K;->A0U:Z

    if-eqz v2, :cond_5

    const-string v2, "onDrawFrameInternal1"

    invoke-direct {v1, v2}, LX/0p0K;->A0C(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, LX/0p0K;->A05(LX/0fjD;I)V

    invoke-direct {v1, v0, v2}, LX/0p0K;->A04(LX/0fjD;I)V

    :cond_3
    iget-object v2, v1, LX/0p0K;->A0h:LX/0fjH;

    if-eqz v2, :cond_4

    iget-object v2, v1, LX/0p0K;->A0D:LX/0mr5;

    invoke-virtual {v2}, LX/0mr5;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0p0K;->A0D()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v1}, LX/0p0K;->A0D()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v2

    iget-object v4, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mArExperimentUtil:LX/0YEO;

    :goto_0
    const-string v5, "forced_fba_enabled"

    const-string v3, "logEffectForceFBAEnabled"

    if-eqz v4, :cond_f

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v9}, LX/0YEO;->A01(Ljava/lang/Integer;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v2, "updateAnnotation "

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, LX/0p0K;->A00(Ljava/lang/String;)LX/0msd;

    move-result-object v2

    invoke-interface {v2}, LX/0msd;->CXr()LX/1GAL;

    move-result-object v3

    iget-object v2, v0, LX/0fjD;->A07:Ljava/lang/String;

    invoke-interface {v3, v2, v5, v4}, LX/1GAL;->updateAnnotation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-boolean v2, v1, LX/0p0K;->A0S:Z

    if-eqz v2, :cond_6

    iget-object v2, v1, LX/0p0K;->A0D:LX/0mr5;

    invoke-virtual {v2}, LX/0mr5;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v3

    iget-boolean v2, v1, LX/0p0K;->A0X:Z

    if-eqz v2, :cond_e

    sget-object v2, LX/0chb;->A01:LX/0chb;

    :goto_2
    invoke-virtual {v3, v2}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->setCurrentOptimizationMode(LX/0chb;)V

    iput-boolean v9, v1, LX/0p0K;->A0S:Z

    :cond_6
    iget-boolean v2, v1, LX/0p0K;->A0X:Z

    if-eqz v2, :cond_7

    iget-object v3, v1, LX/0p0K;->A0D:LX/0mr5;

    invoke-virtual {v3}, LX/0mr5;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    if-eqz v2, :cond_7

    invoke-virtual {v3}, LX/0mr5;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    :cond_7
    move-object/from16 v6, p1

    invoke-virtual {v6}, LX/0WeH;->A00()LX/0WZn;

    move-result-object v2

    iget-object v7, v1, LX/0p0K;->A0D:LX/0mr5;

    iget v5, v2, LX/0WZn;->A00:I

    iget v4, v2, LX/0WZn;->A01:I

    iget-object v2, v2, LX/0WZn;->A02:LX/0QF3;

    iget v3, v2, LX/0QF3;->A05:I

    iget v2, v2, LX/0QF3;->A03:I

    iput v5, v7, LX/0mr5;->A00:I

    iput v4, v7, LX/0mr5;->A02:I

    iput v3, v7, LX/0mr5;->A03:I

    iput v2, v7, LX/0mr5;->A01:I

    iget-boolean v5, v1, LX/0p0K;->A0U:Z

    const-wide/16 v2, 0x0

    if-eqz v5, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_8
    if-nez v0, :cond_d

    const/4 v4, 0x0

    :goto_3
    if-eqz v5, :cond_b

    const-string v5, "onDrawFrameInternal2"

    invoke-direct {v1, v5}, LX/0p0K;->A0C(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_b

    if-eqz v4, :cond_9

    iget-object v3, v1, LX/0p0K;->A0F:LX/0yi0;

    const v2, 0xf90c1c

    invoke-interface {v3, v2, v4}, LX/0yi0;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v2

    :cond_9
    iget-object v7, v1, LX/0p0K;->A0F:LX/0yi0;

    if-nez v4, :cond_a

    const-string v4, "null_config_session"

    :cond_a
    const/4 v5, 0x4

    invoke-interface {v7, v2, v3, v5, v4}, LX/0yi0;->markPoint(JILjava/lang/String;)V

    :cond_b
    iget-boolean v5, v1, LX/0p0K;->A0i:Z

    const-string v8, "FbMsqrdRenderer"

    const/4 v4, 0x1

    if-eqz v5, :cond_1f

    iget-boolean v5, v1, LX/0p0K;->A0Z:Z

    if-nez v5, :cond_c

    iget-object v7, v1, LX/0p0K;->A0b:[Z

    iget-object v5, v1, LX/0p0K;->A0H:LX/0TW0;

    iget-object v5, v5, LX/0TW0;->A00:LX/0NY1;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget-boolean v5, v7, v5

    if-eqz v5, :cond_c

    invoke-virtual {v1}, LX/0p0K;->E1x()Z

    move-result v5

    const/16 v34, 0x0

    if-nez v5, :cond_11

    :cond_c
    const/16 v34, 0x1

    goto :goto_4

    :cond_d
    iget-object v4, v0, LX/0fjD;->A07:Ljava/lang/String;

    goto :goto_3

    :cond_e
    sget-object v2, LX/0chb;->A02:LX/0chb;

    goto/16 :goto_2

    :cond_f
    const-string v4, "unknown"

    goto/16 :goto_1

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_11
    :goto_4
    :try_start_4
    iget-object v7, v1, LX/0p0K;->A0D:LX/0mr5;

    iget-object v5, v6, LX/0WeH;->A04:[F

    move-object/from16 v25, v5

    iget-object v5, v6, LX/0WeH;->A05:[F

    move-object/from16 v26, v5

    iget-object v5, v6, LX/0WeH;->A03:[F

    move-object/from16 v21, v5

    iget-wide v15, v6, LX/0WeH;->A00:J

    iget-object v10, v1, LX/0p0K;->A0H:LX/0TW0;

    iget-object v5, v1, LX/0p0K;->A05:LX/0UMh;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v12

    :try_start_5
    iget-object v11, v1, LX/0p0K;->A04:LX/0Vmh;

    iget-object v5, v11, LX/0Vmh;->A00:LX/0msb;

    const/16 v6, 0x2720

    invoke-interface {v5, v6}, LX/0msb;->Dwu(I)Z

    if-eqz v12, :cond_12

    iget-object v5, v1, LX/0p0K;->A05:LX/0UMh;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/0UMh;->A00()Ljava/lang/Integer;

    iget-object v5, v1, LX/0p0K;->A05:LX/0UMh;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/0UMh;->A00()Ljava/lang/Integer;

    :cond_12
    iget-object v5, v1, LX/0p0K;->A05:LX/0UMh;

    if-eqz v5, :cond_14

    iget-object v5, v11, LX/0Vmh;->A00:LX/0msb;

    invoke-interface {v5, v6}, LX/0msb;->Dwu(I)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v1, LX/0p0K;->A05:LX/0UMh;

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0UMh;->A00()Ljava/lang/Integer;

    move-result-object v6

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v6, v5, :cond_13

    iget-object v5, v1, LX/0p0K;->A05:LX/0UMh;

    invoke-virtual {v5}, LX/0UMh;->A00()Ljava/lang/Integer;

    move-result-object v6

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v5, :cond_14

    :cond_13
    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    monitor-enter v7

    goto :goto_6

    :cond_14
    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_6
    :try_start_6
    iget-object v6, v7, LX/0mr5;->A06:Lcom/facebook/gputimer/GPUTimerImpl;

    if-eqz v6, :cond_15

    iget v5, v7, LX/0mr5;->A04:I

    invoke-virtual {v6, v5}, Lcom/facebook/gputimer/GPUTimerImpl;->beginMarker(I)V

    :cond_15
    invoke-static {v7}, LX/0mr5;->A00(LX/0mr5;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v20

    iget v14, v7, LX/0mr5;->A00:I

    iget v13, v7, LX/0mr5;->A02:I

    iget v12, v7, LX/0mr5;->A03:I

    iget v6, v7, LX/0mr5;->A01:I

    const-wide/16 v17, 0x3e8

    mul-long v28, p2, v17

    iget-object v5, v10, LX/0TW0;->A00:LX/0NY1;

    iget v5, v5, LX/0NY1;->A00:I

    iget-object v10, v10, LX/0TW0;->A01:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eq v11, v4, :cond_1a

    const/4 v10, 0x2

    if-eq v11, v10, :cond_19

    const/4 v10, 0x3

    if-eq v11, v10, :cond_18

    const/4 v10, 0x4

    if-eq v11, v10, :cond_17

    const/4 v10, 0x5

    if-eq v11, v10, :cond_16

    const/16 v33, -0x1

    goto :goto_7

    :cond_16
    const/16 v33, 0x4

    goto :goto_7

    :cond_17
    const/16 v33, 0x3

    goto :goto_7

    :cond_18
    const/16 v33, 0x2

    goto :goto_7

    :cond_19
    const/16 v33, 0x1

    goto :goto_7

    :cond_1a
    const/16 v33, 0x0

    :goto_7
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_1b

    const/16 v35, 0x1

    goto :goto_8

    :cond_1b
    const/16 v35, 0x0

    :goto_8
    move-object/from16 v27, v21

    move-wide/from16 v30, v15

    move/from16 v32, v5

    move/from16 v21, v14

    move/from16 v22, v13

    move/from16 v23, v12

    move/from16 v24, v6

    invoke-virtual/range {v20 .. v35}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->doFrame(IIII[F[F[FJJIIZI)Z

    move-result v11

    iget-object v5, v7, LX/0mr5;->A06:Lcom/facebook/gputimer/GPUTimerImpl;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lcom/facebook/gputimer/GPUTimerImpl;->endMarker()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_1c
    :try_start_7
    monitor-exit v7

    goto :goto_9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catchall_2
    move-exception v5

    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v6

    const-string v5, "Exception in AREngineController.doFrame"

    invoke-static {v8, v5, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v1, LX/0p0K;->A0M:LX/0lO1;

    if-eqz v5, :cond_1d

    const-string v5, "AREngineController.doFrame has thrown an exception"

    invoke-static {v8, v5, v6}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    const/4 v11, 0x0

    :goto_9
    iget-object v5, v1, LX/0p0K;->A08:LX/0jTo;

    if-eqz v5, :cond_1e

    iget-object v5, v5, LX/0jTo;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDelegateWrapper;

    invoke-virtual {v5}, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDelegateWrapper;->dispatchUnconsumedGestures()V

    goto :goto_a

    :cond_1e
    if-eqz v11, :cond_20

    iput-boolean v9, v1, LX/0p0K;->A0V:Z

    iput-boolean v9, v1, LX/0p0K;->A0Z:Z

    iget-object v6, v1, LX/0p0K;->A0b:[Z

    iget-object v5, v1, LX/0p0K;->A0H:LX/0TW0;

    iget-object v5, v5, LX/0TW0;->A00:LX/0NY1;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput-boolean v4, v6, v5

    goto :goto_b

    :cond_1f
    const/4 v11, 0x0

    :cond_20
    :goto_b
    :try_start_a
    iget-object v10, v1, LX/0p0K;->A0B:LX/0ejE;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :try_start_b
    iget-object v5, v10, LX/0ejE;->A01:LX/0mr5;

    invoke-static {v5}, LX/0mr5;->A00(LX/0mr5;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v5

    invoke-virtual {v5}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->getFacesCount()I

    move-result v7

    iget-boolean v5, v10, LX/0ejE;->A03:Z

    if-nez v5, :cond_21

    iget v6, v10, LX/0ejE;->A00:I

    const/4 v5, 0x0

    if-eq v6, v7, :cond_22

    :cond_21
    const/4 v5, 0x1

    :cond_22
    iput-boolean v5, v10, LX/0ejE;->A03:Z

    iput v7, v10, LX/0ejE;->A00:I

    iget-object v6, v10, LX/0ejE;->A02:Ljava/util/Set;

    monitor-enter v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_23

    iget-boolean v5, v10, LX/0ejE;->A03:Z

    if-eqz v5, :cond_23

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-boolean v9, v10, LX/0ejE;->A03:Z

    :goto_c
    monitor-exit v6

    goto :goto_d

    :cond_23
    const/4 v5, 0x0

    goto :goto_c

    :goto_d
    if-eqz v5, :cond_24
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0xo0;

    iget v5, v10, LX/0ejE;->A00:I

    invoke-interface {v6, v5}, LX/0xo0;->EpZ(I)V

    goto :goto_e
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_3
    move-exception v5

    :try_start_e
    monitor-exit v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    throw v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    :try_start_10
    move-exception v5

    throw v5
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    :catch_1
    move-exception v6

    const-string v5, "Exception in handleFaceCountUpdate"

    invoke-static {v8, v5, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    iget-boolean v5, v1, LX/0p0K;->A0U:Z

    if-eqz v5, :cond_27

    iput-boolean v9, v1, LX/0p0K;->A0U:Z

    iget-object v8, v1, LX/0p0K;->A0h:LX/0fjH;

    if-nez v11, :cond_25

    if-eqz v8, :cond_25

    if-nez v0, :cond_36

    const-string v5, ""

    :goto_f
    const-string v7, "First AR frame render failed"

    new-instance v6, Lcom/facebook/cameracore/common/exception/EffectsFrameworkException;

    invoke-direct {v6, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5, v6}, LX/0fjH;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    const-string v6, "null_config_session"

    if-eqz v11, :cond_30

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    const-string v5, "logFirstFrameFinished1"

    invoke-direct {v1, v5}, LX/0p0K;->A0C(Ljava/lang/String;)Z

    move-result v5

    const/4 v8, 0x2

    if-nez v5, :cond_2d

    if-eqz v0, :cond_26

    iget-object v6, v0, LX/0fjD;->A07:Ljava/lang/String;

    if-nez v6, :cond_26

    const-string v6, ""

    :cond_26
    iget-object v7, v1, LX/0p0K;->A0F:LX/0yi0;

    const/4 v5, 0x5

    invoke-interface {v7, v2, v3, v5, v6}, LX/0yi0;->markPoint(JILjava/lang/String;)V

    if-eqz v0, :cond_27

    invoke-direct {v1, v6, v8}, LX/0p0K;->A0A(Ljava/lang/String;S)V

    :cond_27
    :goto_10
    iget-wide v7, v1, LX/0p0K;->A02:J

    const-wide/16 v2, 0x1

    add-long/2addr v7, v2

    iput-wide v7, v1, LX/0p0K;->A02:J

    const-wide/16 v5, 0xa

    cmp-long v2, v7, v5

    if-nez v2, :cond_2a

    const/16 v2, 0x10

    :goto_11
    invoke-direct {v1, v0, v2}, LX/0p0K;->A05(LX/0fjD;I)V

    invoke-direct {v1, v0, v2}, LX/0p0K;->A04(LX/0fjD;I)V

    :cond_28
    iget-object v3, v1, LX/0p0K;->A0h:LX/0fjH;

    if-eqz v11, :cond_29

    if-eqz v3, :cond_29

    if-eqz v0, :cond_29

    iget-boolean v2, v1, LX/0p0K;->A0Y:Z

    if-nez v2, :cond_29

    iput-boolean v4, v1, LX/0p0K;->A0Y:Z

    iget-object v0, v0, LX/0fjD;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0fjH;->A05(Ljava/lang/String;)V

    :cond_29
    invoke-static {}, LX/0DjR;->A00()V

    return v11

    :cond_2a
    const-wide/16 v5, 0x1e

    cmp-long v2, v7, v5

    if-nez v2, :cond_2b

    const/16 v2, 0x11

    goto :goto_11

    :cond_2b
    const-wide/16 v5, 0x96

    cmp-long v2, v7, v5

    if-nez v2, :cond_2c

    const/16 v2, 0x12

    goto :goto_11

    :cond_2c
    const-wide/16 v5, 0x258

    cmp-long v2, v7, v5

    if-nez v2, :cond_28

    const/16 v2, 0x13

    goto :goto_11

    :cond_2d
    if-eqz v0, :cond_2f

    iget-object v2, v0, LX/0fjD;->A07:Ljava/lang/String;

    if-nez v2, :cond_2e

    const-string v2, ""

    :cond_2e
    invoke-direct {v1, v2, v8}, LX/0p0K;->A0A(Ljava/lang/String;S)V

    :cond_2f
    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, LX/0p0K;->A05(LX/0fjD;I)V

    invoke-direct {v1, v0, v2}, LX/0p0K;->A04(LX/0fjD;I)V

    goto :goto_10

    :cond_30
    if-eqz v0, :cond_31

    iget-object v6, v0, LX/0fjD;->A07:Ljava/lang/String;

    if-nez v6, :cond_31

    const-string v6, ""

    :cond_31
    const-string v5, "logFirstFrameFinished2"

    invoke-direct {v1, v5}, LX/0p0K;->A0C(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_32

    iget-object v5, v1, LX/0p0K;->A0F:LX/0yi0;

    const/16 v16, 0x2

    const-string v17, "Render first frame failed"

    const-string v15, "renderer"

    move-object v12, v5

    move-wide v13, v2

    move-object/from16 v18, v6

    invoke-interface/range {v12 .. v18}, LX/0yi0;->endFail(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_32
    if-eqz v0, :cond_34

    iget-object v6, v0, LX/0fjD;->A07:Ljava/lang/String;

    if-nez v6, :cond_33

    const-string v6, ""

    :cond_33
    const/4 v2, 0x3

    invoke-direct {v1, v6, v2}, LX/0p0K;->A0A(Ljava/lang/String;S)V

    :cond_34
    const-string v5, "logFirstFrameFinished"

    invoke-direct {v1, v5}, LX/0p0K;->A00(Ljava/lang/String;)LX/0msd;

    move-result-object v2

    invoke-interface {v2}, LX/0msd;->CXr()LX/1GAL;

    move-result-object v12

    const/16 v16, 0x2

    const-string v17, "Render first frame failed"

    const/16 v13, 0xa

    const-string v15, "renderer"

    move-object v14, v6

    invoke-interface/range {v12 .. v17}, LX/1GAL;->onFailureEvent(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v3

    if-eqz v0, :cond_35

    iget-object v2, v0, LX/0fjD;->A03:Ljava/lang/String;

    :goto_12
    invoke-static {v3, v5, v2}, LX/0p0K;->A0B(ZLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_35
    const-string v2, "null_config"

    goto :goto_12

    :cond_36
    iget-object v5, v0, LX/0fjD;->A0A:Ljava/lang/String;

    goto/16 :goto_f
.end method

.method public final FGj(LX/0mJe;)V
    .locals 14

    sget-object v0, LX/0RSP;->$redex_init_class:LX/0RSP;

    invoke-interface {p1}, LX/0mJe;->DU8()LX/0O1r;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x26

    if-ne v1, v0, :cond_15

    iget-object v0, p0, LX/0p0K;->A0N:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, LX/0p0K;->A01()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :pswitch_1
    const-string v0, "getConfig"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0p0K;->A0Z:Z

    return-void

    :pswitch_3
    check-cast p1, LX/0p0L;

    iput-object p1, p0, LX/0p0K;->A0J:LX/0p0L;

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0aYu;

    iput-object p1, p0, LX/0p0K;->A0L:LX/0aYu;

    :goto_0
    invoke-direct {p0}, LX/0p0K;->A02()V

    return-void

    :pswitch_5
    check-cast p1, LX/0aYs;

    iget-boolean v0, p0, LX/0p0K;->A0X:Z

    iget-boolean v1, p1, LX/0aYs;->A00:Z

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0p0K;->A0S:Z

    iput-boolean v1, p0, LX/0p0K;->A0X:Z

    return-void

    :pswitch_6
    check-cast p1, LX/0aZj;

    iget-object v1, p0, LX/0p0K;->A0E:LX/0iiS;

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/0iiS;->A02:LX/0aZj;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0iiS;->A02:LX/0aZj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iiS;->A03:Z

    :cond_0
    iget-object v0, p0, LX/0p0K;->A04:LX/0Vmh;

    iget-object v1, v0, LX/0Vmh;->A00:LX/0msb;

    const/16 v0, 0x273c

    invoke-interface {v1, v0}, LX/0msb;->Dwu(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0p0K;->A0D:LX/0mr5;

    iget-object v0, v1, LX/0mr5;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0mr5;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v1

    iget v0, p1, LX/0aZj;->A01:I

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->setCameraSensorRotation(I)V

    :cond_1
    iput-object p1, p0, LX/0p0K;->A0e:LX/0aZj;

    goto :goto_1

    :pswitch_7
    check-cast p1, LX/0aYr;

    iget-object v1, p0, LX/0p0K;->A0E:LX/0iiS;

    if-eqz p1, :cond_2

    iget-object v0, v1, LX/0iiS;->A00:LX/0aYr;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, v1, LX/0iiS;->A00:LX/0aYr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iiS;->A03:Z

    :cond_2
    iput-object p1, p0, LX/0p0K;->A0d:LX/0aYr;

    goto :goto_1

    :pswitch_8
    check-cast p1, LX/0aYt;

    iget-object v1, p0, LX/0p0K;->A0E:LX/0iiS;

    if-eqz p1, :cond_3

    iget-object v0, v1, LX/0iiS;->A01:LX/0aYt;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, v1, LX/0iiS;->A01:LX/0aYt;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iiS;->A03:Z

    :cond_3
    iput-object p1, p0, LX/0p0K;->A0K:LX/0aYt;

    :goto_1
    invoke-direct {p0}, LX/0p0K;->A02()V

    invoke-direct {p0}, LX/0p0K;->A03()V

    return-void

    :pswitch_9
    check-cast p1, LX/0aZ2;

    iget-object v6, p0, LX/0p0K;->A0N:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-boolean v0, p0, LX/0p0K;->A0i:Z

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0p0K;->A0C:LX/0eNY;

    iget-object v4, p1, LX/0aZ2;->A00:LX/0Ycc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, LX/0eNY;->A01:LX/0mr5;

    invoke-virtual {v3}, LX/0mr5;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    iget-boolean v0, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->frameDataNeeded:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/0Ycc;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WCE;

    iget v2, v5, LX/0eNY;->A00:I

    if-eqz v0, :cond_4

    iget v1, v0, LX/0WCE;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    move v2, v1

    :cond_4
    iget-boolean v1, v5, LX/0eNY;->A02:Z

    invoke-virtual {v3}, LX/0mr5;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v1}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->updateFrame(LX/0Ycc;IZ)V

    :cond_5
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :pswitch_a
    iget-object v0, p0, LX/0p0K;->A07:LX/0xkA;

    if-eqz v0, :cond_15

    check-cast v0, LX/0oRn;

    iget-object v0, v0, LX/0oRn;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;->finishCapturePhoto()V

    goto :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0p0K;->A07:LX/0xkA;

    if-eqz v0, :cond_15

    check-cast v0, LX/0oRn;

    iget-object v0, v0, LX/0oRn;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;->capturePhoto()V

    goto :goto_3

    :pswitch_c
    iget-object v0, p0, LX/0p0K;->A07:LX/0xkA;

    if-eqz v0, :cond_15

    check-cast v0, LX/0oRn;

    iget-object v0, v0, LX/0oRn;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;->stopRecording()V

    goto :goto_4

    :pswitch_d
    iget-object v0, p0, LX/0p0K;->A07:LX/0xkA;

    if-eqz v0, :cond_15

    check-cast v0, LX/0oRn;

    iget-object v0, v0, LX/0oRn;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventInputWrapper;->startRecording()V

    goto :goto_5

    :pswitch_e
    check-cast p1, LX/0aYq;

    iget-object v1, p1, LX/0aYq;->A00:LX/0fkS;

    if-eqz v1, :cond_15

    iput-object v1, p0, LX/0p0K;->A09:LX/0fkS;

    iget-object v0, p0, LX/0p0K;->A08:LX/0jTo;

    invoke-virtual {v1, v0}, LX/0fkS;->A00(LX/0jTo;)V

    return-void

    :pswitch_f
    check-cast p1, LX/0p0N;

    iget-object v2, p0, LX/0p0K;->A0N:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v3, p1, LX/0p0N;->A00:LX/0fjD;

    iget-object v4, p1, LX/0p0N;->A01:LX/0fjH;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    const-string v5, "FbMsqrdRenderer"

    iget-object v6, p0, LX/0p0K;->A0g:LX/0fjD;

    const/4 v8, 0x0

    if-eqz v6, :cond_9

    if-eqz v3, :cond_9

    iget-object v0, p0, LX/0p0K;->A04:LX/0Vmh;

    iget-object v1, v0, LX/0Vmh;->A00:LX/0msb;

    const/16 v0, 0x271e

    invoke-interface {v1, v0}, LX/0msb;->Bol(I)J

    move-result-wide v0

    long-to-int v7, v0

    const/4 v0, 0x1

    if-eq v7, v0, :cond_8

    const/4 v0, 0x2

    if-eq v7, v0, :cond_7

    const/4 v0, 0x3

    if-eq v7, v0, :cond_6

    const/4 v0, 0x4

    if-ne v7, v0, :cond_9

    if-eq v6, v3, :cond_a

    goto :goto_8

    :cond_6
    invoke-virtual {v6, v3}, LX/0fjD;->A00(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_7

    :cond_7
    iget-object v7, v6, LX/0fjD;->A07:Ljava/lang/String;

    if-eqz v7, :cond_9

    iget-object v1, v6, LX/0fjD;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0fjD;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v6, LX/0fjD;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/0fjD;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0fjD;->A07:Ljava/lang/String;

    goto :goto_6

    :cond_8
    iget-object v1, v6, LX/0fjD;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0fjD;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v7, v6, LX/0fjD;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/0fjD;->A0B:Ljava/lang/String;

    :goto_6
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    :goto_7
    const/4 v7, 0x1

    if-eqz v8, :cond_b

    if-nez v6, :cond_a

    goto/16 :goto_a

    :goto_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_9

    invoke-virtual {v6, v3}, LX/0fjD;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v6, LX/0fjD;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0fjD;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :cond_b
    iput-boolean v7, p0, LX/0p0K;->A0V:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_13

    iget-object v0, v3, LX/0fjD;->A06:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, p0, LX/0p0K;->A0g:LX/0fjD;

    const-string v0, "setMsqrdConfig-swapping"

    invoke-direct {p0, v1, v5, v0, v7}, LX/0p0K;->A07(LX/0fjD;Ljava/lang/Exception;Ljava/lang/String;Z)V

    const-string v0, "setMsqrdConfig1"

    invoke-direct {p0, v0}, LX/0p0K;->A0C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    invoke-direct {p0, v3, v0}, LX/0p0K;->A05(LX/0fjD;I)V

    invoke-direct {p0, v3, v0}, LX/0p0K;->A04(LX/0fjD;I)V

    :cond_c
    iget-object v13, v3, LX/0fjD;->A07:Ljava/lang/String;

    if-eqz v13, :cond_10

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0p0K;->A0F:LX/0yi0;

    const v6, 0x181a2231

    invoke-interface {v0, v6, v13}, LX/0yi0;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v0

    long-to-int v5, v0

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-interface {v8, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v1, "effect::id"

    iget-object v0, v3, LX/0fjD;->A0A:Ljava/lang/String;

    invoke-interface {v8, v6, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0fjD;->A03:Ljava/lang/String;

    if-nez v1, :cond_d

    const-string v1, "null_product_name"

    :cond_d
    const-string v0, "product::name"

    invoke-interface {v8, v6, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect::session::id"

    iget-object v0, v3, LX/0fjD;->A07:Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    invoke-interface {v8, v6, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v0, "setMsqrdConfig2"

    invoke-direct {p0, v0}, LX/0p0K;->A0C(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v8, p0, LX/0p0K;->A0F:LX/0yi0;

    const v0, 0xf90c1c

    invoke-interface {v8, v0, v13}, LX/0yi0;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v9

    const/4 v0, 0x2

    invoke-interface {v8, v9, v10, v0, v13}, LX/0yi0;->markPoint(JILjava/lang/String;)V

    const-string v0, "setMsqrdConfig"

    invoke-direct {p0, v0}, LX/0p0K;->A00(Ljava/lang/String;)LX/0msd;

    move-result-object v0

    instance-of v0, v0, LX/0HSe;

    if-eqz v0, :cond_12

    const-string v12, "true"

    :goto_9
    const-string v11, "is_fbcameralogger_dummy"

    invoke-interface/range {v8 .. v13}, LX/0yi0;->annotate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iput-object v3, p0, LX/0p0K;->A0g:LX/0fjD;

    iput-object v4, p0, LX/0p0K;->A0h:LX/0fjH;

    iput-boolean v7, p0, LX/0p0K;->A0i:Z

    iget-object v0, v3, LX/0fjD;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/0p0K;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/0fjD;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/0p0K;->A0P:Ljava/lang/String;

    iget-boolean v0, p0, LX/0p0K;->A0k:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0p0K;->A0I:LX/0mOk;

    invoke-static {p0, v0}, LX/0VII;->A00(LX/0mJf;LX/0mOk;)V

    iget-object v0, p0, LX/0p0K;->A0h:LX/0fjH;

    invoke-direct {p0, v3, v0}, LX/0p0K;->A06(LX/0fjD;LX/0fjH;)V

    :cond_11
    iget-boolean v0, p0, LX/0p0K;->A0X:Z

    if-eqz v0, :cond_14

    invoke-virtual {p0}, LX/0p0K;->A0E()LX/0ifu;

    move-result-object v0

    iget-object v1, v0, LX/0ifu;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/0ifu;->A01:LX/0cnI;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_12
    const-string v12, "false"

    goto :goto_9

    :cond_13
    iget-object v3, p0, LX/0p0K;->A0g:LX/0fjD;

    iget-object v0, p0, LX/0p0K;->A0I:LX/0mOk;

    invoke-static {p0, v0}, LX/0VII;->A01(LX/0mJf;LX/0mOk;)V

    const-string v1, "noex"

    const-string v0, "unsetMsqrd-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v3, v5, v1, v0}, LX/0p0K;->A07(LX/0fjD;Ljava/lang/Exception;Ljava/lang/String;Z)V

    iput-object v5, p0, LX/0p0K;->A0h:LX/0fjH;

    iput-boolean v0, p0, LX/0p0K;->A0i:Z

    iput-object v5, p0, LX/0p0K;->A0f:LX/0je9;

    iput-object v5, p0, LX/0p0K;->A0g:LX/0fjD;

    goto :goto_c

    :goto_a
    const-string v0, "null"

    :goto_b
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Effect already set, current=%s"

    invoke-static {v5, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    :goto_c
    monitor-exit v2

    return-void

    :catchall_2
    move-exception v1

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v1

    :pswitch_10
    iget-object v2, p0, LX/0p0K;->A0N:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v0, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iput-boolean v0, p0, LX/0p0K;->A0U:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0p0K;->A02:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0p0K;->A0Y:Z

    iget-object v0, p0, LX/0p0K;->A0D:LX/0mr5;

    invoke-static {v0}, LX/0mr5;->A00(LX/0mr5;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->resetCurrentEffect()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    monitor-exit v2

    :cond_15
    return-void

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    throw v0

    :catchall_4
    move-exception v1

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final FTf(II)V
    .locals 1

    iput p1, p0, LX/0p0K;->A01:I

    iput p2, p0, LX/0p0K;->A00:I

    iget-boolean v0, p0, LX/0p0K;->A0k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0p0K;->A0D:LX/0mr5;

    invoke-static {v0}, LX/0mr5;->A00(LX/0mr5;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->resize(II)V

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/0p0K;->A0a:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final FTk(LX/0WtL;)V
    .locals 2

    iget-object v1, p0, LX/0p0K;->A0E:LX/0iiS;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iiS;->A03:Z

    return-void
.end method

.method public final FTl(Landroid/graphics/RectF;)V
    .locals 2

    iget v1, p0, LX/0p0K;->A01:I

    iget v0, p0, LX/0p0K;->A00:I

    invoke-virtual {p0, v1, v0}, LX/0p0K;->FTf(II)V

    return-void
.end method

.method public final FTn()V
    .locals 5

    iget-object v0, p0, LX/0p0K;->A0b:[Z

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ljava/util/Arrays;->fill([ZZ)V

    iget-object v0, p0, LX/0p0K;->A0I:LX/0mOk;

    invoke-static {p0, v0}, LX/0VII;->A01(LX/0mJf;LX/0mOk;)V

    iget-boolean v0, p0, LX/0p0K;->A0k:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0p0K;->A0W:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0p0K;->A0N:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0p0K;->A0g:LX/0fjD;

    const-string v0, "release"

    invoke-direct {p0, v1, v3, v0, v4}, LX/0p0K;->A07(LX/0fjD;Ljava/lang/Exception;Ljava/lang/String;Z)V

    iput-boolean v4, p0, LX/0p0K;->A0k:Z

    iget-object v1, p0, LX/0p0K;->A0D:LX/0mr5;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, LX/0mr5;->A00(LX/0mr5;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->releaseGl()V

    invoke-static {v1}, LX/0mr5;->A01(LX/0mr5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iput-boolean v4, p0, LX/0p0K;->A0W:Z

    monitor-exit v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_1
    :goto_0
    iput-object v3, p0, LX/0p0K;->A0h:LX/0fjH;

    iput-boolean v4, p0, LX/0p0K;->A0i:Z

    iput-object v3, p0, LX/0p0K;->A0f:LX/0je9;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    return-void
.end method

.method public final G4O(LX/0mCf;)V
    .locals 0

    return-void
.end method

.method public final G8q(LX/0TW0;)V
    .locals 2

    iget-object v1, p0, LX/0p0K;->A0H:LX/0TW0;

    iget-object v0, p1, LX/0TW0;->A00:LX/0NY1;

    iput-object v0, v1, LX/0TW0;->A00:LX/0NY1;

    iget-object v0, p1, LX/0TW0;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0TW0;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public final GFe(LX/0msd;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    :cond_0
    iput-object p1, p0, LX/0p0K;->A0l:LX/0msd;

    if-eqz p1, :cond_3

    instance-of v2, p1, LX/0HSe;

    if-eqz v2, :cond_1

    const-string v1, "FbMsqrdRenderer"

    const-string v0, "Dummy Logger used !!!"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v3, 0x2

    if-eqz v2, :cond_2

    const/4 v3, 0x3

    :cond_2
    const-wide/16 v4, 0x1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v2, 0xac286c

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerGenerate(ISJLjava/util/concurrent/TimeUnit;)V

    :cond_3
    return-void
.end method

.method public final GMe(LX/0mOk;)V
    .locals 2

    iget-object v1, p0, LX/0p0K;->A0I:LX/0mOk;

    if-eq p1, v1, :cond_3

    if-eqz v1, :cond_0

    sget-object v0, LX/0O1r;->A0N:LX/0O1r;

    invoke-interface {v1, p0, v0}, LX/0mOk;->Gf9(LX/0mJf;LX/0O1r;)V

    sget-object v0, LX/0O1r;->A0R:LX/0O1r;

    invoke-interface {v1, p0, v0}, LX/0mOk;->Gf9(LX/0mJf;LX/0O1r;)V

    sget-object v0, LX/0O1r;->A0I:LX/0O1r;

    invoke-interface {v1, p0, v0}, LX/0mOk;->Gf9(LX/0mJf;LX/0O1r;)V

    sget-object v0, LX/0O1r;->A0S:LX/0O1r;

    invoke-interface {v1, p0, v0}, LX/0mOk;->Gf9(LX/0mJf;LX/0O1r;)V

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/0O1r;->A0N:LX/0O1r;

    invoke-interface {p1, p0, v0}, LX/0mOk;->Fq8(LX/0mJf;LX/0O1r;)V

    sget-object v0, LX/0O1r;->A0R:LX/0O1r;

    invoke-interface {p1, p0, v0}, LX/0mOk;->Fq8(LX/0mJf;LX/0O1r;)V

    sget-object v0, LX/0O1r;->A0I:LX/0O1r;

    invoke-interface {p1, p0, v0}, LX/0mOk;->Fq8(LX/0mJf;LX/0O1r;)V

    sget-object v0, LX/0O1r;->A0S:LX/0O1r;

    invoke-interface {p1, p0, v0}, LX/0mOk;->Fq8(LX/0mJf;LX/0O1r;)V

    :cond_1
    iget-boolean v0, p0, LX/0p0K;->A0i:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0p0K;->A0I:LX/0mOk;

    invoke-static {p0, v0}, LX/0VII;->A01(LX/0mJf;LX/0mOk;)V

    invoke-static {p0, p1}, LX/0VII;->A00(LX/0mJf;LX/0mOk;)V

    iget-boolean v0, p0, LX/0p0K;->A0k:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LX/0p0K;->A08(LX/0mOk;)V

    :cond_2
    iput-object p1, p0, LX/0p0K;->A0I:LX/0mOk;

    :cond_3
    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/0p0K;->A0j:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0p0K;->A0i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
