.class public final LX/0fj2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/os/Looper;

.field public A04:Landroidx/media3/common/Timeline;

.field public A05:LX/04ch;

.field public A06:LX/0qi8;

.field public A07:LX/0qi9;

.field public A08:Ljava/lang/Object;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0fj2;->A0B:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iput-boolean v1, p0, LX/0fj2;->A0B:Z

    iget-object v0, p0, LX/0fj2;->A06:LX/0qi8;

    invoke-interface {v0, p0}, LX/0qi8;->GGx(LX/0fj2;)V

    return-void
.end method

.method public final A01(I)V
    .locals 1

    iget-boolean v0, p0, LX/0fj2;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iput p1, p0, LX/0fj2;->A01:I

    return-void
.end method

.method public final A02(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, LX/0fj2;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iput-object p1, p0, LX/0fj2;->A08:Ljava/lang/Object;

    return-void
.end method

.method public final declared-synchronized A03(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0fj2;->A09:Z

    or-int/2addr p1, v0

    iput-boolean p1, p0, LX/0fj2;->A09:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fj2;->A0A:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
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

.method public final declared-synchronized A04(J)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0fj2;->A0B:Z

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget-object v0, p0, LX/0fj2;->A03:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/04fi;->A05(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    add-long/2addr v3, p1

    :goto_0
    iget-boolean v0, p0, LX/0fj2;->A0A:Z

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/lang/Object;->wait(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long p1, v3, v0

    goto :goto_0

    :cond_0
    const-string v1, "Message delivery timed out."

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v0, p0, LX/0fj2;->A09:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
