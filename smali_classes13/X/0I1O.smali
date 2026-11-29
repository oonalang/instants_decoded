.class public final LX/0I1O;
.super LX/0I3O;
.source ""

# interfaces
.implements LX/0hbt;


# instance fields
.field public A00:LX/0QVV;

.field public A01:LX/0QwE;

.field public A02:Ljava/util/List;


# virtual methods
.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WNK;->A00(LX/0hbt;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Car()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0I1O;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final CnG()LX/0QVV;
    .locals 1

    iget-object v0, p0, LX/0I1O;->A00:LX/0QVV;

    return-object v0
.end method

.method public final Dsc()LX/0QwE;
    .locals 1

    iget-object v0, p0, LX/0I1O;->A01:LX/0QwE;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0WNK;->A01(LX/0hbt;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I1O;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I1O;

    iget-object v1, p0, LX/0I1O;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0I1O;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I1O;->A00:LX/0QVV;

    iget-object v0, p1, LX/0I1O;->A00:LX/0QVV;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I1O;->A01:LX/0QwE;

    iget-object v0, p1, LX/0I1O;->A01:LX/0QwE;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0I1O;->A02:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0I1O;->A00:LX/0QVV;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I1O;->A01:LX/0QwE;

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
