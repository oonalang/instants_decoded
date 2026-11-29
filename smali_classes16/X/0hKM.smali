.class public abstract LX/0hKM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07xo;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/06vh;

    invoke-direct {v1, v2, p0, v0}, LX/06vh;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1}, LX/0PPS;->A00(LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
