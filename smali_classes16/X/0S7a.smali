.class public final LX/0S7a;
.super LX/06co;
.source ""

# interfaces
.implements LX/0qCh;


# instance fields
.field public A00:LX/0qCi;

.field public A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0dvo;->A00(LX/0qCh;I)LX/06cr;

    move-result-object v0

    return-object v0
.end method

.method public final Bzj()Lcom/instagram/api/schemas/MediaFollowHashtagInfo;
    .locals 1

    iget-object v0, p0, LX/0S7a;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    return-object v0
.end method

.method public final DXK()LX/0qCi;
    .locals 1

    iget-object v0, p0, LX/0S7a;->A00:LX/0qCi;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0dvo;->A01(LX/0qCh;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S7a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S7a;

    iget-object v1, p0, LX/0S7a;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    iget-object v0, p1, LX/0S7a;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S7a;->A00:LX/0qCi;

    iget-object v0, p1, LX/0S7a;->A00:LX/0qCi;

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

    iget-object v0, p0, LX/0S7a;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S7a;->A00:LX/0qCi;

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
