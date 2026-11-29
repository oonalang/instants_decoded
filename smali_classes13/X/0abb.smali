.class public abstract synthetic LX/0abb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/RingSpec;Lcom/instagram/api/schemas/RingSpec;)Lcom/instagram/api/schemas/RingSpecImpl;
    .locals 9

    invoke-interface {p0}, Lcom/instagram/api/schemas/RingSpec;->BhH()Ljava/util/List;

    invoke-interface {p0}, Lcom/instagram/api/schemas/RingSpec;->C2Q()Lcom/instagram/api/schemas/RingSpecPoint;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/RingSpec;->CZN()Ljava/util/List;

    invoke-interface {p0}, Lcom/instagram/api/schemas/RingSpec;->getName()Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/RingSpec;->DSz()Lcom/instagram/api/schemas/RingSpecPoint;

    move-result-object v4

    invoke-interface {p1}, Lcom/instagram/api/schemas/RingSpec;->BhH()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/RingSpec;->C2Q()Lcom/instagram/api/schemas/RingSpecPoint;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/RingSpecPoint;->Duf()D

    invoke-interface {v1}, Lcom/instagram/api/schemas/RingSpecPoint;->Dux()D

    invoke-interface {v0}, Lcom/instagram/api/schemas/RingSpecPoint;->Duf()D

    move-result-wide v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/RingSpecPoint;->Dux()D

    move-result-wide v0

    new-instance v5, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/RingSpec;->CZN()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/RingSpec;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/RingSpec;->DSz()Lcom/instagram/api/schemas/RingSpecPoint;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/RingSpecPoint;->Duf()D

    invoke-interface {v4}, Lcom/instagram/api/schemas/RingSpecPoint;->Dux()D

    invoke-interface {v0}, Lcom/instagram/api/schemas/RingSpecPoint;->Duf()D

    move-result-wide v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/RingSpecPoint;->Dux()D

    move-result-wide v0

    new-instance v6, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    new-instance v4, Lcom/instagram/api/schemas/RingSpecImpl;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/api/schemas/RingSpecImpl;-><init>(Lcom/instagram/api/schemas/RingSpecPoint;Lcom/instagram/api/schemas/RingSpecPoint;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v4
.end method

.method public static A01(Lcom/instagram/api/schemas/RingSpec;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/RingSpec;->DSz()Lcom/instagram/api/schemas/RingSpecPoint;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/RingSpec;->BhH()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/RingSpec;->CZN()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/RingSpec;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/RingSpec;->C2Q()Lcom/instagram/api/schemas/RingSpecPoint;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5afad48d -> :sswitch_0
        -0x50c14290 -> :sswitch_1
        -0x475ba8a2 -> :sswitch_2
        0x337a8b -> :sswitch_3
        0x742af12c -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/RingSpec;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "colors"

    invoke-interface {p0}, Lcom/instagram/api/schemas/RingSpec;->BhH()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/instagram/api/schemas/RingSpec;->C2Q()Lcom/instagram/api/schemas/RingSpecPoint;

    move-result-object v1

    const-string v0, "end_point"

    invoke-static {v1, v0, v2}, LX/0b1m;->A07(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "locations"

    invoke-interface {p0}, Lcom/instagram/api/schemas/RingSpec;->CZN()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "name"

    invoke-interface {p0}, Lcom/instagram/api/schemas/RingSpec;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/instagram/api/schemas/RingSpec;->DSz()Lcom/instagram/api/schemas/RingSpecPoint;

    move-result-object v1

    const-string v0, "start_point"

    invoke-static {v1, v0, v2}, LX/0b1m;->A07(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
