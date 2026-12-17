.class public final LX/0hA3;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source ""

# interfaces
.implements LX/0oaJ;
.implements LX/0nij;


# instance fields
.field public A00:LX/0oaJ;

.field public A01:LX/0nij;

.field public A02:LX/0haN;

.field public A03:LX/0KKw;


# virtual methods
.method public final DuV()Z
    .locals 1

    iget-object v0, p0, LX/0hA3;->A01:LX/0nij;

    invoke-interface {v0}, LX/0nij;->DuV()Z

    move-result v0

    return v0
.end method

.method public final F6k(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0hA3;->A00:LX/0oaJ;

    invoke-interface {v0, p1}, LX/0oaJ;->F6k(Ljava/lang/Object;)V

    return-void
.end method

.method public final FSF(LX/0nij;)V
    .locals 1

    iget-object v0, p0, LX/0hA3;->A01:LX/0nij;

    invoke-static {v0, p1}, LX/0LMv;->A02(LX/0nij;LX/0nij;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0hA3;->A01:LX/0nij;

    iget-object v0, p0, LX/0hA3;->A00:LX/0oaJ;

    invoke-interface {v0, p0}, LX/0oaJ;->FSF(LX/0nij;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 7

    iget-object v0, p0, LX/0hA3;->A01:LX/0nij;

    invoke-interface {v0}, LX/0nij;->dispose()V

    invoke-static {p0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0hA3;->A03:LX/0KKw;

    iget-object v5, p0, LX/0hA3;->A02:LX/0haN;

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/0KKw;->A02:LX/0haN;

    if-eqz v0, :cond_0

    if-ne v0, v5, :cond_0

    iget-wide v3, v5, LX/0haN;->A00:J

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    iput-wide v3, v5, LX/0haN;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0haN;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6, v5}, LX/0KKw;->A04(LX/0haN;)V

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

    invoke-static {p0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hA3;->A03:LX/0KKw;

    iget-object v0, p0, LX/0hA3;->A02:LX/0haN;

    invoke-virtual {v1, v0}, LX/0KKw;->A03(LX/0haN;)V

    iget-object v0, p0, LX/0hA3;->A00:LX/0oaJ;

    invoke-interface {v0}, LX/0oaJ;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hA3;->A03:LX/0KKw;

    iget-object v0, p0, LX/0hA3;->A02:LX/0haN;

    invoke-virtual {v1, v0}, LX/0KKw;->A03(LX/0haN;)V

    iget-object v0, p0, LX/0hA3;->A00:LX/0oaJ;

    invoke-interface {v0, p1}, LX/0oaJ;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0QWf;->A01(Ljava/lang/Throwable;)V

    return-void
.end method
