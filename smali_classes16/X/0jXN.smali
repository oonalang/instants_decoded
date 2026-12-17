.class public abstract synthetic LX/0jXN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;)Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;
    .locals 6

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;->CrR()Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;->CrS()Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;->Ct8()Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;->CrR()Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;->CrR()Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;

    move-result-object v3

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;->B4j()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;->CPc()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;->B4j()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;->B4j()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0jTm;->A00(Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;)Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDictImpl;

    move-result-object v0

    :cond_0
    move-object v2, v0

    :cond_1
    invoke-interface {v3}, Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;->CPc()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;->CPc()Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    const/16 v0, 0x1a0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDictImpl;

    invoke-direct {v3, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    iput-object v1, v3, Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDictImpl;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    move-object v4, v3

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;->CrS()Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;->CrS()Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;

    move-result-object v2

    if-eqz v5, :cond_7

    if-eqz v2, :cond_7

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;->B4j()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;->B4j()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;->B4j()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v0

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/0jTm;->A00(Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;)Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDictImpl;

    move-result-object v0

    :cond_5
    move-object v1, v0

    :cond_6
    const/16 v0, 0x1a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDictImpl;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    move-object v5, v2

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;->Ct8()Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;->Ct8()Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;

    move-result-object v3

    if-eqz p0, :cond_c

    if-eqz v3, :cond_c

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;->B4j()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;->CVf()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;->B4j()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;->B4j()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v0

    if-eqz v2, :cond_9

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/0jTm;->A00(Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;)Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDictImpl;

    move-result-object v0

    :cond_9
    move-object v2, v0

    :cond_a
    invoke-interface {v3}, Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;->CVf()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;->CVf()Ljava/lang/Integer;

    move-result-object v1

    :cond_b
    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDictImpl;

    invoke-direct {v3, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    iput-object v1, v3, Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDictImpl;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    move-object p0, v3

    :cond_d
    new-instance v0, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

    invoke-direct {v0, v4, p0, v5}, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;-><init>(Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7f449282

    if-eq p1, v0, :cond_2

    const v0, -0x398810e0

    if-eq p1, v0, :cond_1

    const v0, 0x476f5680    # 61270.5f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;->Ct8()Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;->CrR()Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;->CrS()Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;->CrR()Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;

    move-result-object v1

    const-string/jumbo v0, "reels_mid_card_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;->CrS()Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;

    move-result-object v1

    const-string/jumbo v0, "reels_mid_scene_cta_card_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;->Ct8()Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;

    move-result-object v1

    const-string/jumbo v0, "repeat_impression_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
