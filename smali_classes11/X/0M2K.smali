.class public abstract LX/0M2K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Uto;LX/0QMM;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;FIZ)V
    .locals 20

    move-object/from16 v5, p2

    const-string v1, "addCropAndLayoutEffect"

    const v0, 0xe0eabfc

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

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

    invoke-virtual {v5}, Lcom/instagram/common/clips/model/ClipSegment;->A07()I

    move-result v2

    int-to-float v9, v2

    invoke-virtual {v5}, Lcom/instagram/common/clips/model/ClipSegment;->A06()I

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
    invoke-static {v2, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v11}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/clips/model/ClipsCropKeyframe;

    if-eqz v2, :cond_8

    iget v10, v2, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A00:F

    iget v9, v2, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A01:F

    iget v3, v2, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A03:F

    iget v2, v2, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A02:F

    const/16 p2, 0x0

    new-instance v12, LX/0Dtc;

    move/from16 p1, v8

    move-object/from16 v16, v12

    move/from16 v17, v10

    move/from16 v18, v9

    move/from16 v19, v3

    move/from16 p0, v2

    invoke-direct/range {v16 .. v22}, LX/0Dtc;-><init>(FFFFFZ)V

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

    sget-object v9, LX/0mZZ;->A0R:LX/0mZZ;

    new-instance v8, LX/0RDt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v14, v8, LX/0RDt;->A00:F

    iput v13, v8, LX/0RDt;->A01:F

    iput v11, v8, LX/0RDt;->A03:F

    iput v10, v8, LX/0RDt;->A02:F

    iput-object v9, v8, LX/0RDt;->A04:LX/0mZZ;

    invoke-virtual {v12, v8, v2, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0C(LX/0aQo;J)V

    goto :goto_5

    :cond_5
    iget-boolean v2, v12, Lcom/instagram/common/clips/model/CropTransform;->A05:Z

    if-nez v2, :cond_6

    invoke-static/range {p3 .. p3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v2, 0x810ece000353caL

    invoke-static {v9, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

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

    new-instance v12, LX/0Dtc;

    move/from16 p1, v8

    move-object/from16 v16, v12

    move/from16 v17, v10

    move/from16 v18, v9

    move/from16 v19, v3

    move/from16 p0, v2

    invoke-direct/range {v16 .. v22}, LX/0Dtc;-><init>(FFFFFZ)V

    :cond_7
    invoke-static {v0, v12, v7, v15}, LX/0QMM;->A04(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;Ljava/lang/String;)V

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
    invoke-virtual {v5}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, p3

    invoke-static {v2, v3, v1}, LX/0PTI;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v5}, Lcom/instagram/common/clips/model/ClipSegment;->A08()Lcom/instagram/common/clips/model/LayoutTransform;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-boolean v2, v8, Lcom/instagram/common/clips/model/LayoutTransform;->A07:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_7
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v9, v4, v2}, LX/0M2J;->A00(Ljava/lang/Boolean;Ljava/util/List;FF)LX/0Dtf;

    move-result-object v3

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_a
    const/4 v3, 0x0

    goto :goto_7

    :goto_8
    if-eqz v8, :cond_b

    iget-boolean v2, v8, Lcom/instagram/common/clips/model/LayoutTransform;->A07:Z

    iput-boolean v2, v3, LX/0Dtf;->A08:Z

    :cond_b
    invoke-static {v0, v3}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v2

    goto :goto_9

    :cond_c
    invoke-virtual {v5}, Lcom/instagram/common/clips/model/ClipSegment;->A08()Lcom/instagram/common/clips/model/LayoutTransform;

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

    sget-object v15, LX/0HkA;->A03:LX/0HkA;

    new-instance v2, LX/0Dtf;

    move-object v13, v2

    move/from16 v16, v12

    move/from16 v17, v10

    move/from16 v18, v9

    move/from16 v19, v8

    move/from16 p1, v3

    invoke-direct/range {v13 .. v22}, LX/0Dtf;-><init>(Landroid/graphics/RectF;LX/0HkA;FFFFFZZ)V

    invoke-static {v0, v2}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v2

    :goto_9
    invoke-virtual {v7, v2, v11}, LX/0QMM;->A0G(LX/0QDq;Ljava/lang/String;)V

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

    invoke-static/range {p3 .. p3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x810bc5000043acL

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    new-instance v9, LX/0Drg;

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

    invoke-static {v6, v4}, LX/0M1k;->A00(Lcom/instagram/common/clips/model/ClipsTransformKeyframe;F)LX/0RDu;

    move-result-object v6

    invoke-virtual {v9, v6, v2, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0C(LX/0aQo;J)V

    goto :goto_a

    :cond_e
    invoke-static {v0, v9}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v6

    iget-object v4, v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A11:Ljava/lang/String;

    invoke-static/range {p3 .. p3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8107cf000e2b4cL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const-string v0, "camera_tracking_effect_"

    if-eqz v2, :cond_f

    invoke-static {v0, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/0QMM;->A0G(LX/0QDq;Ljava/lang/String;)V

    goto :goto_c

    :cond_f
    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_b

    :cond_10
    invoke-virtual {v5}, Lcom/instagram/common/clips/model/ClipSegment;->A08()Lcom/instagram/common/clips/model/LayoutTransform;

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

    sget-object v10, LX/0HkA;->A03:LX/0HkA;

    new-instance v8, LX/0Dtf;

    move/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0Dtf;-><init>(Landroid/graphics/RectF;LX/0HkA;FFFFFZZ)V

    invoke-static {v0, v8}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v2

    const-string v0, "background_layout_effect_"

    invoke-static {v7, v2, v0, v1}, LX/0QMM;->A09(LX/0QMM;LX/0QDq;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    :goto_c
    const v0, 0x7f4c323d

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x5a596573

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method
