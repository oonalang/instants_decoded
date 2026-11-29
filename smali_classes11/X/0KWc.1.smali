.class public abstract LX/0KWc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Map;)LX/00Bl;
    .locals 4

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/00Cj;->A00()LX/00Bl;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v3, LX/00Bl;

    invoke-direct {v3, v0}, LX/00Bl;-><init>(I)V

    invoke-static {p0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/00Bl;->A09(Ljava/lang/Object;I)V

    goto :goto_0
.end method
