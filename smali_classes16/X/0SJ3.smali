.class public final LX/0SJ3;
.super LX/0JTX;
.source ""

# interfaces
.implements LX/0Jgo;


# instance fields
.field public A00:LX/0pye;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;


# virtual methods
.method public final Bo3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SJ3;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0eD2;->A00(LX/0Jgo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Btv()LX/0pye;
    .locals 1

    iget-object v0, p0, LX/0SJ3;->A00:LX/0pye;

    return-object v0
.end method

.method public final CMy()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SJ3;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final DHM()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SJ3;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final DHO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SJ3;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0eD2;->A01(LX/02gd;LX/0Jgo;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SJ3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SJ3;

    iget-object v1, p0, LX/0SJ3;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SJ3;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJ3;->A00:LX/0pye;

    iget-object v0, p1, LX/0SJ3;->A00:LX/0pye;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJ3;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0SJ3;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJ3;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0SJ3;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJ3;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0SJ3;->A02:Ljava/lang/String;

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

    iget-object v0, p0, LX/0SJ3;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SJ3;->A00:LX/0pye;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJ3;->A03:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJ3;->A04:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJ3;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
