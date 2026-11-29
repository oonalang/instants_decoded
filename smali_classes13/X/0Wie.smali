.class public abstract synthetic LX/0Wie;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppMagicRecs;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6ca84826

    if-eq p1, v0, :cond_3

    const v0, 0x323b94

    if-eq p1, v0, :cond_2

    const v0, 0x1ea0e7ff

    if-eq p1, v0, :cond_1

    const v0, 0x67c0107e

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->CJR()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->DD6()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->CUH()LX/0GGd;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->D7B()Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppMagicRecs;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "hidden_recommendation_count"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->CJR()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->CUH()LX/0GGd;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "kind"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->D7B()Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;

    move-result-object v1

    const-string v0, "recommendations"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "revision_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppMagicRecs;->DD6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
