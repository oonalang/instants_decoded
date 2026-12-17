.class public abstract LX/0bPJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YmI;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0UVi;LX/03Zy;IZ)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-static {p1, p3, p6}, LX/0bPj;->A00(Lcom/instagram/common/session/UserSession;LX/0UVi;Z)LX/0Zhb;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p2, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v1, "instagram_clips_viewer_lane_button_tap"

    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    iget-wide v0, v4, LX/0Zhb;->A01:J

    invoke-static {v3, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    iget-wide v0, v4, LX/0Zhb;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, p5}, LX/01Z1;->A11(LX/01A8;I)V

    invoke-virtual {p4}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A01:Ljava/lang/String;

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "lane_type"

    invoke-interface {v3, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Zhb;->A02:LX/0UVi;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "ranking_info_token"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p4}, LX/020P;->A1G(LX/01A8;LX/03Zy;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_parent_driven"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/0119;->A0u(LX/01A8;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
