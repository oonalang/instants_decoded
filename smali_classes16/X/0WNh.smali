.class public final LX/0WNh;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0nAN;

.field public A03:LX/14dz;


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0R12;

    check-cast p2, LX/0DHZ;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerQPMidcardImpressionAction_handleImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, p1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0e:LX/0Gwt;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/0R12;->A0M()LX/0TG3;

    move-result-object v1

    iget-object v0, p0, LX/0WNh;->A02:LX/0nAN;

    invoke-interface {v0, v1}, LX/0mnZ;->FEM(LX/0mCA;)V

    iget-object v0, p0, LX/0WNh;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nJJ;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0WNh;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-virtual {v2, p1, v1, v0, v3}, LX/0nJJ;->A09(Ljava/lang/Object;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LX/0DHZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsViewerQPMidcardImpressionAction_handleSubImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0WNh;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nJJ;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0WNh;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-virtual {v2, p1, v1, v0, v3}, LX/0nJJ;->A09(Ljava/lang/Object;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method
