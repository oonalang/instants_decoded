.class public abstract synthetic LX/0WhV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0hAl;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6b6f56ab

    if-eq p1, v0, :cond_2

    const v0, 0x5f7796c2

    if-eq p1, v0, :cond_1

    const v0, 0x7098f542

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0hAl;->D4E()LX/0haU;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0hAl;->CAN()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0hAl;->D4F()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0hAl;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "followed_at"

    invoke-interface {p0}, LX/0hAl;->CAN()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hAl;->D4E()LX/0haU;

    move-result-object v1

    const-string v0, "proof_sticker"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "proof_type"

    invoke-interface {p0}, LX/0hAl;->D4F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
