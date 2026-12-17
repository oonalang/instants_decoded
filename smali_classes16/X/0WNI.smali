.class public final LX/0WNI;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/14dz;


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0R12;

    check-cast p2, LX/0DHZ;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerCoverSheetImpressionAction_handleImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, p1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0J:LX/0Gwt;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/01hH;->A00:LX/05kG;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01hH;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0WNI;->A01:LX/0Uiu;

    iget-object v0, p0, LX/0WNI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0lBp;->A0Y(LX/06ey;Lcom/instagram/common/session/UserSession;LX/01hH;)V

    :cond_0
    iget-object v0, p0, LX/0WNI;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nJJ;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0WNI;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-virtual {v2, p1, v1, v0, v3}, LX/0nJJ;->A09(Ljava/lang/Object;Ljava/lang/String;IZ)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0R12;

    check-cast p2, LX/0DHZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsViewerCoverSheetImpressionAction_handleSubImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v0, LX/01hH;->A00:LX/05kG;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01hH;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0WNI;->A01:LX/0Uiu;

    iget-object v0, p0, LX/0WNI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0lBp;->A0Y(LX/06ey;Lcom/instagram/common/session/UserSession;LX/01hH;)V

    :cond_0
    iget-object v0, p0, LX/0WNI;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nJJ;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0WNI;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-virtual {v2, p1, v1, v0, v3}, LX/0nJJ;->A09(Ljava/lang/Object;Ljava/lang/String;IZ)V

    :cond_1
    return-void
.end method
