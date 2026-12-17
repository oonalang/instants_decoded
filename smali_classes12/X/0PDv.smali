.class public final LX/0PDv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PDv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0PDv;->A00:LX/06ey;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "follow_request_accept_tapped"

    invoke-static {v1, v0, p2, p1}, LX/0339;->A09(LX/06ep;Ljava/lang/String;Ljava/lang/String;I)LX/01A8;

    move-result-object v0

    invoke-static {v0, v2}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    invoke-static {v0, p3}, LX/0265;->A1D(LX/01A8;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0PDv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0PDv;->A00:LX/06ey;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "follow_request_delete_bottomsheet_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-static {v0, v2}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    invoke-static {v0, p2}, LX/0254;->A1J(LX/01A8;Ljava/lang/String;)V

    invoke-static {v0, p1}, LX/0265;->A1B(LX/01A8;I)V

    invoke-static {v0, p3}, LX/0265;->A1D(LX/01A8;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0PDv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0PDv;->A00:LX/06ey;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "follow_request_delete_bottomsheet_not_now_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-static {v0, v2}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    invoke-static {v0, p2}, LX/0254;->A1J(LX/01A8;Ljava/lang/String;)V

    invoke-static {v0, p1}, LX/0265;->A1B(LX/01A8;I)V

    invoke-static {v0, p3}, LX/0265;->A1D(LX/01A8;Ljava/lang/String;)V

    return-void
.end method

.method public final A03(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0PDv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0PDv;->A00:LX/06ey;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "follow_request_ignore_tapped"

    invoke-static {v1, v0, p2, p1}, LX/0339;->A09(LX/06ep;Ljava/lang/String;Ljava/lang/String;I)LX/01A8;

    move-result-object v0

    invoke-static {v0, v2}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    invoke-static {v0, p3}, LX/0265;->A1D(LX/01A8;Ljava/lang/String;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;IZ)V
    .locals 5

    const-string v4, "grouped_friend_request_expanded"

    iget-object v0, p0, LX/0PDv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0PDv;->A00:LX/06ey;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x897

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, v3}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string v0, "follow_request_entrypoint_click_point"

    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "follow_request_entrypoint_type"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "follow_request_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_badge_displayed"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method
