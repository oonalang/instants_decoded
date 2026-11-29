.class public abstract synthetic LX/0aO2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gsO;LX/0gsO;)LX/0HPa;
    .locals 2

    invoke-interface {p0}, LX/0gsO;->BJ5()LX/0QN6;

    invoke-interface {p0}, LX/0gsO;->CEa()I

    invoke-interface {p1}, LX/0gsO;->BJ5()LX/0QN6;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0gsO;->CEa()I

    move-result v1

    new-instance v0, LX/0HPa;

    invoke-direct {v0, p0, v1}, LX/0HPa;-><init>(LX/0QN6;I)V

    return-object v0
.end method

.method public static A01(LX/0gsO;I)Ljava/lang/Object;
    .locals 1

    const v0, 0x1d6c7940

    if-eq p1, v0, :cond_1

    const v0, 0x5e663ba3

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0gsO;->BJ5()LX/0QN6;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0gsO;->CEa()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0gsO;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0gsO;->BJ5()LX/0QN6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0gsO;->CEa()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "gift_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
