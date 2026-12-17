.class public abstract LX/0Rh8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    const v1, -0x7c1481e3

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0xdc

    new-instance v1, LX/0ooU;

    invoke-direct {v1, v0, p1}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {p0, v1, v0}, LX/0XlQ;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    throw v0
.end method
