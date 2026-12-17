.class public final LX/09ri;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xc;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A04:LX/06ey;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/util/Map;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:LX/0pn8;


# direct methods
.method public static final A00(LX/09ri;I)V
    .locals 9

    const-string v0, "android_purge_26_q3_ClipsMDCDiscoverVideoPlayerController_playVideoAtIndex"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/09ri;->A06:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aTj;

    if-eqz v3, :cond_2

    iget-object v5, p0, LX/09ri;->A02:Landroid/content/Context;

    iget-object v8, p0, LX/09ri;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/09ri;->A04:LX/06ey;

    iget-object v6, p0, LX/09ri;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v4, LX/0pn8;

    invoke-direct/range {v4 .. v9}, LX/0pn8;-><init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/06ey;Lcom/instagram/common/session/UserSession;LX/11xc;)V

    iput-object v4, p0, LX/09ri;->A0A:LX/0pn8;

    iget v0, p0, LX/09ri;->A01:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    const/4 v1, 0x0

    if-lt p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, p0, LX/09ri;->A08:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v4, v3, v2}, LX/0pn8;->A03(LX/0aTj;Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    const-string v0, "android_purge_26_q3_ClipsMDCDiscoverVideoPlayerController_releaseVideos"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/09ri;->A09:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/09ri;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/09ri;->A0A:LX/0pn8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pn8;->A02()V

    :cond_0
    iput-object v1, p0, LX/09ri;->A0A:LX/0pn8;

    iget-object v0, p0, LX/09ri;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/06gv;->A0L:LX/06gw;

    iget-object v0, p0, LX/09ri;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00K4;->A1O(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final A02(IZ)V
    .locals 1

    const-string v0, "android_purge_26_q3_ClipsMDCDiscoverVideoPlayerController_updateActiveVideo"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget v0, p0, LX/09ri;->A00:I

    if-eq p1, v0, :cond_2

    iget-boolean v0, p0, LX/09ri;->A09:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/09ri;->A08:Z

    :cond_0
    iget-object v0, p0, LX/09ri;->A0A:LX/0pn8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pn8;->A02()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/09ri;->A0A:LX/0pn8;

    iput p1, p0, LX/09ri;->A00:I

    invoke-static {p0, p1}, LX/09ri;->A00(LX/09ri;I)V

    :cond_2
    return-void
.end method

.method public final Eet()V
    .locals 2

    const-string v0, "android_purge_26_q3_ClipsMDCDiscoverVideoPlayerController_onCompletion"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/09ri;->A08:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/09ri;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, LX/09ri;->A01:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/09ri;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/09ri;->A02(IZ)V

    :cond_1
    return-void
.end method

.method public final bridge FDb(II)V
    .locals 0

    return-void
.end method

.method public final FdE(LX/02Ge;)V
    .locals 1

    const-string v0, "android_purge_26_q3_ClipsMDCDiscoverVideoPlayerController_onVideoPrepared"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/09ri;->A0A:LX/0pn8;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00I2;->A1M(LX/0pn8;)V

    :cond_0
    return-void
.end method
