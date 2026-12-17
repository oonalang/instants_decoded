.class public abstract LX/0RQk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(IZZ)Z
    .locals 1

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    const/16 v0, 0x3eb

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2f

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;I)Z
    .locals 1

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3eb

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x8111fa000965b9L

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x8111fa000865b8L

    :goto_0
    invoke-static {p1, v0, p0}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;IZZ)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3}, LX/0RQk;->A00(IZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0RQk;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0oaU;->DNQ()I

    move-result v5

    invoke-interface {p1}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p1}, LX/0oaU;->E38()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0pas;->DIg()LX/0KWW;

    move-result-object v2

    sget-object v1, LX/0KWW;->A08:LX/0KWW;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {p0, v5, v3, v0}, LX/0RQk;->A02(Lcom/instagram/common/session/UserSession;IZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    return v6
.end method
