.class public final LX/0mIM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnB;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsAudioPageChainDataSource_getHeadFetchRequest"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v4, p0, LX/0mIM;->A00:Ljava/lang/Integer;

    iget-object v3, p0, LX/0mIM;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsChainingApiUtil_createAudioPageClipsChainRequest"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p1}, LX/0994;->A01(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "clips/audio_page_chain_clips/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "current_clip_chain_type"

    invoke-static {v4}, LX/0dPz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_canonical_id"

    invoke-virtual {v2, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "max_id"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsAudioPageChainDataSource_getTailFetchRequest"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v4, p0, LX/0mIM;->A00:Ljava/lang/Integer;

    iget-object v3, p0, LX/0mIM;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsChainingApiUtil_createAudioPageClipsChainRequest"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p1}, LX/0994;->A01(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "clips/audio_page_chain_clips/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "current_clip_chain_type"

    invoke-static {v4}, LX/0dPz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_canonical_id"

    invoke-virtual {v2, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "max_id"

    invoke-virtual {v2, v0, p2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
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
