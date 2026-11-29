.class public abstract synthetic LX/0nkl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;)Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDictImpl;
    .locals 2

    new-instance v1, LX/0lm6;

    invoke-direct {v1, p0}, LX/0lm6;-><init>(Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;->BKv()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;->BKv()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0lm6;->A00:Ljava/lang/Double;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;->BKw()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;->BKw()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0lm6;->A01:Ljava/lang/Double;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;->DsA()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;->DsA()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0lm6;->A02:Ljava/util/List;

    :cond_2
    iget-object p1, v1, LX/0lm6;->A00:Ljava/lang/Double;

    iget-object p0, v1, LX/0lm6;->A01:Ljava/lang/Double;

    iget-object v1, v1, LX/0lm6;->A02:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDictImpl;

    invoke-direct {v0, p1, p0, v1}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDictImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x602c469e

    if-eq p1, v0, :cond_2

    const v0, -0x4741d9c

    if-eq p1, v0, :cond_1

    const v0, 0xc7c0210

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;->BKv()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;->DsA()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;->BKw()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v0, 0x75

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;->BKv()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x76

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;->BKw()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "viewport_actions"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;->DsA()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0y(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
