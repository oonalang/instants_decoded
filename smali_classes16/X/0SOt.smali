.class public final LX/0SOt;
.super LX/0JTc;
.source ""

# interfaces
.implements LX/0qbX;


# instance fields
.field public A00:LX/04Ac;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;


# virtual methods
.method public final B8N()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SOt;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final BLf()LX/04Ac;
    .locals 1

    iget-object v0, p0, LX/0SOt;->A00:LX/04Ac;

    return-object v0
.end method

.method public final BMn()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SOt;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ehR;->A00(LX/0qbX;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DZw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SOt;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Day()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SOt;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ehR;->A01(LX/0qbX;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SOt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SOt;

    iget-object v1, p0, LX/0SOt;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0SOt;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SOt;->A00:LX/04Ac;

    iget-object v0, p1, LX/0SOt;->A00:LX/04Ac;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SOt;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0SOt;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SOt;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0SOt;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SOt;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0SOt;->A04:Ljava/util/List;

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

    iget-object v0, p0, LX/0SOt;->A03:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SOt;->A00:LX/04Ac;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SOt;->A02:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SOt;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SOt;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
