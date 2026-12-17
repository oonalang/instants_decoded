.class public abstract LX/06bK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/04of;
    .locals 5

    const/4 v4, 0x1

    sget-object v3, LX/0iey;->A02:LX/0iey;

    invoke-static {p1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "nux/new_account_nux_seen/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {}, LX/00y1;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "guid"

    invoke-virtual {v3, p0}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, v1, v0}, LX/00C1;->A0M(LX/06mc;LX/08fd;Ljava/lang/String;Ljava/lang/String;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0p:LX/06eq;

    invoke-static {v0, v2, v1}, LX/00J6;->A1H(LX/06eq;LX/06mc;LX/06em;)V

    const-string v0, "is_fb4a_installed"

    invoke-virtual {v2, v0, p2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {}, LX/07yk;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-static {v2, v0, v1, v4}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    return-object v0
.end method
