.class public abstract Lcom/instagram/direct/request/DirectThreadApi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0256;->A07(Ljava/lang/Object;I)LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v0, "ig_thread_id"

    invoke-virtual {v3, v0, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "message_limit"

    invoke-virtual {v3, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "prev_cursor_item_id"

    invoke-virtual {v3, v0, p2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0258;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "min_uq_seq_id"

    invoke-virtual {v3, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v1

    iget-object v0, v3, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object p1

    iget-object v0, v2, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object p2

    sget-object p3, LX/0jbl;->A00:LX/0jbl;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    const-string v2, "IGDirectGetThreadAndPaginatedMessageListQuery"

    const-string v3, "ig_direct_get_thread_and_messages"

    invoke-static/range {v1 .. v7}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 6

    const/4 v5, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0256;->A07(Ljava/lang/Object;I)LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v3, "use_schematized_query"

    invoke-virtual {v4, v3}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "ig_thread_id"

    invoke-virtual {v4, v0, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "message_limit"

    invoke-virtual {v4, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "unread_raven_message_limit"

    invoke-virtual {v4, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "prev_cursor_item_id"

    invoke-virtual {v4, v0, p2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0258;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "min_uq_seq_id"

    invoke-virtual {v4, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v4, v3, p4}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v1

    iget-object v0, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v5

    iget-object v0, v2, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object p0

    sget-object p1, LX/0jbm;->A00:LX/0jbm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "IGDirectGetThreadQuery"

    const-string v3, "ig_direct_get_thread_and_messages"

    invoke-static/range {v1 .. v7}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/07r2;LX/0LGL;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)LX/04of;
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p11}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0GzB;->A00:LX/0GzB;

    invoke-virtual {v2, v0, v0, p2}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    iput-boolean v1, v2, LX/06mc;->A0U:Z

    const-string v0, "direct_v2/create_group_thread/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {p11}, Lcom/instagram/direct/request/DirectThreadApi;->A0G(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "recipient_users"

    invoke-virtual {v2, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_context"

    invoke-virtual {v2, v0, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_partnership_folder"

    move/from16 v3, p12

    invoke-virtual {v2, v0, v3}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {v2, p10}, LX/0FZm;->A06(LX/06ma;Ljava/lang/String;)V

    if-eqz p7, :cond_0

    const-string v0, "optimistic_message_otid"

    invoke-virtual {v2, v0, p7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    const-string v0, "send_attribution"

    invoke-virtual {v2, v0, p5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p6, :cond_2

    const/16 v0, 0x340

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "thread_title"

    invoke-virtual {v2, v0, p4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p8, :cond_4

    const-string v0, "group_image_fbid"

    invoke-virtual {v2, v0, p8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p13, :cond_5

    const-string v0, "is_open_group_invite"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "require_approval_to_join"

    move/from16 v1, p14

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_5
    const-string v1, "entry_point"

    iget-object v0, p0, LX/07r2;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0LGL;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p9, :cond_6

    const-string v0, "bloom_project_id"

    invoke-virtual {v2, v0, p9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/07r2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/04of;
    .locals 13

    sget-object v1, LX/0LGL;->A04:LX/0LGL;

    const/4 v4, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v11, p3

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move p0, v12

    move p1, v12

    invoke-static/range {v0 .. v14}, Lcom/instagram/direct/request/DirectThreadApi;->A02(LX/07r2;LX/0LGL;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/04of;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0GzB;->A00:LX/0GzB;

    invoke-static {v1, v0, p0}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object p0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/06mc;->A0U:Z

    const-string v0, "direct_v2/create_group_thread/"

    iput-object v0, p0, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "is_creator_broadcast_chat"

    invoke-virtual {p0, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "pin_to_profile"

    invoke-virtual {p0, v0, p6}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v1, "recipient_users"

    const-string v0, "[]"

    invoke-virtual {p0, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration_s"

    invoke-virtual {p0, v0, p5}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v0, "thread_title"

    invoke-virtual {p0, v0, p4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audience_type"

    invoke-virtual {p0, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "is_comments_enabled"

    invoke-virtual {p0, v0, p1}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "pin_to_inbox"

    invoke-virtual {p0, v0, p2}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)LX/04of;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0GzB;->A00:LX/0GzB;

    invoke-static {v1, v0, p0}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    iput-boolean v3, v2, LX/06mc;->A0U:Z

    const-string v0, "direct_v2/create_group_thread/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {p4}, Lcom/instagram/direct/request/DirectThreadApi;->A0G(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recipient_users"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_context"

    invoke-virtual {v2, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pin_to_profile"

    invoke-virtual {v2, v0, p6}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const/16 v0, 0x4bd

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "duration_s"

    invoke-virtual {v2, v0, p5}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v0, "invite_all_subscribers"

    invoke-virtual {v2, v0, p1}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "thread_title"

    invoke-virtual {v2, v0, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;I)LX/04of;
    .locals 4

    const-string v3, "following_unjoined"

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05UZ;->A00:LX/05UZ;

    invoke-static {v1, v0, p0}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "direct_v2/threads/broadcast/activity/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "thread_limit"

    invoke-virtual {v2, v0, p3}, LX/06mc;->A09(Ljava/lang/String;I)V

    if-eqz p1, :cond_0

    const-string v1, "cursor_timestamp_seconds"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->A09(Ljava/lang/String;I)V

    :cond_0
    const/16 v0, 0x3de

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1e6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "direct_v2/add_to_inbox/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_adding"

    invoke-virtual {v1, v0, v2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "ad_id"

    invoke-static {v1, v0, p2}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)LX/04of;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0g(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0GzB;->A00:LX/0GzB;

    invoke-static {v1, v0, p0}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object p0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/06mc;->A0U:Z

    const-string v0, "direct_v2/create_group_thread/"

    iput-object v0, p0, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "is_discoverable_chat_thread"

    invoke-virtual {p0, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v1, "recipient_users"

    const-string v0, "[]"

    invoke-virtual {p0, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration_s"

    invoke-virtual {p0, v0, p6}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v0, "thread_title"

    invoke-virtual {p0, v0, p1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_description"

    invoke-virtual {p0, v0, p2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p5}, Lcom/instagram/direct/request/DirectThreadApi;->A0G(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connected_channel_list"

    invoke-virtual {p0, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "instagram_school_fbid"

    invoke-virtual {p0, v0, p3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "group_image_fbid"

    invoke-virtual {p0, v0, p4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_0

    const-string v0, "pin_to_profile"

    invoke-virtual {p0, v0, p7}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_0
    if-eqz p8, :cond_1

    const-string v0, "pin_to_channel"

    invoke-virtual {p0, v0, p8}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_1
    if-eqz p9, :cond_2

    const-string v0, "require_approval_join"

    invoke-virtual {p0, v0, p9}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {p0}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/04of;
    .locals 7

    const-string v6, "categories"

    invoke-static {p0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v5

    const-string v0, "direct_v2/send_direct_invite/"

    iput-object v0, v5, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {p3, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\""

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v2, v0, :cond_0

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "]"

    invoke-static {v0, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "user_ids"

    invoke-static {p2}, Lcom/instagram/direct/request/DirectThreadApi;->A0G(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-static {v5, v0, p1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;LX/0PQc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08wv;
    .locals 6

    invoke-static {p9}, LX/0996;->A0h(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, p1, LX/0PQc;->A01:I

    iget v0, p1, LX/0PQc;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const-string v1, "NEWER"

    :goto_0
    const-string v0, "direction"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_0
    iget v2, p1, LX/0PQc;->A01:I

    iget v1, p1, LX/0PQc;->A00:I

    const v0, 0x7fffffff

    invoke-static {v2, v1, v0}, Lcom/messagingclient/componentslogger/components_loggerMCFBridgejniDispatcher;->MCIComponentAttributionLoggerStartNative(III)V

    :cond_1
    sget-object v0, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0GzC;->A00:LX/0GzC;

    const/4 v4, 0x0

    const v5, 0x9e3c712

    move-object v3, p0

    move-object v2, v1

    invoke-virtual/range {v0 .. v5}, LX/0UEo;->A05(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;LX/0LXP;I)LX/06ma;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    filled-new-array {p5}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x400

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p7, :cond_6

    const-string v0, "prev_cursor"

    invoke-virtual {v2, v0, p7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    if-eqz p4, :cond_3

    invoke-static {p4}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "seq_id"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "limit"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "fetch_attribution"

    invoke-virtual {v2, v0, p8}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "visual_message_return_type"

    const-string v0, "unseen"

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "igd_request_log_tracking_id"

    invoke-virtual {v2, v0, p9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_5

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c00782

    const/16 v0, 0x219

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "thread_id"

    invoke-interface {v1, v0, p5}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06dx;->report()V

    :cond_5
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0GNW;

    invoke-direct {v1, p1, v0}, LX/0GNW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/08wv;

    invoke-direct {v0, v1, v2}, LX/08wv;-><init>(LX/06ml;LX/06mj;)V

    return-object v0

    :cond_6
    if-eqz p2, :cond_2

    if-eqz p6, :cond_2

    const-string v0, "cursor"

    invoke-virtual {v2, v0, p6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "direction"

    invoke-static {p2}, LX/0OBF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-string v1, "OLDER"

    goto/16 :goto_0

    :cond_8
    const-string v1, "null"

    goto/16 :goto_0
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;LX/0PQc;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)LX/08wv;
    .locals 6

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, p1, LX/0PQc;->A01:I

    iget v0, p1, LX/0PQc;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "requested_message_limit"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, ", "

    invoke-static {v0, p5}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_ids"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_0
    iget v2, p1, LX/0PQc;->A01:I

    iget v1, p1, LX/0PQc;->A00:I

    const v0, 0x7fffffff

    invoke-static {v2, v1, v0}, Lcom/messagingclient/componentslogger/components_loggerMCFBridgejniDispatcher;->MCIComponentAttributionLoggerStartNative(III)V

    :cond_1
    sget-object v0, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0GzC;->A00:LX/0GzC;

    const/4 v4, 0x0

    const v5, 0x13464f39

    move-object v3, p0

    move-object v2, v1

    invoke-virtual/range {v0 .. v5}, LX/0UEo;->A05(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;LX/0LXP;I)LX/06ma;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "direct_v2/threads/get_by_participants/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {p5}, Lcom/instagram/direct/request/DirectThreadApi;->A0G(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recipient_users"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-static {p3}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "seq_id"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "limit"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "igd_request_log_tracking_id"

    invoke-static {v2, v0, p4}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0GNW;

    invoke-direct {v1, p1, v0}, LX/0GNW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/08wv;

    invoke-direct {v0, v1, v2}, LX/08wv;-><init>(LX/06ml;LX/06mj;)V

    return-object v0
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07mo;)LX/043x;
    .locals 2

    invoke-static {p0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    sget-object v0, LX/0C2i;->A00:LX/0Zjl;

    invoke-static {v1, v0, p1}, LX/0255;->A0B(Lcom/instagram/user/model/UserCache;LX/0mYA;Ljava/lang/String;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/043x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/043x;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/043x;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0ial;

    invoke-direct {v0, p0, p1, v1, p2}, LX/0ial;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, p3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-object v1
.end method

.method public static final A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v1, 0x8

    instance-of v0, p2, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0hnl;

    iget v0, v2, LX/0hnl;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v2, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0hnl;->A00:I

    :goto_0
    iget-object v5, v2, LX/0hnl;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0hnl;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0hnl;

    invoke-direct {v2, p2}, LX/0hnl;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v5

    invoke-static {p1}, LX/0032;->A0Y(Ljava/lang/Object;)LX/06ic;

    move-result-object v1

    const-string v0, "bot_id"

    invoke-static {v5, v0, p1}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    iget-object v0, v5, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    iget-object v0, v1, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0jal;->A00:LX/0jal;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGDirectFetchKaiPersona"

    const-string v8, "xfb_fetch_genai_persona_from_ig_bot"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object p0, v2, LX/0hnl;->A01:Ljava/lang/Object;

    iput-object p1, v2, LX/0hnl;->A02:Ljava/lang/Object;

    iput v4, v2, LX/0hnl;->A00:I

    invoke-static {v0, v1, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    iget-object p1, v2, LX/0hnl;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v2, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x482b3fb1

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x79e6407e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const v0, -0xa60428b

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    new-instance v2, LX/043x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/043x;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/043x;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/02dh;

    invoke-direct {v1, p1}, LX/02dh;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/043x;->A00:Ljava/lang/String;

    if-nez v0, :cond_5

    sget-object v0, LX/0SAq;->A00:LX/0SAq;

    invoke-virtual {v0, p0}, LX/0SAq;->A0R(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    iput-object v0, v1, LX/02dh;->A6q:Ljava/lang/String;

    iget-object v0, v2, LX/043x;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0245;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v1, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    return-object v2

    :cond_6
    move-object v1, v3

    goto :goto_1
.end method

.method public static final A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v8, 0x0

    instance-of v0, p2, LX/0ham;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0ham;

    iget v0, v3, LX/0ham;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v3, LX/0ham;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ham;->A00:I

    :goto_0
    iget-object v5, v3, LX/0ham;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0ham;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0ham;

    invoke-direct {v3, v8, p2}, LX/0ham;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "thread_igid"

    invoke-static {v1, p1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v5

    const-string v1, "data"

    iget-object v0, v7, LX/06ic;->A00:LX/06ie;

    invoke-static {v5, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v5

    iget-object v0, v7, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    iget-object v0, v6, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0jbn;->A00:LX/0jbn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGDirectSocialKaiThreadEligibility"

    const-string v7, "igd_social_kai_thread_eligibility_query"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    iput v4, v3, LX/0ham;->A00:I

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 12

    const/16 v1, 0x15

    instance-of v0, p2, LX/0hmn;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0hmn;

    iget v0, v3, LX/0hmn;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/0hmn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0hmn;->A00:I

    :goto_0
    iget-object v5, v3, LX/0hmn;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0hmn;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0hmn;

    invoke-direct {v3, p2}, LX/0hmn;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v7

    invoke-static {p1}, LX/0032;->A0Y(Ljava/lang/Object;)LX/06ic;

    move-result-object v6

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "prompt_type"

    invoke-static {v1, p1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v5

    const-string v1, "input"

    iget-object v0, v7, LX/06ic;->A00:LX/06ie;

    invoke-static {v5, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v5

    iget-object v0, v7, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    iget-object v0, v6, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0jaL;->A00:LX/0jaL;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "GetInstagramMessagingPromptV2Suggestions"

    const-string v7, "xfb_ig_messaging_promptv2_suggestions"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const-wide/32 v0, 0x5265c00

    invoke-virtual {v5, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v5

    invoke-interface {v5, v0, v1}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v1

    invoke-static {p0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object p3, v3, LX/0hmn;->A02:Ljava/lang/Object;

    iput v4, v3, LX/0hmn;->A00:I

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    iget-object p3, v3, LX/0hmn;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4ae13b61    # 7380400.5f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x5aea8911

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/09V3;

    invoke-direct {v0, v1}, LX/09V3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A0G(Ljava/util/List;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/00SP;->A00()LX/00SP;

    move-result-object v0

    if-nez p0, :cond_0

    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-virtual {v0, p0}, LX/00SP;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "["

    invoke-static {v0, p0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "]"

    invoke-static {v0, p0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    invoke-static {p0, p1}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "cursor"

    invoke-virtual {v2, v0, p2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v4

    iget-object v0, v2, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    iget-object v0, v1, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0jak;->A00:LX/0jak;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IGDirectCollaborativeStackListQuery"

    const-string v6, "ig_direct_collaborative_stack_list"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const/16 v0, 0x10

    new-instance v2, LX/0AcK;

    invoke-direct {v2, p3, v0}, LX/0AcK;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0TAn;

    invoke-direct {v0, p4, v1}, LX/0TAn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v4, p0}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void
.end method

.method public static final A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v0, "thread_id"

    invoke-virtual {v4, v0, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v1, p4, 0x1

    const-string v0, "pin"

    invoke-static {v4, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v5

    iget-object v0, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    iget-object v0, v2, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0jcl;->A00:LX/0jcl;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGPinThreadMutation"

    const-string v7, "xdt_pin_thread"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v2, LX/0TBG;

    invoke-direct {v2, p2, v0}, LX/0TBG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0TAn;

    invoke-direct {v0, p3, v1}, LX/0TAn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v4, p0}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void
.end method
