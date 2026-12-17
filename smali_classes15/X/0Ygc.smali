.class public abstract LX/0Ygc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bkb;LX/0E6f;Ljava/lang/String;)LX/0lDx;
    .locals 4

    invoke-static {p1, p2, p0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0E6f;->A02:LX/0cIO;

    iget-object v3, v0, LX/0cIO;->A03:LX/11yf;

    const-string v0, "enqueueUniquePeriodic_"

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0E6f;->A07:LX/11yn;

    check-cast v0, LX/0lJl;

    iget-object v1, v0, LX/0lJl;->A01:LX/0uaV;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0vaB;

    invoke-direct {v0, p0, p1, p2}, LX/0vaB;-><init>(LX/0bkb;LX/0E6f;Ljava/lang/String;)V

    invoke-static {v3, v2, v1, v0}, Landroidx/work/OperationKt;->A00(LX/11yf;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/0lDx;

    move-result-object v0

    return-object v0
.end method
