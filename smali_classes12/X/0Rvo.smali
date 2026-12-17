.class public abstract synthetic LX/0Rvo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mpm;I)LX/0myB;
    .locals 1

    const v0, -0x4ba2c44f

    if-eq p1, v0, :cond_2

    const v0, 0x1bf9a

    if-eq p1, v0, :cond_1

    const v0, 0x38a51dea

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0mpm;->CN1()LX/0myB;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0mpm;->DIt()LX/0myB;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0mpm;->BrP()LX/0myB;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0mpm;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0mpm;->BrP()LX/0myB;

    move-result-object v1

    const-string v0, "follow"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0mpm;->CN1()LX/0myB;

    move-result-object v1

    const-string/jumbo v0, "mention"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0mpm;->DIt()LX/0myB;

    move-result-object v1

    const-string/jumbo v0, "tag"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
