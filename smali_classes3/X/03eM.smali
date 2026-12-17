.class public abstract synthetic LX/03eM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/03qD;LX/03qD;)LX/00GL;
    .locals 6

    invoke-interface {p0}, LX/03qD;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/03qD;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {p0}, LX/03qD;->DPL()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/03qD;->DWE()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1}, LX/03qD;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/03qD;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, LX/03qD;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-interface {p1}, LX/03qD;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/03qD;->DPL()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, LX/03qD;->DWE()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/03qD;->DWE()Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    const-string v0, "XDTAssociatedHighlightDict"

    new-instance v1, LX/00GL;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/00GL;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/00GL;->A03:Ljava/util/List;

    iput-object v3, v1, LX/00GL;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/00GL;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/03qD;I)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0xd1b

    if-eq p1, v0, :cond_3

    const v0, 0x5fde7c0

    if-eq p1, v0, :cond_2

    const v0, 0x6942258

    if-eq p1, v0, :cond_1

    const v0, 0x2c879692

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/03qD;->DWE()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/03qD;->DPL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/03qD;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/03qD;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/02gd;LX/03qD;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "id"

    invoke-interface {p1}, LX/03qD;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/03qD;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, LX/0019;->A0a(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "items"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "title"

    invoke-interface {p1}, LX/03qD;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "updated_timestamp"

    invoke-interface {p1}, LX/03qD;->DWE()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
