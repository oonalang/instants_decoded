.class public abstract LX/0dJM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1}, LX/0KKz;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/025N;->A1V(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    new-instance v1, LX/0waz;

    invoke-direct {v1, v0}, LX/0waz;-><init>(I)V

    const v0, 0x1773ef7c

    invoke-static {p0, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
