.class public abstract synthetic LX/02dU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/03pJ;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7ad0b3e8

    if-eq p1, v0, :cond_2

    const v0, -0x70fb9551

    if-eq p1, v0, :cond_1

    const v0, 0x6942258

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/03pJ;->DPL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/03pJ;->BM9()Lcom/instagram/api/schemas/ClipsItemDictIntf;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/03pJ;->DGh()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02gd;LX/03pJ;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/03pJ;->BM9()Lcom/instagram/api/schemas/ClipsItemDictIntf;

    move-result-object v1

    const-string v0, "clips_item"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A05(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "subtitle"

    invoke-interface {p1}, LX/03pJ;->DGh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p1}, LX/03pJ;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
