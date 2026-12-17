.class public abstract synthetic LX/0jbc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0pvn;LX/0pvn;)LX/0RzI;
    .locals 6

    invoke-interface {p0}, LX/0pvn;->BY2()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v5

    invoke-interface {p0}, LX/0pvn;->DPw()Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    move-result-object v4

    invoke-interface {p1}, LX/0pvn;->BY2()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0pvn;->BY2()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v0

    if-eqz v5, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/0XIj;->A00(Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;)Lcom/instagram/api/schemas/TextAppFollowedInterestFeedImpl;

    move-result-object v0

    :cond_0
    move-object v5, v0

    :cond_1
    invoke-interface {p1}, LX/0pvn;->DPw()Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0pvn;->DPw()Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    move-result-object v3

    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    invoke-interface {v4}, Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;->DGh()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;->DPL()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;->DGh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;->DGh()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-interface {v3}, Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;->DPL()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const/16 v0, 0x1af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/instagram/api/schemas/InterestFeedTombstoneInfoImpl;

    invoke-direct {v3, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/instagram/api/schemas/InterestFeedTombstoneInfoImpl;->A00:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/api/schemas/InterestFeedTombstoneInfoImpl;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    move-object v4, v3

    :cond_5
    const/16 v0, 0x389

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0RzI;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0RzI;->A01:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    iput-object v4, v1, LX/0RzI;->A00:Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0pvn;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x69f96e54

    if-eq p1, v0, :cond_1

    const v0, 0x6cd4a198

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0pvn;->DPw()Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0pvn;->BY2()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/02gd;LX/0pvn;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, LX/0pvn;->BY2()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v1

    const-string v0, "custom_feed"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0pvn;->DPw()Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    move-result-object v1

    const-string/jumbo v0, "tombstone_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
