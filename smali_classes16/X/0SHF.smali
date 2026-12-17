.class public final LX/0SHF;
.super LX/0JTX;
.source ""

# interfaces
.implements LX/03wD;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Z


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/02Bf;->A00(LX/03wD;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CJj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SHF;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final CMy()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SHF;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final CMz()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SHF;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final CR2()Z
    .locals 1

    iget-boolean v0, p0, LX/0SHF;->A03:Z

    return v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/02Bf;->A01(LX/02gd;LX/03wD;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SHF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SHF;

    iget-object v1, p0, LX/0SHF;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0SHF;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHF;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0SHF;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHF;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0SHF;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SHF;->A03:Z

    iget-boolean v0, p1, LX/0SHF;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0SHF;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SHF;->A02:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHF;->A01:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SHF;->A03:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
