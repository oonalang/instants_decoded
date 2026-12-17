.class public abstract LX/0NYn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0RgH;Z)Z
    .locals 1

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-static {p0, v0}, LX/0RuL;->A02(Lcom/instagram/common/session/UserSession;LX/06dp;)Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0IHs;->A00:LX/0IHs;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method
