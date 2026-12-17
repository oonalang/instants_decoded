.class public abstract LX/08hG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8102e800100b15L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/08s2;

    invoke-direct {v0, p1, v4}, LX/08s2;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/0AER;->A01(Lcom/instagram/common/session/UserSession;LX/04lj;)LX/0Fiw;

    move-result-object v3

    iget v2, v3, LX/0Fiw;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v1, v2, v0, v4}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    :cond_0
    return-void
.end method
