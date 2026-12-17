.class public final LX/00jK;
.super LX/00VY;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/00VZ;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/os/HandlerThread;

.field public A02:Ljava/util/concurrent/BlockingQueue;


# virtual methods
.method public final FlV(LX/00UO;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/00jK;->A02:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final run()V
    .locals 1

    :catch_0
    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, LX/00jK;->A02:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00UO;

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v0}, LX/00VY;->A01(LX/00UO;)V

    goto :goto_0
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/00jK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
