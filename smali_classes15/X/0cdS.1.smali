.class public abstract LX/0cdS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Vij;LX/07xo;[Ljava/lang/Object;)LX/0NTT;
    .locals 3

    const/4 v1, 0x0

    const v0, -0x55ed54ff

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0inm;

    invoke-direct {v0, v1, p2, p1}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NTT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    throw v0
.end method
