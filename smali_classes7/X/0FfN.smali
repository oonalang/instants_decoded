.class public final LX/0FfN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/0FfN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FfN;

    invoke-direct {v0}, LX/0FfN;-><init>()V

    sput-object v0, LX/0FfN;->A00:LX/0FfN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpf(LX/06cj;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_2b

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_0
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A09:LX/06ck;

    if-eq v2, v1, :cond_3

    invoke-static {v4}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_0
    invoke-static {v2}, LX/0005;->A0k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ClipsVoiceoverSegmentJsonHelper"

    invoke-static {v1, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v1, "snippet_start_time_ms"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "snippetStartTimeMs"

    goto/16 :goto_6

    :sswitch_1
    const-string v1, "volume_curve"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0bFn;->A00:LX/0bFn;

    invoke-static {v4, v1}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "volumeCurve"

    goto/16 :goto_6

    :sswitch_2
    const-string v1, "file_path"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "clipFilePath"

    goto/16 :goto_5

    :sswitch_3
    const/16 v1, 0x4a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "sequenceNumber"

    goto/16 :goto_6

    :sswitch_4
    const-string v1, "stacked_timeline_actions"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v2, :cond_1

    :goto_2
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A08:LX/06ck;

    if-eq v3, v2, :cond_1

    sget-object v2, LX/05YQ;->A00:LX/05YQ;

    invoke-static {v4, v2, v1}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_1
    const-string v2, "unschematizedStackedTimelineActions"

    goto/16 :goto_6

    :sswitch_5
    const-string v3, "volume"

    goto :goto_3

    :sswitch_6
    const-string v1, "is_recording_segment"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isRecordingSegment"

    goto/16 :goto_6

    :sswitch_7
    const-string v1, "end_time_ms"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "clipEndTimeMs"

    goto/16 :goto_6

    :sswitch_8
    const-string v1, "link_group_id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "linkGroupId"

    goto/16 :goto_5

    :sswitch_9
    const-string v3, "id"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4, v3, v0}, LX/0005;->A13(LX/06cj;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto/16 :goto_1

    :sswitch_a
    const-string v3, "speed"

    :goto_3
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_b
    const-string v1, "is_muted"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isMuted"

    goto/16 :goto_6

    :sswitch_c
    const-string v1, "voice_repair"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "voiceRepair"

    goto/16 :goto_6

    :sswitch_d
    const/16 v1, 0x59d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "clipTrimmedEndTimeMs"

    goto/16 :goto_6

    :sswitch_e
    const-string v1, "waveform"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v2, :cond_2

    :goto_4
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A08:LX/06ck;

    if-eq v3, v2, :cond_2

    invoke-static {v4}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    const-string v2, "clipWaveform"

    goto/16 :goto_6

    :sswitch_f
    const-string v1, "audio_output_transform_data"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/05VV;->A00:LX/05VV;

    invoke-static {v4, v1}, LX/0Fdj;->A0X(LX/06cj;LX/0Fdj;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "unschematizedAudioOutputTransformData"

    goto/16 :goto_5

    :sswitch_10
    const/16 v1, 0x2aa

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "deprecatedVoiceEffectId"

    goto :goto_5

    :sswitch_11
    const-string v1, "is_faulty_segment"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isFaultySegment"

    goto/16 :goto_6

    :sswitch_12
    const-string v1, "audio_effect_preset"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "audioEffectPreset"

    goto :goto_5

    :sswitch_13
    const-string v1, "start_time_ms"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "clipStartTimeMs"

    goto :goto_6

    :sswitch_14
    const-string v1, "voiceover_asset"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0klt;->A00(LX/06cj;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v1

    const-string v2, "voiceoverAsset"

    goto :goto_6

    :sswitch_15
    const-string v1, "audio_analysis_metadata"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/05YV;->A00:LX/05YV;

    invoke-static {v4, v1}, LX/0Fdj;->A0X(LX/06cj;LX/0Fdj;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "unschematizedAudioAnalysisMetadata"

    goto :goto_5

    :sswitch_16
    const/16 v1, 0x75

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "clipTrimmedStartTimeMs"

    goto :goto_6

    :sswitch_17
    const-string v1, "audio_effect_id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "deprecatedAudioEffectId"

    :goto_5
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_18
    const-string v1, "voice_enhance"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "voiceEnhance"

    goto :goto_6

    :sswitch_19
    const-string v1, "voiceover_layer_index"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "voiceoverLayerIndex"

    :goto_6
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v1, "clipStartTimeMs"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    const/16 v16, 0x0

    if-eqz v1, :cond_2a

    check-cast v2, Ljava/lang/Number;

    :goto_7
    const/4 v12, 0x0

    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v30

    const-string v1, "clipEndTimeMs"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_29

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v31

    :goto_8
    const-string v1, "clipFilePath"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v1, v11, Ljava/lang/String;

    if-eqz v1, :cond_4

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_5

    :cond_4
    move-object/from16 v11, v16

    :cond_5
    const-string v1, "voiceoverAsset"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v1, v15, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_6

    check-cast v15, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v15, :cond_7

    :cond_6
    move-object/from16 v15, v16

    :cond_7
    const-string v1, "clipTrimmedStartTimeMs"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_28

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v32

    :goto_9
    const-string v1, "clipTrimmedEndTimeMs"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_27

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v33

    :goto_a
    const-string v1, "clipWaveform"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, Ljava/util/List;

    if-eqz v1, :cond_8

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_9

    :cond_8
    move-object/from16 v10, v16

    :cond_9
    const-string v1, "snippetStartTimeMs"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_26

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v34

    :goto_b
    const-string v1, "isRecordingSegment"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_25

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v36

    :goto_c
    const-string v1, "sequenceNumber"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_24

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v35

    :goto_d
    const-string v1, "volume"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Float;

    if-eqz v1, :cond_23

    check-cast v2, Ljava/lang/Number;

    :goto_e
    const/high16 v29, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/0137;->A04(Ljava/lang/Number;)F

    move-result v28

    const-string v1, "isMuted"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_22

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    :goto_f
    const-string v1, "speed"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Float;

    if-eqz v2, :cond_a

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v29

    :cond_a
    const-string v1, "deprecatedVoiceEffectId"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v9, Ljava/lang/String;

    if-eqz v1, :cond_b

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_c

    :cond_b
    move-object/from16 v9, v16

    :cond_c
    const-string v1, "deprecatedAudioEffectId"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Ljava/lang/String;

    if-eqz v1, :cond_d

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_e

    :cond_d
    move-object/from16 v8, v16

    :cond_e
    const-string v1, "audioEffectPreset"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_10

    :cond_f
    move-object/from16 v7, v16

    :cond_10
    const-string v1, "voiceRepair"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Ljava/lang/Float;

    if-eqz v1, :cond_11

    check-cast v6, Ljava/lang/Float;

    if-nez v6, :cond_12

    :cond_11
    move-object/from16 v6, v16

    :cond_12
    const-string v1, "voiceEnhance"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/Float;

    if-eqz v1, :cond_13

    check-cast v5, Ljava/lang/Float;

    if-nez v5, :cond_14

    :cond_13
    move-object/from16 v5, v16

    :cond_14
    const-string v1, "unschematizedAudioOutputTransformData"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v1, v13, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v1, :cond_15

    check-cast v13, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-nez v13, :cond_16

    :cond_15
    move-object/from16 v13, v16

    :cond_16
    const-string v1, "voiceoverLayerIndex"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Integer;

    if-eqz v1, :cond_17

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_18

    :cond_17
    move-object/from16 v4, v16

    :cond_18
    const-string v1, "id"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_19

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1a

    :cond_19
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    :cond_1a
    const-string v1, "linkGroupId"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_1b

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1c

    :cond_1b
    move-object/from16 v3, v16

    :cond_1c
    const-string v1, "isFaultySegment"

    invoke-static {v1, v0, v12}, LX/0005;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Z)Z

    move-result v38

    const-string v1, "unschematizedAudioAnalysisMetadata"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v1, v14, Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v1, :cond_1d

    check-cast v14, Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-nez v14, :cond_1e

    :cond_1d
    move-object/from16 v14, v16

    :cond_1e
    const-string v1, "unschematizedStackedTimelineActions"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v12, v1, Ljava/util/List;

    if-eqz v12, :cond_1f

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_20

    :cond_1f
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_20
    const-string v12, "volumeCurve"

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v12, v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v12, :cond_21

    check-cast v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v0, :cond_21

    move-object/from16 v16, v0

    :cond_21
    new-instance v12, LX/053x;

    move-object/from16 v27, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v10

    move-object/from16 v24, v2

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    move-object/from16 v20, v11

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v38}, LX/053x;-><init>(Lcom/instagram/common/clips/model/AudioOutputTransformData;Lcom/instagram/music/common/model/AudioAnalysisMetadata;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFIIIIIIZZZ)V

    return-object v12

    :cond_22
    const/16 v37, 0x0

    goto/16 :goto_f

    :cond_23
    move-object/from16 v2, v16

    goto/16 :goto_e

    :cond_24
    const/16 v35, -0x1

    goto/16 :goto_d

    :cond_25
    const/16 v36, 0x0

    goto/16 :goto_c

    :cond_26
    const/16 v34, 0x0

    goto/16 :goto_b

    :cond_27
    const/16 v33, 0x0

    goto/16 :goto_a

    :cond_28
    const/16 v32, 0x0

    goto/16 :goto_9

    :cond_29
    const/16 v31, 0x0

    goto/16 :goto_8

    :cond_2a
    move-object/from16 v2, v16

    goto/16 :goto_7

    :cond_2b
    const-string v0, "JSON string for ClipsVoiceoverSegment should start with a left brace"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x617afa27 -> :sswitch_0
        -0x5135f076 -> :sswitch_1
        -0x4e76caf8 -> :sswitch_2
        -0x4e08aa79 -> :sswitch_3
        -0x4348e4e9 -> :sswitch_4
        -0x305518e6 -> :sswitch_5
        -0x24e5fcf0 -> :sswitch_6
        -0x213ccb0c -> :sswitch_7
        -0x51ae80 -> :sswitch_8
        0xd1b -> :sswitch_9
        0x6890047 -> :sswitch_a
        0x71b5a16 -> :sswitch_b
        0x934df3a -> :sswitch_c
        0x1ebd6a9f -> :sswitch_d
        0x24037b3d -> :sswitch_e
        0x33674bf2 -> :sswitch_f
        0x35af87bc -> :sswitch_10
        0x3d22f140 -> :sswitch_11
        0x40f170a4 -> :sswitch_12
        0x41f7f97b -> :sswitch_13
        0x5b622677 -> :sswitch_14
        0x60e56d09 -> :sswitch_15
        0x6c3b7066 -> :sswitch_16
        0x786c4560 -> :sswitch_17
        0x7ca0f8a1 -> :sswitch_18
        0x7e429aab -> :sswitch_19
    .end sparse-switch
.end method
