.class public abstract synthetic LX/0W8l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gxN;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x47373ad3

    if-eq p1, v0, :cond_1

    const v0, 0x6048aac5

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0gxN;->CiS()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0gxN;->CiT()LX/0Zps;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0gxN;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "module_title"

    invoke-interface {p0}, LX/0gxN;->CiS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0gxN;->CiT()LX/0Zps;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "module_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
