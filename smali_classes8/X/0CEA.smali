.class public abstract LX/0CEA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06mj;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81064a00041f9dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0FRk;->A01(Lcom/instagram/common/session/UserSession;LX/0Ndl;)LX/086y;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06mj;->A09(LX/06ml;)V

    :cond_0
    return-void
.end method
