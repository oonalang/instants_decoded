.class public abstract synthetic LX/0jFL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qbR;LX/0qbR;)LX/0SL5;
    .locals 2

    invoke-interface {p0}, LX/0qbR;->Buh()Ljava/util/List;

    invoke-interface {p0}, LX/0qbR;->DR1()I

    invoke-interface {p1}, LX/0qbR;->Buh()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0qbR;->DR1()I

    move-result v1

    new-instance v0, LX/0SL5;

    invoke-direct {v0, p0, v1}, LX/0SL5;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public static A01(LX/0qbR;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x184df3ac

    if-eq p1, v0, :cond_1

    const v0, 0x7c1710c8

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0qbR;->Buh()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0qbR;->DR1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0qbR;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "fundraisers"

    invoke-interface {p0}, LX/0qbR;->Buh()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0C(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qbR;->DR1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "total_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
