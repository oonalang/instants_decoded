.class public final LX/0Yyx;
.super LX/0qHi;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0mCl;

.field public A02:LX/0vBx;

.field public A03:LX/0Yyw;


# virtual methods
.method public final A03(LX/0vBx;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Yyx;->A02:LX/0vBx;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Yyx;->A02:LX/0vBx;

    :cond_0
    iget-wide v3, p1, LX/0vBx;->A00:J

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    iput-wide v3, p1, LX/0vBx;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Yyx;->A03:LX/0Yyw;

    instance-of v0, v1, LX/11qz;

    if-eqz v0, :cond_2

    check-cast v1, LX/11qz;

    invoke-interface {v1}, LX/11qz;->dispose()V

    :cond_1
    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0ZEC;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ZEC;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11qz;

    iget-object v1, v1, LX/0ZEC;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A04(LX/0vBx;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p1, LX/0vBx;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Yyx;->A02:LX/0vBx;

    if-ne p1, v0, :cond_0

    const/4 v3, 0x0

    iput-object v3, p0, LX/0Yyx;->A02:LX/0vBx;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11qz;

    invoke-static {p1}, LX/0a6d;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v1, p0, LX/0Yyx;->A03:LX/0Yyw;

    instance-of v0, v1, LX/11qz;

    if-eqz v0, :cond_1

    check-cast v1, LX/11qz;

    invoke-interface {v1}, LX/11qz;->dispose()V

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/0ZEC;

    if-eqz v0, :cond_0

    if-nez v2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0vBx;->A03:Z

    goto :goto_0

    :cond_2
    check-cast v1, LX/0ZEC;

    iget-object v0, v1, LX/0ZEC;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v3, v0}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
