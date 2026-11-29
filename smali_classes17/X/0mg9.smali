.class public final LX/0mg9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yMm;


# instance fields
.field public A00:LX/0xMm;

.field public A01:LX/0cNV;

.field public A02:Ljava/util/Deque;

.field public A03:Ljava/util/List;

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 3

    invoke-static {}, LX/0jdt;->A00()V

    const-string v2, "Camera is closed."

    const/4 v1, 0x0

    new-instance v0, LX/0a74;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0mg9;->A02:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onError"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, LX/0mg9;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0255;->A0d(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "abortAndSendErrorToApp"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 4

    invoke-static {}, LX/0jdt;->A00()V

    iget-boolean v0, p0, LX/0mg9;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mg9;->A01:LX/0cNV;

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v0, v0, LX/0cNV;->A01:LX/0hhx;

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v3, v0, LX/0hhx;->A00:LX/0ml6;

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "The ImageReader is not initialized."

    invoke-static {v1, v0}, LX/00Pj;->A07(ZLjava/lang/String;)V

    iget-object v2, v3, LX/0ml6;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0ml6;->A04:LX/15Zm;

    invoke-interface {v0}, LX/15Zm;->Cbp()I

    move-result v1

    iget v0, v3, LX/0ml6;->A00:I

    sub-int/2addr v1, v0

    monitor-exit v2

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0mg9;->A02:Ljava/util/Deque;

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

.method public final FAI(LX/1AGL;)V
    .locals 2

    invoke-static {}, LX/0kCr;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/0qZl;

    invoke-direct {v0, p0}, LX/0qZl;-><init>(LX/0mg9;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
