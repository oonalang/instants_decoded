.class public abstract synthetic LX/0WJZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gbz;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x74b50bae

    if-eq p1, v0, :cond_2

    const v0, -0x7394750d

    if-eq p1, v0, :cond_1

    const v0, 0x317b13

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0gbz;->CSs()Lcom/instagram/api/schemas/ClipsItemDictIntf;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0gbz;->CJE()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0gbz;->DuE()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02gd;LX/0gbz;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "height_ratio"

    invoke-interface {p1}, LX/0gbz;->CJE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gbz;->CSs()Lcom/instagram/api/schemas/ClipsItemDictIntf;

    move-result-object v1

    const-string v0, "item"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "width_ratio"

    invoke-interface {p1}, LX/0gbz;->DuE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
