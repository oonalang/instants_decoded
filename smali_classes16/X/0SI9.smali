.class public final LX/0SI9;
.super LX/0JTX;
.source ""

# interfaces
.implements LX/0qAZ;


# instance fields
.field public A00:Lcom/instagram/api/schemas/MusicActivationInfo;

.field public A01:Lcom/instagram/api/schemas/MusicInfo;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final BHw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SI9;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0eAt;->A00(LX/0qAZ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CRy()Lcom/instagram/api/schemas/MusicActivationInfo;
    .locals 1

    iget-object v0, p0, LX/0SI9;->A00:Lcom/instagram/api/schemas/MusicActivationInfo;

    return-object v0
.end method

.method public final CSC()Lcom/instagram/api/schemas/MusicInfo;
    .locals 1

    iget-object v0, p0, LX/0SI9;->A01:Lcom/instagram/api/schemas/MusicInfo;

    return-object v0
.end method

.method public final D68()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SI9;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0eAt;->A01(LX/02gd;LX/0qAZ;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SI9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SI9;

    iget-object v1, p0, LX/0SI9;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0SI9;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SI9;->A00:Lcom/instagram/api/schemas/MusicActivationInfo;

    iget-object v0, p1, LX/0SI9;->A00:Lcom/instagram/api/schemas/MusicActivationInfo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SI9;->A01:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v0, p1, LX/0SI9;->A01:Lcom/instagram/api/schemas/MusicInfo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SI9;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SI9;->A02:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0SI9;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SI9;->A00:Lcom/instagram/api/schemas/MusicActivationInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SI9;->A01:Lcom/instagram/api/schemas/MusicInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SI9;->A02:Ljava/lang/Boolean;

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
