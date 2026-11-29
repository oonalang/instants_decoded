.class public abstract synthetic LX/0OQF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/BaselVideoElement;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->Dpv()Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->DQ3()Lcom/instagram/api/schemas/BaselSnippetInfo;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->DiC()Lcom/instagram/api/schemas/BaselTransformInfo;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->Dq6()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->Bh7()Lcom/instagram/api/schemas/BaselColorFilterInfo;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->Df3()Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->Bzz()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->DS5()Lcom/instagram/api/schemas/BaselSpeedInfo;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->DCR()Lcom/instagram/api/schemas/BaselRestyleInfo;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->DsU()Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->DCr()Lcom/instagram/api/schemas/BaselElementReuseInfo;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6dedb728 -> :sswitch_0
        -0x6426a970 -> :sswitch_1
        -0x63bc0a5f -> :sswitch_2
        -0x6073620e -> :sswitch_3
        -0x4c1fb1c7 -> :sswitch_4
        -0x402dbe20 -> :sswitch_5
        0x2254213e -> :sswitch_6
        0x25ab31a6 -> :sswitch_7
        0x33ab10ef -> :sswitch_8
        0x3584e941 -> :sswitch_9
        0x36cfdf99 -> :sswitch_a
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/BaselVideoElement;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->Bh7()Lcom/instagram/api/schemas/BaselColorFilterInfo;

    move-result-object v1

    const-string v0, "color_filter_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "element_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->Bzz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->DCR()Lcom/instagram/api/schemas/BaselRestyleInfo;

    move-result-object v1

    const-string v0, "restyle_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->DCr()Lcom/instagram/api/schemas/BaselElementReuseInfo;

    move-result-object v1

    const-string v0, "reuse_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->DQ3()Lcom/instagram/api/schemas/BaselSnippetInfo;

    move-result-object v1

    const-string v0, "snippet_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->DS5()Lcom/instagram/api/schemas/BaselSpeedInfo;

    move-result-object v1

    const-string v0, "speed_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->Df3()Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    move-result-object v1

    const-string v0, "timeline_track_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A07(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->DiC()Lcom/instagram/api/schemas/BaselTransformInfo;

    move-result-object v1

    const-string v0, "transform_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->Dpv()Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    move-result-object v1

    const-string v0, "video_effect_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->Dq6()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    move-result-object v1

    const-string v0, "video_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->DsU()Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    move-result-object v1

    const-string v0, "visual_adjustment_info"

    invoke-static {v1, v0, v2}, LX/002L;->A0s(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
