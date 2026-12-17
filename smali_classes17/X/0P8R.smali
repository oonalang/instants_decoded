.class public abstract LX/0P8R;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07nn;LX/0P8O;Z)V
    .locals 3

    invoke-virtual {p1}, LX/0P8O;->A08()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, LX/0P8O;->A0A(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, LX/0qMx;

    invoke-direct {p1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    if-eqz p2, :cond_6

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/0P88;

    iget-object v1, p0, LX/0P88;->A02:LX/07nn;

    iget-object v0, p0, LX/0P88;->A01:Ljava/lang/Object;

    invoke-interface {v1}, LX/07nn;->getContext()LX/11zG;

    move-result-object p0

    invoke-static {v0, p0}, LX/0P8W;->A00(Ljava/lang/Object;LX/11zG;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0P8W;->A01:LX/0R35;

    if-eq v2, v0, :cond_1

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/CoroutineContextKt;->A03(Ljava/lang/Object;LX/07nn;LX/11zG;)LX/05zd;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1}, LX/0P8O;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    :try_start_0
    invoke-interface {v1, p1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/05zd;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v2, p0}, LX/0P8W;->A02(Ljava/lang/Object;LX/11zG;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05zd;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v2, p0}, LX/0P8W;->A02(Ljava/lang/Object;LX/11zG;)V

    :cond_5
    throw v1

    :cond_6
    invoke-interface {p0, p1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
