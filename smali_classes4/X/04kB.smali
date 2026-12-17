.class public abstract synthetic LX/04kB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/07pm;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x2d6a3f31

    if-eq p1, v0, :cond_1

    const v0, 0x186045d

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/07pm;->Bub()LX/03Tj;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/07pm;->BuZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/07pm;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    const/16 v0, 0x61

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/07pm;->BuZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/07pm;->Bub()LX/03Tj;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x8a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
