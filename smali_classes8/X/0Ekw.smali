.class public abstract LX/0Ekw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Map;Z)Ljava/util/LinkedHashMap;
    .locals 5

    invoke-static {p0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06I0;

    invoke-static {v0, p1}, LX/0Ekw;->A01(LX/06I0;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public static final A01(LX/06I0;Z)Ljava/util/List;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, LX/06I0;->A00:Ljava/util/List;

    iget-object p0, p0, LX/06I0;->A01:Ljava/util/List;

    invoke-static {p0, p1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LX/06I0;->A01:Ljava/util/List;

    return-object p0
.end method

.method public static final A02(Ljava/util/Map;)Ljava/util/Map;
    .locals 5

    sget-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A05:Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06I0;

    if-nez v4, :cond_0

    return-object p0

    :cond_0
    sget-object v3, Lcom/meta/hatch/model/AvatarVideoVariant;->A04:Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06I0;

    if-nez v1, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/06I0;

    invoke-direct {v1, v0, v0}, LX/06I0;-><init>(Ljava/util/List;Ljava/util/List;)V

    :cond_1
    iget-object v2, v1, LX/06I0;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/06I0;->A00:Ljava/util/List;

    :cond_2
    iget-object v1, v1, LX/06I0;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/06I0;->A01:Ljava/util/List;

    :cond_3
    new-instance v0, LX/06I0;

    invoke-direct {v0, v2, v1}, LX/06I0;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3, v0, p0}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
