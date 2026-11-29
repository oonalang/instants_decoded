.class public final LX/0LRq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/000W;

.field public A02:LX/06hh;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public A05:LX/14ze;

.field public volatile A06:Z

.field public volatile A07:Z


# direct methods
.method public static final A00(LX/0GNa;LX/0LRq;)V
    .locals 4

    iget-object v1, p1, LX/0LRq;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/0LRq;->A02:LX/06hh;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_edit_profile_client_action"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/0136;->A1I(LX/01A1;LX/01A4;)V

    const-string v1, "edit_profile"

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "profile_user_id"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "click_point"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0LRq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0J1l;->A00(Lcom/instagram/common/session/UserSession;)LX/0mwz;

    move-result-object v1

    iget-object v0, p1, LX/0LRq;->A02:LX/06hh;

    invoke-virtual {v1, v0}, LX/0mwz;->A00(LX/06fb;)Lcom/instagram/profile/analytics/ProfileSession;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/profile/analytics/ProfileSession;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "profile_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
