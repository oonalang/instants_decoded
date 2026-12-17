.class public abstract LX/0ADO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YnD;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_organic_clips_pivot_page_insights_tip_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    invoke-static {v1, p7, p8}, LX/0114;->A11(LX/01A8;J)V

    const-string v0, "action_source"

    invoke-interface {v1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "container_id"

    invoke-interface {v1, v0, p3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, p4, p5, p6}, LX/011V;->A18(LX/01A8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_info_token"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0119;->A0u(LX/01A8;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0YnD;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_organic_clips_pivot_page_cta_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    invoke-static {v1, p7, p8}, LX/0114;->A11(LX/01A8;J)V

    const-string v0, "action_source"

    invoke-interface {v1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "container_id"

    invoke-interface {v1, v0, p3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, p4, p5, p6}, LX/011V;->A18(LX/01A8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_info_token"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0119;->A0u(LX/01A8;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0YnD;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_organic_clips_pivot_page_insights_tip_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    invoke-static {v1, p7, p8}, LX/0114;->A11(LX/01A8;J)V

    const-string v0, "action_source"

    invoke-interface {v1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "container_id"

    invoke-interface {v1, v0, p3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, p4, p5, p6}, LX/011V;->A18(LX/01A8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_info_token"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0119;->A0u(LX/01A8;)V

    :cond_0
    return-void
.end method
