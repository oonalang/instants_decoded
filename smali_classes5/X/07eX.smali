.class public abstract synthetic LX/07eX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0AFA;

    invoke-direct {v0, p2, p0, v2, v1}, LX/0AFA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, p1, v0}, LX/07eX;->A01(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x7

    new-instance v2, LX/0AHx;

    invoke-direct {v2, v1, p2, v0}, LX/0AHx;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/07nn;->getContext()LX/11zG;

    move-result-object v1

    sget-object v0, LX/05zb;->A01:LX/05zc;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/05zb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05zb;->A00:LX/07qd;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/00TU;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p1}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/00TU;

    invoke-direct {v3, v0, v1}, LX/00TU;-><init>(ILX/07nn;)V

    invoke-virtual {v3}, LX/00TU;->A0H()V

    :try_start_0
    iget-object v1, p0, LX/07yt;->A04:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_1

    const-string v0, "internalTransactionExecutor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/0A3q;

    invoke-direct {v0, p0, v2, v3}, LX/0A3q;-><init>(LX/07yt;LX/10AB;LX/00TV;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to acquire a thread to perform the database transaction."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, LX/00TU;->AYp(Ljava/lang/Throwable;)Z

    :goto_0
    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
