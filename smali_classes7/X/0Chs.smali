.class public final LX/0Chs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0oaZ;

.field public A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

.field public A06:LX/0BGk;

.field public A07:LX/0JAx;

.field public A08:LX/0Mil;


# direct methods
.method public static final A00(LX/0Chs;)V
    .locals 4

    iget-object v3, p0, LX/0Chs;->A04:LX/0oaZ;

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Chs;->A01:Landroid/view/View;

    const v0, 0x7f0b1391

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v1, :cond_0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0Chs;Z)V
    .locals 9

    iget-object v0, p0, LX/0Chs;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v2, :cond_0

    iget-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0Chs;->A04:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/audiobar/AudioBar;

    if-eqz p1, :cond_4

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v5, p0, LX/0Chs;->A06:LX/0BGk;

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/ui/widget/audiobar/AudioBar;->A0B(Lcom/instagram/common/typedurl/ImageUrl;LX/0BGk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Chs;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    if-eqz p1, :cond_2

    iget-object v4, v0, LX/06gz;->A0g:LX/03zs;

    iget-object v1, v4, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_audio_song_preview"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x175

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/013P;->A12(LX/00FJ;LX/06hA;)V

    invoke-static {v3, v4}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    iget-object v1, v4, LX/06hb;->A05:LX/03vd;

    iget-object v0, v1, LX/03vd;->A0P:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    invoke-static {v3, v1}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    sget-object v1, LX/08Pu;->A02:LX/08Pu;

    const-string v0, "audio_entity"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    const-string v0, "artist_name"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_cluster_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_1
    iget-object v1, v0, Lcom/instagram/music/common/model/AudioType;->A00:Ljava/lang/String;

    const-string v0, "audio_type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_book_marked"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const-string v0, "song_name"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v1, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    const-string v0, "alacorn_session_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto :goto_1

    :cond_2
    iget-object v1, v0, LX/06gz;->A0I:LX/03zh;

    invoke-static {v1}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "GALLERY_AUDIO_BAR_SONG_PREVIEW_PAUSE"

    invoke-virtual {v3, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-static {v3, v1}, LX/013P;->A12(LX/00FJ;LX/06hA;)V

    iget-object v0, v1, LX/06hb;->A05:LX/03vd;

    invoke-static {v3, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-static {v3, v1}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v3, v0}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    iget-object v1, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    const-string v0, "artist_name"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_cluster_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const-string v0, "song_name"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_3
    iget-object v1, v0, Lcom/instagram/music/common/model/AudioType;->A00:Ljava/lang/String;

    const-string v0, "audio_type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bookmarked"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto :goto_3

    :cond_4
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
