.class public abstract synthetic LX/0aTL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0hA0;LX/0hA0;)LX/0HgI;
    .locals 3

    invoke-interface {p0}, LX/0hA0;->Bnx()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p0}, LX/0hA0;->Bo0()Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1}, LX/0hA0;->Bnx()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0hA0;->Bnx()Ljava/lang/Double;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, LX/0hA0;->Bo0()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0hA0;->Bo0()Ljava/lang/Double;

    move-result-object v1

    :cond_1
    new-instance v0, LX/0HgI;

    invoke-direct {v0, v2, v1}, LX/0HgI;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    return-object v0
.end method

.method public static A01(LX/0hA0;I)Ljava/lang/Double;
    .locals 1

    const v0, 0x71fdd1b6

    if-eq p1, v0, :cond_1

    const v0, 0x7dfca522

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0hA0;->Bo0()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0hA0;->Bnx()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0hA0;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "crop_height"

    invoke-interface {p0}, LX/0hA0;->Bnx()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "crop_offset"

    invoke-interface {p0}, LX/0hA0;->Bo0()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
