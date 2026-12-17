.class public final LX/0SMW;
.super LX/0JTc;
.source ""

# interfaces
.implements LX/0qbP;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0drL;->A00(LX/0qbP;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final C9T()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SMW;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final DGE()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SMW;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0drL;->A01(LX/0qbP;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SMW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SMW;

    iget-object v1, p0, LX/0SMW;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0SMW;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SMW;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0SMW;->A01:Ljava/util/List;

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

    iget-object v0, p0, LX/0SMW;->A00:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SMW;->A01:Ljava/util/List;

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
