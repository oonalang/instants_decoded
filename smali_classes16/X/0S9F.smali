.class public final LX/0S9F;
.super LX/06co;
.source ""

# interfaces
.implements LX/0qUA;


# instance fields
.field public A00:LX/0N0y;

.field public A01:LX/0qb1;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# virtual methods
.method public final B8I()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0S9F;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final Bdt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S9F;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Bkr()LX/0qb1;
    .locals 1

    iget-object v0, p0, LX/0S9F;->A01:LX/0qb1;

    return-object v0
.end method

.method public final Bks()LX/0N0y;
    .locals 1

    iget-object v0, p0, LX/0S9F;->A00:LX/0N0y;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0eDZ;->A00(LX/0qUA;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C9W()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S9F;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0eDZ;->A01(LX/0qUA;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S9F;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S9F;

    iget-object v1, p0, LX/0S9F;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0S9F;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S9F;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0S9F;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S9F;->A01:LX/0qb1;

    iget-object v0, p1, LX/0S9F;->A01:LX/0qb1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S9F;->A00:LX/0N0y;

    iget-object v0, p1, LX/0S9F;->A00:LX/0N0y;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S9F;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0S9F;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0S9F;->A04:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S9F;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S9F;->A01:LX/0qb1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S9F;->A00:LX/0N0y;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S9F;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
