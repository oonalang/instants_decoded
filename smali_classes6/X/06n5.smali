.class public final LX/06n5;
.super LX/04ve;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;

.field public A02:LX/06lu;

.field public A03:LX/06lu;

.field public A04:LX/07mp;

.field public A05:LX/07mp;


# virtual methods
.method public final A0I(LX/043c;LX/043d;LX/043e;)LX/07mp;
    .locals 5

    if-eqz p3, :cond_0

    iget-object v2, p0, LX/06n5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p3, LX/043e;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Vvj;->A00:LX/0Vvj;

    invoke-static {v1, v0, v2}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "direct_v2/join_thread_via_story_join_chat/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "story_id"

    :goto_0
    invoke-static {v1, v0, v4}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    :goto_1
    const v1, 0x6511bd0a

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/06mj;->A07(II)LX/07mp;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v2, p0, LX/06n5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/043c;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/043c;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0FbD;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    iget-object v3, p0, LX/06n5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p2, LX/043d;->A01:Ljava/lang/String;

    iget-object v4, p2, LX/043d;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Vvj;->A00:LX/0Vvj;

    invoke-static {v1, v0, v3}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "direct_v2/join_pinned_subscriber_social_channel/"

    invoke-static {v1, v0, v2}, LX/010p;->A1Q(LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fan_club_id"

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0J(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, LX/04ve;->A00:LX/07mo;

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0AFr;

    move v7, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, LX/0AFr;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
