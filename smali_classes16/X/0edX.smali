.class public abstract synthetic LX/0edX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->B7u()Lcom/instagram/api/schemas/XDTTextAppAuthorPostNotifSettings;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->BR5()Lcom/instagram/api/schemas/ThreadIntf;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->DB3()Lcom/instagram/api/schemas/AdSourcedCommentPagingTokens;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->E7U()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->Cs0()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->BLE()LX/0mpH;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->D7k()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->CtV()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->DJq()Lcom/instagram/api/schemas/TextAppCommunityVotingCTA;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->DJt()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->Dr9()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->DJs()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->Ben()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->DJr()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->DJu()LX/0DFq;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->Cbf()LX/04CA;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->D7x()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->D7w()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6dd0f066 -> :sswitch_0
        -0x6910a325 -> :sswitch_1
        -0x687c7449 -> :sswitch_2
        -0x5d62b986 -> :sswitch_3
        -0x560d646b -> :sswitch_4
        -0x4196faa8 -> :sswitch_5
        -0x3dafb8fd -> :sswitch_6
        -0x3c5e1cac -> :sswitch_7
        -0x340ae5e1 -> :sswitch_8
        -0x23c143d3 -> :sswitch_9
        -0x16ad46ec -> :sswitch_a
        -0x110ad9cf -> :sswitch_b
        0xbf3dce9 -> :sswitch_c
        0x127e8c6c -> :sswitch_d
        0x14e9be7b -> :sswitch_e
        0x4c7715ad -> :sswitch_f
        0x52001700 -> :sswitch_10
        0x7c579f2c -> :sswitch_11
    .end sparse-switch
.end method

.method public static A01(LX/02gd;Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->B7u()Lcom/instagram/api/schemas/XDTTextAppAuthorPostNotifSettings;

    move-result-object v1

    const-string v0, "author_notif_control"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->BLE()LX/0mpH;

    move-result-object v1

    const-string v0, "client_hints"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->BR5()Lcom/instagram/api/schemas/ThreadIntf;

    move-result-object v1

    const-string v0, "containing_thread"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->Ben()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "downwards_thread_will_continue"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->Dr9()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_author_of_root_post"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->E7U()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_subscribed_to_target_post"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->Cbf()LX/04CA;

    move-result-object v1

    const-string/jumbo v0, "paging_tokens"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A07(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "related_threads"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->Cs0()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0Yc9;->A09(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "reply_threads"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->CtV()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0Yc9;->A09(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->D7k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "show_unavailable_replies_disclaimer"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "sibling_threads"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->D7w()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0Yc9;->A09(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "sibling_threads_header"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->D7x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->DB3()Lcom/instagram/api/schemas/AdSourcedCommentPagingTokens;

    move-result-object v1

    const-string/jumbo v0, "sourced_comment_paging_tokens"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->DJq()Lcom/instagram/api/schemas/TextAppCommunityVotingCTA;

    move-result-object v1

    const-string/jumbo v0, "target_post_community_voting_cta"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "target_post_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->DJr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "target_post_reply_context_disclaimer"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->DJs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "target_post_reply_placeholder"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->DJt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;->DJu()LX/0DFq;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "target_post_top_outperforming_metric"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
