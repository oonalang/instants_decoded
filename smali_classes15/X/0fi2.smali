.class public abstract LX/0fi2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Vij;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0hlN;
    .locals 4

    const/4 v3, 0x0

    const v0, 0x2547846e

    invoke-virtual {p0, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x22c

    invoke-static {p0, v1, v0}, LX/0vfk;->A01(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hlN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    const v0, 0x2547846f

    invoke-virtual {p0, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x4e

    invoke-static {p0, v2, v1, v0, p3}, LX/0vjn;->A00(LX/0Vij;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    throw v0
.end method
