.class public abstract LX/0LV4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/0578;)LX/0BYv;
    .locals 50

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-static {v2, v3}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0i()LX/0BpF;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0578;->A0C(LX/0578;)LX/0QHw;

    move-result-object v3

    iget-object v3, v3, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v3}, LX/0QMu;->A0P()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v5

    const/16 v4, 0x18

    new-instance v3, LX/0izo;

    invoke-direct {v3, v4}, LX/0izo;-><init>(I)V

    invoke-static {v3, v5}, LX/06db;->A0C(Lkotlin/jvm/functions/Function1;LX/06da;)LX/0agP;

    move-result-object v3

    new-instance v5, LX/0aWL;

    invoke-direct {v5, v3, v1}, LX/0aWL;-><init>(LX/0agP;I)V

    :cond_0
    invoke-virtual {v5}, LX/0aWL;->hasNext()Z

    move-result v3

    const/4 v15, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v5}, LX/0aWL;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0DP6;

    iget-object v3, v3, LX/0DP6;->A08:LX/0CXY;

    if-eqz v3, :cond_1

    iget-object v15, v3, LX/0CXY;->A0G:Ljava/lang/String;

    :cond_1
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v15, v4

    :cond_2
    check-cast v15, LX/0DP6;

    if-nez v15, :cond_8

    iget v8, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget v7, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    sub-int v4, v8, v7

    if-ge v4, v1, :cond_3

    const/4 v4, 0x1

    :cond_3
    iget-object v5, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v5, :cond_b

    iget v3, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    :goto_0
    iget v6, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    if-ge v3, v6, :cond_4

    move v3, v6

    :cond_4
    const/4 v10, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v5

    const/16 v48, 0x1

    if-eq v5, v1, :cond_6

    :cond_5
    const/16 v48, 0x0

    :cond_6
    iget-object v5, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    move-object/from16 v23, v5

    if-eqz v48, :cond_a

    sget-object v21, LX/0Hur;->A0C:LX/0Hur;

    :goto_1
    sget-object v39, LX/0284;->A00:LX/0284;

    iget v5, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    move/from16 v18, v5

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    invoke-static {v0}, LX/0QMp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v41

    iget-object v15, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    iget v5, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    const/16 v27, 0x0

    cmpg-float v5, v5, v27

    if-nez v5, :cond_7

    const/4 v10, 0x1

    :cond_7
    invoke-static {v10}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v33

    iget-boolean v13, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    invoke-static {v0}, LX/0QMp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result p0

    invoke-static {v0}, LX/0258;->A1U(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result p1

    iget-object v5, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lcom/instagram/music/common/model/AudioTrackBeats;->A02:Ljava/util/List;

    :goto_2
    iget-object v12, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-object v10, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A06:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    new-instance v16, LX/0CXY;

    move-object/from16 v28, v16

    move-object/from16 v29, v17

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object/from16 v34, v17

    move-object/from16 v35, v12

    move-object/from16 v36, v23

    move-object/from16 v37, v15

    move-object/from16 v38, v14

    move-object/from16 v40, v5

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v18

    move/from16 v45, v6

    move/from16 v46, v3

    move/from16 v47, v9

    move/from16 v49, v13

    invoke-direct/range {v28 .. v51}, LX/0CXY;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/music/common/model/AudioAnalysisMetadata;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZZZ)V

    const-string v24, ""

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v15, LX/0DP6;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 v28, v7

    move/from16 v29, v8

    move/from16 v30, v7

    move/from16 v31, v8

    move/from16 v32, v9

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move/from16 v39, v1

    move/from16 v40, v9

    invoke-direct/range {v15 .. v40}, LX/0DP6;-><init>(LX/0CXY;LX/0Cr8;LX/0CQs;LX/0CXJ;LX/0C5p;LX/0Hur;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    :cond_8
    sget v1, LX/0QDD;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v3, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v1

    invoke-static {v4, v1}, LX/0255;->A00(Ljava/lang/Comparable;LX/0YbO;)F

    move-result v3

    new-instance v1, LX/0BYv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0BYv;->A02:LX/0DP6;

    iput-object v0, v1, LX/0BYv;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v2, v1, LX/0BYv;->A01:LX/0BpF;

    iput v3, v1, LX/0BYv;->A00:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    const/4 v5, 0x0

    goto :goto_2

    :cond_a
    sget-object v21, LX/0Hur;->A0A:LX/0Hur;

    goto/16 :goto_1

    :cond_b
    iget v3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    goto/16 :goto_0

    :cond_c
    return-object v17
.end method
