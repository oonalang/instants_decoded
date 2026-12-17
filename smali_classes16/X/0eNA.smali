.class public abstract synthetic LX/0eNA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0q0A;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0q0A;->CAa()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0q0A;->BQS()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0q0A;->DEB()LX/010z;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0q0A;->B6j()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0q0A;->D9w()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0q0A;->B2D()Lcom/instagram/api/schemas/AiAgentMetadataDict;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0q0A;->DMx()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0q0A;->CMx()LX/010A;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0q0A;->DEw()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0q0A;->B2K()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0q0A;->BkR()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0q0A;->DMz()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/0q0A;->D3r()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/0q0A;->CMt()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, LX/0q0A;->DPL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, LX/0q0A;->B02()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, LX/0q0A;->CcB()LX/0qbF;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, LX/0q0A;->D2T()Lcom/instagram/user/model/User;

    move-result-object p0

    return-object p0

    :sswitch_12
    invoke-interface {p0}, LX/0q0A;->DtR()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_13
    invoke-interface {p0}, LX/0q0A;->Bx6()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_14
    invoke-interface {p0}, LX/0q0A;->Ba9()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_15
    invoke-interface {p0}, LX/0q0A;->Bft()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_16
    invoke-interface {p0}, LX/0q0A;->BKH()LX/011A;

    move-result-object p0

    return-object p0

    :sswitch_17
    invoke-interface {p0}, LX/0q0A;->Dus()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7fa469a6 -> :sswitch_0
        -0x7a952f60 -> :sswitch_1
        -0x790e8304 -> :sswitch_2
        -0x781fff6b -> :sswitch_3
        -0x695131da -> :sswitch_4
        -0x676c73e0 -> :sswitch_5
        -0x5d1dd090 -> :sswitch_6
        -0x521efec9 -> :sswitch_7
        -0x39d125e8 -> :sswitch_8
        -0x36f5f168 -> :sswitch_9
        -0x2fa1dc7d -> :sswitch_a
        -0x10903255 -> :sswitch_b
        -0x1025b385 -> :sswitch_c
        -0x3899cd6 -> :sswitch_d
        0x6942258 -> :sswitch_e
        0xa7f67c3 -> :sswitch_f
        0x20c257f9 -> :sswitch_10
        0x33dd1c78 -> :sswitch_11
        0x40b1c254 -> :sswitch_12
        0x420896c8 -> :sswitch_13
        0x45bc6896 -> :sswitch_14
        0x49674488 -> :sswitch_15
        0x60910bc1 -> :sswitch_16
        0x6d39de85 -> :sswitch_17
    .end sparse-switch
.end method

.method public static A01(LX/02gd;LX/0q0A;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "active_member_count"

    invoke-interface {p1}, LX/0q0A;->B02()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0q0A;->B2D()Lcom/instagram/api/schemas/AiAgentMetadataDict;

    move-result-object v1

    const-string v0, "ai_agent_metadata"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ai_agent_toast_msg"

    invoke-interface {p1}, LX/0q0A;->B2K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "audience_type"

    invoke-interface {p1}, LX/0q0A;->B6j()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0q0A;->BKH()LX/011A;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "chat_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "connected_member_count"

    invoke-interface {p1}, LX/0q0A;->BQS()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "deeplink_url"

    invoke-interface {p1}, LX/0q0A;->Ba9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "duration_s"

    invoke-interface {p1}, LX/0q0A;->Bft()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "entry_point"

    invoke-interface {p1}, LX/0q0A;->BkR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "group_image_uri"

    invoke-interface {p1}, LX/0q0A;->Bx6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_creation"

    invoke-interface {p1}, LX/0q0A;->DtR()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_editing_enabled"

    invoke-interface {p1}, LX/0q0A;->Dus()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "item_info"

    invoke-interface {p1}, LX/0q0A;->CAa()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "member_count"

    invoke-interface {p1}, LX/0q0A;->CMt()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0q0A;->CMx()LX/010A;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "member_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, LX/0q0A;->CcB()LX/0qbF;

    move-result-object v1

    const-string/jumbo v0, "partial_render_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0q0A;->D2T()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "sender_info"

    invoke-virtual {v0, p0}, Lcom/instagram/user/model/User;->A6P(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string/jumbo v1, "share_source"

    invoke-interface {p1}, LX/0q0A;->D3r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "social_context_users"

    invoke-interface {p1}, LX/0q0A;->D9w()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0q0A;->DEB()LX/010z;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "sticker_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string/jumbo v1, "story_chat_id"

    invoke-interface {p1}, LX/0q0A;->DEw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "thread_id"

    invoke-interface {p1}, LX/0q0A;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "thread_id_v2"

    invoke-interface {p1}, LX/0q0A;->DMz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "title"

    invoke-interface {p1}, LX/0q0A;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
