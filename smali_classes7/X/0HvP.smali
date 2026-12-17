.class public final LX/0HvP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mij;


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0HxO;

.field public A03:LX/0Mdk;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final ARb()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AsM()V
    .locals 2

    iget-object v1, p0, LX/0HvP;->A03:LX/0Mdk;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Mdk;->EXi(LX/0Miv;)V

    return-void
.end method

.method public final CJo()I
    .locals 1

    const/16 v0, 0xf

    return v0
.end method

.method public final CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 1

    iget-object v0, p0, LX/0HvP;->A03:LX/0Mdk;

    invoke-interface {v0}, LX/0Mdk;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    return-object v0
.end method

.method public final CWi(Z)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0HvP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0HvP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-static {v0}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v2

    const-string v1, "music_editor_nux_seen_count"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    const v0, 0x7f134a0b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D5D()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dq0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DuI()Z
    .locals 1

    iget-boolean v0, p0, LX/0HvP;->A04:Z

    return v0
.end method

.method public final DuX()Z
    .locals 1

    iget-boolean v0, p0, LX/0HvP;->A05:Z

    return v0
.end method

.method public final Dzz()Z
    .locals 1

    iget-boolean v0, p0, LX/0HvP;->A06:Z

    return v0
.end method

.method public final E3e()Z
    .locals 1

    iget-boolean v0, p0, LX/0HvP;->A07:Z

    return v0
.end method

.method public final E5K()Z
    .locals 1

    iget-boolean v0, p0, LX/0HvP;->A08:Z

    return v0
.end method

.method public final E6m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E6n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E6o()Z
    .locals 1

    iget-boolean v0, p0, LX/0HvP;->A09:Z

    return v0
.end method

.method public final E7D()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E8N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EUj()V
    .locals 1

    iget-object v0, p0, LX/0HvP;->A03:LX/0Mdk;

    invoke-interface {v0}, LX/0Mdk;->EUj()V

    return-void
.end method

.method public final EXj()Z
    .locals 2

    iget-object v1, p0, LX/0HvP;->A03:LX/0Mdk;

    iget-object v0, p0, LX/0HvP;->A02:LX/0HxO;

    invoke-virtual {v0}, LX/0HxO;->A0A()LX/0Miv;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mdk;->EXi(LX/0Miv;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final EiT()V
    .locals 1

    iget-object v0, p0, LX/0HvP;->A03:LX/0Mdk;

    invoke-interface {v0}, LX/0Mdk;->EiT()V

    return-void
.end method

.method public final EkH(Lcom/instagram/music/common/model/TrackSnippet;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0HvP;->A02:LX/0HxO;

    iget-object v0, v3, LX/0HxO;->A0F:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v2, p0, LX/0HvP;->A03:LX/0Mdk;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0DiP;->A00(Lcom/instagram/music/common/model/MusicAssetModel;)LX/0DiP;

    move-result-object v1

    iget v0, p1, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    iput v0, v1, LX/0DiP;->A04:I

    iget v0, p1, Lcom/instagram/music/common/model/TrackSnippet;->A00:I

    iput v0, v1, LX/0DiP;->A03:I

    invoke-virtual {v1}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, LX/0HxO;->A0A()LX/0Miv;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0Mdk;->EkI(LX/0Miv;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge Els()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FaC(I)V
    .locals 1

    iget-object v0, p0, LX/0HvP;->A03:LX/0Mdk;

    invoke-interface {v0, p1}, LX/0Mdk;->FaC(I)V

    return-void
.end method

.method public final FaD(I)V
    .locals 1

    iget-object v0, p0, LX/0HvP;->A03:LX/0Mdk;

    invoke-interface {v0, p1}, LX/0Mdk;->FaD(I)V

    return-void
.end method
