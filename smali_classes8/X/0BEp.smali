.class public final LX/0BEp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0BEp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81053d0013187aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0Co7;->A00:LX/0AXC;

    sget-object v0, LX/0AXC;->A04:LX/0AXC;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0BEp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, p0, LX/0BEp;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    const/4 v4, 0x0

    invoke-static {v2, v0, v1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const/4 v3, 0x1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/sync_disappearing_messages_eligibility/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "skip_e2ee_attribution"

    invoke-virtual {v2, v0, v3}, LX/06mc;->A09(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const v1, 0x75310855

    const/4 v0, 0x2

    invoke-static {v2, v4, v1, v0, v3}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    :cond_0
    return-void
.end method
