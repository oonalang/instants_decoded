.class public abstract synthetic LX/0dmS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOption;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x4adebd6c

    if-eq p1, v0, :cond_2

    const v0, -0x311a62de

    if-eq p1, v0, :cond_1

    const v0, 0x61f7ef4    # 2.9997847E-35f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOption;->CBz()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOption;->DZ1()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOption;->BcN()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOption;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "dimension_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOption;->BcN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "label"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOption;->CBz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "values"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceOption;->DZ1()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
