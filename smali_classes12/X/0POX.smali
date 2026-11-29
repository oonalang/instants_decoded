.class public abstract LX/0POX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0L8i;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0loL;->A00:LX/0loL;

    invoke-virtual {v0, p0}, LX/0loL;->A02(Landroid/app/Activity;)LX/06fb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0t(LX/01A2;)LX/00FL;

    move-result-object p0

    invoke-static {p0}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p3}, LX/00FL;->A1y(Ljava/lang/String;)V

    const-string v0, "cns_client_event"

    invoke-virtual {p0, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {p4}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v0}, LX/0267;->A1J(LX/00FL;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
