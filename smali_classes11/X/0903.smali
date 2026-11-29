.class public final LX/0903;
.super LX/0Qf7;
.source ""


# instance fields
.field public A00:Z

.field public A01:[F


# virtual methods
.method public final ASF(LX/0ca5;[F[F)V
    .locals 9

    const/4 v4, 0x0

    move-object v5, p2

    invoke-static {v4, p1, p2, p3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0903;->A00:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0903;->A01:[F

    iget-object v2, p0, LX/0Qf7;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;

    iget-object v7, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;->A09:[F

    move v6, v4

    move v8, v4

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    :goto_0
    const-string v0, "texture_transform"

    invoke-interface {p1, v0, v3}, LX/0ca5;->setFloatArrayParameter(Ljava/lang/String;[F)V

    iget-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;->A07:Z

    if-nez v0, :cond_0

    iget-object p3, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;->A08:[F

    :cond_0
    const-string v0, "content_transform"

    invoke-interface {p1, v0, p3}, LX/0ca5;->setFloatArrayParameter(Ljava/lang/String;[F)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0Qf7;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;

    iget-object v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;->A09:[F

    iget-object v3, p0, LX/0903;->A01:[F

    array-length v0, v1

    invoke-static {v1, v4, v3, v0}, LX/0EZ3;->A03([FI[FI)V

    goto :goto_0
.end method

.method public final ASH(LX/0ca5;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Qf7;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    check-cast v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;

    iget-boolean v3, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;->A02:Z

    const-string v2, "normal"

    if-eqz v3, :cond_0

    iget-object v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Alpha blending is only supported in the normal color filter"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;->A00:F

    const-string v0, "strength"

    invoke-interface {p1, v0, v1}, LX/0ca5;->setFloatParameter(Ljava/lang/String;F)V

    iget-object v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "is_blend_enabled"

    invoke-interface {p1, v0, v3}, LX/0ca5;->setBoolParameter(Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "lut_path"

    invoke-interface {p1, v0, v1}, LX/0ca5;->setStringParameter(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
