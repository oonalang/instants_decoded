.class public abstract LX/0MxC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Uig;Lcom/instagram/common/session/UserSession;)I
    .locals 3

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81075d0000287bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f07001c

    if-eqz v1, :cond_0

    const v0, 0x7f07000a

    :cond_0
    invoke-static {p0, v0}, LX/0Ugh;->A01(LX/0Ugh;I)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0Uig;Lcom/instagram/common/session/UserSession;)I
    .locals 4

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x84085e003b0202L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v0, v0

    invoke-static {p0, v0, v1}, LX/0Ugh;->A00(LX/0Ugh;D)I

    move-result v0

    return v0
.end method

.method public static final A02(LX/0Uig;Lcom/instagram/common/session/UserSession;)I
    .locals 4

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x84085e003c0203L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v0, v0

    invoke-static {p0, v0, v1}, LX/0Ugh;->A00(LX/0Ugh;D)I

    move-result v0

    return v0
.end method

.method public static final A03(LX/0Uig;Lcom/instagram/common/session/UserSession;LX/0Dkj;Z)I
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p2, LX/0Dkj;->A0x:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0Dkj;->A0P:LX/0Cuj;

    iget-object v0, v0, LX/0Cuj;->A05:Ljava/util/List;

    if-eqz v0, :cond_0

    return v2

    :cond_0
    if-nez p3, :cond_1

    iget-boolean v0, p2, LX/0Dkj;->A1n:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v2

    iget-wide v0, p2, LX/0Dkj;->A01:D

    invoke-static {p0, v0, v1}, LX/0Ugh;->A00(LX/0Ugh;D)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_1
    invoke-static {p0, p1}, LX/0MxC;->A02(LX/0Uig;Lcom/instagram/common/session/UserSession;)I

    move-result v2

    return v2
.end method
