.class public abstract synthetic LX/0miK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x70e79f9e

    if-eq p1, v0, :cond_3

    const v0, -0x32195fb2

    if-eq p1, v0, :cond_2

    const v0, 0x27ba6795

    if-eq p1, v0, :cond_1

    const v0, 0x791525ff

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->BS8()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->DOA()LX/0QRU;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->Bol()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->Cns()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "average_rating"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->BS8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cta_metadata_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->Bol()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "num_reviews"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->Cns()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->DOA()LX/0QRU;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "show_rating_option"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
