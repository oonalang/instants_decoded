.class public final LX/0D1y;
.super LX/0YQL;
.source ""


# virtual methods
.method public final ARP(LX/0mnw;[F[F)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "texture_transform"

    invoke-interface {p1, v0, p2}, LX/0mnw;->setFloatArrayParameter(Ljava/lang/String;[F)V

    iget-object v0, p0, LX/0YQL;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    iget-object v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0P:[F

    const-string v0, "content_transform"

    invoke-interface {p1, v0, v1}, LX/0mnw;->setFloatArrayParameter(Ljava/lang/String;[F)V

    return-void
.end method

.method public final ARR(LX/0mnw;)V
    .locals 0

    return-void
.end method
