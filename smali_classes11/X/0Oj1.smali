.class public abstract LX/0Oj1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ncj;LX/0oaJ;LX/0oa4;)Z
    .locals 3

    instance-of v0, p0, Ljava/util/concurrent/Callable;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    :try_start_0
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p2, v0}, LX/0oa4;->A00(LX/0oa4;Ljava/lang/Object;)LX/0ncj;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    instance-of v0, v1, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_1

    :try_start_1
    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1, v0}, LX/0oaJ;->A00(LX/0oaJ;Ljava/lang/Object;)V

    return v2

    :cond_1
    invoke-interface {v1, p1}, LX/0ncj;->GbM(LX/0oaJ;)V

    return v2

    :cond_2
    sget-object v0, LX/0LMw;->A01:LX/0LMw;

    invoke-interface {p1, v0}, LX/0oaJ;->FSF(LX/0nij;)V

    invoke-interface {p1}, LX/0oaJ;->onComplete()V

    return v2

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0Oj0;->A00(Ljava/lang/Throwable;)V

    sget-object v0, LX/0LMw;->A01:LX/0LMw;

    invoke-interface {p1, v0}, LX/0oaJ;->FSF(LX/0nij;)V

    invoke-interface {p1, v1}, LX/0oaJ;->onError(Ljava/lang/Throwable;)V

    return v2
.end method
