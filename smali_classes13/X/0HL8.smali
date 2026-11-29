.class public final LX/0HL8;
.super LX/00dH;
.source ""

# interfaces
.implements LX/0gdN;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;


# virtual methods
.method public final bridge synthetic Ape()LX/0V0m;
    .locals 1

    new-instance v0, LX/0ImD;

    invoke-direct {v0, p0}, LX/0V0m;-><init>(LX/0gdN;)V

    return-object v0
.end method

.method public final BfT()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HL8;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final C65()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HL8;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WRk;->A00(LX/0gdN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Ctu()I
    .locals 1

    iget v0, p0, LX/0HL8;->A00:I

    return v0
.end method

.method public final Ctv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HL8;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final D40()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HL8;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final D47()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HL8;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0WRk;->A01(LX/02gd;LX/0gdN;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HL8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HL8;

    iget-object v1, p0, LX/0HL8;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0HL8;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HL8;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0HL8;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0HL8;->A00:I

    iget v0, p1, LX/0HL8;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HL8;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0HL8;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HL8;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0HL8;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HL8;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0HL8;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/0HL8;->A04:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HL8;->A05:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0HL8;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HL8;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HL8;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HL8;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
