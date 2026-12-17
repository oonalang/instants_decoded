.class public abstract synthetic LX/0jKL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;)Lcom/instagram/api/schemas/ClientInvalidationRules;
    .locals 4

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->BV8()Ljava/util/List;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->CGw()Ljava/util/List;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->COc()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->BV8()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->BV8()Ljava/util/List;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->CGw()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->CGw()Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->COc()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->COc()Ljava/util/List;

    move-result-object v1

    :cond_2
    new-instance v0, Lcom/instagram/api/schemas/ClientInvalidationRules;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/ClientInvalidationRules;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;I)Ljava/util/List;
    .locals 1

    const v0, -0x513a1452    # -9.000388E-11f

    if-eq p1, v0, :cond_2

    const v0, -0x3b752827

    if-eq p1, v0, :cond_1

    const v0, -0x1ad4ae82

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->COc()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->CGw()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->BV8()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "cross_surface"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->BV8()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "local_surface"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->CGw()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "meta_ids"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->COc()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
