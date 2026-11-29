.class public abstract LX/0DVj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0faJ;LX/0DVY;Z)V
    .locals 3

    invoke-virtual {p1}, LX/0DVY;->A08()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, LX/0DVY;->A0A(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, LX/0ZHl;

    invoke-direct {p1, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    if-eqz p2, :cond_6

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    invoke-static {p0, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/0DVq;

    iget-object v1, p0, LX/0DVq;->A02:LX/0faJ;

    iget-object v0, p0, LX/0DVq;->A01:Ljava/lang/Object;

    invoke-interface {v1}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object p0

    invoke-static {v0, p0}, LX/0DYg;->A00(Ljava/lang/Object;LX/0fhm;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0DYg;->A01:LX/0EZW;

    if-eq v2, v0, :cond_1

    invoke-static {v2, v1, p0}, LX/0CHe;->A03(Ljava/lang/Object;LX/0faJ;LX/0fhm;)LX/05ze;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1}, LX/0DVY;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    :try_start_0
    invoke-interface {v1, p1}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/05ze;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v2, p0}, LX/0DYg;->A02(Ljava/lang/Object;LX/0fhm;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05ze;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v2, p0}, LX/0DYg;->A02(Ljava/lang/Object;LX/0fhm;)V

    :cond_5
    throw v1

    :cond_6
    invoke-interface {p0, p1}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
