.class public abstract synthetic LX/024A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04Di;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x2827e0f5

    if-eq p1, v0, :cond_2

    const v0, 0x32aff4

    if-eq p1, v0, :cond_1

    const v0, 0x671f20b

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04Di;->Deb()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04Di;->CFL()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04Di;->DCX()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/04Di;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/04Di;->CFL()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v1

    const-string v0, "line"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "start_time_in_ms"

    invoke-interface {p0}, LX/04Di;->DCX()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "word_offsets"

    invoke-interface {p0}, LX/04Di;->Deb()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A13(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
