.class public abstract LX/0PTr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ng;)Ljava/util/LinkedHashMap;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06ng;->A1P:Ljava/util/List;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C04;

    iget-object v1, v0, LX/0C04;->A01:Ljava/lang/String;

    iget v0, v0, LX/0C04;->A00:F

    invoke-static {v1, p0, v0}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/06ng;)Ljava/util/LinkedHashMap;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06ng;->A1Q:Ljava/util/List;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C04;

    iget-object v1, v0, LX/0C04;->A01:Ljava/lang/String;

    iget v0, v0, LX/0C04;->A00:F

    invoke-static {v1, p0, v0}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final A02(Ljava/util/Map;)Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/0174;->A0u(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0255;->A01(Ljava/util/Map$Entry;)F

    move-result v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0C04;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0C04;->A01:Ljava/lang/String;

    iput v0, v1, LX/0C04;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method
