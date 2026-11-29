.class public abstract synthetic LX/0miZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1aio;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/1aio;->Dfd()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/1aio;->Beu()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/1aio;->CsY()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/1aio;->DGi()LX/1bA6;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/1aio;->D1B()LX/1bA6;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/1aio;->CUd()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/1aio;->DGc()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/1aio;->Bet()LX/0Zkx;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/1aio;->CsX()LX/0EmE;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/1aio;->CIc()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/1aio;->D0X()LX/15zc;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/1aio;->BVZ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/1aio;->CsO()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/1aio;->BfT()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, LX/1aio;->DGQ()LX/1bA6;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, LX/1aio;->DH5()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x69b36d4c -> :sswitch_0
        -0x664c4c9c -> :sswitch_1
        -0x59543bad -> :sswitch_2
        -0x33ccb73b -> :sswitch_3
        -0x33b111ad -> :sswitch_4
        -0x2af68afd -> :sswitch_5
        -0x19435b61 -> :sswitch_6
        0x1d31ddea -> :sswitch_7
        0x1f42dbd2 -> :sswitch_8
        0x23a4b86b -> :sswitch_9
        0x2c850163 -> :sswitch_a
        0x4aaf79aa -> :sswitch_b
        0x4ec72457 -> :sswitch_c
        0x5188eba4 -> :sswitch_d
        0x6c76afc9 -> :sswitch_e
        0x7be4c65f -> :sswitch_f
    .end sparse-switch
.end method

.method public static A01(LX/02gd;LX/1aio;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/002L;->A0p(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "body_text"

    invoke-interface {p1}, LX/1aio;->BVZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/1aio;->Bet()LX/0Zkx;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_clicked_action"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "clips_clicked_actions_info"

    invoke-interface {p1}, LX/1aio;->Beu()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0C(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "clips_items"

    invoke-interface {p1}, LX/1aio;->BfT()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0b1m;->A09(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/1aio;->CIc()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "header_asset_uri"

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "labels_on_clips"

    invoke-interface {p1}, LX/1aio;->CUd()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0C(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "overlay_clicked_actions_info"

    invoke-interface {p1}, LX/1aio;->CsO()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/1aio;->CsX()LX/0EmE;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "overlay_on_clips"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    const-string v1, "overlay_on_clips_text_info"

    invoke-interface {p1}, LX/1aio;->CsY()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/1aio;->D0X()LX/15zc;

    move-result-object v1

    const-string v0, "preview_media_target"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/1aio;->D1B()LX/1bA6;

    move-result-object v1

    const-string v0, "primary_cta"

    invoke-static {v1, v0, v2}, LX/0b1m;->A07(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/1aio;->DGQ()LX/1bA6;

    move-result-object v1

    const-string v0, "seconary_cta"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "secondary_body_text"

    invoke-interface {p1}, LX/1aio;->DGc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/1aio;->DGi()LX/1bA6;

    move-result-object v1

    const-string v0, "secondary_cta"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "secondary_title_text"

    invoke-interface {p1}, LX/1aio;->DH5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title_text"

    invoke-interface {p1}, LX/1aio;->Dfd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
