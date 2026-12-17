.class public abstract LX/0Wgf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;FIIZ)LX/0XgX;
    .locals 25

    const/16 v21, 0x0

    const/4 v13, 0x0

    move-object/from16 v6, p0

    iget-object v5, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A11:Ljava/lang/String;

    move-object/from16 v2, p2

    if-eqz p2, :cond_9

    const-string v0, "_"

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    :goto_0
    const-string v0, "video_audio_"

    const-string v10, "_"

    const-string v1, ""

    move/from16 v15, p5

    if-eqz p7, :cond_6

    if-eqz v5, :cond_6

    if-eqz p2, :cond_0

    invoke-static {v10, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v0, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    iget v12, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    int-to-long v2, v12

    iget v9, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0A:I

    int-to-long v0, v9

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v7

    move/from16 v11, p6

    int-to-long v0, v11

    invoke-virtual {v7, v4}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual {v7, v4}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    sub-long/2addr v2, v7

    add-long/2addr v2, v0

    invoke-static {v4, v0, v1, v2, v3}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v7

    iget-object v14, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0N:Lcom/instagram/common/clips/model/AudioDryWetMix;

    const/16 v2, 0x10

    new-instance v8, LX/0kdN;

    invoke-direct {v8, v2}, LX/0kdN;-><init>(I)V

    if-eqz v14, :cond_5

    iget v2, v14, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    cmpg-float v3, v2, v13

    if-ltz v3, :cond_5

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_5

    invoke-virtual {v14}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_5

    invoke-virtual {v8, v3}, LX/0kdN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v8, v2}, LX/0kdN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget v13, v14, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    move-object/from16 v21, v3

    const/16 v18, 0x1

    :goto_2
    move-object/from16 v8, p1

    invoke-static {v8}, LX/0nHY;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v17, 0x0

    if-nez v18, :cond_1

    invoke-static {v14, v8}, LX/0BmL;->A01(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v14, :cond_1

    iget v2, v14, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    cmpl-float v2, v2, v17

    if-lez v2, :cond_1

    const/16 v16, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    iget-boolean v14, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A18:Z

    sget-object v22, LX/0XMn;->A00:LX/0XMn;

    sub-int/2addr v9, v12

    add-int p0, p6, v9

    iget-object v3, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0a:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    iget-object v2, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0g:Ljava/lang/Integer;

    invoke-static {v2}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result p1

    iget-object v2, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0h:Ljava/lang/Integer;

    invoke-static {v2}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result p2

    move-object/from16 v23, v3

    move/from16 v24, v11

    invoke-virtual/range {v22 .. v27}, LX/0XMn;->A03(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;IIII)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v11}, LX/0S2Z;->A00(Ljava/util/List;I)Ljava/util/LinkedHashMap;

    move-result-object v12

    iget-object v2, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Q:Lcom/instagram/common/clips/model/ClipSpeedCurve;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x8113f000006f73L

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A00:F

    :goto_3
    if-nez v14, :cond_3

    mul-float v2, v2, p4

    :cond_3
    new-instance v9, LX/0H1p;

    invoke-direct {v9, v2}, LX/0H1p;-><init>(F)V

    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v12}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v12

    invoke-static {v12}, LX/0633;->A0I(Ljava/util/Map$Entry;)J

    move-result-wide v2

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Yze;

    invoke-virtual {v9, v12, v2, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0A(LX/0llH;J)V

    goto :goto_4

    :cond_4
    iget v2, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A05:F

    goto :goto_3

    :cond_5
    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_6
    if-eqz p2, :cond_7

    invoke-static {v10, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-static {v0, v1, v15}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_8

    const-string v0, "_uuid_"

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    const-string v20, ""

    goto/16 :goto_0

    :cond_a
    sget-object v3, LX/0NX2;->A03:LX/0NX2;

    move-object/from16 v2, v19

    invoke-static {v3, v2, v4, v0, v1}, LX/0XgV;->A02(LX/0NX2;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0XgV;

    move-result-object v2

    sget-object v0, LX/0TOf;->A01:LX/0UMF;

    invoke-virtual {v0, v8}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v3

    const/4 v1, 0x0

    move-object/from16 v0, v21

    invoke-static {v6, v8, v3, v0, v1}, LX/0Xgd;->A08(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/0TOf;Ljava/lang/String;I)LX/0R9G;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0XgV;->A0D(LX/0R9G;)V

    invoke-static {v2, v6, v8, v11}, LX/0Wgf;->A02(LX/0XgV;Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v7, v9}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v3

    invoke-static {v15, v5}, LX/0VLL;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0XgV;->A0F(LX/0XdF;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0q:Ljava/lang/String;

    if-nez v0, :cond_13

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A13:Ljava/lang/String;

    if-nez v0, :cond_13

    const/4 v1, 0x0

    :goto_6
    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0r:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0XDH;->A00(LX/0O6C;Ljava/lang/String;)LX/0H1Z;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v7, v0, v2}, LX/0XdF;->A02(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;)V

    :cond_b
    iget-object v1, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0O:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v1, :cond_12

    iget-object v0, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v17

    if-lez v0, :cond_12

    if-eqz v16, :cond_11

    :goto_7
    iget-object v0, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v0, :cond_11

    iget v3, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    :goto_8
    iget-object v0, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v1

    cmpg-float v0, v3, v17

    if-nez v0, :cond_10

    cmpg-float v0, v1, v17

    if-nez v0, :cond_10

    :cond_c
    :goto_9
    if-eqz v18, :cond_f

    move-object v1, v5

    if-nez v5, :cond_d

    const-string v1, "unknown"

    :cond_d
    const-string v0, "voice_noise_reduction_wet_"

    invoke-static {v15, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0H0W;

    invoke-direct {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-object v1, v0, LX/0H0W;->A02:Ljava/lang/String;

    iput v13, v0, LX/0H0W;->A00:F

    invoke-static {v7, v0}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v1

    if-nez v5, :cond_e

    const-string v5, "unknown"

    :cond_e
    const-string v0, "voice_noise_reduction_effect_"

    invoke-static {v15, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v10, v5, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0XgV;->A0F(LX/0XdF;Ljava/lang/String;)V

    :cond_f
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    const-wide/16 v0, -0x1

    invoke-static {v4, v0, v1}, LX/0633;->A0S(Ljava/util/concurrent/TimeUnit;J)LX/0dDN;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0XdF;->A02(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;)V

    goto :goto_a

    :cond_10
    new-instance v0, LX/0H2Y;

    invoke-direct {v0, v3, v1}, LX/0H2Y;-><init>(FF)V

    invoke-static {v7, v0}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "voice_enhance_effect_"

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_uuid_"

    invoke-static {v0, v5, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0XgV;->A0F(LX/0XdF;Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    const/4 v3, 0x0

    goto :goto_8

    :cond_12
    if-eqz v16, :cond_c

    if-eqz v1, :cond_c

    goto :goto_7

    :cond_13
    invoke-static {v0}, LX/0XDH;->A02(Ljava/lang/String;)LX/0O6C;

    move-result-object v1

    goto/16 :goto_6

    :cond_14
    invoke-static {v2}, LX/0XgX;->A01(LX/0XgV;)LX/0XgX;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0XHp;Lcom/instagram/common/clips/model/ClipSegment;LX/09Tb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;FIIZZ)V
    .locals 105

    move/from16 v2, p8

    const-string v1, "addAudioTrack"

    const v0, -0x69f936cd

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v9, p1

    instance-of v0, v9, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_16

    if-eqz p9, :cond_16

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v9

    check-cast v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-object v11, v3

    goto/16 :goto_1

    :goto_0
    move-object v11, v9

    check-cast v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget v1, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0A:I

    iget v13, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v13

    sub-int v0, v0, p8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v80

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0s:Ljava/lang/String;

    move-object/from16 v55, v0

    iget v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0C:I

    move/from16 v75, v0

    iget v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A07:I

    move/from16 v76, v0

    iget v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A09:I

    move/from16 v77, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0V:Lcom/instagram/common/clips/model/LayoutTransform;

    move-object/from16 v34, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0T:Lcom/instagram/common/clips/model/CropTransform;

    move-object/from16 v32, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0S:Lcom/instagram/common/clips/model/ColorAdjustments;

    move-object/from16 v31, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0U:Lcom/instagram/common/clips/model/HSLColorAdjustments;

    move-object/from16 v33, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0W:Lcom/instagram/common/clips/model/MediaEnhanceParams;

    move-object/from16 v35, v0

    iget-object v12, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0L:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Y:Lcom/instagram/common/clips/model/RetouchFilterParams;

    move-object/from16 v37, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0X:Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    move-object/from16 v36, v0

    iget-wide v4, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0D:J

    iget v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A08:I

    move/from16 v78, v0

    iget v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    move/from16 v69, v0

    iget v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A05:F

    move/from16 v70, v0

    iget-boolean v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A14:Z

    move/from16 v84, v0

    iget-boolean v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A18:Z

    move/from16 v85, v0

    iget v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A03:F

    move/from16 v71, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0z:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A10:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0l:Ljava/lang/Integer;

    move-object/from16 v43, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0m:Ljava/lang/Integer;

    move-object/from16 v44, v0

    iget-boolean v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A15:Z

    move/from16 v86, v0

    iget v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A06:I

    move/from16 v81, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0f:Ljava/lang/Integer;

    move-object/from16 v45, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0c:Ljava/lang/Float;

    move-object/from16 v41, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0o:Ljava/lang/Integer;

    move-object/from16 v46, v0

    iget v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A04:F

    move/from16 v72, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0n:Ljava/lang/Integer;

    move-object/from16 v47, v0

    iget-object v10, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0M:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A13:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0q:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0O:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    move-object/from16 v27, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0j:Ljava/lang/Integer;

    move-object/from16 v48, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0i:Ljava/lang/Integer;

    move-object/from16 v49, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0E:Landroid/graphics/RectF;

    move-object/from16 v17, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A12:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0x:Ljava/lang/String;

    move-object/from16 v61, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Z:Lcom/instagram/common/clips/model/SubjectEffectData;

    move-object/from16 v38, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0t:Ljava/lang/String;

    move-object/from16 v62, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0w:Ljava/lang/String;

    move-object/from16 v63, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0N:Lcom/instagram/common/clips/model/AudioDryWetMix;

    move-object/from16 v26, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0b:Ljava/lang/Boolean;

    move-object/from16 v40, v0

    iget-boolean v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A1A:Z

    move/from16 v87, v0

    iget-boolean v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A17:Z

    move/from16 v88, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0J:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v19, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0F:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v20, v0

    iget-boolean v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A16:Z

    move/from16 v89, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0I:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v21, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0G:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v22, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0H:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v23, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0K:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v24, v0

    iget v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A01:F

    move/from16 v73, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0e:Ljava/lang/Integer;

    move-object/from16 v50, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0R:Lcom/instagram/common/clips/model/ClipsMask;

    move-object/from16 v30, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A11:Ljava/lang/String;

    move-object/from16 v64, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0p:Ljava/lang/Long;

    move-object/from16 v54, v0

    iget-object v8, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0y:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0a:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    move-object/from16 v39, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0g:Ljava/lang/Integer;

    move-object/from16 v51, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0h:Ljava/lang/Integer;

    move-object/from16 v52, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Q:Lcom/instagram/common/clips/model/ClipSpeedCurve;

    move-object/from16 v29, v0

    iget v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A00:F

    move/from16 v74, v0

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0v:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v7, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0k:Ljava/lang/Integer;

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0u:Ljava/lang/String;

    move-object/from16 v67, v0

    iget-object v15, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0P:Lcom/instagram/common/clips/model/ClipBackground;

    iget-object v14, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0r:Ljava/lang/String;

    iget-boolean v6, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A1B:Z

    iget-object v1, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0d:Ljava/lang/Float;

    iget-boolean v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A19:Z

    invoke-static/range {v55 .. v55}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12, v10, v8}, LX/0678;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x43

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-object/from16 v16, v3

    move-object/from16 v18, v12

    move-object/from16 v25, v10

    move-object/from16 v28, v15

    move-object/from16 v42, v1

    move-object/from16 v53, v7

    move-object/from16 v65, v8

    move-object/from16 v68, v14

    move/from16 v79, v13

    move-wide/from16 v82, v4

    move/from16 v90, v6

    move/from16 v91, v0

    invoke-direct/range {v16 .. v91}, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;-><init>(Landroid/graphics/RectF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/clips/model/AudioOutputTransformData;Lcom/instagram/common/clips/model/ClipBackground;Lcom/instagram/common/clips/model/ClipSpeedCurve;Lcom/instagram/common/clips/model/ClipsMask;Lcom/instagram/common/clips/model/ColorAdjustments;Lcom/instagram/common/clips/model/CropTransform;Lcom/instagram/common/clips/model/HSLColorAdjustments;Lcom/instagram/common/clips/model/LayoutTransform;Lcom/instagram/common/clips/model/MediaEnhanceParams;Lcom/instagram/common/clips/model/RemoveBgFilterParams;Lcom/instagram/common/clips/model/RetouchFilterParams;Lcom/instagram/common/clips/model/SubjectEffectData;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFIIIIIIIJZZZZZZZZ)V

    :goto_1
    iget v5, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0A:I

    iget v4, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    if-gt v5, v4, :cond_1

    const v0, -0x53d5638b

    goto/16 :goto_e

    :cond_1
    sget-object v1, LX/0TOf;->A01:LX/0UMF;

    move-object/from16 p8, p3

    move-object/from16 v0, p8

    invoke-virtual {v1, v0}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v7

    iget-object v6, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0z:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0mnp;->A00(LX/0TOf;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v11, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0d:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_2
    iget-object v0, v7, LX/0TOf;->A00:LX/0mnp;

    invoke-interface {v0, v6, v1}, LX/0mnp;->DSJ(Ljava/lang/String;F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    goto :goto_3

    :cond_2
    invoke-virtual {v9}, Lcom/instagram/common/clips/model/ClipSegment;->A03()F

    move-result v1

    goto :goto_2

    :cond_3
    :goto_3
    move-object/from16 p9, p0

    move-object/from16 v6, p2

    move-object/from16 v101, p5

    move/from16 v102, p6

    move/from16 v103, p7

    move/from16 p0, p10

    if-nez p2, :cond_4

    goto/16 :goto_d

    :cond_4
    if-eqz p4, :cond_8

    iget-object v0, v6, LX/09Tb;->A03:Ljava/util/Map;

    invoke-static {v9, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R5G;

    iget v0, v1, LX/0R5G;->A02:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v0, v1, LX/0R5G;->A01:I

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v0, v1, LX/0R5G;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0R5G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0R5G;->A02:I

    iput v7, v1, LX/0R5G;->A01:I

    iput-object v0, v1, LX/0R5G;->A03:Ljava/lang/String;

    sub-int/2addr v7, v8

    iput v7, v1, LX/0R5G;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R5G;

    iget v0, v0, LX/0R5G;->A00:I

    if-lez v0, :cond_7

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iget-object v0, v6, LX/09Tb;->A03:Ljava/util/Map;

    invoke-static {v9, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_9

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0R5G;

    iget v0, v1, LX/0R5G;->A01:I

    if-le v0, v4, :cond_a

    iget v0, v1, LX/0R5G;->A02:I

    if-ge v0, v5, :cond_a

    move-object/from16 v0, v24

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    const/16 v100, 0x0

    move-object/from16 v98, v3

    move-object/from16 v99, p8

    move/from16 v104, v2

    invoke-static/range {v98 .. v105}, LX/0Wgf;->A00(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;FIIZ)LX/0XgX;

    move-result-object v0

    filled-new-array {v0}, [LX/0XgX;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v7

    :cond_c
    invoke-static {v7}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/0534;->A0K(Ljava/util/Iterator;)LX/0XgX;

    move-result-object v1

    move-object/from16 v0, p9

    invoke-virtual {v0, v1}, LX/0XHp;->A0A(LX/0XgX;)V

    goto :goto_7

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v0, v24

    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5G;

    iget v9, v0, LX/0R5G;->A02:I

    const/4 v10, 0x0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0s:Ljava/lang/String;

    move-object/from16 v64, v0

    iget v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0C:I

    move/from16 v84, v0

    iget v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A07:I

    move/from16 v85, v0

    iget v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A09:I

    move/from16 v86, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0V:Lcom/instagram/common/clips/model/LayoutTransform;

    move-object/from16 v43, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0T:Lcom/instagram/common/clips/model/CropTransform;

    move-object/from16 v41, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0S:Lcom/instagram/common/clips/model/ColorAdjustments;

    move-object/from16 v40, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0U:Lcom/instagram/common/clips/model/HSLColorAdjustments;

    move-object/from16 v42, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0W:Lcom/instagram/common/clips/model/MediaEnhanceParams;

    move-object/from16 v44, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0L:Lcom/google/common/collect/ImmutableList;

    move-object/from16 p7, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Y:Lcom/instagram/common/clips/model/RetouchFilterParams;

    move-object/from16 v46, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0X:Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    move-object/from16 v45, v0

    iget-wide v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0D:J

    move-wide/from16 p5, v0

    iget v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A08:I

    move/from16 v87, v0

    iget v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    move/from16 v78, v0

    iget v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A05:F

    move/from16 v79, v0

    iget-boolean v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A14:Z

    move/from16 v93, v0

    iget-boolean v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A18:Z

    move/from16 v94, v0

    iget v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A03:F

    move/from16 v80, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0z:Ljava/lang/String;

    move-object/from16 v65, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A10:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0l:Ljava/lang/Integer;

    move-object/from16 v52, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0m:Ljava/lang/Integer;

    move-object/from16 v53, v0

    iget-boolean v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A15:Z

    move/from16 v95, v0

    iget v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A06:I

    move/from16 v90, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0f:Ljava/lang/Integer;

    move-object/from16 v54, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0c:Ljava/lang/Float;

    move-object/from16 v50, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0o:Ljava/lang/Integer;

    move-object/from16 v55, v0

    iget v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A04:F

    move/from16 v81, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0n:Ljava/lang/Integer;

    move-object/from16 v56, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0M:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v34, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A13:Ljava/lang/String;

    move-object/from16 v67, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0q:Ljava/lang/String;

    move-object/from16 v68, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0O:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    move-object/from16 v36, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0j:Ljava/lang/Integer;

    move-object/from16 v57, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0i:Ljava/lang/Integer;

    move-object/from16 v58, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0E:Landroid/graphics/RectF;

    move-object/from16 p4, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A12:Ljava/lang/String;

    move-object/from16 v69, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0x:Ljava/lang/String;

    move-object/from16 v70, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Z:Lcom/instagram/common/clips/model/SubjectEffectData;

    move-object/from16 v47, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0t:Ljava/lang/String;

    move-object/from16 v71, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0w:Ljava/lang/String;

    move-object/from16 v72, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0N:Lcom/instagram/common/clips/model/AudioDryWetMix;

    move-object/from16 v35, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0b:Ljava/lang/Boolean;

    move-object/from16 v49, v0

    iget-boolean v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A1A:Z

    move/from16 v96, v0

    iget-boolean v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A17:Z

    move/from16 v97, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0J:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v28, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0F:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v29, v0

    iget-boolean v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A16:Z

    move/from16 p3, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0I:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v30, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0G:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v31, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0H:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v32, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0K:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v33, v0

    iget v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A01:F

    move/from16 v82, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0e:Ljava/lang/Integer;

    move-object/from16 v59, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0R:Lcom/instagram/common/clips/model/ClipsMask;

    move-object/from16 v39, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A11:Ljava/lang/String;

    move-object/from16 v73, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0p:Ljava/lang/Long;

    move-object/from16 v63, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0y:Ljava/lang/String;

    move-object/from16 v74, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0a:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    move-object/from16 v48, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0g:Ljava/lang/Integer;

    move-object/from16 v60, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0h:Ljava/lang/Integer;

    move-object/from16 v61, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Q:Lcom/instagram/common/clips/model/ClipSpeedCurve;

    move-object/from16 v38, v0

    iget v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A00:F

    move/from16 v83, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0v:Ljava/lang/String;

    move-object/from16 v75, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0k:Ljava/lang/Integer;

    move-object/from16 v62, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0u:Ljava/lang/String;

    move-object/from16 v76, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0P:Lcom/instagram/common/clips/model/ClipBackground;

    move-object/from16 v37, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0r:Ljava/lang/String;

    move-object/from16 v77, v0

    iget-boolean v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A1B:Z

    move/from16 p2, v0

    iget-object v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0d:Ljava/lang/Float;

    move-object/from16 v51, v0

    iget-boolean v0, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A19:Z

    move/from16 p1, v0

    move-object/from16 v0, v64

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p7

    move-object/from16 v1, v34

    move-object/from16 v0, v74

    invoke-static {v8, v1, v0}, LX/0678;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x43

    move-object/from16 v0, v62

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-object/from16 v25, v8

    move-object/from16 v26, p4

    move-object/from16 v27, p7

    move/from16 v88, v4

    move/from16 v89, v9

    move-wide/from16 v91, p5

    move/from16 v98, p3

    move/from16 v99, p2

    move/from16 v100, p1

    invoke-direct/range {v25 .. v100}, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;-><init>(Landroid/graphics/RectF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/clips/model/AudioOutputTransformData;Lcom/instagram/common/clips/model/ClipBackground;Lcom/instagram/common/clips/model/ClipSpeedCurve;Lcom/instagram/common/clips/model/ClipsMask;Lcom/instagram/common/clips/model/ColorAdjustments;Lcom/instagram/common/clips/model/CropTransform;Lcom/instagram/common/clips/model/HSLColorAdjustments;Lcom/instagram/common/clips/model/LayoutTransform;Lcom/instagram/common/clips/model/MediaEnhanceParams;Lcom/instagram/common/clips/model/RemoveBgFilterParams;Lcom/instagram/common/clips/model/RetouchFilterParams;Lcom/instagram/common/clips/model/SubjectEffectData;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFIIIIIIIJZZZZZZZZ)V

    iget v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0A:I

    iget v0, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_e

    move-object/from16 v9, p8

    move/from16 v12, v102

    move/from16 v13, v103

    move v14, v2

    move-object/from16 v11, v101

    move/from16 v15, p0

    invoke-static/range {v8 .. v15}, LX/0Wgf;->A00(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;FIIZ)LX/0XgX;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v11, 0x0

    :goto_8
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v22, v11, 0x1

    if-gez v11, :cond_f

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v10, LX/0R5G;

    iget-object v0, v6, LX/09Tb;->A01:Ljava/lang/String;

    move-object/from16 v27, v0

    iget v0, v6, LX/09Tb;->A00:I

    move/from16 v21, v0

    sub-int v104, v2, v4

    iget v0, v10, LX/0R5G;->A02:I

    add-int v20, v104, v0

    iget-object v0, v10, LX/0R5G;->A03:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-static/range {v27 .. v27}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    iget v9, v10, LX/0R5G;->A00:I

    const/4 v8, 0x0

    :goto_9
    if-lez v9, :cond_11

    move/from16 v0, v21

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v17

    move/from16 v0, v17

    int-to-long v0, v0

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v12, v16

    invoke-static {v12, v0, v1}, LX/0633;->A0S(Ljava/util/concurrent/TimeUnit;J)LX/0dDN;

    move-result-object v15

    sget-object v13, LX/0NX2;->A03:LX/0NX2;

    if-eqz v19, :cond_10

    const-string v1, "_uuid_"

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_a
    const-string v1, "bleep_audio_"

    move/from16 v0, v103

    invoke-static {v0, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v12, v1, v8}, LX/058S;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    mul-int v0, v8, v21

    add-int v0, v20, v0

    int-to-long v0, v0

    move-object v14, v13

    move-object v13, v12

    move-object/from16 v12, v16

    invoke-static {v14, v13, v12, v0, v1}, LX/0XgV;->A02(LX/0NX2;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0XgV;

    move-result-object v12

    invoke-static/range {v27 .. v27}, LX/0XfT;->A04(Ljava/lang/String;)LX/0XfT;

    move-result-object v0

    invoke-static {v15, v12, v0}, LX/0XgV;->A03(LX/0dDN;LX/0XgV;LX/0XfT;)V

    new-instance v1, LX/0H1p;

    move/from16 v0, v102

    invoke-direct {v1, v0}, LX/0H1p;-><init>(F)V

    invoke-static {v15, v1, v12}, LX/0XdF;->A02(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;)V

    invoke-static {v12}, LX/0XgX;->A01(LX/0XgV;)LX/0XgX;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    const/4 v12, 0x0

    goto :goto_a

    :goto_b
    sub-int v9, v9, v17

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_11
    move-object/from16 v0, v18

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget v9, v10, LX/0R5G;->A01:I

    if-ge v9, v5, :cond_13

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-le v11, v0, :cond_12

    move/from16 v89, v5

    goto :goto_c

    :cond_12
    move/from16 v1, v22

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5G;

    iget v0, v0, LX/0R5G;->A02:I

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v89

    :goto_c
    new-instance v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-object/from16 v25, v8

    move-object/from16 v26, p4

    move-object/from16 v27, p7

    move/from16 v88, v9

    move/from16 v98, p3

    move/from16 v99, p2

    move/from16 v100, p1

    invoke-direct/range {v25 .. v100}, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;-><init>(Landroid/graphics/RectF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/clips/model/AudioOutputTransformData;Lcom/instagram/common/clips/model/ClipBackground;Lcom/instagram/common/clips/model/ClipSpeedCurve;Lcom/instagram/common/clips/model/ClipsMask;Lcom/instagram/common/clips/model/ColorAdjustments;Lcom/instagram/common/clips/model/CropTransform;Lcom/instagram/common/clips/model/HSLColorAdjustments;Lcom/instagram/common/clips/model/LayoutTransform;Lcom/instagram/common/clips/model/MediaEnhanceParams;Lcom/instagram/common/clips/model/RemoveBgFilterParams;Lcom/instagram/common/clips/model/RetouchFilterParams;Lcom/instagram/common/clips/model/SubjectEffectData;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFIIIIIIIJZZZZZZZZ)V

    iget v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0A:I

    iget v0, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_13

    add-int v104, v104, v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v100

    move-object/from16 v98, v8

    move-object/from16 v99, p8

    invoke-static/range {v98 .. v105}, LX/0Wgf;->A00(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;FIIZ)LX/0XgX;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    move/from16 v11, v22

    goto/16 :goto_8

    :goto_d
    const/4 v5, 0x0

    move-object/from16 v4, p8

    move-object/from16 v6, v101

    move/from16 v7, v102

    move/from16 v8, v103

    move v9, v2

    move/from16 v10, p0

    invoke-static/range {v3 .. v10}, LX/0Wgf;->A00(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;FIIZ)LX/0XgX;

    move-result-object v1

    move-object/from16 v0, p9

    invoke-virtual {v0, v1}, LX/0XHp;->A0A(LX/0XgX;)V

    :cond_14
    iget-object v4, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0N:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v4, :cond_16

    iget v1, v4, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_16

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_16

    invoke-virtual {v4}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01()Ljava/lang/String;

    move-result-object v8

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v8, :cond_16

    invoke-static {v8}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v4, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A11:Ljava/lang/String;

    if-nez v4, :cond_15

    const-string v4, "unknown"

    :cond_15
    const-string v1, "voice_noise_reduction_wet_"

    move/from16 v0, v103

    invoke-static {v0, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v4, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/0Wgr;->A02(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;)LX/0dDN;

    move-result-object v6

    sget-object v5, LX/0NX2;->A03:LX/0NX2;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v2

    invoke-static {v5, v7, v4, v0, v1}, LX/0XgV;->A02(LX/0NX2;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0XgV;

    move-result-object v1

    invoke-static {v8}, LX/0XfT;->A04(Ljava/lang/String;)LX/0XfT;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0XgV;->A03(LX/0dDN;LX/0XgV;LX/0XfT;)V

    move-object/from16 v0, p8

    invoke-static {v1, v3, v0, v2}, LX/0Wgf;->A02(LX/0XgV;Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Lcom/instagram/common/session/UserSession;I)V

    move-object/from16 v0, p9

    invoke-static {v0, v1}, LX/0XgX;->A08(LX/0XHp;LX/0XgV;)V

    :cond_16
    const v0, -0x15af2397
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_e
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x567738e1

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A02(LX/0XgV;Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Lcom/instagram/common/session/UserSession;I)V
    .locals 6

    iget-object v3, p1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Q:Lcom/instagram/common/clips/model/ClipSpeedCurve;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113f000006f73L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p3}, LX/0Xgd;->A0B(Lcom/instagram/common/clips/model/ClipSpeedCurve;I)Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;

    move-result-object v0

    invoke-static {p0, v0}, LX/0XgV;->A0A(LX/0XgV;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget v0, p1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v5, p1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0A:I

    iget v0, p1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    sub-int/2addr v5, v0

    if-lez v5, :cond_0

    iget-object v1, v3, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00:LX/06af;

    invoke-static {v1}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;

    iget-wide v3, v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->A01:J

    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;

    iget-wide v0, v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->A01:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    long-to-float v1, v3

    int-to-float v0, v5

    div-float/2addr v1, v0

    :goto_0
    invoke-virtual {p0, v1}, LX/0XgV;->A0B(F)V

    return-void
.end method
