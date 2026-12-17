.class public final LX/0mJC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnB;


# instance fields
.field public A00:LX/08CZ;

.field public A01:LX/0IHj;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0mJC;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0mJC;->A01:LX/0IHj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0IHj;->A04()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/0mJC;->A00:LX/08CZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08CZ;->A00()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v3, p0, LX/0mJC;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsChainingApiUtil_createClipsTrendsMediaFeedRequestTask"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p1}, LX/0994;->A01(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "clips/trends_media_feed/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-virtual {v1, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "session_info"

    invoke-virtual {v1, v0, v5}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "max_id"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    const-string v0, "chaining_media_id"

    invoke-virtual {v1, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "should_refetch_chaining_media"

    invoke-virtual {v1, v0, v2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_0
    const-string/jumbo v0, "seen_reels"

    invoke-virtual {v1, v0, v4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mJC;->A01:LX/0IHj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0IHj;->A04()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/0mJC;->A00:LX/08CZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08CZ;->A00()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v2, p0, LX/0mJC;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsChainingApiUtil_createClipsTrendsMediaFeedRequestTask"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p1}, LX/0994;->A01(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "clips/trends_media_feed/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-virtual {v1, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "session_info"

    invoke-virtual {v1, v0, v4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "max_id"

    invoke-virtual {v1, v0, p2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "seen_reels"

    invoke-virtual {v1, v0, v3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge DsY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DxI(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge G7V(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final bridge GMr(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GPC(LX/0plp;)V
    .locals 0

    return-void
.end method
