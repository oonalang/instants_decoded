.class public abstract synthetic LX/0miF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->DFv()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->C9b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->DFy()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->DPX()Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->Dbn()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->CL1()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->DFp()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->DFw()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->DNv()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->C92()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->DFo()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->Cc4()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->DFz()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->DFn()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6f4f0562 -> :sswitch_0
        -0x5c7232b7 -> :sswitch_1
        -0x5a368954 -> :sswitch_2
        -0x3e41d9f9 -> :sswitch_3
        -0x3a2fe11b -> :sswitch_4
        -0x341a30bf -> :sswitch_5
        -0x2b1cb5e0 -> :sswitch_6
        -0x1f52a8ea -> :sswitch_7
        0x2b4f1e0a -> :sswitch_8
        0x3490ecf5 -> :sswitch_9
        0x393b5390 -> :sswitch_a
        0x3a9d52de -> :sswitch_b
        0x6acbf1ad -> :sswitch_c
        0x77b6b11f -> :sswitch_d
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "final_destination_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->C92()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "fix_iab_display_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->C9b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "iab_load_mode_after_screenshot"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->CL1()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "max_secs_for_screenshot"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->Cc4()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "screenshot_effect_on_user_action"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->DFn()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "screenshot_effect_percent"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->DFo()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "screenshot_height"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->DFp()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "screenshot_transition_time"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->DFv()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "screenshot_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->DFw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "screenshot_variant"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->DFy()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "screenshot_width"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->DFz()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "show_loading_indicator"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->DNv()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->DPX()Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    move-result-object v1

    const-string v0, "smart_crop_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text_for_toast_variant"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionScreenshotInfoDict;->Dbn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
