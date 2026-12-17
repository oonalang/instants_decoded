.class public abstract synthetic LX/0XBb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;)Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDictImpl;
    .locals 4

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;->B1Y()Ljava/lang/Double;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;->B1Z()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;->DcL()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;->B1Y()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;->B1Y()Ljava/lang/Double;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;->B1Z()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;->B1Z()Ljava/lang/Double;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;->DcL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;->DcL()Ljava/util/List;

    move-result-object v1

    :cond_2
    new-instance v0, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDictImpl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDictImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;)V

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

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;->B1Y()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;->DcL()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;->B1Z()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "ads_autoscroll_time_max_in_sec"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;->B1Y()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ads_autoscroll_time_min_in_sec"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;->B1Z()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "viewport_actions"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;->DcL()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A13(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
