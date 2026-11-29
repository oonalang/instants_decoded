.class public abstract synthetic LX/0mgE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1amn;I)LX/06cu;
    .locals 1

    const v0, -0x6c544ff1

    if-eq p1, v0, :cond_1

    const v0, 0x2c8c1e79

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/1amn;->C5a()LX/1ajo;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/1amn;->D15()LX/1baJ;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06cu;

    return-object v0
.end method

.method public static A01(LX/1amn;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/1amn;->C5a()LX/1ajo;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1amn;->D15()LX/1baJ;

    move-result-object v1

    const-string v0, "primary_button"

    invoke-static {v1, v0, v2}, LX/002L;->A0s(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
