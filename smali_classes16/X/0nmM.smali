.class public abstract synthetic LX/0nmM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1cA3;LX/1cA3;)LX/0YOH;
    .locals 6

    new-instance v2, LX/0lxo;

    invoke-direct {v2, p0}, LX/0lxo;-><init>(LX/1cA3;)V

    invoke-interface {p1}, LX/1cA3;->BO4()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/1cA3;->BO4()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v1

    iget-object v0, v2, LX/0lxo;->A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/0nmH;->A00(Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;)Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDictImpl;

    move-result-object v1

    :cond_0
    iput-object v1, v2, LX/0lxo;->A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    :cond_1
    invoke-interface {p1}, LX/1cA3;->Brx()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/1cA3;->Brx()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0lxo;->A02:Ljava/lang/Integer;

    :cond_2
    invoke-interface {p1}, LX/1cA3;->CBY()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/1cA3;->CBY()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0lxo;->A03:Ljava/lang/Integer;

    :cond_3
    invoke-interface {p1}, LX/1cA3;->Cud()Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/1cA3;->Cud()Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    move-result-object v1

    iget-object v0, v2, LX/0lxo;->A01:Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v0, v1}, LX/0aT1;->A00(Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;)Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;

    move-result-object v1

    :cond_4
    iput-object v1, v2, LX/0lxo;->A01:Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    :cond_5
    invoke-interface {p1}, LX/1cA3;->D25()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/1cA3;->D25()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0lxo;->A04:Ljava/util/List;

    :cond_6
    invoke-interface {p1}, LX/1cA3;->DFq()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/1cA3;->DFq()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0lxo;->A05:Ljava/util/List;

    :cond_7
    iget-object p1, v2, LX/0lxo;->A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    iget-object p0, v2, LX/0lxo;->A02:Ljava/lang/Integer;

    iget-object v5, v2, LX/0lxo;->A03:Ljava/lang/Integer;

    iget-object v4, v2, LX/0lxo;->A01:Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    iget-object v3, v2, LX/0lxo;->A04:Ljava/util/List;

    iget-object v2, v2, LX/0lxo;->A05:Ljava/util/List;

    const-string v0, "XDTIGReelsHeroWithExtensionInfoDict"

    new-instance v1, LX/0YOH;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, LX/0YOH;->A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    iput-object p0, v1, LX/0YOH;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/0YOH;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/0YOH;->A01:Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    iput-object v3, v1, LX/0YOH;->A04:Ljava/util/List;

    iput-object v2, v1, LX/0YOH;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/1cA3;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/1cA3;->Brx()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/1cA3;->BO4()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/1cA3;->Cud()Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/1cA3;->D25()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/1cA3;->CBY()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/1cA3;->DFq()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4f819db0 -> :sswitch_0
        -0x3c1e89d6 -> :sswitch_1
        -0x1f0255ef -> :sswitch_2
        -0x6da55cb -> :sswitch_3
        0x56f0b282 -> :sswitch_4
        0x6a08f56c -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(LX/1cA3;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/1cA3;->BO4()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v1

    const-string v0, "app_store_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "data_source"

    invoke-interface {p0}, LX/1cA3;->Brx()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "format_type"

    invoke-interface {p0}, LX/1cA3;->CBY()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1cA3;->Cud()Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    move-result-object v1

    const-string v0, "pdp_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "product_extension_infos"

    invoke-interface {p0}, LX/1cA3;->D25()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "screenshot_infos"

    invoke-interface {p0}, LX/1cA3;->DFq()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0y(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
