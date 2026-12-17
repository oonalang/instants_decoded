.class public abstract LX/06Zw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/11zX;LX/0Avp;LX/0FXb;LX/07nn;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0teP;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p3}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v0

    new-instance v1, LX/0teP;

    invoke-direct {v1, v0}, LX/0teP;-><init>(LX/07nn;)V

    new-instance v0, LX/07B3;

    invoke-direct {v0, v1}, LX/07B3;-><init>(LX/07nn;)V

    invoke-interface {p1, p0, v0, p2}, LX/0Avp;->B9x(LX/11zX;LX/07B3;LX/0FXb;)V

    invoke-virtual {v1}, LX/0teP;->A00()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
