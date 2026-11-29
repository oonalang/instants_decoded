.class public abstract synthetic LX/0XCV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/model/reels/EmptyStoryStateCardData;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->D7f()Lcom/instagram/feed/media/Media;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->CPv()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->DWi()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->CNb()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->D7j()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->CIp()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->Dar()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6122e5e8 -> :sswitch_0
        -0x5359998c -> :sswitch_1
        -0x4ee67aa1 -> :sswitch_2
        -0xf5ab596 -> :sswitch_3
        0x3cc6295b -> :sswitch_4
        0x4694ab9f -> :sswitch_5
        0x697a9b00 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A01(LX/02gd;Lcom/instagram/model/reels/EmptyStoryStateCardData;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "header_text"

    invoke-interface {p1}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->CIp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "illustration_id"

    invoke-interface {p1}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->CNb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "initial_suggestions"

    invoke-interface {p1}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->CPv()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v3}, LX/0b1m;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->D7f()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "reel_item"

    invoke-virtual {v0, p0}, Lcom/instagram/feed/media/Media;->A6u(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->D7j()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v2, v1}, LX/0036;->A1G(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    const-string v0, "reel_items"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "subheader_text"

    invoke-interface {p1}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->DWi()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "template_id"

    invoke-interface {p1}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->Dar()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
