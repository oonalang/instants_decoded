.class public abstract synthetic LX/0aX1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0hbj;LX/0hbj;)LX/0HpG;
    .locals 14

    new-instance v0, LX/0VfI;

    invoke-direct {v0, p0}, LX/0VfI;-><init>(LX/0hbj;)V

    invoke-interface {p1}, LX/0hbj;->BKt()Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, LX/0hbj;->BKt()Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;

    move-result-object v5

    iget-object v1, v0, LX/0VfI;->A05:Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;

    if-eqz v1, :cond_3

    if-eqz v5, :cond_3

    new-instance v4, LX/0ULp;

    invoke-direct {v4, v1}, LX/0ULp;-><init>(Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;->D6I()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;->D6I()Ljava/util/List;

    move-result-object v1

    iput-object v1, v4, LX/0ULp;->A00:Ljava/util/List;

    :cond_0
    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;->DD2()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;->DD2()Ljava/util/List;

    move-result-object v1

    iput-object v1, v4, LX/0ULp;->A01:Ljava/util/List;

    :cond_1
    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;->DD5()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;->DD5()Ljava/util/List;

    move-result-object v1

    iput-object v1, v4, LX/0ULp;->A02:Ljava/util/List;

    :cond_2
    iget-object v3, v4, LX/0ULp;->A00:Ljava/util/List;

    iget-object v2, v4, LX/0ULp;->A01:Ljava/util/List;

    iget-object v1, v4, LX/0ULp;->A02:Ljava/util/List;

    new-instance v5, Lcom/instagram/api/schemas/IGAds3pReviewInfoDictImpl;

    invoke-direct {v5, v3, v2, v1}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDictImpl;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_3
    iput-object v5, v0, LX/0VfI;->A05:Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;

    :cond_4
    invoke-interface {p1}, LX/0hbj;->BLA()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, LX/0hbj;->BLA()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v2

    iget-object v1, v0, LX/0VfI;->A06:Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    invoke-static {v1, v2}, LX/0N4c;->A00(Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;)Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDict;

    move-result-object v2

    :cond_5
    iput-object v2, v0, LX/0VfI;->A06:Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    :cond_6
    invoke-interface {p1}, LX/0hbj;->Bor()LX/0Zmg;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, LX/0hbj;->Bor()LX/0Zmg;

    move-result-object v1

    iput-object v1, v0, LX/0VfI;->A02:LX/0Zmg;

    :cond_7
    invoke-interface {p1}, LX/0hbj;->Bwr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, LX/0hbj;->Bwr()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VfI;->A0B:Ljava/lang/String;

    :cond_8
    invoke-interface {p1}, LX/0hbj;->Bws()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, LX/0hbj;->Bws()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0VfI;->A0C:Ljava/util/List;

    :cond_9
    invoke-interface {p1}, LX/0hbj;->C62()LX/0hA5;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, LX/0hbj;->C62()LX/0hA5;

    move-result-object v4

    iget-object v1, v0, LX/0VfI;->A07:LX/0hA5;

    if-eqz v1, :cond_c

    if-eqz v4, :cond_c

    invoke-interface {v1}, LX/0hA5;->CyO()LX/0QV1;

    move-result-object v3

    invoke-interface {v1}, LX/0hA5;->DvM()LX/0QV2;

    move-result-object v2

    invoke-interface {v4}, LX/0hA5;->CyO()LX/0QV1;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, LX/0hA5;->CyO()LX/0QV1;

    move-result-object v3

    :cond_a
    invoke-interface {v4}, LX/0hA5;->DvM()LX/0QV2;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v4}, LX/0hA5;->DvM()LX/0QV2;

    move-result-object v2

    :cond_b
    new-instance v4, LX/0HpF;

    invoke-direct {v4, v3, v2}, LX/0HpF;-><init>(LX/0QV1;LX/0QV2;)V

    :cond_c
    iput-object v4, v0, LX/0VfI;->A07:LX/0hA5;

    :cond_d
    invoke-interface {p1}, LX/0hbj;->CJf()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, LX/0hbj;->CJf()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VfI;->A08:Ljava/lang/Boolean;

    :cond_e
    invoke-interface {p1}, LX/0hbj;->EEw()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {p1}, LX/0hbj;->EEw()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VfI;->A09:Ljava/lang/Boolean;

    :cond_f
    invoke-interface {p1}, LX/0hbj;->Cij()LX/0R4I;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {p1}, LX/0hbj;->Cij()LX/0R4I;

    move-result-object v1

    iput-object v1, v0, LX/0VfI;->A04:LX/0R4I;

    :cond_10
    invoke-interface {p1}, LX/0hbj;->Cik()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {p1}, LX/0hbj;->Cik()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0VfI;->A0D:Ljava/util/List;

    :cond_11
    invoke-interface {p1}, LX/0hbj;->D2T()LX/0QV3;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {p1}, LX/0hbj;->D2T()LX/0QV3;

    move-result-object v1

    iput-object v1, v0, LX/0VfI;->A00:LX/0QV3;

    :cond_12
    invoke-interface {p1}, LX/0hbj;->DWl()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {p1}, LX/0hbj;->DWl()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0VfI;->A0E:Ljava/util/List;

    :cond_13
    invoke-interface {p1}, LX/0hbj;->DXV()LX/0QV4;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {p1}, LX/0hbj;->DXV()LX/0QV4;

    move-result-object v1

    iput-object v1, v0, LX/0VfI;->A01:LX/0QV4;

    :cond_14
    invoke-interface {p1}, LX/0hbj;->DcK()LX/0QV5;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {p1}, LX/0hbj;->DcK()LX/0QV5;

    move-result-object v1

    iput-object v1, v0, LX/0VfI;->A03:LX/0QV5;

    :cond_15
    invoke-interface {p1}, LX/0hbj;->DoB()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {p1}, LX/0hbj;->DoB()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0VfI;->A0A:Ljava/lang/Integer;

    :cond_16
    iget-object v6, v0, LX/0VfI;->A05:Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;

    iget-object v7, v0, LX/0VfI;->A06:Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    iget-object v3, v0, LX/0VfI;->A02:LX/0Zmg;

    iget-object v12, v0, LX/0VfI;->A0B:Ljava/lang/String;

    iget-object v13, v0, LX/0VfI;->A0C:Ljava/util/List;

    iget-object v8, v0, LX/0VfI;->A07:LX/0hA5;

    iget-object v9, v0, LX/0VfI;->A08:Ljava/lang/Boolean;

    iget-object v10, v0, LX/0VfI;->A09:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0VfI;->A04:LX/0R4I;

    iget-object p0, v0, LX/0VfI;->A0D:Ljava/util/List;

    iget-object v1, v0, LX/0VfI;->A00:LX/0QV3;

    iget-object p1, v0, LX/0VfI;->A0E:Ljava/util/List;

    iget-object v2, v0, LX/0VfI;->A01:LX/0QV4;

    iget-object v4, v0, LX/0VfI;->A03:LX/0QV5;

    iget-object v11, v0, LX/0VfI;->A0A:Ljava/lang/Integer;

    new-instance v0, LX/0HpG;

    invoke-direct/range {v0 .. v15}, LX/0HpG;-><init>(LX/0QV3;LX/0QV4;LX/0Zmg;LX/0QV5;LX/0R4I;Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;LX/0hA5;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/0hbj;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0hbj;->DcK()LX/0QV5;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0hbj;->DWl()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0hbj;->Cik()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0hbj;->CJf()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0hbj;->Bor()LX/0Zmg;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0hbj;->Cij()LX/0R4I;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0hbj;->Bws()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0hbj;->BLA()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0hbj;->DoB()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0hbj;->DXV()LX/0QV4;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0hbj;->EEw()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0hbj;->C62()LX/0hA5;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/0hbj;->BKt()Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/0hbj;->Bwr()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, LX/0hbj;->D2T()LX/0QV3;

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

.method public static A02(LX/0hbj;)Ljava/util/Map;
    .locals 4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0hbj;->BKt()Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;

    move-result-object v1

    const-string v0, "ads_3p_review_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbj;->BLA()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v1

    const-string v0, "ads_ratings_and_review_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbj;->Bor()LX/0Zmg;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "cta_sticker_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "display_string"

    invoke-interface {p0}, LX/0hbj;->Bwr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "display_strings"

    invoke-interface {p0}, LX/0hbj;->Bws()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbj;->C62()LX/0hA5;

    move-result-object v1

    const-string v0, "facepile"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "hide_sug"

    invoke-interface {p0}, LX/0hbj;->CJf()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_interactive"

    invoke-interface {p0}, LX/0hbj;->EEw()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbj;->Cij()LX/0R4I;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "more_info_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p0}, LX/0hbj;->Cik()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/0036;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    const-string v0, "more_info_types"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {p0}, LX/0hbj;->D2T()LX/0QV3;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "product_tag_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "subitems"

    invoke-interface {p0}, LX/0hbj;->DWl()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbj;->DXV()LX/0QV4;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "sug_position"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {p0}, LX/0hbj;->DcK()LX/0QV5;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "text_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v1, "users_count"

    invoke-interface {p0}, LX/0hbj;->DoB()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
