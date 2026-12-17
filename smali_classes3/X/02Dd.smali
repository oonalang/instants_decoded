.class public abstract synthetic LX/02Dd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;)Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDictImpl;
    .locals 6

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;->CKp()Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;->DOG()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;->CKp()Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;->CKp()Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;

    move-result-object v5

    if-eqz v1, :cond_4

    if-eqz v5, :cond_4

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;->C0R()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;->DWJ()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;->DWK()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;->DeN()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;->C0R()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;->C0R()Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;->DWJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;->DWJ()Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;->DWK()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;->DWK()Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;->DeN()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;->DeN()Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    new-instance v5, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDictImpl;

    invoke-direct {v5, v4, v3, v2, v1}, Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDictImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_4
    move-object v1, v5

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;->DOG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;->DOG()Ljava/lang/String;

    move-result-object p0

    :cond_6
    new-instance v0, Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDictImpl;

    invoke-direct {v0, v1, p0}, Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDictImpl;-><init>(Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;->CKp()Lcom/instagram/api/schemas/IGAdsProfileExtensionMediaCroppingInfoDict;

    move-result-object v1

    const-string v0, "media_cropping_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "thumbnail_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsProfileExtensionPreviewInfoDict;->DOG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
