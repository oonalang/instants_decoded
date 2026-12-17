.class public abstract synthetic LX/0jXO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qb2;LX/0qb2;)LX/0S6s;
    .locals 13

    invoke-interface {p0}, LX/0qb2;->B4j()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v7

    invoke-interface {p0}, LX/0qb2;->BOg()Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;

    move-result-object v6

    invoke-interface {p0}, LX/0qb2;->BYy()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0}, LX/0qb2;->Bsq()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0}, LX/0qb2;->Cd7()Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    move-result-object v12

    invoke-interface {p0}, LX/0qb2;->Ckp()Ljava/util/List;

    move-result-object v3

    invoke-interface {p0}, LX/0qb2;->Cz7()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1}, LX/0qb2;->B4j()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0qb2;->B4j()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v0

    if-eqz v7, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/0jTm;->A00(Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;)Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDictImpl;

    move-result-object v0

    :cond_0
    move-object v7, v0

    :cond_1
    invoke-interface {p1}, LX/0qb2;->BOg()Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/0qb2;->BOg()Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;

    move-result-object p0

    if-eqz v6, :cond_8

    if-eqz p0, :cond_8

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->C63()Ljava/util/List;

    move-result-object v11

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->Cje()Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->Cue()Ljava/util/List;

    move-result-object v9

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->D10()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->DPL()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->DZC()Ljava/util/List;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->C63()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->C63()Ljava/util/List;

    move-result-object v11

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->Cje()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->Cje()Ljava/lang/Integer;

    move-result-object v10

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->Cue()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->Cue()Ljava/util/List;

    move-result-object v9

    :cond_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->D10()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->D10()Ljava/lang/String;

    move-result-object v8

    :cond_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->DPL()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->DZC()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;->DZC()Ljava/util/List;

    move-result-object v6

    :cond_7
    const/16 v0, 0x1a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance p0, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v11, p0, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A03:Ljava/util/List;

    iput-object v10, p0, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A00:Ljava/lang/Integer;

    iput-object v9, p0, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A04:Ljava/util/List;

    iput-object v8, p0, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A01:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A02:Ljava/lang/String;

    iput-object v6, p0, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfoImpl;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    move-object v6, p0

    :cond_9
    invoke-interface {p1}, LX/0qb2;->BYy()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, LX/0qb2;->BYy()Ljava/lang/Integer;

    move-result-object v5

    :cond_a
    invoke-interface {p1}, LX/0qb2;->Bsq()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/0qb2;->Bsq()Ljava/lang/Integer;

    move-result-object v4

    :cond_b
    invoke-interface {p1}, LX/0qb2;->Cd7()Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, LX/0qb2;->Cd7()Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    move-result-object v11

    if-eqz v12, :cond_10

    if-eqz v11, :cond_10

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->BbI()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->C5T()Ljava/util/List;

    move-result-object v9

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->DGB()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->DPL()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->BbI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->BbI()Ljava/lang/String;

    move-result-object v10

    :cond_c
    invoke-interface {v11}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->C5T()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->C5T()Ljava/util/List;

    move-result-object v9

    :cond_d
    invoke-interface {v11}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->DGB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->DGB()Ljava/lang/String;

    move-result-object v8

    :cond_e
    invoke-interface {v11}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->DPL()Ljava/lang/String;

    move-result-object v1

    :cond_f
    const/16 v0, 0x1a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;

    invoke-direct {v11, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v10, v11, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;->A00:Ljava/lang/String;

    iput-object v9, v11, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;->A03:Ljava/util/List;

    iput-object v8, v11, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;->A01:Ljava/lang/String;

    iput-object v1, v11, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    move-object v12, v11

    :cond_11
    invoke-interface {p1}, LX/0qb2;->Ckp()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, LX/0qb2;->Ckp()Ljava/util/List;

    move-result-object v3

    :cond_12
    invoke-interface {p1}, LX/0qb2;->Cz7()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, LX/0qb2;->Cz7()Ljava/util/List;

    move-result-object v2

    :cond_13
    const/16 v0, 0x377

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0S6s;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/0S6s;->A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    iput-object v6, v1, LX/0S6s;->A01:Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;

    iput-object v5, v1, LX/0S6s;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/0S6s;->A04:Ljava/lang/Integer;

    iput-object v12, v1, LX/0S6s;->A02:Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    iput-object v3, v1, LX/0S6s;->A05:Ljava/util/List;

    iput-object v2, v1, LX/0S6s;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0qb2;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0qb2;->BYy()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0qb2;->B4j()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0qb2;->Cd7()Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0qb2;->BOg()Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0qb2;->Ckp()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0qb2;->Bsq()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0qb2;->Cz7()Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f819db0 -> :sswitch_0
        -0x3c1e89d6 -> :sswitch_1
        -0x1f0255ef -> :sswitch_2
        -0x1c943c6e -> :sswitch_3
        -0x6da55cb -> :sswitch_4
        0x56f0b282 -> :sswitch_5
        0x6a08f56c -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/0qb2;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0qb2;->B4j()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v1

    const-string v0, "app_store_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qb2;->BOg()Lcom/instagram/api/schemas/IGReelsHeroWithExtensionCommerceInfo;

    move-result-object v1

    const-string v0, "commerce_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "data_source"

    invoke-interface {p0}, LX/0qb2;->BYy()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "format_type"

    invoke-interface {p0}, LX/0qb2;->Bsq()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qb2;->Cd7()Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    move-result-object v1

    const-string/jumbo v0, "pdp_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "product_extension_infos"

    invoke-interface {p0}, LX/0qb2;->Ckp()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "screenshot_infos"

    invoke-interface {p0}, LX/0qb2;->Cz7()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
