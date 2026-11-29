.class public abstract synthetic LX/0WJP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gfP;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0gfP;->BZX()LX/0gdM;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0gfP;->CYD()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0gfP;->DVC()LX/0gcM;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0gfP;->C7t()LX/0gdy;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0gfP;->D77()LX/0gcP;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0gfP;->BWq()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0gfP;->Dav()LX/0gck;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0gfP;->CXO()LX/0gbv;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0gfP;->BUl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0gfP;->D41()LX/0gdN;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0gfP;->DQR()LX/0gbv;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0gfP;->DVB()LX/0gdO;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/0gfP;->DrG()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/0gfP;->Da9()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, LX/0gfP;->Cgs()LX/0dfX;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61b8fb21 -> :sswitch_0
        -0x37902048 -> :sswitch_1
        -0x34a777a0 -> :sswitch_2
        -0x30202299 -> :sswitch_3
        -0x2c3994f1 -> :sswitch_4
        -0x1be79aee -> :sswitch_5
        -0x19ca36be -> :sswitch_6
        0x4cf38ef -> :sswitch_7
        0x8f9e968 -> :sswitch_8
        0xa46afac -> :sswitch_9
        0xd4380e5 -> :sswitch_a
        0x1cf978db -> :sswitch_b
        0x5931651e -> :sswitch_c
        0x65e0d227 -> :sswitch_d
        0x77a29dd2 -> :sswitch_e
    .end sparse-switch
.end method

.method public static A01(LX/02gd;LX/0gfP;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "blending_unit_id"

    invoke-interface {p1}, LX/0gfP;->BUl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gfP;->BWq()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "brand_safety_severity"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0gfP;->BZX()LX/0gdM;

    move-result-object v1

    const-string v0, "camera_roll_mid_card_metadata"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gfP;->C7t()LX/0gdy;

    move-result-object v1

    const-string v0, "feed_collection_mid_card_metadata"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gfP;->CXO()LX/0gbv;

    move-result-object v1

    const-string v0, "liked_by_followee_mid_card_metadata"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "linked_medias_with_position"

    invoke-interface {p1}, LX/0gfP;->CYD()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0b1m;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gfP;->Cgs()LX/0dfX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mid_card_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0gfP;->D41()LX/0gdN;

    move-result-object v1

    const-string v0, "prompt_mid_card_metadata"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gfP;->D77()LX/0gcP;

    move-result-object v1

    const-string v0, "recently_saved_audio_mid_card_metadata"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gfP;->DQR()LX/0gbv;

    move-result-object v1

    const-string v0, "social_context_mid_card_metadata"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gfP;->DVB()LX/0gdO;

    move-result-object v1

    const-string v0, "stories_mid_card_metadata"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gfP;->DVC()LX/0gcM;

    move-result-object v1

    const-string v0, "stories_mid_card_metadata_v2"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gfP;->Da9()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "target_insertion_position"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0gfP;->Dav()LX/0gck;

    move-result-object v1

    const-string v0, "template_mid_card_metadata"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gfP;->DrG()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "view_state_item_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
