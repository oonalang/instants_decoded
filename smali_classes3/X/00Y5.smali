.class public final LX/00Y5;
.super LX/06co;
.source ""

# interfaces
.implements LX/04dP;


# instance fields
.field public A00:Lcom/instagram/api/schemas/TIFUDestination;

.field public A01:Lcom/instagram/api/schemas/TIFUDestination;

.field public A02:Lcom/instagram/api/schemas/TIFUDestination;

.field public A03:Lcom/instagram/api/schemas/TIFUDestination;

.field public A04:Lcom/instagram/api/schemas/TIFUDestination;

.field public A05:Lcom/instagram/api/schemas/TIFUDestination;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/03dV;->A00(LX/04dP;I)Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    return-object v0
.end method

.method public final CKs()Lcom/instagram/api/schemas/TIFUDestination;
    .locals 1

    iget-object v0, p0, LX/00Y5;->A00:Lcom/instagram/api/schemas/TIFUDestination;

    return-object v0
.end method

.method public final DT4()Lcom/instagram/api/schemas/TIFUDestination;
    .locals 1

    iget-object v0, p0, LX/00Y5;->A01:Lcom/instagram/api/schemas/TIFUDestination;

    return-object v0
.end method

.method public final DUq()Lcom/instagram/api/schemas/TIFUDestination;
    .locals 1

    iget-object v0, p0, LX/00Y5;->A02:Lcom/instagram/api/schemas/TIFUDestination;

    return-object v0
.end method

.method public final DUr()Lcom/instagram/api/schemas/TIFUDestination;
    .locals 1

    iget-object v0, p0, LX/00Y5;->A03:Lcom/instagram/api/schemas/TIFUDestination;

    return-object v0
.end method

.method public final DUs()Lcom/instagram/api/schemas/TIFUDestination;
    .locals 1

    iget-object v0, p0, LX/00Y5;->A04:Lcom/instagram/api/schemas/TIFUDestination;

    return-object v0
.end method

.method public final DUt()Lcom/instagram/api/schemas/TIFUDestination;
    .locals 1

    iget-object v0, p0, LX/00Y5;->A05:Lcom/instagram/api/schemas/TIFUDestination;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/03dV;->A02(LX/04dP;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00Y5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00Y5;

    iget-object v1, p0, LX/00Y5;->A00:Lcom/instagram/api/schemas/TIFUDestination;

    iget-object v0, p1, LX/00Y5;->A00:Lcom/instagram/api/schemas/TIFUDestination;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00Y5;->A01:Lcom/instagram/api/schemas/TIFUDestination;

    iget-object v0, p1, LX/00Y5;->A01:Lcom/instagram/api/schemas/TIFUDestination;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00Y5;->A02:Lcom/instagram/api/schemas/TIFUDestination;

    iget-object v0, p1, LX/00Y5;->A02:Lcom/instagram/api/schemas/TIFUDestination;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00Y5;->A03:Lcom/instagram/api/schemas/TIFUDestination;

    iget-object v0, p1, LX/00Y5;->A03:Lcom/instagram/api/schemas/TIFUDestination;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00Y5;->A04:Lcom/instagram/api/schemas/TIFUDestination;

    iget-object v0, p1, LX/00Y5;->A04:Lcom/instagram/api/schemas/TIFUDestination;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00Y5;->A05:Lcom/instagram/api/schemas/TIFUDestination;

    iget-object v0, p1, LX/00Y5;->A05:Lcom/instagram/api/schemas/TIFUDestination;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/00Y5;->A00:Lcom/instagram/api/schemas/TIFUDestination;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00Y5;->A01:Lcom/instagram/api/schemas/TIFUDestination;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00Y5;->A02:Lcom/instagram/api/schemas/TIFUDestination;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00Y5;->A03:Lcom/instagram/api/schemas/TIFUDestination;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00Y5;->A04:Lcom/instagram/api/schemas/TIFUDestination;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00Y5;->A05:Lcom/instagram/api/schemas/TIFUDestination;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
