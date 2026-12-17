.class public final Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhs;


# instance fields
.field public A00:LX/0WIj;

.field public A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

.field public A02:[F

.field public A03:LX/0mhs;

.field public A04:LX/0mhs;


# virtual methods
.method public final AQy(LX/0mnw;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    move-object v1, p1

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    iget-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mCachedModel:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eq v0, v5, :cond_0

    iput-object v5, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mCachedModel:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    invoke-interface {p1}, LX/0mnw;->createSplitScreenFilter()V

    :cond_0
    iget-boolean v0, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;->A05:Z

    if-eqz v0, :cond_1

    monitor-enter v5

    :try_start_0
    iget-object v2, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-object v3, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    iget-object v2, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-object v3, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    :goto_0
    if-nez v2, :cond_2

    if-nez v3, :cond_2

    const-string v0, "SplitScreenFilter requires at least one filter."

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    if-nez v2, :cond_9

    iput-object v1, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A03:LX/0mhs;

    invoke-interface {p1, v4}, LX/0mnw;->unsetSplitScreenFilterPosition(I)V

    :cond_3
    :goto_1
    const/4 v2, 0x1

    if-nez v3, :cond_7

    iput-object v1, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A04:LX/0mhs;

    invoke-interface {p1, v2}, LX/0mnw;->unsetSplitScreenFilterPosition(I)V

    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A03:LX/0mhs;

    if-eqz v1, :cond_5

    invoke-interface {p1, v4}, LX/0mnw;->getSubFilterManager(I)LX/0mnw;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mhs;->AQy(LX/0mnw;)V

    invoke-interface {p1, v4}, LX/0mnw;->syncSplitScreenFilterPosition(I)V

    :cond_5
    iget-object v1, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A04:LX/0mhs;

    if-eqz v1, :cond_6

    invoke-interface {p1, v2}, LX/0mnw;->getSubFilterManager(I)LX/0mnw;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mhs;->AQy(LX/0mnw;)V

    invoke-interface {p1, v2}, LX/0mnw;->syncSplitScreenFilterPosition(I)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A04:LX/0mhs;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0mhs;->BqC()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    if-eq v0, v3, :cond_4

    :cond_8
    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A00:LX/0WIj;

    invoke-virtual {v0, v3}, LX/0WIj;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0mhs;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A04:LX/0mhs;

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A03:LX/0mhs;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0mhs;->BqC()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    if-eq v0, v2, :cond_3

    :cond_a
    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A00:LX/0WIj;

    invoke-virtual {v0, v2}, LX/0WIj;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0mhs;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A03:LX/0mhs;

    goto :goto_1
.end method

.method public final synthetic AR5(LX/0mnw;LX/0mgr;Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final synthetic AR6(LX/0mnw;LX/0mgr;Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final ARP(LX/0mnw;[F[F)V
    .locals 8

    move-object v4, p2

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A02:[F

    iget-object v1, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    iget-object v6, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;->A0B:[F

    move v5, v3

    move v7, v3

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const-string v0, "texture_transform"

    invoke-interface {p1, v0, v2}, LX/0mnw;->setFloatArrayParameter(Ljava/lang/String;[F)V

    iget-object v1, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;->A0A:[F

    const-string v0, "content_transform"

    invoke-interface {p1, v0, v1}, LX/0mnw;->setFloatArrayParameter(Ljava/lang/String;[F)V

    return-void
.end method

.method public final synthetic ARQ(LX/0mnw;FFFFII)V
    .locals 1

    const-string v0, "applyTransform is not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final ARR(LX/0mnw;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;->A00:F

    invoke-interface {p1, v0}, LX/0mnw;->setSplitScreenValue(F)V

    iget-object v1, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A03:LX/0mhs;

    if-eqz v1, :cond_0

    invoke-interface {p1, v2}, LX/0mnw;->getSubFilterManager(I)LX/0mnw;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mhs;->ARR(LX/0mnw;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A04:LX/0mhs;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0mnw;->getSubFilterManager(I)LX/0mnw;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mhs;->ARR(LX/0mnw;)V

    :cond_1
    return-void
.end method

.method public final BqC()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    .locals 1

    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/updater/basic/SplitScreenFilterUpdater;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    return-object v0
.end method

.method public final synthetic DAW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DB0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GU3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic getAspectRatio()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
