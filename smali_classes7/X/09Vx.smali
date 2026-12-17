.class public abstract LX/09Vx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/08Ld;IZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    .locals 41

    move-object/from16 v5, p0

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    sget-object v5, LX/08Ld;->A05:LX/08Ld;

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v11, 0x0

    const/4 v3, 0x1

    invoke-static {}, LX/0WiX;->A01()[F

    move-result-object v37

    invoke-static {}, LX/0WiX;->A01()[F

    move-result-object v38

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    const/16 v20, 0x0

    const/4 v4, 0x2

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v34, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object v9, v8

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v10

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    invoke-direct/range {v6 .. v29}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    const/16 v39, 0x60

    const-string v36, "tilt_shift"

    move-object/from16 v35, v6

    move/from16 v40, v3

    invoke-static/range {v34 .. v40}, LX/0XMN;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;[F[FIZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v6

    iget v7, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v7, v2, v4, v3}, LX/0127;->A1Z(FFII)[F

    move-result-object v7

    const-string v2, "tiltShiftRadialOrigin"

    invoke-virtual {v6, v2, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v1, v4, v3}, LX/0127;->A1Z(FFII)[F

    move-result-object v2

    const-string v1, "tiltShiftLinearOrigin"

    invoke-virtual {v6, v1, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    const-string v2, "tiltShiftRadialRadius"

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v0, "tiltShiftLinearThickness"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v0, "tiltShiftTheta"

    invoke-static {v6, v0, v11}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    sget-object v0, LX/0DmU;->A00:LX/0DmU;

    invoke-virtual {v0, v6, v5}, LX/0DmU;->A06(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/08Ld;)V

    return-object v6

    :cond_1
    const-string v36, "tilt_shift"

    const/16 v26, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v12, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object v14, v13

    move-object v15, v13

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v16

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v31, v26

    move/from16 v32, v26

    move/from16 v33, v26

    move/from16 v34, v26

    move/from16 v35, v26

    move/from16 v17, v11

    invoke-direct/range {v12 .. v35}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    new-instance v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftFilter;

    move-object/from16 v31, v6

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v5

    move-object/from16 v35, v12

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 p0, v11

    move/from16 p1, v3

    move/from16 p2, v26

    invoke-direct/range {v31 .. v43}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftFilter;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;LX/08Ld;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;[F[FFFFZZ)V

    return-object v6
.end method
