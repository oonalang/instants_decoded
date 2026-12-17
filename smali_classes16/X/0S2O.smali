.class public final LX/0S2O;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0pxN;


# instance fields
.field public A00:Lcom/instagram/api/schemas/RelationshipInfoDict;

.field public A01:Lcom/instagram/user/model/User;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0eOP;->A00(LX/0pxN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final D17()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0S2O;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DTT()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0S2O;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DXP()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0S2O;->A01:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final Dc5()Lcom/instagram/api/schemas/RelationshipInfoDict;
    .locals 1

    iget-object v0, p0, LX/0S2O;->A00:Lcom/instagram/api/schemas/RelationshipInfoDict;

    return-object v0
.end method

.method public final Dd9()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0S2O;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0eOP;->A01(LX/02gd;LX/0pxN;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S2O;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S2O;

    iget-object v1, p0, LX/0S2O;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0S2O;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2O;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S2O;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2O;->A01:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/0S2O;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2O;->A00:Lcom/instagram/api/schemas/RelationshipInfoDict;

    iget-object v0, p1, LX/0S2O;->A00:Lcom/instagram/api/schemas/RelationshipInfoDict;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2O;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S2O;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0S2O;->A02:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S2O;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2O;->A01:Lcom/instagram/user/model/User;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2O;->A00:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2O;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
