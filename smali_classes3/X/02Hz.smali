.class public abstract synthetic LX/02Hz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04cL;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x63f3dcbd

    if-eq p1, v0, :cond_3

    const v0, -0x35c56ec3

    if-eq p1, v0, :cond_2

    const v0, -0x2b6ebbb9

    if-eq p1, v0, :cond_1

    const v0, 0x6db2efa

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04cL;->B6Y()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04cL;->B6a()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04cL;->B6B()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/04cL;->B6E()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/04cL;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "attribution_actions"

    invoke-interface {p0}, LX/04cL;->B6B()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "attribution_assets"

    invoke-interface {p0}, LX/04cL;->B6E()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "attribution_type"

    invoke-interface {p0}, LX/04cL;->B6Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "attribution_ui_v2"

    invoke-interface {p0}, LX/04cL;->B6a()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A12(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
