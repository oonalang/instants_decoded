.class public abstract synthetic LX/0mdU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/1Cak;

    invoke-direct {v0, p2, p0, v2, v1}, LX/1Cak;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, p1, v0}, LX/0mdU;->A01(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v2, LX/0Dcz;

    invoke-direct {v2, v1, p2, v0}, LX/0Dcz;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v1

    sget-object v0, LX/05zc;->A01:LX/05zd;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    check-cast v0, LX/05zc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05zc;->A00:LX/07xq;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, v2}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/021U;->A0q(LX/0faJ;)LX/00TP;

    move-result-object v3

    :try_start_0
    iget-object v1, p0, LX/0oAR;->A04:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_1

    const-string v0, "internalTransactionExecutor"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/0ycO;

    invoke-direct {v0, p0, v2, v3}, LX/0ycO;-><init>(LX/0oAR;LX/07xo;LX/00TT;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to acquire a thread to perform the database transaction."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, LX/00TP;->AXv(Ljava/lang/Throwable;)Z

    :goto_0
    invoke-virtual {v3}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
