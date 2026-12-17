.class public abstract LX/0Z1m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;
    .locals 8

    sget-object v7, LX/04ur;->A01:LX/04ur;

    sget-object v0, LX/00TU;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v0

    const/4 v6, 0x1

    new-instance v4, LX/00TU;

    invoke-direct {v4, v6, v0}, LX/00TU;-><init>(ILX/07nn;)V

    invoke-virtual {v4}, LX/00TU;->A0H()V

    const/4 v5, 0x0

    invoke-static {v5}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0G5r;

    invoke-direct {v2, v0, v4, v3}, LX/0G5r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0me8;

    invoke-direct {v1, v2, v0}, LX/0me8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0mdR;

    invoke-direct {v0, v2, v6}, LX/0mdR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v1, p1, v7}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, LX/00TU;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06lx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    const/16 v1, 0x29

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, v3, v1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
