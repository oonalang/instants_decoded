.class public abstract synthetic LX/0eoK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DGg()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->Bfd()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->E8v()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DS1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->CTp()LX/0YGG;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BCq()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DHV()LX/0YJC;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->ClN()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->C3B()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->C2a()LX/0YJB;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->D4R()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DPK()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DV6()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BbM()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BbK()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_0
        -0x76bbb26c -> :sswitch_1
        -0x7415ece2 -> :sswitch_2
        -0x738ce98f -> :sswitch_3
        -0x6e6b8337 -> :sswitch_4
        -0x6444c204 -> :sswitch_5
        -0x6250df6b -> :sswitch_6
        -0x3bd42e9c -> :sswitch_7
        0xd1b -> :sswitch_8
        0x313c79 -> :sswitch_9
        0x685843d -> :sswitch_a
        0x6942258 -> :sswitch_b
        0x104ef1da -> :sswitch_c
        0x1e3a9790 -> :sswitch_d
        0x656e2830 -> :sswitch_e
    .end sparse-switch
.end method

.method public static A01(LX/02gd;Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BCq()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "bottom_cta"

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BbK()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "description_header"

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BbM()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "description_text"

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "duration"

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->Bfd()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->C2a()LX/0YJB;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "icon"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->C3B()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_unit_dismissable"

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->E8v()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->CTp()LX/0YGG;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "netego_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string/jumbo v1, "products"

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->ClN()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0Yc9;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "shops"

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->D4R()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0Yc9;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DGg()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string/jumbo v1, "subtitle"

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DHV()LX/0YJC;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string/jumbo v1, "suggestion_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DPK()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string/jumbo v1, "title"

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string/jumbo v1, "tracking_token"

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DS1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "ui_variant"

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DV6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
