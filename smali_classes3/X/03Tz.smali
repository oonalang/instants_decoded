.class public abstract synthetic LX/03Tz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/HorizonAttributionIntf;Lcom/instagram/api/schemas/HorizonAttributionIntf;)Lcom/instagram/api/schemas/HorizonAttribution;
    .locals 13

    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6G()Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6H()Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6I()Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6Q()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6T()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6U()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6V()LX/08OF;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C1c()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C1d()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C1g()Ljava/lang/String;

    move-result-object v11

    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C1h()Lcom/instagram/api/schemas/WorldLocationPagesInfo;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C1i()Ljava/lang/String;

    move-result-object v12

    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C1j()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6G()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6H()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6I()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6Q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6Q()Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6T()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6T()Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6U()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6U()Ljava/lang/String;

    move-result-object v9

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6V()LX/08OF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6V()LX/08OF;

    move-result-object v1

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C1c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C1c()Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C1d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C1d()Ljava/lang/String;

    move-result-object v10

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C1g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C1g()Ljava/lang/String;

    move-result-object v11

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C1h()Lcom/instagram/api/schemas/WorldLocationPagesInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C1h()Lcom/instagram/api/schemas/WorldLocationPagesInfo;

    move-result-object v0

    if-eqz v2, :cond_7

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/0jlq;->A00(Lcom/instagram/api/schemas/WorldLocationPagesInfo;Lcom/instagram/api/schemas/WorldLocationPagesInfo;)Lcom/instagram/api/schemas/WorldLocationPagesInfoImpl;

    move-result-object v0

    :cond_7
    move-object v2, v0

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C1i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C1i()Ljava/lang/String;

    move-result-object v12

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C1j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C1j()Ljava/lang/String;

    move-result-object p0

    :cond_a
    new-instance v0, Lcom/instagram/api/schemas/HorizonAttribution;

    invoke-direct/range {v0 .. v13}, Lcom/instagram/api/schemas/HorizonAttribution;-><init>(LX/08OF;Lcom/instagram/api/schemas/WorldLocationPagesInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/HorizonAttributionIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6U()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6H()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6I()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6G()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C1d()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6T()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C1i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C1j()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6V()LX/08OF;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C1h()Lcom/instagram/api/schemas/WorldLocationPagesInfo;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C1c()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C1g()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6Q()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63deb3ed -> :sswitch_0
        -0x50d2fa44 -> :sswitch_1
        -0x4c27f397 -> :sswitch_2
        -0x3a17becb -> :sswitch_3
        -0x380913e9 -> :sswitch_4
        -0x2b7c8568 -> :sswitch_5
        -0x2422afc4 -> :sswitch_6
        0x3fbf08f -> :sswitch_7
        0x6db2efa -> :sswitch_8
        0x11529d42 -> :sswitch_9
        0x18e5fd32 -> :sswitch_a
        0x3ad59b0c -> :sswitch_b
        0x64fe0bd8 -> :sswitch_c
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/HorizonAttributionIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "attribution_cta_action_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "attribution_cta_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "attribution_icon_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "attribution_subtitle"

    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6Q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "attribution_title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6T()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "attribution_top_icon_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6U()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->B6V()LX/08OF;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "attribution_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "horizon_world_current_presence"

    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C1c()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "horizon_world_deeplink"

    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C1d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "horizon_world_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C1g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C1h()Lcom/instagram/api/schemas/WorldLocationPagesInfo;

    move-result-object v1

    const-string v0, "horizon_world_location_pages_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "horizon_world_name"

    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C1i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "horizon_world_thumbnail_img_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/HorizonAttributionIntf;->C1j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
