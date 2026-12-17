.class public final LX/0JAx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaS;


# instance fields
.field public final synthetic A00:LX/0Chs;


# direct methods
.method public constructor <init>(LX/0Chs;)V
    .locals 0

    iput-object p1, p0, LX/0JAx;->A00:LX/0Chs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EjY()V
    .locals 6

    iget-object v2, p0, LX/0JAx;->A00:LX/0Chs;

    iget-object v0, v2, LX/0Chs;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/0Chs;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v5, v0, LX/06gz;->A0e:LX/03zu;

    iget-object v1, v5, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_audio_song_dismiss"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x173

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, LX/013P;->A12(LX/00FJ;LX/06hA;)V

    invoke-static {v3, v5}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    iget-object v1, v5, LX/06hb;->A05:LX/03vd;

    iget-object v0, v1, LX/03vd;->A0P:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    invoke-static {v3, v1}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    sget-object v1, LX/08Pu;->A02:LX/08Pu;

    const-string v0, "audio_entity"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    const-string v0, "artist_name"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_cluster_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_0
    iget-object v1, v0, Lcom/instagram/music/common/model/AudioType;->A00:Ljava/lang/String;

    const-string v0, "audio_type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_book_marked"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const-string v0, "song_name"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    const-string v0, "alacorn_session_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v0, v2, LX/0Chs;->A08:LX/0Mil;

    invoke-interface {v0}, LX/0Mdk;->EiT()V

    iget-object v0, v2, LX/0Chs;->A04:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/0Chs;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0Chs;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Chs;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    return-void

    :cond_1
    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto :goto_0
.end method

.method public final F98()V
    .locals 2

    iget-object v1, p0, LX/0JAx;->A00:LX/0Chs;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Chs;->A01(LX/0Chs;Z)V

    iget-object v0, v1, LX/0Chs;->A08:LX/0Mil;

    invoke-interface {v0}, LX/0Mil;->F98()V

    return-void
.end method

.method public final FAC()V
    .locals 2

    iget-object v1, p0, LX/0JAx;->A00:LX/0Chs;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Chs;->A01(LX/0Chs;Z)V

    iget-object v0, v1, LX/0Chs;->A08:LX/0Mil;

    invoke-interface {v0}, LX/0Mil;->onResume()V

    return-void
.end method

.method public final FMN()V
    .locals 0

    return-void
.end method
