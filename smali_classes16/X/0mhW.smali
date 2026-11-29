.class public abstract synthetic LX/0mhW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1bAK;I)LX/06cu;
    .locals 1

    const v0, -0x2d05ccc3

    if-eq p1, v0, :cond_1

    const v0, 0x39b884e8

    if-eq p1, v0, :cond_2

    const v0, 0x7710155b

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/1bAK;->BRb()LX/0YaT;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/1bAK;->D71()LX/1bAI;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1bAK;->CuQ()LX/0gxn;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06cu;

    return-object v0
.end method

.method public static A01(LX/1bAK;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/1bAK;->BRb()LX/0YaT;

    move-result-object v1

    const-string v0, "availability"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1bAK;->CuQ()LX/0gxn;

    move-result-object v1

    const-string v0, "paymentConfig"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1bAK;->D71()LX/1bAI;

    move-result-object v1

    const-string v0, "receiverInfo"

    invoke-static {v1, v0, v2}, LX/002L;->A0s(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
