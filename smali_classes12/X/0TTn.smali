.class public abstract synthetic LX/0TTn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0msB;LX/0msB;)LX/00c0;
    .locals 5

    invoke-interface {p0}, LX/0msB;->BJI()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0msB;->DEX()Ljava/lang/Double;

    move-result-object v3

    invoke-interface {p0}, LX/0msB;->DTW()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0}, LX/0msB;->DY8()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0msB;->BJI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0msB;->BJI()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, LX/0msB;->DEX()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0msB;->DEX()Ljava/lang/Double;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/0msB;->DTW()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0msB;->DTW()Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-interface {p1}, LX/0msB;->DY8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0msB;->DY8()Ljava/lang/String;

    move-result-object v1

    :cond_3
    new-instance v0, LX/00c0;

    invoke-direct {v0, v3, v2, v4, v1}, LX/00c0;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/0msB;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x21ce37ae

    if-eq p1, v0, :cond_3

    const v0, -0xfd6772a

    if-eq p1, v0, :cond_2

    const v0, 0x1c1ec

    if-eq p1, v0, :cond_1

    const v0, 0x302bcfe

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0msB;->BJI()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0msB;->DTW()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0msB;->DY8()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0msB;->DEX()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0msB;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "category"

    invoke-interface {p0}, LX/0msB;->BJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "storage_timestamp"

    invoke-interface {p0}, LX/0msB;->DEX()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "ttl"

    invoke-interface {p0}, LX/0msB;->DTW()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {}, LX/0kBc;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0msB;->DY8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
