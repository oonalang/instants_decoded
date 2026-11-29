.class public abstract LX/0Ps2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;Ljava/lang/String;[F[FFZZZZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    .locals 12

    const/4 v11, 0x0

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v2, p0

    move-object v4, p2

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    if-eqz p6, :cond_4

    new-instance p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-direct {p0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    if-eqz p10, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0G:Ljava/lang/Integer;

    if-eqz p8, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0E:Ljava/lang/Integer;

    const/16 p4, 0x20

    const/4 v11, 0x0

    move-object p2, p3

    move-object p3, v6

    move/from16 p5, v10

    invoke-static/range {v11 .. v17}, LX/0QGZ;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;[F[FIZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    const-string v0, "isColorFilterModel"

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    const-string v0, "strength"

    invoke-static {v1, v0, v7}, LX/012U;->A1P(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    const-string v0, "normal"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "is_blend_enabled"

    invoke-static {v1, v0, v8}, LX/0254;->A18(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Z)V

    :cond_0
    if-eqz v4, :cond_1

    const-string v0, "lut_path"

    invoke-virtual {v1, v0, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    return-object v1

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;

    invoke-direct/range {v1 .. v11}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;Ljava/lang/String;[F[FFZZZZ)V

    goto :goto_2
.end method

.method public static synthetic A01(Ljava/lang/String;FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    .locals 7

    const/4 v1, 0x0

    const/16 v4, 0xfec

    const/4 v6, 0x0

    move-object v0, p0

    move v3, p1

    move v5, p2

    move-object v2, v1

    move p0, v6

    move p1, v6

    invoke-static/range {v0 .. v8}, LX/0Ps2;->A02(Ljava/lang/String;Ljava/lang/String;[FFIZZZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(Ljava/lang/String;Ljava/lang/String;[FFIZZZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    .locals 7

    move-object v3, p1

    move-object v4, p2

    move v6, p3

    move v2, p4

    move p4, p8

    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_0

    invoke-static {}, LX/0PVI;->A01()[F

    move-result-object v4

    :cond_0
    invoke-static {}, LX/0PVI;->A01()[F

    move-result-object v5

    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_1

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_1
    and-int/lit8 v0, v2, 0x20

    invoke-static {v0, p6}, LX/0117;->A1T(IZ)Z

    move-result p1

    and-int/lit8 v0, v2, 0x40

    invoke-static {v0, p7}, LX/0117;->A1T(IZ)Z

    move-result p2

    const/4 p3, 0x1

    invoke-static {}, LX/0138;->A0S()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v1

    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_3

    const/4 p4, 0x1

    :cond_3
    move-object v2, p0

    move p0, p5

    invoke-static/range {v1 .. v11}, LX/0Ps2;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;Ljava/lang/String;[F[FFZZZZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(Ljava/lang/String;Z)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xffc

    const/4 v6, 0x0

    move-object v0, p0

    move v5, p1

    move-object v2, v1

    move p0, v6

    move p1, v6

    invoke-static/range {v0 .. v8}, LX/0Ps2;->A02(Ljava/lang/String;Ljava/lang/String;[FFIZZZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    return-object v0
.end method
