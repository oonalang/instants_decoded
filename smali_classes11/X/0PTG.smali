.class public abstract LX/0PTG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;FIIZ)LX/0QMN;
    .locals 26

    const/16 v22, 0x0

    const/4 v12, 0x0

    move-object/from16 v5, p0

    iget-object v4, v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A11:Ljava/lang/String;

    move-object/from16 v2, p2

    if-eqz p2, :cond_13

    const-string v0, "_"

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    :goto_0
    const-string v0, "video_audio_"

    const-string v11, "_"

    const-string v1, ""

    move/from16 v13, p5

    if-eqz p7, :cond_10

    if-eqz v4, :cond_10

    if-eqz p2, :cond_0

    invoke-static {v11, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v0, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    iget v15, v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    int-to-long v2, v15

    iget v9, v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0A:I

    int-to-long v0, v9

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v2

    move/from16 v8, p6

    int-to-long v0, v8

    invoke-static {v2, v6}, LX/0255;->A0B(LX/0Uto;Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-static {v6, v0, v1, v2, v3}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v7

    iget-object v14, v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0N:Lcom/instagram/common/clips/model/AudioDryWetMix;

    const/16 v2, 0x19

    new-instance v10, LX/0vmm;

    invoke-direct {v10, v2}, LX/0vmm;-><init>(I)V

    if-eqz v14, :cond_f

    iget v2, v14, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    cmpg-float v3, v2, v12

    if-ltz v3, :cond_f

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_f

    invoke-virtual {v14}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_f

    invoke-static {v3, v10}, LX/0255;->A1V(Ljava/lang/Object;LX/0vmm;)Z

    move-result v16

    if-eqz v16, :cond_f

    if-eqz v2, :cond_f

    invoke-static {v2, v10}, LX/0255;->A1V(Ljava/lang/Object;LX/0vmm;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget v12, v14, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    move-object/from16 v22, v3

    const/16 v19, 0x1

    :goto_2
    move-object/from16 v10, p1

    invoke-static {v10}, LX/0QIs;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v18, 0x0

    if-nez v19, :cond_1

    invoke-static {v14, v10}, LX/0ORs;->A01(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v14, :cond_1

    iget v2, v14, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    cmpl-float v2, v2, v18

    if-lez v2, :cond_1

    const/16 v17, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/16 v17, 0x0

    :cond_2
    iget-boolean v2, v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A18:Z

    move/from16 v16, v2

    sget-object v23, LX/0QGu;->A00:LX/0QGu;

    sub-int/2addr v9, v15

    add-int p0, p6, v9

    iget-object v3, v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0a:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    iget-object v2, v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0g:Ljava/lang/Integer;

    invoke-static {v2}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result p1

    iget-object v2, v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0h:Ljava/lang/Integer;

    invoke-static {v2}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result p2

    move-object/from16 v24, v3

    move/from16 v25, v8

    invoke-virtual/range {v23 .. v28}, LX/0QGu;->A03(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;IIII)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v8}, LX/0M2a;->A00(Ljava/util/List;I)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v2, v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Q:Lcom/instagram/common/clips/model/ClipSpeedCurve;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v10}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v14

    const-wide v2, 0x81141900006fc6L

    invoke-static {v14, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_e

    iget v2, v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A00:F

    :goto_3
    if-nez v16, :cond_3

    mul-float v2, v2, p4

    :cond_3
    new-instance v3, LX/0Dt7;

    invoke-direct {v3, v2}, LX/0Dt7;-><init>(F)V

    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v3, v9}, LX/0Dt7;->A0I(Ljava/util/Map;)V

    :cond_4
    sget-object v9, LX/0Hwz;->A03:LX/0Hwz;

    move-object/from16 v2, v20

    invoke-static {v9, v2, v6, v0, v1}, LX/0QMM;->A01(LX/0Hwz;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0QMM;

    move-result-object v2

    sget-object v0, LX/0NMw;->A01:LX/0Nc3;

    invoke-virtual {v0, v10}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v9

    const/4 v1, 0x0

    move-object/from16 v0, v22

    invoke-static {v5, v10, v9, v0, v1}, LX/0QMF;->A08(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/0NMw;Ljava/lang/String;I)LX/0KWW;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QMM;->A0E(LX/0KWW;)V

    invoke-static {v2, v5, v10, v8}, LX/0PTG;->A02(LX/0QMM;Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v7, v3}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v3

    invoke-static {v13, v4}, LX/0PTI;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0QMM;->A0G(LX/0QDq;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0q:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object v0, v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A13:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v1, 0x0

    :goto_4
    iget-object v0, v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0r:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QCn;->A00(LX/0IHQ;Ljava/lang/String;)LX/0Dsc;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v7, v0, v2}, LX/0QMM;->A03(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;)V

    :cond_5
    iget-object v1, v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0O:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v18

    if-lez v0, :cond_c

    if-eqz v17, :cond_b

    :goto_5
    iget-object v0, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v0, :cond_b

    iget v3, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    :goto_6
    iget-object v0, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v1

    cmpg-float v0, v3, v18

    if-nez v0, :cond_a

    cmpg-float v0, v1, v18

    if-nez v0, :cond_a

    :cond_6
    :goto_7
    if-eqz v19, :cond_9

    move-object v1, v4

    if-nez v4, :cond_7

    const-string v1, "unknown"

    :cond_7
    const-string v0, "voice_noise_reduction_wet_"

    invoke-static {v13, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Dra;

    invoke-direct {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-object v1, v0, LX/0Dra;->A02:Ljava/lang/String;

    iput v12, v0, LX/0Dra;->A00:F

    invoke-static {v7, v0}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    if-nez v4, :cond_8

    const-string v4, "unknown"

    :cond_8
    const-string v0, "voice_noise_reduction_effect_"

    invoke-static {v13, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v11, v4, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0QMM;->A0G(LX/0QDq;Ljava/lang/String;)V

    :cond_9
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    const-wide/16 v0, -0x1

    invoke-static {v6, v0, v1}, LX/0255;->A0I(Ljava/util/concurrent/TimeUnit;J)LX/0Uto;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0QMM;->A03(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;)V

    goto :goto_8

    :cond_a
    new-instance v0, LX/0Dtb;

    invoke-direct {v0, v3, v1}, LX/0Dtb;-><init>(FF)V

    invoke-static {v7, v0}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "voice_enhance_effect_"

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_uuid_"

    invoke-static {v0, v4, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0QMM;->A0G(LX/0QDq;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    goto :goto_6

    :cond_c
    if-eqz v17, :cond_6

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_d
    invoke-static {v0}, LX/0QCn;->A02(Ljava/lang/String;)LX/0IHQ;

    move-result-object v1

    goto/16 :goto_4

    :cond_e
    iget v2, v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A05:F

    goto/16 :goto_3

    :cond_f
    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_10
    if-eqz p2, :cond_11

    invoke-static {v11, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_11
    invoke-static {v0, v1, v13}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_12

    const-string v0, "_uuid_"

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v1, v0}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    const-string v21, ""

    goto/16 :goto_0

    :cond_14
    invoke-static {v2}, LX/0QMN;->A02(LX/0QMM;)LX/0QMN;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0QHq;Lcom/instagram/common/clips/model/ClipSegment;LX/0KTF;Lcom/instagram/common/session/UserSession;Ljava/util/List;FIIZZ)V
    .locals 103

    move/from16 v5, p7

    const-string v1, "addAudioTrack"

    const v0, -0x6ed1c837

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v2, p1

    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_10

    if-eqz p8, :cond_10

    sget-object v1, LX/0NMw;->A01:LX/0Nc3;

    move-object/from16 p7, p3

    move-object/from16 v0, p7

    invoke-virtual {v1, v0}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v1

    move-object v6, v2

    check-cast v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0z:Ljava/lang/String;

    move-object/from16 v63, v0

    invoke-static {v1, v0}, LX/0ca2;->A00(LX/0NMw;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0d:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_0
    iget-object v1, v1, LX/0NMw;->A00:LX/0ca2;

    move-object/from16 v0, v63

    invoke-interface {v1, v0, v2}, LX/0ca2;->DiK(Ljava/lang/String;F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v5, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A04()F

    move-result v2

    goto :goto_0

    :cond_1
    :goto_1
    move-object/from16 p8, p0

    move-object/from16 v8, p2

    move-object/from16 v98, p4

    move/from16 v99, p5

    move/from16 v100, p6

    move/from16 v102, p9

    if-nez p2, :cond_2

    goto/16 :goto_8

    :cond_2
    iget-object v0, v8, LX/0KTF;->A03:Ljava/util/Map;

    invoke-static {v6, v0}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0KTD;

    iget v1, v2, LX/0KTD;->A01:I

    iget v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    if-le v1, v0, :cond_3

    iget v1, v2, LX/0KTD;->A02:I

    iget v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0A:I

    if-ge v1, v0, :cond_3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    const/16 v97, 0x0

    move-object/from16 v95, v6

    move-object/from16 v96, p7

    move/from16 v101, v5

    invoke-static/range {v95 .. v102}, LX/0PTG;->A00(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;FIIZ)LX/0QMN;

    move-result-object v0

    filled-new-array {v0}, [LX/0QMN;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0252;->A0D(Ljava/util/Iterator;)LX/0QMN;

    move-result-object v1

    move-object/from16 v0, p8

    invoke-virtual {v0, v1}, LX/0QHq;->A0C(LX/0QMN;)V

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KTD;

    iget v3, v0, LX/0KTD;->A02:I

    const/4 v12, 0x0

    const/4 v9, 0x0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0s:Ljava/lang/String;

    move-object/from16 v62, v0

    iget v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0C:I

    move/from16 v82, v0

    iget v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A07:I

    move/from16 v83, v0

    iget v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A09:I

    move/from16 v84, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0V:Lcom/instagram/common/clips/model/LayoutTransform;

    move-object/from16 v41, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0T:Lcom/instagram/common/clips/model/CropTransform;

    move-object/from16 v39, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0S:Lcom/instagram/common/clips/model/ColorAdjustments;

    move-object/from16 v38, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0U:Lcom/instagram/common/clips/model/HSLColorAdjustments;

    move-object/from16 v40, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0W:Lcom/instagram/common/clips/model/MediaEnhanceParams;

    move-object/from16 v42, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0L:Lcom/google/common/collect/ImmutableList;

    move-object/from16 p6, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Y:Lcom/instagram/common/clips/model/RetouchFilterParams;

    move-object/from16 v44, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0X:Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    move-object/from16 v43, v0

    iget-wide v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0D:J

    move-wide/from16 p4, v0

    iget v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A08:I

    move/from16 v85, v0

    iget v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    move/from16 v22, v0

    iget v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    move/from16 v76, v0

    iget v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A05:F

    move/from16 v77, v0

    iget-boolean v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A14:Z

    move/from16 v91, v0

    iget-boolean v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A18:Z

    move/from16 v92, v0

    iget v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A03:F

    move/from16 v78, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A10:Ljava/lang/String;

    move-object/from16 v64, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0l:Ljava/lang/Integer;

    move-object/from16 v50, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0m:Ljava/lang/Integer;

    move-object/from16 v51, v0

    iget-boolean v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A15:Z

    move/from16 v93, v0

    iget v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A06:I

    move/from16 v88, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0f:Ljava/lang/Integer;

    move-object/from16 v52, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0c:Ljava/lang/Float;

    move-object/from16 v48, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0o:Ljava/lang/Integer;

    move-object/from16 v53, v0

    iget v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A04:F

    move/from16 v79, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0n:Ljava/lang/Integer;

    move-object/from16 v54, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0M:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v32, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A13:Ljava/lang/String;

    move-object/from16 v65, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0q:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0O:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    move-object/from16 v34, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0j:Ljava/lang/Integer;

    move-object/from16 v55, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0i:Ljava/lang/Integer;

    move-object/from16 v56, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0E:Landroid/graphics/RectF;

    move-object/from16 p3, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A12:Ljava/lang/String;

    move-object/from16 v67, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0x:Ljava/lang/String;

    move-object/from16 v68, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Z:Lcom/instagram/common/clips/model/SubjectEffectData;

    move-object/from16 v45, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0t:Ljava/lang/String;

    move-object/from16 v69, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0w:Ljava/lang/String;

    move-object/from16 v70, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0N:Lcom/instagram/common/clips/model/AudioDryWetMix;

    move-object/from16 v33, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0b:Ljava/lang/Boolean;

    move-object/from16 v47, v0

    iget-boolean v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A19:Z

    move/from16 v94, v0

    iget-boolean v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A17:Z

    move/from16 p2, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0J:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v26, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0F:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v27, v0

    iget-boolean v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A16:Z

    move/from16 p1, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0I:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v28, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0G:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v29, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0H:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v30, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0K:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v31, v0

    iget v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A01:F

    move/from16 v80, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0e:Ljava/lang/Integer;

    move-object/from16 v57, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0R:Lcom/instagram/common/clips/model/ClipsMask;

    move-object/from16 v37, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A11:Ljava/lang/String;

    move-object/from16 v71, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0p:Ljava/lang/Long;

    move-object/from16 v61, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0y:Ljava/lang/String;

    move-object/from16 v72, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0a:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    move-object/from16 v46, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0g:Ljava/lang/Integer;

    move-object/from16 v58, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0h:Ljava/lang/Integer;

    move-object/from16 v59, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Q:Lcom/instagram/common/clips/model/ClipSpeedCurve;

    move-object/from16 v36, v0

    iget v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A00:F

    move/from16 v81, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0v:Ljava/lang/String;

    move-object/from16 v73, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0k:Ljava/lang/Integer;

    move-object/from16 v60, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0u:Ljava/lang/String;

    move-object/from16 v74, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0P:Lcom/instagram/common/clips/model/ClipBackground;

    move-object/from16 v35, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0r:Ljava/lang/String;

    move-object/from16 v75, v0

    iget-boolean v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A1A:Z

    move/from16 p0, v0

    iget-object v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0d:Ljava/lang/Float;

    move-object/from16 v49, v0

    move-object/from16 v0, v62

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p6

    move-object/from16 v1, v32

    move-object/from16 v0, v72

    invoke-static {v2, v1, v0}, LX/025N;->A15(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x43

    move-object/from16 v0, v60

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-object/from16 v23, v2

    move-object/from16 v24, p3

    move-object/from16 v25, p6

    move/from16 v86, v22

    move/from16 v87, v3

    move-wide/from16 v89, p4

    move/from16 v95, p2

    move/from16 v96, p1

    move/from16 v97, p0

    invoke-direct/range {v23 .. v97}, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;-><init>(Landroid/graphics/RectF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/clips/model/AudioOutputTransformData;Lcom/instagram/common/clips/model/ClipBackground;Lcom/instagram/common/clips/model/ClipSpeedCurve;Lcom/instagram/common/clips/model/ClipsMask;Lcom/instagram/common/clips/model/ColorAdjustments;Lcom/instagram/common/clips/model/CropTransform;Lcom/instagram/common/clips/model/HSLColorAdjustments;Lcom/instagram/common/clips/model/LayoutTransform;Lcom/instagram/common/clips/model/MediaEnhanceParams;Lcom/instagram/common/clips/model/RemoveBgFilterParams;Lcom/instagram/common/clips/model/RetouchFilterParams;Lcom/instagram/common/clips/model/SubjectEffectData;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFIIIIIIIJZZZZZZZ)V

    iget v1, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0A:I

    iget v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_8

    move-object v10, v2

    move-object/from16 v11, p7

    move/from16 v14, v99

    move/from16 v15, v100

    move/from16 v16, v5

    move-object/from16 v13, v98

    move/from16 v17, v102

    invoke-static/range {v10 .. v17}, LX/0PTG;->A00(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;FIIZ)LX/0QMN;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_4
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v20, v9, 0x1

    if-gez v9, :cond_9

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v11, LX/0KTD;

    iget-object v0, v8, LX/0KTF;->A01:Ljava/lang/String;

    move-object/from16 v25, v0

    iget v0, v8, LX/0KTF;->A00:I

    move/from16 v19, v0

    sub-int v101, v5, v22

    iget v10, v11, LX/0KTD;->A02:I

    add-int v10, v10, v101

    iget-object v0, v11, LX/0KTD;->A03:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-static/range {v25 .. v25}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    iget v3, v11, LX/0KTD;->A00:I

    const/4 v2, 0x0

    :goto_5
    if-lez v3, :cond_b

    move/from16 v0, v19

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v16

    move/from16 v0, v16

    int-to-long v0, v0

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v15, v0, v1}, LX/0255;->A0I(Ljava/util/concurrent/TimeUnit;J)LX/0Uto;

    move-result-object v12

    sget-object v14, LX/0Hwz;->A03:LX/0Hwz;

    if-eqz v18, :cond_a

    const-string v1, "_uuid_"

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v13, "bleep_audio_"

    move/from16 v0, v100

    invoke-static {v0, v13}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "_"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v13}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    mul-int v0, v2, v19

    add-int/2addr v0, v10

    int-to-long v0, v0

    invoke-static {v14, v13, v15, v0, v1}, LX/0QMM;->A01(LX/0Hwz;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0QMM;

    move-result-object v13

    invoke-static/range {v25 .. v25}, LX/0QLw;->A04(Ljava/lang/String;)LX/0QLw;

    move-result-object v0

    invoke-static {v12, v13, v0}, LX/0QMM;->A06(LX/0Uto;LX/0QMM;LX/0QLw;)V

    new-instance v1, LX/0Dt7;

    move/from16 v0, v99

    invoke-direct {v1, v0}, LX/0Dt7;-><init>(F)V

    invoke-static {v12, v1, v13}, LX/0QMM;->A03(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;)V

    invoke-static {v13}, LX/0QMN;->A02(LX/0QMM;)LX/0QMN;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    goto :goto_6

    :goto_7
    sub-int v3, v3, v16

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_b
    move-object/from16 v0, v17

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget v3, v11, LX/0KTD;->A01:I

    iget v1, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0A:I

    if-ge v3, v1, :cond_d

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-gt v9, v0, :cond_c

    move/from16 v0, v20

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KTD;

    iget v0, v0, LX/0KTD;->A02:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_c
    new-instance v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-object/from16 v23, v2

    move-object/from16 v24, p3

    move-object/from16 v25, p6

    move/from16 v86, v3

    move/from16 v87, v1

    move/from16 v95, p2

    move/from16 v96, p1

    move/from16 v97, p0

    invoke-direct/range {v23 .. v97}, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;-><init>(Landroid/graphics/RectF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/clips/model/AudioOutputTransformData;Lcom/instagram/common/clips/model/ClipBackground;Lcom/instagram/common/clips/model/ClipSpeedCurve;Lcom/instagram/common/clips/model/ClipsMask;Lcom/instagram/common/clips/model/ColorAdjustments;Lcom/instagram/common/clips/model/CropTransform;Lcom/instagram/common/clips/model/HSLColorAdjustments;Lcom/instagram/common/clips/model/LayoutTransform;Lcom/instagram/common/clips/model/MediaEnhanceParams;Lcom/instagram/common/clips/model/RemoveBgFilterParams;Lcom/instagram/common/clips/model/RetouchFilterParams;Lcom/instagram/common/clips/model/SubjectEffectData;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFIIIIIIIJZZZZZZZ)V

    iget v1, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0A:I

    iget v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_d

    add-int v101, v101, v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v97

    move-object/from16 v95, v2

    move-object/from16 v96, p7

    invoke-static/range {v95 .. v102}, LX/0PTG;->A00(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;FIIZ)LX/0QMN;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    move/from16 v9, v20

    goto/16 :goto_4

    :goto_8
    const/4 v8, 0x0

    move-object/from16 v7, p7

    move-object/from16 v9, v98

    move/from16 v10, v99

    move/from16 v11, v100

    move v12, v5

    move/from16 v13, v102

    invoke-static/range {v6 .. v13}, LX/0PTG;->A00(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;FIIZ)LX/0QMN;

    move-result-object v1

    move-object/from16 v0, p8

    invoke-virtual {v0, v1}, LX/0QHq;->A0C(LX/0QMN;)V

    :cond_e
    iget-object v2, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0N:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v2, :cond_10

    iget v1, v2, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_10

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_10

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01()Ljava/lang/String;

    move-result-object v8

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_10

    invoke-static {v8}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A11:Ljava/lang/String;

    if-nez v2, :cond_f

    const-string v2, "unknown"

    :cond_f
    const-string v1, "voice_noise_reduction_wet_"

    move/from16 v0, v100

    invoke-static {v0, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/0PTL;->A02(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;)LX/0Uto;

    move-result-object v4

    sget-object v3, LX/0Hwz;->A03:LX/0Hwz;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v5

    invoke-static {v3, v7, v2, v0, v1}, LX/0QMM;->A01(LX/0Hwz;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0QMM;

    move-result-object v1

    invoke-static {v8}, LX/0QLw;->A04(Ljava/lang/String;)LX/0QLw;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0QMM;->A06(LX/0Uto;LX/0QMM;LX/0QLw;)V

    move-object/from16 v0, p7

    invoke-static {v1, v6, v0, v5}, LX/0PTG;->A02(LX/0QMM;Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Lcom/instagram/common/session/UserSession;I)V

    move-object/from16 v0, p8

    invoke-static {v0, v1}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    const v0, 0x14abb64

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x73c5aec1

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public static final A02(LX/0QMM;Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Lcom/instagram/common/session/UserSession;I)V
    .locals 6

    iget-object v3, p1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Q:Lcom/instagram/common/clips/model/ClipSpeedCurve;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81141900006fc6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p3}, LX/0QMF;->A0B(Lcom/instagram/common/clips/model/ClipSpeedCurve;I)Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QMM;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

    iget-object v1, v3, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00:LX/06ah;

    invoke-static {v1}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;

    iget-wide v3, v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->A01:J

    invoke-static {v1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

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
    invoke-virtual {p0, v1}, LX/0QMM;->A0C(F)V

    return-void
.end method
