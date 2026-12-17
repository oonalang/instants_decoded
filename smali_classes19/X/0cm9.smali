.class public abstract synthetic LX/0cm9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0iIz;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0iIz;->C1N()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0iIz;->B4x()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0iIz;->DBm()LX/0qGA;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0iIz;->Bsi()LX/0Xsr;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0iIz;->DPc()LX/0qGA;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0iIz;->Bah()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0iIz;->DLx()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0iIz;->D6o()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0iIz;->B4s()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0iIz;->C7J()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0iIz;->B4w()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0iIz;->D7h()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/0iIz;->BiZ()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/0iIz;->D6t()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, LX/0iIz;->DOC()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, LX/0iIz;->B4v()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, LX/0iIz;->BbO()LX/0qGA;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, LX/0iIz;->D4u()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_12
    invoke-interface {p0}, LX/0iIz;->Biy()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_13
    invoke-interface {p0}, LX/0iIz;->Cai()LX/0YHs;

    move-result-object p0

    return-object p0

    :sswitch_14
    invoke-interface {p0}, LX/0iIz;->BjO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_15
    invoke-interface {p0}, LX/0iIz;->Cak()Ljava/lang/Integer;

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

.method public static A01(LX/0iIz;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "apply_blur"

    invoke-interface {p0}, LX/0iIz;->B4s()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "apply_full_bleed_thumbnail"

    invoke-interface {p0}, LX/0iIz;->B4v()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "apply_partial_width"

    invoke-interface {p0}, LX/0iIz;->B4w()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "apply_vertical_safezone"

    invoke-interface {p0}, LX/0iIz;->B4x()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "delay_time_ms"

    invoke-interface {p0}, LX/0iIz;->Bah()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0iIz;->BbO()LX/0qGA;

    move-result-object v1

    const-string v0, "description_text_style"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enable_long_press"

    invoke-interface {p0}, LX/0iIz;->BiZ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0iIz;->Biy()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "end_color"

    invoke-interface {p0}, LX/0iIz;->BjO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0iIz;->Bsi()LX/0Xsr;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "format"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "highlight_time_ms"

    invoke-interface {p0}, LX/0iIz;->C1N()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "initial_color"

    invoke-interface {p0}, LX/0iIz;->C7J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0iIz;->Cai()LX/0YHs;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "overlay_ad_tap_destination"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "overlay_ads_height"

    invoke-interface {p0}, LX/0iIz;->Cak()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_discard_overlay_ads"

    invoke-interface {p0}, LX/0iIz;->D4u()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "show_border"

    invoke-interface {p0}, LX/0iIz;->D6o()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "show_dismiss_button"

    invoke-interface {p0}, LX/0iIz;->D6t()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "show_tap_feedback"

    invoke-interface {p0}, LX/0iIz;->D7h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0iIz;->DBm()LX/0qGA;

    move-result-object v1

    const-string v0, "sponsored_text_style"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text_spacing"

    invoke-interface {p0}, LX/0iIz;->DLx()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "thumbnail_size"

    invoke-interface {p0}, LX/0iIz;->DOC()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0iIz;->DPc()LX/0qGA;

    move-result-object v1

    const-string v0, "title_text_style"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
