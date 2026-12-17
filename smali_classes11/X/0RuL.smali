.class public abstract LX/0RuL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/01RE;->A00:LX/06bT;

    invoke-virtual {v1, p0, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01RE;

    invoke-static {v0}, LX/0RuL;->A08(LX/01RE;)Z

    move-result v0

    return v0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03IW;->A00:LX/0Day;

    invoke-virtual {v1, p0, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IW;

    invoke-static {v0}, LX/0RuL;->A07(LX/03IW;)Z

    move-result v0

    return v0
.end method

.method public static A02(Lcom/instagram/common/session/UserSession;LX/06dp;)Z
    .locals 1

    sget-object v0, LX/0BxF;->A00:LX/0Zbm;

    invoke-virtual {p1, p0, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BxF;

    invoke-static {v0}, LX/0RuL;->A06(LX/0BxF;)Z

    move-result v0

    return v0
.end method

.method public static A03(Lcom/instagram/common/session/UserSession;LX/06dp;)Z
    .locals 1

    sget-object v0, LX/0CG0;->A00:LX/0Zbo;

    invoke-virtual {p1, p0, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CG0;

    invoke-static {v0}, LX/0RuL;->A09(LX/0CG0;)Z

    move-result v0

    return v0
.end method

.method public static A04(Lcom/instagram/common/session/UserSession;LX/06dp;)Z
    .locals 1

    sget-object v0, LX/01RE;->A00:LX/06bT;

    invoke-virtual {p1, p0, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01RE;

    invoke-static {v0}, LX/0RuL;->A08(LX/01RE;)Z

    move-result v0

    return v0
.end method

.method public static A05(Lcom/instagram/common/session/UserSession;LX/06dp;)Z
    .locals 1

    sget-object v0, LX/03IW;->A00:LX/0Day;

    invoke-virtual {p1, p0, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IW;

    invoke-static {v0}, LX/0RuL;->A07(LX/03IW;)Z

    move-result v0

    return v0
.end method

.method public static final A06(LX/0BxF;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0036;->A0D(LX/06cn;)LX/02cl;

    move-result-object p0

    sget-object v0, LX/02cl;->A07:LX/02cl;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(LX/03IW;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0036;->A0D(LX/06cn;)LX/02cl;

    move-result-object p0

    sget-object v0, LX/02cl;->A05:LX/02cl;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A08(LX/01RE;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0036;->A0D(LX/06cn;)LX/02cl;

    move-result-object p0

    sget-object v0, LX/02cl;->A06:LX/02cl;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(LX/0CG0;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x116

    invoke-static {p0, v0}, LX/0036;->A0q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
