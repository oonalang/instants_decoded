.class public abstract synthetic LX/0jNn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;)Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;
    .locals 6

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;->CfP()LX/0Gur;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;->Ch4()Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;->Cw7()Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;->CfP()LX/0Gur;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;->CfP()LX/0Gur;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;->Ch4()Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;->Ch4()Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;

    move-result-object v3

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;->Dev()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;->DfE()Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;->Dev()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;->Dev()Ljava/lang/Double;

    move-result-object v2

    :cond_1
    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;->DfE()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;->DfE()Ljava/lang/Double;

    move-result-object v1

    :cond_2
    const/16 v0, 0x197

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDictImpl;

    invoke-direct {v3, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDictImpl;->A00:Ljava/lang/Double;

    iput-object v1, v3, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDictImpl;->A01:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    move-object v1, v3

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;->Cw7()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;->Cw7()Ljava/lang/Long;

    move-result-object v4

    :cond_5
    new-instance v0, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;

    invoke-direct {v0, v5, v1, v4}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;-><init>(LX/0Gur;Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x789fff5f

    if-eq p1, v0, :cond_2

    const v0, -0xcaf1943

    if-eq p1, v0, :cond_1

    const v0, 0x2c929929

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;->Ch4()Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;->CfP()LX/0Gur;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;->Cw7()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;->CfP()LX/0Gur;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "placement_mode"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;->Ch4()Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;

    move-result-object v1

    const-string/jumbo v0, "position"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "reveal_timestamp_ms"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;->Cw7()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
