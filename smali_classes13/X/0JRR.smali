.class public final LX/0JRR;
.super LX/06co;
.source ""

# interfaces
.implements LX/0lxl;


# instance fields
.field public A00:Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;


# virtual methods
.method public final B0U()Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;
    .locals 1

    iget-object v0, p0, LX/0JRR;->A00:Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x68043815

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0lxl;->B0U()Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0JRR;->A00:Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;

    const-string v0, "adCreativeOptimizationPayloadV2"

    invoke-static {v1, v0, v2}, LX/000V;->A0w(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JRR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JRR;

    iget-object v1, p0, LX/0JRR;->A00:Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;

    iget-object v0, p1, LX/0JRR;->A00:Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0JRR;->A00:Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
