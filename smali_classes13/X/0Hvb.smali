.class public final LX/0Hvb;
.super LX/0I3N;
.source ""

# interfaces
.implements LX/05fN;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public A03:Z


# virtual methods
.method public final Bc9()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Hvb;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/04BU;->A00(LX/05fN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cif()Z
    .locals 1

    iget-boolean v0, p0, LX/0Hvb;->A03:Z

    return v0
.end method

.method public final Dh3()I
    .locals 1

    iget v0, p0, LX/0Hvb;->A00:I

    return v0
.end method

.method public final DoT()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Hvb;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/04BU;->A01(LX/02gd;LX/05fN;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Hvb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Hvb;

    iget-object v1, p0, LX/0Hvb;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0Hvb;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Hvb;->A03:Z

    iget-boolean v0, p1, LX/0Hvb;->A03:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Hvb;->A00:I

    iget v0, p1, LX/0Hvb;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Hvb;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Hvb;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Hvb;->A02:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Hvb;->A03:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Hvb;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hvb;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
