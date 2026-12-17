.class public abstract synthetic LX/0jSl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGIABScreenshotCardDict;Lcom/instagram/api/schemas/IGIABScreenshotCardDict;)Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;
    .locals 9

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->BIU()LX/03Ul;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->BgG()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Duj()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Cz2()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->D6r()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->D77()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->DJO()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->DJP()Ljava/lang/Double;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->De3()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->BIU()LX/03Ul;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->BIU()LX/03Ul;

    move-result-object v1

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->BgG()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->BgG()Ljava/lang/Integer;

    move-result-object v7

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Duj()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Duj()Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Cz2()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Cz2()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v0

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/0jOo;->A00(Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;)Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;

    move-result-object v0

    :cond_3
    move-object v2, v0

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->D6r()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->D6r()Ljava/lang/Boolean;

    move-result-object v4

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->D77()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->D77()Ljava/lang/Boolean;

    move-result-object v5

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->DJO()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->DJO()Ljava/lang/Integer;

    move-result-object v8

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->DJP()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->DJP()Ljava/lang/Double;

    move-result-object v6

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->De3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->De3()Ljava/lang/String;

    move-result-object p0

    :cond_9
    new-instance v0, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;

    invoke-direct/range {v0 .. v9}, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;-><init>(LX/03Ul;Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/IGIABScreenshotCardDict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->De3()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Duj()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->D6r()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->D77()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->BgG()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->DJP()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Cz2()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->DJO()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->BIU()LX/03Ul;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e40f035 -> :sswitch_0
        -0x7c19a510 -> :sswitch_1
        -0x142d3a32 -> :sswitch_2
        0xc8f1e0f -> :sswitch_3
        0x2b01127b -> :sswitch_4
        0x2ed1ed21 -> :sswitch_5
        0x34f592e3 -> :sswitch_6
        0x35e7add5 -> :sswitch_7
        0x64128e33 -> :sswitch_8
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/IGIABScreenshotCardDict;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->BIU()LX/03Ul;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "card_aspect_ratio"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v0, 0x2f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->BgG()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_dynamic_tooltip_enabled"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Duj()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Cz2()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v1

    const-string/jumbo v0, "screenshot_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "show_cta"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->D6r()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "show_header"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->D77()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "tap_safezone"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->DJO()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "tap_safezone_ratio"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->DJP()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "website_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->De3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
