.class public abstract synthetic LX/0djy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->Cxf()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->Dza()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->Cxe()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->Cxg()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->Bve()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->Bag()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->C9F()LX/0YFu;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->Cxh()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x56b7f03e -> :sswitch_0
        -0x3eefb0c4 -> :sswitch_1
        -0x1b09cf8f -> :sswitch_2
        -0x19b3bf31 -> :sswitch_3
        0x20eb3e03 -> :sswitch_4
        0x60bd5b4a -> :sswitch_5
        0x7aedac1e -> :sswitch_6
        0x7d3d7b03 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;)Ljava/util/Map;
    .locals 4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "delay_time_in_ms"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->Bag()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->Bve()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "gesture_types"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->C9F()LX/0YFu;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "interactive_media_design_option"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "is_interactive_media_available"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->Dza()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "safezone_bottom"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->Cxe()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "safezone_left_and_right"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->Cxf()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "safezone_top"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->Cxg()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "safezone_top_and_bottom"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->Cxh()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
