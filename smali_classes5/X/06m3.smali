.class public abstract LX/06m3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const-string v7, "find_friends_fb"

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v3

    sget-object v6, LX/03oj;->A02:LX/03ok;

    invoke-static {v6}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v1

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v0, "skip_confirmed"

    invoke-static {v5, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-static {v0, v3, v4, v1, v2}, LX/00L4;->A0i(LX/01A8;DD)V

    invoke-static {v0, v1, v2}, LX/00J6;->A1A(LX/01A8;D)V

    invoke-static {v0, v6, v7}, LX/00K4;->A1G(LX/01A8;LX/03ok;Ljava/lang/String;)V

    invoke-static {v0}, LX/08A1;->A05(LX/01A8;)V

    invoke-static {v0, p0}, LX/08A1;->A07(LX/01A8;LX/08fd;)V

    invoke-static {v0}, LX/00C1;->A1D(LX/01A8;)V

    invoke-interface {v0}, LX/01A8;->ECO()V

    return-void
.end method
