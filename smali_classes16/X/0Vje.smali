.class public final LX/0Vje;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Vje;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vje;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vje;->A00:LX/0Vje;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/ThreadHeaderContext;)V
    .locals 4

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadHeaderContext;->BSI()Lcom/instagram/api/schemas/ThreadHeaderContextInfo;

    move-result-object v3

    if-eqz v3, :cond_c

    const-string v0, "context_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->B2a()Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "algo_tweak_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "context_text"

    invoke-interface {v2}, Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfo;->BSN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_0
    invoke-interface {v3}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->Bmc()Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "external_share_message_nudge_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const/16 v0, 0x25

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfo;->C9b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1
    invoke-interface {v3}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->BrW()Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "follow_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;->DK2()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "target_user"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;->DK2()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_3
    invoke-interface {v3}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->Cek()Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string/jumbo v0, "pinned_custom_feed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "custom_feed_id"

    invoke-interface {v2}, Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;->BY3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "topic_name"

    invoke-interface {v2}, Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;->DQq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_4
    invoke-interface {v3}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->Cry()Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string/jumbo v0, "related_community_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;->BP7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "community_favicon_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;->BPE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "community_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v1, "is_community"

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;->Dsv()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string/jumbo v1, "tag_id"

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;->DJ1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_7
    invoke-interface {v3}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->Cs3()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string/jumbo v0, "related_trends_feed_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vn4;->A00(LX/06dn;Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;)V

    :cond_8
    invoke-interface {v3}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->Ctl()Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string/jumbo v0, "repost_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;->Ctp()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "reposted_post"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;->Ctp()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {p0, v0}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_a
    invoke-interface {v3}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->DYY()Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfo;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string/jumbo v0, "valuable_reply_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "is_footer"

    invoke-interface {v2}, Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfo;->DxQ()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_b
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadHeaderContext;->BSO()LX/0YNg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "context_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "text"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadHeaderContext;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadHeaderContext;->DLL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string/jumbo v0, "text_compact"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p0}, LX/06dn;->A0y()V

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

    check-cast v0, Lcom/instagram/api/schemas/ThreadHeaderContextImpl;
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
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v9

    :cond_0
    move-object v2, v9

    move-object v5, v9

    move-object v3, v9

    move-object v4, v9

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v6

    sget-object v1, LX/06ck;->A09:LX/06ck;

    const-string/jumbo v8, "text"

    const-string v7, "context_type"

    const-string v0, "ThreadHeaderContextImpl"

    if-eq v6, v1, :cond_6

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4ea055ef

    if-eq v1, v0, :cond_5

    const v0, 0x36452d

    if-eq v1, v0, :cond_4

    const v0, 0x428e1d3e

    if-eq v1, v0, :cond_2

    const v0, 0x429347ca

    if-ne v1, v0, :cond_1

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YNg;->A04:LX/0YNg;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, LX/0YNg;

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "context_info"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    move-object v3, v9

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Um6;->A00:LX/0Um6;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;

    goto :goto_1

    :cond_4
    invoke-static {p1, v8, v6, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    const-string/jumbo v0, "text_compact"

    invoke-static {p1, v0, v6, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_7

    if-eqz v5, :cond_8

    const/16 v0, 0x411

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/ThreadHeaderContextImpl;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/ThreadHeaderContextImpl;->A01:Lcom/instagram/api/schemas/ThreadHeaderContextInfo;

    iput-object v2, v1, Lcom/instagram/api/schemas/ThreadHeaderContextImpl;->A00:LX/0YNg;

    iput-object v5, v1, Lcom/instagram/api/schemas/ThreadHeaderContextImpl;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/ThreadHeaderContextImpl;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    invoke-static {v7, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v8, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
