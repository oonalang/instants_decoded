.class public abstract synthetic LX/0djR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/HpAndTimeThreshold;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x243f7bad

    if-eq p1, v0, :cond_2

    const/16 v0, 0xd08

    if-eq p1, v0, :cond_1

    const v0, 0x7c3dd579

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/HpAndTimeThreshold;->DOo()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/HpAndTimeThreshold;->C1v()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/HpAndTimeThreshold;->Ch8()LX/0YFY;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/HpAndTimeThreshold;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "hp"

    invoke-interface {p0}, Lcom/instagram/api/schemas/HpAndTimeThreshold;->C1v()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/HpAndTimeThreshold;->Ch8()LX/0YFY;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "position_change_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string/jumbo v1, "time_threshold"

    invoke-interface {p0}, Lcom/instagram/api/schemas/HpAndTimeThreshold;->DOo()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
