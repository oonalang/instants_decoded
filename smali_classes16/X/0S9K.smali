.class public final LX/0S9K;
.super LX/06co;
.source ""

# interfaces
.implements LX/0qCl;


# instance fields
.field public A00:Lcom/instagram/api/schemas/ReelRankerScoresIntf;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0eF1;->A00(LX/0qCl;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Coo()Lcom/instagram/api/schemas/ReelRankerScoresIntf;
    .locals 1

    iget-object v0, p0, LX/0S9K;->A00:Lcom/instagram/api/schemas/ReelRankerScoresIntf;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0eF1;->A01(LX/0qCl;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S9K;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S9K;

    iget-object v1, p0, LX/0S9K;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0S9K;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S9K;->A00:Lcom/instagram/api/schemas/ReelRankerScoresIntf;

    iget-object v0, p1, LX/0S9K;->A00:Lcom/instagram/api/schemas/ReelRankerScoresIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S9K;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0S9K;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S9K;->A00:Lcom/instagram/api/schemas/ReelRankerScoresIntf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
