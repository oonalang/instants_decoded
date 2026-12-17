.class public abstract synthetic LX/0jhz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppMagicRecs;Lcom/instagram/api/schemas/TextAppMagicRecs;)Lcom/instagram/api/schemas/TextAppMagicRecsImpl;
    .locals 7

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->C0k()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->CBs()LX/0YNG;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->CqF()Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->CwK()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppMagicRecs;->C0k()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppMagicRecs;->C0k()Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppMagicRecs;->CBs()LX/0YNG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppMagicRecs;->CBs()LX/0YNG;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppMagicRecs;->CqF()Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppMagicRecs;->CqF()Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;

    move-result-object v2

    if-eqz v6, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;->BTG()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;->BTG()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;->BTG()Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    const/16 v0, 0x1cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnectionImpl;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnectionImpl;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    move-object v6, v2

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppMagicRecs;->CwK()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppMagicRecs;->CwK()Ljava/lang/String;

    move-result-object v3

    :cond_5
    const/16 v0, 0x1cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/TextAppMagicRecsImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppMagicRecsImpl;->A02:Ljava/lang/Integer;

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppMagicRecsImpl;->A00:LX/0YNG;

    iput-object v6, v1, Lcom/instagram/api/schemas/TextAppMagicRecsImpl;->A01:Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppMagicRecsImpl;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppMagicRecs;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6ca84826

    if-eq p1, v0, :cond_3

    const v0, 0x323b94

    if-eq p1, v0, :cond_2

    const v0, 0x1ea0e7ff

    if-eq p1, v0, :cond_1

    const v0, 0x67c0107e

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->C0k()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->CwK()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->CBs()LX/0YNG;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->CqF()Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/TextAppMagicRecs;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "hidden_recommendation_count"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->C0k()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->CBs()LX/0YNG;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "kind"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->CqF()Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;

    move-result-object v1

    const-string/jumbo v0, "recommendations"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "revision_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->CwK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
