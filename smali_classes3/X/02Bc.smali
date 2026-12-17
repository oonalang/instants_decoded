.class public abstract synthetic LX/02Bc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04gL;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x30e11c1c

    if-eq p1, v0, :cond_2

    const v0, 0x23640cb

    if-eq p1, v0, :cond_1

    const v0, 0x5e519826

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04gL;->Com()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04gL;->Cu4()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04gL;->DZM()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/04gL;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v0, 0x551

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/04gL;->Com()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x55d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/04gL;->Cu4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "venues"

    invoke-interface {p0}, LX/04gL;->DZM()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A12(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
