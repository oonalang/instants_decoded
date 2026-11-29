.class public abstract synthetic LX/0aOW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0guM;LX/0guM;)LX/0HRT;
    .locals 2

    invoke-interface {p0}, LX/0guM;->C1u()Z

    invoke-interface {p0}, LX/0guM;->C3G()LX/0hBz;

    move-result-object p0

    invoke-interface {p1}, LX/0guM;->C1u()Z

    move-result v1

    invoke-interface {p1}, LX/0guM;->C3G()LX/0hBz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0guM;->C3G()LX/0hBz;

    move-result-object v0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0aO1;->A01(LX/0hBz;LX/0hBz;)LX/0HPU;

    move-result-object v0

    :cond_0
    move-object p0, v0

    :cond_1
    new-instance v0, LX/0HRT;

    invoke-direct {v0, p0, v1}, LX/0HRT;-><init>(LX/0hBz;Z)V

    return-object v0
.end method

.method public static A01(LX/0guM;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5ff074bf

    if-eq p1, v0, :cond_1

    const v0, 0x771822c5

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0guM;->C3G()LX/0hBz;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0guM;->C1u()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0guM;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0guM;->C1u()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enabled"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0guM;->C3G()LX/0hBz;

    move-result-object v1

    const-string v0, "entry_point_container"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
