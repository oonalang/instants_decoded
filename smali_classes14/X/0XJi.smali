.class public abstract LX/0XJi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0dDN;LX/0XHp;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/06gz;Ljava/util/Set;Lkotlin/jvm/functions/Function1;FIIIZZZ)V
    .locals 21

    const-string v1, "addBlurBackgroundTrack"

    const v0, 0x3fa43cf8

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/0TOf;->A01:LX/0UMF;

    move-object/from16 v13, p4

    invoke-virtual {v0, v13}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v9

    const/4 v8, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v0, "blur_transition"

    invoke-static {v0}, LX/0RF0;->A00(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    move-result-object v2

    const-string v0, "max_blur"

    invoke-static {v2, v0, v3}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    const-string v0, "brightness"

    invoke-static {v2, v0, v1}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "transition_progress"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    new-instance v7, LX/0H3A;

    invoke-direct {v7, v2}, LX/0H3A;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    sget-object v6, LX/0NX2;->A06:LX/0NX2;

    const-string v0, "background_"

    move/from16 v2, p9

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_blur_canvas"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v1, p10

    int-to-long v3, v1

    invoke-static {v6, v5, v0, v3, v4}, LX/0XgV;->A02(LX/0NX2;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0XgV;

    move-result-object v10

    move-object/from16 v11, p3

    move/from16 v0, p11

    invoke-static {v11, v13, v9, v8, v0}, LX/0Xgd;->A08(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/0TOf;Ljava/lang/String;I)LX/0R9G;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0XgV;->A0D(LX/0R9G;)V

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v3

    const-string v0, "blur_background_"

    invoke-static {v10, v3, v0, v2}, LX/0XgV;->A08(LX/0XgV;LX/0XdF;Ljava/lang/String;I)V

    instance-of v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_0

    move-object v0, v11

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    invoke-virtual {v10, v0}, LX/0XgV;->A0B(F)V

    :cond_0
    move/from16 p1, p12

    if-eqz p12, :cond_1

    const/16 v20, 0x1

    move/from16 v18, p8

    move-object v14, v8

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v13

    move/from16 v19, v2

    invoke-static/range {v14 .. v20}, LX/0VLQ;->A01(LX/0dDN;LX/0XgV;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;FIZ)V

    :cond_1
    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    const/16 p3, 0x1

    const/16 v0, 0x1c

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v18

    sget-object v12, LX/0WDf;->A00:LX/0WDf;

    const/16 p4, 0x0

    move-object/from16 v7, p0

    move-object/from16 v9, p2

    move-object/from16 v14, p5

    move-object/from16 v17, p6

    move-object/from16 v19, p7

    move/from16 p2, p13

    move/from16 p5, p14

    move/from16 v20, v2

    move/from16 p0, v1

    invoke-static/range {v7 .. v26}, LX/0Xgd;->A0C(Landroid/content/Context;LX/0dDN;LX/0XHp;LX/0XgV;Lcom/instagram/common/clips/model/ClipSegment;LX/0WDf;Lcom/instagram/common/session/UserSession;LX/06gz;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZZZ)V

    invoke-static {v9, v10}, LX/0XgX;->A08(LX/0XHp;LX/0XgV;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x15ec3ed9

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0xef831d9

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A01(Landroid/content/Context;LX/0XHp;Lcom/instagram/common/clips/model/ClipSegment;LX/09Tb;Lcom/instagram/common/session/UserSession;LX/06gz;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIIZZZZZ)V
    .locals 95

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v1, "addOverlayTrack"

    const v0, 0x323b3679

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    instance-of v7, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v7, :cond_0

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0R:Ljava/lang/Integer;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    move/from16 v10, p14

    if-lt v3, v10, :cond_2

    const v0, 0x248be972
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :cond_2
    move-object v2, v6

    if-eqz v7, :cond_3

    :try_start_1
    move-object v4, v6

    check-cast v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v4, :cond_3

    sub-int v1, p14, v3

    if-lez v1, :cond_3

    iget v0, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0A:I

    iget v13, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    sub-int/2addr v0, v13

    if-le v0, v1, :cond_3

    add-int v77, v13, v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    iget-object v0, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0s:Ljava/lang/String;

    move-object/from16 v52, v0

    iget v0, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0C:I

    move/from16 v72, v0

    iget v0, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A07:I

    move/from16 v73, v0

    iget v0, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A09:I

    move/from16 v74, v0

    iget-object v0, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0V:Lcom/instagram/common/clips/model/LayoutTransform;

    move-object/from16 v31, v0

    iget-object v0, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0T:Lcom/instagram/common/clips/model/CropTransform;

    move-object/from16 v29, v0

    iget-object v0, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0S:Lcom/instagram/common/clips/model/ColorAdjustments;

    move-object/from16 v28, v0

    iget-object v0, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0U:Lcom/instagram/common/clips/model/HSLColorAdjustments;

    move-object/from16 v30, v0

    iget-object v0, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0W:Lcom/instagram/common/clips/model/MediaEnhanceParams;

    move-object/from16 v32, v0

    iget-object v12, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0L:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Y:Lcom/instagram/common/clips/model/RetouchFilterParams;

    move-object/from16 v34, v0

    iget-object v0, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0X:Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    move-object/from16 v33, v0

    iget-wide v0, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0D:J

    iget v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A08:I

    move/from16 v75, v2

    iget v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    move/from16 v66, v2

    iget v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A05:F

    move/from16 v67, v2

    iget-boolean v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A14:Z

    move/from16 v81, v2

    iget-boolean v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A18:Z

    move/from16 v82, v2

    iget v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A03:F

    move/from16 v68, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0z:Ljava/lang/String;

    move-object/from16 v53, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A10:Ljava/lang/String;

    move-object/from16 v54, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0l:Ljava/lang/Integer;

    move-object/from16 v40, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0m:Ljava/lang/Integer;

    move-object/from16 v41, v2

    iget-boolean v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A15:Z

    move/from16 v83, v2

    iget v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A06:I

    move/from16 v78, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0f:Ljava/lang/Integer;

    move-object/from16 v42, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0c:Ljava/lang/Float;

    move-object/from16 v38, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0o:Ljava/lang/Integer;

    move-object/from16 v43, v2

    iget v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A04:F

    move/from16 v69, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0n:Ljava/lang/Integer;

    move-object/from16 v44, v2

    iget-object v11, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0M:Lcom/google/common/collect/ImmutableMap;

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A13:Ljava/lang/String;

    move-object/from16 v55, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0q:Ljava/lang/String;

    move-object/from16 v56, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0O:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    move-object/from16 v24, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0j:Ljava/lang/Integer;

    move-object/from16 v45, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0E:Landroid/graphics/RectF;

    move-object/from16 v94, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A12:Ljava/lang/String;

    move-object/from16 v57, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0x:Ljava/lang/String;

    move-object/from16 v58, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Z:Lcom/instagram/common/clips/model/SubjectEffectData;

    move-object/from16 v35, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0t:Ljava/lang/String;

    move-object/from16 v59, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0w:Ljava/lang/String;

    move-object/from16 v60, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0N:Lcom/instagram/common/clips/model/AudioDryWetMix;

    move-object/from16 v23, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0b:Ljava/lang/Boolean;

    move-object/from16 v37, v2

    iget-boolean v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A1A:Z

    move/from16 v84, v2

    iget-boolean v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A17:Z

    move/from16 v85, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0J:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v93, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0F:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v92, v2

    iget-boolean v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A16:Z

    move/from16 v86, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0I:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v91, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0G:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v90, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0H:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v89, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0K:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v21, v2

    iget v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A01:F

    move/from16 v70, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0e:Ljava/lang/Integer;

    move-object/from16 v47, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0R:Lcom/instagram/common/clips/model/ClipsMask;

    move-object/from16 v27, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A11:Ljava/lang/String;

    move-object/from16 v61, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0p:Ljava/lang/Long;

    move-object/from16 v51, v2

    iget-object v9, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0y:Ljava/lang/String;

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0a:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    move-object/from16 v36, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0g:Ljava/lang/Integer;

    move-object/from16 v48, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0h:Ljava/lang/Integer;

    move-object/from16 v49, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Q:Lcom/instagram/common/clips/model/ClipSpeedCurve;

    move-object/from16 v20, v2

    iget v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A00:F

    move/from16 v19, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0v:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v8, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0k:Ljava/lang/Integer;

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0u:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0P:Lcom/instagram/common/clips/model/ClipBackground;

    move-object/from16 v16, v2

    iget-object v15, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0r:Ljava/lang/String;

    iget-boolean v14, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A1B:Z

    iget-object v5, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0d:Ljava/lang/Float;

    iget-boolean v4, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A19:Z

    invoke-static/range {v52 .. v52}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12, v11, v9}, LX/0678;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x43

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-object/from16 v22, v11

    move-object/from16 v25, v16

    move-object/from16 v26, v20

    move-object/from16 v39, v5

    move-object/from16 v50, v8

    move-object/from16 v62, v9

    move-object/from16 v63, v18

    move-object/from16 v64, v17

    move-object/from16 v65, v15

    move/from16 v71, v19

    move/from16 v76, v13

    move-wide/from16 v79, v0

    move/from16 v87, v14

    move/from16 v88, v4

    move-object v13, v2

    move-object/from16 v14, v94

    move-object v15, v12

    move-object/from16 v16, v93

    move-object/from16 v17, v92

    move-object/from16 v18, v91

    move-object/from16 v19, v90

    move-object/from16 v20, v89

    invoke-direct/range {v13 .. v88}, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;-><init>(Landroid/graphics/RectF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/clips/model/AudioOutputTransformData;Lcom/instagram/common/clips/model/ClipBackground;Lcom/instagram/common/clips/model/ClipSpeedCurve;Lcom/instagram/common/clips/model/ClipsMask;Lcom/instagram/common/clips/model/ColorAdjustments;Lcom/instagram/common/clips/model/CropTransform;Lcom/instagram/common/clips/model/HSLColorAdjustments;Lcom/instagram/common/clips/model/LayoutTransform;Lcom/instagram/common/clips/model/MediaEnhanceParams;Lcom/instagram/common/clips/model/RemoveBgFilterParams;Lcom/instagram/common/clips/model/RetouchFilterParams;Lcom/instagram/common/clips/model/SubjectEffectData;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFIIIIIIIJZZZZZZZZ)V

    :cond_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    instance-of v0, v6, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    const/16 v32, 0x0

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-boolean v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0a:Z

    if-eqz v0, :cond_4

    const v0, 0x7fffffff

    move-object v9, v11

    if-ne v1, v0, :cond_5

    :cond_4
    move-object/from16 v9, v32

    :cond_5
    int-to-long v4, v3

    if-eqz v9, :cond_6

    goto :goto_5

    :cond_6
    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0i:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0Q:Ljava/lang/Integer;

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A04()I

    move-result v0

    add-int/2addr v0, v3

    :goto_4
    if-le v0, v10, :cond_9

    move v0, v10

    goto :goto_6

    :goto_5
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_9
    :goto_6
    int-to-long v0, v0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v8, v4, v5, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v13

    sget-object v0, LX/0TOf;->A01:LX/0UMF;

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v16

    move/from16 v19, p13

    move/from16 v25, p15

    move/from16 v38, p19

    move-object v14, v2

    move-object v15, v5

    move/from16 v17, v25

    move/from16 v18, v3

    move/from16 v20, v38

    invoke-static/range {v14 .. v20}, LX/0Xgd;->A07(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/0TOf;IIIZ)LX/0XgV;

    move-result-object v4

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v3

    int-to-long v0, v0

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    iget-object v9, v4, LX/0XgV;->A04:Ljava/util/List;

    invoke-static {v9}, LX/0S06;->A1R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0R9G;

    invoke-interface {v9}, Ljava/util/List;->clear()V

    invoke-virtual {v8}, LX/0R9G;->A00()LX/0XfT;

    move-result-object v9

    iput-wide v0, v9, LX/0XfT;->A02:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v8, v0, v1}, LX/0633;->A0S(Ljava/util/concurrent/TimeUnit;J)LX/0dDN;

    move-result-object v0

    invoke-static {v0, v4, v9}, LX/0XgV;->A03(LX/0dDN;LX/0XgV;LX/0XfT;)V

    :cond_a
    const/16 v29, 0x0

    move/from16 v17, p11

    move-object v14, v4

    move-object v15, v2

    move-object/from16 v16, v5

    move/from16 v18, v25

    move/from16 v19, v29

    invoke-static/range {v13 .. v19}, LX/0VLQ;->A01(LX/0dDN;LX/0XgV;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;FIZ)V

    sget-object v21, LX/0BUD;->A00:LX/0BUD;

    if-eqz v7, :cond_b

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A12:Ljava/lang/String;

    if-eqz v0, :cond_b

    sget-object v20, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_7
    sget-object v17, LX/0WDf;->A00:LX/0WDf;

    move-object/from16 v12, p0

    move-object/from16 v1, p1

    move-object/from16 v19, p5

    move-object/from16 v22, p8

    move-object/from16 v23, p9

    move-object/from16 v24, p10

    move/from16 v27, p16

    move/from16 v28, p17

    move/from16 v31, p20

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v2

    move-object/from16 v18, v5

    move/from16 v26, v3

    move/from16 v30, v29

    invoke-static/range {v12 .. v31}, LX/0Xgd;->A0C(Landroid/content/Context;LX/0dDN;LX/0XHp;LX/0XgV;Lcom/instagram/common/clips/model/ClipSegment;LX/0WDf;Lcom/instagram/common/session/UserSession;LX/06gz;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZZZ)V

    invoke-static {v1, v4}, LX/0XgX;->A08(LX/0XHp;LX/0XgV;)V

    invoke-virtual {v6}, Lcom/instagram/common/clips/model/ClipSegment;->A0B()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_b
    sget-object v20, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :goto_8
    move-object/from16 v32, v11

    :cond_c
    move-object/from16 v30, p3

    move-object/from16 v33, p7

    move/from16 v34, p12

    move/from16 v37, p18

    move-object/from16 v28, v1

    move-object/from16 v29, v6

    move-object/from16 v31, v5

    move/from16 v35, v25

    move/from16 v36, v3

    invoke-static/range {v28 .. v38}, LX/0Wgf;->A01(LX/0XHp;Lcom/instagram/common/clips/model/ClipSegment;LX/09Tb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;FIIZZ)V

    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_f

    move-object v7, v2

    check-cast v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v7, :cond_f

    iget-object v6, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A12:Ljava/lang/String;

    if-eqz v6, :cond_f

    move-object/from16 v8, p6

    if-eqz p6, :cond_d

    iget-object v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A11:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v13, 0x3f800000    # 1.0f

    if-nez v0, :cond_e

    :cond_d
    const/4 v13, 0x0

    :cond_e
    invoke-static {v6}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-static {v2, v5}, LX/0Xgd;->A09(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;

    move-result-object v10

    move-object v8, v1

    move-object v9, v4

    move-object v11, v7

    move v14, v3

    move/from16 v15, v25

    invoke-static/range {v8 .. v15}, LX/0WiH;->A01(LX/0XHp;LX/0XgV;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Ljava/io/File;FII)V

    :cond_f
    const v0, -0x502a9765

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x24921070

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A02(Landroid/content/Context;LX/0XHp;LX/09Tb;Lcom/instagram/common/session/UserSession;LX/06gz;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIIZZZZZZZZ)V
    .locals 86

    const-string v1, "addTimedElements"

    const v0, -0x21441c5f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    const v34, 0x7fffffff

    move/from16 v84, p15

    if-eqz p23, :cond_0

    move/from16 v34, v84

    :cond_0
    if-eqz p18, :cond_f8

    if-eqz p6, :cond_f8

    :try_start_0
    move-object/from16 v85, p8

    move-object/from16 v0, v85

    instance-of v0, v0, Ljava/util/Collection;

    move/from16 v30, v0

    if-eqz v0, :cond_1

    invoke-interface/range {v85 .. v85}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface/range {v85 .. v85}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v25, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/16 v25, 0x0

    :goto_1
    invoke-static/range {v85 .. v85}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v38

    invoke-virtual {v0}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06a5;

    iget-object v1, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0B()Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v0, v38

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v37

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v36

    const/16 v26, 0x0

    const/16 v19, 0x0

    :goto_3
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f8

    add-int/lit8 v35, v26, 0x1

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/007S;

    instance-of v9, v3, LX/0GS6;

    move-object/from16 v32, p0

    move-object/from16 v78, p1

    move-object/from16 v77, p3

    move-object/from16 v71, p10

    move-object/from16 v73, p12

    move/from16 v79, p19

    move/from16 v80, p20

    if-nez v9, :cond_2e

    instance-of v0, v3, LX/007R;

    if-nez v0, :cond_2e

    instance-of v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    if-eqz v0, :cond_f6

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-boolean v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A08:Z

    if-eqz v0, :cond_f6

    iget v5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    move/from16 v0, v34

    if-ge v5, v0, :cond_f6

    iget v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    if-ge v5, v1, :cond_f6

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v8, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    iget-object v9, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-nez v0, :cond_6

    if-nez v4, :cond_6

    if-nez v8, :cond_6

    if-eqz v9, :cond_f6

    iget v2, v9, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    if-eqz v2, :cond_f6

    :cond_6
    int-to-long v5, v5

    move/from16 v2, v34

    if-le v1, v2, :cond_7

    move v1, v2

    :cond_7
    int-to-long v1, v1

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v15, v5, v6, v1, v2}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v7

    move/from16 v1, v84

    int-to-long v5, v1

    const-wide/16 v16, 0x0

    move-wide/from16 v1, v16

    invoke-static {v15, v1, v2, v5, v6}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v2

    new-instance v5, LX/0XfT;

    invoke-direct {v5}, LX/0XfT;-><init>()V

    sget-object v1, LX/0NK1;->A05:LX/0NK1;

    invoke-virtual {v5, v1}, LX/0XfT;->A07(LX/0NK1;)V

    iput-object v2, v5, LX/0XfT;->A03:LX/0dDN;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v1}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iput-wide v1, v5, LX/0XfT;->A02:J

    invoke-virtual {v5}, LX/0XfT;->A06()LX/0R9G;

    move-result-object v5

    iget-object v13, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static/range {v77 .. v77}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8115550000764bL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "timed_adjustment_uuid_"

    invoke-static {v1, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v1, v37

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    const/4 v10, 0x0

    :cond_9
    sget-object v6, LX/0NX2;->A06:LX/0NX2;

    new-instance v3, LX/0XgV;

    move-wide/from16 v1, v16

    invoke-direct {v3, v6, v10, v1, v2}, LX/0XgV;-><init>(LX/0NX2;Ljava/lang/String;J)V

    invoke-virtual {v3, v5}, LX/0XgV;->A0D(LX/0R9G;)V

    if-eqz p19, :cond_a

    invoke-static/range {v77 .. v77}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x8110a100005ecaL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v18, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/16 v18, 0x0

    :cond_b
    if-eqz v0, :cond_d

    invoke-static/range {v77 .. v77}, LX/0Wgj;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v69

    const/4 v10, 0x0

    const-string v1, "timed_color_adjustments_"

    invoke-static {v1, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A01:F

    move/from16 v45, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0B:F

    move/from16 v46, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0H:F

    move/from16 v47, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0K:F

    move/from16 v48, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0D:F

    move/from16 v49, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0N:F

    move/from16 v50, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0F:F

    move/from16 v51, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0I:F

    move/from16 v52, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0J:F

    move/from16 v53, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0L:F

    move/from16 v54, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0C:F

    move/from16 v33, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00:F

    move/from16 v31, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0O:F

    move/from16 v29, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A02:F

    move/from16 v28, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0M:F

    move/from16 v27, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0G:F

    move/from16 v26, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A03:F

    move/from16 v24, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A04:F

    move/from16 v23, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A09:F

    move/from16 v22, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0A:F

    move/from16 v21, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A07:F

    move/from16 v20, v2

    iget v14, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A08:F

    iget v12, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A05:F

    iget v11, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A06:F

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0P:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v40

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0Q:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v41

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0R:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v42

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0S:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v43

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0T:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v44

    move-object/from16 v2, v77

    invoke-static {v2, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v5, 0x81130500096a9aL

    invoke-static {v2, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v39, "basic_adjust"

    :goto_4
    move/from16 v55, v33

    move/from16 v56, v31

    move/from16 v57, v29

    move/from16 v58, v28

    move/from16 v59, v27

    move/from16 v60, v26

    move/from16 v61, v24

    move/from16 v62, v23

    move/from16 v63, v22

    move/from16 v64, v21

    move/from16 v65, v20

    move/from16 v66, v14

    move/from16 v67, v12

    move/from16 v68, v11

    move/from16 v70, v10

    invoke-static/range {v39 .. v70}, LX/0XhT;->A0I(Ljava/lang/String;[F[F[F[F[FFFFFFFFFFFFFFFFFFFFFFFFFFZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    new-instance v2, LX/0H3A;

    invoke-direct {v2, v5}, LX/0H3A;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    invoke-static {v7, v2, v3, v1}, LX/0XdF;->A03(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    const-string v39, "basic_adjust_legacy"

    goto :goto_4

    :goto_5
    if-eqz v18, :cond_d

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0H08;

    invoke-direct {v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-object v1, v2, LX/0H08;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v7, v2}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v5

    const-string v2, "lut_cache_"

    invoke-static {v3, v5, v2, v1}, LX/0XgV;->A09(LX/0XgV;LX/0XdF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz v4, :cond_e

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "timed_hsl_color_adjustments_"

    invoke-static {v1, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v39

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v40

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v41

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A03:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v42

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A04:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v43

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A05:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v44

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A06:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v45

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A07:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v46

    invoke-static/range {v39 .. v46}, LX/0XhT;->A0L([F[F[F[F[F[F[F[F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v4

    new-instance v2, LX/0H3A;

    invoke-direct {v2, v4}, LX/0H3A;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    invoke-static {v7, v2, v3, v1}, LX/0XdF;->A03(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;Ljava/lang/String;)V

    if-eqz v18, :cond_e

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0H08;

    invoke-direct {v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-object v1, v2, LX/0H08;->A01:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v7, v2}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v4

    const-string v2, "lut_cache_"

    invoke-static {v3, v4, v2, v1}, LX/0XgV;->A09(LX/0XgV;LX/0XdF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const/4 v6, 0x0

    if-eqz v0, :cond_f

    iget v5, v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0E:F

    cmpl-float v0, v5, v6

    if-lez v0, :cond_f

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v2}, LX/0678;->A0J(Ljava/lang/Integer;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v4

    const-string v0, "grain_adjust"

    invoke-static {v4, v0}, LX/0XMN;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    const-string v4, "strength"

    invoke-static {v0, v4, v5}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    const/16 v41, 0x0

    sget-object v40, LX/0WXM;->A0R:LX/0WXM;

    move-object/from16 v39, v7

    move-wide/from16 v42, v16

    move-wide/from16 v44, v16

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    invoke-static/range {v39 .. v48}, LX/0RM7;->A00(LX/0dDN;LX/0WXM;Ljava/lang/Integer;JJZZZ)Ljava/util/LinkedHashMap;

    move-result-object v5

    new-instance v4, LX/0GyH;

    invoke-direct {v4, v0, v5, v1}, LX/0GyH;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/Map;Z)V

    iput-object v2, v4, LX/0H3A;->A03:Ljava/lang/Integer;

    invoke-static {v7, v4}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v1

    const-string v0, "timed_grain_adjust_effect_"

    invoke-static {v3, v1, v0, v13}, LX/0XgV;->A09(LX/0XgV;LX/0XdF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz v8, :cond_12

    iget v0, v8, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A01:I

    if-eqz v0, :cond_10

    iget v0, v8, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A00:F

    cmpl-float v0, v0, v6

    if-gtz v0, :cond_11

    :cond_10
    invoke-static/range {v77 .. v77}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810eaf0001530fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    iget v0, v8, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A01:I

    iget v1, v8, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    move-object/from16 v39, v32

    move-object/from16 v40, v77

    move-object/from16 v42, v71

    move-object/from16 v43, v73

    move/from16 v44, v0

    move/from16 v45, v80

    invoke-static/range {v39 .. v45}, LX/0XBo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZ)LX/0H3A;

    move-result-object v0

    invoke-static {v7, v0}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "timed_filter_adjustments_"

    invoke-static {v3, v1, v0, v13}, LX/0XgV;->A09(LX/0XgV;LX/0XdF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v9, :cond_f3

    iget v0, v9, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    if-eqz v0, :cond_f3

    sget-object v11, LX/0XHN;->A01:LX/0XHN;

    invoke-virtual {v11, v0}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v0

    iget-object v10, v0, LX/0FV2;->A08:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f3

    iget v8, v9, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    iget v9, v9, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A00:F

    const/16 v46, 0x1

    const-string v1, "addTimedAdjustmentVideoEffectFilter"

    const v0, -0x699279f2

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    if-nez v8, :cond_13

    const v0, 0x6bf72c09

    goto/16 :goto_80
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :cond_13
    :try_start_3
    invoke-static {v9}, LX/0S1e;->A00(F)Z

    move-result v0

    if-nez v0, :cond_14

    const v0, 0x3790224b

    goto/16 :goto_80

    :cond_14
    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, v32

    move-object/from16 v0, v77

    invoke-static {v1, v0, v10, v6, v4}, LX/0XKp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0R4G;

    move-result-object v0

    if-nez v0, :cond_15

    const v0, -0xb7b2a4f

    goto/16 :goto_80

    :cond_15
    iget-object v14, v0, LX/0R4G;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-object v5, v0, LX/0R4G;->A02:Ljava/lang/String;

    invoke-virtual {v11, v8}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v2

    move-object/from16 v0, v77

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81117800026349L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v20

    iget-object v1, v2, LX/0FV2;->A04:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-eqz v1, :cond_16

    const/16 v18, 0x1

    if-eqz v20, :cond_17

    :cond_16
    const/16 v18, 0x0

    :cond_17
    iget-boolean v0, v2, LX/0FV2;->A0N:Z

    iget-boolean v2, v2, LX/0FV2;->A0P:Z

    if-nez v1, :cond_29

    if-eqz v5, :cond_29

    if-eqz p0, :cond_18

    move-object/from16 v1, v32

    move-object/from16 v0, v77

    invoke-static {v1, v0, v10}, LX/0XEp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0FXh;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v6, v0, LX/0FXh;->A00:LX/0FXf;

    if-nez v6, :cond_19

    :cond_18
    sget-object v6, LX/0XEp;->A02:LX/0FXf;

    :cond_19
    iget-object v5, v6, LX/0FXf;->A03:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v5, v8, :cond_1a

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v5, v0, :cond_1b

    :cond_1a
    const/4 v2, 0x1

    :cond_1b
    if-eqz v2, :cond_1c

    if-eqz v20, :cond_1d

    :cond_1c
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v5, v0, :cond_1d

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    const/16 v18, 0x0

    if-ne v5, v0, :cond_1e

    :cond_1d
    const/16 v18, 0x1

    :cond_1e
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v5, v1, :cond_1f

    const/4 v0, 0x0

    if-ne v5, v8, :cond_20

    :cond_1f
    const/4 v0, 0x1

    :cond_20
    iget-object v8, v6, LX/0FXf;->A02:Ljava/lang/Integer;

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v9

    float-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    :goto_6
    invoke-static {v6}, LX/0SE5;->A00(LX/0FXf;)LX/0WXM;

    move-result-object v40

    if-eqz v2, :cond_22

    goto :goto_7

    :cond_21
    const/16 v41, 0x0

    goto :goto_6

    :goto_7
    const/16 v47, 0x1

    if-eqz v20, :cond_23

    :cond_22
    const/16 v47, 0x0

    if-eqz v2, :cond_23

    const/16 v48, 0x1

    if-nez v20, :cond_24

    :cond_23
    const/16 v48, 0x0

    :cond_24
    if-eq v5, v1, :cond_25

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-ne v5, v1, :cond_26

    :cond_25
    const/4 v6, 0x1

    :cond_26
    const-wide/16 v44, 0x0

    if-eqz v6, :cond_27

    invoke-static/range {v77 .. v77}, LX/0S2I;->A00(Lcom/instagram/common/session/UserSession;)LX/0PP5;

    move-result-object v1

    iget-object v1, v1, LX/0PP5;->A01:LX/14dz;

    invoke-static {v1}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v42

    goto :goto_8

    :cond_27
    const-wide/16 v42, 0x0

    :goto_8
    if-eqz v2, :cond_28

    if-nez v20, :cond_28

    invoke-static/range {v77 .. v77}, LX/0S2I;->A00(Lcom/instagram/common/session/UserSession;)LX/0PP5;

    move-result-object v1

    iget-object v1, v1, LX/0PP5;->A02:LX/14dz;

    invoke-static {v1}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v44

    :cond_28
    move-object/from16 v39, v7

    invoke-static/range {v39 .. v48}, LX/0RM7;->A00(LX/0dDN;LX/0WXM;Ljava/lang/Integer;JJZZZ)Ljava/util/LinkedHashMap;

    move-result-object v5

    goto :goto_a

    :cond_29
    if-eqz v20, :cond_2a

    goto :goto_9

    :cond_2a
    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move/from16 v41, v9

    move/from16 v42, v8

    move-wide/from16 v43, v16

    move-wide/from16 v45, v16

    invoke-static/range {v39 .. v46}, LX/0VNN;->A00(LX/0dDN;Ljava/lang/Integer;FIJJ)Ljava/util/Map;

    move-result-object v5

    goto :goto_a

    :goto_9
    invoke-virtual {v11, v8}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v1

    iget-object v5, v1, LX/0FV2;->A04:Ljava/lang/Integer;

    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v9

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_2b
    iget-object v8, v1, LX/0FV2;->A02:LX/0WXM;

    iget-boolean v5, v1, LX/0FV2;->A0P:Z

    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-object/from16 v41, v6

    move-wide/from16 v42, v16

    move-wide/from16 v44, v16

    move/from16 v47, v4

    move/from16 v48, v5

    invoke-static/range {v39 .. v48}, LX/0RM7;->A00(LX/0dDN;LX/0WXM;Ljava/lang/Integer;JJZZZ)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v1, v1, LX/0FV2;->A0E:Ljava/util/Map;

    if-eqz v1, :cond_2c

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v1, LX/0WXM;->A0R:LX/0WXM;

    new-instance v8, LX/0Yzq;

    invoke-direct {v8, v1, v6}, LX/0Yzq;-><init>(LX/0WXM;Ljava/util/Map;)V

    invoke-virtual {v7, v15}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v16

    invoke-virtual {v7, v15}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v9

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v8, v6}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v5, v1}, LX/0VNN;->A01(Ljava/util/Map;Ljava/util/Map;)V

    :cond_2c
    :goto_a
    const-string v1, "is_blend_enabled"

    invoke-virtual {v14, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    if-eqz v18, :cond_2d

    if-eqz v0, :cond_2d

    move-object/from16 v0, v77

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81130500016a98L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v12, 0x1

    invoke-virtual {v7, v15}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v5, v0, v1, v2}, LX/0XKp;->A02(Ljava/util/Map;JZ)Ljava/util/Map;

    move-result-object v5

    :cond_2d
    new-instance v0, LX/0GyH;

    invoke-direct {v0, v14, v5, v12}, LX/0GyH;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/Map;Z)V

    invoke-static {v7, v0}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v1

    const-string v0, "timed_video_effect_adjustments_"

    invoke-static {v3, v1, v0, v13}, LX/0XgV;->A09(LX/0XgV;LX/0XdF;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x476d7f3a

    goto/16 :goto_80

    :cond_2e
    if-eqz v9, :cond_2f

    goto :goto_b

    :cond_2f
    const/4 v5, 0x0

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_b
    :try_start_4
    move-object v0, v3

    check-cast v0, LX/0GS6;

    if-eqz v0, :cond_2f

    iget-object v5, v0, LX/0GS6;->A02:LX/0Mfw;

    :goto_c
    instance-of v0, v5, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_30

    check-cast v5, Landroid/graphics/drawable/Drawable;

    if-nez v5, :cond_32

    :cond_30
    move-object/from16 v0, p7

    if-eqz p7, :cond_31

    goto :goto_d

    :cond_31
    const/4 v5, 0x0

    goto :goto_e

    :goto_d
    move/from16 v1, v26

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    :cond_32
    :goto_e
    instance-of v0, v3, LX/007R;

    if-eqz v0, :cond_33

    move-object v0, v3

    check-cast v0, LX/007R;

    goto :goto_f

    :cond_33
    const/4 v0, 0x0

    :goto_f
    if-eqz v9, :cond_34

    goto :goto_10

    :cond_34
    const/4 v8, 0x0

    goto :goto_11

    :goto_10
    move-object v8, v3

    check-cast v8, LX/0GS6;

    :goto_11
    move-object v6, v5

    instance-of v1, v5, LX/0Mfw;

    if-eqz v1, :cond_35

    check-cast v6, LX/0Mfw;

    invoke-interface {v6}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :cond_35
    instance-of v1, v6, LX/01Sm;

    if-eqz v1, :cond_36

    move-object v1, v6

    check-cast v1, LX/01Sm;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, LX/01Sm;->A06()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    :goto_12
    instance-of v2, v1, LX/01N3;

    move-object/from16 v15, p11

    move/from16 v14, p13

    if-eqz v2, :cond_37

    check-cast v1, LX/01N3;

    if-nez v1, :cond_cd

    goto :goto_13

    :cond_36
    const/4 v1, 0x0

    goto :goto_12

    :cond_37
    const/4 v1, 0x0

    :goto_13
    if-eqz v0, :cond_38

    goto :goto_14

    :cond_38
    const/4 v4, 0x0

    goto :goto_15

    :goto_14
    iget-object v4, v0, LX/007R;->A05:LX/007W;

    :goto_15
    sget-object v2, LX/007W;->A06:LX/007W;

    if-eq v4, v2, :cond_cd

    if-eqz v0, :cond_39

    goto :goto_16

    :cond_39
    const/4 v4, 0x0

    goto :goto_17

    :goto_16
    iget-object v4, v0, LX/007R;->A05:LX/007W;

    :goto_17
    sget-object v2, LX/007W;->A07:LX/007W;

    if-eq v4, v2, :cond_cd

    if-eqz v5, :cond_f6

    instance-of v1, v6, LX/01D2;

    if-eqz v1, :cond_3e

    check-cast v6, LX/01D2;

    if-eqz v6, :cond_3e

    if-eqz v30, :cond_3a

    goto :goto_18

    :cond_3a
    invoke-interface/range {v85 .. v85}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0B()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A09()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/01D2;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto/16 :goto_83

    :goto_18
    invoke-interface/range {v85 .. v85}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_3c
    move-object/from16 v1, v38

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    if-eqz v0, :cond_f6

    iget-object v1, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    if-eqz v25, :cond_3d

    iget v0, v0, LX/06a5;->A00:I

    :goto_19
    move-object/from16 v66, p2

    move-object/from16 v68, p4

    move-object/from16 v69, p5

    move-object/from16 v70, p9

    move/from16 v75, p14

    move/from16 v76, p17

    move/from16 v81, p21

    move/from16 v82, p22

    move/from16 v83, p24

    move-object/from16 v63, v32

    move-object/from16 v64, v78

    move-object/from16 v65, v1

    move-object/from16 v67, v77

    move-object/from16 v72, v15

    move/from16 v74, v14

    move/from16 v77, v34

    move/from16 v78, v0

    invoke-static/range {v63 .. v83}, LX/0XJi;->A01(Landroid/content/Context;LX/0XHp;Lcom/instagram/common/clips/model/ClipSegment;LX/09Tb;Lcom/instagram/common/session/UserSession;LX/06gz;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIIZZZZZ)V

    goto/16 :goto_82

    :cond_3d
    add-int v0, v19, p16

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_3e
    invoke-static {v5}, LX/0CzQ;->A02(Landroid/graphics/drawable/Drawable;)LX/03X0;

    move-result-object v12

    const/16 v33, 0x0

    if-eqz v12, :cond_4f

    instance-of v1, v5, LX/06GU;

    const/16 v17, 0x0

    if-eqz v1, :cond_4f

    move-object v7, v5

    check-cast v7, LX/06GU;

    if-eqz v7, :cond_4f

    if-eqz p25, :cond_3f

    move-object/from16 v2, v77

    move/from16 v1, v33

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8107c600172afaL

    goto :goto_1a

    :cond_3f
    move-object/from16 v2, v77

    move/from16 v1, v33

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8107c600182afbL

    :goto_1a
    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4f

    iget v6, v7, LX/06GU;->A03:I

    move/from16 v1, v34

    if-ge v6, v1, :cond_f6

    iget v4, v7, LX/06GU;->A01:I

    if-le v4, v1, :cond_40

    move v4, v1

    :cond_40
    if-eqz v8, :cond_41

    iget-object v1, v8, LX/0GS6;->A03:LX/05jv;

    if-eqz v1, :cond_41

    invoke-static {v1, v14}, LX/0DoQ;->A00(LX/05jv;F)LX/0H3K;

    move-result-object v11

    iget-boolean v1, v8, LX/0GS6;->A00:Z

    iput-boolean v1, v11, LX/0H3K;->A09:Z

    goto :goto_1b

    :cond_41
    if-eqz v0, :cond_4f

    sget-object v1, LX/0DoQ;->A00:LX/0DoQ;

    invoke-virtual {v1, v0}, LX/0DoQ;->A04(LX/007R;)LX/0H3K;

    move-result-object v11

    if-eqz v8, :cond_43

    :goto_1b
    const-class v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v1, v8, LX/0GS6;->A06:Ljava/util/List;

    if-eqz v1, :cond_42

    invoke-static {v2, v1}, LX/0jBM;->A0U(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_44

    :cond_42
    if-nez v0, :cond_43

    move-object/from16 v10, v17

    goto :goto_1c

    :cond_43
    iget-object v10, v0, LX/007R;->A0E:Ljava/util/List;

    :cond_44
    :goto_1c
    iget-object v1, v12, LX/03X0;->A04:Ljava/lang/String;

    move-object/from16 v18, v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    if-eqz v8, :cond_45

    const-class v2, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    iget-object v1, v8, LX/0GS6;->A06:Ljava/util/List;

    if-eqz v1, :cond_45

    invoke-static {v2, v1}, LX/0jBM;->A0U(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_47

    :cond_45
    if-eqz v0, :cond_46

    iget-object v2, v0, LX/007R;->A0F:Ljava/util/List;

    goto :goto_1d

    :cond_46
    move-object/from16 v2, v17

    :goto_1d
    if-nez v8, :cond_47

    if-eqz v0, :cond_48

    goto :goto_1e

    :cond_47
    iget v1, v8, LX/0GS6;->A01:F

    iget-object v8, v8, LX/0GS6;->A05:Ljava/lang/Integer;

    if-nez v8, :cond_4b

    if-eqz v0, :cond_49

    goto :goto_1f

    :goto_1e
    iget v1, v0, LX/007R;->A00:F

    :goto_1f
    iget-object v8, v0, LX/007R;->A08:Ljava/lang/Integer;

    if-nez v8, :cond_4b

    goto :goto_20

    :cond_48
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_49
    :goto_20
    if-eqz v10, :cond_4c

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v13, v13, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    if-eqz v13, :cond_4a

    :goto_21
    check-cast v8, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v8, :cond_4c

    iget-object v8, v8, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    :cond_4b
    :goto_22
    move-object/from16 v39, v11

    move-object/from16 v40, v77

    move-object/from16 v41, v7

    move-object/from16 v44, v8

    move-object/from16 v45, v18

    move-object/from16 v46, v2

    move-object/from16 v47, v10

    move-object/from16 v48, v15

    move/from16 v49, v14

    move/from16 v50, v1

    move/from16 v51, v26

    move/from16 v52, v33

    invoke-static/range {v39 .. v52}, LX/0XQN;->A01(LX/0H3K;Lcom/instagram/common/session/UserSession;LX/06GU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;FFIZ)LX/0XgV;

    move-result-object v8

    if-eqz v8, :cond_4f

    int-to-long v2, v6

    int-to-long v0, v4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v10

    invoke-static {v12}, LX/0CzQ;->A00(LX/03X0;)LX/0H2Z;

    move-result-object v0

    invoke-static {v10, v0}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v0

    iget-object v11, v7, LX/06GU;->A0H:Ljava/lang/String;

    move/from16 v1, v33

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x333

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v0, v1, v11}, LX/0XgV;->A09(LX/0XgV;LX/0XdF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v12, LX/03X0;->A03:LX/04MV;

    if-nez v9, :cond_4e

    invoke-static {v12}, LX/0CzQ;->A01(LX/03X0;)LX/0H1C;

    move-result-object v0

    invoke-static {v10, v0}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v1

    const/16 v0, 0x334

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v0, v11}, LX/0XgV;->A09(LX/0XgV;LX/0XdF;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0XgX;->A01(LX/0XgV;)LX/0XgX;

    move-result-object v1

    goto/16 :goto_81

    :cond_4c
    move-object/from16 v8, v17

    goto :goto_22

    :cond_4d
    move-object/from16 v8, v17

    goto :goto_21

    :cond_4e
    const-string v0, "_uuid_"

    invoke-static {v0, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gallery_sticker_mask_"

    move/from16 v7, v26

    invoke-static {v0, v1, v7}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x0

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0XhT;->A05(FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    new-instance v7, LX/0H2i;

    invoke-direct {v7, v0}, LX/0H3A;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    iput-object v12, v7, LX/0GwC;->A00:Ljava/lang/String;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipPathMaskMediaEffect::"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0H2i;->A00:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-static {v10, v7}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v1

    const-string v0, "overlay_path_mask_effect_"

    invoke-static {v8, v1, v0, v11}, LX/0XgV;->A09(LX/0XgV;LX/0XdF;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v78

    invoke-static {v0, v8}, LX/0XgX;->A08(LX/0XHp;LX/0XgV;)V

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v0, v12, v5, v2, v3}, LX/0XgV;->A02(LX/0NX2;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0XgV;

    move-result-object v2

    iget-object v7, v9, LX/04MV;->A02:LX/08Se;

    iget v3, v9, LX/04MV;->A01:I

    iget v1, v9, LX/04MV;->A00:I

    new-instance v0, LX/01JX;

    invoke-direct {v0, v7, v3, v1}, LX/01JX;-><init>(LX/08Se;II)V

    const/16 v41, 0x0

    new-instance v39, LX/0UyQ;

    move-object/from16 v40, v0

    move-object/from16 v42, v9

    move-object/from16 v43, v41

    move/from16 v44, v33

    move/from16 v45, v33

    move/from16 v46, v33

    move/from16 v47, v33

    move/from16 v48, v33

    invoke-direct/range {v39 .. v48}, LX/0UyQ;-><init>(Landroid/graphics/drawable/Drawable;LX/0R1M;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    invoke-static/range {v39 .. v39}, LX/0XfT;->A02(LX/0UyQ;)LX/0XfT;

    move-result-object v3

    sub-int/2addr v4, v6

    int-to-long v0, v4

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0XfT;->A02:J

    invoke-static {v2, v3}, LX/0XgV;->A06(LX/0XgV;LX/0XfT;)V

    invoke-static {v2}, LX/0XgX;->A01(LX/0XgV;)LX/0XgX;

    move-result-object v1

    goto/16 :goto_81

    :cond_4f
    if-eqz v9, :cond_50

    goto :goto_23

    :cond_50
    const/4 v3, 0x0

    goto :goto_24

    :goto_23
    check-cast v3, LX/0GS6;

    :goto_24
    const/16 v31, 0x0

    const-string v6, "addDrawableTrack failed to serialize drawable. drawable type: "

    const-string v4, "addDrawableTrack drawable having invalid time range. start:"

    const-string v2, "addDrawableTrack"

    const v1, 0x2b61f63a

    invoke-static {v2, v1}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    instance-of v1, v5, LX/06GU;

    if-eqz v1, :cond_cc

    move-object/from16 v20, v5

    check-cast v20, LX/06GU;

    if-eqz v20, :cond_cc

    move-object/from16 v1, v20

    iget v1, v1, LX/06GU;->A03:I

    int-to-long v9, v1

    move-object/from16 v1, v20

    iget v1, v1, LX/06GU;->A01:I

    int-to-long v1, v1

    move-wide/from16 v23, v1

    move/from16 v1, v34

    int-to-long v1, v1

    cmp-long v7, v23, v1

    if-lez v7, :cond_51

    move-wide/from16 v23, v1

    :cond_51
    move-wide/from16 v1, v23

    invoke-static {v9, v10, v1, v2}, LX/0XMZ;->A03(JJ)Z

    move-result v1

    if-nez v1, :cond_52

    invoke-virtual/range {v20 .. v20}, LX/06GU;->DUF()LX/0NQ7;

    move-result-object v2

    invoke-static {v4, v9, v10}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", end:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v23

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", drawable type: "

    invoke-static {v2, v0, v3}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x5d84b246

    goto/16 :goto_64

    :cond_52
    invoke-static/range {v20 .. v20}, LX/0BoO;->A00(Landroid/graphics/drawable/Drawable;)LX/006N;

    move-result-object v1

    if-nez v1, :cond_53

    move-object/from16 v0, v20

    iget-object v0, v0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v20 .. v20}, LX/06GU;->DUF()LX/0NQ7;

    move-result-object v2

    invoke-static {v6, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", timed drawable type: "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x3846e583

    goto/16 :goto_64

    :cond_53
    new-instance v29, LX/0Z0z;

    move-object/from16 v2, v29

    invoke-direct {v2, v1}, LX/0Z0z;-><init>(LX/006N;)V

    instance-of v6, v1, LX/006M;

    if-eqz v6, :cond_54

    move-object v2, v1

    check-cast v2, LX/006M;

    if-eqz v2, :cond_54

    invoke-virtual {v2}, LX/006M;->A00()LX/006N;

    move-result-object v4

    :goto_25
    instance-of v2, v4, LX/04U3;

    if-eqz v2, :cond_55

    check-cast v4, LX/04U3;

    if-eqz v4, :cond_55

    iget-object v2, v4, LX/04U3;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_55

    goto :goto_26

    :cond_54
    move-object v4, v1

    goto :goto_25

    :cond_55
    const/4 v4, 0x0

    :goto_26
    const/4 v2, 0x0

    if-eqz v6, :cond_56

    check-cast v1, LX/006M;

    if-eqz v1, :cond_56

    iget-object v1, v1, LX/006M;->A02:LX/007C;

    if-eqz v1, :cond_56

    invoke-virtual {v1}, LX/007C;->A01()LX/006N;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-interface {v1}, LX/006N;->DUK()LX/08OZ;

    move-result-object v2

    :cond_56
    sget-object v1, LX/08OZ;->A14:LX/08OZ;

    if-eq v2, v1, :cond_57

    sget-object v1, LX/08OZ;->A0T:LX/08OZ;

    if-eq v2, v1, :cond_57

    sget-object v1, LX/08OZ;->A11:LX/08OZ;

    if-eq v2, v1, :cond_57

    sget-object v1, LX/08OZ;->A0z:LX/08OZ;

    if-eq v2, v1, :cond_57

    sget-object v1, LX/08OZ;->A0B:LX/08OZ;

    if-ne v2, v1, :cond_58

    :cond_57
    move-object/from16 v2, v77

    move/from16 v1, v33

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x8108ae008d32a9L

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v49, 0x1

    if-nez v1, :cond_59

    :cond_58
    const/16 v49, 0x0

    :cond_59
    sget-object v27, LX/0DvM;->A00:LX/0DvM;

    move-object/from16 v1, v20

    iget-object v6, v1, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    move-object/from16 v1, v27

    invoke-virtual {v1, v6}, LX/0DvM;->A07(Landroid/graphics/drawable/Drawable;)Z

    move-result v47

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->hashCode()I

    move-result v46

    new-instance v1, LX/0UyQ;

    move-object/from16 v41, v1

    move-object/from16 v42, v31

    move-object/from16 v43, v31

    move-object/from16 v44, v29

    move-object/from16 v45, v31

    move/from16 v48, v33

    move/from16 v50, v33

    invoke-direct/range {v41 .. v50}, LX/0UyQ;-><init>(Landroid/graphics/drawable/Drawable;LX/0R1M;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    new-instance v7, LX/0XfT;

    invoke-direct {v7, v1}, LX/0XfT;-><init>(LX/0UyQ;)V

    sget-object v28, LX/0NK1;->A03:LX/0NK1;

    move-object/from16 v1, v28

    invoke-virtual {v7, v1}, LX/0XfT;->A07(LX/0NK1;)V

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long v21, v23, v9

    move-wide/from16 v1, v21

    invoke-virtual {v13, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v1

    iput-wide v1, v7, LX/0XfT;->A02:J

    invoke-virtual {v7}, LX/0XfT;->A06()LX/0R9G;

    move-result-object v39

    if-eqz v3, :cond_5a

    const-class v2, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    iget-object v1, v3, LX/0GS6;->A06:Ljava/util/List;

    if-eqz v1, :cond_5a

    invoke-static {v2, v1}, LX/0jBM;->A0U(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5c

    :cond_5a
    if-eqz v0, :cond_5b

    iget-object v1, v0, LX/007R;->A0F:Ljava/util/List;

    goto :goto_27

    :cond_5b
    const/4 v1, 0x0

    :cond_5c
    :goto_27
    const/high16 v18, 0x3f800000    # 1.0f

    if-eqz v3, :cond_5d

    iget-object v2, v3, LX/0GS6;->A03:LX/05jv;

    if-eqz v2, :cond_5d

    iget v11, v2, LX/05jv;->A00:F

    goto :goto_28

    :cond_5d
    if-eqz v0, :cond_5e

    iget-object v2, v0, LX/007R;->A0G:Ljava/util/Set;

    invoke-static {v2}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/007V;

    if-eqz v2, :cond_5e

    iget v11, v2, LX/007V;->A00:F

    goto :goto_28

    :cond_5e
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_28
    if-eqz v1, :cond_6a

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v1}, LX/0DoQ;->A02(Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;)Lcom/instagram/common/clips/model/ClipsTransformKeyframe;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_5f
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6a

    instance-of v1, v6, LX/0mDv;

    if-eqz v1, :cond_60

    move-object v15, v6

    check-cast v15, LX/0mDv;

    if-nez v15, :cond_61

    :cond_60
    sget-object v2, LX/0WDn;->A00:LX/0WDn;

    move-object/from16 v1, v20

    iget-object v1, v1, LX/06GU;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0WDn;->A00(Ljava/lang/String;)LX/0beU;

    move-result-object v15

    :cond_61
    invoke-interface/range {v85 .. v85}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_62
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A09()Ljava/lang/String;

    move-result-object v2

    if-eqz v15, :cond_63

    invoke-interface {v15}, LX/0mDv;->Dac()Ljava/lang/String;

    move-result-object v1

    :goto_2a
    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    :goto_2b
    check-cast v7, Lcom/instagram/common/clips/model/ClipSegment;

    if-eqz v3, :cond_65

    iget-object v1, v3, LX/0GS6;->A04:Ljava/lang/Float;

    goto :goto_2c

    :cond_63
    const/4 v1, 0x0

    goto :goto_2a

    :cond_64
    const/4 v7, 0x0

    goto :goto_2b

    :goto_2c
    if-eqz v1, :cond_65

    goto :goto_2f

    :cond_65
    if-eqz v7, :cond_68

    instance-of v1, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v1, :cond_66

    move-object v1, v7

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget v1, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A09:I

    :goto_2d
    rem-int/lit16 v1, v1, 0xb4

    if-nez v1, :cond_67

    invoke-virtual {v7}, Lcom/instagram/common/clips/model/ClipSegment;->A06()I

    move-result v1

    int-to-float v2, v1

    invoke-virtual {v7}, Lcom/instagram/common/clips/model/ClipSegment;->A05()I

    move-result v1

    goto :goto_2e

    :cond_66
    move-object v1, v7

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget v1, v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A05:I

    goto :goto_2d

    :cond_67
    invoke-virtual {v7}, Lcom/instagram/common/clips/model/ClipSegment;->A05()I

    move-result v1

    int-to-float v2, v1

    invoke-virtual {v7}, Lcom/instagram/common/clips/model/ClipSegment;->A06()I

    move-result v1

    :goto_2e
    int-to-float v1, v1

    div-float/2addr v2, v1

    goto :goto_30

    :cond_68
    move v2, v14

    :cond_69
    const/4 v1, 0x0

    goto :goto_31

    :goto_2f
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    if-eqz v7, :cond_69

    :goto_30
    invoke-virtual {v7}, Lcom/instagram/common/clips/model/ClipSegment;->A07()Lcom/instagram/common/clips/model/LayoutTransform;

    move-result-object v1

    if-eqz v1, :cond_69

    iget-boolean v1, v1, Lcom/instagram/common/clips/model/LayoutTransform;->A07:Z

    :goto_31
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v8, v2, v11}, LX/0S2J;->A00(Ljava/lang/Boolean;Ljava/util/List;FF)LX/0H3K;

    move-result-object v16

    goto :goto_32

    :cond_6a
    if-eqz v3, :cond_6b

    iget-object v1, v3, LX/0GS6;->A03:LX/05jv;

    if-eqz v1, :cond_6c

    invoke-static {v1, v14}, LX/0DoQ;->A00(LX/05jv;F)LX/0H3K;

    move-result-object v16

    iget-boolean v1, v3, LX/0GS6;->A00:Z

    move-object/from16 v2, v16

    iput-boolean v1, v2, LX/0H3K;->A09:Z

    goto :goto_32

    :cond_6b
    if-eqz v0, :cond_6c

    sget-object v1, LX/0DoQ;->A00:LX/0DoQ;

    invoke-virtual {v1, v0}, LX/0DoQ;->A04(LX/007R;)LX/0H3K;

    move-result-object v16

    goto :goto_32

    :cond_6c
    const/16 v16, 0x0

    :goto_32
    if-eqz v3, :cond_6d

    const-class v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v1, v3, LX/0GS6;->A06:Ljava/util/List;

    if-eqz v1, :cond_6d

    invoke-static {v2, v1}, LX/0jBM;->A0U(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    if-nez v17, :cond_6e

    :cond_6d
    if-eqz v0, :cond_70

    iget-object v1, v0, LX/007R;->A0E:Ljava/util/List;

    move-object/from16 v17, v1

    if-eqz v1, :cond_71

    :cond_6e
    invoke-static/range {v17 .. v17}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_33
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget v2, v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v7, v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    sget-object v2, LX/0WXM;->A0R:LX/0WXM;

    new-instance v1, LX/0Yzd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0Yzd;->A00:F

    iput-object v2, v1, LX/0Yzd;->A01:LX/0WXM;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-static {v8, v1, v14}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_33

    :cond_6f
    const/4 v11, 0x0

    goto :goto_34

    :cond_70
    const/16 v17, 0x0

    :cond_71
    const/4 v11, 0x0

    move-object v14, v11

    :goto_34
    instance-of v1, v6, LX/0mKb;

    if-eqz v1, :cond_72

    move-object v8, v6

    check-cast v8, LX/0mKb;

    goto :goto_35

    :cond_72
    move-object v8, v11

    :goto_35
    if-eqz v16, :cond_ad

    if-eqz v8, :cond_88

    invoke-static/range {v77 .. v77}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x81156100007672L

    invoke-static {v7, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-interface {v8}, LX/0mKb;->AWe()LX/0QTu;

    move-result-object v2

    iget-boolean v1, v2, LX/0QTu;->A09:Z

    if-eqz v1, :cond_74

    instance-of v1, v6, LX/0D0S;

    if-eqz v1, :cond_73

    move-object v7, v6

    check-cast v7, LX/0D0S;

    :goto_36
    move-object/from16 v1, v27

    invoke-virtual {v1, v7}, LX/0DvM;->A07(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    const/16 v56, 0x1

    if-nez v1, :cond_75

    goto :goto_37

    :cond_73
    move-object v7, v11

    goto :goto_36

    :cond_74
    :goto_37
    const/16 v56, 0x0

    :cond_75
    iget-object v7, v2, LX/0QTu;->A06:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_88

    if-eqz v3, :cond_76

    iget v4, v3, LX/0GS6;->A01:F

    goto :goto_38

    :cond_76
    if-eqz v0, :cond_78

    iget v4, v0, LX/007R;->A00:F

    :goto_38
    if-eqz v3, :cond_77

    iget-object v1, v3, LX/0GS6;->A05:Ljava/lang/Integer;

    if-nez v1, :cond_7c

    :cond_77
    if-eqz v0, :cond_79

    iget-object v1, v0, LX/007R;->A08:Ljava/lang/Integer;

    if-nez v1, :cond_7c

    goto :goto_39

    :cond_78
    const/high16 v4, 0x3f800000    # 1.0f

    :cond_79
    :goto_39
    if-eqz v17, :cond_7a

    goto :goto_3a

    :cond_7a
    move-object v1, v11

    goto :goto_3c

    :goto_3a
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_7b

    :goto_3b
    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v1, :cond_7a

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    :cond_7c
    :goto_3c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UID;

    iget-object v0, v7, LX/0UID;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7e

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_7d
    invoke-static {v6, v8}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3d

    :cond_7e
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q9d;

    iget v0, v3, LX/0Q9d;->A01:I

    move/from16 v21, v0

    iget v0, v3, LX/0Q9d;->A00:I

    move/from16 v18, v0

    iget-object v0, v7, LX/0UID;->A06:LX/0XiJ;

    iget-object v3, v3, LX/0Q9d;->A02:LX/0Q9f;

    invoke-virtual {v0, v3}, LX/0XiJ;->A03(LX/0Q9f;)LX/0XiJ;

    move-result-object v41

    iget-object v13, v7, LX/0UID;->A08:Ljava/util/List;

    iget v12, v7, LX/0UID;->A02:I

    iget v11, v7, LX/0UID;->A01:I

    iget-object v5, v7, LX/0UID;->A04:LX/0P9F;

    iget-object v3, v7, LX/0UID;->A05:LX/0XiJ;

    sget-object v44, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UID;

    move-object/from16 v39, v0

    move-object/from16 v40, v5

    move-object/from16 v42, v3

    move-object/from16 v43, v13

    move/from16 v45, v21

    move/from16 v46, v18

    move/from16 v47, v12

    move/from16 v48, v11

    invoke-direct/range {v39 .. v48}, LX/0UID;-><init>(LX/0P9F;LX/0XiJ;LX/0XiJ;Ljava/util/List;Ljava/util/List;IIII)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_7f
    move-object v1, v11

    goto :goto_3b

    :cond_80
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v11, 0x0

    :goto_3f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v11, 0x1

    if-ltz v11, :cond_f7

    check-cast v0, LX/0UID;

    move-object/from16 v3, v20

    iget-object v5, v3, LX/06GU;->A0H:Ljava/lang/String;

    iget-object v3, v2, LX/0QTu;->A05:Ljava/lang/String;

    move/from16 v6, v33

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v8, "_"

    if-eqz v3, :cond_86

    invoke-static {v8, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_40
    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v8, v6, v3, v11}, LX/058S;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v3, "_uuid_"

    invoke-static {v3, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "sticker_overlay_"

    move/from16 v3, v26

    invoke-static {v5, v7, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v8, v3, v11}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v65

    iget-object v3, v0, LX/0UID;->A05:LX/0XiJ;

    if-eqz v3, :cond_81

    invoke-static/range {v65 .. v65}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, "_backdrop"

    invoke-static {v5, v7}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v47

    invoke-static {v6, v5}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    iget v7, v0, LX/0UID;->A03:I

    iget v5, v0, LX/0UID;->A00:I

    sget-object v70, LX/0BUD;->A00:LX/0BUD;

    new-instance v42, LX/0UID;

    move-object/from16 v66, v42

    move-object/from16 v67, v31

    move-object/from16 v68, v3

    move-object/from16 v69, v31

    move-object/from16 v71, v70

    move/from16 v72, v7

    move/from16 v73, v5

    move/from16 v74, v7

    move/from16 v75, v5

    invoke-direct/range {v66 .. v75}, LX/0UID;-><init>(LX/0P9F;LX/0XiJ;LX/0XiJ;Ljava/util/List;Ljava/util/List;IIII)V

    iget v3, v2, LX/0QTu;->A02:I

    const/16 v57, 0x1

    move-object/from16 v39, v32

    move-object/from16 v40, v16

    move-object/from16 v41, v78

    move-object/from16 v43, v2

    move-object/from16 v44, v77

    move-object/from16 v45, v20

    move-object/from16 v46, v1

    move-object/from16 v49, v17

    move/from16 v50, v4

    move/from16 v51, v3

    move-wide/from16 v52, v9

    move-wide/from16 v54, v23

    invoke-static/range {v39 .. v57}, LX/0XQN;->A02(Landroid/content/Context;LX/0H3K;LX/0XHp;LX/0UID;LX/0QTu;Lcom/instagram/common/session/UserSession;LX/06GU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJJZZ)V

    :cond_81
    iget v3, v2, LX/0QTu;->A02:I

    move-object/from16 v57, v32

    move-object/from16 v58, v16

    move-object/from16 v59, v78

    move-object/from16 v60, v0

    move-object/from16 v61, v2

    move-object/from16 v62, v77

    move-object/from16 v63, v20

    move-object/from16 v64, v1

    move-object/from16 v66, v6

    move-object/from16 v67, v17

    move/from16 v68, v4

    move/from16 v69, v3

    move-wide/from16 v70, v9

    move-wide/from16 v72, v23

    move/from16 v74, v56

    move/from16 v75, v33

    invoke-static/range {v57 .. v75}, LX/0XQN;->A02(Landroid/content/Context;LX/0H3K;LX/0XHp;LX/0UID;LX/0QTu;Lcom/instagram/common/session/UserSession;LX/06GU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJJZZ)V

    iget-object v5, v0, LX/0UID;->A06:LX/0XiJ;

    iget-boolean v3, v5, LX/0XiJ;->A0A:Z

    if-nez v3, :cond_82

    iget-object v3, v5, LX/0XiJ;->A03:LX/0Q9f;

    if-nez v3, :cond_82

    iget-object v3, v0, LX/0UID;->A04:LX/0P9F;

    const/4 v5, 0x0

    if-eqz v3, :cond_83

    :cond_82
    const/4 v5, 0x1

    :cond_83
    iget-object v3, v0, LX/0UID;->A08:Ljava/util/List;

    if-eqz v5, :cond_84

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_84
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v7, 0x0

    :goto_41
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v7, 0x1

    if-ltz v7, :cond_f7

    check-cast v5, LX/0P9F;

    invoke-static/range {v65 .. v65}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "_color"

    invoke-static {v8, v7, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v47

    invoke-static {v6}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v8, v7, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v48

    iget v13, v0, LX/0UID;->A03:I

    iget v12, v0, LX/0UID;->A00:I

    iget-object v11, v5, LX/0P9F;->A01:LX/0XiJ;

    iget v8, v0, LX/0UID;->A02:I

    iget v7, v0, LX/0UID;->A01:I

    sget-object v70, LX/0BUD;->A00:LX/0BUD;

    new-instance v42, LX/0UID;

    move-object/from16 v66, v42

    move-object/from16 v67, v31

    move-object/from16 v68, v11

    move-object/from16 v69, v31

    move-object/from16 v71, v70

    move/from16 v72, v13

    move/from16 v73, v12

    move/from16 v74, v8

    move/from16 v75, v7

    invoke-direct/range {v66 .. v75}, LX/0UID;-><init>(LX/0P9F;LX/0XiJ;LX/0XiJ;Ljava/util/List;Ljava/util/List;IIII)V

    iget v5, v5, LX/0P9F;->A00:I

    move-object/from16 v39, v32

    move-object/from16 v40, v16

    move-object/from16 v41, v78

    move-object/from16 v43, v2

    move-object/from16 v44, v77

    move-object/from16 v45, v20

    move-object/from16 v46, v1

    move-object/from16 v49, v17

    move/from16 v50, v4

    move/from16 v51, v5

    move-wide/from16 v52, v9

    move-wide/from16 v54, v23

    move/from16 v57, v33

    invoke-static/range {v39 .. v57}, LX/0XQN;->A02(Landroid/content/Context;LX/0H3K;LX/0XHp;LX/0UID;LX/0QTu;Lcom/instagram/common/session/UserSession;LX/06GU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJJZZ)V

    move v7, v3

    goto :goto_41

    :cond_85
    move v11, v15

    goto/16 :goto_3f

    :cond_86
    const-string v6, ""

    goto/16 :goto_40

    :cond_87
    const v0, 0x397017cc

    goto/16 :goto_64

    :cond_88
    if-eqz v4, :cond_ad

    const/high16 v41, 0x44f00000    # 1920.0f

    iget-object v1, v4, LX/04U3;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0XQN;->A00(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float v1, v1, v41

    invoke-static {v1}, LX/0397;->A09(F)I

    move-result v5

    const/4 v1, 0x1

    if-ge v5, v1, :cond_89

    const/4 v5, 0x1

    :cond_89
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float v2, v2, v41

    invoke-static {v2}, LX/0397;->A09(F)I

    move-result v2

    if-ge v2, v1, :cond_8a

    const/4 v2, 0x1

    :cond_8a
    new-instance v40, LX/098S;

    invoke-direct/range {v40 .. v40}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v1, v40

    iput v5, v1, LX/098S;->A01:I

    iput v2, v1, LX/098S;->A00:I

    const/4 v1, 0x0

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v5, 0x34006

    move-object/from16 v2, v77

    invoke-static {v2, v5, v1}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810b330004407aL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v39

    move-object/from16 v2, v77

    move/from16 v1, v33

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810b3300034079L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v32

    iget-object v1, v4, LX/04U3;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0XQN;->A00(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v27

    div-float v2, v18, v41

    cmpg-float v1, v27, v2

    if-gez v1, :cond_8b

    move/from16 v27, v2

    :cond_8b
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v22

    cmpg-float v1, v22, v2

    if-gez v1, :cond_8c

    move/from16 v22, v2

    :cond_8c
    iget-object v1, v4, LX/04U3;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_8d
    :goto_42
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F6t;

    iget-object v5, v2, LX/0F6t;->A08:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8d

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    const/4 v12, 0x0

    :goto_43
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F5b;

    iget v6, v5, LX/0F5b;->A00:F

    add-float/2addr v14, v6

    iget v6, v5, LX/0F5b;->A01:F

    add-float/2addr v12, v6

    div-float v11, v14, v27

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v11, v8

    sub-float v11, v11, v18

    div-float v6, v12, v22

    mul-float/2addr v6, v8

    sub-float v8, v18, v6

    iget v6, v5, LX/0F5b;->A02:F

    new-instance v5, LX/0R3K;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v11, v5, LX/0R3K;->A01:F

    iput v8, v5, LX/0R3K;->A02:F

    iput v6, v5, LX/0R3K;->A00:F

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_8e
    iget v5, v2, LX/0F6t;->A04:I

    move/from16 v44, v5

    iget v11, v2, LX/0F6t;->A03:F

    mul-float v11, v11, v41

    iget-boolean v5, v2, LX/0F6t;->A0B:Z

    move/from16 v43, v5

    mul-float v14, v22, v41

    iget-object v6, v2, LX/0F6t;->A07:LX/0NU7;

    move/from16 v5, v33

    invoke-static {v6, v5}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto/16 :goto_85

    :pswitch_0
    sget-object v5, LX/0O0T;->A0N:LX/0O0T;

    goto :goto_44

    :pswitch_1
    sget-object v5, LX/0O0T;->A0A:LX/0O0T;

    goto :goto_44

    :pswitch_2
    sget-object v5, LX/0O0T;->A0C:LX/0O0T;

    goto :goto_44

    :pswitch_3
    sget-object v5, LX/0O0T;->A0Q:LX/0O0T;

    goto :goto_44

    :pswitch_4
    sget-object v5, LX/0O0T;->A0G:LX/0O0T;

    goto :goto_44

    :pswitch_5
    sget-object v5, LX/0O0T;->A0K:LX/0O0T;

    goto :goto_44

    :pswitch_6
    sget-object v5, LX/0O0T;->A07:LX/0O0T;

    goto :goto_44

    :pswitch_7
    sget-object v5, LX/0O0T;->A0J:LX/0O0T;

    goto :goto_44

    :pswitch_8
    sget-object v5, LX/0O0T;->A03:LX/0O0T;

    goto :goto_44

    :pswitch_9
    sget-object v5, LX/0O0T;->A0F:LX/0O0T;

    goto :goto_44

    :pswitch_a
    sget-object v5, LX/0O0T;->A0P:LX/0O0T;

    goto :goto_44

    :pswitch_b
    sget-object v5, LX/0O0T;->A0M:LX/0O0T;

    goto :goto_44

    :pswitch_c
    sget-object v5, LX/0O0T;->A05:LX/0O0T;

    goto :goto_44

    :pswitch_d
    sget-object v5, LX/0O0T;->A06:LX/0O0T;

    goto :goto_44

    :pswitch_e
    sget-object v5, LX/0O0T;->A0B:LX/0O0T;

    goto :goto_44

    :pswitch_f
    sget-object v5, LX/0O0T;->A08:LX/0O0T;

    goto :goto_44

    :pswitch_10
    sget-object v5, LX/0O0T;->A09:LX/0O0T;

    goto :goto_44

    :pswitch_11
    sget-object v5, LX/0O0T;->A04:LX/0O0T;

    goto :goto_44

    :pswitch_12
    sget-object v5, LX/0O0T;->A0D:LX/0O0T;

    goto :goto_44

    :pswitch_13
    sget-object v5, LX/0O0T;->A0L:LX/0O0T;

    goto :goto_44

    :pswitch_14
    sget-object v5, LX/0O0T;->A0E:LX/0O0T;

    goto :goto_44

    :pswitch_15
    sget-object v5, LX/0O0T;->A0H:LX/0O0T;

    goto :goto_44

    :pswitch_16
    sget-object v5, LX/0O0T;->A0I:LX/0O0T;

    goto :goto_44

    :pswitch_17
    sget-object v5, LX/0O0T;->A0O:LX/0O0T;

    :goto_44
    iget v5, v5, LX/0O0T;->A00:I

    move/from16 v42, v5

    iget v5, v2, LX/0F6t;->A00:F

    move v15, v5

    iget v12, v2, LX/0F6t;->A06:I

    iget v8, v2, LX/0F6t;->A05:I

    iget-object v6, v2, LX/0F6t;->A09:Ljava/util/List;

    iget-boolean v5, v2, LX/0F6t;->A0A:Z

    invoke-static {v6}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v2, LX/0R6b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0R6b;->A07:Ljava/util/List;

    move/from16 v1, v44

    iput v1, v2, LX/0R6b;->A04:I

    iput v11, v2, LX/0R6b;->A01:F

    move/from16 v1, v43

    iput-boolean v1, v2, LX/0R6b;->A0A:Z

    iput v14, v2, LX/0R6b;->A02:F

    move/from16 v1, v42

    iput v1, v2, LX/0R6b;->A03:I

    iput v15, v2, LX/0R6b;->A00:F

    iput v8, v2, LX/0R6b;->A05:I

    iput-object v6, v2, LX/0R6b;->A08:Ljava/util/List;

    iput-boolean v5, v2, LX/0R6b;->A09:Z

    iput v12, v2, LX/0R6b;->A06:I

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_42

    :cond_8f
    iget-object v1, v4, LX/04U3;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0XQN;->A00(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v6

    const v5, 0x3a088889

    cmpg-float v1, v6, v5

    if-gez v1, :cond_90

    const v6, 0x3a088889

    :cond_90
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpg-float v1, v2, v5

    if-gez v1, :cond_91

    const v2, 0x3a088889

    :cond_91
    div-float/2addr v6, v2

    new-instance v5, LX/0H03;

    invoke-direct {v5}, LX/0H03;-><init>()V

    monitor-enter v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    iget-object v1, v5, LX/0H03;->A06:Ljava/util/List;

    invoke-static {v1, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_92

    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v5, LX/0H03;->A06:Ljava/util/List;

    iget-wide v1, v5, LX/0H03;->A03:J

    const-wide/16 v7, 0x1

    add-long/2addr v1, v7

    iput-wide v1, v5, LX/0H03;->A03:J

    iget-wide v1, v5, LX/0H03;->A02:J

    add-long/2addr v1, v7

    iput-wide v1, v5, LX/0H03;->A02:J

    invoke-static {v5}, LX/0H03;->A02(LX/0H03;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :cond_92
    :try_start_9
    monitor-exit v5

    iget-object v1, v4, LX/04U3;->A01:LX/08JY;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_97

    const/4 v1, 0x1

    if-eq v2, v1, :cond_96

    const/4 v1, 0x2

    if-eq v2, v1, :cond_95

    const/4 v1, 0x3

    if-eq v2, v1, :cond_94

    const/4 v1, 0x4

    if-eq v2, v1, :cond_93

    const/4 v1, 0x5

    if-eq v2, v1, :cond_98

    goto/16 :goto_84

    :cond_93
    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_45

    :cond_94
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_45

    :cond_95
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_45

    :cond_96
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_45

    :cond_97
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_45

    :cond_98
    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_45
    monitor-enter v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    iget-object v1, v5, LX/0H03;->A04:Ljava/lang/Integer;

    if-eq v1, v2, :cond_99

    iput-object v2, v5, LX/0H03;->A04:Ljava/lang/Integer;

    iget-wide v1, v5, LX/0H03;->A02:J

    const-wide/16 v7, 0x1

    add-long/2addr v1, v7

    iput-wide v1, v5, LX/0H03;->A02:J

    :cond_99
    invoke-static {v5}, LX/0H03;->A01(LX/0H03;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    monitor-exit v5

    iput v6, v5, LX/0H03;->A01:F

    iget-boolean v1, v4, LX/04U3;->A05:Z

    iput-boolean v1, v5, LX/0H03;->A07:Z

    iget-boolean v1, v4, LX/04U3;->A06:Z

    monitor-enter v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    iget-boolean v6, v5, LX/0H03;->A0B:Z

    if-eq v6, v1, :cond_9a

    iput-boolean v1, v5, LX/0H03;->A0B:Z

    move v6, v1

    iget-wide v1, v5, LX/0H03;->A02:J

    const-wide/16 v7, 0x1

    add-long/2addr v1, v7

    iput-wide v1, v5, LX/0H03;->A02:J

    :cond_9a
    iget-object v2, v5, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v1, "wiggleEnabled"

    invoke-virtual {v2, v1, v6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    monitor-exit v5

    monitor-enter v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    iget-boolean v2, v5, LX/0H03;->A0A:Z

    move/from16 v1, v39

    if-ne v2, v1, :cond_9b

    iget-boolean v2, v5, LX/0H03;->A08:Z

    move/from16 v1, v32

    if-ne v2, v1, :cond_9b

    goto :goto_46

    :cond_9b
    move/from16 v1, v39

    iput-boolean v1, v5, LX/0H03;->A0A:Z

    move/from16 v1, v32

    iput-boolean v1, v5, LX/0H03;->A08:Z

    iget-wide v1, v5, LX/0H03;->A02:J

    const-wide/16 v6, 0x1

    add-long/2addr v1, v6

    iput-wide v1, v5, LX/0H03;->A02:J

    iget-object v6, v5, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "strokeBufferReuse"

    invoke-virtual {v6, v1, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v6, v5, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-boolean v1, v5, LX/0H03;->A08:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "playbackRevealClip"

    invoke-virtual {v6, v1, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_46
    :try_start_f
    monitor-exit v5

    iget-object v2, v4, LX/04U3;->A01:LX/08JY;

    sget-object v1, LX/08JY;->A04:LX/08JY;

    if-ne v2, v1, :cond_9c

    const/4 v1, 0x0

    goto :goto_4a

    :cond_9c
    iget-object v1, v4, LX/04U3;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_47
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F6t;

    iget-object v1, v1, LX/0F6t;->A08:Ljava/util/List;

    invoke-static {v1, v2}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v2

    goto :goto_47

    :cond_9d
    if-nez v2, :cond_9e

    const-wide/16 v1, 0x5dc

    goto :goto_49

    :cond_9e
    mul-int/lit8 v6, v2, 0xc

    const/16 v2, 0x2bc

    const/16 v1, 0x898

    if-ge v6, v2, :cond_a0

    const/16 v6, 0x2bc

    :cond_9f
    :goto_48
    int-to-long v1, v6

    goto :goto_49

    :cond_a0
    if-le v6, v1, :cond_9f

    const/16 v6, 0x898

    goto :goto_48

    :goto_49
    long-to-float v6, v1

    iget v1, v4, LX/04U3;->A00:F

    const v2, 0x3dcccccd    # 0.1f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_a1

    const v1, 0x3dcccccd    # 0.1f

    :cond_a1
    div-float/2addr v6, v1

    float-to-long v1, v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4a
    monitor-enter v5

    const-wide/16 v11, 0x1

    if-eqz v1, :cond_a2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v1, v6, v11

    if-gez v1, :cond_a3

    const-wide/16 v6, 0x1

    goto :goto_4b

    :cond_a2
    const/4 v2, 0x0

    goto :goto_4c

    :cond_a3
    :goto_4b
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_4c
    iget-object v1, v5, LX/0H03;->A05:Ljava/lang/Long;

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a4

    iput-object v2, v5, LX/0H03;->A05:Ljava/lang/Long;

    iget-wide v1, v5, LX/0H03;->A02:J

    add-long/2addr v1, v11

    iput-wide v1, v5, LX/0H03;->A02:J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_a4
    :try_start_11
    monitor-exit v5

    if-eqz v3, :cond_a5

    iget v1, v3, LX/0GS6;->A01:F

    move/from16 v18, v1

    iget-object v2, v3, LX/0GS6;->A05:Ljava/lang/Integer;

    if-nez v2, :cond_a9

    if-eqz v0, :cond_a6

    goto :goto_4d

    :cond_a5
    if-eqz v0, :cond_a6

    iget v1, v0, LX/007R;->A00:F

    move/from16 v18, v1

    :goto_4d
    iget-object v2, v0, LX/007R;->A08:Ljava/lang/Integer;

    if-nez v2, :cond_a9

    :cond_a6
    if-eqz v17, :cond_a7

    goto :goto_4e

    :cond_a7
    const/4 v2, 0x0

    goto :goto_50

    :goto_4e
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_a8

    :goto_4f
    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v1, :cond_a7

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    :cond_a9
    :goto_50
    move-object/from16 v0, v20

    iget-object v3, v0, LX/06GU;->A0H:Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->hashCode()I

    move-result v44

    new-instance v4, LX/0UyQ;

    move-object/from16 v39, v4

    move-object/from16 v41, v31

    move-object/from16 v42, v29

    move-object/from16 v43, v31

    move/from16 v45, v33

    move/from16 v46, v33

    move/from16 v47, v49

    invoke-direct/range {v39 .. v48}, LX/0UyQ;-><init>(Landroid/graphics/drawable/Drawable;LX/0R1M;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    const/4 v6, 0x1

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-wide/from16 v0, v23

    invoke-static {v13, v9, v10, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v7

    move-object/from16 v0, v16

    iput-boolean v6, v0, LX/0H3K;->A0A:Z

    iput-boolean v6, v5, LX/0H03;->A09:Z

    sget-object v8, LX/0NX2;->A06:LX/0NX2;

    const-string v0, "_uuid_"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "sticker_overlay_"

    move/from16 v0, v26

    invoke-static {v1, v6, v0}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v13, v9, v10}, LX/0XgV;->A02(LX/0NX2;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0XgV;

    move-result-object v8

    new-instance v6, LX/0XfT;

    invoke-direct {v6, v4}, LX/0XfT;-><init>(LX/0UyQ;)V

    move-object/from16 v0, v28

    invoke-virtual {v6, v0}, LX/0XfT;->A07(LX/0NK1;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v0}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, v6, LX/0XfT;->A02:J

    invoke-static {v8, v6}, LX/0XgV;->A06(LX/0XgV;LX/0XfT;)V

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "overlay_layout_effect_"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0XgV;->A0F(LX/0XdF;Ljava/lang/String;)V

    invoke-static {v7, v5}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v1

    const-string v0, "doodle_effect_"

    invoke-static {v8, v1, v0, v3}, LX/0XgV;->A09(LX/0XgV;LX/0XdF;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v77 .. v77}, LX/05ql;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_ac

    goto :goto_51

    :cond_aa
    const/4 v1, 0x0

    goto :goto_4f

    :goto_51
    if-eqz v2, :cond_ab

    goto :goto_52

    :cond_ab
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "overlay_opacity_effect_"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    goto :goto_53

    :goto_52
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "sticker_blend_mode_effect_"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    :goto_53
    move-object/from16 v39, v8

    move-object/from16 v40, v77

    move-object/from16 v41, v2

    move-object/from16 v43, v17

    move/from16 v44, v18

    move-wide/from16 v45, v9

    move-wide/from16 v47, v23

    invoke-static/range {v39 .. v48}, LX/0XQN;->A05(LX/0XgV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FJJ)V

    :cond_ac
    move-object/from16 v0, v78

    invoke-static {v0, v8}, LX/0XgX;->A08(LX/0XHp;LX/0XgV;)V

    const v0, 0x7726f005

    goto/16 :goto_64

    :cond_ad
    move-object/from16 v1, v20

    iget-object v7, v1, LX/06GU;->A0H:Ljava/lang/String;

    if-eqz v7, :cond_bb

    const-string v1, "_uuid_"

    invoke-static {v1, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_54
    const-string v4, "sticker_overlay_"

    move/from16 v1, v26

    invoke-static {v4, v2, v1}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v48

    if-eqz v16, :cond_cb

    const/16 v47, 0x1

    move/from16 v2, v47

    move-object/from16 v1, v16

    iput-boolean v2, v1, LX/0H3K;->A0A:Z

    sget-object v46, LX/0NX2;->A06:LX/0NX2;

    move-object/from16 v2, v46

    move-object/from16 v1, v48

    invoke-static {v2, v1, v13, v9, v10}, LX/0XgV;->A02(LX/0NX2;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0XgV;

    move-result-object v45

    move-object/from16 v2, v45

    move-object/from16 v1, v39

    invoke-virtual {v2, v1}, LX/0XgV;->A0D(LX/0R9G;)V

    move-wide/from16 v1, v23

    invoke-static {v13, v9, v10, v1, v2}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-static {v2, v1}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v2

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v44, "overlay_layout_effect_"

    move-object/from16 v1, v44

    invoke-static {v1, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v1, v45

    invoke-virtual {v1, v2, v8}, LX/0XgV;->A0F(LX/0XdF;Ljava/lang/String;)V

    instance-of v8, v6, LX/0D0S;

    if-eqz v8, :cond_ba

    move-object v1, v6

    check-cast v1, LX/0D0S;

    :goto_55
    move-object/from16 v2, v27

    invoke-virtual {v2, v1}, LX/0DvM;->A07(Landroid/graphics/drawable/Drawable;)Z

    move-result v2

    if-eqz v2, :cond_b6

    invoke-static {v1}, LX/0VLY;->A01(LX/0D0S;)LX/04H1;

    move-result-object v53

    :cond_ae
    :goto_56
    move-object/from16 v50, v32

    move-object/from16 v51, v45

    move-object/from16 v52, v77

    move-object/from16 v54, v1

    move-object/from16 v55, v7

    move-wide/from16 v56, v9

    move-wide/from16 v58, v23

    invoke-static/range {v50 .. v59}, LX/0XQN;->A03(Landroid/content/Context;LX/0XgV;Lcom/instagram/common/session/UserSession;LX/04H1;LX/0D0S;Ljava/lang/String;JJ)V

    move-wide/from16 v1, v23

    invoke-static {v13, v9, v10, v1, v2}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v12

    const-wide/16 v1, -0x1

    new-instance v11, LX/0H19;

    invoke-direct {v11}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    move-object/from16 v8, v31

    iput-object v8, v11, LX/0H19;->A02:Ljava/lang/Float;

    iput-wide v1, v11, LX/0H19;->A00:J

    iput-object v8, v11, LX/0H19;->A03:Ljava/lang/Float;

    move/from16 v1, v47

    iput-boolean v1, v11, LX/0H19;->A04:Z

    invoke-static {v12, v11}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v8

    const-string v2, "drawable_effect_"

    move-object/from16 v1, v45

    invoke-static {v1, v8, v2, v7}, LX/0XgV;->A09(LX/0XgV;LX/0XdF;Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v1, v23

    invoke-static {v13, v9, v10, v1, v2}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v8

    const/16 v39, 0x0

    new-instance v2, LX/0H2O;

    move-object/from16 v1, v31

    invoke-direct {v2, v1}, LX/0H2O;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v8, v2}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v8

    const-string v2, "update_drawable_effect_"

    move-object/from16 v1, v45

    invoke-static {v1, v8, v2, v7}, LX/0XgV;->A09(LX/0XgV;LX/0XdF;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v6, LX/0mDv;

    if-eqz v1, :cond_af

    move-object v12, v6

    check-cast v12, LX/0mDv;

    if-nez v12, :cond_c3

    :cond_af
    sget-object v1, LX/0WDn;->A00:LX/0WDn;

    invoke-virtual {v1, v7}, LX/0WDn;->A00(Ljava/lang/String;)LX/0beU;

    move-result-object v12

    if-nez v12, :cond_c3

    invoke-virtual/range {v20 .. v20}, LX/06GU;->DUF()LX/0NQ7;

    move-result-object v2

    sget-object v1, LX/0NQ7;->A05:LX/0NQ7;

    if-ne v2, v1, :cond_bc

    move-object/from16 v2, v77

    move/from16 v1, v33

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810e8800005219L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_bc

    const-string v1, "null cannot be cast to non-null type com.instagram.basel.text.titles.drawable.CompositeStickerDrawable"

    invoke-static {v6, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v6

    check-cast v1, LX/01W9;

    invoke-virtual {v1}, LX/01W9;->A07()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v43

    :goto_57
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bc

    invoke-static/range {v43 .. v43}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v2, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/04MD;

    iget-object v4, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, LX/006N;

    new-instance v42, LX/0Z0z;

    move-object/from16 v1, v42

    invoke-direct {v1, v4}, LX/0Z0z;-><init>(LX/006N;)V

    iget-object v4, v2, LX/04MD;->A01:LX/0H3K;

    new-instance v41, LX/0H3K;

    move-object/from16 v1, v41

    invoke-direct {v1, v4}, LX/0H3K;-><init>(LX/0H3K;)V

    iget-object v8, v2, LX/04MD;->A05:Ljava/lang/String;

    move/from16 v1, v47

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "child_sticker_uuid_"

    invoke-static {v1, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v40, "uuid_"

    move-object/from16 v1, v40

    invoke-static {v1, v8, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v2, LX/04MD;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v1, v2, LX/06GU;

    if-eqz v1, :cond_b0

    move-object v1, v2

    check-cast v1, LX/06GU;

    if-eqz v1, :cond_b0

    iget-object v14, v1, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    if-nez v14, :cond_b1

    :cond_b0
    move-object v14, v2

    :cond_b1
    move-object/from16 v1, v27

    invoke-virtual {v1, v14}, LX/0DvM;->A07(Landroid/graphics/drawable/Drawable;)Z

    move-result v56

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v55

    new-instance v1, LX/0UyQ;

    move-object/from16 v50, v1

    move-object/from16 v51, v31

    move-object/from16 v52, v31

    move-object/from16 v53, v42

    move-object/from16 v54, v31

    move/from16 v57, v33

    move/from16 v58, v49

    move/from16 v59, v33

    invoke-direct/range {v50 .. v59}, LX/0UyQ;-><init>(Landroid/graphics/drawable/Drawable;LX/0R1M;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    new-instance v4, LX/0XfT;

    invoke-direct {v4, v1}, LX/0XfT;-><init>(LX/0UyQ;)V

    move-object/from16 v1, v28

    invoke-virtual {v4, v1}, LX/0XfT;->A07(LX/0NK1;)V

    move-wide/from16 v1, v21

    invoke-virtual {v13, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v1

    iput-wide v1, v4, LX/0XfT;->A02:J

    invoke-virtual {v4}, LX/0XfT;->A06()LX/0R9G;

    move-result-object v2

    move-object/from16 v4, v46

    move-object/from16 v1, v20

    invoke-static {v4, v1, v13, v9, v10}, LX/0XgV;->A02(LX/0NX2;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0XgV;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/0XgV;->A0D(LX/0R9G;)V

    move-wide/from16 v1, v23

    invoke-static {v13, v9, v10, v1, v2}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v2

    move-object/from16 v1, v41

    invoke-static {v2, v1}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v2

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v1, v44

    invoke-static {v1, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/0XgV;->A0F(LX/0XdF;Ljava/lang/String;)V

    move-wide/from16 v1, v23

    invoke-static {v13, v9, v10, v1, v2}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v15

    new-instance v12, LX/0H17;

    move-object/from16 v11, v48

    move-object/from16 v2, v20

    move/from16 v1, v33

    invoke-direct {v12, v11, v2, v1}, LX/0H17;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v15, v12, v4}, LX/0XdF;->A02(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;)V

    instance-of v1, v14, LX/0D0S;

    if-eqz v1, :cond_b5

    move-object v1, v14

    check-cast v1, LX/0D0S;

    :goto_58
    move-object/from16 v2, v27

    invoke-virtual {v2, v1}, LX/0DvM;->A07(Landroid/graphics/drawable/Drawable;)Z

    move-result v2

    if-eqz v2, :cond_b4

    invoke-static/range {v77 .. v77}, LX/0Xfd;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_b3

    invoke-static {v1}, LX/0VLY;->A01(LX/0D0S;)LX/04H1;

    move-result-object v53

    const/16 v39, 0x0

    move-object/from16 v50, v32

    move-object/from16 v51, v4

    move-object/from16 v52, v77

    move-object/from16 v54, v1

    move-object/from16 v55, v8

    move-wide/from16 v56, v9

    move-wide/from16 v58, v23

    invoke-static/range {v50 .. v59}, LX/0XQN;->A03(Landroid/content/Context;LX/0XgV;Lcom/instagram/common/session/UserSession;LX/04H1;LX/0D0S;Ljava/lang/String;JJ)V

    :cond_b2
    :goto_59
    const-string v2, "background_child_sticker_uuid_"

    move-object/from16 v1, v40

    invoke-static {v2, v7, v1, v8}, LX/0678;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    move-object/from16 v50, v14

    move-object/from16 v51, v41

    move-object/from16 v52, v78

    move-object/from16 v53, v42

    move-object/from16 v55, v48

    move-object/from16 v56, v8

    move-wide/from16 v57, v9

    move-wide/from16 v59, v23

    move/from16 v61, v49

    invoke-static/range {v50 .. v61}, LX/0XQN;->A04(Landroid/graphics/drawable/Drawable;LX/0H3K;LX/0XHp;LX/0mNl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    :goto_5a
    move-object/from16 v1, v78

    invoke-static {v1, v4}, LX/0XgX;->A08(LX/0XHp;LX/0XgV;)V

    goto/16 :goto_57

    :cond_b3
    const/16 v39, 0x0

    invoke-static {v1}, LX/0VLY;->A01(LX/0D0S;)LX/04H1;

    move-result-object v11

    if-eqz v11, :cond_b2

    move-wide/from16 v1, v23

    invoke-static {v13, v9, v10, v1, v2}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v15

    move-object/from16 v2, v32

    move-object/from16 v1, v77

    invoke-static {v2, v1, v11}, LX/0VLY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04H1;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v12

    sget-object v11, LX/0NX4;->A05:LX/0NX4;

    new-instance v2, LX/0H1o;

    move-object/from16 v1, v31

    invoke-direct {v2, v12, v11, v1}, LX/0H1o;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0NX4;Ljava/util/Map;)V

    invoke-static {v15, v2}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v2

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "text_effect_"

    invoke-static {v1, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/0XgV;->A0F(LX/0XdF;Ljava/lang/String;)V

    goto :goto_59

    :cond_b4
    const/16 v39, 0x0

    goto :goto_5a

    :cond_b5
    const/4 v1, 0x0

    goto :goto_58

    :cond_b6
    if-eqz v0, :cond_b9

    iget-boolean v2, v0, LX/007R;->A0H:Z

    const/16 v53, 0x0

    if-nez v2, :cond_ae

    if-eqz v8, :cond_ae

    move-object v2, v6

    check-cast v2, LX/0D0S;

    if-eqz v2, :cond_ae

    iget-object v12, v2, LX/0D0S;->A0M:LX/04H1;

    if-eqz v12, :cond_ae

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v11

    move/from16 v8, v47

    if-ge v11, v8, :cond_b7

    const/4 v11, 0x1

    :cond_b7
    int-to-float v8, v11

    div-float v53, v18, v8

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    move/from16 v2, v47

    if-ge v8, v2, :cond_b8

    const/4 v8, 0x1

    :cond_b8
    int-to-float v2, v8

    div-float v54, v18, v2

    const/16 v51, 0x0

    move-object/from16 v50, v12

    move/from16 v52, v51

    move/from16 v55, v18

    invoke-static/range {v50 .. v55}, LX/0DAR;->A02(LX/04H1;FFFFF)LX/04H1;

    move-result-object v53

    goto/16 :goto_56

    :cond_b9
    const/16 v53, 0x0

    goto/16 :goto_56

    :cond_ba
    const/4 v1, 0x0

    goto/16 :goto_55

    :cond_bb
    const/4 v2, 0x0

    goto/16 :goto_54

    :cond_bc
    invoke-static/range {v77 .. v77}, LX/05ql;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_c9

    if-eqz v3, :cond_bd

    iget v1, v3, LX/0GS6;->A01:F

    move/from16 v18, v1

    iget-object v1, v3, LX/0GS6;->A05:Ljava/lang/Integer;

    if-nez v1, :cond_c1

    if-eqz v0, :cond_be

    goto :goto_5b

    :cond_bd
    if-eqz v0, :cond_be

    iget v1, v0, LX/007R;->A00:F

    move/from16 v18, v1

    :goto_5b
    iget-object v1, v0, LX/007R;->A08:Ljava/lang/Integer;

    if-nez v1, :cond_c1

    :cond_be
    if-eqz v17, :cond_c2

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_bf
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_bf

    :goto_5c
    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v1, :cond_c2

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    goto :goto_5d

    :cond_c0
    move-object/from16 v1, v39

    goto :goto_5c

    :cond_c1
    :goto_5d
    if-eqz v1, :cond_c8

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "sticker_blend_mode_effect_"

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    goto/16 :goto_62

    :cond_c2
    move-object/from16 v1, v39

    goto/16 :goto_61

    :cond_c3
    move-wide/from16 v0, v23

    invoke-static {v13, v9, v10, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v3

    new-instance v2, LX/0H1F;

    invoke-direct {v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    move/from16 v0, v18

    iput v0, v2, LX/0H1F;->A00:F

    if-eqz v14, :cond_c4

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c4

    invoke-static {v11}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v8

    invoke-static {v8}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    int-to-long v0, v0

    iget-object v8, v8, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, LX/0llH;

    invoke-virtual {v2, v8, v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0A(LX/0llH;J)V

    goto :goto_5e

    :cond_c4
    invoke-static {v3, v2}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v2

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "overlay_opacity_effect_"

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v45

    invoke-virtual {v0, v2, v1}, LX/0XgV;->A0F(LX/0XdF;Ljava/lang/String;)V

    move-object/from16 v0, v78

    iget-object v1, v0, LX/0XHp;->A04:Ljava/util/HashMap;

    move-object/from16 v0, v46

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_c9

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_c9

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c5

    invoke-static {v1, v0}, LX/0XgX;->A09(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5f

    :cond_c5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-interface {v12}, LX/0mDv;->Dac()Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v33

    invoke-static {v1, v3, v0}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_c6

    const-string v0, "subject_effect_"

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c6

    invoke-static {v1, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c6

    :goto_60
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_c9

    move-wide/from16 v0, v23

    invoke-static {v13, v9, v10, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v4

    new-instance v3, LX/0H17;

    move-object/from16 v1, v48

    move/from16 v0, v47

    invoke-direct {v3, v2, v1, v0}, LX/0H17;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, v45

    invoke-static {v4, v3, v0}, LX/0XdF;->A02(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;)V

    goto :goto_63

    :cond_c7
    move-object/from16 v2, v39

    goto :goto_60

    :cond_c8
    :goto_61
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "overlay_opacity_effect_"

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    :goto_62
    move-object/from16 v50, v45

    move-object/from16 v51, v77

    move-object/from16 v52, v1

    move-object/from16 v54, v17

    move/from16 v55, v18

    move-wide/from16 v56, v9

    move-wide/from16 v58, v23

    invoke-static/range {v50 .. v59}, LX/0XQN;->A05(LX/0XgV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FJJ)V

    :cond_c9
    :goto_63
    invoke-static/range {v45 .. v45}, LX/0XgX;->A01(LX/0XgV;)LX/0XgX;

    move-result-object v0

    move-object/from16 v1, v27

    invoke-virtual {v1, v6}, LX/0DvM;->A07(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-eqz v1, :cond_ca

    const-string v1, "_uuid_"

    invoke-static {v1, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "background_drawable_overlay"

    move/from16 v3, v26

    invoke-static {v1, v2, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v54

    move-object/from16 v50, v5

    move-object/from16 v51, v16

    move-object/from16 v52, v78

    move-object/from16 v53, v29

    move-object/from16 v55, v31

    move-object/from16 v56, v7

    move-wide/from16 v57, v9

    move-wide/from16 v59, v23

    move/from16 v61, v49

    invoke-static/range {v50 .. v61}, LX/0XQN;->A04(Landroid/graphics/drawable/Drawable;LX/0H3K;LX/0XHp;LX/0mNl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    :cond_ca
    move-object/from16 v1, v78

    invoke-virtual {v1, v0}, LX/0XHp;->A0A(LX/0XgX;)V

    :cond_cb
    const v0, -0x5edff83b

    goto :goto_64

    :cond_cc
    const v0, -0x6502ca09
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :goto_64
    :try_start_12
    invoke-static {v0}, LX/01yx;->A00(I)V

    goto/16 :goto_83

    :cond_cd
    instance-of v2, v5, LX/06GU;

    if-eqz v2, :cond_ce

    check-cast v5, LX/06GU;

    if-eqz v5, :cond_cf

    iget-boolean v2, v5, LX/06GU;->A0D:Z

    if-nez v2, :cond_cf

    goto/16 :goto_83

    :cond_ce
    const/4 v5, 0x0

    :cond_cf
    if-eqz v1, :cond_d0

    invoke-virtual {v1}, LX/01N3;->Bpt()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d2

    :cond_d0
    if-eqz v0, :cond_d1

    iget-object v7, v0, LX/007R;->A0B:Ljava/lang/String;

    goto :goto_65

    :cond_d1
    const/4 v7, 0x0

    :cond_d2
    :goto_65
    if-eqz v5, :cond_d3

    iget v2, v5, LX/06GU;->A03:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_66

    :cond_d3
    if-eqz v0, :cond_d4

    iget-object v2, v0, LX/007R;->A04:Lcom/instagram/api/schemas/ProductTagDurationDict;

    if-eqz v2, :cond_d4

    check-cast v2, Lcom/instagram/api/schemas/ProductTagDurationDictImpl;

    iget-object v6, v2, Lcom/instagram/api/schemas/ProductTagDurationDictImpl;->A01:Ljava/lang/Integer;

    :goto_66
    if-eqz v6, :cond_d5

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_67

    :cond_d4
    const/4 v6, 0x0

    :cond_d5
    const/4 v3, 0x0

    :goto_67
    move/from16 v2, v34

    if-ge v3, v2, :cond_f6

    if-eqz v5, :cond_d6

    goto :goto_68

    :cond_d6
    if-eqz v0, :cond_d8

    iget-object v2, v0, LX/007R;->A04:Lcom/instagram/api/schemas/ProductTagDurationDict;

    if-eqz v2, :cond_d8

    check-cast v2, Lcom/instagram/api/schemas/ProductTagDurationDictImpl;

    iget-object v2, v2, Lcom/instagram/api/schemas/ProductTagDurationDictImpl;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_d8

    goto :goto_69

    :goto_68
    iget v2, v5, LX/06GU;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_69
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v2, v34

    if-le v3, v2, :cond_d7

    move v3, v2

    :cond_d7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    goto :goto_6a

    :cond_d8
    const/16 v43, 0x0

    :goto_6a
    if-eqz p25, :cond_db

    invoke-static/range {v32 .. v32}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_db

    if-eqz v6, :cond_d9

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_6b

    :cond_d9
    const/4 v3, 0x0

    :goto_6b
    move/from16 v2, v84

    if-ge v3, v2, :cond_db

    if-eqz v8, :cond_da

    iget-boolean v2, v8, LX/0GS6;->A00:Z

    if-nez v2, :cond_da

    goto :goto_6c

    :cond_da
    if-eqz v43, :cond_de

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_de

    if-eqz v6, :cond_dc

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    if-ge v3, v2, :cond_dd

    goto :goto_6d

    :cond_db
    :goto_6c
    const/4 v13, 0x0

    goto :goto_6e

    :cond_dc
    :goto_6d
    const/4 v3, 0x0

    :cond_dd
    if-le v4, v3, :cond_db

    :cond_de
    const/4 v13, 0x1

    :goto_6e
    if-nez v1, :cond_e0

    if-eqz v0, :cond_df

    goto :goto_6f

    :cond_df
    const/4 v2, 0x0

    goto :goto_70

    :goto_6f
    iget-object v2, v0, LX/007R;->A05:LX/007W;

    :goto_70
    sget-object v1, LX/007W;->A06:LX/007W;

    const/4 v4, 0x0

    if-ne v2, v1, :cond_e1

    :cond_e0
    const/4 v4, 0x1

    :cond_e1
    if-eqz v13, :cond_e3

    const/4 v3, 0x0

    if-eqz v7, :cond_e2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :try_start_13
    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e2

    invoke-static {v7}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_e2

    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_e2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v1, v11, v9

    if-lez v1, :cond_e2

    invoke-static {v2}, LX/0534;->A0o(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v1
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_13 .. :try_end_13} :catch_0
    .catch LX/0OMQ; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :try_start_14
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :try_start_15
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    const/4 v1, -0x1

    if-ne v2, v1, :cond_e3

    const-string v1, "Required image-path overlay is unavailable (index="

    move/from16 v2, v26

    invoke-static {v1, v2}, LX/013P;->A0b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0OMQ;

    invoke-direct {v2, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_72
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_15 .. :try_end_15} :catch_0
    .catch LX/0OMQ; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :catchall_0
    move-exception v3

    :try_start_16
    throw v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_71

    :cond_e2
    :try_start_17
    const-string v1, "Required image-path overlay is unavailable (index="

    move/from16 v2, v26

    invoke-static {v1, v2}, LX/013P;->A0b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0OMQ;

    invoke-direct {v2, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_72

    :goto_71
    invoke-static {v1, v3}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_72
    throw v2
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_17 .. :try_end_17} :catch_0
    .catch LX/0OMQ; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :catch_0
    move-exception v2

    goto :goto_73

    :catch_1
    move-exception v2

    :try_start_18
    const-string v1, "Required image-path overlay is unavailable (index="

    move/from16 v3, v26

    invoke-static {v1, v3}, LX/013P;->A0b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0OMQ;

    invoke-direct {v3, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_74

    :goto_73
    const-string v1, "Required image-path overlay is unavailable (index="

    move/from16 v3, v26

    invoke-static {v1, v3}, LX/013P;->A0b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0OMQ;

    invoke-direct {v3, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_74
    throw v3
    :try_end_18
    .catch LX/0OMQ; {:try_start_18 .. :try_end_18} :catch_2
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :catch_2
    move-exception v2

    :try_start_19
    const-string v1, "unreadable_source"

    move/from16 v3, v26

    invoke-static {v1, v2, v3, v4}, LX/0XJi;->A04(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    const/4 v10, 0x1

    goto :goto_75

    :cond_e3
    const/4 v10, 0x0

    :goto_75
    if-eqz v8, :cond_e4

    goto :goto_77

    :cond_e4
    if-eqz v0, :cond_e5

    sget-object v1, LX/0DoQ;->A00:LX/0DoQ;

    invoke-virtual {v1, v0}, LX/0DoQ;->A04(LX/007R;)LX/0H3K;

    move-result-object v39

    goto :goto_76

    :cond_e5
    const/16 v39, 0x0

    :goto_76
    if-eqz v8, :cond_e6

    goto :goto_78

    :goto_77
    iget-object v1, v8, LX/0GS6;->A03:LX/05jv;

    if-eqz v1, :cond_e4

    invoke-static {v1, v14}, LX/0DoQ;->A00(LX/05jv;F)LX/0H3K;

    move-result-object v39

    :goto_78
    const-class v2, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    iget-object v1, v8, LX/0GS6;->A06:Ljava/util/List;

    if-eqz v1, :cond_e6

    invoke-static {v2, v1}, LX/0jBM;->A0U(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_e8

    :cond_e6
    if-eqz v0, :cond_e7

    iget-object v3, v0, LX/007R;->A0F:Ljava/util/List;

    goto :goto_79

    :cond_e7
    const/4 v3, 0x0

    :goto_79
    if-eqz v8, :cond_e9

    :cond_e8
    const-class v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v1, v8, LX/0GS6;->A06:Ljava/util/List;

    if-eqz v1, :cond_e9

    invoke-static {v2, v1}, LX/0jBM;->A0U(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_eb

    :cond_e9
    if-eqz v0, :cond_ea

    iget-object v2, v0, LX/007R;->A0E:Ljava/util/List;

    goto :goto_7a

    :cond_ea
    const/4 v2, 0x0

    :cond_eb
    :goto_7a
    if-eqz v39, :cond_f5

    if-eqz v8, :cond_ec

    iget v1, v8, LX/0GS6;->A01:F

    iget-object v8, v8, LX/0GS6;->A05:Ljava/lang/Integer;

    if-nez v8, :cond_f1

    if-eqz v0, :cond_ee

    goto :goto_7b

    :cond_ec
    if-eqz v0, :cond_ed

    iget v1, v0, LX/007R;->A00:F

    :goto_7b
    iget-object v8, v0, LX/007R;->A08:Ljava/lang/Integer;

    if-nez v8, :cond_f1

    goto :goto_7c

    :cond_ed
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_ee
    :goto_7c
    if-eqz v2, :cond_ef

    goto :goto_7d

    :cond_ef
    const/4 v8, 0x0

    goto :goto_7f

    :goto_7d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_f0

    :goto_7e
    check-cast v8, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v8, :cond_ef

    iget-object v8, v8, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    :cond_f1
    :goto_7f
    move-object/from16 v40, v77

    move-object/from16 v41, v5

    move-object/from16 v42, v6

    move-object/from16 v44, v8

    move-object/from16 v45, v7

    move-object/from16 v46, v3

    move-object/from16 v47, v2

    move-object/from16 v48, v15

    move/from16 v49, v14

    move/from16 v50, v1

    move/from16 v51, v26

    move/from16 v52, v4

    invoke-static/range {v39 .. v52}, LX/0XQN;->A01(LX/0H3K;Lcom/instagram/common/session/UserSession;LX/06GU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;FFIZ)LX/0XgV;

    move-result-object v0

    if-eqz v0, :cond_f4

    invoke-static {v0}, LX/0XgX;->A01(LX/0XgV;)LX/0XgX;

    move-result-object v1

    goto :goto_81

    :cond_f2
    const/4 v8, 0x0

    goto :goto_7e

    :goto_80
    invoke-static {v0}, LX/01yx;->A00(I)V

    :cond_f3
    invoke-static {v3}, LX/0XgX;->A01(LX/0XgV;)LX/0XgX;

    move-result-object v1

    :goto_81
    move-object/from16 v0, v78

    invoke-virtual {v0, v1}, LX/0XHp;->A0A(LX/0XgX;)V

    goto :goto_83

    :cond_f4
    if-eqz v13, :cond_f6

    if-nez v10, :cond_f6

    const-string v2, "track_not_built"

    const/4 v1, 0x0

    move/from16 v0, v26

    invoke-static {v2, v1, v0, v4}, LX/0XJi;->A04(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    goto :goto_83

    :cond_f5
    if-eqz v13, :cond_f6

    if-nez v10, :cond_f6

    const-string v2, "missing_layout"

    const/4 v1, 0x0

    move/from16 v0, v26

    invoke-static {v2, v1, v0, v4}, LX/0XJi;->A04(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    goto :goto_83

    :goto_82
    add-int/lit8 v19, v19, 0x1

    :cond_f6
    :goto_83
    move/from16 v26, v35

    goto/16 :goto_3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :catchall_2
    move-exception v1

    const v0, 0x563db1a

    goto :goto_86

    :cond_f7
    :try_start_1a
    invoke-static {}, LX/0787;->A0K()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_85

    :catchall_3
    move-exception v0

    :try_start_1b
    monitor-exit v5

    goto :goto_85
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :catchall_4
    move-exception v0

    :try_start_1c
    monitor-exit v5

    goto :goto_85
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :catchall_5
    move-exception v0

    :try_start_1d
    monitor-exit v5

    goto :goto_85
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :catchall_6
    move-exception v0

    :try_start_1e
    monitor-exit v5

    goto :goto_85
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :catchall_7
    move-exception v0

    :try_start_1f
    monitor-exit v5

    goto :goto_85
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    :goto_84
    :try_start_20
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_85
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    :catchall_8
    move-exception v1

    const v0, -0x2dec00f

    :goto_86
    :try_start_21
    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    :catchall_9
    move-exception v1

    const v0, 0x89822cd

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_f8
    const v0, 0x31950e4b

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A03(LX/0dDN;LX/0XHp;LX/0XgV;LX/0KUY;Lcom/instagram/common/clips/model/ClipSegment;Lkotlin/jvm/functions/Function1;I)V
    .locals 16

    sget-object v6, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual/range {p4 .. p4}, Lcom/instagram/common/clips/model/ClipSegment;->A09()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "_uuid_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "background_"

    move/from16 v4, p6

    invoke-static {v0, v1, v4}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, p2

    iget-wide v0, v3, LX/0XgV;->A00:J

    new-instance v2, LX/0XgV;

    invoke-direct {v2, v6, v5, v0, v1}, LX/0XgV;-><init>(LX/0NX2;Ljava/lang/String;J)V

    move-object/from16 v0, p5

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p3

    iget v7, v6, LX/0KUY;->A01:I

    new-instance v0, LX/0GxD;

    invoke-direct {v0, v7}, LX/0GxD;-><init>(I)V

    move-object/from16 v5, p0

    invoke-static {v5, v0}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v1

    const-string v0, "background_blur_prefilter_"

    invoke-static {v2, v1, v0, v4}, LX/0XgV;->A08(LX/0XgV;LX/0XdF;Ljava/lang/String;I)V

    new-instance v0, LX/0GwG;

    invoke-direct {v0, v7}, LX/0GwG;-><init>(I)V

    invoke-static {v5, v0}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v1

    const-string v0, "foreground_blur_background_"

    invoke-static {v2, v1, v0, v4}, LX/0XgV;->A08(LX/0XgV;LX/0XdF;Ljava/lang/String;I)V

    sget-object v9, LX/0N1R;->A02:LX/0N1R;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 p0, 0x1

    new-instance v7, LX/0H3K;

    move v11, v10

    move v13, v10

    move v14, v12

    invoke-direct/range {v7 .. v16}, LX/0H3K;-><init>(Landroid/graphics/RectF;LX/0N1R;FFFFFZZ)V

    invoke-static {v5, v7}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v1

    const-string v0, "background_layout_effect_"

    invoke-static {v2, v1, v0, v4}, LX/0XgV;->A08(LX/0XgV;LX/0XdF;Ljava/lang/String;I)V

    iget v1, v6, LX/0KUY;->A00:I

    const/16 v0, 0x64

    if-ge v1, v15, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0127;->A02(I)F

    move-result v0

    sub-float/2addr v12, v0

    new-instance v0, LX/0H1F;

    invoke-direct {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput v12, v0, LX/0H1F;->A00:F

    invoke-static {v5, v0}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v1

    const-string v0, "background_darken_"

    invoke-static {v2, v1, v0, v4}, LX/0XgV;->A08(LX/0XgV;LX/0XdF;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0XgV;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0534;->A0M(Ljava/util/Iterator;)LX/0R9G;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0XgV;->A0D(LX/0R9G;)V

    goto :goto_2

    :cond_1
    if-le v1, v0, :cond_0

    const/16 v1, 0x64

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_3
    iget-object v0, v3, LX/0XgV;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0WVN;->A01(LX/0XgV;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    iget-object v0, v3, LX/0XgV;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0XgV;->A0A(LX/0XgV;Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0XgX;->A08(LX/0XHp;LX/0XgV;)V

    return-void
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/Throwable;IZ)V
    .locals 3

    sget-object v2, LX/06fA;->A00:LX/06fA;

    const-string v0, "index="

    invoke-static {p2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isGif="

    invoke-static {v0, v1, p3}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OverlayTrackBuilder_droppedImagePathOverlay"

    invoke-virtual {v2, v0, v1, p1}, LX/06fA;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
