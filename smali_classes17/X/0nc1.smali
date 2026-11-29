.class public final LX/0nc1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06az;


# instance fields
.field public A00:LX/0iji;

.field public A01:LX/01tr;

.field public A02:Ljava/util/concurrent/Semaphore;


# virtual methods
.method public final Grq(LX/02xv;)V
    .locals 2

    iget-object v1, p0, LX/0nc1;->A02:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0nc1;->A00:LX/0iji;

    invoke-virtual {v0}, LX/0iji;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    throw v0

    :cond_0
    return-void
.end method
