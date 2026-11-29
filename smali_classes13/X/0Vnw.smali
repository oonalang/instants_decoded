.class public abstract synthetic LX/0Vnw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0guN;I)Ljava/util/List;
    .locals 1

    const v0, 0x3f4b7807

    if-eq p1, v0, :cond_1

    const v0, 0x6b5e89bc

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0guN;->CQH()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0guN;->C32()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0guN;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "entity_cards"

    invoke-interface {p0}, LX/0guN;->C32()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "inline_stickers"

    invoke-interface {p0}, LX/0guN;->CQH()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
