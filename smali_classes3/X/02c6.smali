.class public abstract synthetic LX/02c6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/03pb;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x4070de2a

    if-eq p1, v0, :cond_3

    const v0, -0x3051b155

    if-eq p1, v0, :cond_2

    const v0, -0x17b7b265

    if-eq p1, v0, :cond_1

    const v0, 0x3d175a5f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/03pb;->CR2()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/03pb;->Cgl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/03pb;->DdE()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/03pb;->CJj()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02gd;LX/03pb;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "max_id"

    invoke-interface {p1}, LX/03pb;->CJj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/03pb;->CR2()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "more_available"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "poll_id"

    invoke-interface {p1}, LX/03pb;->Cgl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "voters"

    invoke-interface {p1}, LX/03pb;->DdE()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/000V;->A0x(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
