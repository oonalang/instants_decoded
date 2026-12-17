.class public final LX/0Uo6;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Uo6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Uo6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Uo6;->A00:LX/0Uo6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O81;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v14, p1

    check-cast v14, LX/05oj;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cj;->A0p()V

    return-object v13

    :cond_0
    move-object/from16 v21, v13

    move-object/from16 v20, v13

    move-object/from16 v19, v13

    move-object v7, v13

    move-object/from16 v16, v13

    move-object v9, v13

    move-object v11, v13

    move-object v4, v13

    move-object v5, v13

    move-object/from16 v18, v13

    move-object v10, v13

    move-object v3, v13

    move-object v8, v13

    move-object v6, v13

    move-object v1, v13

    move-object v2, v13

    :goto_0
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A09:LX/06ck;

    const-string v12, "DetectedUrl"

    const-string/jumbo v17, "url"

    if-eq v15, v0, :cond_c

    invoke-static {v14}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "temporal_event_info"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0VFV;->A00:LX/0VFV;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfoImpl;

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "quote_post_media"

    move-object/from16 v15, v20

    invoke-static {v15, v14, v0, v12}, LX/0994;->A02(Lcom/instagram/feed/media/Media;LX/05oj;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v20

    goto :goto_1

    :sswitch_2
    const-string v0, "glimmer_info"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0JDc;->A00:LX/0JDc;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "search_query"

    move-object/from16 v15, v18

    invoke-static {v14, v0, v12, v15}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "podcast_show_info"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v0, :cond_4

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0VoS;->A00:LX/0VoS;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0S3U;

    goto :goto_1

    :sswitch_5
    const-string v0, "is_attachment_removed"

    invoke-static {v14, v13, v0, v12}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_1

    :sswitch_6
    move-object/from16 v15, v21

    move-object/from16 v0, v17

    invoke-static {v14, v0, v12, v15}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "shareable_list_info"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v4, v0, :cond_5

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0N2J;->A00:LX/0N2J;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/TextAppFollowedInterestFeedImpl;

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v0, "tag_community_info"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_6

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0VoX;->A00:LX/0VoX;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/user/model/TextAppTagDictImpl;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "live_chat_link_info"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v6

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v6, v0, :cond_7

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0UNC;->A00:LX/0UNC;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0O83;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "link_preview_data"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v7

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v7, v0, :cond_8

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0VPb;->A00:LX/0VPb;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Q3G;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "group_invite_link_info"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v8

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v8, v0, :cond_9

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0UN7;->A00:LX/0UN7;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WMr;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "disallow_reason"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0YGr;->A03:LX/0YGr;

    invoke-static {v9, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v9, LX/0YGr;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "link_type"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/0DFd;->A03:LX/0DFd;

    invoke-static {v12, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v16, LX/0DFd;

    goto/16 :goto_1

    :sswitch_e
    const-string/jumbo v0, "podcast_episode_info"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v10

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v10, v0, :cond_a

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0VVj;->A00:LX/0VVj;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0S0n;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "discussion_info"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v11

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v11, v0, :cond_b

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0W12;->A00:LX/0W12;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "ig_media"

    move-object/from16 v15, v19

    invoke-static {v15, v14, v0, v12}, LX/0994;->A02(Lcom/instagram/feed/media/Media;LX/05oj;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v19

    goto/16 :goto_1

    :cond_c
    if-eqz v21, :cond_e

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_2
    new-instance v12, LX/0O81;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v12, LX/0O81;->A0F:Ljava/lang/String;

    iput-boolean v13, v12, LX/0O81;->A0G:Z

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0O81;->A0A:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0O81;->A09:Lcom/instagram/feed/media/Media;

    iput-object v7, v12, LX/0O81;->A07:LX/0Q3G;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0O81;->A01:LX/0DFd;

    iput-object v9, v12, LX/0O81;->A00:LX/0YGr;

    iput-object v11, v12, LX/0O81;->A0B:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    iput-object v4, v12, LX/0O81;->A04:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    iput-object v5, v12, LX/0O81;->A0D:Lcom/instagram/user/model/TextAppTagDict;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0O81;->A0E:Ljava/lang/String;

    iput-object v10, v12, LX/0O81;->A03:LX/0pyO;

    iput-object v3, v12, LX/0O81;->A0C:LX/0pyi;

    iput-object v8, v12, LX/0O81;->A06:LX/0WMr;

    iput-object v6, v12, LX/0O81;->A08:LX/0O83;

    iput-object v1, v12, LX/0O81;->A02:Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    iput-object v2, v12, LX/0O81;->A05:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_d
    const/4 v13, 0x0

    goto :goto_2

    :cond_e
    move-object/from16 v0, v17

    invoke-static {v0, v12}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73b6ee7d -> :sswitch_10
        -0x7332419b -> :sswitch_f
        -0x70572e33 -> :sswitch_e
        -0x60d07ba1 -> :sswitch_d
        -0x56a28878 -> :sswitch_c
        -0x54f49a23 -> :sswitch_b
        -0x3e281e1a -> :sswitch_a
        -0x30a81ea1 -> :sswitch_9
        -0x11464177 -> :sswitch_8
        -0xbab1b57 -> :sswitch_7
        0x1c56f -> :sswitch_6
        0xc378a79 -> :sswitch_5
        0xce82135 -> :sswitch_4
        0x1b7d0371 -> :sswitch_3
        0x1de1abbc -> :sswitch_2
        0x63bbe528 -> :sswitch_1
        0x6beac070 -> :sswitch_0
    .end sparse-switch
.end method
