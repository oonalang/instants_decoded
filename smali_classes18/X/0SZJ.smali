.class public abstract synthetic LX/0SZJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0XqB;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0XqB;->CK5()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0XqB;->BOI()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0XqB;->DSL()LX/0hAi;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0XqB;->CBQ()LX/0S3X;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0XqB;->Dff()LX/0hAi;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0XqB;->Btd()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0XqB;->DcI()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0XqB;->DNP()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0XqB;->BOD()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0XqB;->CPp()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0XqB;->BOH()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0XqB;->DOK()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/0XqB;->C1L()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/0XqB;->DNW()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, LX/0XqB;->DeI()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, LX/0XqB;->BOG()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, LX/0XqB;->BuJ()LX/0hAi;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, LX/0XqB;->DLV()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_12
    invoke-interface {p0}, LX/0XqB;->C1k()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_13
    invoke-interface {p0}, LX/0XqB;->CsJ()LX/0Zjq;

    move-result-object p0

    return-object p0

    :sswitch_14
    invoke-interface {p0}, LX/0XqB;->C29()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_15
    invoke-interface {p0}, LX/0XqB;->CsL()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7289b033 -> :sswitch_0
        -0x67152f2f -> :sswitch_1
        -0x5553091b -> :sswitch_2
        -0x4ba00809 -> :sswitch_3
        -0x2a5fc39a -> :sswitch_4
        -0x18d4c264 -> :sswitch_5
        0xc95331 -> :sswitch_6
        0x2e6afae -> :sswitch_7
        0x54c5a98 -> :sswitch_8
        0xa6f66a8 -> :sswitch_9
        0x14603277 -> :sswitch_a
        0x17af56a3 -> :sswitch_b
        0x187eb0fc -> :sswitch_c
        0x1a93fc09 -> :sswitch_d
        0x2d4bfb74 -> :sswitch_e
        0x3dfacca8 -> :sswitch_f
        0x41d62c42 -> :sswitch_10
        0x53b47994 -> :sswitch_11
        0x6092eb3d -> :sswitch_12
        0x648841a5 -> :sswitch_13
        0x7373caff -> :sswitch_14
        0x763a2ee5 -> :sswitch_15
    .end sparse-switch
.end method

.method public static A01(LX/0XqB;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "apply_blur"

    invoke-interface {p0}, LX/0XqB;->BOD()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "apply_full_bleed_thumbnail"

    invoke-interface {p0}, LX/0XqB;->BOG()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "apply_partial_width"

    invoke-interface {p0}, LX/0XqB;->BOH()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "apply_vertical_safezone"

    invoke-interface {p0}, LX/0XqB;->BOI()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "delay_time_ms"

    invoke-interface {p0}, LX/0XqB;->Btd()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0XqB;->BuJ()LX/0hAi;

    move-result-object v1

    const-string v0, "description_text_style"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enable_long_press"

    invoke-interface {p0}, LX/0XqB;->C1L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0XqB;->C1k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "end_color"

    invoke-interface {p0}, LX/0XqB;->C29()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0XqB;->CBQ()LX/0S3X;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "format"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "highlight_time_ms"

    invoke-interface {p0}, LX/0XqB;->CK5()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "initial_color"

    invoke-interface {p0}, LX/0XqB;->CPp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0XqB;->CsJ()LX/0Zjq;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "overlay_ad_tap_destination"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    const-string v1, "overlay_ads_height"

    invoke-interface {p0}, LX/0XqB;->CsL()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_discard_overlay_ads"

    invoke-interface {p0}, LX/0XqB;->DLV()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "show_border"

    invoke-interface {p0}, LX/0XqB;->DNP()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "show_dismiss_button"

    invoke-interface {p0}, LX/0XqB;->DNW()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "show_tap_feedback"

    invoke-interface {p0}, LX/0XqB;->DOK()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0XqB;->DSL()LX/0hAi;

    move-result-object v1

    const-string v0, "sponsored_text_style"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text_spacing"

    invoke-interface {p0}, LX/0XqB;->DcI()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "thumbnail_size"

    invoke-interface {p0}, LX/0XqB;->DeI()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0XqB;->Dff()LX/0hAi;

    move-result-object v1

    const-string v0, "title_text_style"

    invoke-static {v1, v0, v2}, LX/002L;->A0s(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
