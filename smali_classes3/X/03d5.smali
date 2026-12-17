.class public abstract synthetic LX/03d5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04bF;LX/04bF;)LX/00V6;
    .locals 4

    invoke-interface {p0}, LX/04bF;->CDu()LX/03Vi;

    move-result-object v3

    invoke-interface {p0}, LX/04bF;->Cki()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0}, LX/04bF;->DCK()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, LX/04bF;->CDu()LX/03Vi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04bF;->CDu()LX/03Vi;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/04bF;->Cki()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04bF;->Cki()Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, LX/04bF;->DCK()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04bF;->DCK()Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    new-instance v0, LX/00V6;

    invoke-direct {v0, v3, v2, v1}, LX/00V6;-><init>(LX/03Vi;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static A01(LX/04bF;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5b5e014b

    if-eq p1, v0, :cond_2

    const v0, -0x422504d6

    if-eq p1, v0, :cond_1

    const v0, 0x51b9d1bf

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04bF;->Cki()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04bF;->CDu()LX/03Vi;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04bF;->DCK()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/04bF;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/04bF;->CDu()LX/03Vi;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "layout"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "product_count"

    invoke-interface {p0}, LX/04bF;->Cki()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "start_index"

    invoke-interface {p0}, LX/04bF;->DCK()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
