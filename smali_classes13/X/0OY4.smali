.class public final LX/0OY4;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;
.implements LX/0LmJ;


# static fields
.field public static final A00:LX/0OY4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OY4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OY4;->A00:LX/0OY4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FwV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1, p2}, LX/0393;->A02(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/0UQe;

    move-result-object v2

    invoke-static {p1, v2}, LX/0S5y;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/05Rb;

    move-result-object v1

    const-class v0, LX/0PT4;

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0PT4;

    invoke-virtual {v0, v1}, LX/0PT4;->A0J(LX/05Rb;)V

    return-object v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HzH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    check-cast v3, LX/05ol;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/06cl;->A0p()V

    return-object v5

    :cond_0
    new-instance v1, LX/06ml;

    invoke-direct {v1}, LX/06mm;-><init>()V

    move-object v9, v5

    move-object v15, v5

    move-object v8, v5

    move-object v12, v5

    move-object v11, v5

    move-object v6, v5

    move-object v7, v5

    move-object v13, v5

    move-object v14, v5

    move-object v10, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v17, v5

    :goto_0
    invoke-virtual {v3}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A09:LX/06cm;

    const-string v4, "link_type"

    if-eq v2, v0, :cond_c

    invoke-static {v3}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {v3, v1, v2}, LX/00CK;->A01(LX/06cl;LX/06ml;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "platform_podcast_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_2

    const/16 v16, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0OGS;->A00:LX/0OGS;

    invoke-virtual {v0, v3}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0HOf;

    goto :goto_1

    :sswitch_1
    const-string v0, "glimmer_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_3

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/02CE;->A00:LX/02CE;

    invoke-virtual {v0, v3}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/GlimmerInfoImpl;

    goto :goto_1

    :sswitch_2
    const-string v0, "search_query"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_3
    const-string v0, "media"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_4

    const/4 v14, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/05Rc;->A03(LX/05ol;)Lcom/instagram/feed/media/Media;

    move-result-object v14

    goto :goto_1

    :sswitch_4
    const/4 v0, 0x0

    const-string v4, "tag_community_info"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    move-result-object v4

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-eq v4, v2, :cond_5

    sget-object v0, LX/0OH5;->A00:LX/0OH5;

    invoke-virtual {v0, v3}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/TextAppTagDictImpl;

    :cond_5
    move-object/from16 v17, v0

    goto :goto_1

    :sswitch_5
    const-string v0, "interest_feed_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_6

    move-object v11, v5

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0OD8;->A00:LX/0OD8;

    invoke-virtual {v0, v3}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/TextAppFollowedInterestFeedImpl;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "live_chat_link_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_7

    move-object v13, v5

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0O7D;->A00:LX/0O7D;

    invoke-virtual {v0, v3}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "platform_podcast_episode_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_8

    move-object v10, v5

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0O9N;->A00:LX/0O9N;

    invoke-virtual {v0, v3}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HK5;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "group_invite_link_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_9

    move-object v12, v5

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0M9l;->A00:LX/0M9l;

    invoke-virtual {v0, v3}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfoImpl;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "link_attachment_disallowed_reason"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0QT8;->A03:LX/0QT8;

    invoke-static {v2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v6, LX/0QT8;

    goto/16 :goto_1

    :sswitch_a
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0QU2;->A03:LX/0QU2;

    invoke-static {v2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v7, LX/0QU2;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "discussion_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_a

    move-object v15, v5

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0OF6;->A00:LX/0OF6;

    invoke-virtual {v0, v3}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;

    goto/16 :goto_1

    :sswitch_c
    const/4 v0, 0x0

    const-string v4, "attachment"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    move-result-object v4

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-eq v4, v2, :cond_b

    sget-object v0, LX/0O2Y;->A00:LX/0O2Y;

    invoke-virtual {v0, v3}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/LinkPreviewAttachment;

    :cond_b
    move-object v9, v0

    goto/16 :goto_1

    :cond_c
    if-eqz v7, :cond_d

    new-instance v5, LX/0HzH;

    invoke-direct/range {v5 .. v18}, LX/0HzH;-><init>(LX/0QT8;LX/0QU2;Lcom/instagram/api/schemas/GlimmerInfo;Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;LX/0gfM;Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;LX/0gfk;Lcom/instagram/user/model/TextAppTagDict;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/0393;->A0S(LX/06ml;LX/06ml;)V

    iget-object v0, v1, LX/06ml;->A09:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/0393;->A0U(LX/06ml;LX/06ml;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/0393;->A0R(LX/06ml;LX/06ml;)V

    return-object v5

    :cond_d
    const-string v0, "LinkPreviewResponse"

    invoke-static {v4, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7508a6dd -> :sswitch_c
        -0x7332419b -> :sswitch_b
        -0x60d07ba1 -> :sswitch_a
        -0x5ac0352e -> :sswitch_9
        -0x54f49a23 -> :sswitch_8
        -0x494da5e7 -> :sswitch_7
        -0x30a81ea1 -> :sswitch_6
        -0x2d5dc026 -> :sswitch_5
        -0x11464177 -> :sswitch_4
        0x62f6fe4 -> :sswitch_3
        0x1b7d0371 -> :sswitch_2
        0x1de1abbc -> :sswitch_1
        0x79b27155 -> :sswitch_0
    .end sparse-switch
.end method
