.class public abstract synthetic LX/0ddG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/BaselOverlayElement;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselOverlayElement;->Da6()Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselOverlayElement;->DSA()Lcom/instagram/api/schemas/BaselTransformInfo;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselOverlayElement;->DP0()Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselOverlayElement;->CBd()Lcom/instagram/api/schemas/BaselKeyframeInfo;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselOverlayElement;->Cat()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselOverlayElement;->BhC()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselOverlayElement;->DBV()Lcom/instagram/api/schemas/BaselSpeedInfo;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselOverlayElement;->BRr()LX/0YEC;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselOverlayElement;->Dck()Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselOverlayElement;->Cw4()Lcom/instagram/api/schemas/BaselElementReuseInfo;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselOverlayElement;->BYM()Lcom/instagram/api/schemas/BaselCutoutInfo;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6dedb728 -> :sswitch_0
        -0x63bc0a5f -> :sswitch_1
        -0x402dbe20 -> :sswitch_2
        0x9cdc3df -> :sswitch_3
        0x11060b3d -> :sswitch_4
        0x2254213e -> :sswitch_5
        0x25ab31a6 -> :sswitch_6
        0x3194f740 -> :sswitch_7
        0x3584e941 -> :sswitch_8
        0x36cfdf99 -> :sswitch_9
        0x6c3def41 -> :sswitch_a
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/BaselOverlayElement;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselOverlayElement;->BRr()LX/0YEC;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "content_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselOverlayElement;->BYM()Lcom/instagram/api/schemas/BaselCutoutInfo;

    move-result-object v1

    const-string v0, "cutout_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "element_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselOverlayElement;->BhC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselOverlayElement;->CBd()Lcom/instagram/api/schemas/BaselKeyframeInfo;

    move-result-object v1

    const-string v0, "keyframe_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselOverlayElement;->Cat()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    move-result-object v1

    const-string/jumbo v0, "overlay_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselOverlayElement;->Cw4()Lcom/instagram/api/schemas/BaselElementReuseInfo;

    move-result-object v1

    const-string/jumbo v0, "reuse_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselOverlayElement;->DBV()Lcom/instagram/api/schemas/BaselSpeedInfo;

    move-result-object v1

    const-string/jumbo v0, "speed_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselOverlayElement;->DP0()Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    move-result-object v1

    const-string/jumbo v0, "timeline_track_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselOverlayElement;->DSA()Lcom/instagram/api/schemas/BaselTransformInfo;

    move-result-object v1

    const-string/jumbo v0, "transform_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselOverlayElement;->Da6()Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    move-result-object v1

    const-string/jumbo v0, "video_effect_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselOverlayElement;->Dck()Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    move-result-object v1

    const-string/jumbo v0, "visual_adjustment_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
