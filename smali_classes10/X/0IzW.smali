.class public abstract LX/0IzW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Zap;LX/0XbD;LX/0AmV;LX/0faJ;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0abv;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p3}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object v0

    new-instance v1, LX/0abv;

    invoke-direct {v1, v0}, LX/0abv;-><init>(LX/0faJ;)V

    new-instance v0, LX/0KZK;

    invoke-direct {v0, v1}, LX/0KZK;-><init>(LX/0faJ;)V

    invoke-interface {p1, p0, v0, p2}, LX/0XbD;->BTH(LX/0Zap;LX/0KZK;LX/0AmV;)V

    invoke-virtual {v1}, LX/0abv;->A00()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
