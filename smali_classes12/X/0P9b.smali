.class public abstract LX/0P9b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Vij;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    const v1, -0x7c1481e3

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v1, 0xde

    new-instance v0, LX/0ink;

    invoke-direct {v0, v1, p1}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    throw v0
.end method
