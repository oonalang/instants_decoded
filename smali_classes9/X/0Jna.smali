.class public abstract LX/0Jna;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0XZP;Ljava/lang/Integer;)Z
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_2

    sget-object v0, LX/0XZP;->A06:LX/0XZP;

    if-eq p1, v0, :cond_2

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x810b42000040a2L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, LX/0XZP;->A06:LX/0XZP;

    if-eq p1, v0, :cond_2

    invoke-static {p0}, LX/0JnX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    return v4

    :cond_2
    return v5
.end method
