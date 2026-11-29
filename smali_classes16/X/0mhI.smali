.class public abstract synthetic LX/0mhI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGAdCreativeOptimizationConfigByTypeV2Dict;I)Ljava/lang/String;
    .locals 1

    const v0, -0x3c0fe9b9

    if-eq p1, v0, :cond_1

    const v0, -0x15e4e604

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeOptimizationConfigByTypeV2Dict;->CqE()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeOptimizationConfigByTypeV2Dict;->Cq9()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/IGAdCreativeOptimizationConfigByTypeV2Dict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "optimizationType"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeOptimizationConfigByTypeV2Dict;->Cq9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "optionValue"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeOptimizationConfigByTypeV2Dict;->CqE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
