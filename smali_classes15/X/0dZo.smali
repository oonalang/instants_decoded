.class public abstract LX/0dZo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;J)V
    .locals 10

    const/16 v0, 0x12

    new-instance v1, LX/0tvm;

    move-object v8, p1

    invoke-direct {v1, p1, v0}, LX/0tvm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mtm;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mtm;

    iget-object v7, v9, LX/0mtm;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0b7N;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v6, LX/0b7N;->A01:J

    sub-long/2addr v3, v0

    iget-wide v1, v6, LX/0b7N;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v6, v5, v7}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {}, LX/02oi;->A02()LX/02ox;

    move-result-object v0

    new-instance v6, LX/0Xj3;

    move-wide p0, p2

    invoke-direct/range {v6 .. v11}, LX/0Xj3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mtm;J)V

    invoke-interface {v0, v6}, LX/02ox;->Gos(LX/02xA;)V

    return-void

    :cond_1
    iget-object v0, v6, LX/0b7N;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    return-void
.end method
