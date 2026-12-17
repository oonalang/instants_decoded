.class public abstract LX/0KJj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const v0, -0x6556bbaf    # -7.000713E-23f

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object p0

    invoke-static {p0}, LX/020P;->A0f(LX/06cn;)LX/0Btr;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Nb5;->A0D(Lcom/instagram/common/session/UserSession;LX/0Btr;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Nb5;->A09(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
