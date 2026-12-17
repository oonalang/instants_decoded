.class public abstract synthetic LX/02eS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/model/shopping/ProductItemWithARIntf;Lcom/instagram/model/shopping/ProductItemWithARIntf;)Lcom/instagram/model/shopping/ProductItemWithAR;
    .locals 3

    invoke-interface {p0}, Lcom/instagram/model/shopping/ProductItemWithARIntf;->B54()Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/model/shopping/ProductItemWithARIntf;->Cky()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/model/shopping/ProductItemWithARIntf;->B54()Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0jcV;->A00(Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;)Lcom/instagram/api/schemas/ProductAREffectMetadataDict;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/model/shopping/ProductItemWithARIntf;->Cky()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0k1M;->A00(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/shopping/ProductItemWithAR;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/shopping/ProductItemWithAR;-><init>(Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    return-object v0
.end method

.method public static A01(LX/02gd;Lcom/instagram/model/shopping/ProductItemWithARIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/model/shopping/ProductItemWithARIntf;->B54()Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;

    move-result-object v1

    const-string v0, "ar_effect_metadata"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A07(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/shopping/ProductItemWithARIntf;->Cky()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v1

    const-string v0, "product_item"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A05(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
