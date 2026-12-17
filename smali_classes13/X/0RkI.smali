.class public abstract LX/0RkI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XiJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;FIJJZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;
    .locals 33

    move-wide/from16 v5, p7

    long-to-float v1, v5

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    sub-long v3, p9, p7

    long-to-float v2, v3

    div-float/2addr v2, v0

    const/4 v4, 0x0

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    new-instance v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object v11, v10

    move-object v12, v10

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v13

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    invoke-direct/range {v9 .. v32}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    move-object/from16 v6, p0

    iget v7, v6, LX/0XiJ;->A01:F

    invoke-static {v7}, LX/0397;->A09(F)I

    move-result v0

    iput v0, v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0D:I

    iget v8, v6, LX/0XiJ;->A00:F

    invoke-static {v8}, LX/0397;->A09(F)I

    move-result v0

    iput v0, v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0C:I

    const/16 v0, 0xda

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0XMN;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v0, "geometry.color_input"

    invoke-virtual {v3, v0, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    const/4 v10, 0x2

    new-array v9, v10, [F

    invoke-static {v9, v7, v8}, LX/0421;->A1Z([FFF)Z

    move-result v7

    const-string v0, "layout.canvas_size"

    invoke-virtual {v3, v0, v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    iget-object v11, v6, LX/0XiJ;->A05:LX/0QNW;

    iget-object v9, v11, LX/0QNW;->A01:[B

    const-string v0, "geometry.text.segment_types"

    invoke-virtual {v3, v0, v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;[B)V

    iget-object v9, v11, LX/0QNW;->A04:[I

    const-string v0, "geometry.text.segment_offsets"

    invoke-virtual {v3, v0, v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0I(Ljava/lang/String;[I)V

    iget-object v9, v11, LX/0QNW;->A02:[F

    const-string v0, "geometry.text.points"

    invoke-virtual {v3, v0, v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    iget-object v9, v11, LX/0QNW;->A03:[I

    const-string v0, "geometry.text.point_offsets"

    invoke-virtual {v3, v0, v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0I(Ljava/lang/String;[I)V

    iget-object v0, v6, LX/0XiJ;->A0D:[I

    invoke-static {v0}, LX/0XiJ;->A01([I)[F

    move-result-object v9

    const-string v0, "geometry.text.drawable_colors"

    invoke-virtual {v3, v0, v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    iget-object v9, v11, LX/0QNW;->A00:[B

    const-string v0, "geometry.text.fill_rules"

    invoke-virtual {v3, v0, v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;[B)V

    const-string v0, "clock.offset_secs"

    invoke-static {v3, v0, v1}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    if-eqz p11, :cond_0

    const-string v0, "flip_vertical"

    invoke-virtual {v3, v0, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_0
    const-string v0, "animation"

    move-object/from16 v1, p1

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "layout.tree"

    iget-object v0, v6, LX/0XiJ;->A0F:[I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0I(Ljava/lang/String;[I)V

    const-string v1, "groups.start_secs"

    iget-object v0, v6, LX/0XiJ;->A0B:[F

    invoke-virtual {v3, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    iget-object v1, v6, LX/0XiJ;->A0C:[F

    array-length v0, v1

    if-eqz v0, :cond_1

    const-string v0, "layout.typographic_boxes"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    :cond_1
    iget-object v12, v6, LX/0XiJ;->A02:Landroid/graphics/RectF;

    if-eqz v12, :cond_2

    iget v11, v12, Landroid/graphics/RectF;->left:F

    iget v0, v12, Landroid/graphics/RectF;->bottom:F

    sub-float v1, v8, v0

    iget v9, v12, Landroid/graphics/RectF;->right:F

    iget v0, v12, Landroid/graphics/RectF;->top:F

    sub-float/2addr v8, v0

    const/4 v0, 0x4

    invoke-static {v11, v1, v0, v7}, LX/0127;->A1Z(FFII)[F

    move-result-object v1

    aput v9, v1, v10

    const/4 v0, 0x3

    aput v8, v1, v0

    const-string v0, "layout.box"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    :cond_2
    iget-object v8, v6, LX/0XiJ;->A06:LX/0QNW;

    if-eqz v8, :cond_3

    const-string v1, "geometry.stroke.segment_types"

    iget-object v0, v8, LX/0QNW;->A01:[B

    invoke-virtual {v3, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;[B)V

    const-string v1, "geometry.stroke.segment_offsets"

    iget-object v0, v8, LX/0QNW;->A04:[I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0I(Ljava/lang/String;[I)V

    const-string v1, "geometry.stroke.points"

    iget-object v0, v8, LX/0QNW;->A02:[F

    invoke-virtual {v3, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    const-string v1, "geometry.stroke.point_offsets"

    iget-object v0, v8, LX/0QNW;->A03:[I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0I(Ljava/lang/String;[I)V

    iget-object v0, v6, LX/0XiJ;->A0E:[I

    invoke-static {v0}, LX/0XiJ;->A01([I)[F

    move-result-object v1

    const-string v0, "geometry.stroke.drawable_colors"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    const-string v1, "geometry.stroke.fill_rules"

    iget-object v0, v8, LX/0QNW;->A00:[B

    invoke-virtual {v3, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;[B)V

    :cond_3
    iget-object v8, v6, LX/0XiJ;->A03:LX/0Q9f;

    if-eqz v8, :cond_4

    iget-object v9, v8, LX/0Q9f;->A00:LX/0QNW;

    iget-object v1, v9, LX/0QNW;->A01:[B

    const-string v0, "background_segment_types"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;[B)V

    iget-object v1, v9, LX/0QNW;->A04:[I

    const-string v0, "background_segment_offsets"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0I(Ljava/lang/String;[I)V

    iget-object v1, v9, LX/0QNW;->A02:[F

    const-string v0, "background_points"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    iget-object v1, v9, LX/0QNW;->A03:[I

    const-string v0, "background_point_offsets"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0I(Ljava/lang/String;[I)V

    iget-object v1, v9, LX/0QNW;->A00:[B

    const-string v0, "background_fill_rules"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;[B)V

    iget-object v0, v8, LX/0Q9f;->A01:[I

    invoke-static {v0}, LX/0XiJ;->A01([I)[F

    move-result-object v1

    const-string v0, "background_drawable_colors"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    const-string v1, "background_owners"

    iget-object v0, v8, LX/0Q9f;->A02:[I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0I(Ljava/lang/String;[I)V

    :cond_4
    invoke-static/range {p3 .. p3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "anim."

    invoke-virtual {v9, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "animation.speed"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    invoke-virtual {v3, v9, v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    goto :goto_0

    :cond_6
    iget-object v0, v6, LX/0XiJ;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-static {v0}, LX/0XiJ;->A00(I)[F

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    goto :goto_1

    :cond_7
    iget-object v0, v6, LX/0XiJ;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    int-to-float v0, v0

    new-array v1, v7, [F

    aput v0, v1, v4

    const-string v0, "layout.max_rows"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    :cond_8
    iget-object v0, v6, LX/0XiJ;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    int-to-float v0, v0

    new-array v1, v7, [F

    aput v0, v1, v4

    const-string v0, "layout.max_row_clusters"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    :cond_9
    iget-object v4, v6, LX/0XiJ;->A04:LX/0QHN;

    if-eqz v4, :cond_a

    const-string v0, "bitmap.source_format"

    invoke-virtual {v3, v0, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v0, "bitmap.output_transfer"

    invoke-static {v3, v0, v14}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    const-string v1, "bitmap.sizes"

    iget-object v0, v4, LX/0QHN;->A03:[I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0I(Ljava/lang/String;[I)V

    const-string v1, "bitmap.pixels"

    iget-object v0, v4, LX/0QHN;->A00:[B

    invoke-virtual {v3, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;[B)V

    const-string v1, "bitmap.drawables"

    iget-object v0, v4, LX/0QHN;->A01:[I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0I(Ljava/lang/String;[I)V

    const-string v1, "bitmap.indices"

    iget-object v0, v4, LX/0QHN;->A02:[I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0I(Ljava/lang/String;[I)V

    :cond_a
    if-eqz p2, :cond_c

    invoke-static/range {p2 .. p2}, LX/0XMN;->A03(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    invoke-static/range {p4 .. p4}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v5, v1, v0}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    goto :goto_2

    :cond_b
    const/16 v0, 0x1b9

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;)V

    const-string v1, "text_color"

    invoke-static/range {p6 .. p6}, LX/0XiJ;->A00(I)[F

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    const/16 v0, 0x213

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p5

    invoke-static {v3, v0, v1}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_c

    cmpl-float v0, v2, v14

    if-lez v0, :cond_c

    const-string v0, "clock.duration_secs"

    invoke-static {v3, v0, v2}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    :cond_c
    return-object v3
.end method
