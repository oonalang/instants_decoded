.class public abstract LX/0knd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R12;Lcom/instagram/common/session/UserSession;)J
    .locals 2

    invoke-virtual {p0}, LX/0R12;->A14()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0R12;->A16()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0knd;->A01(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p1

    const-wide v1, 0x82152700052286L

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p1

    const-wide v1, 0x82152700042285L

    :goto_0
    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-static {v0, p1, v1, p0}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/0R12;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A1H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A14()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A16()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A0v()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
