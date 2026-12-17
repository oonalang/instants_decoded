.class public final LX/032H;
.super LX/0YQL;
.source ""


# virtual methods
.method public final ARP(LX/0mnw;[F[F)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YQL;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;

    iget-object v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;->A0H:[F

    const-string v0, "texture_transform"

    invoke-interface {p1, v0, v1}, LX/0mnw;->setFloatArrayParameter(Ljava/lang/String;[F)V

    iget-object v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;->A0E:[F

    const-string v0, "content_transform"

    invoke-interface {p1, v0, v1}, LX/0mnw;->setFloatArrayParameter(Ljava/lang/String;[F)V

    return-void
.end method

.method public final ARR(LX/0mnw;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0YQL;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;

    iget v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;->A07:F

    const-string v0, "strength"

    invoke-interface {p1, v0, v1}, LX/0mnw;->setFloatParameter(Ljava/lang/String;F)V

    iget v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;->A08:F

    const-string v0, "weight"

    invoke-interface {p1, v0, v1}, LX/0mnw;->setFloatParameter(Ljava/lang/String;F)V

    iget v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;->A04:F

    const-string v0, "ratioMin"

    invoke-interface {p1, v0, v1}, LX/0mnw;->setFloatParameter(Ljava/lang/String;F)V

    iget v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;->A03:F

    const-string v0, "ratioMax"

    invoke-interface {p1, v0, v1}, LX/0mnw;->setFloatParameter(Ljava/lang/String;F)V

    iget v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;->A02:F

    const-string v0, "gamma"

    invoke-interface {p1, v0, v1}, LX/0mnw;->setFloatParameter(Ljava/lang/String;F)V

    iget v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;->A01:F

    const-string v0, "epsilonSdr"

    invoke-interface {p1, v0, v1}, LX/0mnw;->setFloatParameter(Ljava/lang/String;F)V

    iget v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;->A00:F

    const-string v0, "epsilonHdr"

    invoke-interface {p1, v0, v1}, LX/0mnw;->setFloatParameter(Ljava/lang/String;F)V

    iget v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;->A09:I

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    iget-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;->A0A:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "gainmapMode"

    invoke-interface {p1, v0, v1}, LX/0mnw;->setIntParameter(Ljava/lang/String;I)V

    iget-object v2, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/gainmap/GainmapFilter;->A0F:[F

    aget v1, v2, v5

    const-string v0, "destTFG"

    invoke-interface {p1, v0, v1}, LX/0mnw;->setFloatParameter(Ljava/lang/String;F)V

    aget v1, v2, v4

    const-string v0, "destTFA"

    invoke-interface {p1, v0, v1}, LX/0mnw;->setFloatParameter(Ljava/lang/String;F)V

    aget v1, v2, v3

    const-string v0, "destTFB"

    invoke-interface {p1, v0, v1}, LX/0mnw;->setFloatParameter(Ljava/lang/String;F)V

    const/4 v0, 0x3

    aget v1, v2, v0

    const-string v0, "destTFC"

    invoke-interface {p1, v0, v1}, LX/0mnw;->setFloatParameter(Ljava/lang/String;F)V

    const/4 v0, 0x4

    aget v1, v2, v0

    const-string v0, "destTFD"

    invoke-interface {p1, v0, v1}, LX/0mnw;->setFloatParameter(Ljava/lang/String;F)V

    const/4 v0, 0x5

    aget v1, v2, v0

    const-string v0, "destTFE"

    invoke-interface {p1, v0, v1}, LX/0mnw;->setFloatParameter(Ljava/lang/String;F)V

    const/4 v0, 0x6

    aget v1, v2, v0

    const-string v0, "destTFF"

    invoke-interface {p1, v0, v1}, LX/0mnw;->setFloatParameter(Ljava/lang/String;F)V

    return-void
.end method
