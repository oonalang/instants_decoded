.class public abstract synthetic LX/0dS0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qAq;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0qAq;->B0h()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0qAq;->CR3()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0qAq;->BgM()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0qAq;->ClS()LX/04AO;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0qAq;->CIZ()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0qAq;->E2v()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0qAq;->CTj()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0qAq;->B1k()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0qAq;->Cnu()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0qAq;->CLI()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0qAq;->CbX()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0qAq;->C51()LX/047A;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/0qAq;->BQy()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/0qAq;->Bh5()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, LX/0qAq;->CLH()Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x65147277 -> :sswitch_0
        -0x463ef558 -> :sswitch_1
        -0x353631bb -> :sswitch_2
        -0x2678f74d -> :sswitch_3
        0xf77e89e -> :sswitch_4
        0x18612e3b -> :sswitch_5
        0x191cc336 -> :sswitch_6
        0x1b2088c1 -> :sswitch_7
        0x23cf49a9 -> :sswitch_8
        0x2f5d6034 -> :sswitch_9
        0x34ae77b1 -> :sswitch_a
        0x4390c6c1 -> :sswitch_b
        0x68e473ea -> :sswitch_c
        0x73373db1 -> :sswitch_d
        0x74bb4aa8 -> :sswitch_e
    .end sparse-switch
.end method

.method public static A01(LX/02gd;LX/0qAq;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "ad_media_items"

    invoke-interface {p1}, LX/0qAq;->B0h()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0Yc9;->A09(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "ads_pool_threshold_for_next_request"

    invoke-interface {p1}, LX/0qAq;->B1k()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "container_module"

    invoke-interface {p1}, LX/0qAq;->BQy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "earliest_request_position"

    invoke-interface {p1}, LX/0qAq;->BgM()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "elapsed_time_in_ms"

    invoke-interface {p1}, LX/0qAq;->Bh5()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0qAq;->C51()LX/047A;

    move-result-object v1

    const-string v0, "igwww_migration_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_overlay"

    invoke-interface {p1}, LX/0qAq;->E2v()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "low_value_signals_parsed"

    invoke-interface {p1}, LX/0qAq;->CIZ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_id_to_brand_safety_content_blocklist_map"

    invoke-interface {p1}, LX/0qAq;->CLH()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const/16 v0, 0xd9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0qAq;->CLI()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1f6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0qAq;->CR3()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "netego_media_items"

    invoke-interface {p1}, LX/0qAq;->CTj()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0Yc9;->A09(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "page_size"

    invoke-interface {p1}, LX/0qAq;->CbX()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0qAq;->ClS()LX/04AO;

    move-result-object v1

    const-string/jumbo v0, "profile_ads_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "quantum_signals_parsed"

    invoke-interface {p1}, LX/0qAq;->Cnu()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
