.class public final LX/0WGW;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;
.implements LX/0NAU;


# static fields
.field public static final A00:LX/0WGW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WGW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WGW;->A00:LX/0WGW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0SK3;)V
    .locals 3

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, LX/0SK3;->A03:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    if-eqz v1, :cond_0

    const-string v0, "attachment"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VFI;->A00(LX/06dn;Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;)V

    :cond_0
    iget-object v1, p1, LX/0SK3;->A09:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    if-eqz v1, :cond_1

    const-string v0, "discussion_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0W12;->A00(LX/06dn;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;)V

    :cond_1
    iget-object v1, p1, LX/0SK3;->A02:Lcom/instagram/api/schemas/GlimmerInfo;

    if-eqz v1, :cond_2

    const-string v0, "glimmer_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UzY;->A00(LX/06dn;Lcom/instagram/api/schemas/GlimmerInfo;)V

    :cond_2
    iget-object v2, p1, LX/0SK3;->A06:Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    if-eqz v2, :cond_6

    const-string v0, "group_invite_link_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;->BxC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "group_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;->CW6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "num_participants_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;->CpG()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "raw_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_6
    iget-object v1, p1, LX/0SK3;->A05:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    if-eqz v1, :cond_7

    const-string v0, "interest_feed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N2J;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;)V

    :cond_7
    iget-object v0, p1, LX/0SK3;->A00:LX/0YGr;

    if-eqz v0, :cond_8

    const-string v1, "link_attachment_disallowed_reason"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p1, LX/0SK3;->A01:LX/0DFd;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "link_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0SK3;->A07:Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    if-eqz v1, :cond_9

    const-string v0, "live_chat_link_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VOO;->A00(LX/06dn;Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;)V

    :cond_9
    iget-object v1, p1, LX/0SK3;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_a

    const-string v0, "media"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_a
    iget-object v1, p1, LX/0SK3;->A04:LX/0pyO;

    if-eqz v1, :cond_b

    const/16 v0, 0x14

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VVj;->A00(LX/06dn;LX/0pyO;)V

    :cond_b
    iget-object v1, p1, LX/0SK3;->A0A:LX/0pyi;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "platform_podcast_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VoS;->A00(LX/06dn;LX/0pyi;)V

    :cond_c
    iget-object v1, p1, LX/0SK3;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "search_query"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p1, LX/0SK3;->A0B:Lcom/instagram/user/model/TextAppTagDict;

    if-eqz v1, :cond_e

    const-string/jumbo v0, "tag_community_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VoX;->A00(LX/06dn;Lcom/instagram/user/model/TextAppTagDict;)V

    :cond_e
    invoke-static {p0, p1}, LX/00CJ;->A00(LX/06dn;LX/06me;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fhn(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1, p2}, LX/0jtP;->A00(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/03HY;

    move-result-object v2

    invoke-static {p1, v2}, LX/0aVy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/03eT;

    move-result-object v1

    const-class v0, LX/0VQ3;

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0VQ3;

    invoke-virtual {v0, v1}, LX/0VQ3;->A0G(LX/03eT;)V

    return-object v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SK3;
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
    .locals 19

    move-object/from16 v3, p1

    check-cast v3, LX/05oj;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0p()V

    return-object v5

    :cond_0
    new-instance v1, LX/06me;

    invoke-direct {v1}, LX/06mg;-><init>()V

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
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A09:LX/06ck;

    const-string v4, "link_type"

    if-eq v2, v0, :cond_c

    invoke-static {v3}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {v3, v1, v2}, LX/00CJ;->A01(LX/06cj;LX/06me;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "platform_podcast_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_2

    const/16 v16, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0VoS;->A00:LX/0VoS;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0S3U;

    goto :goto_1

    :sswitch_1
    const-string v0, "glimmer_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_3

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0UzY;->A00:LX/0UzY;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/GlimmerInfoImpl;

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "search_query"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_3
    const-string v0, "media"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_4

    const/4 v14, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/03eU;->A03(LX/05oj;)Lcom/instagram/feed/media/Media;

    move-result-object v14

    goto :goto_1

    :sswitch_4
    const/4 v0, 0x0

    const-string/jumbo v4, "tag_community_info"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v2, :cond_5

    sget-object v0, LX/0VoX;->A00:LX/0VoX;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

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

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_6

    move-object v11, v5

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0N2J;->A00:LX/0N2J;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/TextAppFollowedInterestFeedImpl;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "live_chat_link_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_7

    move-object v13, v5

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0VOO;->A00:LX/0VOO;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;

    goto/16 :goto_1

    :sswitch_7
    const/16 v0, 0x14

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_8

    move-object v10, v5

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0VVj;->A00:LX/0VVj;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0S0n;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "group_invite_link_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_9

    move-object v12, v5

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0UL7;->A00:LX/0UL7;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfoImpl;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "link_attachment_disallowed_reason"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0YGr;->A03:LX/0YGr;

    invoke-static {v2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v6, LX/0YGr;

    goto/16 :goto_1

    :sswitch_a
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0DFd;->A03:LX/0DFd;

    invoke-static {v2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v7, LX/0DFd;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "discussion_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_a

    move-object v15, v5

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0W12;->A00:LX/0W12;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;

    goto/16 :goto_1

    :sswitch_c
    const/4 v0, 0x0

    const-string v4, "attachment"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v2, :cond_b

    sget-object v0, LX/0VFI;->A00:LX/0VFI;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/LinkPreviewAttachment;

    :cond_b
    move-object v9, v0

    goto/16 :goto_1

    :cond_c
    if-eqz v7, :cond_d

    new-instance v5, LX/0SK3;

    invoke-direct/range {v5 .. v18}, LX/0SK3;-><init>(LX/0YGr;LX/0DFd;Lcom/instagram/api/schemas/GlimmerInfo;Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;LX/0pyO;Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;LX/0pyi;Lcom/instagram/user/model/TextAppTagDict;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/0994;->A0e(LX/06me;LX/06me;)V

    iget-object v0, v1, LX/06me;->A09:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/0994;->A0g(LX/06me;LX/06me;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/0994;->A0d(LX/06me;LX/06me;)V

    return-object v5

    :cond_d
    const-string v0, "LinkPreviewResponse"

    invoke-static {v4, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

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
