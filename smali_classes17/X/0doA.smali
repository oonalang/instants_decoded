.class public final LX/0doA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/LinkedList;


# virtual methods
.method public final A00()V
    .locals 2

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsPlaybackController_initPlayerPoolSize"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v0, LX/06gv;->A0L:LX/06gw;

    iget-object v0, p0, LX/0doA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/06gv;->A08(I)V

    return-void
.end method

.method public final A01()V
    .locals 5

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsPlaybackController_releaseAllVideos"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0doA;->A01:Ljava/util/LinkedList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pmZ;

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsVideoController_stopVideo"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/0pmZ;->A02:LX/0pnO;

    if-eqz v2, :cond_0

    const-string v1, "preview_end"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0pnO;->A0B(Ljava/lang/String;Z)V

    :cond_0
    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsVideoController_toggleImagePlaceholder"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0pmZ;->A04:LX/0pmD;

    invoke-virtual {v0}, LX/0pmD;->GWk()V

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsVideoController_release"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/0pmZ;->A02:LX/0pnO;

    if-eqz v1, :cond_1

    const-string v0, "out_of_playback_range"

    invoke-virtual {v1, v0}, LX/0pnO;->A09(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/0pmZ;->A02:LX/0pnO;

    goto :goto_0

    :cond_2
    return-void
.end method
