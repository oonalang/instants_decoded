.class public final LX/0nOX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14zz;


# instance fields
.field public A00:LX/0wgP;

.field public A01:LX/0fOp;

.field public A02:Ljava/util/Deque;

.field public A03:Ljava/util/List;

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 3

    invoke-static {}, LX/0kJA;->A00()V

    const-string v2, "Camera is closed."

    const/4 v1, 0x0

    new-instance v0, LX/0dOV;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0nOX;->A02:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "onError"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, LX/0nOX;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0633;->A0n(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "abortAndSendErrorToApp"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 4

    invoke-static {}, LX/0kJA;->A00()V

    iget-boolean v0, p0, LX/0nOX;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nOX;->A01:LX/0fOp;

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, v0, LX/0fOp;->A01:LX/0igU;

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v3, v0, LX/0igU;->A00:LX/0kn1;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "The ImageReader is not initialized."

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iget-object v2, v3, LX/0kn1;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0kn1;->A04:LX/1Hel;

    invoke-interface {v0}, LX/1Hel;->CJk()I

    move-result v1

    iget v0, v3, LX/0kn1;->A00:I

    sub-int/2addr v1, v0

    monitor-exit v2

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0nOX;->A02:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public final EvH(LX/1LaE;)V
    .locals 2

    invoke-static {}, LX/0knH;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/0pYb;

    invoke-direct {v0, p0}, LX/0pYb;-><init>(LX/0nOX;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
