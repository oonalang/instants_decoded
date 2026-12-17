.class public abstract synthetic LX/0e3N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0pyj;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0pyj;->DPa()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0pyj;->BLi()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0pyj;->Cax()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0pyj;->D00()LX/0Uiq;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0pyj;->Cjr()LX/0Uiq;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0pyj;->CCD()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0pyj;->Czu()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0pyj;->BLh()LX/0GuA;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0pyj;->Caw()LX/0Gvr;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0pyj;->Bzw()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0pyj;->CjB()LX/0qbL;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0pyj;->BCE()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/0pyj;->Can()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/0pyj;->BMH()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, LX/0pyj;->Czi()LX/0Uiq;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, LX/0pyj;->D0N()Ljava/lang/String;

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

.method public static A01(LX/02gd;LX/0pyj;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "body_text"

    invoke-interface {p1}, LX/0pyj;->BCE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0pyj;->BLh()LX/0GuA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_clicked_action"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "clips_clicked_actions_info"

    invoke-interface {p1}, LX/0pyj;->BLi()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0C(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "clips_items"

    invoke-interface {p1}, LX/0pyj;->BMH()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0Yc9;->A09(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0pyj;->Bzw()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "header_asset_uri"

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "labels_on_clips"

    invoke-interface {p1}, LX/0pyj;->CCD()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0C(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "overlay_clicked_actions_info"

    invoke-interface {p1}, LX/0pyj;->Can()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0pyj;->Caw()LX/0Gvr;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "overlay_on_clips"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string/jumbo v1, "overlay_on_clips_text_info"

    invoke-interface {p1}, LX/0pyj;->Cax()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0pyj;->CjB()LX/0qbL;

    move-result-object v1

    const-string/jumbo v0, "preview_media_target"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0pyj;->Cjr()LX/0Uiq;

    move-result-object v1

    const-string/jumbo v0, "primary_cta"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A07(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0pyj;->Czi()LX/0Uiq;

    move-result-object v1

    const-string/jumbo v0, "seconary_cta"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "secondary_body_text"

    invoke-interface {p1}, LX/0pyj;->Czu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0pyj;->D00()LX/0Uiq;

    move-result-object v1

    const-string/jumbo v0, "secondary_cta"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "secondary_title_text"

    invoke-interface {p1}, LX/0pyj;->D0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "title_text"

    invoke-interface {p1}, LX/0pyj;->DPa()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
