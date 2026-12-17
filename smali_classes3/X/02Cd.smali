.class public abstract synthetic LX/02Cd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/03uP;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6eb9585a

    if-eq p1, v0, :cond_2

    const v0, 0x5fde7c0

    if-eq p1, v0, :cond_1

    const v0, 0x4e59eca2    # 9.1404096E8f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/03uP;->CUO()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/03uP;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/03uP;->DHb()LX/0zbg;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02gd;LX/03uP;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "items"

    invoke-interface {p1}, LX/03uP;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0Yc9;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "next_max_id"

    invoke-interface {p1}, LX/03uP;->CUO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/03uP;->DHb()LX/0zbg;

    move-result-object v1

    const-string v0, "summary"

    invoke-static {v1, p0, v0, v2}, LX/000V;->A0v(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
