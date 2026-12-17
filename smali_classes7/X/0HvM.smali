.class public final LX/0HvM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA2;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0HvM;->$t:I

    iput-object p1, p0, LX/0HvM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eka(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;)V
    .locals 9

    iget v1, p0, LX/0HvM;->$t:I

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0HvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nn;

    invoke-interface {v0, p1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0HvM;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0HvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cnq;

    iget-object v2, v0, LX/0Cnq;->A02:LX/0Lzn;

    iget-object v0, v0, LX/0Cnq;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-interface {v2, v0, p1, v1}, LX/0Lzn;->F4o(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)V

    return-void

    :cond_3
    iget-object v3, p0, LX/0HvM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BcJ;

    iget-object v2, v3, LX/0BcJ;->A01:LX/0HAU;

    iget-object v1, v2, LX/0HAU;->A1Q:LX/0DmZ;

    const-string v0, "track_download_complete"

    invoke-virtual {v1, v0}, LX/0DmZ;->A0N(Ljava/lang/String;)V

    iget-object v5, v3, LX/0BcJ;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object p1, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iget-object v3, v2, LX/0HAU;->A1S:LX/02FI;

    iget v7, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, LX/02FI;->A0m(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;IZ)V

    iget-boolean v0, v2, LX/0HAU;->A0f:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/0HAU;->A0d:Z

    if-eqz v0, :cond_5

    iput-object v5, v2, LX/0HAU;->A0D:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :goto_0
    iget-object v0, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0HAU;->A17:LX/0Mhb;

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A01:I

    invoke-interface {v1, v0}, LX/0Mhb;->G3G(I)V

    :cond_4
    :goto_1
    invoke-static {v5, v2}, LX/0HAU;->A0V(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0HAU;)V

    return-void

    :cond_5
    invoke-static {v2}, LX/0GsM;->A06(LX/0HAU;)V

    iget-object v0, v2, LX/0HAU;->A1q:LX/0GAb;

    invoke-static {v5, v0, v2}, LX/02KP;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0GAb;LX/0HAU;)V

    invoke-virtual {v1}, LX/0DmZ;->A06()V

    invoke-static {v2}, LX/0HAU;->A0n(LX/0HAU;)V

    goto :goto_0

    :cond_6
    const-string v0, "ClipsCaptureContainer is hidden"

    invoke-virtual {v1, v0}, LX/0DmZ;->A0L(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final Ekb()V
    .locals 4

    iget v1, p0, LX/0HvM;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0HvM;->A00:Ljava/lang/Object;

    check-cast v2, LX/07nn;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0HvM;->A00:Ljava/lang/Object;

    check-cast v2, LX/00TV;

    invoke-interface {v2}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0kWo;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0HvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cnq;

    iget-object v1, v0, LX/0Cnq;->A02:LX/0Lzn;

    const-string v0, "download track failed"

    invoke-interface {v1, v0}, LX/0Lzn;->F4n(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0HvM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BcJ;

    iget-object v3, v0, LX/0BcJ;->A01:LX/0HAU;

    invoke-static {v3}, LX/0HAU;->A0s(LX/0HAU;)V

    iget-boolean v0, v3, LX/0HAU;->A0f:Z

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/0HAU;->A0u:Landroid/content/Context;

    const v1, 0x7f134a93

    const-string v0, "music_track_download_failed"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    iget-boolean v0, v3, LX/0HAU;->A0b:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0HAU;->A1Q:LX/0DmZ;

    invoke-virtual {v0}, LX/0DmZ;->A0B()V

    :cond_4
    iget-object v1, v3, LX/0HAU;->A1Q:LX/0DmZ;

    const-string v0, "track download failed"

    invoke-virtual {v1, v0}, LX/0DmZ;->A0M(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, v3, LX/0HAU;->A1Q:LX/0DmZ;

    const-string v0, "DownloadFailed but ClipsCaptureContainer is hidden"

    invoke-virtual {v1, v0}, LX/0DmZ;->A0L(Ljava/lang/String;)V

    return-void
.end method
