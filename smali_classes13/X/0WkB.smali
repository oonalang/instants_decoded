.class public abstract synthetic LX/0WkB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BuC()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BJa()Lcom/instagram/api/schemas/TextAppStitchedActivity;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->C2t()Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BhF()Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DUr()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Bi0()Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DKd()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->CwC()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BSG()Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Drh()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Cuk()Lcom/instagram/api/schemas/TextAppStitchedPeers;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DUs()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DUt()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Bh9()LX/0QsF;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_0
        -0x62b40cf1 -> :sswitch_1
        -0x5d43a7c1 -> :sswitch_2
        -0x50c14290 -> :sswitch_3
        -0x3e062bf2 -> :sswitch_4
        -0x34c755b9 -> :sswitch_5
        -0x2a79a8f7 -> :sswitch_6
        -0x119d119f -> :sswitch_7
        0x2de725 -> :sswitch_8
        0x3d4a79c -> :sswitch_9
        0x659bb51 -> :sswitch_a
        0x4d5b4763 -> :sswitch_b
        0x4d601401 -> :sswitch_c
        0x76179383 -> :sswitch_d
    .end sparse-switch
.end method

.method public static A01(LX/02gd;Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BJa()Lcom/instagram/api/schemas/TextAppStitchedActivity;

    move-result-object v1

    const-string v0, "activity"

    invoke-static {v1, v0, v3}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BSG()Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    move-result-object v1

    const-string v0, "axes"

    invoke-static {v1, v0, v3}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Bh9()LX/0QsF;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "color_key"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BhF()Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    move-result-object v1

    const-string v0, "colors"

    invoke-static {v1, v0, v3}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Bi0()Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    move-result-object v1

    const-string v0, "communities"

    invoke-static {v1, p0, v0, v3}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "description"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BuC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->C2t()Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    move-result-object v1

    const-string v0, "engagement"

    invoke-static {v1, v0, v3}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Cuk()Lcom/instagram/api/schemas/TextAppStitchedPeers;

    move-result-object v1

    const-string v0, "peers"

    invoke-static {v1, v0, v3}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "pin_image_url"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->CwC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DKd()Ljava/util/List;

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

    invoke-static {v2, v1}, LX/0036;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    const-string v0, "shared_cards"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "stitched_result_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DUr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "stitched_type_code"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DUs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "stitched_type_name"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DUt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "viewer_is_eligible_for_mimicry"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Drh()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v3}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
