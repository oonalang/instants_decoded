.class public abstract synthetic LX/0XCk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;)Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDict;
    .locals 7

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->Bdz()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->Dyh()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->Cp1()LX/0PEJ;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->Cp3()Ljava/util/List;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->Cp6()Ljava/lang/Double;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->CwA()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->Bdz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->Bdz()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->Dyh()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->Dyh()Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->Cp1()LX/0PEJ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->Cp1()LX/0PEJ;

    move-result-object v1

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->Cp3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->Cp3()Ljava/util/List;

    move-result-object v6

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->Cp6()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->Cp6()Ljava/lang/Double;

    move-result-object v3

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->CwA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->CwA()Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    new-instance v0, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDict;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDict;-><init>(LX/0PEJ;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->Dyh()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->Cp3()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->CwA()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->Cp6()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->Cp1()LX/0PEJ;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->Bdz()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x5eaf87bd -> :sswitch_0
        -0x3f085f7c -> :sswitch_1
        -0x301e3698 -> :sswitch_2
        -0x12e11690 -> :sswitch_3
        0x15b8f951 -> :sswitch_4
        0x60470e8a -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "display_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->Bdz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_iaw_banner_enabled"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->Dyh()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->Cp1()LX/0PEJ;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "rating_and_review_display_format"

    invoke-static {v1, v0, v3}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->Cp3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    const-string v0, "rating_and_review_stars"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "rating_score"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->Cp6()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "review_count"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->CwA()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
