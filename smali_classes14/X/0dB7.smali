.class public final LX/0dB7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fho;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A04:LX/06fb;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Aem;

.field public A07:Ljava/util/Map;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/0dB7;I)V
    .locals 9

    const-string v0, "android_purge_26_q3_ClipsMDCDiscoverVideoPlayerController_playVideoAtIndex"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0dB7;->A07:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Dl;

    if-eqz v3, :cond_1

    iget-object v5, p0, LX/0dB7;->A02:Landroid/content/Context;

    iget-object v8, p0, LX/0dB7;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0dB7;->A04:LX/06fb;

    iget-object v6, p0, LX/0dB7;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v4, LX/0Aem;

    invoke-direct/range {v4 .. v9}, LX/0Aem;-><init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Fho;)V

    iput-object v4, p0, LX/0dB7;->A06:LX/0Aem;

    iget v0, p0, LX/0dB7;->A01:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-static {p1, v0}, LX/00M0;->A1V(II)Z

    move-result v1

    iget-boolean v0, p0, LX/0dB7;->A09:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v4, v3, v2}, LX/0Aem;->A03(LX/06Dl;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    const-string v0, "android_purge_26_q3_ClipsMDCDiscoverVideoPlayerController_releaseVideos"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0dB7;->A0A:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0dB7;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0dB7;->A06:LX/0Aem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Aem;->A02()V

    :cond_0
    iput-object v1, p0, LX/0dB7;->A06:LX/0Aem;

    iget-object v0, p0, LX/0dB7;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/06gz;->A0M:Ljava/util/HashSet;

    iget-object v0, p0, LX/0dB7;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0881;->A1F(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final Eu6()V
    .locals 2

    const-string v0, "android_purge_26_q3_ClipsMDCDiscoverVideoPlayerController_onCompletion"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0dB7;->A09:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/0dB7;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, LX/0dB7;->A01:I

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/0dB7;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    const-string v0, "android_purge_26_q3_ClipsMDCDiscoverVideoPlayerController_updateActiveVideo"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget v0, p0, LX/0dB7;->A00:I

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, LX/0dB7;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0dB7;->A06:LX/0Aem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Aem;->A02()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0dB7;->A06:LX/0Aem;

    iput v1, p0, LX/0dB7;->A00:I

    invoke-static {p0, v1}, LX/0dB7;->A00(LX/0dB7;I)V

    :cond_2
    return-void
.end method

.method public final bridge FSO(II)V
    .locals 0

    return-void
.end method

.method public final Frp(LX/0FQe;)V
    .locals 1

    const-string v0, "android_purge_26_q3_ClipsMDCDiscoverVideoPlayerController_onVideoPrepared"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0dB7;->A06:LX/0Aem;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0881;->A1H(LX/0Aem;)V

    :cond_0
    return-void
.end method
