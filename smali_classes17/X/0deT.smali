.class public abstract LX/0deT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    sget-object v7, LX/04us;->A01:LX/04us;

    invoke-static {p2}, LX/021U;->A0q(LX/0faJ;)LX/00TP;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v6}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/0FJC;

    invoke-direct {v2, v3, v5, v4}, LX/0FJC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0bRk;

    invoke-direct {v1, v2, v3}, LX/0bRk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0bOl;

    invoke-direct {v0, v2, v3}, LX/0bOl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v1, p1, v7}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, LX/00TP;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06mc;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    const/4 v1, 0x5

    new-instance v0, LX/0vpn;

    invoke-direct {v0, v4, v1}, LX/0vpn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
