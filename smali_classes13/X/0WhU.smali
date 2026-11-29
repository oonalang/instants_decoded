.class public abstract synthetic LX/0WhU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0hAF;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7bc9c4b4

    if-eq p1, v0, :cond_1

    const v0, -0x1db3de7a

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0hAF;->DrO()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0hAF;->DWm()LX/0hAl;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0hAF;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0hAF;->DWm()LX/0hAl;

    move-result-object v1

    const-string v0, "submission"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "viewer_add_state"

    invoke-interface {p0}, LX/0hAF;->DrO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
