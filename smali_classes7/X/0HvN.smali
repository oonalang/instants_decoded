.class public final LX/0HvN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA2;


# instance fields
.field public final synthetic A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A01:LX/0Jky;


# direct methods
.method public constructor <init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Jky;)V
    .locals 0

    iput-object p2, p0, LX/0HvN;->A01:LX/0Jky;

    iput-object p1, p0, LX/0HvN;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eka(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0HvN;->A01:LX/0Jky;

    iget-object v1, v4, LX/0Jky;->A0N:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    sget-object v0, LX/08FK;->A03:LX/08FK;

    invoke-virtual {v1, v0}, Lcom/instagram/music/common/ui/LoadingSpinnerView;->setLoadingStatus(LX/08FK;)V

    iget-object v1, v4, LX/0Jky;->A06:Landroid/view/ViewGroup;

    const v0, -0x5b953280

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v4, LX/0Jky;->A0S:LX/0Miv;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0Jky;->A0D(LX/0Jky;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0HvN;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object p1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v4}, LX/0Jky;->A0L(LX/0Jky;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/0Jky;->A0B(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Jky;)V

    return-void

    :cond_1
    iget-object v0, v4, LX/0Jky;->A0S:LX/0Miv;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Miv;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    invoke-static {v0}, LX/0BrN;->A00(LX/00dP;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v2

    iput-object v1, v2, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    iget-object v1, v4, LX/0Jky;->A0R:LX/0HyP;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0HyP;->GHN(Lcom/instagram/music/common/model/MusicDataSource;Z)V

    :cond_2
    iget-object v1, v4, LX/0Jky;->A0R:LX/0HyP;

    iget v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    invoke-virtual {v1, v0}, LX/0HyP;->GHP(I)V

    invoke-static {v4}, LX/0Jky;->A0C(LX/0Jky;)V

    return-void
.end method

.method public final Ekb()V
    .locals 4

    iget-object v3, p0, LX/0HvN;->A01:LX/0Jky;

    iget-object v1, v3, LX/0Jky;->A0N:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    sget-object v0, LX/08FK;->A03:LX/08FK;

    invoke-virtual {v1, v0}, Lcom/instagram/music/common/ui/LoadingSpinnerView;->setLoadingStatus(LX/08FK;)V

    iget-object v1, v3, LX/0Jky;->A06:Landroid/view/ViewGroup;

    const v0, -0x5b953280

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v3, LX/0Jky;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "music_track_download_failed"

    const v0, 0x7f134a93

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0Jky;->A0D(LX/0Jky;)V

    return-void
.end method
