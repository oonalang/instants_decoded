.class public abstract LX/0R6U;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06lu;LX/07nn;)Ljava/lang/Object;
    .locals 3

    const/4 v1, 0x0

    const/16 v0, 0x9

    new-instance v2, LX/005P;

    invoke-direct {v2, v1, p0, v0}, LX/005P;-><init>(LX/07nn;Ljava/lang/Object;I)V

    sget-object v0, LX/0P77;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-interface {p1}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    new-instance v1, LX/05xx;

    invoke-direct {v1, p1, v0}, LX/05xx;-><init>(LX/07nn;LX/11zG;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v1, v0}, LX/05xy;->A00(Ljava/lang/Object;LX/10AB;LX/05xx;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
