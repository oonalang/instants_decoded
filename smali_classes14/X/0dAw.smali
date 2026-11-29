.class public final LX/0dAw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fho;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:LX/06fb;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Z

.field public activePlayer:LX/0Aem;

.field public activeVideoIndex:I

.field public mediaMetadataMap:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0dAw;I)V
    .locals 7

    const-string v0, "android_purge_26_q3_ClipsYouthPAVideoPlayerController_playVideoAtIndex"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0dAw;->mediaMetadataMap:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Dl;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0dAw;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0dAw;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0dAw;->A02:LX/06fb;

    iget-object v4, p0, LX/0dAw;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v2, LX/0Aem;

    invoke-direct/range {v2 .. v7}, LX/0Aem;-><init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Fho;)V

    iput-object v2, p0, LX/0dAw;->activePlayer:LX/0Aem;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Aem;->A03(LX/06Dl;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    const-string v0, "android_purge_26_q3_ClipsYouthPAVideoPlayerController_releaseVideos"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0dAw;->A04:Z

    iget-object v0, p0, LX/0dAw;->activePlayer:LX/0Aem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Aem;->A02()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0dAw;->activePlayer:LX/0Aem;

    iget-object v0, p0, LX/0dAw;->mediaMetadataMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/06gz;->A0M:Ljava/util/HashSet;

    iget-object v0, p0, LX/0dAw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0881;->A1F(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final Eu6()V
    .locals 1

    const-string v0, "android_purge_26_q3_ClipsYouthPAVideoPlayerController_onCompletion"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge FSO(II)V
    .locals 0

    return-void
.end method

.method public final Frp(LX/0FQe;)V
    .locals 1

    const-string v0, "android_purge_26_q3_ClipsYouthPAVideoPlayerController_onVideoPrepared"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0dAw;->activePlayer:LX/0Aem;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0881;->A1H(LX/0Aem;)V

    :cond_0
    return-void
.end method
