.class public abstract synthetic LX/0jbC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;)Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDictImpl;
    .locals 6

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->B4c()Ljava/util/List;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->B4j()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->B4k()LX/0Gtg;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->Dqp()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->B4c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->B4c()Ljava/util/List;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->B4j()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->B4j()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v0

    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/0jTm;->A00(Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;)Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDictImpl;

    move-result-object v0

    :cond_1
    move-object v4, v0

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->B4k()LX/0Gtg;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->B4k()LX/0Gtg;

    move-result-object v3

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->Dqp()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->Dqp()Ljava/lang/Boolean;

    move-result-object v2

    :cond_4
    const/16 v0, 0x1ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDictImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDictImpl;->A03:Ljava/util/List;

    iput-object v4, v1, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDictImpl;->A01:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    iput-object v3, v1, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDictImpl;->A00:LX/0Gtg;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDictImpl;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x3c1e89d6

    if-eq p1, v0, :cond_3

    const v0, 0x1a1cdf93

    if-eq p1, v0, :cond_2

    const v0, 0x459bfa98

    if-eq p1, v0, :cond_1

    const v0, 0x5396b372

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->B4c()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->B4k()LX/0Gtg;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->Dqp()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->B4j()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;)Ljava/util/Map;
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->B4c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "app_sale_product_formats"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->B4j()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v1

    const-string v0, "app_store_info"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->B4k()LX/0Gtg;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "app_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "is_app_store_fallback"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->Dqp()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v3}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
