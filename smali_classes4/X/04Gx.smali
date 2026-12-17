.class public abstract LX/04Gx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05nx;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    sget-object v0, LX/05nt;->A02:LX/05oA;

    invoke-static {p1}, LX/05nu;->A00(Lcom/instagram/common/session/UserSession;)LX/05nt;

    move-result-object v0

    if-nez p0, :cond_0

    sget-object p0, LX/05nx;->A0C:LX/05nx;

    :cond_0
    invoke-virtual {v0, p0}, LX/05nt;->A00(LX/05nx;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_1
    invoke-static {p1, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    sget-object v2, LX/04rk;->A05:LX/0Bay;

    sget-object v1, LX/04rk;->A0B:[LX/1Lzn;

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    invoke-static {p1, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    sget-object v2, LX/04rk;->A06:LX/0Bay;

    sget-object v1, LX/04rk;->A0B:[LX/1Lzn;

    const/4 v0, 0x3

    :goto_0
    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    return v5
.end method
