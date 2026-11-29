.class public final LX/0HOe;
.super LX/00dH;
.source ""

# interfaces
.implements LX/0gcz;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/user/model/User;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0XFL;->A00(LX/0gcz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DmK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HOe;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DmQ()I
    .locals 1

    iget v0, p0, LX/0HOe;->A00:I

    return v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HOe;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final DmX()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0HOe;->A01:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final DmY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HOe;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DmZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HOe;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0XFL;->A01(LX/02gd;LX/0gcz;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HOe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HOe;

    iget-object v1, p0, LX/0HOe;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0HOe;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0HOe;->A00:I

    iget v0, p1, LX/0HOe;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HOe;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0HOe;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HOe;->A01:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/0HOe;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HOe;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0HOe;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HOe;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0HOe;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0HOe;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0HOe;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HOe;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HOe;->A01:Lcom/instagram/user/model/User;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HOe;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HOe;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
