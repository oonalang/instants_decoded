.class public final LX/00Z2;
.super LX/06co;
.source ""

# interfaces
.implements LX/04cV;


# instance fields
.field public A00:Lcom/instagram/api/schemas/DSPMetadata;

.field public A01:LX/04cM;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final BfP()Lcom/instagram/api/schemas/DSPMetadata;
    .locals 1

    iget-object v0, p0, LX/00Z2;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/03dZ;->A01(LX/04cV;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CS8()LX/04cM;
    .locals 1

    iget-object v0, p0, LX/00Z2;->A01:LX/04cM;

    return-object v0
.end method

.method public final CSj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00Z2;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final DrL()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/00Z2;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/03dZ;->A02(LX/04cV;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00Z2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00Z2;

    iget-object v1, p0, LX/00Z2;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    iget-object v0, p1, LX/00Z2;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00Z2;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/00Z2;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00Z2;->A01:LX/04cM;

    iget-object v0, p1, LX/00Z2;->A01:LX/04cM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00Z2;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/00Z2;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/00Z2;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00Z2;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00Z2;->A01:LX/04cM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00Z2;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
