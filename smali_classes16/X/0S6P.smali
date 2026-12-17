.class public final LX/0S6P;
.super LX/06co;
.source ""

# interfaces
.implements LX/0qFA;


# instance fields
.field public A00:LX/0mAp;

.field public A01:LX/0qBz;

.field public A02:LX/0qEz;


# virtual methods
.method public final B8F()LX/0mAp;
    .locals 1

    iget-object v0, p0, LX/0S6P;->A00:LX/0mAp;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0dl1;->A00(LX/0qFA;I)LX/06cr;

    move-result-object v0

    return-object v0
.end method

.method public final Ccu()LX/0qBz;
    .locals 1

    iget-object v0, p0, LX/0S6P;->A01:LX/0qBz;

    return-object v0
.end method

.method public final Cq5()LX/0qEz;
    .locals 1

    iget-object v0, p0, LX/0S6P;->A02:LX/0qEz;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0dl1;->A01(LX/0qFA;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S6P;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S6P;

    iget-object v1, p0, LX/0S6P;->A00:LX/0mAp;

    iget-object v0, p1, LX/0S6P;->A00:LX/0mAp;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S6P;->A01:LX/0qBz;

    iget-object v0, p1, LX/0S6P;->A01:LX/0qBz;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S6P;->A02:LX/0qEz;

    iget-object v0, p1, LX/0S6P;->A02:LX/0qEz;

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

    iget-object v0, p0, LX/0S6P;->A00:LX/0mAp;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S6P;->A01:LX/0qBz;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S6P;->A02:LX/0qEz;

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
