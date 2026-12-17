.class public abstract synthetic LX/0dnV;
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

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->B8m()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->D7W()LX/07Zl;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->BVj()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->CWE()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "average_rating"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->B8m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cta_metadata_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->BVj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "num_reviews"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->CWE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->D7W()LX/07Zl;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "show_rating_option"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
