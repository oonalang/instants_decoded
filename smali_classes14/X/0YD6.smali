.class public abstract synthetic LX/0YD6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->CoH()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->Dfd()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->Bt5()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->Czx()LX/0GHs;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->CoB()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->BOt()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->BuG()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->BXX()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->BuF()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->Bt4()LX/0QP2;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->Bt7()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->BXW()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->CoI()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->BOv()Lcom/instagram/api/schemas/MediaAttributionUIAsset;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x76a3b74f -> :sswitch_0
        -0x69b36d4c -> :sswitch_1
        -0x5b76cfd4 -> :sswitch_2
        -0x48e6bbb4 -> :sswitch_3
        -0x48ccfe94 -> :sswitch_4
        0x58ceaf0 -> :sswitch_5
        0xfb1b789 -> :sswitch_6
        0x15722da9 -> :sswitch_7
        0x1e39d43c -> :sswitch_8
        0x45bc1d48 -> :sswitch_9
        0x45bc6896 -> :sswitch_a
        0x488bc515 -> :sswitch_b
        0x6416e346 -> :sswitch_c
        0x7eea2fa5 -> :sswitch_d
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "asset"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->BOt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->BOv()Lcom/instagram/api/schemas/MediaAttributionUIAsset;

    move-result-object v1

    const-string v0, "asset_dict"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "btn_text_deeplink"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->BXW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "btn_text_get_app"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->BXX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->Bt4()LX/0QP2;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "deeplink_app"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "deeplink_app_ver"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->Bt5()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "deeplink_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->Bt7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "description_rows"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->BuF()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "description_rows_deeplink"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->BuG()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "nux_cooldown_min"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->CoB()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "nux_key"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->CoH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "nux_max_count"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->CoI()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->Czx()LX/0GHs;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "presentation_style"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    const-string/jumbo v1, "title_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->Dfd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
