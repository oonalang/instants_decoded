.class public abstract synthetic LX/02Pa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04Bm;LX/04Bm;)LX/00TR;
    .locals 4

    invoke-interface {p0}, LX/04Bm;->Bhk()Ljava/util/List;

    move-result-object v3

    invoke-interface {p0}, LX/04Bm;->CLJ()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1}, LX/04Bm;->Bhk()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04Bm;->Bhk()Ljava/util/List;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/04Bm;->CLJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04Bm;->CLJ()Ljava/util/List;

    move-result-object v2

    :cond_1
    const-string v0, "XDTQuicksnapRecapMediaInfo"

    new-instance v1, LX/00TR;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/00TR;->A00:Ljava/util/List;

    iput-object v2, v1, LX/00TR;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04Bm;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p0}, LX/04Bm;->Bhk()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "eligible_recap_types"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "media_ids"

    invoke-interface {p0}, LX/04Bm;->CLJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
