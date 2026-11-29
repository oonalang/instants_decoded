.class public final LX/0lOM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0gGp;

.field public A02:LX/0jbF;

.field public A03:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

.field public A04:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

.field public A05:Lcom/facebook/smartcapture/logging/ModelLoadLogger;

.field public A06:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/ref/WeakReference;

.field public A0B:Ljava/lang/ref/WeakReference;

.field public volatile A0C:LX/10xM;

.field public volatile A0D:Ljava/util/Map;

.field public volatile A0E:Z

.field public volatile A0F:Z


# direct methods
.method public static final declared-synchronized A00(LX/0lOM;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0lOM;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    iget-boolean v0, p0, LX/0lOM;->A0E:Z

    if-nez v0, :cond_1

    if-eqz v6, :cond_1

    iget-boolean v0, p0, LX/0lOM;->A0F:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0lOM;->A02()V

    iget-object v5, p0, LX/0lOM;->A0D:Ljava/util/Map;

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    const v3, 0x2051a62
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, LX/0lOM;->A06:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    invoke-interface {v2, v3}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerStart(I)V

    const-string v1, "event"

    const-string v0, "init"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tracker"

    iget-object v0, p0, LX/0lOM;->A09:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lOM;->A04:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    invoke-interface {v0, v6, v2, v5}, Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;->B1K(Landroid/content/Context;Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Ljava/util/Map;)LX/10xM;

    move-result-object v0

    iput-object v0, p0, LX/0lOM;->A0C:LX/10xM;

    invoke-interface {v2, v3, v4}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerEnd(IZ)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    iget-object v1, p0, LX/0lOM;->A06:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerEnd(IZ)V

    invoke-virtual {p0, v2}, LX/0lOM;->A03(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    iput-boolean v4, p0, LX/0lOM;->A0F:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0lOM;->A01(LX/0lOM;Ljava/lang/Integer;)V

    const/16 v0, 0x1c

    new-instance v1, LX/0tx0;

    invoke-direct {v1, p0, v0}, LX/0tx0;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0n7l;->A0C:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v0}, LX/0n7l;->A01(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/0n7l;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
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

.method public static final A01(LX/0lOM;Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0lOM;->A02:LX/0jbF;

    const/4 v0, 0x0

    new-instance v2, LX/0wbq;

    invoke-direct {v2, v0, p1, p0}, LX/0wbq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0jbF;->A00(Lkotlin/jvm/functions/Function0;J)LX/0rzl;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A02()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0lOM;->A0C:LX/10xM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10xM;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0lOM;->A0C:LX/10xM;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lOM;->A0F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(Ljava/lang/Exception;)V
    .locals 3

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0lOM;->A06:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    const-string v0, "Failed to fetch face tracker models"

    invoke-interface {v1, v0, p1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0lOM;->A01(LX/0lOM;Ljava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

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
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
