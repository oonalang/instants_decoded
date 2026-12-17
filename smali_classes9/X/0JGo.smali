.class public abstract LX/0JGo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1}, LX/09wL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/04yQ;->A09(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x6c

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v1

    const v0, 0x1773ef7c

    invoke-static {p0, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
