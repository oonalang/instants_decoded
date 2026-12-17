.class public final LX/0PDq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A02:LX/0OPH;

.field public A03:Ljava/lang/Object;

.field public A04:Z


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0PDq;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0PDq;->A04:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0PDq;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/0PDq;->A00:I

    const v0, 0x31ec2b39

    invoke-interface {v2, v0, v1, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A01(Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    const/16 v0, 0x22e

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0PDq;->A02(Lkotlin/jvm/functions/Function0;S)V

    return-void

    :cond_0
    const/4 v0, 0x4

    new-instance v1, LX/0jkM;

    invoke-direct {v1, v0, p1, p0}, LX/0jkM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v0}, LX/0PDq;->A02(Lkotlin/jvm/functions/Function0;S)V

    return-void
.end method

.method public final A02(Lkotlin/jvm/functions/Function0;S)V
    .locals 4

    const/4 v2, 0x1

    iget-object v1, p0, LX/0PDq;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0PDq;->A04:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    iput-boolean v2, p0, LX/0PDq;->A04:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    iget-object v0, p0, LX/0PDq;->A02:LX/0OPH;

    iget-object v2, v0, LX/0OPH;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v1, v0, LX/0OPH;->A02:Ljava/util/Map;

    iget v0, p0, LX/0PDq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    const v3, 0x31ec2b39

    :try_start_3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v1, p0, LX/0PDq;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, p0, LX/0PDq;->A00:I

    invoke-interface {v1, v3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0PDq;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, p0, LX/0PDq;->A00:I

    invoke-interface {v1, v3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v2

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v2

    monitor-exit v1

    throw v2
.end method

.method public final A03()Z
    .locals 2

    iget-object v1, p0, LX/0PDq;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0PDq;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
