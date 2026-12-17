.class public final LX/0SL8;
.super LX/0JTc;
.source ""

# interfaces
.implements LX/04gQ;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# virtual methods
.method public final Azt()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SL8;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final B8K()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SL8;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/02Ao;->A00(LX/04gQ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C6X()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SL8;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final EA2()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SL8;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/02Ao;->A01(LX/04gQ;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SL8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SL8;

    iget-object v1, p0, LX/0SL8;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0SL8;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SL8;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0SL8;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SL8;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0SL8;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SL8;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SL8;->A00:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0SL8;->A01:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SL8;->A02:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SL8;->A03:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SL8;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
