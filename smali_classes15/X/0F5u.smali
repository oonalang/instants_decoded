.class public final LX/0F5u;
.super Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectManagerCompletionCallback;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/os/Handler;

.field public final synthetic A03:LX/1Bgm;

.field public final synthetic A04:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

.field public final synthetic A05:LX/0mHx;

.field public final synthetic A06:LX/0cGQ;

.field public final synthetic A07:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A08:LX/05fl;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/1Bgm;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/0mHx;LX/0cGQ;Lcom/google/common/util/concurrent/ListenableFuture;LX/05fl;IJ)V
    .locals 0

    iput-object p6, p0, LX/0F5u;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p5, p0, LX/0F5u;->A06:LX/0cGQ;

    iput-object p4, p0, LX/0F5u;->A05:LX/0mHx;

    iput-object p2, p0, LX/0F5u;->A03:LX/1Bgm;

    iput-object p1, p0, LX/0F5u;->A02:Landroid/os/Handler;

    iput-object p7, p0, LX/0F5u;->A08:LX/05fl;

    iput p8, p0, LX/0F5u;->A00:I

    iput-wide p9, p0, LX/0F5u;->A01:J

    iput-object p3, p0, LX/0F5u;->A04:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;LX/0cGQ;Ljava/io/File;Ljava/util/List;Ljava/util/List;)V
    .locals 18

    const/4 v5, 0x2

    move-object/from16 v2, p2

    iget-boolean v0, v2, LX/0cGQ;->A06:Z

    const/4 v4, 0x0

    move-object/from16 v6, p0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0F5u;->A05:LX/0mHx;

    iput-object v4, v0, LX/0mHx;->A00:LX/16zy;

    iput-object v4, v0, LX/0mHx;->A0C:Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v10

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v3, v7, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object/from16 v0, p5

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move v7, v3

    goto :goto_0

    :cond_2
    iget-object v9, v6, LX/0F5u;->A05:LX/0mHx;

    iget-object v15, v6, LX/0F5u;->A04:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-object v11, v9, LX/0mHx;->A05:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/AREngineMaskEffectAdapter;

    new-instance v14, LX/0dmG;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, LX/0dmG;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0cGQ;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0cGQ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    move-object/from16 v12, p3

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v17}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/AREngineMaskEffectAdapter;->toAREngineEffect(Ljava/io/File;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;LX/0dmG;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;Ljava/lang/String;Ljava/lang/String;)LX/0f0j;

    move-result-object v7

    iget-object v1, v9, LX/0mHx;->A02:LX/0flw;

    iget-boolean v0, v2, LX/0cGQ;->A06:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0cGQ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0flw;->A00(LX/0flw;Ljava/lang/String;)LX/1GAL;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, v2, LX/0cGQ;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-interface {v3, v0, v2, v1}, LX/1GAL;->onEvent(ILjava/lang/String;Z)Z

    :cond_3
    :goto_1
    iget-object v9, v9, LX/0mHx;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v6, LX/0F5u;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-wide v0, v6, LX/0F5u;->A01:J

    sub-long/2addr v13, v0

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v15

    const v0, 0x181a08bd

    const-string v10, "success"

    move v12, v2

    move-object v11, v4

    invoke-static/range {v9 .. v16}, LX/0Yn5;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IJJ)V

    if-eqz v9, :cond_4

    invoke-interface {v9, v0, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    iget-object v2, v6, LX/0F5u;->A02:Landroid/os/Handler;

    iget-object v1, v6, LX/0F5u;->A03:LX/1Bgm;

    new-instance v0, LX/0qmz;

    invoke-direct {v0, v1, v7}, LX/0qmz;-><init>(LX/1Bgm;LX/0f0j;)V

    invoke-static {v2, v0}, LX/0YnR;->A00(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_5
    iget-object v8, v1, LX/0flw;->A02:LX/0yi0;

    if-eqz v8, :cond_3

    const v0, 0xf90c1c

    iget-object v3, v2, LX/0cGQ;->A00:Ljava/lang/String;

    invoke-interface {v8, v0, v3}, LX/0yi0;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-interface {v8, v1, v2, v0, v3}, LX/0yi0;->markPoint(JILjava/lang/String;)V

    goto :goto_1
.end method

.method public final onFail(Ljava/lang/String;)V
    .locals 12

    iget-object v3, p0, LX/0F5u;->A05:LX/0mHx;

    iget-object v4, v3, LX/0mHx;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v2, 0x3

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0F5u;->A08:LX/05fl;

    iget v1, v0, LX/05fl;->A00:I

    const v0, 0x181a108a

    invoke-interface {v4, v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    iget v7, p0, LX/0F5u;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, p0, LX/0F5u;->A01:J

    sub-long/2addr v8, v0

    const-wide/16 v10, 0x0

    const v0, 0x181a08bd

    const-string v5, "failure"

    const-string v6, "EFFECT_FETCH_FAILED"

    invoke-static/range {v4 .. v11}, LX/0Yn5;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IJJ)V

    if-eqz v4, :cond_1

    invoke-interface {v4, v0, v7, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    iget-object v4, p0, LX/0F5u;->A02:Landroid/os/Handler;

    iget-object v2, p0, LX/0F5u;->A03:LX/1Bgm;

    iget-object v1, p0, LX/0F5u;->A06:LX/0cGQ;

    new-instance v0, LX/0saG;

    invoke-direct {v0, v2, v3, v1, p1}, LX/0saG;-><init>(LX/1Bgm;LX/0mHx;LX/0cGQ;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0YnR;->A00(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;Ljava/util/List;Ljava/util/List;)V
    .locals 13

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v8, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    move-object v6, p0

    if-nez v0, :cond_0

    const-string v0, "[ARD][%s] Effect file not found after successful xplat fetch completion."

    invoke-virtual {p0, v0}, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectManagerCompletionCallback;->onFail(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v5, p0, LX/0F5u;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v5}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p3, :cond_1

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    if-nez p4, :cond_2

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    iget-object v2, p0, LX/0F5u;->A06:LX/0cGQ;

    move-object v0, p0

    move-object v1, p2

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, LX/0F5u;->A00(Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;LX/0cGQ;Ljava/io/File;Ljava/util/List;Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-object v7, p0, LX/0F5u;->A05:LX/0mHx;

    iget-object v0, v7, LX/0mHx;->A03:LX/0YDb;

    check-cast v0, LX/0F5g;

    iget-object v0, v0, LX/0F5g;->A01:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x820fe500031cf1L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gtz v2, :cond_4

    const-wide/16 v0, 0x23

    :cond_4
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v7, LX/0mHx;->A0J:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v5, v2, v3, v0, v1}, Lcom/google/common/util/concurrent/Futures;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iget-object v9, p0, LX/0F5u;->A06:LX/0cGQ;

    iget-object v4, p0, LX/0F5u;->A02:Landroid/os/Handler;

    iget-object v5, p0, LX/0F5u;->A03:LX/1Bgm;

    new-instance v3, LX/0njd;

    invoke-direct/range {v3 .. v12}, LX/0njd;-><init>(Landroid/os/Handler;LX/1Bgm;LX/0F5u;LX/0mHx;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;LX/0cGQ;Ljava/io/File;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3, v0, v2}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catch_0
    move-exception v5

    iget-object v4, p0, LX/0F5u;->A05:LX/0mHx;

    iget-object v3, p0, LX/0F5u;->A03:LX/1Bgm;

    iget-object v2, p0, LX/0F5u;->A06:LX/0cGQ;

    new-instance v1, LX/0cmy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0cmy;->A00:Ljava/lang/Integer;

    iput-object v5, v1, LX/0cmy;->A02:Ljava/lang/Throwable;

    invoke-virtual {v1}, LX/0cmy;->A00()LX/0Uo8;

    move-result-object v0

    invoke-static {v3, v0, v4, v2}, LX/0mHx;->A01(LX/1Bgm;LX/0Uo8;LX/0mHx;LX/0cGQ;)V

    return-void
.end method
