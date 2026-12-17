.class public abstract synthetic LX/0eEK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x51387eaf

    if-eq p1, v0, :cond_3

    const v0, -0x4384d687

    if-eq p1, v0, :cond_2

    const v0, -0x7f3f09

    if-eq p1, v0, :cond_1

    const v0, 0xe14c060

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->CjE()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->BhN()Lcom/instagram/api/schemas/RIXUCoverElementIntf;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->Cj8()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->CjH()LX/0YIF;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->BhN()Lcom/instagram/api/schemas/RIXUCoverElementIntf;

    move-result-object v1

    const-string v0, "elements"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "preview_length_in_sec"

    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->Cj8()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "preview_stagger_in_sec"

    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->CjE()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->CjH()LX/0YIF;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "preview_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
