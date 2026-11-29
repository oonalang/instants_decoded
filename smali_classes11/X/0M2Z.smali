.class public abstract LX/0M2Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PZJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;FIJJ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;
    .locals 32

    move-wide/from16 v3, p7

    long-to-float v5, v3

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v5, v0

    sub-long v1, p9, p7

    long-to-float v4, v1

    div-float/2addr v4, v0

    const/4 v3, 0x0

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v13, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object v10, v9

    move-object v11, v9

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v12

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-direct/range {v8 .. v31}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    move-object/from16 v6, p0

    iget v2, v6, LX/0PZJ;->A01:F

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v7, v0

    iput v7, v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0D:I

    iget v9, v6, LX/0PZJ;->A00:F

    float-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v7, v0

    iput v7, v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0C:I

    const-string v0, "text_render"

    invoke-static {v8, v0}, LX/0QGZ;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v0, "geometry.color_input"

    invoke-virtual {v7, v0, v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    const/4 v10, 0x2

    new-array v1, v10, [F

    aput v2, v1, v3

    const/4 v2, 0x1

    aput v9, v1, v2

    const-string v0, "layout.canvas_size"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    iget-object v11, v6, LX/0PZJ;->A05:LX/0K1N;

    iget-object v1, v11, LX/0K1N;->A01:[B

    const-string v0, "geometry.text.segment_types"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;[B)V

    iget-object v1, v11, LX/0K1N;->A04:[I

    const-string v0, "geometry.text.segment_offsets"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0I(Ljava/lang/String;[I)V

    iget-object v1, v11, LX/0K1N;->A02:[F

    const-string v0, "geometry.text.points"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    iget-object v1, v11, LX/0K1N;->A03:[I

    const-string v0, "geometry.text.point_offsets"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0I(Ljava/lang/String;[I)V

    iget-object v0, v6, LX/0PZJ;->A0D:[I

    invoke-static {v0}, LX/0PZJ;->A01([I)[F

    move-result-object v1

    const-string v0, "geometry.text.drawable_colors"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    iget-object v1, v11, LX/0K1N;->A00:[B

    const-string v0, "geometry.text.fill_rules"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;[B)V

    const-string v0, "clock.offset_secs"

    invoke-static {v7, v0, v5}, LX/012U;->A1P(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    const-string v0, "animation"

    move-object/from16 v1, p1

    invoke-virtual {v7, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "layout.tree"

    iget-object v0, v6, LX/0PZJ;->A0F:[I

    invoke-virtual {v7, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0I(Ljava/lang/String;[I)V

    const-string v1, "groups.start_secs"

    iget-object v0, v6, LX/0PZJ;->A0B:[F

    invoke-virtual {v7, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    iget-object v1, v6, LX/0PZJ;->A0C:[F

    array-length v0, v1

    if-eqz v0, :cond_0

    const-string v0, "layout.typographic_boxes"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    :cond_0
    iget-object v12, v6, LX/0PZJ;->A02:Landroid/graphics/RectF;

    if-eqz v12, :cond_1

    iget v11, v12, Landroid/graphics/RectF;->left:F

    iget v0, v12, Landroid/graphics/RectF;->bottom:F

    sub-float v1, v9, v0

    iget v5, v12, Landroid/graphics/RectF;->right:F

    iget v0, v12, Landroid/graphics/RectF;->top:F

    sub-float/2addr v9, v0

    const/4 v0, 0x4

    invoke-static {v11, v1, v0, v2}, LX/0125;->A1a(FFII)[F

    move-result-object v1

    invoke-static {v1, v5, v9, v10}, LX/0252;->A1Z([FFFI)V

    const-string v0, "layout.box"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    :cond_1
    iget-object v5, v6, LX/0PZJ;->A06:LX/0K1N;

    if-eqz v5, :cond_2

    const-string v1, "geometry.stroke.segment_types"

    iget-object v0, v5, LX/0K1N;->A01:[B

    invoke-virtual {v7, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;[B)V

    const-string v1, "geometry.stroke.segment_offsets"

    iget-object v0, v5, LX/0K1N;->A04:[I

    invoke-virtual {v7, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0I(Ljava/lang/String;[I)V

    const-string v1, "geometry.stroke.points"

    iget-object v0, v5, LX/0K1N;->A02:[F

    invoke-virtual {v7, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    const-string v1, "geometry.stroke.point_offsets"

    iget-object v0, v5, LX/0K1N;->A03:[I

    invoke-virtual {v7, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0I(Ljava/lang/String;[I)V

    iget-object v0, v6, LX/0PZJ;->A0E:[I

    invoke-static {v0}, LX/0PZJ;->A01([I)[F

    move-result-object v1

    const-string v0, "geometry.stroke.drawable_colors"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    const-string v1, "geometry.stroke.fill_rules"

    iget-object v0, v5, LX/0K1N;->A00:[B

    invoke-virtual {v7, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;[B)V

    :cond_2
    iget-object v5, v6, LX/0PZJ;->A03:LX/0JF1;

    if-eqz v5, :cond_3

    iget-object v9, v5, LX/0JF1;->A00:LX/0K1N;

    iget-object v1, v9, LX/0K1N;->A01:[B

    const-string v0, "background_segment_types"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;[B)V

    iget-object v1, v9, LX/0K1N;->A04:[I

    const-string v0, "background_segment_offsets"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0I(Ljava/lang/String;[I)V

    iget-object v1, v9, LX/0K1N;->A02:[F

    const-string v0, "background_points"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    iget-object v1, v9, LX/0K1N;->A03:[I

    const-string v0, "background_point_offsets"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0I(Ljava/lang/String;[I)V

    iget-object v1, v9, LX/0K1N;->A00:[B

    const-string v0, "background_fill_rules"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;[B)V

    iget-object v0, v5, LX/0JF1;->A01:[I

    invoke-static {v0}, LX/0PZJ;->A01([I)[F

    move-result-object v1

    const-string v0, "background_drawable_colors"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    const-string v1, "background_owners"

    iget-object v0, v5, LX/0JF1;->A02:[I

    invoke-virtual {v7, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0I(Ljava/lang/String;[I)V

    :cond_3
    invoke-static/range {p3 .. p3}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "anim."

    invoke-virtual {v9, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "animation.speed"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v9}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_4
    invoke-virtual {v7, v9, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    goto :goto_0

    :cond_5
    iget-object v0, v6, LX/0PZJ;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-static {v0}, LX/0PZJ;->A00(I)[F

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    goto :goto_1

    :cond_6
    iget-object v0, v6, LX/0PZJ;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    int-to-float v0, v0

    new-array v1, v2, [F

    aput v0, v1, v3

    const-string v0, "layout.max_rows"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    :cond_7
    iget-object v0, v6, LX/0PZJ;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    int-to-float v0, v0

    new-array v1, v2, [F

    aput v0, v1, v3

    const-string v0, "layout.max_row_clusters"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    :cond_8
    iget-object v2, v6, LX/0PZJ;->A04:LX/0NUI;

    if-eqz v2, :cond_9

    const-string v0, "bitmap.source_format"

    invoke-virtual {v7, v0, v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v0, "bitmap.output_transfer"

    invoke-static {v7, v0, v13}, LX/012U;->A1P(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    const-string v1, "bitmap.sizes"

    iget-object v0, v2, LX/0NUI;->A03:[I

    invoke-virtual {v7, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0I(Ljava/lang/String;[I)V

    const-string v1, "bitmap.pixels"

    iget-object v0, v2, LX/0NUI;->A00:[B

    invoke-virtual {v7, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;[B)V

    const-string v1, "bitmap.drawables"

    iget-object v0, v2, LX/0NUI;->A01:[I

    invoke-virtual {v7, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0I(Ljava/lang/String;[I)V

    const-string v1, "bitmap.indices"

    iget-object v0, v2, LX/0NUI;->A02:[I

    invoke-virtual {v7, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0I(Ljava/lang/String;[I)V

    :cond_9
    if-eqz p2, :cond_b

    invoke-static/range {p2 .. p2}, LX/0QGZ;->A03(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v3

    invoke-static/range {p4 .. p4}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0255;->A01(Ljava/util/Map$Entry;)F

    move-result v0

    invoke-static {v3, v1, v0}, LX/012U;->A1P(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    goto :goto_2

    :cond_a
    const-string v0, "child.post_effect"

    invoke-virtual {v7, v3, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;)V

    const-string v1, "text_color"

    invoke-static/range {p6 .. p6}, LX/0PZJ;->A00(I)[F

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    const-string v0, "font_size"

    move/from16 v1, p5

    invoke-static {v7, v0, v1}, LX/012U;->A1P(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_b

    cmpl-float v0, v4, v13

    if-lez v0, :cond_b

    const-string v0, "clock.duration_secs"

    invoke-static {v7, v0, v4}, LX/012U;->A1P(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    :cond_b
    return-object v7
.end method
