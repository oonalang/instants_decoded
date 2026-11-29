.class public final LX/0HJ4;
.super LX/00dH;
.source ""

# interfaces
.implements LX/0gbs;


# instance fields
.field public A00:Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

.field public A01:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;


# virtual methods
.method public final bridge synthetic AmN()LX/0UBT;
    .locals 1

    new-instance v0, LX/0IUY;

    invoke-direct {v0, p0}, LX/0UBT;-><init>(LX/0gbs;)V

    return-object v0
.end method

.method public final Br2()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;
    .locals 1

    iget-object v0, p0, LX/0HJ4;->A01:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WFO;->A00(LX/0gbs;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Dfz()Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;
    .locals 1

    iget-object v0, p0, LX/0HJ4;->A00:Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0WFO;->A01(LX/02gd;LX/0gbs;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HJ4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HJ4;

    iget-object v1, p0, LX/0HJ4;->A01:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    iget-object v0, p1, LX/0HJ4;->A01:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HJ4;->A00:Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    iget-object v0, p1, LX/0HJ4;->A00:Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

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

    iget-object v0, p0, LX/0HJ4;->A01:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HJ4;->A00:Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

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
