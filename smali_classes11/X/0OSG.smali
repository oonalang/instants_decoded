.class public abstract LX/0OSG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06cl;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;
    .locals 5

    const/4 v3, 0x0

    invoke-static {}, LX/0138;->A0S()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v2

    invoke-virtual {p0}, LX/06cl;->A1H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "transform_matrix_params"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "Trying to parse "

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/06cl;->A0m()LX/06cm;

    invoke-virtual {p0}, LX/06cl;->A1H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "force_center_crop_scale"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/06cl;->A0a()Z

    move-result v0

    iput-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0K:Z

    invoke-virtual {p0}, LX/06cl;->A0m()LX/06cm;

    invoke-virtual {p0}, LX/06cl;->A1H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "scale"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/06cl;->A15()F

    move-result v0

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A07:F

    invoke-virtual {p0}, LX/06cl;->A0m()LX/06cm;

    invoke-virtual {p0}, LX/06cl;->A1H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "rotation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/06cl;->A15()F

    move-result v0

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A06:F

    invoke-virtual {p0}, LX/06cl;->A0m()LX/06cm;

    invoke-virtual {p0}, LX/06cl;->A1H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "translationX"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/06cl;->A15()F

    move-result v0

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A08:F

    invoke-virtual {p0}, LX/06cl;->A0m()LX/06cm;

    invoke-virtual {p0}, LX/06cl;->A1H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "translationY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/06cl;->A15()F

    move-result v0

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A09:F

    invoke-virtual {p0}, LX/06cl;->A0m()LX/06cm;

    invoke-virtual {p0}, LX/06cl;->A1H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "texture_transform_target"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, LX/06cl;->A16()I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0G:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/06cl;->A0m()LX/06cm;

    :cond_0
    invoke-virtual {p0}, LX/06cl;->A1H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_transform_target"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, LX/06cl;->A16()I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0E:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/06cl;->A0m()LX/06cm;

    return-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v4, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as float TransformMatrixParams.translationY"

    invoke-static {v0, v1}, LX/021R;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as float TransformMatrixParams.translationX"

    invoke-static {v0, v1}, LX/021R;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as float TransformMatrixParams.rotation"

    invoke-static {v0, v1}, LX/021R;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as float TransformMatrixParams.scale"

    invoke-static {v0, v1}, LX/021R;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as boolean TransformMatrixParams.force_center_crop_scale"

    invoke-static {v0, v1}, LX/021R;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as TransformMatrixParams"

    invoke-static {v0, v1}, LX/021R;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;LX/06dr;)V
    .locals 2

    const-string v0, "transform_matrix_params"

    invoke-virtual {p1, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06dr;->A11()V

    const-string v1, "force_center_crop_scale"

    iget-boolean v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0K:Z

    invoke-virtual {p1, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "scale"

    invoke-virtual {p0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01()F

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "rotation"

    invoke-virtual {p0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A00()F

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "translationX"

    invoke-virtual {p0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A02()F

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "translationY"

    invoke-virtual {p0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A03()F

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "texture_transform_target"

    invoke-virtual {p1, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "content_transform_target"

    invoke-virtual {p1, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p1}, LX/06dr;->A0y()V

    return-void
.end method
