.class public abstract synthetic LX/0YCr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ltd;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0ltd;->CoH()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0ltd;->Dfd()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0ltd;->Czx()LX/0GHs;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0ltd;->BcT()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0ltd;->CTp()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0ltd;->BNu()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0ltd;->BuF()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0ltd;->Bt7()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0ltd;->BOy()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0ltd;->BJ6()LX/0Ri6;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0ltd;->CoI()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0ltd;->BXV()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x76a3b74f -> :sswitch_0
        -0x69b36d4c -> :sswitch_1
        -0x48e6bbb4 -> :sswitch_2
        -0x13772ffa -> :sswitch_3
        0x19e5f -> :sswitch_4
        0x17a97fc3 -> :sswitch_5
        0x1e39d43c -> :sswitch_6
        0x45bc6896 -> :sswitch_7
        0x4e6ac090 -> :sswitch_8
        0x5e663ba3 -> :sswitch_9
        0x6416e346 -> :sswitch_a
        0x7dac1930 -> :sswitch_b
    .end sparse-switch
.end method

.method public static A01(LX/0ltd;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0ltd;->BJ6()LX/0Ri6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app_install_variant"

    invoke-interface {p0}, LX/0ltd;->BNu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "asset_key"

    invoke-interface {p0}, LX/0ltd;->BOy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "btn_text"

    invoke-interface {p0}, LX/0ltd;->BXV()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "carryover_action"

    invoke-interface {p0}, LX/0ltd;->BcT()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "deeplink_url"

    invoke-interface {p0}, LX/0ltd;->Bt7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "description_rows"

    invoke-interface {p0}, LX/0ltd;->BuF()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "key"

    invoke-interface {p0}, LX/0ltd;->CTp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "nux_key"

    invoke-interface {p0}, LX/0ltd;->CoH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "nux_max_count"

    invoke-interface {p0}, LX/0ltd;->CoI()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0ltd;->Czx()LX/0GHs;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "presentation_style"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string/jumbo v1, "title_text"

    invoke-interface {p0}, LX/0ltd;->Dfd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
