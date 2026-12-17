.class public abstract synthetic LX/0jcz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;)Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDictImpl;
    .locals 4

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;->DqA()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;->DGy()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;->DqA()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;->DqA()Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;->DGy()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;->DGy()Ljava/lang/Double;

    move-result-object v2

    :cond_1
    const/16 v0, 0x1bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDictImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDictImpl;->A00:Ljava/lang/Boolean;

    iput-object v2, v1, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDictImpl;->A01:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;I)Ljava/lang/Object;
    .locals 1

    const v0, 0x2ef6b78a

    if-eq p1, v0, :cond_1

    const v0, 0x462ef7c2

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;->DqA()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;->DGy()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "is_ad_eligible_for_delay_on_android"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;->DqA()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "subtle_delay_time_ms"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;->DGy()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
