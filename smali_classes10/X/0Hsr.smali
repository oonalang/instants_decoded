.class public final LX/0Hsr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hsr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Hsr;->A00:LX/06fb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "follow_request_accept_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    invoke-static {v0, p2, p1}, LX/0223;->A18(LX/01A4;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    invoke-static {v0, p3}, LX/0220;->A1P(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Hsr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Hsr;->A00:LX/06fb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "follow_request_delete_bottomsheet_not_now_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    invoke-static {v0, v2}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    invoke-static {v0, p2, p1}, LX/0223;->A18(LX/01A4;Ljava/lang/String;I)V

    invoke-static {v0, p3}, LX/0220;->A1P(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Hsr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Hsr;->A00:LX/06fb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "follow_request_ignore_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    invoke-static {v0, p2, p1}, LX/0223;->A18(LX/01A4;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    invoke-static {v0, p3}, LX/0220;->A1P(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;IZ)V
    .locals 5

    const-string v4, "grouped_friend_request_expanded"

    iget-object v0, p0, LX/0Hsr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Hsr;->A00:LX/06fb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0x392

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "follow_request_entrypoint_click_point"

    invoke-interface {v2, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "follow_request_entrypoint_type"

    invoke-static {v2, v0, v4, p2}, LX/00C1;->A0g(LX/01A4;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "follow_request_count"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_badge_displayed"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void
.end method
