.class public abstract synthetic LX/02B3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/03nI;LX/03nI;)LX/0083;
    .locals 2

    invoke-interface {p0}, LX/03nI;->C94()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v1

    invoke-interface {p0}, LX/03nI;->CRZ()Ljava/util/List;

    invoke-interface {p1}, LX/03nI;->C94()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0jbb;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    move-result-object p0

    invoke-interface {p1}, LX/03nI;->CRZ()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0083;

    invoke-direct {v0, p0, v1}, LX/0083;-><init>(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/02gd;LX/03nI;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/03nI;->C94()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v1

    const-string v0, "intent_aware_ads_info"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A05(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "multi_ads_media_items"

    invoke-interface {p1}, LX/03nI;->CRZ()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/000V;->A0x(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
