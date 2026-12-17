.class public abstract LX/0JyS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0TkA;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Dkj;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Dkj;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Dkj;->A0Q:LX/0DCm;

    iget-object v1, v0, LX/0DCm;->A00:LX/0GiW;

    sget-object v0, LX/0GiW;->A04:LX/0GiW;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0JyV;->A00(LX/0Dkj;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81085e00373052L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
