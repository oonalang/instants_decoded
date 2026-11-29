.class public abstract LX/0eci;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Vij;Lcom/instagram/common/session/UserSession;)LX/0eyy;
    .locals 3

    invoke-static {p1}, LX/0220;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x6f7ddadd

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0twn;

    invoke-direct {v0, p1, v1}, LX/0twn;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eyy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    throw v0
.end method
