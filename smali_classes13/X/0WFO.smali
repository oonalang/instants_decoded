.class public abstract synthetic LX/0WFO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gbs;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x69f96e54

    if-eq p1, v0, :cond_1

    const v0, 0x6cd4a198

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0gbs;->Dfz()Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0gbs;->Br2()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02gd;LX/0gbs;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, LX/0gbs;->Br2()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v1

    const-string v0, "custom_feed"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gbs;->Dfz()Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    move-result-object v1

    const-string v0, "tombstone_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
