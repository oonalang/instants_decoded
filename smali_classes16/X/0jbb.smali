.class public abstract synthetic LX/0jbb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)Lcom/instagram/api/schemas/IntentAwareAdsInfo;
    .locals 16

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->BQ4()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Bsk()Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->C8M()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->E6A()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRW()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRd()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRf()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CZH()Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->D0q()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->D0r()Ljava/lang/Integer;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->D0s()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->D0z()Ljava/lang/Integer;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DTG()Ljava/lang/String;

    move-result-object p0

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->BQ4()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->BQ4()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    if-eqz v6, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v6, v0}, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;->Ggz(Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;)Lcom/instagram/api/schemas/SponsoredMusicInfo;

    move-result-object v0

    :cond_0
    move-object v6, v0

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Bsk()Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Bsk()Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;

    move-result-object v2

    if-eqz v5, :cond_4

    if-eqz v2, :cond_4

    invoke-interface {v5}, Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;->Bsh()LX/0YOd;

    move-result-object v1

    invoke-interface {v5}, Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;->DPL()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;->Bsh()LX/0YOd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;->Bsh()LX/0YOd;

    move-result-object v1

    :cond_2
    invoke-interface {v2}, Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;->DPL()Ljava/lang/String;

    move-result-object v3

    :cond_3
    new-instance v2, Lcom/instagram/api/schemas/IntentAwareAdsFormatInfoImpl;

    invoke-direct {v2, v1, v3}, Lcom/instagram/api/schemas/IntentAwareAdsFormatInfoImpl;-><init>(LX/0YOd;Ljava/lang/String;)V

    :cond_4
    move-object v5, v2

    :cond_5
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->C8M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->C8M()Ljava/lang/String;

    move-result-object v11

    :cond_6
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->E6A()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->E6A()Ljava/lang/Boolean;

    move-result-object v7

    :cond_7
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRW()Ljava/lang/String;

    move-result-object v12

    :cond_8
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRd()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRd()Ljava/lang/Integer;

    move-result-object v8

    :cond_9
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRf()Ljava/lang/String;

    move-result-object v13

    :cond_a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CZH()Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CZH()Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    move-result-object v2

    if-eqz v4, :cond_d

    if-eqz v2, :cond_d

    invoke-interface {v4}, Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;->CKc()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;->D0x()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;->CKc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;->CKc()Ljava/lang/String;

    move-result-object v1

    :cond_b
    invoke-interface {v2}, Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;->D0x()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;->D0x()Ljava/lang/String;

    move-result-object v3

    :cond_c
    new-instance v2, Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfoImpl;

    invoke-direct {v2, v1, v3}, Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    move-object v4, v2

    :cond_e
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->D0q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->D0q()Ljava/lang/String;

    move-result-object v14

    :cond_f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->D0r()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->D0r()Ljava/lang/Integer;

    move-result-object v9

    :cond_10
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->D0s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->D0s()Ljava/lang/String;

    move-result-object v15

    :cond_11
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->D0z()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->D0z()Ljava/lang/Integer;

    move-result-object v10

    :cond_12
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DTG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DTG()Ljava/lang/String;

    move-result-object p0

    :cond_13
    new-instance v3, Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    invoke-direct/range {v3 .. v16}, Lcom/instagram/api/schemas/IntentAwareAdsInfo;-><init>(Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static A01(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->D0q()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->BQ4()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRd()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->D0r()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRW()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->D0s()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DTG()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CZH()Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRf()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->D0z()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Bsk()Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->E6A()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->C8M()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x769a5897 -> :sswitch_0
        -0x35535215 -> :sswitch_1
        -0x14a81651 -> :sswitch_2
        -0xbfd3f09 -> :sswitch_3
        -0x8bcd7ad -> :sswitch_4
        0xd3654eb -> :sswitch_5
        0x1666c561 -> :sswitch_6
        0x1ee45982 -> :sswitch_7
        0x4d498f21 -> :sswitch_8
        0x53a1cab2 -> :sswitch_9
        0x56eb87f6 -> :sswitch_a
        0x64e5701a -> :sswitch_b
        0x7cf0bdc9 -> :sswitch_c
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->BQ4()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v1

    const-string v0, "concurrent_play_music_info"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Bsk()Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;

    move-result-object v1

    const-string v0, "format_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "insertion_mechanism"

    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->C8M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_seed_ad_eligible"

    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->E6A()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "multi_ads_first_ad_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "multi_ads_type"

    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRd()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "multi_ads_unit_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CZH()Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    move-result-object v1

    const-string/jumbo v0, "organic_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "seed_ad_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->D0q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "seed_ad_position"

    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->D0r()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "seed_ad_token"

    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->D0s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "seed_media_position"

    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->D0z()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "trigger_type"

    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DTG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
