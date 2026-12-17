.class public abstract synthetic LX/0dl1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qFA;I)LX/06cr;
    .locals 1

    const v0, -0x2d05ccc3

    if-eq p1, v0, :cond_1

    const v0, 0x39b884e8

    if-eq p1, v0, :cond_2

    const v0, 0x7710155b

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0qFA;->B8F()LX/0mAp;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0qFA;->Cq5()LX/0qEz;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/0qFA;->Ccu()LX/0qBz;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06cr;

    return-object v0
.end method

.method public static A01(LX/0qFA;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0qFA;->B8F()LX/0mAp;

    move-result-object v1

    const-string v0, "availability"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qFA;->Ccu()LX/0qBz;

    move-result-object v1

    const-string/jumbo v0, "paymentConfig"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qFA;->Cq5()LX/0qEz;

    move-result-object v1

    const-string/jumbo v0, "receiverInfo"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
