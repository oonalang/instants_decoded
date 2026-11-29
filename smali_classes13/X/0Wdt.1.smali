.class public abstract synthetic LX/0Wdt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gjm;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0gjm;->D2R()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0gjm;->DeW()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0gjm;->C5k()Lcom/instagram/api/schemas/ShopEverythingAdMediaResponseExtras;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0gjm;->Cj7()LX/0haf;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0gjm;->getItems()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0gjm;->DHf()Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0gjm;->D55()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0gjm;->Cib()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0gjm;->Bk9()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e617dcb -> :sswitch_0
        -0x6d5d78ab -> :sswitch_1
        -0x4cd5119d -> :sswitch_2
        -0x14ad40dd -> :sswitch_3
        0x5fde7c0 -> :sswitch_4
        0xc3cacb8 -> :sswitch_5
        0x23cf49a9 -> :sswitch_6
        0x3d175a5f -> :sswitch_7
        0x68e473ea -> :sswitch_8
    .end sparse-switch
.end method

.method public static A01(LX/02gd;LX/0gjm;)Ljava/util/Map;
    .locals 5

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "container_module"

    invoke-interface {p1}, LX/0gjm;->Bk9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gjm;->C5k()Lcom/instagram/api/schemas/ShopEverythingAdMediaResponseExtras;

    move-result-object v1

    const-string v0, "extras"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gjm;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->Companion:LX/02ge;

    const-string v3, "XDTFeedItem"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v3, v1}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "items"

    invoke-virtual {v2, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "more_available"

    invoke-interface {p1}, LX/0gjm;->Cib()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gjm;->Cj7()LX/0haf;

    move-result-object v1

    const-string v0, "multi_ads_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "product_tab_layout_type"

    invoke-interface {p1}, LX/0gjm;->D2R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "quantum_signals_parsed"

    invoke-interface {p1}, LX/0gjm;->D55()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gjm;->DHf()Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;

    move-result-object v1

    const-string v0, "seed_media_metadata"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tile_aspect_ratio"

    invoke-interface {p1}, LX/0gjm;->DeW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
