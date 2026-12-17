.class public abstract LX/0kog;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;LX/07nn;LX/10AB;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    invoke-static {p0, p1, p2}, LX/0Elw;->A01(Ljava/lang/Object;LX/07nn;LX/10AB;)LX/07nn;

    move-result-object v0

    invoke-static {v0}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object p0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, p0}, LX/0n2M;->A00(Ljava/lang/Object;LX/07nn;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    instance-of v0, p0, LX/0bPY;

    if-eqz v0, :cond_0

    check-cast p0, LX/0bPY;

    iget-object p0, p0, LX/0bPY;->A00:Ljava/lang/Throwable;

    :cond_0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    throw p0
.end method

.method public static final A01(LX/07nn;LX/07nn;)V
    .locals 1

    :try_start_0
    invoke-static {p0}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object p0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, p0}, LX/0n2M;->A00(Ljava/lang/Object;LX/07nn;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    instance-of v0, p0, LX/0bPY;

    if-eqz v0, :cond_0

    check-cast p0, LX/0bPY;

    iget-object p0, p0, LX/0bPY;->A00:Ljava/lang/Throwable;

    :cond_0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    throw p0
.end method
