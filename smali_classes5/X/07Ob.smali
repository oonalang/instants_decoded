.class public final LX/07Ob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/000W;

.field public A02:LX/06hd;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public A05:LX/14dz;

.field public volatile A06:Z

.field public volatile A07:Z


# direct methods
.method public static final A00(LX/05Lf;LX/07Ob;)V
    .locals 4

    iget-object v1, p1, LX/07Ob;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/07Ob;->A02:LX/06hd;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_edit_profile_client_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "action"

    invoke-interface {v2, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v1, "edit_profile"

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "profile_user_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "click_point"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/07Ob;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QBP;->A00(Lcom/instagram/common/session/UserSession;)LX/0mXa;

    move-result-object v1

    iget-object v0, p1, LX/07Ob;->A02:LX/06hd;

    invoke-virtual {v1, v0}, LX/0mXa;->A00(LX/06ey;)Lcom/instagram/profile/analytics/ProfileSession;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/profile/analytics/ProfileSession;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "profile_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
