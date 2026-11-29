.class public final LX/0HRX;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0guN;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;


# virtual methods
.method public final bridge synthetic Agg()LX/0Tzd;
    .locals 1

    new-instance v0, LX/0IIG;

    invoke-direct {v0, p0}, LX/0Tzd;-><init>(LX/0guN;)V

    return-object v0
.end method

.method public final C32()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HRX;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Vnw;->A00(LX/0guN;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CQH()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HRX;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0Vnw;->A01(LX/0guN;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HRX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HRX;

    iget-object v1, p0, LX/0HRX;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0HRX;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HRX;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0HRX;->A01:Ljava/util/List;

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

    iget-object v0, p0, LX/0HRX;->A00:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HRX;->A01:Ljava/util/List;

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
