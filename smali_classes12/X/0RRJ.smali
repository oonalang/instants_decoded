.class public abstract LX/0RRJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;LX/0faJ;LX/07xo;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    invoke-static {p0, p1, p2}, LX/09pH;->A01(Ljava/lang/Object;LX/0faJ;LX/07xo;)LX/0faJ;

    move-result-object v0

    invoke-static {v0}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object p0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, p0}, LX/0T0k;->A00(Ljava/lang/Object;LX/0faJ;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    instance-of v0, p0, LX/0LJ3;

    if-eqz v0, :cond_0

    check-cast p0, LX/0LJ3;

    iget-object p0, p0, LX/0LJ3;->A00:Ljava/lang/Throwable;

    :cond_0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/011T;->A1M(Ljava/lang/Throwable;LX/0faJ;)V

    throw p0
.end method

.method public static final A01(LX/0faJ;LX/0faJ;)V
    .locals 1

    :try_start_0
    invoke-static {p0}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object p0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, p0}, LX/0T0k;->A00(Ljava/lang/Object;LX/0faJ;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    instance-of v0, p0, LX/0LJ3;

    if-eqz v0, :cond_0

    check-cast p0, LX/0LJ3;

    iget-object p0, p0, LX/0LJ3;->A00:Ljava/lang/Throwable;

    :cond_0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/011T;->A1M(Ljava/lang/Throwable;LX/0faJ;)V

    throw p0
.end method
