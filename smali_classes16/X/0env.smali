.class public abstract synthetic LX/0env;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/model/reels/netego/DeepLinkProductIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;->D4L()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;->Ckh()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;->CPC()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;->BVK()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;->B0Z()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;->BIc()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x47987f87 -> :sswitch_0
        -0x35d3b5a1 -> :sswitch_1
        -0x296a518c -> :sswitch_2
        0x18210 -> :sswitch_3
        0x585ceb7 -> :sswitch_4
        0x6694989b -> :sswitch_5
    .end sparse-switch
.end method

.method public static A01(LX/02gd;Lcom/instagram/model/reels/netego/DeepLinkProductIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "ad_id"

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;->B0Z()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "card_modifier_label"

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;->BIc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;->BVK()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v0

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    const-string v0, "cta"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;->CPC()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v1

    const-string v0, "micro_product"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A05(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "product_context"

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;->Ckh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "shoppable_media"

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/DeepLinkProductIntf;->D4L()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0Yc9;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
