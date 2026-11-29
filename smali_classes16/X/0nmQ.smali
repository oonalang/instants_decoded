.class public abstract synthetic LX/0nmQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;)Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDictImpl;
    .locals 4

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->BO4()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->BO5()LX/0Ej3;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->E6G()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->BO4()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->BO4()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v0

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0nmH;->A00(Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;)Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDictImpl;

    move-result-object v0

    :cond_0
    move-object v3, v0

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->BO5()LX/0Ej3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->BO5()LX/0Ej3;

    move-result-object v2

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->E6G()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->E6G()Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    new-instance v0, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDictImpl;

    invoke-direct {v0, v2, v3, v1}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDictImpl;-><init>(LX/0Ej3;Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x3c1e89d6

    if-eq p1, v0, :cond_2

    const v0, 0x1a1cdf93

    if-eq p1, v0, :cond_1

    const v0, 0x459bfa98

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->BO5()LX/0Ej3;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->E6G()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->BO4()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->BO4()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v1

    const-string v0, "app_store_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->BO5()LX/0Ej3;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "app_type"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "is_app_store_fallback"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->E6G()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
