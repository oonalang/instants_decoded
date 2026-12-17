.class public abstract synthetic LX/03eQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/model/showreel/IgShowreelComposition;Lcom/instagram/model/showreel/IgShowreelComposition;)Lcom/instagram/model/showreel/IgShowreelCompositionImpl;
    .locals 5

    invoke-interface {p0}, Lcom/instagram/model/showreel/IgShowreelComposition;->B5o()Ljava/util/List;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/model/showreel/IgShowreelComposition;->BLH()Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/model/showreel/IgShowreelComposition;->BRH()Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/model/showreel/IgShowreelComposition;->DKb()Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/model/showreel/IgShowreelComposition;->B5o()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/model/showreel/IgShowreelComposition;->B5o()Ljava/util/List;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, Lcom/instagram/model/showreel/IgShowreelComposition;->BLH()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/model/showreel/IgShowreelComposition;->BRH()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/model/showreel/IgShowreelComposition;->DKb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/model/showreel/IgShowreelCompositionImpl;

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/instagram/model/showreel/IgShowreelCompositionImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/model/showreel/IgShowreelComposition;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7fc99c16

    if-eq p1, v0, :cond_3

    const v0, -0xabddcd0

    if-eq p1, v0, :cond_2

    const v0, -0xa5d1981

    if-eq p1, v0, :cond_1

    const v0, 0x38b73479

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/model/showreel/IgShowreelComposition;->BRH()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/model/showreel/IgShowreelComposition;->BLH()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/model/showreel/IgShowreelComposition;->DKb()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/model/showreel/IgShowreelComposition;->B5o()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/model/showreel/IgShowreelComposition;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/model/showreel/IgShowreelComposition;->B5o()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0019;->A0s(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "assets_info"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "client_name"

    invoke-interface {p0}, Lcom/instagram/model/showreel/IgShowreelComposition;->BLH()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "content"

    invoke-interface {p0}, Lcom/instagram/model/showreel/IgShowreelComposition;->BRH()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "template_name"

    invoke-interface {p0}, Lcom/instagram/model/showreel/IgShowreelComposition;->DKb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
