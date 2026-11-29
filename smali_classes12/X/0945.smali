.class public abstract LX/0945;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0AqG;LX/07wi;LX/0faJ;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0F9P;

    invoke-direct {v2, p0, p1, v0}, LX/0F9P;-><init>(LX/0AqG;LX/07wi;LX/0faJ;)V

    sget-object v0, LX/0DWA;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    new-instance v1, LX/05xy;

    invoke-direct {v1, p2, v0}, LX/05xy;-><init>(LX/0faJ;LX/0fhm;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v1, v0}, LX/05xz;->A00(Ljava/lang/Object;LX/07xo;LX/05xy;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
