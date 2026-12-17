.class public abstract synthetic LX/0dmR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->Cje()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->Cue()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->DZC()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->C63()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->D10()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->DPL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6f06f8ed -> :sswitch_0
        -0x6132b602 -> :sswitch_1
        -0x4a7aff72 -> :sswitch_2
        -0x46a57d88 -> :sswitch_3
        0x68df0a9 -> :sswitch_4
        0x6942258 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "images"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->C63()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "primary_action"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->Cje()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "required_options"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->Cue()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "seed_product_item_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->D10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "variants"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->DZC()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
