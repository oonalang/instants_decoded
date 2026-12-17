.class public abstract synthetic LX/0ebY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TISUFeatureFlagsMap;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DQJ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DVd()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->Bih()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DXF()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->Bid()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DQP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->D1I()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DDi()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4f1a9e48 -> :sswitch_0
        -0x3ba6a953 -> :sswitch_1
        -0x2c2f9ab0 -> :sswitch_2
        -0xcd6020b -> :sswitch_3
        0x1659878f -> :sswitch_4
        0x23b20870 -> :sswitch_5
        0x5b400e36 -> :sswitch_6
        0x71809240 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/TISUFeatureFlagsMap;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enable_not_interested_control"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->Bid()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enable_overflow_menu_redesign"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->Bih()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "segment_duration_in_sec"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->D1I()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "sticker_cta_style"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DDi()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "tooltip_subtitle_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DQJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "tooltip_title_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DQP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "unit_hide_control_style"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DVd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "use_more_truncation_token"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TISUFeatureFlagsMap;->DXF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
