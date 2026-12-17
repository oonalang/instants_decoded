.class public abstract synthetic LX/0jNo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qDa;LX/0qDa;)LX/0TsX;
    .locals 4

    invoke-interface {p0}, LX/0qDa;->B4B()LX/0YFg;

    move-result-object v3

    invoke-interface {p0}, LX/0qDa;->Bag()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0}, LX/0qDa;->C1M()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, LX/0qDa;->B4B()LX/0YFg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0qDa;->B4B()LX/0YFg;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/0qDa;->Bag()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0qDa;->Bag()Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, LX/0qDa;->C1M()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0qDa;->C1M()Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    new-instance v0, LX/0TsX;

    invoke-direct {v0, v3, v2, v1}, LX/0TsX;-><init>(LX/0YFg;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static A01(LX/0qDa;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x564140eb

    if-eq p1, v0, :cond_2

    const v0, 0x1ad74f79

    if-eq p1, v0, :cond_1

    const v0, 0x60bd5b4a

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0qDa;->Bag()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0qDa;->C1M()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0qDa;->B4B()LX/0YFg;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0qDa;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0qDa;->B4B()LX/0YFg;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "animation_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "delay_time_in_ms"

    invoke-interface {p0}, LX/0qDa;->Bag()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "highlight_time_in_ms"

    invoke-interface {p0}, LX/0qDa;->C1M()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
