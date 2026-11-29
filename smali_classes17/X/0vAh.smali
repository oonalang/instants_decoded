.class public final LX/0vAh;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source ""

# interfaces
.implements LX/18Yz;
.implements LX/11qz;


# instance fields
.field public A00:LX/18Yz;

.field public A01:LX/11qz;

.field public A02:LX/0vBx;

.field public A03:LX/0Yyx;


# virtual methods
.method public final E9t()Z
    .locals 1

    iget-object v0, p0, LX/0vAh;->A01:LX/11qz;

    invoke-interface {v0}, LX/11qz;->E9t()Z

    move-result v0

    return v0
.end method

.method public final FLf(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0vAh;->A00:LX/18Yz;

    invoke-interface {v0, p1}, LX/18Yz;->FLf(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fgy(LX/11qz;)V
    .locals 1

    iget-object v0, p0, LX/0vAh;->A01:LX/11qz;

    invoke-static {v0, p1}, LX/0a6d;->A02(LX/11qz;LX/11qz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0vAh;->A01:LX/11qz;

    iget-object v0, p0, LX/0vAh;->A00:LX/18Yz;

    invoke-interface {v0, p0}, LX/18Yz;->Fgy(LX/11qz;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 7

    iget-object v0, p0, LX/0vAh;->A01:LX/11qz;

    invoke-interface {v0}, LX/11qz;->dispose()V

    invoke-static {p0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0vAh;->A03:LX/0Yyx;

    iget-object v5, p0, LX/0vAh;->A02:LX/0vBx;

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/0Yyx;->A02:LX/0vBx;

    if-eqz v0, :cond_0

    if-ne v0, v5, :cond_0

    iget-wide v3, v5, LX/0vBx;->A00:J

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    iput-wide v3, v5, LX/0vBx;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0vBx;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6, v5}, LX/0Yyx;->A04(LX/0vBx;)V

    :cond_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final onComplete()V
    .locals 2

    invoke-static {p0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vAh;->A03:LX/0Yyx;

    iget-object v0, p0, LX/0vAh;->A02:LX/0vBx;

    invoke-virtual {v1, v0}, LX/0Yyx;->A03(LX/0vBx;)V

    iget-object v0, p0, LX/0vAh;->A00:LX/18Yz;

    invoke-interface {v0}, LX/18Yz;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vAh;->A03:LX/0Yyx;

    iget-object v0, p0, LX/0vAh;->A02:LX/0vBx;

    invoke-virtual {v1, v0}, LX/0Yyx;->A03(LX/0vBx;)V

    iget-object v0, p0, LX/0vAh;->A00:LX/18Yz;

    invoke-interface {v0, p1}, LX/18Yz;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0kCd;->A01(Ljava/lang/Throwable;)V

    return-void
.end method
