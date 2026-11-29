.class public abstract synthetic LX/0SYB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbU()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbN()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbM()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->Bbg()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbO()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbP()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbQ()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbI()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbJ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbR()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->Bbh()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->C14()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->D0E()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->D0D()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->Bbe()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbV()LX/0QO2;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x3e0b2d28 -> :sswitch_0
        -0x2dc82012 -> :sswitch_1
        -0x8a1cc9c -> :sswitch_2
        -0x79632f2 -> :sswitch_3
        0x1535d2db -> :sswitch_4
        0x2a9355e9 -> :sswitch_5
        0x2aa16d6a -> :sswitch_6
        0x2e96de4b -> :sswitch_7
        0x3491ce6a -> :sswitch_8
        0x39b5a7ca -> :sswitch_9
        0x54efc12b -> :sswitch_a
        0x580e117a -> :sswitch_b
        0x5e1d2bc4 -> :sswitch_c
        0x6ab1b479 -> :sswitch_d
        0x7b560ded -> :sswitch_e
        0x7caa85ba -> :sswitch_f
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "caption_background_color"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x23

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "caption_box_duration_ms"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbM()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "caption_box_start_time_ms"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbN()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "caption_box_width_pct"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbO()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "caption_center_x_pct"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbP()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "caption_center_y_pct"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbQ()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "caption_color"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "caption_font_size"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbU()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbV()LX/0QO2;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "caption_font_style"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "caption_num_lines"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->Bbe()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "caption_tap_area_more_present"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->Bbg()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "caption_tap_area_underline_present"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->Bbh()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enable_caption_in_comment"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->C14()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "preview_delay_ms"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->D0D()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "preview_delay_timer_start_type"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->D0E()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
