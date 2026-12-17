.class public final LX/032J;
.super LX/0YQL;
.source ""


# virtual methods
.method public final ARP(LX/0mnw;[F[F)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "texture_transform"

    invoke-interface {p1, v0, p2}, LX/0mnw;->setFloatArrayParameter(Ljava/lang/String;[F)V

    const-string v0, "content_transform"

    invoke-interface {p1, v0, p3}, LX/0mnw;->setFloatArrayParameter(Ljava/lang/String;[F)V

    return-void
.end method

.method public final ARR(LX/0mnw;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0YQL;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    check-cast v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;

    iget-object v0, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A06:LX/08Ld;

    iget v1, v0, LX/08Ld;->A01:I

    const-string v0, "mode"

    invoke-interface {p1, v0, v1}, LX/0mnw;->setIntParameter(Ljava/lang/String;I)V

    const-string v0, "blendWithInput"

    const/4 v6, 0x1

    invoke-interface {p1, v0, v6}, LX/0mnw;->setIntParameter(Ljava/lang/String;I)V

    iget v1, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A00:F

    const-string v0, "overlayOpacity"

    invoke-interface {p1, v0, v1}, LX/0mnw;->setFloatParameter(Ljava/lang/String;F)V

    iget-object v1, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A06:LX/08Ld;

    sget-object v0, LX/08Ld;->A06:LX/08Ld;

    const-string v4, "radius"

    const/4 v3, 0x2

    const-string v2, "center"

    if-ne v1, v0, :cond_1

    iget-object v0, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A05:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0, v3, v6}, LX/0127;->A1Z(FFII)[F

    move-result-object v0

    invoke-interface {p1, v2, v0}, LX/0mnw;->setFloatArrayParameter(Ljava/lang/String;[F)V

    iget v0, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A01:F

    invoke-interface {p1, v4, v0}, LX/0mnw;->setFloatParameter(Ljava/lang/String;F)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/08Ld;->A04:LX/08Ld;

    if-ne v1, v0, :cond_0

    iget-object v0, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A04:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0, v3, v6}, LX/0127;->A1Z(FFII)[F

    move-result-object v0

    invoke-interface {p1, v2, v0}, LX/0mnw;->setFloatArrayParameter(Ljava/lang/String;[F)V

    iget v0, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A03:F

    invoke-interface {p1, v4, v0}, LX/0mnw;->setFloatParameter(Ljava/lang/String;F)V

    iget v0, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A02:F

    neg-float v1, v0

    const-string v0, "angle"

    invoke-interface {p1, v0, v1}, LX/0mnw;->setFloatParameter(Ljava/lang/String;F)V

    return-void
.end method
