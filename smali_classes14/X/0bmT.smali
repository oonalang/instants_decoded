.class public final LX/0bmT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhr;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/os/HandlerThread;

.field public A02:LX/0mEJ;


# virtual methods
.method public final B3t()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0bmT;->A00:Landroid/os/Handler;

    return-object v0
.end method

.method public final DuT()Z
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/0bmT;->A01:Landroid/os/HandlerThread;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Fjk(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/0bmT;->A00:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Fjo(Ljava/lang/Runnable;J)V
    .locals 1

    iget-object v0, p0, LX/0bmT;->A00:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final Fnq()V
    .locals 1

    iget-object v0, p0, LX/0bmT;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method public final FsR(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/0bmT;->A00:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FsS()V
    .locals 2

    iget-object v1, p0, LX/0bmT;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final FtU(I)V
    .locals 1

    iget-object v0, p0, LX/0bmT;->A00:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final G2M(Ljava/lang/Object;III)Z
    .locals 2

    iget-object v1, p0, LX/0bmT;->A00:Landroid/os/Handler;

    invoke-virtual {v1, p2, p3, p4, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    return v0
.end method

.method public final G2N(Ljava/lang/Object;)V
    .locals 5

    const/16 v4, 0x3ea

    const-wide/16 v2, 0xc8

    const/4 v0, 0x0

    iget-object v1, p0, LX/0bmT;->A00:Landroid/os/Handler;

    invoke-virtual {v1, v4, v0, v0, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
