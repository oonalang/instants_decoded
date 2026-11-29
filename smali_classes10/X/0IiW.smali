.class public abstract LX/0IiW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0LB6;Z)Z
    .locals 1

    sget-object v0, LX/06du;->A01:LX/06dt;

    invoke-static {p0, v0}, LX/0Lh8;->A01(Lcom/instagram/common/session/UserSession;LX/06dt;)Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0BNn;->A00:LX/0BNn;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method
