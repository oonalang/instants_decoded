.class public abstract synthetic LX/0aXK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;)Lcom/instagram/api/schemas/IGStoryAppAdsInfoDictImpl;
    .locals 6

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;->DEy()Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;->DEy()Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;->DEy()Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;

    move-result-object v5

    if-eqz p0, :cond_4

    if-eqz v5, :cond_4

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->B8m()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->BVj()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->CWE()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->D7W()LX/07Zl;

    move-result-object v1

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->B8m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->B8m()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-interface {v5}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->BVj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->BVj()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {v5}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->CWE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->CWE()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-interface {v5}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->D7W()LX/07Zl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->D7W()LX/07Zl;

    move-result-object v1

    :cond_3
    const/16 v0, 0x1a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDictImpl;

    invoke-direct {v5, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v4, v5, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDictImpl;->A01:Ljava/lang/String;

    iput-object v3, v5, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDictImpl;->A02:Ljava/lang/String;

    iput-object v2, v5, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDictImpl;->A03:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDictImpl;->A00:LX/07Zl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    move-object p0, v5

    :cond_5
    const/16 v0, 0x1a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/IGStoryAppAdsInfoDictImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, Lcom/instagram/api/schemas/IGStoryAppAdsInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
