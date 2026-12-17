.class public abstract synthetic LX/0eEM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/RIXUCoverElementIntf;I)Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;
    .locals 1

    const v0, -0x654dccf8

    if-eq p1, v0, :cond_3

    const v0, -0x3997db4f

    if-eq p1, v0, :cond_2

    const v0, -0x244f9e65

    if-eq p1, v0, :cond_1

    const v0, 0x6f2d2b2

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->DQi()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->BCt()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->DQY()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->BCw()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/RIXUCoverElementIntf;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->BCt()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v1

    const-string v0, "bottom_left"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->BCw()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v1

    const-string v0, "bottom_right"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->DQY()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v1

    const-string/jumbo v0, "top_left"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->DQi()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v1

    const-string/jumbo v0, "top_right"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
