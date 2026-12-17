.class public abstract synthetic LX/0jc3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qbM;LX/0qbM;)LX/0TxC;
    .locals 19

    invoke-interface/range {p0 .. p0}, LX/0qbM;->B1W()Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, LX/0qbM;->B1m()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, LX/0qbM;->BVp()LX/0YT0;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, LX/0qbM;->Bdx()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, LX/0qbM;->Bdy()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {p0 .. p0}, LX/0qbM;->BnF()LX/0qCj;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, LX/0qbM;->C0y()Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, LX/0qbM;->DzZ()Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, LX/0qbM;->CR9()LX/0Gvv;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, LX/0qbM;->CRA()Ljava/util/List;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, LX/0qbM;->ClD()LX/0YHF;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, LX/0qbM;->DGM()Ljava/util/List;

    move-result-object v18

    invoke-interface/range {p0 .. p0}, LX/0qbM;->DH5()LX/0Gsr;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, LX/0qbM;->DLz()LX/0YHP;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, LX/0qbM;->DYD()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface/range {p1 .. p1}, LX/0qbM;->B1W()Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, LX/0qbM;->B1W()Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;

    move-result-object v0

    if-eqz v9, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v9, v0}, LX/0XCj;->A00(Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;)Lcom/instagram/api/schemas/IGAds3pReviewInfoDictImpl;

    move-result-object v0

    :cond_0
    move-object v9, v0

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/0qbM;->B1m()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface/range {p1 .. p1}, LX/0qbM;->B1m()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v0

    if-eqz v10, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v10, v0}, LX/0XCk;->A00(Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;)Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDict;

    move-result-object v0

    :cond_2
    move-object v10, v0

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/0qbM;->BVp()LX/0YT0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface/range {p1 .. p1}, LX/0qbM;->BVp()LX/0YT0;

    move-result-object v6

    :cond_4
    invoke-interface/range {p1 .. p1}, LX/0qbM;->Bdx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, LX/0qbM;->Bdx()Ljava/lang/String;

    move-result-object v15

    :cond_5
    invoke-interface/range {p1 .. p1}, LX/0qbM;->Bdy()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface/range {p1 .. p1}, LX/0qbM;->Bdy()Ljava/util/List;

    move-result-object v16

    :cond_6
    invoke-interface/range {p1 .. p1}, LX/0qbM;->BnF()LX/0qCj;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface/range {p1 .. p1}, LX/0qbM;->BnF()LX/0qCj;

    move-result-object v0

    if-eqz v11, :cond_9

    if-eqz v0, :cond_9

    invoke-interface {v11}, LX/0qCj;->Ch2()LX/0XsI;

    move-result-object v2

    invoke-interface {v11}, LX/0qCj;->Dfd()LX/07Zn;

    move-result-object v1

    invoke-interface {v0}, LX/0qCj;->Ch2()LX/0XsI;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, LX/0qCj;->Ch2()LX/0XsI;

    move-result-object v2

    :cond_7
    invoke-interface {v0}, LX/0qCj;->Dfd()LX/07Zn;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, LX/0qCj;->Dfd()LX/07Zn;

    move-result-object v1

    :cond_8
    new-instance v0, LX/0Twf;

    invoke-direct {v0, v2, v1}, LX/0Twf;-><init>(LX/0XsI;LX/07Zn;)V

    :cond_9
    move-object v11, v0

    :cond_a
    invoke-interface/range {p1 .. p1}, LX/0qbM;->C0y()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface/range {p1 .. p1}, LX/0qbM;->C0y()Ljava/lang/Boolean;

    move-result-object v12

    :cond_b
    invoke-interface/range {p1 .. p1}, LX/0qbM;->DzZ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface/range {p1 .. p1}, LX/0qbM;->DzZ()Ljava/lang/Boolean;

    move-result-object v13

    :cond_c
    invoke-interface/range {p1 .. p1}, LX/0qbM;->CR9()LX/0Gvv;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, LX/0qbM;->CR9()LX/0Gvv;

    move-result-object v8

    :cond_d
    invoke-interface/range {p1 .. p1}, LX/0qbM;->CRA()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface/range {p1 .. p1}, LX/0qbM;->CRA()Ljava/util/List;

    move-result-object v17

    :cond_e
    invoke-interface/range {p1 .. p1}, LX/0qbM;->ClD()LX/0YHF;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface/range {p1 .. p1}, LX/0qbM;->ClD()LX/0YHF;

    move-result-object v4

    :cond_f
    invoke-interface/range {p1 .. p1}, LX/0qbM;->DGM()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface/range {p1 .. p1}, LX/0qbM;->DGM()Ljava/util/List;

    move-result-object v18

    :cond_10
    invoke-interface/range {p1 .. p1}, LX/0qbM;->DH5()LX/0Gsr;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface/range {p1 .. p1}, LX/0qbM;->DH5()LX/0Gsr;

    move-result-object v5

    :cond_11
    invoke-interface/range {p1 .. p1}, LX/0qbM;->DLz()LX/0YHP;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface/range {p1 .. p1}, LX/0qbM;->DLz()LX/0YHP;

    move-result-object v7

    :cond_12
    invoke-interface/range {p1 .. p1}, LX/0qbM;->DYD()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface/range {p1 .. p1}, LX/0qbM;->DYD()Ljava/lang/Integer;

    move-result-object v14

    :cond_13
    new-instance v3, LX/0TxC;

    invoke-direct/range {v3 .. v18}, LX/0TxC;-><init>(LX/0YHF;LX/0Gsr;LX/0YT0;LX/0YHP;LX/0Gvv;Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;LX/0qCj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v3
.end method

.method public static A01(LX/0qbM;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0qbM;->DLz()LX/0YHP;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0qbM;->DGM()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0qbM;->CRA()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0qbM;->C0y()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0qbM;->BVp()LX/0YT0;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0qbM;->CR9()LX/0Gvv;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0qbM;->Bdy()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0qbM;->B1m()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0qbM;->DYD()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0qbM;->DH5()LX/0Gsr;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0qbM;->DzZ()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0qbM;->BnF()LX/0qCj;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/0qbM;->B1W()Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/0qbM;->Bdx()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, LX/0qbM;->ClD()LX/0YHF;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d318fe1 -> :sswitch_0
        -0x7b66ee80 -> :sswitch_1
        -0x6a51772e -> :sswitch_2
        -0x69b6a638 -> :sswitch_3
        -0x63979fc0 -> :sswitch_4
        -0x4dc0903f -> :sswitch_5
        -0x2eb07ffb -> :sswitch_6
        -0x17be9b8b -> :sswitch_7
        -0xa0663e8 -> :sswitch_8
        -0x328b61d -> :sswitch_9
        0x11aacb4d -> :sswitch_a
        0x1da7e10f -> :sswitch_b
        0x2f0cde02 -> :sswitch_c
        0x69d9462e -> :sswitch_d
        0x6fa6ba0f -> :sswitch_e
    .end sparse-switch
.end method

.method public static A02(LX/0qbM;)Ljava/util/Map;
    .locals 4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0qbM;->B1W()Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;

    move-result-object v1

    const-string v0, "ads_3p_review_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qbM;->B1m()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v1

    const-string v0, "ads_ratings_and_review_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qbM;->BVp()LX/0YT0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "cta_sticker_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "display_string"

    invoke-interface {p0}, LX/0qbM;->Bdx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "display_strings"

    invoke-interface {p0}, LX/0qbM;->Bdy()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qbM;->BnF()LX/0qCj;

    move-result-object v1

    const-string v0, "facepile"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "hide_sug"

    invoke-interface {p0}, LX/0qbM;->C0y()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_interactive"

    invoke-interface {p0}, LX/0qbM;->DzZ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qbM;->CR9()LX/0Gvv;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "more_info_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p0}, LX/0qbM;->CRA()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    const-string v0, "more_info_types"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {p0}, LX/0qbM;->ClD()LX/0YHF;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string/jumbo v1, "product_tag_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string/jumbo v1, "subitems"

    invoke-interface {p0}, LX/0qbM;->DGM()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qbM;->DH5()LX/0Gsr;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string/jumbo v1, "sug_position"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {p0}, LX/0qbM;->DLz()LX/0YHP;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string/jumbo v1, "text_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string/jumbo v1, "users_count"

    invoke-interface {p0}, LX/0qbM;->DYD()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
