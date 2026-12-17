.class public abstract LX/0RvQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/0C4X;)LX/0EV4;
    .locals 51

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-static {v2, v3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0k()LX/0EXd;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0C4X;->A0D(LX/0C4X;)LX/0XPj;

    move-result-object v3

    iget-object v3, v3, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v3}, LX/0XhI;->A0P()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v5

    const/16 v4, 0x17

    new-instance v3, LX/0OIx;

    invoke-direct {v3, v4}, LX/0OIx;-><init>(I)V

    invoke-static {v3, v5}, LX/10Ze;->A0J(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0vaS;

    move-result-object v3

    new-instance v5, LX/0tmk;

    invoke-direct {v5, v3, v1}, LX/0tmk;-><init>(LX/0vaS;I)V

    :cond_0
    invoke-virtual {v5}, LX/0tmk;->hasNext()Z

    move-result v3

    const/4 v15, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v5}, LX/0tmk;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0GNG;

    iget-object v3, v3, LX/0GNG;->A08:LX/0FXT;

    if-eqz v3, :cond_1

    iget-object v15, v3, LX/0FXT;->A0G:Ljava/lang/String;

    :cond_1
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v15, v4

    :cond_2
    check-cast v15, LX/0GNG;

    if-nez v15, :cond_9

    iget v8, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget v7, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    sub-int v4, v8, v7

    if-ge v4, v1, :cond_3

    const/4 v4, 0x1

    :cond_3
    iget-object v5, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v5, :cond_c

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

    const/16 v49, 0x1

    if-eq v5, v1, :cond_6

    :cond_5
    const/16 v49, 0x0

    :cond_6
    iget-object v5, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    move-object/from16 v23, v5

    if-eqz v49, :cond_b

    sget-object v21, LX/0NQ7;->A0C:LX/0NQ7;

    :goto_1
    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    iget v5, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    move/from16 v18, v5

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    invoke-static {v0}, LX/0Dyy;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v42

    iget-object v15, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    iget v5, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    const/16 v28, 0x0

    cmpg-float v5, v5, v28

    if-nez v5, :cond_7

    const/4 v10, 0x1

    :cond_7
    invoke-static {v10}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v34

    iget-boolean v13, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0T:Z

    invoke-static {v0}, LX/0Dyy;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result p0

    const/16 p1, 0x0

    iget-object v5, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    if-eqz v5, :cond_8

    const/16 p1, 0x1

    :cond_8
    iget-object v5, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lcom/instagram/music/common/model/AudioTrackBeats;->A02:Ljava/util/List;

    :goto_2
    iget-object v12, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-object v10, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A06:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    new-instance v16, LX/0FXT;

    move-object/from16 v29, v16

    move-object/from16 v30, v17

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object/from16 v35, v17

    move-object/from16 v36, v12

    move-object/from16 v37, v23

    move-object/from16 v38, v15

    move-object/from16 v39, v14

    move-object/from16 v41, v5

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v18

    move/from16 v46, v6

    move/from16 v47, v3

    move/from16 v48, v9

    move/from16 v50, v13

    invoke-direct/range {v29 .. v52}, LX/0FXT;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/music/common/model/AudioAnalysisMetadata;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZZZ)V

    const-string v24, ""

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v15, LX/0GNG;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v29, v7

    move/from16 v30, v8

    move/from16 v31, v7

    move/from16 v32, v8

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move/from16 v39, v9

    move/from16 v40, v1

    move/from16 v41, v9

    invoke-direct/range {v15 .. v41}, LX/0GNG;-><init>(LX/0FXT;LX/0G11;LX/0FV8;LX/0FXF;LX/0F5Z;LX/0NQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    :cond_9
    sget v1, LX/0XDl;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v3, v1}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v1

    invoke-static {v4, v1}, LX/0237;->A04(Ljava/lang/Comparable;LX/0ThL;)F

    move-result v3

    new-instance v1, LX/0EV4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0EV4;->A02:LX/0GNG;

    iput-object v0, v1, LX/0EV4;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v2, v1, LX/0EV4;->A01:LX/0EXd;

    iput v3, v1, LX/0EV4;->A00:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    const/4 v5, 0x0

    goto :goto_2

    :cond_b
    sget-object v21, LX/0NQ7;->A0A:LX/0NQ7;

    goto/16 :goto_1

    :cond_c
    iget v3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    goto/16 :goto_0

    :cond_d
    return-object v17
.end method
