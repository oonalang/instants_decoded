.class public abstract synthetic LX/0dma;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->DrJ()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->ClL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->DFZ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->C63()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->CYd()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->BtA()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->BJC()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->DPL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->Ckz()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->BKR()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x79e45a0c -> :sswitch_0
        -0x58e34de1 -> :sswitch_1
        -0x4c8f1723 -> :sswitch_2
        -0x46a57d88 -> :sswitch_3
        -0x30f46bd4 -> :sswitch_4
        -0x2d39b7fa -> :sswitch_5
        0x68dfd0 -> :sswitch_6
        0x6942258 -> :sswitch_7
        0xf97ce77 -> :sswitch_8
        0x57342ef6 -> :sswitch_9
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "cart_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->BJC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "checkout_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->BKR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "formatted_price"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->BtA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "images"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->C63()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "is_available"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->DrJ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "option_values"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->CYd()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "product_item_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->Ckz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "product_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->ClL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "strikethrough_price"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->DFZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceVariant;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
