.class public abstract LX/0hMP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0le2;LX/0EUa;Ljava/lang/String;)LX/0ohC;
    .locals 4

    invoke-static {p1, p2, p0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0EUa;->A02:LX/0lyH;

    iget-object v3, v0, LX/0lyH;->A03:LX/1KAN;

    const-string v0, "enqueueUniquePeriodic_"

    invoke-static {v0, p2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0EUa;->A07:LX/1Kzl;

    check-cast v0, LX/0oiC;

    iget-object v1, v0, LX/0oiC;->A01:LX/11xa;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/13zp;

    invoke-direct {v0, p0, p1, p2}, LX/13zp;-><init>(LX/0le2;LX/0EUa;Ljava/lang/String;)V

    invoke-static {v3, v2, v1, v0}, Landroidx/work/OperationKt;->A00(LX/1KAN;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/0ohC;

    move-result-object v0

    return-object v0
.end method
