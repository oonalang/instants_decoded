.class public final LX/0HzN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mef;


# instance fields
.field public A00:F

.field public A01:LX/0ZBX;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0mWn;

.field public A04:LX/0BfQ;

.field public A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A06:LX/0BiN;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A00()V
    .locals 5

    iget-boolean v0, p0, LX/0HzN;->A07:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HzN;->A07:Z

    iget-object v4, p0, LX/0HzN;->A01:LX/0ZBX;

    iget-object v0, v4, LX/0ZBX;->A1f:LX/0Xhr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Xhr;->A0e()F

    move-result v1

    :goto_0
    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-long v1, v1

    iget-object v3, p0, LX/0HzN;->A06:LX/0BiN;

    iget-object v0, v4, LX/0ZBX;->A0K:LX/0XFn;

    iget-object v0, v0, LX/0XFn;->A04:LX/0Wd1;

    iget-object v0, v0, LX/0Wd1;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_0
    invoke-virtual {v3, v1, v2}, LX/0BiN;->A01(J)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final CqL()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCompositionRecordingBackingTrackPlayer"

    return-object v0
.end method

.method public final EYD()V
    .locals 0

    invoke-virtual {p0}, LX/0HzN;->A00()V

    return-void
.end method

.method public final Fj0()V
    .locals 3

    iget-object v2, p0, LX/0HzN;->A03:LX/0mWn;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0mWn;->A07(Z)V

    iget-boolean v0, p0, LX/0HzN;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HzN;->A04:LX/0BfQ;

    invoke-virtual {v0}, LX/0BfQ;->A00()V

    iput-boolean v1, p0, LX/0HzN;->A07:Z

    iget-object v0, p0, LX/0HzN;->A01:LX/0ZBX;

    invoke-virtual {v0}, LX/0ZBX;->Fj0()V

    invoke-virtual {v2}, LX/0mWn;->A02()V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FjB(I)V
    .locals 3

    iget-object v2, p0, LX/0HzN;->A03:LX/0mWn;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0mWn;->A07(Z)V

    iget-boolean v0, p0, LX/0HzN;->A08:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0HzN;->A07:Z

    iget-object v0, p0, LX/0HzN;->A04:LX/0BfQ;

    invoke-virtual {v0, p1}, LX/0BfQ;->A01(I)V

    iget-object v0, p0, LX/0HzN;->A01:LX/0ZBX;

    invoke-virtual {v0}, LX/0ZBX;->Fj0()V

    invoke-virtual {v2}, LX/0mWn;->A02()V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FlD(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;F)V
    .locals 2

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, LX/0HzN;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0HzN;->A04:LX/0BfQ;

    invoke-virtual {v0}, LX/0BfQ;->A00()V

    iput-object p1, p0, LX/0HzN;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget v0, p0, LX/0HzN;->A00:F

    invoke-static {p1, v0}, LX/0VNn;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;F)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    iget-object v0, p0, LX/0HzN;->A01:LX/0ZBX;

    invoke-virtual {v0, v1}, LX/0ZBX;->GhY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iget-object v0, p0, LX/0HzN;->A06:LX/0BiN;

    invoke-virtual {v0}, LX/0BiN;->A00()V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G60(LX/0Mhb;)V
    .locals 0

    return-void
.end method

.method public final GFl()V
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0HzN;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HzN;->A01:LX/0ZBX;

    invoke-virtual {v0, v1}, LX/0ZBX;->GOZ(Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GKB(F)V
    .locals 2

    iget-boolean v0, p0, LX/0HzN;->A08:Z

    if-nez v0, :cond_0

    iput p1, p0, LX/0HzN;->A00:F

    iget-object v0, p0, LX/0HzN;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0, p1}, LX/0VNn;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;F)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    iget-object v0, p0, LX/0HzN;->A01:LX/0ZBX;

    invoke-virtual {v0, v1}, LX/0ZBX;->GhY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final pause()V
    .locals 1

    iget-boolean v0, p0, LX/0HzN;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HzN;->A04:LX/0BfQ;

    invoke-virtual {v0}, LX/0BfQ;->A00()V

    iget-object v0, p0, LX/0HzN;->A01:LX/0ZBX;

    invoke-virtual {v0}, LX/0ZBX;->pause()V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final release()V
    .locals 1

    iget-boolean v0, p0, LX/0HzN;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HzN;->A04:LX/0BfQ;

    invoke-virtual {v0}, LX/0BfQ;->A00()V

    iget-object v0, p0, LX/0HzN;->A01:LX/0ZBX;

    invoke-virtual {v0}, LX/0ZBX;->release()V

    iget-object v0, p0, LX/0HzN;->A03:LX/0mWn;

    invoke-virtual {v0}, LX/0mWn;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HzN;->A08:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0HzN;->A00:F

    :cond_0
    return-void
.end method

.method public final seekTo(I)V
    .locals 3

    int-to-float v1, p1

    iget-object v0, p0, LX/0HzN;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0}, LX/0Dyy;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v1, v1

    iget-boolean v0, p0, LX/0HzN;->A08:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0HzN;->A01:LX/0ZBX;

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, LX/0ZBX;->A0u(J)V

    iget-object v0, p0, LX/0HzN;->A04:LX/0BfQ;

    invoke-virtual {v0}, LX/0BfQ;->A00()V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
