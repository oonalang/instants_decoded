.class public abstract synthetic LX/0N4e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;)Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDict;
    .locals 8

    new-instance v1, LX/0LSX;

    invoke-direct {v1, p0}, LX/0LSX;-><init>(Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->Btc()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->Btc()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0LSX;->A06:Ljava/lang/Integer;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->CEI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->CEI()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0LSX;->A07:Ljava/util/List;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->CRh()LX/0QR7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->CRh()LX/0QR7;

    move-result-object v0

    iput-object v0, v1, LX/0LSX;->A00:LX/0QR7;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->EEx()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->EEx()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0LSX;->A01:Ljava/lang/Boolean;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->DEN()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->DEN()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0LSX;->A02:Ljava/lang/Double;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->DEO()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->DEO()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0LSX;->A03:Ljava/lang/Double;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->DEP()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->DEP()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0LSX;->A04:Ljava/lang/Double;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->DEQ()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->DEQ()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0LSX;->A05:Ljava/lang/Double;

    :cond_7
    iget-object p0, v1, LX/0LSX;->A06:Ljava/lang/Integer;

    iget-object p1, v1, LX/0LSX;->A07:Ljava/util/List;

    iget-object v2, v1, LX/0LSX;->A00:LX/0QR7;

    iget-object v3, v1, LX/0LSX;->A01:Ljava/lang/Boolean;

    iget-object v4, v1, LX/0LSX;->A02:Ljava/lang/Double;

    iget-object v5, v1, LX/0LSX;->A03:Ljava/lang/Double;

    iget-object v6, v1, LX/0LSX;->A04:Ljava/lang/Double;

    iget-object v7, v1, LX/0LSX;->A05:Ljava/lang/Double;

    new-instance v1, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDict;

    invoke-direct/range {v1 .. v9}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDict;-><init>(LX/0QR7;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->DEO()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->EEx()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->DEN()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->DEP()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->CEI()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->Btc()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->CRh()LX/0QR7;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->DEQ()Ljava/lang/Double;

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

.method public static A02(Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "delay_time_in_ms"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->Btc()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->CEI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0036;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "gesture_types"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->CRh()LX/0QR7;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "interactive_media_design_option"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    const-string v1, "is_interactive_media_available"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->EEx()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "safezone_bottom"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->DEN()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "safezone_left_and_right"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->DEO()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "safezone_top"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->DEP()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "safezone_top_and_bottom"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->DEQ()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
