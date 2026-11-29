.class public abstract synthetic LX/0N3x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;)Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDict;
    .locals 5

    new-instance v1, LX/0LQO;

    invoke-direct {v1, p0}, LX/0LQO;-><init>(Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;->BTe()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;->BTe()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LQO;->A03:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;->E9k()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;->E9k()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0LQO;->A00:Ljava/lang/Boolean;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;->D6D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;->D6D()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0LQO;->A04:Ljava/util/List;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;->D6G()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;->D6G()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0LQO;->A01:Ljava/lang/Double;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;->DCx()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;->DCx()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0LQO;->A02:Ljava/lang/Integer;

    :cond_4
    iget-object p0, v1, LX/0LQO;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0LQO;->A00:Ljava/lang/Boolean;

    iget-object p1, v1, LX/0LQO;->A04:Ljava/util/List;

    iget-object v3, v1, LX/0LQO;->A01:Ljava/lang/Double;

    iget-object v4, v1, LX/0LQO;->A02:Ljava/lang/Integer;

    new-instance v1, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDict;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;->BTe()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;->D6D()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;->DCx()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;->D6G()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;->E9k()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4899ff43 -> :sswitch_0
        -0x3f085f7c -> :sswitch_1
        -0x301e3698 -> :sswitch_2
        -0x12e11690 -> :sswitch_3
        0x18b3142a -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "banner_display_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;->BTe()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_detail_page_enabled"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;->E9k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;->D6D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0036;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "rating_and_review_stars"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "rating_score"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;->D6G()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "review_count"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;->DCx()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
