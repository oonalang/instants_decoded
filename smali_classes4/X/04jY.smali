.class public abstract LX/04jY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01Oi;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2f004b8e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    if-eqz p2, :cond_1

    const-wide v0, 0x81062d000e1eccL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81062d000e1eccL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
.end method

.method public static final A01(LX/01Eu;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4b261b20    # 1.088592E7f

    invoke-static {p0, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x728afb20

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    if-eqz p2, :cond_1

    const-wide v0, 0x8104aa00011506L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    :goto_1
    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8104aa00011506L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_2
    const v0, -0x19f65551

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/01Oi;

    invoke-direct {v0, v1}, LX/01Oi;-><init>(LX/06cn;)V

    :cond_3
    invoke-static {v0, p1, p2}, LX/04jY;->A00(LX/01Oi;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1
.end method
