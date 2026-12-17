.class public abstract LX/0WhF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-static {p0, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    sget-object v2, LX/0T8M;->A01:LX/0Bay;

    sget-object v0, LX/0T8M;->A06:[LX/1Lzn;

    const/4 v1, 0x1

    invoke-static {v3, p1, v2, v0, v1}, LX/0678;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v4
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez p1, :cond_0

    return v3

    :cond_0
    invoke-static {p0, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0T8M;->A03:LX/0Bay;

    sget-object v0, LX/0T8M;->A06:[LX/1Lzn;

    invoke-static {v2, p1, v1, v0, v3}, LX/0678;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    return v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-static {p0, v0}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object p0

    sget-object v2, LX/0T8M;->A04:LX/0Bay;

    sget-object v1, LX/0T8M;->A06:[LX/1Lzn;

    const/4 v0, 0x2

    invoke-static {p0, p1, v2, v1, v0}, LX/0678;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    :cond_0
    return v0
.end method
