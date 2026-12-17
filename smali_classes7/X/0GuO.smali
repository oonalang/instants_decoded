.class public final LX/0GuO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzn;


# instance fields
.field public final synthetic A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A01:LX/0BFj;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0BFj;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0GuO;->A01:LX/0BFj;

    iput-object p3, p0, LX/0GuO;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0GuO;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4n(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0GuO;->A01:LX/0BFj;

    iget-object v0, p0, LX/0GuO;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0GuO;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0BFj;->A00(LX/0BFj;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0BFj;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0BFj;->A02:LX/02FI;

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/02FI;->A0n(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V

    sget-object v3, LX/0XOo;->A02:LX/0XOo;

    iget-object v2, v4, LX/0BFj;->A00:Landroid/content/Context;

    const v1, 0x7f136bc2

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    :cond_0
    return-void
.end method

.method public final F4o(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)V
    .locals 7

    const/4 v6, 0x0

    move-object v4, p2

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0GuO;->A01:LX/0BFj;

    iget-object v0, p0, LX/0GuO;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0GuO;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0BFj;->A00(LX/0BFj;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0BFj;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0BFj;->A02:LX/02FI;

    move-object v2, p1

    move v5, p3

    invoke-virtual/range {v1 .. v6}, LX/02FI;->A0m(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;IZ)V

    :cond_0
    return-void
.end method
