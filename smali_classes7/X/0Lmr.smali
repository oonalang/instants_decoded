.class public final LX/0Lmr;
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
    .locals 18

    move-object/from16 v2, p1

    check-cast v2, LX/06cj;

    invoke-static {v2}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_1c

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v3, v0, :cond_3

    invoke-static {v2}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v3}, LX/0005;->A0k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "StoryVideoEditsJsonHelper"

    invoke-static {v0, v3}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "transform_matrix_config"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05WX;->A00:LX/05WX;

    invoke-static {v2, v0}, LX/0Fdj;->A0X(LX/06cj;LX/0Fdj;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "unschematizedTransformMatrixConfig"

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "post_capture_ar_effectId"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "unschematizedPostCaptureArEffectId"

    goto/16 :goto_4

    :sswitch_2
    const-string v0, "visual_info"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06a0;->A00:LX/06a0;

    invoke-static {v2, v0}, LX/0Fdj;->A0X(LX/06cj;LX/0Fdj;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "unschematizedVisualInfo"

    goto/16 :goto_4

    :sswitch_3
    const/4 v0, 0x5

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "isAudioMuted"

    goto/16 :goto_4

    :sswitch_4
    const-string v0, "video_filter_setting"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00bC;->A00:LX/00bC;

    invoke-static {v2, v0}, LX/0Fdj;->A0X(LX/06cj;LX/0Fdj;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "unschematizedVideoFilterSetting"

    goto/16 :goto_4

    :sswitch_5
    const-string v0, "free_transform_edits"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05PM;->A00:LX/05PM;

    invoke-static {v2, v0}, LX/0Fdj;->A0X(LX/06cj;LX/0Fdj;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "unschematizedFreeTransformEdits"

    goto/16 :goto_4

    :sswitch_6
    const-string v0, "render_dynamic_drawables_first"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "shouldRenderDynamicDrawablesFirst"

    goto/16 :goto_4

    :sswitch_7
    const-string v0, "transform_matrix_configs"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v0, :cond_1

    :goto_2
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/05WX;->A00:LX/05WX;

    invoke-static {v2, v0, v4}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_1
    const-string v0, "unschematizedTransformMatrixConfigs"

    goto/16 :goto_4

    :sswitch_8
    const-string v0, "audio_state_edits"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05NH;->A00:LX/05NH;

    invoke-static {v2, v0}, LX/0Fdj;->A0X(LX/06cj;LX/0Fdj;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "unschematizedAudioStateEdits"

    goto :goto_4

    :sswitch_9
    const-string v0, "oc_filter_group_model"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "unschematizedOcFilterGroupModel"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_a
    const/16 v0, 0x29

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06a6;->A00:LX/06a6;

    invoke-static {v2, v0}, LX/0Fdj;->A0X(LX/06cj;LX/0Fdj;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "unschematizedMediaAudioOverlayInfo"

    goto :goto_4

    :sswitch_b
    const-string v0, "clips_voiceover_edits"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FfO;->A00:LX/0FfO;

    invoke-static {v2, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "clipsVoiceoverEdits"

    goto :goto_4

    :sswitch_c
    const/16 v0, 0x79

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v0, :cond_2

    :goto_3
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/007Q;->A00:LX/007Q;

    invoke-static {v2, v0, v4}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_2
    const-string v0, "unschematizedReelImageRegions"

    goto :goto_4

    :sswitch_d
    const-string v0, "post_capture_ar_effect"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0W0Y;->A00:LX/0W0Y;

    invoke-static {v2, v0}, LX/0Fdj;->A0X(LX/06cj;LX/0Fdj;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "unschematizedPostCaptureArEffect"

    :goto_4
    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    const-string v0, "unschematizedFreeTransformEdits"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0Cfs;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    check-cast v6, LX/0Cfs;

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v9

    :cond_5
    const-string v0, "unschematizedAudioStateEdits"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/api/schemas/AudioStateEditsImpl;

    if-eqz v0, :cond_6

    check-cast v4, Lcom/instagram/api/schemas/AudioStateEditsImpl;

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v9

    :cond_7
    const-string v0, "unschematizedVideoFilterSetting"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/06AM;

    if-eqz v0, :cond_8

    check-cast v11, LX/06AM;

    if-nez v11, :cond_9

    :cond_8
    move-object v11, v9

    :cond_9
    const-string v0, "isAudioMuted"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    check-cast v3, Ljava/lang/Boolean;

    :goto_5
    const/4 v2, 0x0

    invoke-static {v3}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v16

    const-string v0, "unschematizedPostCaptureArEffectId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_b

    :cond_a
    move-object v13, v9

    :cond_b
    const-string v0, "unschematizedPostCaptureArEffect"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_c

    check-cast v5, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v5, :cond_d

    :cond_c
    move-object v5, v9

    :cond_d
    const-string v0, "unschematizedVisualInfo"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/06a1;

    if-eqz v0, :cond_e

    check-cast v8, LX/06a1;

    if-nez v8, :cond_f

    :cond_e
    move-object v8, v9

    :cond_f
    const-string v0, "unschematizedTransformMatrixConfigs"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/util/List;

    if-eqz v0, :cond_10

    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_11

    :cond_10
    move-object v14, v9

    :cond_11
    const-string v0, "unschematizedTransformMatrixConfig"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v0, :cond_12

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-nez v7, :cond_13

    :cond_12
    move-object v7, v9

    :cond_13
    const-string v0, "shouldRenderDynamicDrawablesFirst"

    invoke-static {v0, v1, v2}, LX/0005;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Z)Z

    move-result v17

    const-string v0, "unschematizedMediaAudioOverlayInfo"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/06AN;

    if-eqz v0, :cond_14

    check-cast v10, LX/06AN;

    if-nez v10, :cond_15

    :cond_14
    move-object v10, v9

    :cond_15
    const-string v0, "clipsVoiceoverEdits"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/044E;

    if-eqz v0, :cond_16

    check-cast v12, LX/044E;

    if-nez v12, :cond_17

    :cond_16
    move-object v12, v9

    :cond_17
    const-string v0, "unschematizedReelImageRegions"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Ljava/util/List;

    if-eqz v0, :cond_18

    check-cast v15, Ljava/util/List;

    if-nez v15, :cond_19

    :cond_18
    move-object v15, v9

    :cond_19
    const-string v0, "unschematizedOcFilterGroupModel"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_1a

    check-cast v1, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v1, :cond_1a

    move-object v9, v1

    :cond_1a
    new-instance v3, LX/04LX;

    invoke-direct/range {v3 .. v17}, LX/04LX;-><init>(Lcom/instagram/api/schemas/AudioStateEditsImpl;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Cfs;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/06a1;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/06AN;LX/06AM;LX/044E;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v3

    :cond_1b
    move-object v3, v9

    goto/16 :goto_5

    :cond_1c
    const-string v0, "JSON string for StoryVideoEdits should start with a left brace"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6bbd5213 -> :sswitch_0
        -0x60020ebe -> :sswitch_1
        -0x4edae1b3 -> :sswitch_2
        -0x2dc9cbd3 -> :sswitch_3
        -0x2ac80333 -> :sswitch_4
        -0x1df30abd -> :sswitch_5
        -0x10ed3e23 -> :sswitch_6
        -0xbecefda -> :sswitch_7
        0x61af392 -> :sswitch_8
        0x14028f6d -> :sswitch_9
        0x3373a941 -> :sswitch_a
        0x3f260614 -> :sswitch_b
        0x4724f751 -> :sswitch_c
        0x6c963dc7 -> :sswitch_d
    .end sparse-switch
.end method
