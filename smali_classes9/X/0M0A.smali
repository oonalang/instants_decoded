.class public abstract LX/0M0A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/06J2;)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v2, LX/0NJy;->A00:LX/0NJy;

    invoke-virtual {v2, p2}, LX/0NJy;->A08(LX/06J2;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0210;->A0i(LX/06cn;)LX/03yI;

    move-result-object v1

    sget-object v0, LX/06J2;->A00:LX/0Pa1;

    invoke-static {p1, v0, v1}, LX/0Nb1;->A06(Lcom/instagram/common/session/UserSession;LX/0Ugj;LX/03yI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06J2;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/01Z1;->A0X(LX/06cn;)LX/06J2;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0}, LX/0NJy;->A08(LX/06J2;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107fc00002c00L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208107fc00062c03L    # 4.064781131775339E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    return v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/08N5;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1, p0}, LX/0212;->A1T(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0NJy;->A00:LX/0NJy;

    invoke-static {v1, p0, v0}, LX/0Bry;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0NJy;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Bs3;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81057c000a19d0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v4

    :cond_1
    const/16 v0, 0x20f

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/0Nb1;->A0D(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return v3
.end method
