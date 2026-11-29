.class public abstract synthetic LX/0nlQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;)Lcom/instagram/api/schemas/ClientInvalidationRules;
    .locals 2

    new-instance v1, LX/0ln3;

    invoke-direct {v1, p0}, LX/0ln3;-><init>(Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->BoB()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->BoB()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0ln3;->A00:Ljava/util/List;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->CZ9()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->CZ9()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0ln3;->A01:Ljava/util/List;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->CgI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->CgI()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0ln3;->A02:Ljava/util/List;

    :cond_2
    iget-object p1, v1, LX/0ln3;->A00:Ljava/util/List;

    iget-object p0, v1, LX/0ln3;->A01:Ljava/util/List;

    iget-object v1, v1, LX/0ln3;->A02:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/ClientInvalidationRules;

    invoke-direct {v0, p1, p0, v1}, Lcom/instagram/api/schemas/ClientInvalidationRules;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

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

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->CgI()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->CZ9()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->BoB()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "cross_surface"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->BoB()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "local_surface"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->CZ9()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "meta_ids"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->CgI()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
