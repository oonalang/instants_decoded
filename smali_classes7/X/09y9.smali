.class public abstract LX/09y9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06kt;)Z
    .locals 2

    instance-of v0, p0, LX/04SC;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/012O;->A0k(LX/06kt;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
