.class public abstract LX/0M2D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0LUF;->A00(Lcom/instagram/common/session/UserSession;)LX/09If;

    move-result-object p0

    sget-object v0, LX/0iXO;->A03:LX/0T8P;

    invoke-virtual {p0, v0}, LX/09If;->A00(LX/0T8P;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
