.class public abstract LX/0XRm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)J
    .locals 2

    invoke-static {p0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    if-eqz v0, :cond_0

    const-wide v0, 0x82130800062039L

    :goto_0
    invoke-static {p0, v0, v1}, LX/025N;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x82130800052038L

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    if-eqz v0, :cond_0

    const-wide v0, 0x81130800036ab7L

    :goto_0
    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const-wide v0, 0x81130800006ab4L

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    if-eqz v0, :cond_0

    const-wide v0, 0x81130800046ab8L

    :goto_0
    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const-wide v0, 0x81130800016ab5L

    goto :goto_0
.end method
