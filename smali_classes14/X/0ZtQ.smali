.class public final LX/0ZtQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0md2;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0WzB;

.field public A05:LX/0TD1;

.field public A06:LX/0msd;

.field public A07:LX/0RU2;

.field public A08:LX/0mBB;

.field public A09:LX/0mBM;

.field public A0A:Ljava/lang/ref/WeakReference;

.field public A0B:Ljava/util/WeakHashMap;

.field public A0C:Z

.field public A0D:Z

.field public A0E:[B

.field public A0F:[B

.field public volatile A0G:Landroid/os/Handler;

.field public volatile A0H:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

.field public volatile A0I:LX/0Wq2;

.field public volatile A0J:LX/0UoA;

.field public volatile A0K:LX/0WYM;

.field public volatile A0L:LX/0N06;


# direct methods
.method public static A00(IIII)J
    .locals 4

    if-lez p3, :cond_0

    if-lez p0, :cond_0

    move v2, p1

    if-lez p1, :cond_0

    move v3, p2

    if-lez p2, :cond_0

    int-to-long v0, p3

    int-to-long p0, p0

    invoke-static/range {v0 .. v5}, LX/0XLM;->A01(JIIJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static A01(LX/0ZtQ;)V
    .locals 6

    iget-wide v1, p0, LX/0ZtQ;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0ZtQ;->A0L:LX/0N06;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0ZtQ;->A0K:LX/0WYM;

    if-eqz v2, :cond_0

    const-string v1, "Presentation Time Strategy not set"

    new-instance v0, LX/0HRC;

    invoke-direct {v0, v1}, LX/0HRC;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0WYM;->A01(LX/0HRC;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v5, v2, :cond_3

    if-eq v5, v1, :cond_2

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    return-void

    :cond_2
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0ZtQ;->A00:J

    iput-boolean v2, p0, LX/0ZtQ;->A0D:Z

    return-void

    :cond_3
    iput-wide v3, p0, LX/0ZtQ;->A00:J

    iput-boolean v1, p0, LX/0ZtQ;->A0D:Z

    return-void
.end method

.method public static A02(LX/0ZtQ;)V
    .locals 6

    iget-object v5, p0, LX/0ZtQ;->A0I:LX/0Wq2;

    if-eqz v5, :cond_0

    iget-wide v3, p0, LX/0ZtQ;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    iget-wide v0, p0, LX/0ZtQ;->A03:J

    sub-long/2addr v3, v0

    iget-wide v0, v5, LX/0Wq2;->A0F:J

    add-long/2addr v0, v3

    iput-wide v0, v5, LX/0Wq2;->A0F:J

    iget-wide v1, v5, LX/0Wq2;->A0N:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v2, v5, LX/0Wq2;->A05:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0Wq2;->A05:J

    :cond_0
    return-void
.end method

.method public static A03(LX/0ZtQ;JJ)V
    .locals 3

    iget-boolean v0, p0, LX/0ZtQ;->A0D:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0ZtQ;->A01:J

    sub-long/2addr p1, v0

    :cond_0
    invoke-static {p1, p2, p3, p4}, LX/0534;->A08(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide p3

    const-wide/16 v1, 0x1f4

    cmp-long v0, p3, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result p2

    iget-object p1, p0, LX/0ZtQ;->A0I:LX/0Wq2;

    if-eqz p1, :cond_1

    iget-wide v0, p1, LX/0Wq2;->A0B:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p1, LX/0Wq2;->A0B:J

    iget-wide v0, p1, LX/0Wq2;->A0G:J

    add-long/2addr v0, p3

    iput-wide v0, p1, LX/0Wq2;->A0G:J

    if-eqz p2, :cond_1

    iget-wide v0, p1, LX/0Wq2;->A06:J

    add-long/2addr v0, v2

    iput-wide v0, p1, LX/0Wq2;->A06:J

    :cond_1
    return-void
.end method

.method public static declared-synchronized A04(LX/0ZtQ;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ZtQ;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UMf;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0UMf;->A00()Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0ZtQ;->A0B:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2, v3}, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;->startRecording(Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_1
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final AO0(Landroid/os/Handler;LX/0mHi;LX/0Wq2;LX/0UE3;LX/0WYM;)V
    .locals 4

    iput-object p5, p0, LX/0ZtQ;->A0K:LX/0WYM;

    iget-object v0, p0, LX/0ZtQ;->A08:LX/0mBB;

    iput-object v0, p5, LX/0WYM;->A00:LX/0mBB;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/0Wq2;->A03()V

    :cond_0
    iput-object p3, p0, LX/0ZtQ;->A0I:LX/0Wq2;

    if-eqz p4, :cond_1

    new-instance v0, LX/0UoA;

    invoke-direct {v0, p4}, LX/0UoA;-><init>(LX/0UE3;)V

    invoke-virtual {v0}, LX/0UoA;->A00()V

    iput-object v0, p0, LX/0ZtQ;->A0J:LX/0UoA;

    :cond_1
    iget-object v0, p0, LX/0ZtQ;->A0L:LX/0N06;

    if-nez v0, :cond_3

    const-string v1, "Presentation Time Strategy not set"

    new-instance v0, LX/0HRC;

    invoke-direct {v0, v1}, LX/0HRC;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, LX/0mHi;->Env(LX/0OM8;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0ZtQ;->A00:J

    iput-wide v0, p0, LX/0ZtQ;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0ZtQ;->A01:J

    iput-wide v0, p0, LX/0ZtQ;->A02:J

    new-instance v0, LX/0D32;

    invoke-direct {v0, p0}, LX/0D32;-><init>(LX/0ZtQ;)V

    iput-object v0, p0, LX/0ZtQ;->A0H:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

    iget-object v3, p0, LX/0ZtQ;->A04:LX/0WzB;

    iget-object v0, v3, LX/0WzB;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->isSubgraphInserted()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0ZtQ;->A0C:Z

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0ZtQ;->A04(LX/0ZtQ;)Z

    :cond_4
    iget-object v2, p0, LX/0ZtQ;->A05:LX/0TD1;

    iget-object v1, v3, LX/0WzB;->A0G:LX/0WjV;

    const-string v0, "a"

    invoke-static {v1, v0}, LX/0WjV;->A01(LX/0WjV;Ljava/lang/String;)V

    iget-object v1, v3, LX/0WzB;->A0A:Landroid/os/Handler;

    new-instance v0, LX/0gfk;

    invoke-direct {v0, p1, v3, v2, p2}, LX/0gfk;-><init>(Landroid/os/Handler;LX/0WzB;LX/0TD1;LX/0mHi;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0eeJ;

    invoke-direct {v0, v3, p2}, LX/0eeJ;-><init>(LX/0WzB;LX/0mHi;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final BZf()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0ZtQ;->A04:LX/0WzB;

    invoke-virtual {v0}, LX/0WzB;->A04()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final Fkc(Landroid/os/Handler;Landroid/os/Handler;LX/0mHi;LX/0We1;)V
    .locals 7

    move-object v4, p0

    move-object v2, p1

    iput-object p1, p0, LX/0ZtQ;->A0G:Landroid/os/Handler;

    move-object v6, p4

    iget-object v0, p4, LX/0We1;->A06:LX/0N06;

    iput-object v0, p0, LX/0ZtQ;->A0L:LX/0N06;

    iget-object v0, p0, LX/0ZtQ;->A04:LX/0WzB;

    new-instance v1, LX/0ZVm;

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LX/0ZVm;-><init>(Landroid/os/Handler;Landroid/os/Handler;LX/0ZtQ;LX/0mHi;LX/0We1;)V

    invoke-virtual {v0, v1, p2}, LX/0WzB;->A07(LX/0mHi;Landroid/os/Handler;)V

    return-void
.end method

.method public final Ftr(LX/0mHi;Landroid/os/Handler;)V
    .locals 5

    const/4 v3, 0x0

    iput-object v3, p0, LX/0ZtQ;->A0K:LX/0WYM;

    iget-object v0, p0, LX/0ZtQ;->A0J:LX/0UoA;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0UoA;->A02:LX/0UE3;

    const/4 v2, 0x0

    iput v2, v4, LX/0UE3;->A03:I

    iget-object v1, v0, LX/0UoA;->A00:LX/0UE2;

    iget v0, v1, LX/0UE2;->A02:I

    iput v0, v4, LX/0UE3;->A03:I

    iput v2, v4, LX/0UE3;->A00:I

    iget v0, v1, LX/0UE2;->A01:I

    iput v0, v4, LX/0UE3;->A00:I

    :cond_0
    iput-object v3, p0, LX/0ZtQ;->A0I:LX/0Wq2;

    iput-object v3, p0, LX/0ZtQ;->A0J:LX/0UoA;

    iget-boolean v0, p0, LX/0ZtQ;->A0C:Z

    if-nez v0, :cond_2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ZtQ;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UMf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0UMf;->A00()Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;->stopRecording()V

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    iput-object v3, v0, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mRenderCallback:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    iget-object v2, p0, LX/0ZtQ;->A04:LX/0WzB;

    iget-object v1, v2, LX/0WzB;->A0G:LX/0WjV;

    const-string v0, "rO"

    invoke-static {v1, v0}, LX/0WjV;->A01(LX/0WjV;Ljava/lang/String;)V

    iget-object v1, v2, LX/0WzB;->A0A:Landroid/os/Handler;

    new-instance v0, LX/0fvM;

    invoke-direct {v0, p2, v2, p1}, LX/0fvM;-><init>(Landroid/os/Handler;LX/0WzB;LX/0mHi;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/0ef1;

    invoke-direct {v0, v2, p1}, LX/0ef1;-><init>(LX/0WzB;LX/0mHi;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iput-object v3, p0, LX/0ZtQ;->A0H:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZtQ;->A0G:Landroid/os/Handler;

    iput-object v0, p0, LX/0ZtQ;->A0L:LX/0N06;

    iget-object v0, p0, LX/0ZtQ;->A0B:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
