.class public final LX/0S8D;
.super LX/06co;
.source ""

# interfaces
.implements LX/0qMA;


# instance fields
.field public A00:LX/0GuA;

.field public A01:LX/0Uir;

.field public A02:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

.field public A03:LX/0qOA;


# virtual methods
.method public final AzK()LX/0GuA;
    .locals 1

    iget-object v0, p0, LX/0S8D;->A00:LX/0GuA;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0e3M;->A00(LX/0qMA;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CYC()LX/0Uir;
    .locals 1

    iget-object v0, p0, LX/0S8D;->A01:LX/0Uir;

    return-object v0
.end method

.method public final CYE()Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;
    .locals 1

    iget-object v0, p0, LX/0S8D;->A02:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    return-object v0
.end method

.method public final CYL()LX/0qOA;
    .locals 1

    iget-object v0, p0, LX/0S8D;->A03:LX/0qOA;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0e3M;->A01(LX/0qMA;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S8D;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S8D;

    iget-object v1, p0, LX/0S8D;->A00:LX/0GuA;

    iget-object v0, p1, LX/0S8D;->A00:LX/0GuA;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S8D;->A01:LX/0Uir;

    iget-object v0, p1, LX/0S8D;->A01:LX/0Uir;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S8D;->A02:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    iget-object v0, p1, LX/0S8D;->A02:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S8D;->A03:LX/0qOA;

    iget-object v0, p1, LX/0S8D;->A03:LX/0qOA;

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

    iget-object v0, p0, LX/0S8D;->A00:LX/0GuA;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S8D;->A01:LX/0Uir;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S8D;->A02:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S8D;->A03:LX/0qOA;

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
