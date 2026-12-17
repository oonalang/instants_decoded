.class public abstract synthetic LX/0jKk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;)Lcom/instagram/api/schemas/ClipsShoppingCTABar;
    .locals 11

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->B49()Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->BVM()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->BbY()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->BeK()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Bg4()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Cl3()Ljava/util/List;

    move-result-object v10

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->DGh()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->DPL()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->DPj()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->DPk()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->B49()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->B49()Ljava/lang/Double;

    move-result-object v1

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->BVM()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->BVM()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->BbY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->BbY()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->BeK()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->BeK()Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Bg4()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Bg4()Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Cl3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Cl3()Ljava/util/List;

    move-result-object v10

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->DGh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->DGh()Ljava/lang/String;

    move-result-object v6

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->DPL()Ljava/lang/String;

    move-result-object v7

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->DPj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->DPj()Ljava/lang/String;

    move-result-object v8

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->DPk()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->DPk()Ljava/lang/String;

    move-result-object v9

    :cond_9
    new-instance v0, Lcom/instagram/api/schemas/ClipsShoppingCTABar;

    invoke-direct/range {v0 .. v10}, Lcom/instagram/api/schemas/ClipsShoppingCTABar;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->DGh()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Bg4()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->BVM()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->BbY()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->B49()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->DPL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Cl3()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->DPj()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->BeK()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->DPk()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_0
        -0x744f95b4 -> :sswitch_1
        -0x62099ecb -> :sswitch_2
        -0x5539bbf2 -> :sswitch_3
        -0x33e625c6 -> :sswitch_4
        0x6942258 -> :sswitch_5
        0x524e57f8 -> :sswitch_6
        0x587079df -> :sswitch_7
        0x6637ad04 -> :sswitch_8
        0x764b48e9 -> :sswitch_9
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "animation_time_sec"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->B49()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cta_bar_type"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->BVM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "destination"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->BbY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "dominant_color"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->BeK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "dwell_time_sec"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Bg4()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "product_names"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->Cl3()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "subtitle"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->DGh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "toggled_destination"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->DPj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "toggled_title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->DPk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
