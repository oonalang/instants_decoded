.class public final LX/0SN5;
.super LX/0JTc;
.source ""

# interfaces
.implements LX/04gR;


# instance fields
.field public A00:LX/0MZ7;

.field public A01:LX/04SA;

.field public A02:LX/0qB7;

.field public A03:LX/04Ca;

.field public A04:Ljava/util/List;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/02KA;->A00(LX/04gR;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C6l()LX/04SA;
    .locals 1

    iget-object v0, p0, LX/0SN5;->A01:LX/04SA;

    return-object v0
.end method

.method public final CUa()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SN5;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final Ckf()LX/0qB7;
    .locals 1

    iget-object v0, p0, LX/0SN5;->A02:LX/0qB7;

    return-object v0
.end method

.method public final ClG()LX/0MZ7;
    .locals 1

    iget-object v0, p0, LX/0SN5;->A00:LX/0MZ7;

    return-object v0
.end method

.method public final CwN()LX/04Ca;
    .locals 1

    iget-object v0, p0, LX/0SN5;->A03:LX/04Ca;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/02KA;->A01(LX/04gR;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SN5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SN5;

    iget-object v1, p0, LX/0SN5;->A01:LX/04SA;

    iget-object v0, p1, LX/0SN5;->A01:LX/04SA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SN5;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0SN5;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SN5;->A02:LX/0qB7;

    iget-object v0, p1, LX/0SN5;->A02:LX/0qB7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SN5;->A00:LX/0MZ7;

    iget-object v0, p1, LX/0SN5;->A00:LX/0MZ7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SN5;->A03:LX/04Ca;

    iget-object v0, p1, LX/0SN5;->A03:LX/04Ca;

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

    iget-object v0, p0, LX/0SN5;->A01:LX/04SA;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SN5;->A04:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SN5;->A02:LX/0qB7;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SN5;->A00:LX/0MZ7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SN5;->A03:LX/04Ca;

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
