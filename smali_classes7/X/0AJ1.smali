.class public abstract LX/0AJ1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06dn;LX/04LX;)V
    .locals 6

    const/4 v3, 0x1

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, LX/04LX;->A06:LX/0Cfs;

    if-eqz v1, :cond_0

    const-string v0, "free_transform_edits"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v1, LX/0Cfs;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-static {v0, p0}, LX/0BnW;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;LX/06dn;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_0
    iget-object v2, p1, LX/04LX;->A05:Lcom/instagram/api/schemas/AudioStateEditsImpl;

    if-eqz v2, :cond_1

    const-string v0, "audio_state_edits"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "did_user_mute_audio"

    iget-boolean v0, v2, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "force_play_video_audio"

    iget-boolean v0, v2, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A01:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "has_music_sticker"

    iget-boolean v0, v2, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A02:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_music_burned_into_video"

    iget-boolean v0, v2, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A03:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_video"

    iget-boolean v0, v2, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A04:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_video_muted"

    iget-boolean v0, v2, Lcom/instagram/api/schemas/AudioStateEditsImpl;->A05:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1
    iget-object v1, p1, LX/04LX;->A09:LX/06AM;

    if-eqz v1, :cond_2

    const-string v0, "video_filter_setting"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/00bC;->A00(LX/06dn;LX/06AM;)V

    :cond_2
    const/4 v0, 0x5

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/04LX;->A0C:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/04LX;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "post_capture_ar_effectId"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, LX/04LX;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_4

    const-string v0, "post_capture_ar_effect"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/0W0Y;->A00(LX/06dn;Lcom/instagram/camera/effect/models/CameraAREffect;Z)V

    :cond_4
    iget-object v1, p1, LX/04LX;->A08:LX/06a1;

    if-eqz v1, :cond_5

    const-string v0, "visual_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06a0;->A00(LX/06dn;LX/06a1;)V

    :cond_5
    iget-object v1, p1, LX/04LX;->A0B:Ljava/util/List;

    if-eqz v1, :cond_7

    const-string v0, "transform_matrix_configs"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    invoke-static {p0, v0}, LX/05WX;->A00(LX/06dn;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_7
    iget-object v1, p1, LX/04LX;->A07:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v1, :cond_8

    const-string v0, "transform_matrix_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05WX;->A00(LX/06dn;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;)V

    :cond_8
    const-string v1, "render_dynamic_drawables_first"

    iget-boolean v0, p1, LX/04LX;->A0D:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/04LX;->A02:LX/06AN;

    if-eqz v1, :cond_9

    const/16 v0, 0x29

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06a6;->A00(LX/06dn;LX/06AN;)V

    :cond_9
    iget-object v2, p1, LX/04LX;->A03:LX/044E;

    if-eqz v2, :cond_1a

    const-string v0, "clips_voiceover_edits"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v0, "clips_voiceover_segments"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v2, LX/044E;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v5}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v4

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "start_time_ms"

    iget v0, v4, LX/053x;->A07:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "end_time_ms"

    iget v0, v4, LX/053x;->A06:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v4, LX/053x;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "file_path"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v4, LX/053x;->A0E:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_b

    const-string v0, "voiceover_asset"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0klt;->A01(LX/06dn;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    :cond_b
    const/16 v0, 0x75

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/053x;->A09:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const/16 v0, 0x59d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/053x;->A08:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v4, LX/053x;->A0L:Ljava/util/List;

    if-eqz v1, :cond_d

    const-string v0, "waveform"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A14(F)V

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_d
    const-string v1, "snippet_start_time_ms"

    iget v0, v4, LX/053x;->A0B:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "is_recording_segment"

    iget-boolean v0, v4, LX/053x;->A0P:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/053x;->A0A:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "volume"

    iget v0, v4, LX/053x;->A05:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "is_muted"

    iget-boolean v0, v4, LX/053x;->A0O:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "speed"

    iget v0, v4, LX/053x;->A04:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v1, v4, LX/053x;->A03:Ljava/lang/String;

    if-eqz v1, :cond_e

    const/16 v0, 0x2aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v4, LX/053x;->A02:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "audio_effect_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v4, LX/053x;->A01:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "audio_effect_preset"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v4, LX/053x;->A0G:Ljava/lang/Float;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "voice_repair"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_11
    iget-object v0, v4, LX/053x;->A0F:Ljava/lang/Float;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "voice_enhance"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_12
    iget-object v1, v4, LX/053x;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v1, :cond_13

    const-string v0, "audio_output_transform_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05VV;->A00(LX/06dn;Lcom/instagram/common/clips/model/AudioOutputTransformData;)V

    :cond_13
    iget-object v0, v4, LX/053x;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "voiceover_layer_index"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_14
    const-string v1, "id"

    iget-object v0, v4, LX/053x;->A0J:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/053x;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-string v1, "is_faulty_segment"

    iget-boolean v0, v4, LX/053x;->A0N:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v4, LX/053x;->A0D:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v1, :cond_16

    const-string v0, "audio_analysis_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05YV;->A00(LX/06dn;Lcom/instagram/music/common/model/AudioAnalysisMetadata;)V

    :cond_16
    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v4, LX/053x;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/05YQ;->A00(LX/06dn;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto :goto_3

    :cond_17
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, v4, LX/053x;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v1, :cond_18

    const-string v0, "volume_curve"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0SKT;->A00(LX/06dn;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;)V

    :cond_18
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto/16 :goto_1

    :cond_19
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const/16 v0, 0x5ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v2, LX/044E;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "audio_overlay_volume"

    iget v0, v2, LX/044E;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "voiceover_volume"

    iget v0, v2, LX/044E;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "sticker_volume"

    iget v0, v2, LX/044E;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1a
    iget-object v1, p1, LX/04LX;->A04:Ljava/util/List;

    if-eqz v1, :cond_1c

    const/16 v0, 0x79

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007R;

    invoke-static {p0, v0}, LX/007Q;->A00(LX/06dn;LX/007R;)V

    goto :goto_4

    :cond_1b
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1c
    iget-object v0, p1, LX/04LX;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_1d

    const-string v0, "oc_filter_group_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0z()V

    :cond_1d
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method
