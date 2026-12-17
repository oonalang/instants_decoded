.class public final LX/0S4C;
.super LX/06co;
.source ""

# interfaces
.implements LX/0qb9;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0PGF;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final BJU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S4C;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0dcG;->A00(LX/0qb9;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C8r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S4C;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final CJC()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0S4C;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CJD()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0S4C;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CJE()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0S4C;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CJF()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0S4C;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CMT()LX/0PGF;
    .locals 1

    iget-object v0, p0, LX/0S4C;->A02:LX/0PGF;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0dcG;->A01(LX/0qb9;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S4C;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S4C;

    iget-object v1, p0, LX/0S4C;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0S4C;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0S4C;->A00:I

    iget v0, p1, LX/0S4C;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S4C;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0S4C;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S4C;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S4C;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S4C;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S4C;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S4C;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S4C;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S4C;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S4C;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S4C;->A02:LX/0PGF;

    iget-object v0, p1, LX/0S4C;->A02:LX/0PGF;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0S4C;->A01:I

    iget v0, p1, LX/0S4C;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0S4C;->A00:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0S4C;->A01:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0S4C;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0S4C;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S4C;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S4C;->A03:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S4C;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S4C;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S4C;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S4C;->A02:LX/0PGF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0S4C;->A01:I

    add-int/2addr v1, v0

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
