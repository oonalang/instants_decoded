.class public abstract synthetic LX/0W7m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gwl;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x74373ba2

    if-eq p1, v0, :cond_1

    const v0, 0x5fafb9f2

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0gwl;->CiQ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0gwl;->C3L()LX/0Elf;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0gwl;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0gwl;->C3L()LX/0Elf;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "entrypoint"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "module_infos"

    invoke-interface {p0}, LX/0gwl;->CiQ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
