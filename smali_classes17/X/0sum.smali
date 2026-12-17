.class public final LX/0sum;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0sum;->$t:I

    iput-object p1, p0, LX/0sum;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0sum;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0sum;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pCr;

    iget-object v0, v3, LX/0pCr;->A03:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0429;->A0T(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v3, LX/0pCr;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    iput v0, v3, LX/0pCr;->A00:I

    invoke-static {v3, v0}, LX/0pCr;->A08(LX/0pCr;I)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0sum;->A00:Ljava/lang/Object;

    check-cast v0, LX/04uN;

    invoke-static {v0}, LX/04uN;->A02(LX/04uN;)V

    const/4 v5, 0x0

    return-object v5

    :cond_3
    sget-object v1, LX/0nRH;->A2Y:Ljava/lang/ThreadLocal;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0sum;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    throw v0

    :cond_4
    iget-object v3, p0, LX/0sum;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    const-class v2, LX/0GjK;

    const/4 v1, 0x2

    new-instance v0, LX/0Mpz;

    invoke-direct {v0, v3, v1}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_5
    const-string v12, "tracker"

    const-string v11, "event"

    iget-object v6, p0, LX/0sum;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mQY;

    iget-object v0, v6, LX/0mQY;->A0B:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0C23;->A09(Ljava/lang/ref/Reference;)Landroid/content/Context;

    move-result-object v10

    const/4 v5, 0x0

    if-eqz v10, :cond_9

    iget-object v4, v6, LX/0mQY;->A05:Lcom/facebook/smartcapture/logging/ModelLoadLogger;

    invoke-virtual {v4}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->onDownloadStarted()V

    const/4 v3, 0x0

    const v2, 0x2051a62

    :try_start_1
    iget-object v9, v6, LX/0mQY;->A06:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    invoke-interface {v9, v2}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerStart(I)V

    const-string v0, "download"

    invoke-interface {v9, v2, v11, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0mQY;->A09:Ljava/lang/String;

    invoke-interface {v9, v2, v12, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0mQY;->A03:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    invoke-interface {v0, v10}, Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;->CQZ(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v8

    const/4 v7, 0x1

    invoke-interface {v9, v2, v7}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerEnd(IZ)V

    invoke-virtual {v4}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->onInitStarted()V

    invoke-interface {v9, v2}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerStart(I)V

    const-string v0, "init"

    invoke-interface {v9, v2, v11, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v2, v12, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0mQY;->A04:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    invoke-interface {v0, v10, v9, v8}, Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;->Ahc(Landroid/content/Context;Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Ljava/util/Map;)LX/10yG;

    move-result-object v1

    if-nez v1, :cond_6

    const/4 v7, 0x0

    :cond_6
    invoke-interface {v9, v2, v7}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerEnd(IZ)V

    if-eqz v1, :cond_8

    invoke-virtual {v4}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->onLoadSucceeded()V

    monitor-enter v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-boolean v0, v6, LX/0mQY;->A0E:Z

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/10yG;->destroy()V

    goto :goto_0

    :cond_7
    iput-object v8, v6, LX/0mQY;->A0D:Ljava/util/Map;

    iput-object v1, v6, LX/0mQY;->A0C:LX/10yG;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0mQY;->A01(LX/0mQY;Ljava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    :try_start_3
    monitor-exit v6

    return-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0

    :cond_8
    invoke-interface {v9, v2, v3}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerEnd(IZ)V

    invoke-virtual {v4, v5}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->onLoadFailed(Ljava/lang/Throwable;)V

    monitor-enter v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0mQY;->A01(LX/0mQY;Ljava/lang/Integer;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v6

    return-object v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v6, LX/0mQY;->A06:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    invoke-interface {v0, v2, v3}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerEnd(IZ)V

    invoke-virtual {v4, v1}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->onLoadFailed(Ljava/lang/Throwable;)V

    invoke-virtual {v6, v1}, LX/0mQY;->A03(Ljava/lang/Exception;)V

    return-object v5

    :cond_9
    return-object v5

    :cond_a
    iget-object v0, p0, LX/0sum;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mQY;

    invoke-virtual {v0}, LX/0mQY;->A02()V

    const/4 v0, 0x0

    return-object v0
.end method
