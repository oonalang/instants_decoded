.class public abstract synthetic LX/03Qa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04Gz;LX/04Gz;)LX/00MV;
    .locals 4

    invoke-interface {p0}, LX/04Gz;->BuC()I

    invoke-interface {p0}, LX/04Gz;->Col()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0}, LX/04Gz;->CqW()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1}, LX/04Gz;->BuC()I

    move-result v1

    invoke-interface {p1}, LX/04Gz;->Col()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04Gz;->Col()Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/04Gz;->CqW()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04Gz;->CqW()Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    new-instance v0, LX/00MV;

    invoke-direct {v0, v3, v2, v1}, LX/00MV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v0
.end method

.method public static A01(LX/04Gz;I)Ljava/lang/Integer;
    .locals 1

    const v0, -0x36091ffb

    if-eq p1, v0, :cond_2

    const v0, 0x506e9b91

    if-eq p1, v0, :cond_1

    const v0, 0x6b8dc6f4

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04Gz;->Col()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04Gz;->CqW()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04Gz;->BuC()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/04Gz;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/04Gz;->BuC()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fsr_quality"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "rank_time_s"

    invoke-interface {p0}, LX/04Gz;->Col()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "redeliver_reason"

    invoke-interface {p0}, LX/04Gz;->CqW()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
