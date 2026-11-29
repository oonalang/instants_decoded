.class public abstract synthetic LX/0aR2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gxn;LX/0gxn;)LX/0HXJ;
    .locals 3

    invoke-interface {p0}, LX/0gxn;->CuS()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/0gxn;->DYB()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, LX/0gxn;->CuS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0gxn;->CuS()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, LX/0gxn;->DYB()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0gxn;->DYB()Ljava/util/List;

    move-result-object v1

    :cond_1
    new-instance v0, LX/0HXJ;

    invoke-direct {v0, v2, v1}, LX/0HXJ;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/0gxn;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5bd39337

    if-eq p1, v0, :cond_1

    const v0, -0x520633a

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0gxn;->DYB()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0gxn;->CuS()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0gxn;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "paymentMode"

    invoke-interface {p0}, LX/0gxn;->CuS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "supportedContainerTypes"

    invoke-interface {p0}, LX/0gxn;->DYB()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
