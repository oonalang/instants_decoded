.class public final LX/0HTs;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0ha3;


# instance fields
.field public A00:LX/06Pk;

.field public A01:LX/0R2J;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# virtual methods
.method public final bridge synthetic Ais()LX/0UiD;
    .locals 1

    new-instance v0, LX/0ILD;

    invoke-direct {v0, p0}, LX/0UiD;-><init>(LX/0ha3;)V

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0W3l;->A00(LX/0ha3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CUO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HTs;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CUT()LX/06Pk;
    .locals 1

    iget-object v0, p0, LX/0HTs;->A00:LX/06Pk;

    return-object v0
.end method

.method public final Cwn()LX/0R2J;
    .locals 1

    iget-object v0, p0, LX/0HTs;->A01:LX/0R2J;

    return-object v0
.end method

.method public final Dp4()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HTs;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0W3l;->A01(LX/0ha3;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HTs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HTs;

    iget-object v1, p0, LX/0HTs;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0HTs;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HTs;->A00:LX/06Pk;

    iget-object v0, p1, LX/0HTs;->A00:LX/06Pk;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HTs;->A01:LX/0R2J;

    iget-object v0, p1, LX/0HTs;->A01:LX/0R2J;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HTs;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0HTs;->A03:Ljava/util/List;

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

    iget-object v0, p0, LX/0HTs;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HTs;->A00:LX/06Pk;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HTs;->A01:LX/0R2J;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HTs;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
