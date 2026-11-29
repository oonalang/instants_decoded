.class public abstract LX/0gQP;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(I)Z
    .locals 4

    instance-of v0, p0, LX/0F6D;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0F6E;

    iget-object v0, v0, LX/0F6E;->A00:LX/0ejw;

    iget-object v2, v0, LX/0ejw;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zAm;

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/0zAm;->A02:Z

    iget-object v0, v0, LX/0ejw;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

.method public A01(Landroid/os/Bundle;LX/1PA7;I)Z
    .locals 3

    instance-of v0, p0, LX/0F6D;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0Zui;

    invoke-direct {v0, p2}, LX/0Zui;-><init>(LX/1PA7;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0F6E;

    iget-object v2, v0, LX/0F6E;->A00:LX/0ejw;

    iget-object v0, v2, LX/0ejw;->A01:LX/0mmX;

    new-instance v1, LX/0zAm;

    invoke-direct {v1, p2, v0, v2}, LX/0zAm;-><init>(LX/1PA7;LX/0mmX;LX/0ejw;)V

    iget-object v0, v2, LX/0ejw;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ejw;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
