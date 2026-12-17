.class public abstract synthetic LX/0VIb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0luy;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0luy;->ClB()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0luy;->DOR()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0luy;->Bmx()Lcom/instagram/api/schemas/ShopEverythingAdMediaResponseExtras;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0luy;->CRX()LX/04dt;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0luy;->getItems()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0luy;->D0y()Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0luy;->Cnu()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0luy;->CR1()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0luy;->BQy()Ljava/lang/String;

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

.method public static A01(LX/02gd;LX/0luy;)Ljava/util/Map;
    .locals 5

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "container_module"

    invoke-interface {p1}, LX/0luy;->BQy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0luy;->Bmx()Lcom/instagram/api/schemas/ShopEverythingAdMediaResponseExtras;

    move-result-object v1

    const-string v0, "extras"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0luy;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v3, "XDTFeedItem"

    sget-object v1, LX/06cw;->A00:LX/06cw;

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v3, v1}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "items"

    invoke-virtual {v2, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "more_available"

    invoke-interface {p1}, LX/0luy;->CR1()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0luy;->CRX()LX/04dt;

    move-result-object v1

    const-string v0, "multi_ads_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "product_tab_layout_type"

    invoke-interface {p1}, LX/0luy;->ClB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x555

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0luy;->Cnu()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0luy;->D0y()Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;

    move-result-object v1

    const-string v0, "seed_media_metadata"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tile_aspect_ratio"

    invoke-interface {p1}, LX/0luy;->DOR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
