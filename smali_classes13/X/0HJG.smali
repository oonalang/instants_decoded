.class public final LX/0HJG;
.super LX/00dH;
.source ""

# interfaces
.implements LX/0gbz;


# instance fields
.field public A00:Lcom/instagram/api/schemas/ClipsItemDictIntf;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Double;


# virtual methods
.method public final bridge synthetic Anm()LX/0UPO;
    .locals 1

    new-instance v0, LX/0IXZ;

    invoke-direct {v0, p0}, LX/0UPO;-><init>(LX/0gbz;)V

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WJZ;->A00(LX/0gbz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CJE()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0HJG;->A01:Ljava/lang/Double;

    return-object v0
.end method

.method public final CSs()Lcom/instagram/api/schemas/ClipsItemDictIntf;
    .locals 1

    iget-object v0, p0, LX/0HJG;->A00:Lcom/instagram/api/schemas/ClipsItemDictIntf;

    return-object v0
.end method

.method public final DuE()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0HJG;->A02:Ljava/lang/Double;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0WJZ;->A01(LX/02gd;LX/0gbz;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HJG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HJG;

    iget-object v1, p0, LX/0HJG;->A01:Ljava/lang/Double;

    iget-object v0, p1, LX/0HJG;->A01:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HJG;->A00:Lcom/instagram/api/schemas/ClipsItemDictIntf;

    iget-object v0, p1, LX/0HJG;->A00:Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HJG;->A02:Ljava/lang/Double;

    iget-object v0, p1, LX/0HJG;->A02:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HJG;->A01:Ljava/lang/Double;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HJG;->A00:Lcom/instagram/api/schemas/ClipsItemDictIntf;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HJG;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
