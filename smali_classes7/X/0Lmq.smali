.class public final LX/0Lmq;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/06cj;

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_39

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "Required value was null."

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/0005;->A0k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioOverlayTrackJsonHelper"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "audio_asset_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "audioAssetId"

    goto/16 :goto_5

    :sswitch_1
    const-string v0, "provenance_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0DgV;->A00(LX/06cj;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    const-string v0, "provenanceMetadata"

    goto/16 :goto_4

    :sswitch_2
    const/16 v0, 0x1d

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "audioPlatformAppId"

    goto/16 :goto_5

    :sswitch_3
    const-string v0, "music_browser_category"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/007X;->A00:LX/007X;

    invoke-static {p1, v0}, LX/0Fdj;->A0X(LX/06cj;LX/0Fdj;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "unschematizedMusicBrowseCategory"

    goto/16 :goto_5

    :sswitch_4
    const-string v0, "snippet_start_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "snippetStartTimeInMs"

    goto/16 :goto_4

    :sswitch_5
    const-string v0, "volume_curve"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bFn;->A00:LX/0bFn;

    invoke-static {p1, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "volumeCurve"

    goto/16 :goto_4

    :sswitch_6
    const-string v0, "is_replaced"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isReplaced"

    goto/16 :goto_4

    :sswitch_7
    const-string v0, "stacked_timeline_actions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/05YQ;->A00:LX/05YQ;

    invoke-static {p1, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    const-string v0, "unschematizedStackedTimelineActions"

    goto/16 :goto_4

    :sswitch_8
    const-string v0, "audio_apply_source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/007Z;->A00(Ljava/lang/Integer;)Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "unschematizedAudioApplySource"

    goto/16 :goto_4

    :sswitch_9
    const-string v2, "volume"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v0

    goto :goto_3

    :sswitch_a
    const-string v0, "is_audio_unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isAudioUnavailable"

    goto/16 :goto_4

    :sswitch_b
    const-string v0, "snippet_duration_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "snippetDurationInMs"

    goto/16 :goto_4

    :sswitch_c
    const/16 v0, 0x12c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "originalSoundMediaId"

    goto/16 :goto_5

    :sswitch_d
    const-string v0, "auto_ducking"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IYh;->A00:LX/0IYh;

    invoke-static {p1, v0}, LX/0Fdj;->A0X(LX/06cj;LX/0Fdj;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "unschematizedAutoDucking"

    goto/16 :goto_5

    :sswitch_e
    const-string v0, "end_time_in_video_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "endTimeInVideoInMs"

    goto/16 :goto_4

    :sswitch_f
    const-string v0, "link_group_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "linkGroupId"

    goto/16 :goto_5

    :sswitch_10
    const-string v2, "id"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_3
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "start_time_in_video_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "startTimeInVideoInMs"

    goto/16 :goto_4

    :sswitch_12
    const-string v0, "source_capture_state"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {v0}, Linstagram/core/camera/CaptureState;->valueOf(Ljava/lang/String;)Linstagram/core/camera/CaptureState;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v0, "unschematizedSourceCaptureState"

    goto/16 :goto_4

    :sswitch_13
    const-string v0, "is_muted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isMuted"

    goto/16 :goto_4

    :sswitch_14
    const-string v0, "voice_repair"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v2

    const-string v0, "voiceRepair"

    goto :goto_4

    :sswitch_15
    const-string v0, "downloaded_track"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Fdv;->A00:LX/0Fdv;

    invoke-static {p1, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "downloadedTrack"

    goto :goto_4

    :sswitch_16
    const-string v0, "audio_beats"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00gM;->A00:LX/00gM;

    invoke-static {p1, v0}, LX/0Fdj;->A0X(LX/06cj;LX/0Fdj;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "unschematizedAudioBeats"

    goto/16 :goto_5

    :sswitch_17
    const-string v0, "is_faulty_segment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isFaultySegment"

    goto :goto_4

    :sswitch_18
    const-string v0, "audio_cluster_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "audioClusterId"

    goto :goto_5

    :sswitch_19
    const-string v0, "is_reframe_element"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isReframeElement"

    goto :goto_4

    :sswitch_1a
    const-string v0, "audio_effect_preset"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "audioEffectPreset"

    goto :goto_5

    :sswitch_1b
    const-string v0, "audio_layer_index"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "audioLayerIndex"

    goto :goto_4

    :sswitch_1c
    const-string v0, "playback_speed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v2

    const-string v0, "playbackSpeed"

    :goto_4
    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "music_asset"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06aB;->A00:LX/06aB;

    invoke-static {p1, v0}, LX/0Fdj;->A0X(LX/06cj;LX/0Fdj;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "unschematizedMusicAsset"

    goto :goto_5

    :sswitch_1e
    const-string v0, "audio_analysis_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05YV;->A00:LX/05YV;

    invoke-static {p1, v0}, LX/0Fdj;->A0X(LX/06cj;LX/0Fdj;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "unschematizedAudioAnalysisMetadata"

    goto :goto_5

    :sswitch_1f
    const-string v0, "audio_effect_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "audioEffectId"

    :goto_5
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v2, LX/0DiP;

    invoke-direct {v2}, LX/0DiP;-><init>()V

    const-string v0, "snippetStartTimeInMs"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v0, :cond_38

    check-cast v1, Ljava/lang/Number;

    :goto_6
    const/4 v5, 0x0

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    iput v0, v2, LX/0DiP;->A04:I

    const-string v0, "snippetDurationInMs"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_37

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    iput v0, v2, LX/0DiP;->A03:I

    const-string v0, "startTimeInVideoInMs"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_36

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_8
    iput v0, v2, LX/0DiP;->A05:I

    const-string v0, "endTimeInVideoInMs"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_35

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_9
    iput v0, v2, LX/0DiP;->A02:I

    const-string v0, "audioClusterId"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v6

    :cond_7
    iput-object v1, v2, LX/0DiP;->A0J:Ljava/lang/String;

    const-string v0, "audioAssetId"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v6

    :cond_9
    iput-object v1, v2, LX/0DiP;->A0I:Ljava/lang/String;

    const-string v0, "originalSoundMediaId"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v6

    :cond_b
    iput-object v1, v2, LX/0DiP;->A0P:Ljava/lang/String;

    const-string v0, "unschematizedMusicBrowseCategory"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/instagram/music/common/model/MusicBrowseCategory;

    if-nez v1, :cond_d

    :cond_c
    move-object v1, v6

    :cond_d
    iput-object v1, v2, LX/0DiP;->A0B:Lcom/instagram/music/common/model/MusicBrowseCategory;

    const-string v0, "unschematizedMusicAsset"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/instagram/music/common/model/MusicAssetModel;

    if-nez v1, :cond_f

    :cond_e
    move-object v1, v6

    :cond_f
    iput-object v1, v2, LX/0DiP;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    const-string v0, "downloadedTrack"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-nez v1, :cond_11

    :cond_10
    move-object v1, v6

    :cond_11
    iput-object v1, v2, LX/0DiP;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    const-string v0, "audioEffectId"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_12

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_13

    :cond_12
    move-object v1, v6

    :cond_13
    iput-object v1, v2, LX/0DiP;->A0K:Ljava/lang/String;

    const-string v0, "audioEffectPreset"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_14

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_15

    :cond_14
    move-object v1, v6

    :cond_15
    iput-object v1, v2, LX/0DiP;->A0L:Ljava/lang/String;

    const-string v0, "volume"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_34

    check-cast v1, Ljava/lang/Number;

    :goto_a
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0137;->A04(Ljava/lang/Number;)F

    move-result v0

    iput v0, v2, LX/0DiP;->A01:F

    const-string v0, "isMuted"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_33

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_b
    iput-boolean v0, v2, LX/0DiP;->A0T:Z

    const-string v0, "voiceRepair"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_16

    check-cast v1, Ljava/lang/Float;

    if-nez v1, :cond_17

    :cond_16
    move-object v1, v6

    :cond_17
    iput-object v1, v2, LX/0DiP;->A0G:Ljava/lang/Float;

    const-string v0, "audioPlatformAppId"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_18

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_19

    :cond_18
    move-object v1, v6

    :cond_19
    iput-object v1, v2, LX/0DiP;->A0M:Ljava/lang/String;

    const-string v0, "unschematizedAudioApplySource"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/music/common/model/InstagramAudioApplySource;

    if-eqz v0, :cond_1a

    check-cast v1, Lcom/instagram/music/common/model/InstagramAudioApplySource;

    if-nez v1, :cond_1b

    :cond_1a
    move-object v1, v6

    :cond_1b
    iput-object v1, v2, LX/0DiP;->A09:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    const-string v0, "unschematizedSourceCaptureState"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Linstagram/core/camera/CaptureState;

    if-eqz v0, :cond_1c

    check-cast v1, Linstagram/core/camera/CaptureState;

    if-nez v1, :cond_1d

    :cond_1c
    move-object v1, v6

    :cond_1d
    iput-object v1, v2, LX/0DiP;->A0F:Linstagram/core/camera/CaptureState;

    const-string v0, "id"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1e

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1f

    :cond_1e
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    :cond_1f
    iput-object v1, v2, LX/0DiP;->A0N:Ljava/lang/String;

    const-string v0, "linkGroupId"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_20

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_21

    :cond_20
    move-object v1, v6

    :cond_21
    iput-object v1, v2, LX/0DiP;->A0O:Ljava/lang/String;

    const-string v0, "isReplaced"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_32

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_c
    iput-boolean v0, v2, LX/0DiP;->A0V:Z

    const-string v0, "isReframeElement"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_31

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_d
    iput-boolean v0, v2, LX/0DiP;->A0U:Z

    const-string v0, "audioLayerIndex"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_22

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_23

    :cond_22
    move-object v1, v6

    :cond_23
    iput-object v1, v2, LX/0DiP;->A0H:Ljava/lang/Integer;

    const-string v0, "unschematizedAudioBeats"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v0, :cond_24

    check-cast v1, Lcom/instagram/music/common/model/AudioTrackBeats;

    if-nez v1, :cond_25

    :cond_24
    move-object v1, v6

    :cond_25
    iput-object v1, v2, LX/0DiP;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    const-string v0, "volumeCurve"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v0, :cond_26

    check-cast v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-nez v1, :cond_27

    :cond_26
    move-object v1, v6

    :cond_27
    iput-object v1, v2, LX/0DiP;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    const-string v0, "unschematizedAutoDucking"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/music/common/model/AutoDuckingData;

    if-eqz v0, :cond_28

    check-cast v1, Lcom/instagram/music/common/model/AutoDuckingData;

    if-nez v1, :cond_29

    :cond_28
    move-object v1, v6

    :cond_29
    iput-object v1, v2, LX/0DiP;->A08:Lcom/instagram/music/common/model/AutoDuckingData;

    const-string v0, "isFaultySegment"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_30

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_e
    iput-boolean v0, v2, LX/0DiP;->A0S:Z

    const-string v0, "isAudioUnavailable"

    invoke-static {v0, v3, v5}, LX/0005;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/0DiP;->A0R:Z

    const-string v0, "unschematizedAudioAnalysisMetadata"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v0, :cond_2a

    check-cast v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-nez v1, :cond_2b

    :cond_2a
    move-object v1, v6

    :cond_2b
    iput-object v1, v2, LX/0DiP;->A06:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    const-string v0, "unschematizedStackedTimelineActions"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_2c

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2d

    :cond_2c
    move-object v1, v6

    :cond_2d
    iput-object v1, v2, LX/0DiP;->A0Q:Ljava/util/List;

    const-string v0, "provenanceMetadata"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v0, :cond_2e

    check-cast v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-nez v1, :cond_2f

    :cond_2e
    move-object v1, v6

    :cond_2f
    iput-object v1, v2, LX/0DiP;->A0D:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const-string v0, "playbackSpeed"

    invoke-static {v0, v3, v4}, LX/013P;->A02(Ljava/lang/Object;Ljava/util/AbstractMap;F)F

    move-result v0

    iput v0, v2, LX/0DiP;->A00:F

    invoke-virtual {v2}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0

    :cond_30
    const/4 v0, 0x0

    goto :goto_e

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_34
    move-object v1, v6

    goto/16 :goto_a

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_38
    move-object v1, v6

    goto/16 :goto_6

    :cond_39
    const-string v0, "JSON string for AudioOverlayTrack should start with a left brace"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ae418ed -> :sswitch_0
        -0x7ac58073 -> :sswitch_1
        -0x748e0524 -> :sswitch_2
        -0x6b5b4cf1 -> :sswitch_3
        -0x617afa27 -> :sswitch_4
        -0x5135f076 -> :sswitch_5
        -0x4576085b -> :sswitch_6
        -0x4348e4e9 -> :sswitch_7
        -0x3c86fc2b -> :sswitch_8
        -0x305518e6 -> :sswitch_9
        -0x252b7e6e -> :sswitch_a
        -0x21fe27f1 -> :sswitch_b
        -0xfe7a74c -> :sswitch_c
        -0xa6c2207 -> :sswitch_d
        -0x164e9ca -> :sswitch_e
        -0x51ae80 -> :sswitch_f
        0xd1b -> :sswitch_10
        0x33d798f -> :sswitch_11
        0x6865134 -> :sswitch_12
        0x71b5a16 -> :sswitch_13
        0x934df3a -> :sswitch_14
        0x24a7ee33 -> :sswitch_15
        0x2dd3a9d4 -> :sswitch_16
        0x3d22f140 -> :sswitch_17
        0x3d247d89 -> :sswitch_18
        0x3d2b5dc2 -> :sswitch_19
        0x40f170a4 -> :sswitch_1a
        0x528d497b -> :sswitch_1b
        0x5db6f923 -> :sswitch_1c
        0x5dbc4c56 -> :sswitch_1d
        0x60e56d09 -> :sswitch_1e
        0x786c4560 -> :sswitch_1f
    .end sparse-switch
.end method
