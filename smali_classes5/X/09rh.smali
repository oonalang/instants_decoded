.class public final LX/09rh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xc;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0ppA;

.field public A04:LX/02Xr;

.field public A05:Z

.field public activePlayer:LX/0pn8;

.field public activeVideoIndex:I

.field public mediaMetadataMap:Ljava/util/Map;


# direct methods
.method public static final A00(LX/09rh;I)V
    .locals 7

    iget-object v0, p0, LX/09rh;->mediaMetadataMap:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aTj;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/09rh;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/09rh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/09rh;->A01:LX/06ey;

    iget-object v0, p0, LX/09rh;->A04:LX/02Xr;

    iget-object v4, v0, LX/02Xr;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v2, LX/0pn8;

    invoke-direct/range {v2 .. v7}, LX/0pn8;-><init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/06ey;Lcom/instagram/common/session/UserSession;LX/11xc;)V

    iput-object v2, p0, LX/09rh;->activePlayer:LX/0pn8;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0pn8;->A03(LX/0aTj;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/09rh;->A05:Z

    iget-object v0, p0, LX/09rh;->activePlayer:LX/0pn8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pn8;->A02()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/09rh;->activePlayer:LX/0pn8;

    iget-object v0, p0, LX/09rh;->mediaMetadataMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/06gv;->A0L:LX/06gw;

    iget-object v0, p0, LX/09rh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00K4;->A1O(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final Eet()V
    .locals 1

    const-string v0, "android_purge_26_q3_ClipsEditsPromotionVideoPlayerController_onCompletion"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge FDb(II)V
    .locals 0

    return-void
.end method

.method public final FdE(LX/02Ge;)V
    .locals 1

    iget-object v0, p0, LX/09rh;->activePlayer:LX/0pn8;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00I2;->A1M(LX/0pn8;)V

    :cond_0
    return-void
.end method
