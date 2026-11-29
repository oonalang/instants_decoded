.class public abstract synthetic LX/0Wih;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;I)Ljava/lang/Double;
    .locals 1

    const v0, -0xed73dd1

    if-eq p1, v0, :cond_3

    const v0, 0x63f5505

    if-eq p1, v0, :cond_2

    const v0, 0x6890f22

    if-eq p1, v0, :cond_1

    const v0, 0x3d4e802c

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;->BnV()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;->DS8()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;->CmB()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;->CQ0()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "creator"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;->BnV()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "initiator"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;->CQ0()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "niche"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;->CmB()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "spicy"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;->DS8()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
