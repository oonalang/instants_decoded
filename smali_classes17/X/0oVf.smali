.class public final LX/0oVf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cco;
.implements LX/0bmn;
.implements LX/0cAY;
.implements LX/0cdl;
.implements LX/0bAG;


# static fields
.field public static final A0m:LX/0cbk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/app/ActivityManager;

.field public A04:LX/0gCb;

.field public A05:LX/0Ng6;

.field public A06:LX/0ydo;

.field public A07:LX/0ydp;

.field public A08:LX/0jeU;

.field public A09:LX/0kBb;

.field public A0A:LX/0hnq;

.field public A0B:LX/0bUZ;

.field public A0C:LX/0bKQ;

.field public A0D:LX/0mCM;

.field public A0E:LX/0hjt;

.field public A0F:LX/14iz;

.field public A0G:LX/1A2N;

.field public A0H:LX/0NNs;

.field public A0I:LX/0bai;

.field public A0J:LX/0oVg;

.field public A0K:LX/0RcG;

.field public A0L:LX/0RcT;

.field public A0M:LX/0kUN;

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

.field public A0c:LX/0hhs;

.field public A0d:LX/0oVi;

.field public A0e:LX/0Rcj;

.field public volatile A0f:LX/0lHp;

.field public volatile A0g:LX/0ciR;

.field public volatile A0h:LX/0cZQ;

.field public volatile A0i:Z

.field public volatile A0j:Z

.field public volatile A0k:Z

.field public volatile A0l:LX/0cbk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UoV;

    invoke-direct {v0}, LX/0UoV;-><init>()V

    sput-object v0, LX/0oVf;->A0m:LX/0cbk;

    return-void
.end method

.method private A00(Ljava/lang/String;)LX/0cbk;
    .locals 8

    iget-object v0, p0, LX/0oVf;->A0l:LX/0cbk;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0oVf;->A0g:LX/0ciR;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0ciR;->A03:Ljava/lang/String;

    :goto_0
    const-string v1, "FbMsqrdRenderer"

    const-string v0, "====== No proper logger !!!!!!!!!! ======"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    const-string/jumbo v0, "use_case"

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
    sget-object v0, LX/0oVf;->A0m:LX/0cbk;

    :cond_2
    return-object v0

    :cond_3
    const-string v2, "null_config"

    goto :goto_0
.end method

