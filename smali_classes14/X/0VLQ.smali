.class public abstract LX/0VLQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0luz;LX/0WIj;Lcom/instagram/common/clips/model/LayoutTransform;IZZ)Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;
    .locals 26

    new-instance v8, LX/0HSH;

    invoke-direct {v8}, LX/0HSH;-><init>()V

    const/4 v6, 0x0

    move-object/from16 v5, p2

    if-eqz p2, :cond_1

    iget-object v0, v5, Lcom/instagram/common/clips/model/LayoutTransform;->A06:Ljava/lang/Integer;

    :goto_0
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v0, v3, :cond_0

    iget v4, v5, Lcom/instagram/common/clips/model/LayoutTransform;->A00:F

    iget v2, v5, Lcom/instagram/common/clips/model/LayoutTransform;->A03:F

    iget v1, v5, Lcom/instagram/common/clips/model/LayoutTransform;->A02:F

    iget v0, v5, Lcom/instagram/common/clips/model/LayoutTransform;->A01:F

    const/4 v12, 0x0

    invoke-virtual {v8, v4, v2, v1, v0}, LX/0HSH;->A0E(FFFF)V

    :goto_1
    const/4 v14, 0x1

    new-instance v4, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-object/from16 v5, p0

    move/from16 v11, p3

    move/from16 v13, p4

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move v15, v12

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-direct/range {v4 .. v18}, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;-><init>(LX/0luz;LX/0mMz;LX/0mgr;LX/0XfY;LX/0PJ0;Ljava/util/Map;IZZZZZZZ)V

    new-instance v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    invoke-direct {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;-><init>()V

    const/16 v1, 0x8

    const/16 v18, 0x0

    const/high16 v0, -0x1000000

    invoke-static {v0}, LX/0REW;->A00(I)[F

    move-result-object v21

    invoke-static {v0}, LX/0REW;->A00(I)[F

    move-result-object v22

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v19, v3

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 p0, v14

    invoke-static/range {v19 .. v26}, LX/0XhT;->A09(Ljava/lang/Integer;Ljava/lang/Integer;[F[FFFFZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    const/16 v19, 0xf9c

    const-string v15, "normal"

    move/from16 v20, p5

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v12

    invoke-static/range {v15 .. v23}, LX/0Dey;->A02(Ljava/lang/String;Ljava/lang/String;[FFIZZZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, LX/0WIj;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0mhs;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A03:LX/0mhs;

    return-object v4

    :cond_0
    const/4 v1, 0x0

    const/4 v12, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v8, v1, v1, v0, v1}, LX/0HSH;->A0E(FFFF)V

    goto :goto_1

    :cond_1
    move-object v0, v6

    goto :goto_0
.end method

.method public static final A01(LX/0dDN;LX/0XgV;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;FIZ)V
    .locals 20

    move-object/from16 v5, p2

    const-string v1, "addCropAndLayoutEffect"

    const v0, 0xe0eabfc

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    instance-of v6, v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v6, :cond_0

    move-object v0, v5

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v12, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0T:Lcom/instagram/common/clips/model/CropTransform;

    goto :goto_0

    :cond_0
    move-object v0, v5

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v12, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0D:Lcom/instagram/common/clips/model/CropTransform;

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v4, p4

    move/from16 v1, p5

    if-eqz v12, :cond_8

    invoke-virtual {v5}, Lcom/instagram/common/clips/model/ClipSegment;->A06()I

    move-result v2

    int-to-float v9, v2

    invoke-virtual {v5}, Lcom/instagram/common/clips/model/ClipSegment;->A05()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v9, v2

    iget v8, v12, Lcom/instagram/common/clips/model/CropTransform;->A00:F

    const/high16 v14, 0x3f800000    # 1.0f

    const v3, 0x38d1b717    # 1.0E-4f

    cmpl-float v2, v8, v3

    if-lez v2, :cond_1

    cmpl-float v2, p4, v8

    if-lez v2, :cond_1

    div-float v13, p4, v8

    goto :goto_1

    :cond_1
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_1
    cmpl-float v2, v8, v3

    if-lez v2, :cond_2

    cmpl-float v2, p4, v9

    if-lez v2, :cond_2

    div-float v14, v9, p4

    :cond_2
    mul-float/2addr v14, v13

    if-eqz v6, :cond_3

    move-object v2, v5

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v11, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0G:Lcom/google/common/collect/ImmutableList;

    goto :goto_2

    :cond_3
    move-object v2, v5

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v11, v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A07:Lcom/google/common/collect/ImmutableList;

    :goto_2
    if-eqz p6, :cond_4

    goto :goto_3

    :cond_4
    const-string v2, "crop_effect_"

    goto :goto_4

    :goto_3
    const-string v2, "background_crop_effect_"

    :goto_4
    invoke-static {v2, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v11}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/clips/model/ClipsCropKeyframe;

    if-eqz v2, :cond_8

    iget v10, v2, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A00:F

    iget v9, v2, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A01:F

    iget v3, v2, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A03:F

    iget v2, v2, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A02:F

    const/16 p2, 0x0

    new-instance v12, LX/0H2Z;

    move/from16 p1, v8

    move-object/from16 v16, v12

    move/from16 v17, v10

    move/from16 v18, v9

    move/from16 v19, v3

    move/from16 p0, v2

    invoke-direct/range {v16 .. v22}, LX/0H2Z;-><init>(FFFFFZ)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/clips/model/ClipsCropKeyframe;

    iget v2, v8, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A04:I

    int-to-long v2, v2

    iget v14, v8, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A00:F

    iget v13, v8, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A01:F

    iget v11, v8, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A03:F

    iget v10, v8, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A02:F

    sget-object v9, LX/0WXM;->A0R:LX/0WXM;

    new-instance v8, LX/0Yzi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v14, v8, LX/0Yzi;->A00:F

    iput v13, v8, LX/0Yzi;->A01:F

    iput v11, v8, LX/0Yzi;->A03:F

    iput v10, v8, LX/0Yzi;->A02:F

    iput-object v9, v8, LX/0Yzi;->A04:LX/0WXM;

    invoke-virtual {v12, v8, v2, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0A(LX/0llH;J)V

    goto :goto_5

    :cond_5
    iget-boolean v2, v12, Lcom/instagram/common/clips/model/CropTransform;->A05:Z

    if-nez v2, :cond_6

    invoke-static/range {p3 .. p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x810eaf00035310L

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_6
    iget v10, v12, Lcom/instagram/common/clips/model/CropTransform;->A01:F

    mul-float/2addr v10, v13

    iget v9, v12, Lcom/instagram/common/clips/model/CropTransform;->A04:F

    mul-float/2addr v9, v13

    iget v3, v12, Lcom/instagram/common/clips/model/CropTransform;->A03:F

    mul-float/2addr v3, v14

    iget v2, v12, Lcom/instagram/common/clips/model/CropTransform;->A02:F

    const/16 p2, 0x0

    new-instance v12, LX/0H2Z;

    move/from16 p1, v8

    move-object/from16 v16, v12

    move/from16 v17, v10

    move/from16 v18, v9

    move/from16 v19, v3

    move/from16 p0, v2

    invoke-direct/range {v16 .. v22}, LX/0H2Z;-><init>(FFFFFZ)V

    :cond_7
    invoke-static {v0, v12, v7, v15}, LX/0XdF;->A03(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;Ljava/lang/String;)V

    :cond_8
    if-nez p6, :cond_10

    if-eqz v6, :cond_9

    move-object v2, v5

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v9, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0J:Lcom/google/common/collect/ImmutableList;

    goto :goto_6

    :cond_9
    move-object v2, v5

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v9, v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0A:Lcom/google/common/collect/ImmutableList;

    :goto_6
    invoke-virtual {v5}, Lcom/instagram/common/clips/model/ClipSegment;->A09()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, p3

    invoke-static {v2, v3, v1}, LX/0VLL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v5}, Lcom/instagram/common/clips/model/ClipSegment;->A07()Lcom/instagram/common/clips/model/LayoutTransform;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-boolean v2, v8, Lcom/instagram/common/clips/model/LayoutTransform;->A07:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_7
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v9, v4, v2}, LX/0S2J;->A00(Ljava/lang/Boolean;Ljava/util/List;FF)LX/0H3K;

    move-result-object v3

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_a
    const/4 v3, 0x0

    goto :goto_7

    :goto_8
    if-eqz v8, :cond_b

    iget-boolean v2, v8, Lcom/instagram/common/clips/model/LayoutTransform;->A07:Z

    iput-boolean v2, v3, LX/0H3K;->A08:Z

    :cond_b
    invoke-static {v0, v3}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v2

    goto :goto_9

    :cond_c
    invoke-virtual {v5}, Lcom/instagram/common/clips/model/ClipSegment;->A07()Lcom/instagram/common/clips/model/LayoutTransform;

    move-result-object v3

    if-eqz v3, :cond_d

    iget v12, v3, Lcom/instagram/common/clips/model/LayoutTransform;->A00:F

    iget v2, v3, Lcom/instagram/common/clips/model/LayoutTransform;->A03:F

    neg-float v10, v2

    div-float v10, v10, p4

    iget v9, v3, Lcom/instagram/common/clips/model/LayoutTransform;->A02:F

    iget v8, v3, Lcom/instagram/common/clips/model/LayoutTransform;->A01:F

    iget-boolean v3, v3, Lcom/instagram/common/clips/model/LayoutTransform;->A07:Z

    const/4 v14, 0x0

    const/16 p2, 0x1

    const/high16 p0, 0x3f800000    # 1.0f

    sget-object v15, LX/0N1R;->A03:LX/0N1R;

    new-instance v2, LX/0H3K;

    move-object v13, v2

    move/from16 v16, v12

    move/from16 v17, v10

    move/from16 v18, v9

    move/from16 v19, v8

    move/from16 p1, v3

    invoke-direct/range {v13 .. v22}, LX/0H3K;-><init>(Landroid/graphics/RectF;LX/0N1R;FFFFFZZ)V

    invoke-static {v0, v2}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v2

    :goto_9
    invoke-virtual {v7, v2, v11}, LX/0XgV;->A0F(LX/0XdF;Ljava/lang/String;)V

    :cond_d
    if-eqz v6, :cond_11

    check-cast v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v5, :cond_11

    iget-boolean v2, v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A18:Z

    if-nez v2, :cond_11

    iget-object v8, v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0F:Lcom/google/common/collect/ImmutableList;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static/range {p3 .. p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x810bb6000042fcL

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    new-instance v9, LX/0H16;

    invoke-direct {v9}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;

    iget v2, v6, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;->A04:I

    int-to-long v2, v2

    invoke-static {v6, v4}, LX/0S1f;->A00(Lcom/instagram/common/clips/model/ClipsTransformKeyframe;F)LX/0Yzj;

    move-result-object v6

    invoke-virtual {v9, v6, v2, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0A(LX/0llH;J)V

    goto :goto_a

    :cond_e
    invoke-static {v0, v9}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v6

    iget-object v4, v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A11:Ljava/lang/String;

    invoke-static/range {p3 .. p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8107c6000e2af5L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const-string v0, "camera_tracking_effect_"

    if-eqz v2, :cond_f

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/0XgV;->A0F(LX/0XdF;Ljava/lang/String;)V

    goto :goto_c

    :cond_f
    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_b

    :cond_10
    invoke-virtual {v5}, Lcom/instagram/common/clips/model/ClipSegment;->A07()Lcom/instagram/common/clips/model/LayoutTransform;

    move-result-object v3

    if-eqz v3, :cond_11

    iget v11, v3, Lcom/instagram/common/clips/model/LayoutTransform;->A00:F

    iget v2, v3, Lcom/instagram/common/clips/model/LayoutTransform;->A03:F

    neg-float v12, v2

    div-float v12, v12, p4

    iget v13, v3, Lcom/instagram/common/clips/model/LayoutTransform;->A02:F

    iget v14, v3, Lcom/instagram/common/clips/model/LayoutTransform;->A01:F

    iget-boolean v2, v3, Lcom/instagram/common/clips/model/LayoutTransform;->A07:Z

    const/4 v9, 0x0

    const/16 v17, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    sget-object v10, LX/0N1R;->A03:LX/0N1R;

    new-instance v8, LX/0H3K;

    move/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0H3K;-><init>(Landroid/graphics/RectF;LX/0N1R;FFFFFZZ)V

    invoke-static {v0, v8}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v2

    const-string v0, "background_layout_effect_"

    invoke-static {v7, v2, v0, v1}, LX/0XgV;->A08(LX/0XgV;LX/0XdF;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    :goto_c
    const v0, 0x7f4c323d

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x5a596573

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method
