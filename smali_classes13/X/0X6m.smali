.class public abstract synthetic LX/0X6m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gip;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0gip;->BPI()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0gip;->BwJ()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0gip;->CY3()LX/0QU2;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0gip;->CXi()LX/0QT8;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0gip;->CFm()Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0gip;->Cx8()LX/0gfM;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0gip;->CYd()Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0gip;->CRp()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0gip;->DZL()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0gip;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0gip;->DGJ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0gip;->CEs()Lcom/instagram/api/schemas/GlimmerInfo;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/0gip;->Cx9()LX/0gfk;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7508a6dd -> :sswitch_0
        -0x7332419b -> :sswitch_1
        -0x60d07ba1 -> :sswitch_2
        -0x5ac0352e -> :sswitch_3
        -0x54f49a23 -> :sswitch_4
        -0x494da5e7 -> :sswitch_5
        -0x30a81ea1 -> :sswitch_6
        -0x2d5dc026 -> :sswitch_7
        -0x11464177 -> :sswitch_8
        0x62f6fe4 -> :sswitch_9
        0x1b7d0371 -> :sswitch_a
        0x1de1abbc -> :sswitch_b
        0x79b27155 -> :sswitch_c
    .end sparse-switch
.end method

.method public static A01(LX/02gd;LX/0gip;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, LX/0gip;->BPI()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v1

    const-string v0, "attachment"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gip;->BwJ()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v1

    const-string v0, "discussion_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gip;->CEs()Lcom/instagram/api/schemas/GlimmerInfo;

    move-result-object v1

    const-string v0, "glimmer_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gip;->CFm()Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    move-result-object v1

    const-string v0, "group_invite_link_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gip;->CRp()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v1

    const-string v0, "interest_feed_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gip;->CXi()LX/0QT8;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "link_attachment_disallowed_reason"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, LX/0gip;->CY3()LX/0QU2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "link_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0gip;->CYd()Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    move-result-object v1

    const-string v0, "live_chat_link_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gip;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "media"

    invoke-virtual {v0, p0}, Lcom/instagram/feed/media/Media;->A6u(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, LX/0gip;->Cx8()LX/0gfM;

    move-result-object v1

    const-string v0, "platform_podcast_episode_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gip;->Cx9()LX/0gfk;

    move-result-object v1

    const-string v0, "platform_podcast_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "search_query"

    invoke-interface {p1}, LX/0gip;->DGJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gip;->DZL()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    const-string v0, "tag_community_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
