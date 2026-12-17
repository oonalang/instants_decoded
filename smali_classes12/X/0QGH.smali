.class public abstract LX/0QGH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0EL7;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object p0

    invoke-static {p1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object p1

    const-string/jumbo v0, "ig_ro_growth_friction"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x254

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "follow"

    const-string v0, "category"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v1, "Follow Friction"

    const-string/jumbo v0, "intervention_name"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "target_user_ig_id"

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, p1, v1}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    const-string v1, "friction_intervention_type"

    const-string/jumbo v0, "subevent"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "viewer_user_ig_id"

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, p0, v1}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
