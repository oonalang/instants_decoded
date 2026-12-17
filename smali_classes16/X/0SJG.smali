.class public final LX/0SJG;
.super LX/0JTX;
.source ""

# interfaces
.implements LX/0mpL;


# instance fields
.field public A00:LX/03Vj;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Z


# virtual methods
.method public final BW3()LX/03Vj;
    .locals 1

    iget-object v0, p0, LX/0SJG;->A00:LX/03Vj;

    return-object v0
.end method

.method public final BnJ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SJG;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0eew;->A00(LX/0mpL;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bys()Z
    .locals 1

    iget-boolean v0, p0, LX/0SJG;->A04:Z

    return v0
.end method

.method public final CES()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SJG;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CNj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SJG;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0eew;->A01(LX/02gd;LX/0mpL;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SJG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SJG;

    iget-object v1, p0, LX/0SJG;->A00:LX/03Vj;

    iget-object v0, p1, LX/0SJG;->A00:LX/03Vj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SJG;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0SJG;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SJG;->A04:Z

    iget-boolean v0, p1, LX/0SJG;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SJG;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0SJG;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJG;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0SJG;->A02:Ljava/lang/String;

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

    iget-object v0, p0, LX/0SJG;->A00:LX/03Vj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SJG;->A03:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SJG;->A04:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJG;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJG;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
