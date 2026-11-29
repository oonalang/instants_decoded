.class public abstract synthetic LX/0W9l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0hAW;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x25ce72b4

    if-eq p1, v0, :cond_2

    const v0, 0xf97ce77

    if-eq p1, v0, :cond_1

    const v0, 0x70a8711b

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0hAW;->CPd()LX/0QSQ;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0hAW;->D2F()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0hAW;->EAO()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0hAW;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0hAW;->CPd()LX/0QSQ;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "ineligibility_reason"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "is_eligible"

    invoke-interface {p0}, LX/0hAW;->EAO()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "product_item_id"

    invoke-interface {p0}, LX/0hAW;->D2F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
