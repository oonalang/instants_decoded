.class public abstract synthetic LX/02Hb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/03qN;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/03qN;->DHP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/03qN;->CLE()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/03qN;->DAM()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/03qN;->Ch5()LX/04Bg;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/03qN;->B1y()LX/04Bh;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/03qN;->Cky()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4a6cc6ca -> :sswitch_0
        -0x35b0b8aa -> :sswitch_1
        -0x356f97e5 -> :sswitch_2
        0x2c929929 -> :sswitch_3
        0x2d5a8150 -> :sswitch_4
        0x3c742463 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A01(LX/02gd;LX/03qN;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/03qN;->B1y()LX/04Bh;

    move-result-object v1

    const-string v0, "affiliate_details"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_id"

    invoke-interface {p1}, LX/03qN;->CLE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/03qN;->Ch5()LX/04Bg;

    move-result-object v1

    const-string v0, "position"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/03qN;->Cky()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v1

    const-string v0, "product_item"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "source"

    invoke-interface {p1}, LX/03qN;->DAM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "suggestion_id"

    invoke-interface {p1}, LX/03qN;->DHP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
