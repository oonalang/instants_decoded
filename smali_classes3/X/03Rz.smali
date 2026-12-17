.class public abstract synthetic LX/03Rz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04cG;LX/04cG;)LX/00N0;
    .locals 5

    invoke-interface {p0}, LX/04cG;->B0a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/04cG;->Ch7()Ljava/util/List;

    move-result-object v3

    invoke-interface {p0}, LX/04cG;->DGh()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/04cG;->DPL()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/04cG;->B0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04cG;->B0a()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, LX/04cG;->Ch7()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04cG;->Ch7()Ljava/util/List;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/04cG;->DGh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04cG;->DGh()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-interface {p1}, LX/04cG;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04cG;->DPL()Ljava/lang/String;

    move-result-object v1

    :cond_3
    new-instance v0, LX/00N0;

    invoke-direct {v0, v4, v2, v1, v3}, LX/00N0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/04cG;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7ad0b3e8

    if-eq p1, v0, :cond_3

    const v0, 0x585ceb7

    if-eq p1, v0, :cond_2

    const v0, 0x6942258

    if-eq p1, v0, :cond_1

    const v0, 0x2c929929

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04cG;->Ch7()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04cG;->DPL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04cG;->B0a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/04cG;->DGh()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/04cG;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "ad_id"

    invoke-interface {p0}, LX/04cG;->B0a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "position"

    invoke-interface {p0}, LX/04cG;->Ch7()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "subtitle"

    invoke-interface {p0}, LX/04cG;->DGh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, LX/04cG;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
