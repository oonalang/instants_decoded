.class public abstract synthetic LX/0N4h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0YaT;LX/0YaT;)LX/0Cn8;
    .locals 3

    invoke-interface {p0}, LX/0YaT;->BRc()Ljava/util/List;

    move-result-object v2

    invoke-interface {p0}, LX/0YaT;->E6i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1}, LX/0YaT;->BRc()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0YaT;->BRc()Ljava/util/List;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, LX/0YaT;->E6i()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0YaT;->E6i()Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    new-instance v0, LX/0Cn8;

    invoke-direct {v0, v1, v2}, LX/0Cn8;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/0YaT;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x2da48d8d

    if-eq p1, v0, :cond_1

    const v0, 0x1a7eccbf

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0YaT;->E6i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0YaT;->BRc()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0YaT;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "availabilityConditions"

    invoke-interface {p0}, LX/0YaT;->BRc()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "isAvailable"

    invoke-interface {p0}, LX/0YaT;->E6i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
