.class public abstract synthetic LX/0eF1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qCl;I)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0xd1b

    if-eq p1, v0, :cond_1

    const v0, 0x6239fd47

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0qCl;->Coo()Lcom/instagram/api/schemas/ReelRankerScoresIntf;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0qCl;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0qCl;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "id"

    invoke-interface {p0}, LX/0qCl;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qCl;->Coo()Lcom/instagram/api/schemas/ReelRankerScoresIntf;

    move-result-object v1

    const-string/jumbo v0, "ranker_scores"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
