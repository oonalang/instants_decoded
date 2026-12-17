.class public abstract synthetic LX/0drL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qbP;I)Ljava/util/List;
    .locals 1

    const v0, 0x1df53e89

    if-eq p1, v0, :cond_1

    const v0, 0x6dcf274a

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0qbP;->DGE()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0qbP;->C9T()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0qbP;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "interests"

    invoke-interface {p0}, LX/0qbP;->C9T()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "sub_interests"

    invoke-interface {p0}, LX/0qbP;->DGE()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
