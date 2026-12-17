.class public abstract synthetic LX/03eN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/03qP;LX/03qP;)LX/00GR;
    .locals 9

    invoke-interface {p0}, LX/03qP;->B5Y()Ljava/util/List;

    move-result-object v8

    invoke-interface {p0}, LX/03qP;->BpC()LX/0Gry;

    move-result-object v7

    invoke-interface {p0}, LX/03qP;->C5l()Ljava/util/List;

    move-result-object v6

    invoke-interface {p0}, LX/03qP;->CLE()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/03qP;->Cl0()Ljava/util/List;

    move-result-object v4

    invoke-interface {p0}, LX/03qP;->Cl3()Ljava/util/List;

    move-result-object v3

    invoke-interface {p0}, LX/03qP;->Cl5()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1}, LX/03qP;->B5Y()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/03qP;->B5Y()Ljava/util/List;

    move-result-object v8

    :cond_0
    invoke-interface {p1}, LX/03qP;->BpC()LX/0Gry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/03qP;->BpC()LX/0Gry;

    move-result-object v7

    :cond_1
    invoke-interface {p1}, LX/03qP;->C5l()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/03qP;->C5l()Ljava/util/List;

    move-result-object v6

    :cond_2
    invoke-interface {p1}, LX/03qP;->CLE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/03qP;->CLE()Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-interface {p1}, LX/03qP;->Cl0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    invoke-interface {p1}, LX/03qP;->Cl3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/03qP;->Cl3()Ljava/util/List;

    move-result-object v3

    :cond_5
    invoke-interface {p1}, LX/03qP;->Cl5()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/03qP;->Cl5()Ljava/util/List;

    move-result-object v2

    :cond_6
    const-string v0, "XDTFeedShowcaseMedia"

    new-instance v1, LX/00GR;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/00GR;->A02:Ljava/util/List;

    iput-object v7, v1, LX/00GR;->A00:LX/0Gry;

    iput-object v6, v1, LX/00GR;->A03:Ljava/util/List;

    iput-object v5, v1, LX/00GR;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/00GR;->A04:Ljava/util/List;

    iput-object v3, v1, LX/00GR;->A05:Ljava/util/List;

    iput-object v2, v1, LX/00GR;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/03qP;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/03qP;->C5l()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/03qP;->Cl5()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/03qP;->CLE()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/03qP;->B5Y()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/03qP;->BpC()LX/0Gry;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/03qP;->Cl0()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/03qP;->Cl3()Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x55ff1b83 -> :sswitch_0
        -0x474fa8c3 -> :sswitch_1
        -0x35b0b8aa -> :sswitch_2
        0x2b7f878f -> :sswitch_3
        0x3e0fcb32 -> :sswitch_4
        0x52106870 -> :sswitch_5
        0x524e57f8 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/02gd;LX/03qP;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "aspect_ratios"

    invoke-interface {p1}, LX/03qP;->B5Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/03qP;->BpC()LX/0Gry;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "feed_grid_type"

    invoke-static {v1, v0, v3}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "image_tags"

    invoke-interface {p1}, LX/03qP;->C5l()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "media_id"

    invoke-interface {p1}, LX/03qP;->CLE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/03qP;->Cl0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v2, v1}, LX/0019;->A0a(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    const-string v0, "product_items"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "product_names"

    invoke-interface {p1}, LX/03qP;->Cl3()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "product_picker_page_info"

    invoke-interface {p1}, LX/03qP;->Cl5()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/000V;->A13(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
