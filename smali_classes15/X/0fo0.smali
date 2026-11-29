.class public abstract LX/0fo0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const v0, -0x6556bbaf    # -7.000713E-23f

    invoke-static {p0, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object p0

    invoke-static {p0}, LX/0959;->A0U(LX/06cp;)LX/0RYH;

    move-result-object v0

    invoke-static {p1, v0}, LX/0NcU;->A0C(Lcom/instagram/common/session/UserSession;LX/0RYH;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0NcU;->A09(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
