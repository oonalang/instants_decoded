.class public abstract synthetic LX/0e6M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->Bzx()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->DS1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->Cvm()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->Bzy()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->BVs()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->DVc()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->BYI()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->getItems()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->DPL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->Az9()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->D9s()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->CoM()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->CTh()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->D9b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->D3D()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->D9f()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->CkP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a48b452 -> :sswitch_0
        -0x738ce98f -> :sswitch_1
        -0x56574603 -> :sswitch_2
        -0x46025588 -> :sswitch_3
        -0x30a1ba04 -> :sswitch_4
        -0xf04aa2d -> :sswitch_5
        -0x6d86ffc -> :sswitch_6
        0x5fde7c0 -> :sswitch_7
        0x6942258 -> :sswitch_8
        0xc51166e -> :sswitch_9
        0x13853df2 -> :sswitch_a
        0x46051b49 -> :sswitch_b
        0x5bca126a -> :sswitch_c
        0x5fb447d0 -> :sswitch_d
        0x630ddf64 -> :sswitch_e
        0x6ae34262 -> :sswitch_f
        0x6b7a67d4 -> :sswitch_10
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "acquisition_cta_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->Az9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cta_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->BVs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "customized_avatar_uri"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->BYI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "header_avatar_type"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->Bzx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "header_avatar_uri"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->Bzy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "items"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "netego_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->CTh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "private_label_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->CkP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "quick_promotion_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->CoM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "retention_cta_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->Cvm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {}, LX/0keE;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->D3D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "social_context_display_string"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->D9b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "social_context_facepiles"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->D9f()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "social_context_total_count"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->D9s()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "tracking_token"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->DS1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "unit_destination"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;->DVc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
