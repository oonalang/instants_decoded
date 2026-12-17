.class public abstract synthetic LX/03eR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;)Lcom/instagram/user/model/ScheduledLiveProductsMetadata;
    .locals 8

    invoke-interface {p0}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->B1z()Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->BNg()Lcom/instagram/user/model/ProductCollection;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->BdN()Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->CNF()Lcom/instagram/user/model/User;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->ClN()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->B1z()Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->B1z()Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;

    move-result-object v2

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v4}, Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;->BdJ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;->BdJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;->BdJ()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/16 v0, 0x1c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfoImpl;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfoImpl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    move-object v4, v2

    :cond_2
    invoke-interface {p1}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->BNg()Lcom/instagram/user/model/ProductCollection;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->BNg()Lcom/instagram/user/model/ProductCollection;

    move-result-object v0

    if-eqz v6, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v6, v0}, LX/0jzp;->A00(Lcom/instagram/user/model/ProductCollection;Lcom/instagram/user/model/ProductCollection;)Lcom/instagram/user/model/ProductCollectionImpl;

    move-result-object v0

    :cond_3
    move-object v6, v0

    :cond_4
    invoke-interface {p1}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->BdN()Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->BdN()Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;

    move-result-object v3

    if-eqz v5, :cond_7

    if-eqz v3, :cond_7

    invoke-interface {v5}, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;->BdM()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;->DrF()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;->BdM()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;->BdM()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-interface {v3}, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;->DrF()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;->DrF()Ljava/lang/Boolean;

    move-result-object v1

    :cond_6
    new-instance v3, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfoImpl;

    invoke-direct {v3, v2, v1}, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_7
    move-object v5, v3

    :cond_8
    invoke-interface {p1}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->CNF()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v7, v0

    :cond_9
    invoke-interface {p1}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->ClN()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->ClN()Ljava/util/List;

    move-result-object p0

    :cond_a
    new-instance v3, Lcom/instagram/user/model/ScheduledLiveProductsMetadata;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/user/model/ScheduledLiveProductsMetadata;-><init>(Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;Lcom/instagram/user/model/ProductCollection;Lcom/instagram/user/model/User;Ljava/util/List;)V

    return-object v3
.end method

.method public static A01(Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->B1z()Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->ClN()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->CNF()Lcom/instagram/user/model/User;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->BdN()Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->BNg()Lcom/instagram/user/model/ProductCollection;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5ab51fa0 -> :sswitch_0
        -0x3bd42e9c -> :sswitch_1
        -0x1e1e3638 -> :sswitch_2
        -0x7f03714 -> :sswitch_3
        0x6e348fb0 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->B1z()Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;

    move-result-object v1

    const-string v0, "affiliate_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->BNg()Lcom/instagram/user/model/ProductCollection;

    move-result-object v1

    const-string v0, "collection_metadata"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->BdN()Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;

    move-result-object v1

    const-string v0, "discount_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->CNF()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "merchant"

    invoke-static {p0, v1, v0, v2}, LX/000V;->A1N(LX/02gd;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "products"

    invoke-interface {p1}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->ClN()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/000V;->A0y(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
