.class public abstract LX/0S1j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0RuB;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ki;

    move-result-object p0

    sget-object v0, LX/0hkY;->A03:LX/0TWe;

    invoke-virtual {p0, v0}, LX/09Ki;->A00(LX/0TWe;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
