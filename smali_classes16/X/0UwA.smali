.class public final LX/0UwA;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0UwA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UwA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UwA;->A00:LX/0UwA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/BaselVideoElement;)V
    .locals 3

    if-eqz p1, :cond_11

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->BNu()Lcom/instagram/api/schemas/BaselColorFilterInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "color_filter_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Utq;->A00(LX/06dn;Lcom/instagram/api/schemas/BaselColorFilterInfo;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->BRK()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "content_aspect_ratio"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->BhC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "element_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->CBd()Lcom/instagram/api/schemas/BaselKeyframeInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "keyframe_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UuB;->A00(LX/06dn;Lcom/instagram/api/schemas/BaselKeyframeInfo;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->Cvd()Lcom/instagram/api/schemas/BaselRestyleInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "restyle_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselRestyleInfo;->Cmo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "prompt_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->Cw4()Lcom/instagram/api/schemas/BaselElementReuseInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string/jumbo v0, "reuse_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UuA;->A00(LX/06dn;Lcom/instagram/api/schemas/BaselElementReuseInfo;)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->D9O()Lcom/instagram/api/schemas/BaselSnippetInfo;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string/jumbo v0, "snippet_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/BaselSnippetInfo;->CZp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string/jumbo v0, "original_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v2}, Lcom/instagram/api/schemas/BaselSnippetInfo;->D9Q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string/jumbo v0, "snippet_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->DBV()Lcom/instagram/api/schemas/BaselSpeedInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string/jumbo v0, "speed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselSpeedInfo;->DBS()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "speed"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_a
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->DP0()Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string/jumbo v0, "timeline_track_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->DP0()Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Uvz;->A00(LX/06dn;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;)V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->DSA()Lcom/instagram/api/schemas/BaselTransformInfo;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string/jumbo v0, "transform_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uw2;->A00(LX/06dn;Lcom/instagram/api/schemas/BaselTransformInfo;)V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->Da6()Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string/jumbo v0, "video_effect_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/012x;->A00(LX/06dn;Lcom/instagram/api/schemas/BaselVideoEffectInfo;)V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->DaH()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string/jumbo v0, "video_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MF0;->A00(LX/06dn;Lcom/instagram/api/schemas/BaselElementMediaInfo;)V

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->Dck()Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string/jumbo v0, "visual_adjustment_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UwZ;->A00(LX/06dn;Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;)V

    :cond_10
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_11
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0p()V

    return-object v8

    :cond_0
    move-object v6, v8

    move-object v5, v8

    move-object v11, v8

    move-object v12, v8

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object v9, v8

    move-object/from16 v18, v8

    :goto_0
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A09:LX/06ck;

    const-string v1, "BaselVideoElementImpl"

    const-string/jumbo v0, "timeline_track_info"

    if-eq v3, v2, :cond_d

    invoke-static {v4}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "reuse_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0UuA;->A00:LX/0UuA;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/BaselElementReuseInfoImpl;

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "visual_adjustment_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    const/16 v18, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0UwZ;->A00:LX/0UwZ;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfoImpl;

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "restyle_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0TN7;->A00:LX/0TN7;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/BaselRestyleInfoImpl;

    goto :goto_1

    :sswitch_3
    const-string v0, "content_aspect_ratio"

    invoke-static {v4, v6, v0, v1}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "speed_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_5

    const/4 v14, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0TNS;->A00:LX/0TNS;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/BaselSpeedInfoImpl;

    goto :goto_1

    :sswitch_5
    const-string v0, "element_id"

    invoke-static {v4, v0, v1, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "keyframe_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_6

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0UuB;->A00:LX/0UuB;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/BaselKeyframeInfoImpl;

    goto/16 :goto_1

    :sswitch_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_7

    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0Uvz;->A00:LX/0Uvz;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "color_filter_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_8

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0Utq;->A00:LX/0Utq;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/BaselColorFilterInfoImpl;

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "video_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_9

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0MF0;->A00:LX/0MF0;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "transform_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_a

    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0Uw2;->A00:LX/0Uw2;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/BaselTransformInfoImpl;

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v0, "snippet_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_b

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0TNG;->A00:LX/0TNG;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/BaselSnippetInfoImpl;

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v0, "video_effect_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_c

    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/012x;->A00:LX/012x;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/BaselVideoEffectInfoImpl;

    goto/16 :goto_1

    :cond_d
    if-eqz v15, :cond_e

    new-instance v7, Lcom/instagram/api/schemas/BaselVideoElementImpl;

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    invoke-direct/range {v7 .. v20}, Lcom/instagram/api/schemas/BaselVideoElementImpl;-><init>(Lcom/instagram/api/schemas/BaselColorFilterInfo;Lcom/instagram/api/schemas/BaselElementMediaInfo;Lcom/instagram/api/schemas/BaselElementReuseInfo;Lcom/instagram/api/schemas/BaselKeyframeInfo;Lcom/instagram/api/schemas/BaselRestyleInfo;Lcom/instagram/api/schemas/BaselSnippetInfo;Lcom/instagram/api/schemas/BaselSpeedInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Lcom/instagram/api/schemas/BaselTransformInfo;Lcom/instagram/api/schemas/BaselVideoEffectInfo;Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;Ljava/lang/Double;Ljava/lang/String;)V

    return-object v7

    :cond_e
    invoke-static {v0, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6dedb728 -> :sswitch_c
        -0x6426a970 -> :sswitch_b
        -0x63bc0a5f -> :sswitch_a
        -0x6073620e -> :sswitch_9
        -0x4c1fb1c7 -> :sswitch_8
        -0x402dbe20 -> :sswitch_7
        0x9cdc3df -> :sswitch_6
        0x2254213e -> :sswitch_5
        0x25ab31a6 -> :sswitch_4
        0x3336276a -> :sswitch_3
        0x33ab10ef -> :sswitch_2
        0x3584e941 -> :sswitch_1
        0x36cfdf99 -> :sswitch_0
    .end sparse-switch
.end method
