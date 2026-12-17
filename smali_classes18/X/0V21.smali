.class public final LX/0V21;
.super LX/06co;
.source ""

# interfaces
.implements LX/0zwN;


# instance fields
.field public A00:LX/0Gse;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final Ayj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V21;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Ayk()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0V21;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Ayl()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0V21;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final B4N()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V21;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final BAh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V21;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BF2()LX/0Gse;
    .locals 1

    iget-object v0, p0, LX/0V21;->A00:LX/0Gse;

    return-object v0
.end method

.method public final BLF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V21;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0mP4;->A01(LX/0zwN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CbU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V21;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0mP4;->A02(LX/0zwN;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0V21;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0V21;

    iget-object v1, p0, LX/0V21;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0V21;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V21;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0V21;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V21;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0V21;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V21;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0V21;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V21;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0V21;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V21;->A00:LX/0Gse;

    iget-object v0, p1, LX/0V21;->A00:LX/0Gse;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0V21;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0V21;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V21;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0V21;->A07:Ljava/lang/String;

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

    iget-object v0, p0, LX/0V21;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0V21;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V21;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V21;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V21;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V21;->A00:LX/0Gse;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V21;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V21;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
