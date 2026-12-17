.class public abstract LX/0LzR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0B5b;->A00:LX/0PAz;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x29d18a01

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0NJy;->A00:LX/0NJy;

    invoke-static {v1, p2, v4}, LX/0Bry;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0NJy;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Bs3;->A00(LX/06cn;)Z

    move-result v0

    invoke-static {p2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_0

    const-wide v0, 0x810a0800003a1eL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p2}, LX/0Nb1;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p2, v0}, LX/0f2l;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;)LX/0TOM;

    move-result-object v1

    sget-object v0, LX/0MH6;->A0A:LX/0MH6;

    invoke-virtual {v1, p0, v0}, LX/0TOM;->A00(Landroid/content/Context;LX/0MH6;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v0, 0x810a0800013a1fL

    goto :goto_0

    :cond_1
    const v0, -0x1f9a1b83

    invoke-static {v3, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0X(LX/06cn;)LX/06J2;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0NJy;->A08(LX/06J2;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107fc00022c02L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/01Z1;->A0X(LX/06cn;)LX/06J2;

    move-result-object v0

    invoke-static {v0}, LX/0NJy;->A00(LX/06J2;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v6
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/08M3;)V
    .locals 0

    iget-object p1, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {p1, p0}, LX/0212;->A1T(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x27ddb2e

    invoke-interface {p1, p0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p1

    new-instance p0, LX/0Bs3;

    invoke-direct {p0, p1}, LX/0Bs3;-><init>(LX/06cn;)V

    invoke-static {p0}, LX/0NJy;->A04(LX/0Bs3;)Z

    :cond_0
    return-void
.end method
