.class public final LX/0O9C;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O9C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O9C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O9C;->A00:LX/0O9C;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/IntentAwareAdsInfo;)V
    .locals 3

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A02:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    if-eqz v1, :cond_0

    const-string v0, "concurrent_play_music_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;->ArL()LX/0RLX;

    move-result-object v0

    iget-object v1, v0, LX/0RLX;->A00:Lcom/instagram/api/schemas/MusicAssetModelIntf;

    new-instance v0, Lcom/instagram/api/schemas/SponsoredMusicInfo;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/SponsoredMusicInfo;-><init>(Lcom/instagram/api/schemas/MusicAssetModelIntf;)V

    invoke-static {p0, v0}, LX/0OD0;->A00(LX/06dr;Lcom/instagram/api/schemas/SponsoredMusicInfo;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A01:Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;

    if-eqz v1, :cond_3

    const-string v0, "format_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;->AmL()LX/0RSN;

    move-result-object v0

    iget-object v1, v0, LX/0RSN;->A00:LX/06Ps;

    iget-object v0, v0, LX/0RSN;->A02:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/IntentAwareAdsFormatInfoImpl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/IntentAwareAdsFormatInfoImpl;-><init>(LX/06Ps;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, Lcom/instagram/api/schemas/IntentAwareAdsFormatInfoImpl;->A00:LX/06Ps;

    if-eqz v0, :cond_1

    const-string v1, "format"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, Lcom/instagram/api/schemas/IntentAwareAdsFormatInfoImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_3
    iget-object v1, p1, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A07:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "insertion_mechanism"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p1, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_seed_ad_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_5
    iget-object v1, p1, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A08:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "multi_ads_first_ad_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p1, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "multi_ads_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_7
    iget-object v1, p1, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A09:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "multi_ads_unit_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p1, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A00:Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    if-eqz v1, :cond_b

    const-string v0, "organic_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;->Agn()LX/0Tzp;

    move-result-object v0

    iget-object v1, v0, LX/0Tzp;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0Tzp;->A01:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfoImpl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfoImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "media_author_igid"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfoImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "seed_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_b
    iget-object v1, p1, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "seed_ad_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p1, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "seed_ad_position"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_d
    iget-object v1, p1, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "seed_ad_token"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, p1, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "seed_media_position"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_f
    iget-object v1, p1, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "trigger_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IntentAwareAdsInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/06cl;->A0p()V

    return-object v13

    :cond_0
    move-object/from16 v16, v13

    move-object v15, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v14, v13

    move-object v6, v13

    move-object v5, v13

    move-object v4, v13

    move-object v3, v13

    move-object v2, v13

    :goto_0
    invoke-virtual {v12}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_5

    invoke-static {v12}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "insertion_mechanism"

    invoke-static {v12, v0, v1, v11}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_1
    const-string v0, "is_seed_ad_eligible"

    invoke-static {v12, v10, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_2
    const-string v0, "format_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v15, v13

    goto :goto_1

    :cond_2
    sget-object v0, LX/0L2O;->A00:LX/0L2O;

    invoke-virtual {v0, v12}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/api/schemas/IntentAwareAdsFormatInfoImpl;

    goto :goto_1

    :sswitch_3
    const-string v0, "seed_media_position"

    invoke-static {v12, v3, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :sswitch_4
    const-string v0, "multi_ads_unit_id"

    invoke-static {v12, v0, v1, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_5
    const-string v0, "organic_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    move-object v14, v13

    goto :goto_1

    :cond_3
    sget-object v0, LX/0K8x;->A00:LX/0K8x;

    invoke-virtual {v0, v12}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfoImpl;

    goto :goto_1

    :sswitch_6
    const-string v0, "trigger_type"

    invoke-static {v12, v0, v1, v2}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_7
    const-string v0, "seed_ad_token"

    invoke-static {v12, v0, v1, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_8
    const-string v0, "multi_ads_first_ad_id"

    invoke-static {v12, v0, v1, v9}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_9
    const-string v0, "seed_ad_position"

    invoke-static {v12, v5, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :sswitch_a
    const-string v0, "multi_ads_type"

    invoke-static {v12, v8, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :sswitch_b
    const-string v0, "concurrent_play_music_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    move-object/from16 v16, v13

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0OD0;->A00:LX/0OD0;

    invoke-virtual {v0, v12}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/SponsoredMusicInfo;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "seed_ad_id"

    invoke-static {v12, v0, v1, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_5
    new-instance v13, Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    move-object/from16 v26, v2

    move-object/from16 v25, v4

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v9

    move-object/from16 v21, v11

    move-object/from16 v20, v3

    move-object/from16 v19, v5

    move-object/from16 v18, v8

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v26}, Lcom/instagram/api/schemas/IntentAwareAdsInfo;-><init>(Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :sswitch_data_0
    .sparse-switch
        -0x769a5897 -> :sswitch_c
        -0x35535215 -> :sswitch_b
        -0x14a81651 -> :sswitch_a
        -0xbfd3f09 -> :sswitch_9
        -0x8bcd7ad -> :sswitch_8
        0xd3654eb -> :sswitch_7
        0x1666c561 -> :sswitch_6
        0x1ee45982 -> :sswitch_5
        0x4d498f21 -> :sswitch_4
        0x53a1cab2 -> :sswitch_3
        0x56eb87f6 -> :sswitch_2
        0x64e5701a -> :sswitch_1
        0x7cf0bdc9 -> :sswitch_0
    .end sparse-switch
.end method
