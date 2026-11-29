.class public final LX/0I1J;
.super LX/0I3O;
.source ""

# interfaces
.implements LX/06BZ;


# instance fields
.field public A00:LX/0GIZ;

.field public A01:LX/05n1;

.field public A02:LX/0glO;

.field public A03:LX/05jK;

.field public A04:Ljava/util/List;


# virtual methods
.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/04EJ;->A00(LX/06BZ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CPI()LX/05n1;
    .locals 1

    iget-object v0, p0, LX/0I1J;->A01:LX/05n1;

    return-object v0
.end method

.method public final Cm7()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0I1J;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final D1w()LX/0glO;
    .locals 1

    iget-object v0, p0, LX/0I1J;->A02:LX/0glO;

    return-object v0
.end method

.method public final D2W()LX/0GIZ;
    .locals 1

    iget-object v0, p0, LX/0I1J;->A00:LX/0GIZ;

    return-object v0
.end method

.method public final DD9()LX/05jK;
    .locals 1

    iget-object v0, p0, LX/0I1J;->A03:LX/05jK;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/04EJ;->A01(LX/06BZ;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I1J;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I1J;

    iget-object v1, p0, LX/0I1J;->A01:LX/05n1;

    iget-object v0, p1, LX/0I1J;->A01:LX/05n1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I1J;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0I1J;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I1J;->A02:LX/0glO;

    iget-object v0, p1, LX/0I1J;->A02:LX/0glO;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I1J;->A00:LX/0GIZ;

    iget-object v0, p1, LX/0I1J;->A00:LX/0GIZ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I1J;->A03:LX/05jK;

    iget-object v0, p1, LX/0I1J;->A03:LX/05jK;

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

    iget-object v0, p0, LX/0I1J;->A01:LX/05n1;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0I1J;->A04:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I1J;->A02:LX/0glO;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I1J;->A00:LX/0GIZ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I1J;->A03:LX/05jK;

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
