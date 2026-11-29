.class public abstract synthetic LX/0mjO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1bAB;I)Ljava/lang/Long;
    .locals 1

    const v0, -0x5b03aa87

    if-eq p1, v0, :cond_1

    const v0, 0x3be696b2

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/1bAB;->C2j()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/1bAB;->getStartTimestamp()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/1bAB;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "end_timestamp"

    invoke-interface {p0}, LX/1bAB;->C2j()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "start_timestamp"

    invoke-interface {p0}, LX/1bAB;->getStartTimestamp()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
