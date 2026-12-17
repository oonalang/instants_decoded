.class public abstract LX/0gH0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Throwable;LX/11zG;)V
    .locals 3

    instance-of v0, p0, LX/0bPY;

    if-eqz v0, :cond_0

    check-cast p0, LX/0bPY;

    iget-object p0, p0, LX/0bPY;->A00:Ljava/lang/Throwable;

    :cond_0
    :try_start_0
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    invoke-interface {p1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lkotlinx/coroutines/CoroutineExceptionHandler;->Dgs(Ljava/lang/Throwable;LX/11zG;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    if-eq p0, v2, :cond_1

    const/16 v0, 0x144

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_1
    invoke-static {p0, p1}, LX/0SSO;->A00(Ljava/lang/Throwable;LX/11zG;)V

    return-void
.end method
