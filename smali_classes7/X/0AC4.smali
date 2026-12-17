.class public abstract LX/0AC4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Mfy;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 5

    invoke-static {p0}, LX/0DvO;->A03(LX/0Mfy;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v4

    invoke-static {v4}, LX/0DiP;->A00(Lcom/instagram/music/common/model/MusicAssetModel;)LX/0DiP;

    move-result-object v3

    invoke-interface {p0}, LX/0Mfy;->Cn8()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, v3, LX/0DiP;->A0D:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v2, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iget v1, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, p1}, LX/0AC6;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v0

    iput v0, v3, LX/0DiP;->A04:I

    iput p1, v3, LX/0DiP;->A03:I

    iget-object v1, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00gL;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0BrO;->A01(Ljava/io/File;)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-result-object v0

    iput-object v0, v3, LX/0DiP;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    :cond_0
    invoke-virtual {v3}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0
.end method
