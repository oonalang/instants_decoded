.class public abstract synthetic LX/0mP5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;)Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;
    .locals 7

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->BFe()Ljava/util/List;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->DvB()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->DvC()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->DvD()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->DvG()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->DvL()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->BFe()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->BFe()Ljava/util/List;

    move-result-object v6

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->DvB()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->DvB()Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->DvC()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->DvC()Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->DvD()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->DvD()Ljava/lang/Boolean;

    move-result-object v3

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->DvG()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->DvG()Ljava/lang/Boolean;

    move-result-object v4

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->DvL()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->DvL()Ljava/lang/Boolean;

    move-result-object v5

    :cond_5
    new-instance v0, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->DvB()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->BFe()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->DvG()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->DvL()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->DvC()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->DvD()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x65f2de86 -> :sswitch_0
        -0x56e04c20 -> :sswitch_1
        -0x46c3a945 -> :sswitch_2
        -0x38f8ceae -> :sswitch_3
        0x603fc3d -> :sswitch_4
        0x2f7b5495 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "call_ads_biz_ai_agent_entrypoints"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->BFe()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_eligible_for_call_ads_ai_agent_beta"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->DvB()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_eligible_for_call_ads_transcript"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->DvC()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x95

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->DvD()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_eligible_for_disable_remove_call_confirmation"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->DvG()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_eligible_for_intent_filter"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->DvL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
