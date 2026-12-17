.class public abstract synthetic LX/03Oa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/api/schemas/DSPMetadata;)Lcom/instagram/api/schemas/DSPMetadataImpl;
    .locals 3

    invoke-interface {p0}, Lcom/instagram/api/schemas/DSPMetadata;->BfO()Ljava/util/List;

    invoke-interface {p0}, Lcom/instagram/api/schemas/DSPMetadata;->BfS()Ljava/util/List;

    invoke-interface {p0}, Lcom/instagram/api/schemas/DSPMetadata;->CFu()Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/DSPMetadata;->BfO()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/DSPMetadata;->BfS()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/DSPMetadata;->CFu()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/api/schemas/DSPMetadataImpl;

    invoke-direct {v0, p0, v2, v1}, Lcom/instagram/api/schemas/DSPMetadataImpl;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/DSPMetadata;I)Ljava/util/List;
    .locals 1

    const v0, 0x5009603c

    if-eq p1, v0, :cond_2

    const v0, 0x5010a69b    # 9.707351E9f

    if-eq p1, v0, :cond_1

    const v0, 0x51314917

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/DSPMetadata;->BfO()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/DSPMetadata;->CFu()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/DSPMetadata;->BfS()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/DSPMetadata;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/DSPMetadata;->BfO()Ljava/util/List;

    move-result-object v0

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
    const-string v0, "dsp_link_options"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dsp_track_metadata_list"

    invoke-interface {p0}, Lcom/instagram/api/schemas/DSPMetadata;->BfS()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0C(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/DSPMetadata;->CFu()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    const-string v0, "linked_dsp"

    invoke-static {v0, v2, v3}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
