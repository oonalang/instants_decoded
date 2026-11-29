.class public abstract LX/0OPS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CellLayout"

    const/4 v1, 0x0

    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06fr;->A01:LX/06fq;

    invoke-interface {v0, v2}, LX/06fq;->AUG(Ljava/lang/String;)LX/0fgl;

    move-result-object v1

    const-string v0, "cellId"

    invoke-interface {v1, v0, p0}, LX/0fgl;->ASY(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0fgl;->flush()V

    const/4 v1, 0x1

    :cond_0
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/06fr;->A00()V

    :cond_1
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_2

    invoke-static {}, LX/06fr;->A00()V

    :cond_2
    throw v0
.end method
