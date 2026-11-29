.class public abstract LX/0PPT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Throwable;LX/0fhm;)V
    .locals 2

    instance-of v0, p0, LX/0LJ3;

    if-eqz v0, :cond_0

    check-cast p0, LX/0LJ3;

    iget-object p0, p0, LX/0LJ3;->A00:Ljava/lang/Throwable;

    :cond_0
    :try_start_0
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    invoke-interface {p1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lkotlinx/coroutines/CoroutineExceptionHandler;->Dwa(Ljava/lang/Throwable;LX/0fhm;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eq p0, v1, :cond_1

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v0, p0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_1
    invoke-static {p0, p1}, LX/0JiF;->A00(Ljava/lang/Throwable;LX/0fhm;)V

    return-void
.end method
