.class public abstract synthetic LX/0mjB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1bA6;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x34818e6f    # -1.6675217E7f

    if-eq p1, v0, :cond_1

    const v0, -0x24342d9a

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/1bA6;->CUX()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/1bA6;->Da0()LX/15zc;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/1bA6;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "label_str"

    invoke-interface {p0}, LX/1bA6;->CUX()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/1bA6;->Da0()LX/15zc;

    move-result-object v1

    const-string v0, "target"

    invoke-static {v1, v0, v2}, LX/0b1m;->A07(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
