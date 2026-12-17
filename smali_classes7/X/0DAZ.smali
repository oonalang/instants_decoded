.class public abstract LX/0DAZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/HashMap;)Landroid/util/SparseArray;
    .locals 5

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4, v0}, Landroid/util/SparseArray;-><init>(I)V

    invoke-static {p1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0CoQ;

    invoke-static {p0, v0}, LX/0DAZ;->A01(Lcom/instagram/common/session/UserSession;LX/0CoQ;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0CoQ;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0CoQ;->A07:Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v6, 0x0

    const/4 v14, 0x1

    const-string v7, "gainmap"

    const-string v8, "Required value was null."

    const/4 v11, 0x0

    move-object/from16 v1, p0

    sparse-switch v3, :sswitch_data_0

    :cond_0
    const-string v0, "Unknown filter model class: "

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v2, "color_filter"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/0CoQ;->A00()Ljava/lang/String;

    move-result-object v16

    if-eqz p0, :cond_1

    invoke-static {v1}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    :cond_1
    iget-object v2, v0, LX/0CoQ;->A0C:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v18

    iget-object v2, v0, LX/0CoQ;->A0B:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v19

    iget v5, v0, LX/0CoQ;->A01:F

    iget-boolean v4, v0, LX/0CoQ;->A0D:Z

    iget-boolean v3, v0, LX/0CoQ;->A0H:Z

    iget-boolean v2, v0, LX/0CoQ;->A0E:Z

    iget-object v15, v0, LX/0CoQ;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v17, v11

    move/from16 v20, v5

    move/from16 v21, v6

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 p0, v2

    move/from16 p1, v14

    invoke-static/range {v15 .. v25}, LX/0Dey;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;Ljava/lang/String;[F[FFZZZZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v6

    goto/16 :goto_8

    :sswitch_1
    const-string v3, "defect_detection"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    invoke-direct {v6, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;-><init>(Ljava/lang/String;)V

    goto/16 :goto_7

    :sswitch_2
    const-string v5, "blur_detection"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;->BLURRINESS_SCORE_THRESHOLD:F

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810762000228b2L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    new-instance v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;

    invoke-direct {v6, v5, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_7

    :sswitch_3
    const-string v3, "external_render"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v5, v0, LX/0CoQ;->A06:Ljava/lang/String;

    if-eqz v5, :cond_10

    invoke-virtual {v0}, LX/0CoQ;->A00()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v0, LX/0CoQ;->A0C:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v10

    iget-object v3, v0, LX/0CoQ;->A0B:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v11

    iget-boolean v4, v0, LX/0CoQ;->A0E:Z

    iget-object v3, v0, LX/0CoQ;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    new-instance v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;

    move-object v7, v3

    move-object v8, v5

    move v12, v4

    move v13, v2

    invoke-direct/range {v6 .. v13}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;Ljava/lang/String;[F[FZZ)V

    goto/16 :goto_7

    :sswitch_4
    const-string v2, "data_driven_graph"

    goto/16 :goto_6

    :sswitch_5
    const-string v3, "value_map_filter_model"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, LX/0CoQ;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A04()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v15

    iget-object v3, v0, LX/0CoQ;->A0A:Ljava/util/HashMap;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CoQ;

    invoke-static {v1, v3}, LX/0DAZ;->A01(Lcom/instagram/common/session/UserSession;LX/0CoQ;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v4

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v15, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/0CoQ;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz p0, :cond_4

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81092f000135a8L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, LX/0CoQ;->A00()Ljava/lang/String;

    move-result-object v17

    iget-object v3, v0, LX/0CoQ;->A0C:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v18

    iget-object v3, v0, LX/0CoQ;->A0B:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v19

    iget-boolean v5, v0, LX/0CoQ;->A0E:Z

    iget-object v3, v0, LX/0CoQ;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    new-instance v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-direct {v4, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    sget-object v3, LX/0DoL;->A00:LX/0DoL;

    invoke-virtual {v3, v15}, LX/0DoL;->A06(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;)V

    move/from16 v20, v5

    move/from16 v21, v2

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v21}, LX/0XMN;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;[F[FZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v6

    goto/16 :goto_8

    :cond_4
    const-string v4, "strength"

    iget-object v3, v15, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v3}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_1
    iget-boolean v6, v0, LX/0CoQ;->A0E:Z

    iget-object v4, v0, LX/0CoQ;->A0C:Ljava/util/List;

    invoke-static {v4}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v5

    iget-object v4, v0, LX/0CoQ;->A0B:Ljava/util/List;

    invoke-static {v4}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v4

    invoke-static {v5, v4, v3, v2, v6}, LX/09Vl;->A00([F[FFZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v6

    goto/16 :goto_8

    :cond_5
    iget v3, v0, LX/0CoQ;->A01:F

    goto :goto_1

    :cond_6
    const-string v3, "isColorFilterModel"

    iget-object v4, v15, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v14}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0}, LX/0CoQ;->A00()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    if-eqz p0, :cond_a

    invoke-static {v1}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    :goto_2
    iget-object v2, v0, LX/0CoQ;->A0C:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v7

    iget-object v2, v0, LX/0CoQ;->A0B:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v8

    const-string v3, "strength"

    iget-object v2, v15, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v2}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :goto_3
    invoke-virtual {v0}, LX/0CoQ;->A00()Ljava/lang/String;

    move-result-object v3

    const-string v2, "normal"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "is_blend_enabled"

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_4
    if-eqz v2, :cond_7

    const/4 v11, 0x1

    :cond_7
    iget-boolean v12, v0, LX/0CoQ;->A0H:Z

    iget-boolean v13, v0, LX/0CoQ;->A0E:Z

    iget-object v2, v0, LX/0CoQ;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    new-instance v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-direct {v4, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    const-string v3, "lut_path"

    iget-object v2, v15, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v2}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v4 .. v14}, LX/0Dey;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;Ljava/lang/String;[F[FFZZZZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v6

    goto/16 :goto_8

    :cond_8
    iget-boolean v2, v0, LX/0CoQ;->A0D:Z

    goto :goto_4

    :cond_9
    iget v9, v0, LX/0CoQ;->A01:F

    goto :goto_3

    :cond_a
    const/4 v10, 0x0

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, LX/0CoQ;->A00()Ljava/lang/String;

    move-result-object v17

    iget-object v3, v0, LX/0CoQ;->A0C:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v18

    iget-object v3, v0, LX/0CoQ;->A0B:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v19

    iget-boolean v5, v0, LX/0CoQ;->A0E:Z

    iget-object v4, v0, LX/0CoQ;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    new-instance v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-direct {v3, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    move/from16 v20, v5

    move/from16 v21, v2

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v21}, LX/0XMN;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;[F[FZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v6

    goto/16 :goto_7

    :sswitch_6
    const-string v3, "split_screen"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v4, v0, LX/0CoQ;->A04:LX/0CoQ;

    iget-object v3, v0, LX/0CoQ;->A05:LX/0CoQ;

    iget v5, v0, LX/0CoQ;->A00:F

    if-eqz v4, :cond_d

    invoke-static {v1, v4}, LX/0DAZ;->A01(Lcom/instagram/common/session/UserSession;LX/0CoQ;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v9

    :goto_5
    if-eqz v3, :cond_c

    invoke-static {v1, v3}, LX/0DAZ;->A01(Lcom/instagram/common/session/UserSession;LX/0CoQ;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v11

    :cond_c
    invoke-virtual {v0}, LX/0CoQ;->A00()Ljava/lang/String;

    move-result-object v12

    iget-object v3, v0, LX/0CoQ;->A0C:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v13

    iget-object v3, v0, LX/0CoQ;->A0B:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v14

    iget-boolean v4, v0, LX/0CoQ;->A0E:Z

    iget-object v3, v0, LX/0CoQ;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    new-instance v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    move-object v8, v6

    move-object v10, v11

    move-object v11, v3

    move v15, v5

    move/from16 v16, v4

    move/from16 v17, v2

    invoke-direct/range {v8 .. v17}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;[F[FFZZ)V

    goto/16 :goto_7

    :cond_d
    move-object v9, v11

    goto :goto_5

    :sswitch_7
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz p0, :cond_e

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81092f000135a8L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    :cond_e
    iget v5, v0, LX/0CoQ;->A01:F

    iget-boolean v4, v0, LX/0CoQ;->A0E:Z

    iget-object v2, v0, LX/0CoQ;->A0C:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v3

    iget-object v2, v0, LX/0CoQ;->A0B:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v2

    invoke-static {v3, v2, v5, v6, v4}, LX/09Vl;->A00([F[FFZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v6

    goto/16 :goto_8

    :sswitch_8
    const-string v2, "data_driven"

    :goto_6
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/0CoQ;->A00()Ljava/lang/String;

    move-result-object v5

    const-string v2, "Legacy DataDriven model class encountered: "

    invoke-static {v2, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " (filterName="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") \u2014 returning passthrough ValueMapFilterModel"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "IgFilterModelUtil"

    invoke-static {v2, v3}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0XhT;->A03()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v6

    goto :goto_7

    :sswitch_9
    const-string v3, "filter_group"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, LX/0CoQ;->A09:Ljava/util/HashMap;

    if-eqz v3, :cond_12

    invoke-static {v1, v3}, LX/0DAZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/HashMap;)Landroid/util/SparseArray;

    move-result-object v7

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v0}, LX/0CoQ;->A00()Ljava/lang/String;

    move-result-object v10

    iget-boolean v4, v0, LX/0CoQ;->A0E:Z

    iget-object v3, v0, LX/0CoQ;->A0C:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v11

    iget-object v3, v0, LX/0CoQ;->A0B:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v12

    iget-object v3, v0, LX/0CoQ;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    new-instance v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    move-object v9, v3

    move v13, v4

    move v14, v2

    invoke-direct/range {v6 .. v14}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;[F[FZZ)V

    goto :goto_7

    :sswitch_a
    const-string v3, "filter_chain"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, LX/0CoQ;->A09:Ljava/util/HashMap;

    if-eqz v3, :cond_13

    invoke-static {v1, v3}, LX/0DAZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/HashMap;)Landroid/util/SparseArray;

    move-result-object v7

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    iget-boolean v15, v0, LX/0CoQ;->A0F:Z

    iget-boolean v5, v0, LX/0CoQ;->A0G:Z

    invoke-virtual {v0}, LX/0CoQ;->A00()Ljava/lang/String;

    move-result-object v10

    iget-boolean v4, v0, LX/0CoQ;->A0E:Z

    iget-object v3, v0, LX/0CoQ;->A0C:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v13

    iget-object v3, v0, LX/0CoQ;->A0B:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v14

    iget-object v9, v0, LX/0CoQ;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    new-instance v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    move-object v12, v11

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v16, v5

    move/from16 v17, v4

    invoke-direct/range {v6 .. v19}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[F[FZZZZZ)V

    :goto_7
    check-cast v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    :goto_8
    if-eqz v1, :cond_f

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c017f5

    invoke-virtual {v0}, LX/0CoQ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v1, "restoredFilter"

    invoke-interface {v6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isValueMapFilter"

    instance-of v0, v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-interface {v2, v1, v0}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "navChain"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_f
    return-object v6

    :cond_10
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "IgSerializableFilterModel representing ValueMapFilterModel MUST have non-null TypedParameterMap"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "filterModelClass"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6d4f74c6 -> :sswitch_a
        -0x6d125508 -> :sswitch_9
        -0x68f56da7 -> :sswitch_8
        -0xbdcca83 -> :sswitch_7
        -0xab92ecf -> :sswitch_6
        -0x683354d -> :sswitch_5
        0x15ccfe8 -> :sswitch_4
        0x200b108a -> :sswitch_3
        0x205ee0ad -> :sswitch_2
        0x52183537 -> :sswitch_1
        0x794313d4 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Ljava/lang/String;[F)V
    .locals 4

    invoke-static {p0}, LX/0Dez;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/0133;->A0l(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTextureTransform()[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p2}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/012O;->A13([F)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/012O;->A13([F)Ljava/lang/String;

    move-result-object v2

    const-string v0, "previous filterChain transform matrix: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\ntranscoding transform matrix: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const v0, 0x30c02051

    invoke-virtual {v1, p1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "error_01_percent"

    invoke-static {p0, p2}, LX/0Dez;->A03([F[F)Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "navChain"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe3

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_0
    return-void
.end method