.method private A01()V
    .locals 12

    iget-boolean v0, p0, LX/0oVf;->A0W:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0oVf;->A0D:LX/0mCM;

    monitor-enter v4

    :try_start_0
    invoke-static {v4}, LX/0mCM;->A00(LX/0mCM;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v1

    invoke-virtual {v4}, LX/0mCM;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->setupServiceHost(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v4}, LX/0mCM;->A00(LX/0mCM;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v5

    iget-object v3, v4, LX/0mCM;->A08:LX/0bpB;

    iget-boolean v6, v3, LX/0bpB;->A04:Z

    iget-object v7, v3, LX/0bpB;->A01:LX/0Zhq;

    const/4 v8, 0x0

    iget-object v9, v4, LX/0mCM;->A06:Lcom/facebook/gputimer/GPUTimerImpl;

    const/4 v10, 0x0

    move v11, v8

    invoke-virtual/range {v5 .. v11}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->renderSessionInit(ZLX/0Zhq;ILcom/facebook/gputimer/GPUTimerImpl;Lcom/facebook/hybridlogsink/HybridLogSink;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, v3, LX/0bpB;->A00:I

    iget-boolean v1, v3, LX/0bpB;->A02:Z

    iget-boolean v0, v3, LX/0bpB;->A03:Z

    invoke-virtual {v5, v2, v8, v1, v0}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->updatePerSessionDebugConfiguration(IZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    monitor-exit v4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oVf;->A0W:Z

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

    iget-object v1, p0, LX/0oVf;->A07:LX/0ydp;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0oVf;->A0d:LX/0oVi;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0oVi;->A00:Ljava/lang/Integer;

    check-cast v1, LX/0nWg;

    iget-object v0, v1, LX/0nWg;->A03:Ljava/util/ArrayList;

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
    iput-object v5, p0, LX/0oVf;->A0d:LX/0oVi;

    :cond_2
    iget-object v1, p0, LX/0oVf;->A0L:LX/0RcT;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0oVf;->A07:LX/0ydp;

    iget v4, v1, LX/0RcT;->A02:I

    iget v3, v1, LX/0RcT;->A01:I

    iget v2, v1, LX/0RcT;->A00:F

    check-cast v0, LX/0nWg;

    iget-object v0, v0, LX/0nWg;->A03:Ljava/util/ArrayList;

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
    iput-object v5, p0, LX/0oVf;->A0L:LX/0RcT;

    :cond_4
    iget-object v1, p0, LX/0oVf;->A0K:LX/0RcG;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0oVf;->A07:LX/0ydp;

    iget v3, v1, LX/0RcG;->A01:I

    iget v2, v1, LX/0RcG;->A00:I

    check-cast v0, LX/0nWg;

    iget-object v0, v0, LX/0nWg;->A03:Ljava/util/ArrayList;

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
    iput-object v5, p0, LX/0oVf;->A0K:LX/0RcG;

    :cond_6
    iget-object v1, p0, LX/0oVf;->A0e:LX/0Rcj;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0oVf;->A07:LX/0ydp;

    iget v2, v1, LX/0Rcj;->A00:I

    check-cast v0, LX/0nWg;

    iget-object v0, v0, LX/0nWg;->A03:Ljava/util/ArrayList;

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
    iput-object v5, p0, LX/0oVf;->A0e:LX/0Rcj;

    :cond_8
    iget-object v0, p0, LX/0oVf;->A0J:LX/0oVg;

    if-eqz v0, :cond_c

    iget-object v4, p0, LX/0oVf;->A07:LX/0ydp;

    iget-object v3, v0, LX/0oVg;->A00:Ljava/lang/Integer;

    check-cast v4, LX/0nWg;

    iget-object v0, v4, LX/0nWg;->A02:Ljava/lang/Integer;

    if-eq v0, v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a

    const/4 v2, 0x2

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_a

    const-string v0, "Incomplete setCaptureContext handling"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v2, -0x1

    :cond_a
    iput-object v3, v4, LX/0nWg;->A02:Ljava/lang/Integer;

    iget-object v0, v4, LX/0nWg;->A03:Ljava/util/ArrayList;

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
    iput-object v5, p0, LX/0oVf;->A0J:LX/0oVg;

    :cond_c
    return-void
.end method

.method private declared-synchronized A03()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0oVf;->A0i:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oVf;->A0I:LX/0bai;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0oVf;->A0E:LX/0hjt;

    iget-boolean v0, v4, LX/0hjt;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0hjt;->A00:LX/0oVi;

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0hjt;->A01:LX/0RcG;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0hjt;->A02:LX/0Rcj;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/0hjt;->A03:Z

    iget-object v5, p0, LX/0oVf;->A0C:LX/0bKQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v1, LX/0RcG;->A01:I

    iget-object v0, v4, LX/0hjt;->A01:LX/0RcG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v0, LX/0RcG;->A00:I

    iget-object v0, v4, LX/0hjt;->A00:LX/0oVi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0oVi;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :try_start_1
    iget-object v0, v4, LX/0hjt;->A02:LX/0Rcj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/0Rcj;->A00:I

    mul-int/lit8 v1, v0, 0x5a

    iget-object v0, v4, LX/0hjt;->A02:LX/0Rcj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/0Rcj;->A01:I

    if-eqz v6, :cond_0

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x168

    rsub-int v0, v0, 0x168

    :goto_0
    rem-int/lit16 v10, v0, 0x168

    iget-object v0, v4, LX/0hjt;->A00:LX/0oVi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0oVi;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    sub-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x168

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {v0, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :try_start_2
    iput v10, v5, LX/0bKQ;->A00:I

    iput-boolean v11, v5, LX/0bKQ;->A02:Z

    iget-object v0, v5, LX/0bKQ;->A01:LX/0mCM;

    invoke-static {v0}, LX/0mCM;->A00(LX/0mCM;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v6

    move v9, v7

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->setupImageSourceFacet(IIIIZ)V

    iget-object v1, p0, LX/0oVf;->A0D:LX/0mCM;

    iget-object v0, v4, LX/0hjt;->A00:LX/0oVi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0oVi;->A00:Ljava/lang/Integer;

    if-eq v0, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v1}, LX/0mCM;->A00(LX/0mCM;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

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

.method private A04(LX/0ciR;I)V
    .locals 10

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v1, p0, LX/0oVf;->A03:Landroid/app/ActivityManager;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0ciR;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v7, 0xf91528

    invoke-interface {v9, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v6}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v6}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v2

    invoke-interface {v9, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-string v0, "effect_frame_600"

    :goto_0
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "java_heap"

    invoke-interface {v1, v0, v4, v5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "native_neap"

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    const-string v2, "avail_mem"

    iget-wide v0, v6, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "is_low_mem"

    iget-boolean v0, v6, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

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
    const-string v0, "effect_deselecting_started"

    goto :goto_0

    :pswitch_5
    const-string v0, "effect_first_frame_finished"

    goto :goto_0

    :pswitch_6
    const-string v0, "effect_first_frame_started"

    goto :goto_0

    :pswitch_7
    const-string v0, "effect_setting_finished"

    goto :goto_0

    :pswitch_8
    const-string v0, "effect_setting_started"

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

.method private A05(LX/0ciR;I)V
    .locals 3

    const-string v0, "logXEvent "

    invoke-static {v0, p2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0oVf;->A00(Ljava/lang/String;)LX/0cbk;

    move-result-object v0

    invoke-interface {v0}, LX/0cbk;->CpV()LX/12wo;

    move-result-object v2

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0ciR;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, p2, v1, v0}, LX/12wo;->onEvent(ILjava/lang/String;Z)Z

    move-result v2

    const-string v0, "event_"

    invoke-static {v0, p2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0ciR;->A03:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v1, v0}, LX/0oVf;->A0C(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "null_config"

    goto :goto_1

    :cond_1
    const-string v1, "null_config_session"

    const/4 v0, 0x1

    goto :goto_0
.end method

.method private A06(LX/0ciR;LX/0cZQ;)V
    .locals 42

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/0oVf;->A03()V

    iget-object v0, v1, LX/0oVf;->A0D:LX/0mCM;

    move-object/from16 v41, v0

    invoke-virtual/range {v41 .. v41}, LX/0mCM;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v7

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0ciR;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    iput-object v2, v7, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mProductSessionId:Ljava/lang/String;

    :cond_0
    :try_start_0
    move-object/from16 v6, p2

    iget-object v2, v1, LX/0oVf;->A0D:LX/0mCM;

    invoke-virtual {v2}, LX/0mCM;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectServiceHostConfig:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHostConfig;

    iget-object v2, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHostConfig;->mFaceTrackerDataProviderConfig:Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    iget v2, v2, Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;->executionMode:I

    if-eqz v2, :cond_1

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    :cond_1
    iget-object v10, v1, LX/0oVf;->A0A:LX/0hnq;

    const/16 v21, 0x0

    iget-object v3, v0, LX/0ciR;->A01:LX/0lHp;

    if-eqz v3, :cond_2

    new-instance v5, LX/0lwF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v5, LX/0lwF;->A07:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v5, LX/0lwF;->A08:Ljava/util/Map;

    iget-object v2, v3, LX/0lHp;->A08:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v2, v3, LX/0lHp;->A01:LX/0i4m;

    iput-object v2, v5, LX/0lwF;->A00:LX/0i4m;

    iget-object v2, v3, LX/0lHp;->A00:Ljava/util/Map;

    iput-object v2, v5, LX/0lwF;->A08:Ljava/util/Map;

    iget-object v2, v3, LX/0lHp;->A04:LX/0c5M;

    iput-object v2, v5, LX/0lwF;->A03:LX/0c5M;

    iget-object v2, v3, LX/0lHp;->A02:LX/0hjA;

    iput-object v2, v5, LX/0lwF;->A01:LX/0hjA;

    iget-object v2, v3, LX/0lHp;->A05:Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    iput-object v2, v5, LX/0lwF;->A04:Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    iget-object v2, v3, LX/0lHp;->A03:LX/0gD4;

    iput-object v2, v5, LX/0lwF;->A02:LX/0gD4;

    iget-object v2, v3, LX/0lHp;->A06:LX/0c5N;

    iput-object v2, v5, LX/0lwF;->A05:LX/0c5N;

    iget-object v2, v3, LX/0lHp;->A07:Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkPolicyConfiguration;

    iput-object v2, v5, LX/0lwF;->A06:Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkPolicyConfiguration;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v5, v10, LX/0hnq;->A01:LX/0lwF;

    iget-boolean v2, v0, LX/0ciR;->A0M:Z

    if-eqz v2, :cond_9

    goto :goto_1

    :cond_2
    iget-object v3, v10, LX/0hnq;->A00:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0lHp;->A00(Landroid/content/Context;Z)LX/0lwF;

    move-result-object v5

    goto :goto_0

    :goto_1
    const/16 v16, 0x0

    const/4 v9, 0x0
    :try_end_0
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    iget-object v13, v0, LX/0ciR;->A0J:Ljava/util/HashMap;

    if-eqz v13, :cond_6

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {v13}, LX/00C1;->A16(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v12, 0x1

    invoke-static {v8, v13}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v10, LX/0hnq;->A00:Landroid/content/Context;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "msqrd-"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ".bin"

    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5, v2}, LX/0dhw;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v10, LX/0hnq;->A03:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    new-array v2, v9, [Ljava/lang/String;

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
    iget-object v11, v10, LX/0hnq;->A01:LX/0lwF;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    new-instance v8, LX/0nVz;

    invoke-direct {v8, v10, v0}, LX/0nVz;-><init>(LX/0hnq;LX/0ciR;)V

    iget-object v5, v0, LX/0ciR;->A09:Ljava/lang/String;

    if-nez v5, :cond_5

    move-object/from16 v2, v21

    goto :goto_4

    :cond_5
    iget-object v4, v10, LX/0hnq;->A00:Landroid/content/Context;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "fb_"

    invoke-static {v2, v5, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5, v2}, LX/0dhw;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v8, v14, v13, v12, v9}, LX/0i4m;->A00(Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfiguration$FaceTrackerErrorHandler;Ljava/lang/Integer;[Ljava/lang/String;[Ljava/lang/String;Z)LX/0i4m;

    move-result-object v3

    iput-object v2, v3, LX/0i4m;->A02:Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_2 .. :try_end_2} :catch_4

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v3, v11, LX/0lwF;->A00:LX/0i4m;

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
    iget-object v3, v10, LX/0hnq;->A02:LX/0cI4;

    iget-object v2, v0, LX/0ciR;->A0J:Ljava/util/HashMap;

    invoke-virtual {v3, v4, v2}, LX/0cI4;->A00(Ljava/lang/Exception;Ljava/util/HashMap;)V
    :try_end_4
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_4 .. :try_end_4} :catch_4

    :cond_6
    :goto_6
    :try_start_5
    iget-object v3, v0, LX/0ciR;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_11

    iget-object v5, v10, LX/0hnq;->A00:Landroid/content/Context;

    const-string v2, "fb_seg_init_net.pb"

    invoke-static {v5, v3, v2}, LX/0dhw;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    move-object/from16 v17, v21

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    iget-object v4, v10, LX/0hnq;->A03:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0ciR;->A0H:Ljava/lang/String;

    const-string v2, "fb_seg_predict_net.pb"

    invoke-static {v5, v3, v2}, LX/0dhw;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0ciR;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_8

    const-string v2, "fb_mcs_seg_init_net.pb"

    invoke-static {v5, v3, v2}, LX/0dhw;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0ciR;->A0E:Ljava/lang/String;

    const-string v2, "fb_mcs_seg_predict_net.pb"

    invoke-static {v5, v3, v2}, LX/0dhw;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    iget-object v3, v0, LX/0ciR;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_7

    const-string v2, "fb_person_segmentation_et_model.pte"

    invoke-static {v5, v3, v2}, LX/0dhw;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object v12, v10

    invoke-static/range {v12 .. v17}, LX/0hnq;->A00(LX/0hnq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_8
    move-object/from16 v15, v21

    goto :goto_7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_5 .. :try_end_5} :catch_4

    :cond_9
    :try_start_6
    iget-object v11, v0, LX/0ciR;->A0J:Ljava/util/HashMap;

    const/4 v9, 0x0

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    new-array v2, v9, [Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v2

    new-array v3, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v2

    if-ge v4, v2, :cond_a

    aget-object v2, v8, v4

    invoke-virtual {v11, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_a
    iget-object v4, v0, LX/0ciR;->A09:Ljava/lang/String;

    iget-object v5, v10, LX/0hnq;->A01:LX/0lwF;

    new-instance v2, LX/0nVy;

    invoke-direct {v2, v10, v0}, LX/0nVy;-><init>(LX/0hnq;LX/0ciR;)V

    invoke-static {v2, v14, v8, v3, v9}, LX/0i4m;->A00(Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfiguration$FaceTrackerErrorHandler;Ljava/lang/Integer;[Ljava/lang/String;[Ljava/lang/String;Z)LX/0i4m;

    move-result-object v3

    iput-object v4, v3, LX/0i4m;->A02:Ljava/lang/String;
    :try_end_6
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_6 .. :try_end_6} :catch_4

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iput-object v3, v5, LX/0lwF;->A00:LX/0i4m;

    :cond_b
    iget-object v8, v0, LX/0ciR;->A0I:Ljava/lang/String;

    if-eqz v8, :cond_c

    const/16 v3, 0x40

    sget-object v2, LX/0J2E;->A00:LX/0J2E;

    new-instance v4, LX/0mLn;

    invoke-direct {v4, v2, v3}, LX/0mLn;-><init>(LX/0cHR;I)V

    invoke-virtual {v4, v8}, LX/0mLn;->A07(Ljava/lang/CharSequence;)I

    move-result v3

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, LX/0mLn;->A0C(I)V

    invoke-virtual {v4, v9, v3}, LX/0mLn;->A0E(II)V

    invoke-virtual {v4}, LX/0mLn;->A05()I

    move-result v2

    invoke-virtual {v4, v2}, LX/0mLn;->A0A(I)V

    const-class v2, LX/0J2R;

    invoke-static {v4, v2}, LX/0mLn;->A01(LX/0mLn;Ljava/lang/Class;)LX/0hdF;

    move-result-object v3

    sget-object v2, LX/0Zta;->A0W:LX/0Zta;

    invoke-static {v5, v2, v3}, LX/0lwF;->A00(LX/0lwF;LX/0Zta;LX/0hdF;)V

    :cond_c
    iget-object v8, v0, LX/0ciR;->A08:Ljava/lang/String;

    if-eqz v8, :cond_d

    iget-object v5, v10, LX/0hnq;->A01:LX/0lwF;

    const/16 v3, 0x40

    sget-object v2, LX/0J2E;->A00:LX/0J2E;

    new-instance v4, LX/0mLn;

    invoke-direct {v4, v2, v3}, LX/0mLn;-><init>(LX/0cHR;I)V

    invoke-virtual {v4, v8}, LX/0mLn;->A07(Ljava/lang/CharSequence;)I

    move-result v3

    const/4 v2, 0x4

    invoke-virtual {v4, v2}, LX/0mLn;->A0C(I)V

    invoke-virtual {v4, v9, v3}, LX/0mLn;->A0E(II)V

    invoke-virtual {v4}, LX/0mLn;->A05()I

    move-result v2

    invoke-virtual {v4, v2}, LX/0mLn;->A0A(I)V

    const-class v2, LX/0J2H;

    invoke-static {v4, v2}, LX/0mLn;->A01(LX/0mLn;Ljava/lang/Class;)LX/0hdF;

    move-result-object v3

    sget-object v2, LX/0Zta;->A0A:LX/0Zta;

    invoke-static {v5, v2, v3}, LX/0lwF;->A00(LX/0lwF;LX/0Zta;LX/0hdF;)V

    :cond_d
    iget-object v8, v0, LX/0ciR;->A0G:Ljava/lang/String;

    if-nez v8, :cond_e

    iget-object v2, v0, LX/0ciR;->A0D:Ljava/lang/String;

    if-nez v2, :cond_e

    iget-object v2, v0, LX/0ciR;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_f

    :cond_e
    iget-object v5, v0, LX/0ciR;->A0H:Ljava/lang/String;

    iget-object v4, v0, LX/0ciR;->A0D:Ljava/lang/String;

    iget-object v3, v0, LX/0ciR;->A0E:Ljava/lang/String;

    iget-object v2, v0, LX/0ciR;->A0F:Ljava/lang/String;

    move-object v11, v8

    move-object v12, v5

    move-object v13, v4

    move-object v14, v3

    move-object v15, v2

    invoke-static/range {v10 .. v15}, LX/0hnq;->A00(LX/0hnq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v4, v0, LX/0ciR;->A0L:Ljava/util/Map;

    if-eqz v4, :cond_11

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    new-array v2, v9, [Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v2

    new-array v5, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_9
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v2

    if-ge v3, v2, :cond_10

    aget-object v2, v8, v3

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_10
    iget-object v4, v10, LX/0hnq;->A01:LX/0lwF;

    sget-object v3, LX/0J6K;->A02:LX/0kqy;

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0J6K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0J6K;->A01:[Ljava/lang/String;

    iput-object v5, v2, LX/0J6K;->A00:[Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/0lwF;->A01(LX/0lwF;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :catch_2
    move-exception v4

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "onSegmentationLoadModelFailed, is multiclass: "

    invoke-static {v2, v3}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "FbMsqrdRendererModelLoaderCallback"

    invoke-static {v2, v3, v4}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_a
    iget-object v3, v10, LX/0hnq;->A01:LX/0lwF;

    new-instance v2, LX/0lHp;

    invoke-direct {v2, v3}, LX/0lHp;-><init>(LX/0lwF;)V

    iget-object v8, v2, LX/0lHp;->A06:LX/0c5N;

    if-eqz v8, :cond_13

    iget-object v4, v1, LX/0oVf;->A06:LX/0ydo;

    iput-object v4, v8, LX/0c5N;->A02:LX/0ydo;

    iget-object v5, v8, LX/0c5N;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    if-eqz v3, :cond_12

    check-cast v3, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    iput-object v4, v3, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mExternalAudioProvider:LX/0ydo;

    :cond_12
    iget-boolean v4, v1, LX/0oVf;->A0R:Z

    iput-boolean v4, v8, LX/0c5N;->A07:Z

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v4}, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;->setMuted(Z)V

    :cond_13
    iput-object v2, v1, LX/0oVf;->A0f:LX/0lHp;

    iget-object v4, v1, LX/0oVf;->A0D:LX/0mCM;

    invoke-virtual {v4}, LX/0mCM;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v3

    check-cast v3, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;

    iget-object v13, v3, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;->_analyticsLogger:Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/interfaces/AnalyticsLogger;

    invoke-virtual {v4}, LX/0mCM;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v3

    iget-object v12, v3, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mProductSessionId:Ljava/lang/String;

    if-eqz v13, :cond_17

    iget-object v11, v0, LX/0ciR;->A03:Ljava/lang/String;

    if-nez v11, :cond_14

    const-string v11, ""

    :cond_14
    iget-object v10, v0, LX/0ciR;->A0A:Ljava/lang/String;

    iget-object v9, v0, LX/0ciR;->A0B:Ljava/lang/String;

    iget-object v5, v0, LX/0ciR;->A05:Ljava/lang/String;

    if-nez v5, :cond_15

    const-string v5, ""

    :cond_15
    iget-object v4, v0, LX/0ciR;->A07:Ljava/lang/String;

    if-nez v4, :cond_16

    const-string v4, ""

    :cond_16
    iget-object v3, v0, LX/0ciR;->A02:LX/0ZgQ;

    check-cast v13, Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/implementation/AnalyticsLoggerImpl;

    iput-object v11, v13, Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/implementation/AnalyticsLoggerImpl;->mProductName:Ljava/lang/String;

    iput-object v3, v13, Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/implementation/AnalyticsLoggerImpl;->mEffectStartIntent:LX/0ZgQ;

    iget-object v3, v13, Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/implementation/AnalyticsLoggerImpl;->mCameraARAnalyticsLogger:LX/0jBX;

    if-eqz v3, :cond_17

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    iput-object v11, v3, LX/0jBX;->A05:Ljava/lang/String;

    iput-object v10, v3, LX/0jBX;->A07:Ljava/lang/String;

    iput-object v9, v3, LX/0jBX;->A08:Ljava/lang/String;

    iput-object v5, v3, LX/0jBX;->A06:Ljava/lang/String;

    iput-object v4, v3, LX/0jBX;->A09:Ljava/lang/String;

    iput-object v12, v3, LX/0jBX;->A0A:Ljava/lang/String;

    iget-object v3, v3, LX/0jBX;->A00:LX/0ydi;

    if-eqz v3, :cond_17

    invoke-interface {v3, v4}, LX/0ydi;->Ei0(Ljava/lang/String;)V

    :cond_17
    iget-object v4, v0, LX/0ciR;->A02:LX/0ZgQ;

    sget-object v3, LX/0ZgQ;->A04:LX/0ZgQ;

    if-ne v4, v3, :cond_18

    sget-object v3, LX/0ZgQ;->A03:LX/0ZgQ;

    iput-object v3, v0, LX/0ciR;->A02:LX/0ZgQ;

    :cond_18
    move-object/from16 v3, v21

    iput-object v3, v0, LX/0ciR;->A05:Ljava/lang/String;

    if-eqz v8, :cond_19

    const-string/jumbo v3, "tryPassLoggerToAudioConfiguration"

    invoke-direct {v1, v3}, LX/0oVf;->A00(Ljava/lang/String;)LX/0cbk;

    move-result-object v3

    new-instance v5, LX/0atA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0atA;->A00:LX/0cbk;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/0c5N;->A04:LX/0atA;

    iget-object v4, v8, LX/0c5N;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    check-cast v3, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    iput-object v5, v3, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mAudioLogger:LX/0atA;

    :cond_19
    iget-object v8, v0, LX/0ciR;->A07:Ljava/lang/String;

    move-object/from16 v25, v8

    iget-object v3, v1, LX/0oVf;->A0D:LX/0mCM;

    move-object/from16 v40, v3

    invoke-virtual/range {v40 .. v40}, LX/0mCM;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v3

    iget-object v3, v3, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mProductSessionId:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v3, v0, LX/0ciR;->A05:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-object v3, v0, LX/0ciR;->A02:LX/0ZgQ;

    move-object/from16 v23, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v9, 0x1
    :try_end_7
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    iput-boolean v9, v1, LX/0oVf;->A0T:Z

    iput-boolean v9, v1, LX/0oVf;->A0U:Z

    const-wide/16 v3, 0x0

    iput-wide v3, v1, LX/0oVf;->A02:J

    const/4 v5, 0x0

    iput-boolean v5, v1, LX/0oVf;->A0Y:Z

    invoke-virtual/range {v40 .. v40}, LX/0mCM;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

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

    iput-object v2, v4, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServicesHostConfiguration:LX/0lHp;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v26, LX/0J4d;->A01:LX/0kqy;

    sget-object v27, LX/0J4f;->A01:LX/0kqy;

    sget-object v18, LX/0J4s;->A01:LX/0kqy;

    sget-object v29, LX/0J5S;->A01:LX/0kqy;

    sget-object v30, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceConfiguration;->A01:LX/0kqy;

    sget-object v31, LX/0J5U;->A01:LX/0kqy;

    sget-object v32, LX/0J6f;->A01:LX/0kqy;

    sget-object v33, LX/0J5W;->A01:LX/0kqy;

    sget-object v34, LX/0J5X;->A01:LX/0kqy;

    sget-object v35, LX/0J6q;->A02:LX/0kqy;

    sget-object v36, LX/0J4Z;->A00:LX/0kqy;

    sget-object v17, LX/0J5t;->A01:LX/0kqy;

    sget-object v38, LX/0J6J;->A01:LX/0kqy;

    move-object/from16 v28, v18

    move-object/from16 v37, v17

    filled-new-array/range {v26 .. v38}, [LX/0kqy;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1b
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_29

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    iget-object v11, v2, LX/0lHp;->A08:Ljava/util/HashMap;

    invoke-virtual {v11, v13}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-virtual {v11, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aS3;

    instance-of v10, v11, LX/0J6J;

    if-eqz v10, :cond_1c

    check-cast v11, LX/0J6J;

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/services/voiceinteraction/VoiceInteractionServiceConfigurationHybrid;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v11, v11, LX/0J6J;->A00:LX/0b6q;

    new-instance v10, Lcom/facebook/cameracore/mediapipeline/services/voiceinteraction/VoiceInteractionServiceDelegateWrapper;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Lcom/facebook/cameracore/mediapipeline/services/voiceinteraction/VoiceInteractionServiceDelegateWrapper;->delegate:LX/0b6q;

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
    instance-of v10, v11, LX/0J6q;

    if-eqz v10, :cond_1d

    check-cast v11, LX/0J6q;

    iget-object v14, v11, LX/0J6q;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;

    const/4 v13, 0x0

    const/4 v10, -0x1

    invoke-static {v14, v13, v10}, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceConfigurationHybrid;->initHybrid(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;FI)Lcom/facebook/jni/HybridData;

    move-result-object v10

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceConfigurationHybrid;

    invoke-direct {v13, v10}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object v11, v13, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceConfigurationHybrid;->mConfiguration:LX/0J6q;

    iput-object v14, v13, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceConfigurationHybrid;->mWrapper:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;

    goto :goto_e

    :cond_1d
    instance-of v10, v11, LX/0J5t;

    if-eqz v10, :cond_1e

    check-cast v11, LX/0J5t;

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDataProviderConfigurationHybrid;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDataProviderConfigurationHybrid;->configuration:LX/0J5t;

    new-instance v14, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDelegateWrapper;

    invoke-direct {v14}, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDelegateWrapper;-><init>()V

    iput-object v14, v13, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDataProviderConfigurationHybrid;->delegate:Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDelegateWrapper;

    iget-object v10, v11, LX/0J5t;->A00:LX/0jeU;

    iget-object v10, v10, LX/0jeU;->A03:Ljava/util/List;

    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDataProviderConfigurationHybrid;->initHybrid(Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDelegateWrapper;)Lcom/facebook/jni/HybridData;

    move-result-object v10

    goto :goto_d

    :cond_1e
    instance-of v10, v11, LX/0J5e;

    if-eqz v10, :cond_1f

    check-cast v11, LX/0J5e;

    iget-object v10, v11, LX/0J5e;->A00:Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;

    invoke-static {v10}, Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceConfigurationHybrid;->initHybrid(Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;)Lcom/facebook/jni/HybridData;

    move-result-object v10

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceConfigurationHybrid;

    invoke-direct {v13, v10}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object v11, v13, Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceConfigurationHybrid;->mConfiguration:LX/0J5e;

    goto :goto_e

    :cond_1f
    instance-of v10, v11, LX/0J5X;

    if-eqz v10, :cond_20

    check-cast v11, LX/0J5X;

    iget-object v10, v11, LX/0J5X;->A00:Lcom/facebook/cameracore/mediapipeline/services/memoryinfo/MemoryInfoServiceImpl;

    invoke-static {v10}, Lcom/facebook/cameracore/mediapipeline/services/memoryinfo/MemoryInfoServiceConfigurationHybrid;->initHybrid(Lcom/facebook/cameracore/mediapipeline/services/memoryinfo/MemoryInfoServiceImpl;)Lcom/facebook/jni/HybridData;

    move-result-object v10

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/services/memoryinfo/MemoryInfoServiceConfigurationHybrid;

    invoke-direct {v13, v10}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object v11, v13, Lcom/facebook/cameracore/mediapipeline/services/memoryinfo/MemoryInfoServiceConfigurationHybrid;->configuration:LX/0J5X;

    goto :goto_e

    :cond_20
    instance-of v10, v11, LX/0J5W;

    if-eqz v10, :cond_21

    check-cast v11, LX/0J5W;

    iget-object v10, v11, LX/0J5W;->A00:Lcom/facebook/cameracore/mediapipeline/services/locale/LocaleDataSource;

    invoke-static {v10}, Lcom/facebook/cameracore/mediapipeline/services/locale/LocaleServiceConfigurationHybrid;->initHybrid(Lcom/facebook/cameracore/mediapipeline/services/locale/LocaleDataSource;)Lcom/facebook/jni/HybridData;

    move-result-object v10

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/services/locale/LocaleServiceConfigurationHybrid;

    invoke-direct {v13, v10}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object v11, v13, Lcom/facebook/cameracore/mediapipeline/services/locale/LocaleServiceConfigurationHybrid;->mConfiguration:LX/0J5W;

    goto :goto_e

    :cond_21
    instance-of v10, v11, LX/0J6f;

    if-eqz v10, :cond_22

    check-cast v11, LX/0J6f;

    iget-object v10, v11, LX/0J6f;->A00:Lcom/facebook/cameracore/mediapipeline/services/instruction/InstructionServiceListenerWrapper;

    invoke-static {v10}, Lcom/facebook/cameracore/mediapipeline/services/instruction/InstructionServiceConfigurationHybrid;->initHybrid(Lcom/facebook/cameracore/mediapipeline/services/instruction/InstructionServiceListenerWrapper;)Lcom/facebook/jni/HybridData;

    move-result-object v10

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/services/instruction/InstructionServiceConfigurationHybrid;

    invoke-direct {v13, v10}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object v11, v13, Lcom/facebook/cameracore/mediapipeline/services/instruction/InstructionServiceConfigurationHybrid;->mConfiguration:LX/0J6f;

    goto/16 :goto_e

    :cond_22
    instance-of v10, v11, LX/0J5U;

    if-eqz v10, :cond_23

    check-cast v11, LX/0J5U;

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/services/haptic/HapticServiceConfigurationHybrid;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v10, v11, LX/0J5U;->A00:LX/0b6J;

    new-instance v11, Lcom/facebook/cameracore/mediapipeline/services/haptic/HapticServiceDelegateWrapper;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lcom/facebook/cameracore/mediapipeline/services/haptic/HapticServiceDelegateWrapper;->mDelegate:LX/0b6J;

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
    instance-of v10, v11, LX/0J5S;

    if-eqz v10, :cond_25

    check-cast v11, LX/0J5S;

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/services/externalasset/ExternalAssetProviderConfigurationHybrid;

    invoke-direct {v13, v11}, Lcom/facebook/cameracore/mediapipeline/services/externalasset/ExternalAssetProviderConfigurationHybrid;-><init>(LX/0J5S;)V

    goto/16 :goto_f

    :cond_25
    instance-of v10, v11, LX/0J4s;

    if-eqz v10, :cond_26

    check-cast v11, LX/0J4s;

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventServiceConfigurationHybrid;

    invoke-direct {v13, v11}, Lcom/facebook/cameracore/mediapipeline/services/captureevent/CaptureEventServiceConfigurationHybrid;-><init>(LX/0J4s;)V

    goto/16 :goto_f

    :cond_26
    instance-of v10, v11, LX/0J4f;

    if-eqz v10, :cond_27

    check-cast v11, LX/0J4f;

    iget-object v10, v11, LX/0J4f;->A00:Ljava/lang/String;

    invoke-static {v10}, Lcom/facebook/cameracore/mediapipeline/services/camerashare/CameraShareServiceConfigurationHybrid;->initHybrid(Ljava/lang/String;)Lcom/facebook/jni/HybridData;

    move-result-object v10

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/services/camerashare/CameraShareServiceConfigurationHybrid;

    invoke-direct {v13, v10}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object v11, v13, Lcom/facebook/cameracore/mediapipeline/services/camerashare/CameraShareServiceConfigurationHybrid;->configuration:LX/0J4f;

    goto/16 :goto_e

    :cond_27
    instance-of v10, v11, LX/0J4d;

    if-eqz v10, :cond_28

    check-cast v11, LX/0J4d;

    iget-object v10, v11, LX/0J4d;->A00:Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegateWrapper;

    invoke-static {v10}, Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceConfigurationHybrid;->initHybrid(Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegateWrapper;)Lcom/facebook/jni/HybridData;

    move-result-object v10

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceConfigurationHybrid;

    invoke-direct {v13, v10}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object v11, v13, Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceConfigurationHybrid;->mConfiguration:LX/0J4d;

    goto/16 :goto_e

    :cond_28
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_29
    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v14, v2, LX/0lHp;->A01:LX/0i4m;

    if-eqz v14, :cond_2a

    iget-object v10, v14, LX/0i4m;->A01:Ljava/lang/Integer;

    invoke-static {v10}, LX/0dJ1;->A00(Ljava/lang/Integer;)I

    move-result v26

    iget-object v15, v14, LX/0i4m;->A05:[Ljava/lang/String;

    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v13, v14, LX/0i4m;->A04:[Ljava/lang/String;

    iget-object v12, v14, LX/0i4m;->A02:Ljava/lang/String;

    iget-object v11, v14, LX/0i4m;->A00:Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfiguration$FaceTrackerErrorHandler;

    iget-boolean v10, v14, LX/0i4m;->A03:Z

    move-object/from16 v27, v15

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move/from16 v31, v10

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    invoke-static/range {v26 .. v33}, Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/implementation/FaceTrackerDataProviderConfigurationHybrid;->initHybrid(I[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfiguration$FaceTrackerErrorHandler;ZLjava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/jni/HybridData;

    move-result-object v10

    new-instance v11, Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/implementation/FaceTrackerDataProviderConfigurationHybrid;

    invoke-direct {v11, v10}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object v14, v11, Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/implementation/FaceTrackerDataProviderConfigurationHybrid;->configuration:LX/0i4m;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    sget-object v12, LX/0J4a;->A01:LX/0kqy;

    iget-object v10, v2, LX/0lHp;->A08:Ljava/util/HashMap;

    invoke-virtual {v10, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2b

    invoke-virtual {v2, v12}, LX/0lHp;->A01(LX/0kqy;)LX/0aS3;

    move-result-object v12

    check-cast v12, LX/0J4a;

    new-instance v11, Lcom/facebook/cameracore/mediapipeline/dataproviders/motion/implementation/MotionDataProviderConfigurationHybrid;

    invoke-direct {v11, v12}, Lcom/facebook/cameracore/mediapipeline/dataproviders/motion/implementation/MotionDataProviderConfigurationHybrid;-><init>(LX/0J4a;)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    iget-object v12, v2, LX/0lHp;->A04:LX/0c5M;

    if-eqz v12, :cond_2c

    new-instance v11, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/implementation/WorldTrackerDataProviderConfigurationHybrid;

    invoke-direct {v11, v12}, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/implementation/WorldTrackerDataProviderConfigurationHybrid;-><init>(LX/0c5M;)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    sget-object v12, LX/0J6R;->A02:LX/0kqy;

    invoke-virtual {v10, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2d

    invoke-virtual {v2, v12}, LX/0lHp;->A01(LX/0kqy;)LX/0aS3;

    move-result-object v11

    check-cast v11, LX/0J6R;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsDataProviderConfigurationHybrid;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsDataProviderConfigurationHybrid;->configuration:LX/0J6R;

    iget-object v14, v11, LX/0J6R;->A01:LX/0jOA;

    iget-object v12, v11, LX/0J6R;->A00:LX/0ifi;

    new-instance v11, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsServiceObjectsWrapper;

    invoke-direct {v11, v14, v12}, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsServiceObjectsWrapper;-><init>(LX/0jOA;LX/0ifi;)V

    iput-object v11, v13, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsDataProviderConfigurationHybrid;->objectsWrapper:Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsServiceObjectsWrapper;

    invoke-static {v11}, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsDataProviderConfigurationHybrid;->initHybrid(Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsServiceObjectsWrapper;)Lcom/facebook/jni/HybridData;

    move-result-object v11

    iput-object v11, v13, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;->mHybridData:Lcom/facebook/jni/HybridData;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    sget-object v12, LX/0J4b;->A01:LX/0kqy;

    invoke-virtual {v10, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2e

    invoke-virtual {v2, v12}, LX/0lHp;->A01(LX/0kqy;)LX/0aS3;

    move-result-object v11

    check-cast v11, LX/0J4b;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformtexture/implementation/PlatformTextureDataProviderConfigurationHybrid;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformtexture/implementation/PlatformTextureDataProviderConfigurationHybrid;->configuration:LX/0J4b;

    iget-object v12, v11, LX/0J4b;->A00:LX/0gD6;

    new-instance v11, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformtexture/implementation/PlatformTextureDataProviderObjectsWrapper;

    invoke-direct {v11, v12}, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformtexture/implementation/PlatformTextureDataProviderObjectsWrapper;-><init>(LX/0gD6;)V

    iput-object v11, v13, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformtexture/implementation/PlatformTextureDataProviderConfigurationHybrid;->objectsWrapper:Lcom/facebook/cameracore/mediapipeline/dataproviders/platformtexture/implementation/PlatformTextureDataProviderObjectsWrapper;

    invoke-static {v11}, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformtexture/implementation/PlatformTextureDataProviderConfigurationHybrid;->initHybrid(Lcom/facebook/cameracore/mediapipeline/dataproviders/platformtexture/implementation/PlatformTextureDataProviderObjectsWrapper;)Lcom/facebook/jni/HybridData;

    move-result-object v11

    iput-object v11, v13, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;->mHybridData:Lcom/facebook/jni/HybridData;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    sget-object v12, LX/0J6c;->A05:LX/0kqy;

    invoke-virtual {v10, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2f

    invoke-virtual {v2, v12}, LX/0lHp;->A01(LX/0kqy;)LX/0aS3;

    move-result-object v12

    check-cast v12, LX/0J6c;

    new-instance v11, Lcom/facebook/cameracore/mediapipeline/services/persistence/implementation/PersistenceServiceConfigurationHybrid;

    invoke-direct {v11, v12}, Lcom/facebook/cameracore/mediapipeline/services/persistence/implementation/PersistenceServiceConfigurationHybrid;-><init>(LX/0J6c;)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    iget-object v12, v2, LX/0lHp;->A03:LX/0gD4;

    if-eqz v12, :cond_30

    new-instance v11, Lcom/facebook/cameracore/mediapipeline/dataproviders/location/implementation/LocationDataProviderConfigurationHybrid;

    invoke-direct {v11, v12}, Lcom/facebook/cameracore/mediapipeline/dataproviders/location/implementation/LocationDataProviderConfigurationHybrid;-><init>(LX/0gD4;)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    iget-object v12, v2, LX/0lHp;->A07:Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkPolicyConfiguration;

    if-eqz v12, :cond_31

    new-instance v11, Lcom/facebook/cameracore/mediapipeline/services/networking/implementation/NetworkPolicyConfigurationHybrid;

    invoke-direct {v11, v12}, Lcom/facebook/cameracore/mediapipeline/services/networking/implementation/NetworkPolicyConfigurationHybrid;-><init>(Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkPolicyConfiguration;)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    sget-object v12, LX/0J6K;->A02:LX/0kqy;

    invoke-virtual {v10, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_32

    invoke-virtual {v2, v12}, LX/0lHp;->A01(LX/0kqy;)LX/0aS3;

    move-result-object v13

    check-cast v13, LX/0J6K;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v12, v13, LX/0J6K;->A01:[Ljava/lang/String;

    iget-object v11, v13, LX/0J6K;->A00:[Ljava/lang/String;

    invoke-static {v12, v11, v5}, Lcom/facebook/cameracore/mediapipeline/dataproviders/javascriptmodules/implementation/JavascriptModulesDataProviderConfigurationHybrid;->initHybrid([Ljava/lang/String;[Ljava/lang/String;Z)Lcom/facebook/jni/HybridData;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v12, Lcom/facebook/cameracore/mediapipeline/dataproviders/javascriptmodules/implementation/JavascriptModulesDataProviderConfigurationHybrid;

    invoke-direct {v12, v11}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object v13, v12, Lcom/facebook/cameracore/mediapipeline/dataproviders/javascriptmodules/implementation/JavascriptModulesDataProviderConfigurationHybrid;->configuration:LX/0J6K;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    iget-object v11, v2, LX/0lHp;->A00:Ljava/util/Map;

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    invoke-static {v11}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_34

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0hDT;

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v11, v15, LX/0hDT;->A01:LX/0hdF;

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;

    invoke-direct {v13, v11}, Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;-><init>(LX/0hdF;)V

    iput-object v13, v11, LX/0hdF;->A00:Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;

    iget-object v11, v11, LX/0hdF;->A01:LX/0b6O;

    if-eqz v11, :cond_33

    iget v14, v11, LX/0b6O;->A00:I

    iget-object v12, v11, LX/0b6O;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    move-result v11

    invoke-virtual {v13, v14, v12, v11}, Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;->setConfiguration(ILjava/nio/ByteBuffer;I)V

    :cond_33
    iget-object v11, v15, LX/0hDT;->A00:LX/0Zta;

    iget v11, v11, LX/0Zta;->A00:I

    invoke-static {v13, v11}, Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageChannelHybrid;->initHybrid(Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;I)Lcom/facebook/jni/HybridData;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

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

    invoke-virtual {v3, v2}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceModule;->createConfiguration(LX/0lHp;)Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;

    move-result-object v11

    if-eqz v11, :cond_35

    iget-object v3, v4, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServiceConfigurations:Ljava/util/List;

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_36
    iget-object v15, v4, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServiceConfigurations:Ljava/util/List;

    iget-object v4, v0, LX/0ciR;->A0A:Ljava/lang/String;

    iget-object v14, v0, LX/0ciR;->A0B:Ljava/lang/String;

    iget-object v3, v0, LX/0ciR;->A0K:Ljava/util/List;

    if-eqz v3, :cond_37

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v37

    :goto_12
    iget-object v3, v0, LX/0ciR;->A00:LX/11yI;

    new-instance v34, Lcom/facebook/cameracore/ardelivery/effectasyncassetfetcher/AsyncAssetFetcher;

    move-object/from16 v35, v4

    move-object/from16 v36, v14

    move-object/from16 v38, v3

    move/from16 v39, v5

    invoke-direct/range {v34 .. v39}, Lcom/facebook/cameracore/ardelivery/effectasyncassetfetcher/AsyncAssetFetcher;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/11yI;Z)V

    goto :goto_13

    :cond_37
    const/16 v37, 0x0

    goto :goto_12
    :try_end_8
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_13
    :try_start_9
    const-string v27, ""

    if-nez v8, :cond_38

    move-object/from16 v25, v27

    :cond_38
    move-object/from16 v26, v27

    if-eqz v20, :cond_39

    move-object/from16 v26, v20

    :cond_39
    if-eqz v19, :cond_3a

    move-object/from16 v27, v19
    :try_end_9
    .catch Lcom/facebook/cameracore/common/exception/EffectsFrameworkException; {:try_start_9 .. :try_end_9} :catch_4

    :cond_3a
    :try_start_a
    iget-object v13, v0, LX/0ciR;->A06:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v2, LX/0lHp;->A05:Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    iget-object v11, v1, LX/0oVf;->A0H:LX/0NNs;

    invoke-virtual/range {v34 .. v34}, Lcom/facebook/cameracore/ardelivery/effectasyncassetfetcher/AsyncAssetFetcher;->getAsyncAssets()Ljava/util/List;

    move-result-object v31

    invoke-static/range {v40 .. v40}, LX/0mCM;->A00(LX/0mCM;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v22

    move-object/from16 v3, v23

    iget v3, v3, LX/0ZgQ;->A00:I

    iget-object v11, v11, LX/0NNs;->A00:LX/0HxZ;

    iget v11, v11, LX/0HxZ;->A00:I

    move-object/from16 v23, v4

    move-object/from16 v24, v14

    move/from16 v28, v3

    move-object/from16 v29, v13

    move/from16 v30, v9

    move-object/from16 v32, v15

    move-object/from16 v33, v12

    move-object/from16 v35, v21

    move/from16 v36, v11

    invoke-virtual/range {v22 .. v36}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->setEffect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/util/List;Ljava/util/List;Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;Lcom/facebook/cameracore/ardelivery/effectasyncassetfetcher/AsyncAssetFetcher;Lcom/facebook/cameracore/mediapipeline/services/componentsynclistener/interfaces/ComponentSyncListener;I)V

    invoke-static/range {v40 .. v40}, LX/0mCM;->A00(LX/0mCM;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v3

    invoke-virtual {v3, v5, v5, v5, v5}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->updatePerEffectDebugConfiguration(ZZZZ)V

    iget-object v3, v1, LX/0oVf;->A0B:LX/0bUZ;

    iput-boolean v9, v3, LX/0bUZ;->A03:Z

    iget-object v3, v1, LX/0oVf;->A08:LX/0jeU;

    if-eqz v3, :cond_3b

    move-object/from16 v3, v40

    invoke-static {v1, v3}, LX/0oVf;->A08(LX/0oVf;LX/0mCM;)V
    :try_end_a
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_3b
    :try_start_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-object/from16 v3, v18

    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    move-object/from16 v3, v18

    invoke-virtual {v2, v3}, LX/0lHp;->A01(LX/0kqy;)LX/0aS3;

    move-result-object v3

    check-cast v3, LX/0J4s;

    iget-object v3, v3, LX/0J4s;->A00:LX/0ydp;

    iput-object v3, v1, LX/0oVf;->A07:LX/0ydp;

    invoke-direct {v1}, LX/0oVf;->A02()V

    :cond_3c
    move-object/from16 v3, v17

    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    move-object/from16 v3, v17

    invoke-virtual {v2, v3}, LX/0lHp;->A01(LX/0kqy;)LX/0aS3;

    move-result-object v2

    check-cast v2, LX/0J5t;

    iget-object v2, v2, LX/0J5t;->A00:LX/0jeU;

    iput-object v2, v1, LX/0oVf;->A08:LX/0jeU;

    iget-boolean v2, v1, LX/0oVf;->A0T:Z

    if-eqz v2, :cond_3d

    iget-object v2, v1, LX/0oVf;->A0D:LX/0mCM;

    invoke-static {v1, v2}, LX/0oVf;->A08(LX/0oVf;LX/0mCM;)V

    :cond_3d
    iget-object v3, v1, LX/0oVf;->A09:LX/0kBb;

    if-eqz v3, :cond_3e

    iget-object v2, v1, LX/0oVf;->A08:LX/0jeU;

    invoke-virtual {v3, v2}, LX/0kBb;->A01(LX/0jeU;)V

    :cond_3e
    invoke-virtual {v1}, LX/0oVf;->A0E()LX/0hhs;

    move-result-object v5

    sget-object v2, LX/0ZLw;->A03:LX/0ZLw;

    iput-object v2, v5, LX/0hhs;->A01:LX/0ZLw;

    move-object/from16 v2, v41

    iget-object v2, v2, LX/0mCM;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v2, :cond_3f

    invoke-virtual/range {v41 .. v41}, LX/0mCM;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    iget-object v3, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->frameFormatForPostProcessing:LX/0ZIu;

    sget-object v2, LX/0ZIu;->A03:LX/0ZIu;

    if-ne v3, v2, :cond_40

    sget-object v2, LX/0ZLw;->A04:LX/0ZLw;

    :goto_14
    iput-object v2, v5, LX/0hhs;->A01:LX/0ZLw;

    :cond_3f
    iget-object v2, v1, LX/0oVf;->A0I:LX/0bai;

    invoke-direct {v1, v2}, LX/0oVf;->A09(LX/0bai;)V

    goto :goto_15

    :cond_40
    sget-object v2, LX/0ZIu;->A02:LX/0ZIu;

    if-ne v3, v2, :cond_3f

    sget-object v2, LX/0ZLw;->A02:LX/0ZLw;

    goto :goto_14

    :goto_15
    if-eqz p2, :cond_44

    iget-object v5, v7, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    iget-object v3, v7, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mAttribution:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    instance-of v2, v6, LX/0UUP;

    if-eqz v2, :cond_46

    move-object v2, v6

    check-cast v2, LX/0UUP;

    invoke-static {v4, v5}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v2, LX/0UUP;->A00:LX/0iJm;

    iget-object v7, v5, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->specifiedCameraFacing:LX/0ZIt;

    invoke-static {v7}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0iJm;->A02:LX/1A2L;

    if-eqz v5, :cond_43

    sget-object v2, LX/0ZIt;->A01:LX/0ZIt;

    if-ne v7, v2, :cond_41

    move-object v2, v5

    check-cast v2, LX/0J3r;

    iget v2, v2, LX/0J3r;->A00:I

    if-eq v2, v10, :cond_42

    :cond_41
    sget-object v2, LX/0ZIt;->A02:LX/0ZIt;

    if-ne v7, v2, :cond_43

    move-object v2, v5

    check-cast v2, LX/0J3r;

    iget v2, v2, LX/0J3r;->A00:I

    if-nez v2, :cond_43

    :cond_42
    invoke-interface {v5}, LX/1A2L;->Gpb()V

    :cond_43
    iget-object v2, v9, LX/0iJm;->A0D:LX/0gk3;

    if-eqz v2, :cond_44

    iget-object v5, v2, LX/0gk3;->A00:LX/0XPe;

    iget-object v2, v5, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TLc;

    iget-object v2, v2, LX/0TLc;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v2, :cond_45

    iget-object v2, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_16
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    iget-object v2, v5, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TLc;

    const v15, 0x3ffbffff

    move-object v9, v3

    move-object/from16 v11, v21

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v9 .. v15}, LX/0TLc;->A01(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;LX/0TLc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0TLc;

    move-result-object v2

    invoke-static {v5, v2}, LX/0XPe;->A06(LX/0XPe;LX/0TLc;)V

    :cond_44
    :goto_17
    const-string v2, "setMsqrdConfigStage2"

    invoke-direct {v1, v2}, LX/0oVf;->A0D(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_49

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, LX/0oVf;->A05(LX/0ciR;I)V

    invoke-direct {v1, v0, v2}, LX/0oVf;->A04(LX/0ciR;I)V

    goto/16 :goto_19

    :cond_45
    const/4 v2, 0x0

    goto :goto_16

    :cond_46
    instance-of v2, v6, LX/0UUZ;

    if-eqz v2, :cond_48

    move-object v9, v6

    check-cast v9, LX/0UUZ;

    iget-object v2, v7, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServicesHostConfiguration:LX/0lHp;

    if-eqz v2, :cond_47

    iget-object v2, v2, LX/0lHp;->A03:LX/0gD4;

    if-eqz v2, :cond_47

    iget-object v5, v2, LX/0gD4;->A00:Lcom/facebook/cameracore/mediapipeline/dataproviders/location/interfaces/LocationDataProvider;

    if-eqz v5, :cond_47

    iget-object v4, v9, LX/0UUZ;->A01:Landroid/content/Context;

    iget-object v3, v9, LX/0UUZ;->A0D:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0J7J;

    invoke-direct {v2, v4, v3}, LX/0J7J;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5, v2}, Lcom/facebook/cameracore/mediapipeline/dataproviders/location/interfaces/LocationDataProvider;->setDataSource(LX/0lIp;)V

    :cond_47
    iget-object v2, v9, LX/0UUZ;->A04:LX/0J7t;

    iget-object v2, v2, LX/0J7t;->A00:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    goto :goto_17

    :cond_48
    move-object v9, v6

    check-cast v9, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    iget-object v2, v7, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServicesHostConfiguration:LX/0lHp;

    if-eqz v2, :cond_44

    iget-object v2, v2, LX/0lHp;->A03:LX/0gD4;

    if-eqz v2, :cond_44

    iget-object v5, v2, LX/0gD4;->A00:Lcom/facebook/cameracore/mediapipeline/dataproviders/location/interfaces/LocationDataProvider;

    if-eqz v5, :cond_44

    iget-object v4, v9, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0G:Landroid/content/Context;

    iget-object v3, v9, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0O:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0J7J;

    invoke-direct {v2, v4, v3}, LX/0J7J;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v9, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A01:LX/0J7J;

    invoke-virtual {v5, v2}, Lcom/facebook/cameracore/mediapipeline/dataproviders/location/interfaces/LocationDataProvider;->setDataSource(LX/0lIp;)V

    goto :goto_17

    :cond_49
    if-eqz v8, :cond_4a

    iget-object v5, v1, LX/0oVf;->A0F:LX/14iz;

    const v2, 0xf90c1c

    invoke-interface {v5, v2, v8}, LX/14iz;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v2

    const/4 v4, 0x3

    invoke-interface {v5, v2, v3, v4, v8}, LX/14iz;->markPoint(JILjava/lang/String;)V

    goto :goto_19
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

    iget-object v4, v1, LX/0oVf;->A0g:LX/0ciR;

    iget-object v2, v1, LX/0oVf;->A0I:LX/0bai;

    invoke-static {v1, v2}, LX/0ONr;->A01(LX/0bAG;LX/0bai;)V

    const-string v3, "ex"

    const-string/jumbo v2, "unsetMsqrd-"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v4, v5, v2, v3}, LX/0oVf;->A07(LX/0ciR;Ljava/lang/Exception;Ljava/lang/String;Z)V

    const/4 v2, 0x0

    iput-object v2, v1, LX/0oVf;->A0h:LX/0cZQ;

    iput-boolean v3, v1, LX/0oVf;->A0i:Z

    iput-object v2, v1, LX/0oVf;->A0f:LX/0lHp;

    iput-object v2, v1, LX/0oVf;->A0g:LX/0ciR;

    iget-object v4, v0, LX/0ciR;->A06:Ljava/lang/String;

    const-string v2, "setEffectToEngine failed, file exist: "

    invoke-static {v2}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v4, :cond_4b

    invoke-static {v4}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_18
    invoke-static {v2, v3}, LX/0256;->A13(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "FbMsqrdRenderer"

    invoke-static {v2, v3, v5}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_4a

    iget-object v0, v0, LX/0ciR;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v0, v5}, LX/0cZQ;->A04(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4a
    :goto_19
    iget-object v1, v1, LX/0oVf;->A0B:LX/0bUZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bUZ;->A03:Z

    return-void

    :cond_4b
    const-string v2, "null path"

    goto :goto_18
.end method

.method private A07(LX/0ciR;Ljava/lang/Exception;Ljava/lang/String;Z)V
    .locals 12

    if-eqz p1, :cond_1

    const-string v0, "stopEffect1-"

    invoke-static {v0, p3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0oVf;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p4, :cond_0

    const/16 v0, 0xb

    invoke-direct {p0, p1, v0}, LX/0oVf;->A05(LX/0ciR;I)V

    :cond_0
    const/16 v0, 0xc

    invoke-direct {p0, p1, v0}, LX/0oVf;->A05(LX/0ciR;I)V

    invoke-direct {p0, p1, v0}, LX/0oVf;->A04(LX/0ciR;I)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0oVf;->A0h:LX/0cZQ;

    iget-boolean v1, p0, LX/0oVf;->A0T:Z

    iget-object v2, p0, LX/0oVf;->A0D:LX/0mCM;

    monitor-enter v2

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_2
    iget-object v4, p1, LX/0ciR;->A07:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0oVf;->A0F:LX/14iz;

    const v0, 0xf90c1c

    invoke-interface {v3, v0, v4}, LX/14iz;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v0

    const/4 v2, 0x7

    invoke-interface {v3, v0, v1, v2, v4}, LX/14iz;->markPoint(JILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v2, LX/0mCM;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v1, :cond_3

    iget-object v1, v2, LX/0mCM;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    invoke-virtual {v1}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->stopEffect()V

    iget-object v1, v2, LX/0mCM;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    invoke-virtual {v1}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->cleanupServices()V

    :cond_3
    iget-object v1, v2, LX/0mCM;->A05:Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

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
    iget-object v1, v2, LX/0mCM;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v1, :cond_5

    iget-object v1, v2, LX/0mCM;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    invoke-virtual {v1}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->cleanupServices()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_2
    monitor-exit v2

    iget-object v1, p0, LX/0oVf;->A0f:LX/0lHp;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0lHp;->A08:Ljava/util/HashMap;

    invoke-static {v1}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aS3;

    instance-of v1, v2, LX/0J5t;

    if-eqz v1, :cond_7

    check-cast v2, LX/0J5t;

    iget-object v1, v2, LX/0J5t;->A00:LX/0jeU;

    iget-object v1, v1, LX/0jeU;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_3

    :cond_7
    instance-of v1, v2, LX/0J5e;

    if-eqz v1, :cond_8

    check-cast v2, LX/0J5e;

    iget-object v1, v2, LX/0J5e;->A00:Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;->stop()V

    goto :goto_3

    :cond_8
    instance-of v1, v2, LX/0J4s;

    if-eqz v1, :cond_9

    check-cast v2, LX/0J4s;

    iget-object v1, v2, LX/0J4s;->A00:LX/0ydp;

    if-eqz v1, :cond_6

    check-cast v1, LX/0nWg;

    iget-object v1, v1, LX/0nWg;->A03:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_3

    :cond_9
    instance-of v1, v2, LX/0J4b;

    if-eqz v1, :cond_a

    check-cast v2, LX/0J4b;

    iget-object v1, v2, LX/0J4b;->A00:LX/0gD6;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0gD6;->A00:Lcom/facebook/cameracore/mediapipeline/dataproviders/platformtexture/implementation/PlatformTextureDataProviderObjectsWrapper;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformtexture/implementation/PlatformTextureDataProviderObjectsWrapper;->mHybridData:Lcom/facebook/jni/HybridData;

    :goto_4
    invoke-virtual {v1}, Lcom/facebook/jni/HybridData;->resetNative()V

    goto :goto_3

    :cond_a
    instance-of v1, v2, LX/0J6R;

    if-eqz v1, :cond_6

    check-cast v2, LX/0J6R;

    iget-object v1, v2, LX/0J6R;->A00:LX/0ifi;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/0ifi;->A00:Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsServiceObjectsWrapper;

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsServiceObjectsWrapper;->_isAlive:Z

    iget-object v1, v2, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsServiceObjectsWrapper;->mHybridData:Lcom/facebook/jni/HybridData;

    goto :goto_4

    :cond_b
    iget-object v2, p0, LX/0oVf;->A09:LX/0kBb;

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    invoke-virtual {v2, v1}, LX/0kBb;->A01(LX/0jeU;)V

    :cond_c
    iput-object v1, p0, LX/0oVf;->A0e:LX/0Rcj;

    iput-object v1, p0, LX/0oVf;->A0K:LX/0RcG;

    iput-object v1, p0, LX/0oVf;->A0d:LX/0oVi;

    iput-object v1, p0, LX/0oVf;->A0L:LX/0RcT;

    iput-object v1, p0, LX/0oVf;->A07:LX/0ydp;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0oVf;->A0T:Z

    if-nez p2, :cond_14

    iget-object v3, p0, LX/0oVf;->A0D:LX/0mCM;

    iget-object v2, v3, LX/0mCM;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v2, :cond_d

    invoke-virtual {v3}, LX/0mCM;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v2

    check-cast v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;

    iget-object v2, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;->_analyticsLogger:Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/interfaces/AnalyticsLogger;

    if-eqz v2, :cond_d

    new-instance v4, LX/0nVl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0nVl;->A00:Lcom/facebook/cameracore/mediapipeline/services/analyticslogger/interfaces/AnalyticsLogger;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatSparsLogger;->Companion:LX/0dHQ;

    new-instance v3, Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatRawEventLogger;

    invoke-direct {v3, v4}, Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatRawEventLogger;-><init>(LX/0xcp;)V

    new-instance v2, Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatSparsLogger;

    invoke-direct {v2, v3}, Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatSparsLogger;-><init>(Lcom/facebook/cameracore/logging/spars/xplatimpl/XplatRawEventLogger;)V

    :cond_d
    if-eqz p1, :cond_e

    const-string v2, "stopEffect3-"

    invoke-static {v2, p3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, LX/0oVf;->A0D(Ljava/lang/String;)Z

    move-result v2

    const/4 v6, 0x2

    if-eqz v2, :cond_13

    const/16 v2, 0xd

    invoke-direct {p0, p1, v2}, LX/0oVf;->A05(LX/0ciR;I)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, p1, LX/0ciR;->A07:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-direct {p0, v2, v6}, LX/0oVf;->A0A(Ljava/lang/String;S)V

    :cond_e
    :goto_5
    if-eqz v0, :cond_10

    iget-boolean v2, p0, LX/0oVf;->A0Y:Z

    if-eqz v2, :cond_10

    if-eqz p1, :cond_f

    iget-object v1, p1, LX/0ciR;->A0A:Ljava/lang/String;

    :cond_f
    instance-of v2, v0, LX/0UUZ;

    if-eqz v2, :cond_11

    check-cast v0, LX/0UUZ;

    if-eqz v1, :cond_10

    iget-object v0, v0, LX/0UUZ;->A0A:LX/1A8N;

    invoke-interface {v0, v1}, LX/1A8N;->Go8(Ljava/lang/String;)V

    :cond_10
    return-void

    :cond_11
    instance-of v1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    if-eqz v1, :cond_10

    check-cast v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    iget-object v3, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A01:LX/0J7J;

    if-eqz v3, :cond_10

    iget-object v1, v3, LX/0lIp;->A03:LX/10wq;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    iget-object v1, v3, LX/0lIp;->A06:LX/0mHl;

    invoke-virtual {v1}, LX/0mHl;->A05()V

    iput-object v2, v3, LX/0lIp;->A03:LX/10wq;

    :cond_12
    iput-object v2, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A01:LX/0J7J;

    return-void

    :cond_13
    iget-object v5, p1, LX/0ciR;->A07:Ljava/lang/String;

    if-eqz v5, :cond_e

    iget-object v4, p0, LX/0oVf;->A0F:LX/14iz;

    const v2, 0xf90c1c

    invoke-interface {v4, v2, v5}, LX/14iz;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v2

    invoke-interface {v4, v2, v3, v5}, LX/14iz;->endSuccess(JLjava/lang/String;)V

    invoke-direct {p0, v5, v6}, LX/0oVf;->A0A(Ljava/lang/String;S)V

    goto :goto_5

    :cond_14
    const/4 v2, 0x3

    if-eqz p1, :cond_16

    const-string v3, "stopEffect4-"

    invoke-static {v3, p3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, LX/0oVf;->A0D(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_16

    iget-object v5, p0, LX/0oVf;->A0F:LX/14iz;

    const v4, 0xf90c1c

    iget-object v3, p1, LX/0ciR;->A07:Ljava/lang/String;

    invoke-interface {v5, v4, v3}, LX/14iz;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v6

    const-string v3, "Loading effect error: "

    invoke-static {v3}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1a

    const-string v3, ""

    :goto_6
    invoke-static {v3, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p1, LX/0ciR;->A07:Ljava/lang/String;

    if-nez v11, :cond_15

    const-string v11, ""

    :cond_15
    const-string v8, "renderer"

    const/4 v9, 0x1

    invoke-interface/range {v5 .. v11}, LX/14iz;->endFail(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v11, v2}, LX/0oVf;->A0A(Ljava/lang/String;S)V

    :cond_16
    const-string v4, "stopEffect5-"

    invoke-static {v4, p3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, LX/0oVf;->A0D(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "stopEffect-"

    invoke-static {v3, p3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, LX/0oVf;->A00(Ljava/lang/String;)LX/0cbk;

    move-result-object v3

    invoke-interface {v3}, LX/0cbk;->CpV()LX/12wo;

    move-result-object v5

    if-eqz p1, :cond_19

    iget-object v7, p1, LX/0ciR;->A07:Ljava/lang/String;

    :goto_7
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    const-string v10, "EffectsFrameworkException"

    :goto_8
    const/4 v6, 0x6

    const-string v8, "renderer"

    const/4 v9, 0x1

    invoke-interface/range {v5 .. v10}, LX/12wo;->onFailureEvent(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v5

    invoke-static {v4, p3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_17

    iget-object v3, p1, LX/0ciR;->A03:Ljava/lang/String;

    :goto_9
    invoke-static {v5, v4, v3}, LX/0oVf;->A0C(ZLjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_e

    iget-object v3, p1, LX/0ciR;->A07:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-direct {p0, v3, v2}, LX/0oVf;->A0A(Ljava/lang/String;S)V

    goto/16 :goto_5

    :cond_17
    const-string v3, "null_config"

    goto :goto_9

    :cond_18
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_19
    const-string v7, "null_config_session"

    goto :goto_7

    :cond_1a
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

.method public static A08(LX/0oVf;LX/0mCM;)V
    .locals 7

    invoke-virtual {p1}, LX/0mCM;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    iget-object v0, p0, LX/0oVf;->A08:LX/0jeU;

    iget-boolean v2, v1, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsTapGesture:Z

    iget-boolean v3, v1, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsPanGesture:Z

    iget-boolean v4, v1, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsPinchGesture:Z

    iget-boolean v5, v1, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsRotateGesture:Z

    iget-boolean v6, v1, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsLongPressGesture:Z

    iget-boolean p0, v1, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->supportsRawTouchGesture:Z

    iget-boolean p1, v1, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->usesTouchService:Z

    new-instance v1, LX/0jEK;

    invoke-direct/range {v1 .. v8}, LX/0jEK;-><init>(ZZZZZZZ)V

    iput-object v1, v0, LX/0jeU;->A01:LX/0jEK;

    iget-object v0, v0, LX/0jeU;->A00:LX/0nBU;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0nBU;->A0E:LX/0jEK;

    invoke-static {v0}, LX/0nBU;->A03(LX/0nBU;)V

    :cond_0
    return-void
.end method

.method private A09(LX/0bai;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0oVf;->A0D:LX/0mCM;

    invoke-virtual {v0}, LX/0mCM;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    iget-boolean v1, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->frameDataNeeded:Z

    sget-object v0, LX/0I9k;->A0G:LX/0I9k;

    invoke-interface {p1, p0, v0}, LX/0bai;->Gsp(LX/0bAG;LX/0I9k;)V

    sget-object v0, LX/0I9k;->A0F:LX/0I9k;

    if-nez v1, :cond_1

    invoke-interface {p1, p0, v0}, LX/0bai;->Gsp(LX/0bAG;LX/0I9k;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1, p0, v0}, LX/0bai;->G4m(LX/0bAG;LX/0I9k;)V

    return-void
.end method

.method private A0A(Ljava/lang/String;S)V
    .locals 5

    const v4, 0x181a2231

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0oVf;->A0F:LX/14iz;

    invoke-interface {v0, v4, p1}, LX/14iz;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-interface {v3, v4, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method private A0B(Ljava/lang/String;S)V
    .locals 7

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0oVf;->A0F:LX/14iz;

    const v3, 0x181a108a

    invoke-interface {v5, v3, p1}, LX/14iz;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-interface {v6, v3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const v4, 0x181a2231

    invoke-interface {v5, v4, p1}, LX/14iz;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v2

    long-to-int v1, v2

    const-string v0, "ar::engine::first::frame"

    invoke-interface {v6, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0C(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    if-nez p0, :cond_1

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object p0

    const-string v0, "jni_null_"

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "use_case"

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

.method private A0D(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/0oVf;->A04:LX/0gCb;

    iget-object v1, v0, LX/0gCb;->A00:LX/1A2N;

    const/16 v0, 0x2759

    invoke-interface {v1, v0}, LX/1A2N;->ECK(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "useARXLogger-"

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0oVf;->A00(Ljava/lang/String;)LX/0cbk;

    move-result-object v0

    instance-of v0, v0, LX/0UoV;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0E()LX/0hhs;
    .locals 3

    iget-object v0, p0, LX/0oVf;->A0c:LX/0hhs;

    if-nez v0, :cond_0

    new-instance v2, LX/0gDQ;

    invoke-direct {v2, p0}, LX/0gDQ;-><init>(LX/0oVf;)V

    new-instance v1, LX/0hhs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0hhs;->A02:Ljava/util/Map;

    sget-object v0, LX/0ZLw;->A03:LX/0ZLw;

    iput-object v0, v1, LX/0hhs;->A01:LX/0ZLw;

    iput-object v2, v1, LX/0hhs;->A00:LX/0gDQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oVf;->A0c:LX/0hhs;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic A0F()LX/0hhs;
    .locals 1

    invoke-virtual {p0}, LX/0oVf;->A0E()LX/0hhs;

    move-result-object v0

    return-object v0
.end method

.method public final A0G(LX/0ydo;)V
    .locals 1

    iput-object p1, p0, LX/0oVf;->A06:LX/0ydo;

    iget-object v0, p0, LX/0oVf;->A0f:LX/0lHp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lHp;->A06:LX/0c5N;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0c5N;->A02:LX/0ydo;

    iget-object v0, v0, LX/0c5N;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    iput-object p1, v0, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mExternalAudioProvider:LX/0ydo;

    :cond_0
    return-void
.end method

.method public final A0H(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, LX/0oVf;->A0R:Z

    iget-object v0, p0, LX/0oVf;->A0f:LX/0lHp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lHp;->A06:LX/0c5N;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0c5N;->A07:Z

    iget-object v0, v0, LX/0c5N;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;->setMuted(Z)V

    :cond_0
    return-void
.end method

.method public final CQe()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Ca4()Ljava/util/HashMap;
    .locals 3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "msqrd"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0oVf;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "effect_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0oVf;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0oVf;->A0g:LX/0ciR;

    if-eqz v0, :cond_2

    const-string v1, "effect_session_id"

    iget-object v0, v0, LX/0ciR;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2
.end method

.method public final EHJ()Z
    .locals 2

    iget-boolean v0, p0, LX/0oVf;->A0T:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oVf;->A0D:LX/0mCM;

    iget-object v0, v1, LX/0mCM;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0mCM;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    iget-boolean v0, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->multipleOutputsSupported:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final F0R(LX/0PRJ;J)Z
    .locals 36

    const-string v0, "FbMsqrdRenderer.onDrawFrameInternal"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0oVf;->A0k:Z

    const/4 v9, 0x0

    if-nez v0, :cond_2

    monitor-enter v1

    :try_start_0
    iget-object v4, v1, LX/0oVf;->A0N:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v1, LX/0oVf;->A0k:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0oVf;->A0i:Z

    if-eqz v0, :cond_1

    invoke-direct {v1}, LX/0oVf;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0oVf;->A0k:Z

    iget-boolean v0, v1, LX/0oVf;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0oVf;->A0D:LX/0mCM;

    iget v3, v1, LX/0oVf;->A01:I

    iget v2, v1, LX/0oVf;->A00:I

    invoke-static {v0}, LX/0mCM;->A00(LX/0mCM;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->resize(II)V

    iput-boolean v9, v1, LX/0oVf;->A0a:Z

    :cond_0
    iget-object v2, v1, LX/0oVf;->A0g:LX/0ciR;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0oVf;->A0I:LX/0bai;

    invoke-static {v1, v0}, LX/0ONr;->A00(LX/0bAG;LX/0bai;)V

    iget-object v0, v1, LX/0oVf;->A0h:LX/0cZQ;

    invoke-direct {v1, v2, v0}, LX/0oVf;->A06(LX/0ciR;LX/0cZQ;)V

    iget-boolean v0, v1, LX/0oVf;->A0X:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0oVf;->A0E()LX/0hhs;

    move-result-object v0

    iget-object v2, v0, LX/0hhs;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/0hhs;->A01:LX/0ZLw;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-boolean v0, v1, LX/0oVf;->A0k:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0QKK;->A00()V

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
    iget-object v0, v1, LX/0oVf;->A0g:LX/0ciR;

    iget-boolean v2, v1, LX/0oVf;->A0U:Z

    if-eqz v2, :cond_5

    const-string v2, "onDrawFrameInternal1"

    invoke-direct {v1, v2}, LX/0oVf;->A0D(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, LX/0oVf;->A05(LX/0ciR;I)V

    invoke-direct {v1, v0, v2}, LX/0oVf;->A04(LX/0ciR;I)V

    :cond_3
    iget-object v2, v1, LX/0oVf;->A0h:LX/0cZQ;

    if-eqz v2, :cond_4

    iget-object v2, v1, LX/0oVf;->A0D:LX/0mCM;

    invoke-virtual {v2}, LX/0mCM;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    :cond_4
    if-eqz v0, :cond_5

    iget-object v3, v1, LX/0oVf;->A0D:LX/0mCM;

    iget-object v2, v3, LX/0mCM;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v2, :cond_11

    invoke-virtual {v3}, LX/0mCM;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v3, v1, LX/0oVf;->A0D:LX/0mCM;

    iget-object v2, v3, LX/0mCM;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v2, :cond_10

    invoke-virtual {v3}, LX/0mCM;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v2

    :goto_0
    iget-object v4, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mArExperimentUtil:LX/0cdU;

    :goto_1
    const-string v5, "forced_fba_enabled"

    const-string v3, "logEffectForceFBAEnabled"

    if-eqz v4, :cond_f

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v9}, LX/0cdU;->A01(Ljava/lang/Integer;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    :goto_2
    const-string/jumbo v2, "updateAnnotation "

    invoke-static {v2, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, LX/0oVf;->A00(Ljava/lang/String;)LX/0cbk;

    move-result-object v2

    invoke-interface {v2}, LX/0cbk;->CpV()LX/12wo;

    move-result-object v3

    iget-object v2, v0, LX/0ciR;->A07:Ljava/lang/String;

    invoke-interface {v3, v2, v5, v4}, LX/12wo;->updateAnnotation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-boolean v2, v1, LX/0oVf;->A0S:Z

    if-eqz v2, :cond_6

    iget-object v2, v1, LX/0oVf;->A0D:LX/0mCM;

    invoke-virtual {v2}, LX/0mCM;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v3

    iget-boolean v2, v1, LX/0oVf;->A0X:Z

    if-eqz v2, :cond_e

    sget-object v2, LX/0ZFd;->A01:LX/0ZFd;

    :goto_3
    invoke-virtual {v3, v2}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->setCurrentOptimizationMode(LX/0ZFd;)V

    iput-boolean v9, v1, LX/0oVf;->A0S:Z

    :cond_6
    iget-boolean v2, v1, LX/0oVf;->A0X:Z

    if-eqz v2, :cond_7

    iget-object v3, v1, LX/0oVf;->A0D:LX/0mCM;

    invoke-virtual {v3}, LX/0mCM;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    if-eqz v2, :cond_7

    invoke-virtual {v3}, LX/0mCM;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    :cond_7
    move-object/from16 v6, p1

    invoke-virtual {v6}, LX/0PRJ;->A00()LX/0PZZ;

    move-result-object v2

    iget-object v7, v1, LX/0oVf;->A0D:LX/0mCM;

    iget v5, v2, LX/0PZZ;->A00:I

    iget v4, v2, LX/0PZZ;->A01:I

    iget-object v2, v2, LX/0PZZ;->A02:LX/0KDa;

    iget v3, v2, LX/0KDa;->A05:I

    iget v2, v2, LX/0KDa;->A03:I

    iput v5, v7, LX/0mCM;->A00:I

    iput v4, v7, LX/0mCM;->A02:I

    iput v3, v7, LX/0mCM;->A03:I

    iput v2, v7, LX/0mCM;->A01:I

    iget-boolean v5, v1, LX/0oVf;->A0U:Z

    const-wide/16 v2, 0x0

    if-eqz v5, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_8
    if-nez v0, :cond_d

    const/4 v4, 0x0

    :goto_4
    if-eqz v5, :cond_b

    const-string v5, "onDrawFrameInternal2"

    invoke-direct {v1, v5}, LX/0oVf;->A0D(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_b

    if-eqz v4, :cond_9

    iget-object v3, v1, LX/0oVf;->A0F:LX/14iz;

    const v2, 0xf90c1c

    invoke-interface {v3, v2, v4}, LX/14iz;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v2

    :cond_9
    iget-object v7, v1, LX/0oVf;->A0F:LX/14iz;

    if-nez v4, :cond_a

    const-string v4, "null_config_session"

    :cond_a
    const/4 v5, 0x4

    invoke-interface {v7, v2, v3, v5, v4}, LX/14iz;->markPoint(JILjava/lang/String;)V

    :cond_b
    iget-boolean v5, v1, LX/0oVf;->A0i:Z

    const-string v8, "FbMsqrdRenderer"

    const/4 v4, 0x1

    if-eqz v5, :cond_20

    iget-boolean v5, v1, LX/0oVf;->A0Z:Z

    if-nez v5, :cond_c

    iget-object v7, v1, LX/0oVf;->A0b:[Z

    iget-object v5, v1, LX/0oVf;->A0H:LX/0NNs;

    iget-object v5, v5, LX/0NNs;->A00:LX/0HxZ;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget-boolean v5, v7, v5

    if-eqz v5, :cond_c

    invoke-virtual {v1}, LX/0oVf;->EHJ()Z

    move-result v5

    const/16 v34, 0x0

    if-nez v5, :cond_12

    :cond_c
    const/16 v34, 0x1

    goto :goto_5

    :cond_d
    iget-object v4, v0, LX/0ciR;->A07:Ljava/lang/String;

    goto :goto_4

    :cond_e
    sget-object v2, LX/0ZFd;->A02:LX/0ZFd;

    goto/16 :goto_3

    :cond_f
    const-string/jumbo v4, "unknown"

    goto/16 :goto_2

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_12
    :goto_5
    :try_start_4
    iget-object v7, v1, LX/0oVf;->A0D:LX/0mCM;

    iget-object v5, v6, LX/0PRJ;->A04:[F

    move-object/from16 v25, v5

    iget-object v5, v6, LX/0PRJ;->A05:[F

    move-object/from16 v26, v5

    iget-object v5, v6, LX/0PRJ;->A03:[F

    move-object/from16 v21, v5

    iget-wide v15, v6, LX/0PRJ;->A00:J

    iget-object v10, v1, LX/0oVf;->A0H:LX/0NNs;

    iget-object v5, v1, LX/0oVf;->A05:LX/0Ng6;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v12

    :try_start_5
    iget-object v11, v1, LX/0oVf;->A04:LX/0gCb;

    iget-object v5, v11, LX/0gCb;->A00:LX/1A2N;

    const/16 v6, 0x2720

    invoke-interface {v5, v6}, LX/1A2N;->ECK(I)Z

    if-eqz v12, :cond_13

    iget-object v5, v1, LX/0oVf;->A05:LX/0Ng6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/0Ng6;->A00()Ljava/lang/Integer;

    iget-object v5, v1, LX/0oVf;->A05:LX/0Ng6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/0Ng6;->A00()Ljava/lang/Integer;

    :cond_13
    iget-object v5, v1, LX/0oVf;->A05:LX/0Ng6;

    if-eqz v5, :cond_15

    iget-object v5, v11, LX/0gCb;->A00:LX/1A2N;

    invoke-interface {v5, v6}, LX/1A2N;->ECK(I)Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, v1, LX/0oVf;->A05:LX/0Ng6;

    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0Ng6;->A00()Ljava/lang/Integer;

    move-result-object v6

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v6, v5, :cond_14

    iget-object v5, v1, LX/0oVf;->A05:LX/0Ng6;

    invoke-virtual {v5}, LX/0Ng6;->A00()Ljava/lang/Integer;

    move-result-object v6

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v5, :cond_15

    :cond_14
    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    monitor-enter v7

    goto :goto_7

    :cond_15
    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_7
    :try_start_6
    iget-object v6, v7, LX/0mCM;->A06:Lcom/facebook/gputimer/GPUTimerImpl;

    if-eqz v6, :cond_16

    iget v5, v7, LX/0mCM;->A04:I

    invoke-virtual {v6, v5}, Lcom/facebook/gputimer/GPUTimerImpl;->beginMarker(I)V

    :cond_16
    invoke-static {v7}, LX/0mCM;->A00(LX/0mCM;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v20

    iget v14, v7, LX/0mCM;->A00:I

    iget v13, v7, LX/0mCM;->A02:I

    iget v12, v7, LX/0mCM;->A03:I

    iget v6, v7, LX/0mCM;->A01:I

    const-wide/16 v17, 0x3e8

    mul-long v28, p2, v17

    iget-object v5, v10, LX/0NNs;->A00:LX/0HxZ;

    iget v5, v5, LX/0HxZ;->A00:I

    iget-object v10, v10, LX/0NNs;->A01:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eq v11, v4, :cond_1b

    const/4 v10, 0x2

    if-eq v11, v10, :cond_1a

    const/4 v10, 0x3

    if-eq v11, v10, :cond_19

    const/4 v10, 0x4

    if-eq v11, v10, :cond_18

    const/4 v10, 0x5

    if-eq v11, v10, :cond_17

    const/16 v33, -0x1

    goto :goto_8

    :cond_17
    const/16 v33, 0x4

    goto :goto_8

    :cond_18
    const/16 v33, 0x3

    goto :goto_8

    :cond_19
    const/16 v33, 0x2

    goto :goto_8

    :cond_1a
    const/16 v33, 0x1

    goto :goto_8

    :cond_1b
    const/16 v33, 0x0

    :goto_8
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_1c

    const/16 v35, 0x1

    goto :goto_9

    :cond_1c
    const/16 v35, 0x0

    :goto_9
    move-object/from16 v27, v21

    move-wide/from16 v30, v15

    move/from16 v32, v5

    move/from16 v21, v14

    move/from16 v22, v13

    move/from16 v23, v12

    move/from16 v24, v6

    invoke-virtual/range {v20 .. v35}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->doFrame(IIII[F[F[FJJIIZI)Z

    move-result v11

    iget-object v5, v7, LX/0mCM;->A06:Lcom/facebook/gputimer/GPUTimerImpl;

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Lcom/facebook/gputimer/GPUTimerImpl;->endMarker()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_1d
    :try_start_7
    monitor-exit v7

    goto :goto_a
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

    invoke-static {v8, v5, v6}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v1, LX/0oVf;->A0M:LX/0kUN;

    if-eqz v5, :cond_1e

    const-string v5, "AREngineController.doFrame has thrown an exception"

    invoke-static {v8, v5, v6}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    const/4 v11, 0x0

    :goto_a
    iget-object v5, v1, LX/0oVf;->A08:LX/0jeU;

    if-eqz v5, :cond_1f

    iget-object v5, v5, LX/0jeU;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDelegateWrapper;

    invoke-virtual {v5}, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/TouchGesturesDelegateWrapper;->dispatchUnconsumedGestures()V

    goto :goto_b

    :cond_1f
    if-eqz v11, :cond_21

    iput-boolean v9, v1, LX/0oVf;->A0V:Z

    iput-boolean v9, v1, LX/0oVf;->A0Z:Z

    iget-object v6, v1, LX/0oVf;->A0b:[Z

    iget-object v5, v1, LX/0oVf;->A0H:LX/0NNs;

    iget-object v5, v5, LX/0NNs;->A00:LX/0HxZ;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput-boolean v4, v6, v5

    goto :goto_c

    :cond_20
    const/4 v11, 0x0

    :cond_21
    :goto_c
    :try_start_a
    iget-object v10, v1, LX/0oVf;->A0B:LX/0bUZ;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :try_start_b
    iget-object v5, v10, LX/0bUZ;->A01:LX/0mCM;

    invoke-static {v5}, LX/0mCM;->A00(LX/0mCM;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v5

    invoke-virtual {v5}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->getFacesCount()I

    move-result v7

    iget-boolean v5, v10, LX/0bUZ;->A03:Z

    if-nez v5, :cond_22

    iget v6, v10, LX/0bUZ;->A00:I

    const/4 v5, 0x0

    if-eq v6, v7, :cond_23

    :cond_22
    const/4 v5, 0x1

    :cond_23
    iput-boolean v5, v10, LX/0bUZ;->A03:Z

    iput v7, v10, LX/0bUZ;->A00:I

    iget-object v6, v10, LX/0bUZ;->A02:Ljava/util/Set;

    monitor-enter v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_24

    iget-boolean v5, v10, LX/0bUZ;->A03:Z

    if-eqz v5, :cond_24

    invoke-static {v6}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-boolean v9, v10, LX/0bUZ;->A03:Z

    :goto_d
    monitor-exit v6

    goto :goto_e

    :cond_24
    const/4 v5, 0x0

    goto :goto_d

    :goto_e
    if-eqz v5, :cond_25
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ymM;

    iget v5, v10, LX/0bUZ;->A00:I

    invoke-interface {v6, v5}, LX/0ymM;->F4g(I)V

    goto :goto_f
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

    invoke-static {v8, v5, v6}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    iget-boolean v5, v1, LX/0oVf;->A0U:Z

    if-eqz v5, :cond_28

    iput-boolean v9, v1, LX/0oVf;->A0U:Z

    iget-object v8, v1, LX/0oVf;->A0h:LX/0cZQ;

    if-nez v11, :cond_26

    if-eqz v8, :cond_26

    if-nez v0, :cond_37

    const-string v5, ""

    :goto_10
    const-string v7, "First AR frame render failed"

    new-instance v6, Lcom/facebook/cameracore/common/exception/EffectsFrameworkException;

    invoke-direct {v6, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5, v6}, LX/0cZQ;->A04(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    const-string v6, "null_config_session"

    if-eqz v11, :cond_31

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    const-string v5, "logFirstFrameFinished1"

    invoke-direct {v1, v5}, LX/0oVf;->A0D(Ljava/lang/String;)Z

    move-result v5

    const/4 v8, 0x2

    if-nez v5, :cond_2e

    if-eqz v0, :cond_27

    iget-object v6, v0, LX/0ciR;->A07:Ljava/lang/String;

    if-nez v6, :cond_27

    const-string v6, ""

    :cond_27
    iget-object v7, v1, LX/0oVf;->A0F:LX/14iz;

    const/4 v5, 0x5

    invoke-interface {v7, v2, v3, v5, v6}, LX/14iz;->markPoint(JILjava/lang/String;)V

    if-eqz v0, :cond_28

    invoke-direct {v1, v6, v8}, LX/0oVf;->A0B(Ljava/lang/String;S)V

    :cond_28
    :goto_11
    iget-wide v7, v1, LX/0oVf;->A02:J

    const-wide/16 v2, 0x1

    add-long/2addr v7, v2

    iput-wide v7, v1, LX/0oVf;->A02:J

    const-wide/16 v5, 0xa

    cmp-long v2, v7, v5

    if-nez v2, :cond_2b

    const/16 v2, 0x10

    :goto_12
    invoke-direct {v1, v0, v2}, LX/0oVf;->A05(LX/0ciR;I)V

    invoke-direct {v1, v0, v2}, LX/0oVf;->A04(LX/0ciR;I)V

    :cond_29
    iget-object v3, v1, LX/0oVf;->A0h:LX/0cZQ;

    if-eqz v11, :cond_2a

    if-eqz v3, :cond_2a

    if-eqz v0, :cond_2a

    iget-boolean v2, v1, LX/0oVf;->A0Y:Z

    if-nez v2, :cond_2a

    iput-boolean v4, v1, LX/0oVf;->A0Y:Z

    iget-object v0, v0, LX/0ciR;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0cZQ;->A03(Ljava/lang/String;)V

    :cond_2a
    invoke-static {}, LX/0QKK;->A00()V

    return v11

    :cond_2b
    const-wide/16 v5, 0x1e

    cmp-long v2, v7, v5

    if-nez v2, :cond_2c

    const/16 v2, 0x11

    goto :goto_12

    :cond_2c
    const-wide/16 v5, 0x96

    cmp-long v2, v7, v5

    if-nez v2, :cond_2d

    const/16 v2, 0x12

    goto :goto_12

    :cond_2d
    const-wide/16 v5, 0x258

    cmp-long v2, v7, v5

    if-nez v2, :cond_29

    const/16 v2, 0x13

    goto :goto_12

    :cond_2e
    if-eqz v0, :cond_30

    iget-object v2, v0, LX/0ciR;->A07:Ljava/lang/String;

    if-nez v2, :cond_2f

    const-string v2, ""

    :cond_2f
    invoke-direct {v1, v2, v8}, LX/0oVf;->A0B(Ljava/lang/String;S)V

    :cond_30
    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, LX/0oVf;->A05(LX/0ciR;I)V

    invoke-direct {v1, v0, v2}, LX/0oVf;->A04(LX/0ciR;I)V

    goto :goto_11

    :cond_31
    if-eqz v0, :cond_32

    iget-object v6, v0, LX/0ciR;->A07:Ljava/lang/String;

    if-nez v6, :cond_32

    const-string v6, ""

    :cond_32
    const-string v5, "logFirstFrameFinished2"

    invoke-direct {v1, v5}, LX/0oVf;->A0D(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_33

    iget-object v5, v1, LX/0oVf;->A0F:LX/14iz;

    const/16 v16, 0x2

    const-string v17, "Render first frame failed"

    const-string v15, "renderer"

    move-object v12, v5

    move-wide v13, v2

    move-object/from16 v18, v6

    invoke-interface/range {v12 .. v18}, LX/14iz;->endFail(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_33
    if-eqz v0, :cond_35

    iget-object v6, v0, LX/0ciR;->A07:Ljava/lang/String;

    if-nez v6, :cond_34

    const-string v6, ""

    :cond_34
    const/4 v2, 0x3

    invoke-direct {v1, v6, v2}, LX/0oVf;->A0B(Ljava/lang/String;S)V

    :cond_35
    const-string v5, "logFirstFrameFinished"

    invoke-direct {v1, v5}, LX/0oVf;->A00(Ljava/lang/String;)LX/0cbk;

    move-result-object v2

    invoke-interface {v2}, LX/0cbk;->CpV()LX/12wo;

    move-result-object v12

    const/16 v16, 0x2

    const-string v17, "Render first frame failed"

    const/16 v13, 0xa

    const-string v15, "renderer"

    move-object v14, v6

    invoke-interface/range {v12 .. v17}, LX/12wo;->onFailureEvent(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v3

    if-eqz v0, :cond_36

    iget-object v2, v0, LX/0ciR;->A03:Ljava/lang/String;

    :goto_13
    invoke-static {v3, v5, v2}, LX/0oVf;->A0C(ZLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_36
    const-string v2, "null_config"

    goto :goto_13

    :cond_37
    iget-object v5, v0, LX/0ciR;->A0A:Ljava/lang/String;

    goto/16 :goto_10
.end method

.method public final FVX(LX/0bAE;)V
    .locals 14

    sget-object v0, LX/0LG3;->$redex_init_class:LX/0LG3;

    invoke-interface {p1}, LX/0bAE;->Dk7()LX/0I9k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x26

    if-ne v1, v0, :cond_15

    iget-object v1, p0, LX/0oVf;->A0N:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, LX/0oVf;->A01()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_1
    const-string v0, "getConfig"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oVf;->A0Z:Z

    return-void

    :pswitch_3
    check-cast p1, LX/0oVg;

    iput-object p1, p0, LX/0oVf;->A0J:LX/0oVg;

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0RcT;

    iput-object p1, p0, LX/0oVf;->A0L:LX/0RcT;

    :goto_0
    invoke-direct {p0}, LX/0oVf;->A02()V

    return-void

    :pswitch_5
    check-cast p1, LX/0RcF;

    iget-boolean v0, p0, LX/0oVf;->A0X:Z

    iget-boolean v1, p1, LX/0RcF;->A00:Z

    invoke-static {v0, v1}, LX/0124;->A1R(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0oVf;->A0S:Z

    iput-boolean v1, p0, LX/0oVf;->A0X:Z

    return-void

    :pswitch_6
    check-cast p1, LX/0Rcj;

    iget-object v1, p0, LX/0oVf;->A0E:LX/0hjt;

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/0hjt;->A02:LX/0Rcj;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0hjt;->A02:LX/0Rcj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hjt;->A03:Z

    :cond_0
    iget-object v0, p0, LX/0oVf;->A04:LX/0gCb;

    iget-object v1, v0, LX/0gCb;->A00:LX/1A2N;

    const/16 v0, 0x273c

    invoke-interface {v1, v0}, LX/1A2N;->ECK(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0oVf;->A0D:LX/0mCM;

    iget-object v0, v1, LX/0mCM;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0mCM;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v1

    iget v0, p1, LX/0Rcj;->A01:I

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->setCameraSensorRotation(I)V

    :cond_1
    iput-object p1, p0, LX/0oVf;->A0e:LX/0Rcj;

    goto :goto_1

    :pswitch_7
    check-cast p1, LX/0oVi;

    iget-object v1, p0, LX/0oVf;->A0E:LX/0hjt;

    if-eqz p1, :cond_2

    iget-object v0, v1, LX/0hjt;->A00:LX/0oVi;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, v1, LX/0hjt;->A00:LX/0oVi;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hjt;->A03:Z

    :cond_2
    iput-object p1, p0, LX/0oVf;->A0d:LX/0oVi;

    goto :goto_1

    :pswitch_8
    check-cast p1, LX/0RcG;

    iget-object v1, p0, LX/0oVf;->A0E:LX/0hjt;

    if-eqz p1, :cond_3

    iget-object v0, v1, LX/0hjt;->A01:LX/0RcG;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, v1, LX/0hjt;->A01:LX/0RcG;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hjt;->A03:Z

    :cond_3
    iput-object p1, p0, LX/0oVf;->A0K:LX/0RcG;

    :goto_1
    invoke-direct {p0}, LX/0oVf;->A02()V

    invoke-direct {p0}, LX/0oVf;->A03()V

    return-void

    :pswitch_9
    check-cast p1, LX/0Rce;

    iget-object v6, p0, LX/0oVf;->A0N:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-boolean v0, p0, LX/0oVf;->A0i:Z

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0oVf;->A0C:LX/0bKQ;

    iget-object v4, p1, LX/0Rce;->A00:LX/0Qpa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, LX/0bKQ;->A01:LX/0mCM;

    invoke-virtual {v3}, LX/0mCM;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mEffectManifest:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

    iget-boolean v0, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;->frameDataNeeded:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/0Qpa;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PGv;

    iget v2, v5, LX/0bKQ;->A00:I

    if-eqz v0, :cond_4

    iget v1, v0, LX/0PGv;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    move v2, v1

    :cond_4
    iget-boolean v1, v5, LX/0bKQ;->A02:Z

    invoke-virtual {v3}, LX/0mCM;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v1}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->updateFrame(LX/0Qpa;IZ)V

    :cond_5
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :pswitch_a
    iget-object v0, p0, LX/0oVf;->A07:LX/0ydp;

    if-eqz v0, :cond_15

    check-cast v0, LX/0nWg;

    iget-object v0, v0, LX/0nWg;->A03:Ljava/util/ArrayList;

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
    iget-object v0, p0, LX/0oVf;->A07:LX/0ydp;

    if-eqz v0, :cond_15

    check-cast v0, LX/0nWg;

    iget-object v0, v0, LX/0nWg;->A03:Ljava/util/ArrayList;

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
    iget-object v0, p0, LX/0oVf;->A07:LX/0ydp;

    if-eqz v0, :cond_15

    check-cast v0, LX/0nWg;

    iget-object v0, v0, LX/0nWg;->A03:Ljava/util/ArrayList;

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
    iget-object v0, p0, LX/0oVf;->A07:LX/0ydp;

    if-eqz v0, :cond_15

    check-cast v0, LX/0nWg;

    iget-object v0, v0, LX/0nWg;->A03:Ljava/util/ArrayList;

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
    check-cast p1, LX/0RcC;

    iget-object v1, p1, LX/0RcC;->A00:LX/0kBb;

    if-eqz v1, :cond_15

    iput-object v1, p0, LX/0oVf;->A09:LX/0kBb;

    iget-object v0, p0, LX/0oVf;->A08:LX/0jeU;

    invoke-virtual {v1, v0}, LX/0kBb;->A01(LX/0jeU;)V

    return-void

    :pswitch_f
    check-cast p1, LX/0oVk;

    iget-object v2, p0, LX/0oVf;->A0N:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v3, p1, LX/0oVk;->A00:LX/0ciR;

    iget-object v4, p1, LX/0oVk;->A01:LX/0cZQ;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    const-string v5, "FbMsqrdRenderer"

    iget-object v6, p0, LX/0oVf;->A0g:LX/0ciR;

    const/4 v8, 0x0

    if-eqz v6, :cond_9

    if-eqz v3, :cond_9

    iget-object v0, p0, LX/0oVf;->A04:LX/0gCb;

    iget-object v1, v0, LX/0gCb;->A00:LX/1A2N;

    const/16 v0, 0x271e

    invoke-interface {v1, v0}, LX/1A2N;->C7Y(I)J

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
    invoke-virtual {v6, v3}, LX/0ciR;->A00(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_7

    :cond_7
    iget-object v7, v6, LX/0ciR;->A07:Ljava/lang/String;

    if-eqz v7, :cond_9

    iget-object v1, v6, LX/0ciR;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0ciR;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v6, LX/0ciR;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/0ciR;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0ciR;->A07:Ljava/lang/String;

    goto :goto_6

    :cond_8
    iget-object v1, v6, LX/0ciR;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0ciR;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v7, v6, LX/0ciR;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/0ciR;->A0B:Ljava/lang/String;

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

    invoke-virtual {v6, v3}, LX/0ciR;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v6, LX/0ciR;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0ciR;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :cond_b
    iput-boolean v7, p0, LX/0oVf;->A0V:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_13

    iget-object v0, v3, LX/0ciR;->A06:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, p0, LX/0oVf;->A0g:LX/0ciR;

    const-string v0, "setMsqrdConfig-swapping"

    invoke-direct {p0, v1, v5, v0, v7}, LX/0oVf;->A07(LX/0ciR;Ljava/lang/Exception;Ljava/lang/String;Z)V

    const-string v0, "setMsqrdConfig1"

    invoke-direct {p0, v0}, LX/0oVf;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    invoke-direct {p0, v3, v0}, LX/0oVf;->A05(LX/0ciR;I)V

    invoke-direct {p0, v3, v0}, LX/0oVf;->A04(LX/0ciR;I)V

    :cond_c
    iget-object v13, v3, LX/0ciR;->A07:Ljava/lang/String;

    if-eqz v13, :cond_10

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0oVf;->A0F:LX/14iz;

    const v6, 0x181a2231

    invoke-interface {v0, v6, v13}, LX/14iz;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v0

    long-to-int v5, v0

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-interface {v8, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v1, "effect::id"

    iget-object v0, v3, LX/0ciR;->A0A:Ljava/lang/String;

    invoke-interface {v8, v6, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0ciR;->A03:Ljava/lang/String;

    if-nez v1, :cond_d

    const-string v1, "null_product_name"

    :cond_d
    const-string v0, "product::name"

    invoke-interface {v8, v6, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect::session::id"

    iget-object v0, v3, LX/0ciR;->A07:Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    invoke-interface {v8, v6, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v0, "setMsqrdConfig2"

    invoke-direct {p0, v0}, LX/0oVf;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v8, p0, LX/0oVf;->A0F:LX/14iz;

    const v0, 0xf90c1c

    invoke-interface {v8, v0, v13}, LX/14iz;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v9

    const/4 v0, 0x2

    invoke-interface {v8, v9, v10, v0, v13}, LX/14iz;->markPoint(JILjava/lang/String;)V

    const-string v0, "setMsqrdConfig"

    invoke-direct {p0, v0}, LX/0oVf;->A00(Ljava/lang/String;)LX/0cbk;

    move-result-object v0

    instance-of v0, v0, LX/0UoV;

    if-eqz v0, :cond_12

    const-string/jumbo v12, "true"

    :goto_9
    const-string v11, "is_fbcameralogger_dummy"

    invoke-interface/range {v8 .. v13}, LX/14iz;->annotate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iput-object v3, p0, LX/0oVf;->A0g:LX/0ciR;

    iput-object v4, p0, LX/0oVf;->A0h:LX/0cZQ;

    iput-boolean v7, p0, LX/0oVf;->A0i:Z

    iget-object v0, v3, LX/0ciR;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/0oVf;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/0ciR;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/0oVf;->A0P:Ljava/lang/String;

    iget-boolean v0, p0, LX/0oVf;->A0k:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0oVf;->A0I:LX/0bai;

    invoke-static {p0, v0}, LX/0ONr;->A00(LX/0bAG;LX/0bai;)V

    iget-object v0, p0, LX/0oVf;->A0h:LX/0cZQ;

    invoke-direct {p0, v3, v0}, LX/0oVf;->A06(LX/0ciR;LX/0cZQ;)V

    :cond_11
    iget-boolean v0, p0, LX/0oVf;->A0X:Z

    if-eqz v0, :cond_14

    invoke-virtual {p0}, LX/0oVf;->A0E()LX/0hhs;

    move-result-object v0

    iget-object v1, v0, LX/0hhs;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/0hhs;->A01:LX/0ZLw;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_12
    const-string v12, "false"

    goto :goto_9

    :cond_13
    iget-object v3, p0, LX/0oVf;->A0g:LX/0ciR;

    iget-object v0, p0, LX/0oVf;->A0I:LX/0bai;

    invoke-static {p0, v0}, LX/0ONr;->A01(LX/0bAG;LX/0bai;)V

    const-string v1, "noex"

    const-string/jumbo v0, "unsetMsqrd-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v3, v5, v1, v0}, LX/0oVf;->A07(LX/0ciR;Ljava/lang/Exception;Ljava/lang/String;Z)V

    iput-object v5, p0, LX/0oVf;->A0h:LX/0cZQ;

    iput-boolean v0, p0, LX/0oVf;->A0i:Z

    iput-object v5, p0, LX/0oVf;->A0f:LX/0lHp;

    iput-object v5, p0, LX/0oVf;->A0g:LX/0ciR;

    goto :goto_c

    :goto_a
    const-string v0, "null"

    :goto_b
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Effect already set, current=%s"

    invoke-static {v5, v0, v1}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    :goto_c
    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :pswitch_10
    iget-object v2, p0, LX/0oVf;->A0N:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v0, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iput-boolean v0, p0, LX/0oVf;->A0U:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0oVf;->A02:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oVf;->A0Y:Z

    iget-object v0, p0, LX/0oVf;->A0D:LX/0mCM;

    invoke-static {v0}, LX/0mCM;->A00(LX/0mCM;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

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
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw v0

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

.method public final FiM(II)V
    .locals 1

    iput p1, p0, LX/0oVf;->A01:I

    iput p2, p0, LX/0oVf;->A00:I

    iget-boolean v0, p0, LX/0oVf;->A0k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oVf;->A0D:LX/0mCM;

    invoke-static {v0}, LX/0mCM;->A00(LX/0mCM;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->resize(II)V

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/0oVf;->A0a:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final FiR(LX/0PPE;)V
    .locals 2

    iget-object v1, p0, LX/0oVf;->A0E:LX/0hjt;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hjt;->A03:Z

    return-void
.end method

.method public final FiS(Landroid/graphics/RectF;)V
    .locals 2

    iget v1, p0, LX/0oVf;->A01:I

    iget v0, p0, LX/0oVf;->A00:I

    invoke-virtual {p0, v1, v0}, LX/0oVf;->FiM(II)V

    return-void
.end method

.method public final FiU()V
    .locals 5

    iget-object v0, p0, LX/0oVf;->A0b:[Z

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ljava/util/Arrays;->fill([ZZ)V

    iget-object v0, p0, LX/0oVf;->A0I:LX/0bai;

    invoke-static {p0, v0}, LX/0ONr;->A01(LX/0bAG;LX/0bai;)V

    iget-boolean v0, p0, LX/0oVf;->A0k:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0oVf;->A0W:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0oVf;->A0N:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0oVf;->A0g:LX/0ciR;

    const-string v0, "release"

    invoke-direct {p0, v1, v3, v0, v4}, LX/0oVf;->A07(LX/0ciR;Ljava/lang/Exception;Ljava/lang/String;Z)V

    iput-boolean v4, p0, LX/0oVf;->A0k:Z

    iget-object v1, p0, LX/0oVf;->A0D:LX/0mCM;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, LX/0mCM;->A00(LX/0mCM;)Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->releaseGl()V

    invoke-static {v1}, LX/0mCM;->A01(LX/0mCM;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iput-boolean v4, p0, LX/0oVf;->A0W:Z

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
    iput-object v3, p0, LX/0oVf;->A0h:LX/0cZQ;

    iput-boolean v4, p0, LX/0oVf;->A0i:Z

    iput-object v3, p0, LX/0oVf;->A0f:LX/0lHp;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    return-void
.end method

.method public final GIz(LX/0ank;)V
    .locals 0

    return-void
.end method

.method public final GNB(LX/0NNs;)V
    .locals 2

    iget-object v1, p0, LX/0oVf;->A0H:LX/0NNs;

    iget-object v0, p1, LX/0NNs;->A00:LX/0HxZ;

    iput-object v0, v1, LX/0NNs;->A00:LX/0HxZ;

    iget-object v0, p1, LX/0NNs;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0NNs;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public final GTt(LX/0cbk;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    :cond_0
    iput-object p1, p0, LX/0oVf;->A0l:LX/0cbk;

    if-eqz p1, :cond_3

    instance-of v2, p1, LX/0UoV;

    if-eqz v2, :cond_1

    const-string v1, "FbMsqrdRenderer"

    const-string v0, "Dummy Logger used !!!"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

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

.method public final Gac(LX/0bai;)V
    .locals 2

    iget-object v1, p0, LX/0oVf;->A0I:LX/0bai;

    if-eq p1, v1, :cond_3

    if-eqz v1, :cond_0

    sget-object v0, LX/0I9k;->A0N:LX/0I9k;

    invoke-interface {v1, p0, v0}, LX/0bai;->Gsp(LX/0bAG;LX/0I9k;)V

    sget-object v0, LX/0I9k;->A0R:LX/0I9k;

    invoke-interface {v1, p0, v0}, LX/0bai;->Gsp(LX/0bAG;LX/0I9k;)V

    sget-object v0, LX/0I9k;->A0I:LX/0I9k;

    invoke-interface {v1, p0, v0}, LX/0bai;->Gsp(LX/0bAG;LX/0I9k;)V

    sget-object v0, LX/0I9k;->A0S:LX/0I9k;

    invoke-interface {v1, p0, v0}, LX/0bai;->Gsp(LX/0bAG;LX/0I9k;)V

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/0I9k;->A0N:LX/0I9k;

    invoke-interface {p1, p0, v0}, LX/0bai;->G4m(LX/0bAG;LX/0I9k;)V

    sget-object v0, LX/0I9k;->A0R:LX/0I9k;

    invoke-interface {p1, p0, v0}, LX/0bai;->G4m(LX/0bAG;LX/0I9k;)V

    sget-object v0, LX/0I9k;->A0I:LX/0I9k;

    invoke-interface {p1, p0, v0}, LX/0bai;->G4m(LX/0bAG;LX/0I9k;)V

    sget-object v0, LX/0I9k;->A0S:LX/0I9k;

    invoke-interface {p1, p0, v0}, LX/0bai;->G4m(LX/0bAG;LX/0I9k;)V

    :cond_1
    iget-boolean v0, p0, LX/0oVf;->A0i:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oVf;->A0I:LX/0bai;

    invoke-static {p0, v0}, LX/0ONr;->A01(LX/0bAG;LX/0bai;)V

    invoke-static {p0, p1}, LX/0ONr;->A00(LX/0bAG;LX/0bai;)V

    iget-boolean v0, p0, LX/0oVf;->A0k:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LX/0oVf;->A09(LX/0bai;)V

    :cond_2
    iput-object p1, p0, LX/0oVf;->A0I:LX/0bai;

    :cond_3
    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/0oVf;->A0j:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0oVf;->A0i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
