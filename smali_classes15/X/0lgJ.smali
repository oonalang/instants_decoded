.class public final LX/0lgJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/util/HashSet;

.field public A07:Ljava/util/HashSet;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final declared-synchronized A00(LX/0lgJ;JS)V
    .locals 10

    move v6, p3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0lgJ;->A09:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lgJ;->A09:Z

    iget-object v1, p0, LX/0lgJ;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0lgJ;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/0lgJ;->A08:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0lgJ;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v5, p0, LX/0lgJ;->A00:I

    const v4, 0x12e2b47

    invoke-interface {v3, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/0lgJ;->A01:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    const/16 v6, 0x71

    :cond_0
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v3 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method private final A01(J)Z
    .locals 5

    iget-boolean v0, p0, LX/0lgJ;->A09:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0lgJ;->A08:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0lgJ;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x12e2b47

    iget v0, p0, LX/0lgJ;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iput-boolean v3, p0, LX/0lgJ;->A09:Z

    iget-object v1, p0, LX/0lgJ;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0lgJ;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return v4

    :cond_1
    iget-wide v1, p0, LX/0lgJ;->A01:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    const/16 v0, 0x71

    invoke-static {p0, v1, v2, v0}, LX/0lgJ;->A00(LX/0lgJ;JS)V

    return v4

    :cond_2
    return v3
.end method


# virtual methods
.method public final declared-synchronized A02(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "non_iab_reason"

    invoke-virtual {p0, v0, p1}, LX/0lgJ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lgJ;->A03:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v1

    const/4 v0, 0x4

    invoke-static {p0, v1, v2, v0}, LX/0lgJ;->A00(LX/0lgJ;JS)V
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

.method public final declared-synchronized A03(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "failure_reason"

    invoke-virtual {p0, v0, p1}, LX/0lgJ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lgJ;->A03:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v1

    const/4 v0, 0x3

    invoke-static {p0, v1, v2, v0}, LX/0lgJ;->A00(LX/0lgJ;JS)V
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

.method public final declared-synchronized A04(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0lgJ;->A03:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, LX/0lgJ;->A06(Ljava/lang/String;J)V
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

.method public final declared-synchronized A05(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "entry_path"

    invoke-virtual {p0, v0, p1}, LX/0lgJ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "IAB_DECIDED"

    invoke-virtual {p0, v0}, LX/0lgJ;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/0lgJ;->A03:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v1

    const/4 v0, 0x2

    invoke-static {p0, v1, v2, v0}, LX/0lgJ;->A00(LX/0lgJ;JS)V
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

.method public final declared-synchronized A06(Ljava/lang/String;J)V
    .locals 7

    monitor-enter p0

    :try_start_0
    move-wide v4, p2

    invoke-direct {p0, p2, p3}, LX/0lgJ;->A01(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lgJ;->A07:Ljava/util/HashSet;

    move-object v3, p1

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lgJ;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/0lgJ;->A00:I

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x12e2b47

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final declared-synchronized A07(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0lgJ;->A03:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/0lgJ;->A01(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lgJ;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0lgJ;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/0lgJ;->A00:I

    const v0, 0x12e2b47

    invoke-interface {v2, v0, v1, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method
