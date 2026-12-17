.class public abstract LX/041U;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rr8;LX/0R3s;Z)LX/0R3s;
    .locals 1

    if-eqz p2, :cond_0

    new-instance v0, LX/0G3H;

    invoke-direct {v0, p0}, LX/0G3H;-><init>(LX/0Rr8;)V

    :goto_0
    check-cast v0, LX/0R3s;

    invoke-interface {p1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_0
.end method
