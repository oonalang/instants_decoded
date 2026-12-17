.class public abstract synthetic LX/02eO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/feed/media/ReelCTAIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/feed/media/ReelCTAIntf;->ByS()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/feed/media/ReelCTAIntf;->CWr()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/feed/media/ReelCTAIntf;->Clw()Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/feed/media/ReelCTAIntf;->BpW()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/feed/media/ReelCTAIntf;->BW5()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/feed/media/ReelCTAIntf;->Ckb()Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/feed/media/ReelCTAIntf;->CRh()Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/feed/media/ReelCTAIntf;->CG6()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/feed/media/ReelCTAIntf;->Bgq()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/feed/media/ReelCTAIntf;->BpX()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/feed/media/ReelCTAIntf;->Cl1()Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/feed/media/ReelCTAIntf;->CkZ()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/feed/media/ReelCTAIntf;->BVf()LX/0MO8;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/feed/media/ReelCTAIntf;->BVh()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/feed/media/ReelCTAIntf;->BVg()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x652fadcf -> :sswitch_0
        -0x58c96de5 -> :sswitch_1
        -0x5375c373 -> :sswitch_2
        -0x52872796 -> :sswitch_3
        -0x30a16ff7 -> :sswitch_4
        -0x2ca06e55 -> :sswitch_5
        -0x2c3e0d70 -> :sswitch_6
        0x6234fb9 -> :sswitch_7
        0x14b9231a -> :sswitch_8
        0x3541fac2 -> :sswitch_9
        0x3c75594a -> :sswitch_a
        0x49587a15 -> :sswitch_b
        0x6a3d5a2f -> :sswitch_c
        0x6a4262e3 -> :sswitch_d
        0x7ad7f669 -> :sswitch_e
    .end sparse-switch
.end method

.method public static A01(LX/02gd;Lcom/instagram/feed/media/ReelCTAIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/feed/media/ReelCTAIntf;->BVf()LX/0MO8;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "cta_link_icon"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "cta_link_tap_and_hold_context"

    invoke-interface {p1}, Lcom/instagram/feed/media/ReelCTAIntf;->BVg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cta_link_text"

    invoke-interface {p1}, Lcom/instagram/feed/media/ReelCTAIntf;->BVh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cta_type"

    invoke-interface {p1}, Lcom/instagram/feed/media/ReelCTAIntf;->BW5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/ReelCTAIntf;->Bgq()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v1

    const-string v0, "effect_preview"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "felix_deep_link"

    invoke-interface {p1}, Lcom/instagram/feed/media/ReelCTAIntf;->BpW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "felix_video_id"

    invoke-interface {p1}, Lcom/instagram/feed/media/ReelCTAIntf;->BpX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_instagram_shop_link"

    invoke-interface {p1}, Lcom/instagram/feed/media/ReelCTAIntf;->ByS()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "links"

    invoke-interface {p1}, Lcom/instagram/feed/media/ReelCTAIntf;->CG6()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/ReelCTAIntf;->CRh()Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    move-result-object v1

    const-string v0, "multi_product_link"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "object_id"

    invoke-interface {p1}, Lcom/instagram/feed/media/ReelCTAIntf;->CWr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "product_bottom_sheet_links"

    invoke-interface {p1}, Lcom/instagram/feed/media/ReelCTAIntf;->CkZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/ReelCTAIntf;->Ckb()Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;

    move-result-object v1

    const-string v0, "product_collection_link"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/ReelCTAIntf;->Cl1()Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;

    move-result-object v1

    const-string v0, "product_link"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/ReelCTAIntf;->Clw()Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;

    move-result-object v1

    const-string v0, "profile_shop_link"

    invoke-static {v1, v0, v2}, LX/000V;->A0w(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
