.class public final LX/0ODS;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0ODS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ODS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ODS;->A00:LX/0ODS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/Thread;)V
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/06dr;->A11()V

    move-object/from16 v1, p1

    iget-object v3, v1, Lcom/instagram/api/schemas/Thread;->A06:Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;

    if-eqz v3, :cond_e

    const-string v2, "client_ranking_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;->AxH()LX/0VGd;

    move-result-object v5

    iget-object v2, v5, LX/0VGd;->A02:Ljava/lang/Double;

    move-object/from16 v16, v2

    iget-object v15, v5, LX/0VGd;->A03:Ljava/lang/Double;

    iget-object v14, v5, LX/0VGd;->A00:Ljava/lang/Boolean;

    iget-object v13, v5, LX/0VGd;->A01:Ljava/lang/Boolean;

    iget-object v12, v5, LX/0VGd;->A0C:Ljava/lang/Integer;

    iget-object v11, v5, LX/0VGd;->A04:Ljava/lang/Double;

    iget-object v10, v5, LX/0VGd;->A05:Ljava/lang/Double;

    iget-object v9, v5, LX/0VGd;->A06:Ljava/lang/Double;

    iget-object v8, v5, LX/0VGd;->A07:Ljava/lang/Double;

    iget-object v7, v5, LX/0VGd;->A08:Ljava/lang/Double;

    iget-object v6, v5, LX/0VGd;->A0D:Ljava/lang/Integer;

    iget-object v4, v5, LX/0VGd;->A09:Ljava/lang/Double;

    iget-object v3, v5, LX/0VGd;->A0A:Ljava/lang/Double;

    iget-object v2, v5, LX/0VGd;->A0B:Ljava/lang/Double;

    new-instance v5, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;

    move-object/from16 p0, v12

    move-object/from16 p1, v6

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v23, v4

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v15

    move-object v15, v13

    move-object v13, v5

    invoke-direct/range {v13 .. v27}, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v5, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;->A02:Ljava/lang/Double;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v2, "comment_button_count"

    invoke-virtual {v0, v2, v3, v4}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_0
    iget-object v2, v5, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;->A03:Ljava/lang/Double;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v2, "global_cache_rerank_score"

    invoke-virtual {v0, v2, v3, v4}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_1
    iget-object v2, v5, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;->A00:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_eligible_for_cache"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2
    iget-object v2, v5, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_head_load"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_3
    iget-object v2, v5, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;->A0C:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "last_ranked_time_s"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_4
    iget-object v2, v5, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;->A04:Ljava/lang/Double;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v2, "log_permalink_impression_cond"

    invoke-virtual {v0, v2, v3, v4}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_5
    iget-object v2, v5, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;->A05:Ljava/lang/Double;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v2, "ppost_tap_and_like"

    invoke-virtual {v0, v2, v3, v4}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_6
    iget-object v2, v5, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;->A06:Ljava/lang/Double;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v2, "ppost_tap_clean"

    invoke-virtual {v0, v2, v3, v4}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_7
    iget-object v2, v5, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;->A07:Ljava/lang/Double;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v2, "preshare"

    invoke-virtual {v0, v2, v3, v4}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_8
    iget-object v2, v5, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;->A08:Ljava/lang/Double;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v2, "psharesheet_recipient_select"

    invoke-virtual {v0, v2, v3, v4}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_9
    iget-object v2, v5, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;->A0D:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "ranking_request_type"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_a
    iget-object v2, v5, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;->A09:Ljava/lang/Double;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v2, "ranking_score"

    invoke-virtual {v0, v2, v3, v4}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_b
    iget-object v2, v5, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;->A0A:Ljava/lang/Double;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v2, "reshare_button_tap_count"

    invoke-virtual {v0, v2, v3, v4}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_c
    iget-object v2, v5, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;->A0B:Ljava/lang/Double;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v2, "transformed_permalink_imp"

    invoke-virtual {v0, v2, v3, v4}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_d
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_e
    iget-object v3, v1, Lcom/instagram/api/schemas/Thread;->A07:Ljava/lang/String;

    if-eqz v3, :cond_f

    const-string v2, "feed_debug_info"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v3, v1, Lcom/instagram/api/schemas/Thread;->A08:Ljava/lang/String;

    if-eqz v3, :cond_10

    const-string v2, "header"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v2, v1, Lcom/instagram/api/schemas/Thread;->A01:LX/0QtC;

    if-eqz v2, :cond_11

    const-string v3, "header_style"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const-string v3, "id"

    iget-object v2, v1, Lcom/instagram/api/schemas/Thread;->A09:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/instagram/api/schemas/Thread;->A03:Lcom/instagram/api/schemas/MuseCTA;

    if-eqz v3, :cond_14

    const-string v2, "muse_cta"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/MuseCTA;->Ao2()LX/0UC9;

    move-result-object v2

    iget-object v3, v2, LX/0UC9;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0UC9;->A01:Ljava/lang/String;

    new-instance v4, Lcom/instagram/api/schemas/MuseCTAImpl;

    invoke-direct {v4, v3, v2}, Lcom/instagram/api/schemas/MuseCTAImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/MuseCTAImpl;->A00:Ljava/lang/String;

    if-eqz v3, :cond_12

    const-string v2, "muse_cta_destination_url"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v3, v4, Lcom/instagram/api/schemas/MuseCTAImpl;->A01:Ljava/lang/String;

    if-eqz v3, :cond_13

    const-string v2, "muse_cta_text"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_14
    const-string v3, "show_create_reply_cta"

    iget-boolean v2, v1, Lcom/instagram/api/schemas/Thread;->A0C:Z

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v3, v1, Lcom/instagram/api/schemas/Thread;->A02:Lcom/instagram/api/schemas/AdSourcedComment;

    if-eqz v3, :cond_15

    const-string v2, "sourced_comment"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/AdSourcedComment;->AdI()LX/0NWo;

    move-result-object v2

    iget-object v4, v2, LX/0NWo;->A01:Lcom/instagram/api/schemas/AdSourcedCommentAuthor;

    iget-object v6, v2, LX/0NWo;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/0NWo;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/0NWo;->A02:Ljava/lang/Integer;

    iget-object v3, v2, LX/0NWo;->A00:LX/0QN4;

    new-instance v2, Lcom/instagram/api/schemas/AdSourcedCommentImpl;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/api/schemas/AdSourcedCommentImpl;-><init>(LX/0QN4;Lcom/instagram/api/schemas/AdSourcedCommentAuthor;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0FLT;->A00(LX/06dr;Lcom/instagram/api/schemas/AdSourcedCommentImpl;)V

    :cond_15
    iget-object v3, v1, Lcom/instagram/api/schemas/Thread;->A04:Lcom/instagram/api/schemas/ThreadHeaderContext;

    if-eqz v3, :cond_22

    const-string v2, "thread_header_context"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ThreadHeaderContext;->AvZ()LX/0UlH;

    move-result-object v2

    iget-object v6, v2, LX/0UlH;->A01:Lcom/instagram/api/schemas/ThreadHeaderContextInfo;

    iget-object v5, v2, LX/0UlH;->A00:LX/0QxU;

    iget-object v4, v2, LX/0UlH;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0UlH;->A03:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/ThreadHeaderContextImpl;

    invoke-direct {v2, v5, v6, v4, v3}, Lcom/instagram/api/schemas/ThreadHeaderContextImpl;-><init>(LX/0QxU;Lcom/instagram/api/schemas/ThreadHeaderContextInfo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v4, v2, Lcom/instagram/api/schemas/ThreadHeaderContextImpl;->A01:Lcom/instagram/api/schemas/ThreadHeaderContextInfo;

    if-eqz v4, :cond_20

    const-string v3, "context_info"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->Avd()LX/0VDg;

    move-result-object v4

    iget-object v11, v4, LX/0VDg;->A02:Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfo;

    iget-object v9, v4, LX/0VDg;->A00:Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfo;

    iget-object v13, v4, LX/0VDg;->A04:Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;

    iget-object v12, v4, LX/0VDg;->A03:Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;

    iget-object v10, v4, LX/0VDg;->A01:Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;

    iget-object v3, v4, LX/0VDg;->A07:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    iget-object v14, v4, LX/0VDg;->A05:Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;

    iget-object v15, v4, LX/0VDg;->A06:Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfo;

    new-instance v8, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v16}, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;-><init>(Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfo;Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfo;Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfo;Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v4, v8, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A02:Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfo;

    if-eqz v4, :cond_16

    const-string v3, "algo_tweak_info"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfo;->Ava()LX/0RN3;

    move-result-object v3

    iget-object v4, v3, LX/0RN3;->A01:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfoImpl;

    invoke-direct {v3, v4}, Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfoImpl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    const-string v4, "context_text"

    iget-object v3, v3, Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfoImpl;->A00:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_16
    iget-object v4, v8, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A00:Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfo;

    if-eqz v4, :cond_17

    const-string v3, "external_share_message_nudge_info"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfo;->Aud()LX/0RMK;

    move-result-object v3

    iget-object v4, v3, LX/0RMK;->A01:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfoImpl;

    invoke-direct {v3, v4}, Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfoImpl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    const-string v4, "interop_messaging_user_fbid"

    iget-object v3, v3, Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfoImpl;->A00:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_17
    iget-object v4, v8, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A04:Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;

    if-eqz v4, :cond_18

    const-string v3, "follow_info"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;->Avc()LX/0RN4;

    move-result-object v3

    iget-object v4, v3, LX/0RN4;->A01:Lcom/instagram/user/model/User;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    const-string v3, "target_user"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_18
    iget-object v4, v8, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A03:Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;

    if-eqz v4, :cond_19

    const-string v3, "pinned_custom_feed_info"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;->Avb()LX/0RV0;

    move-result-object v3

    iget-object v4, v3, LX/0RV0;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0RV0;->A02:Ljava/lang/String;

    new-instance v5, Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfoImpl;

    invoke-direct {v5, v4, v3}, Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    const-string v4, "custom_feed_id"

    iget-object v3, v5, Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfoImpl;->A00:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "topic_name"

    iget-object v3, v5, Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfoImpl;->A01:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_19
    iget-object v4, v8, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A01:Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;

    if-eqz v4, :cond_1c

    const-string v3, "related_community_info"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;->Aue()LX/0Ukh;

    move-result-object v3

    iget-object v7, v3, LX/0Ukh;->A00:Ljava/lang/String;

    iget-object v6, v3, LX/0Ukh;->A01:Ljava/lang/String;

    iget-boolean v4, v3, LX/0Ukh;->A03:Z

    iget-object v3, v3, LX/0Ukh;->A02:Ljava/lang/String;

    new-instance v5, Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfoImpl;

    invoke-direct {v5, v7, v6, v4, v3}, Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v4, v5, Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfoImpl;->A00:Ljava/lang/String;

    if-eqz v4, :cond_1a

    const-string v3, "community_favicon_url"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v4, v5, Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfoImpl;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1b

    const-string v3, "community_name"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    const-string v4, "is_community"

    iget-boolean v3, v5, Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfoImpl;->A03:Z

    invoke-virtual {v0, v4, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v4, "tag_id"

    iget-object v3, v5, Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfoImpl;->A02:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_1c
    iget-object v4, v8, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A07:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    if-eqz v4, :cond_1d

    const-string v3, "related_trends_feed_info"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Ay8()LX/0VDs;

    move-result-object v3

    iget-object v10, v3, LX/0VDs;->A00:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    iget-object v12, v3, LX/0VDs;->A02:Ljava/lang/String;

    iget-object v13, v3, LX/0VDs;->A03:Ljava/lang/String;

    iget-object v14, v3, LX/0VDs;->A04:Ljava/lang/String;

    iget-object v11, v3, LX/0VDs;->A01:Ljava/lang/Integer;

    iget-object v15, v3, LX/0VDs;->A05:Ljava/lang/String;

    iget-object v4, v3, LX/0VDs;->A06:Ljava/lang/String;

    iget-object v3, v3, LX/0VDs;->A07:Ljava/lang/String;

    new-instance v9, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfoImpl;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-direct/range {v9 .. v17}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfoImpl;-><init>(Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v9}, LX/0OF2;->A00(LX/06dr;Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfoImpl;)V

    :cond_1d
    iget-object v4, v8, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A05:Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;

    if-eqz v4, :cond_1e

    const-string v3, "repost_info"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;->Ave()LX/0RN6;

    move-result-object v3

    iget-object v4, v3, LX/0RN6;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    const-string v3, "reposted_post"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_1e
    iget-object v4, v8, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A06:Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfo;

    if-eqz v4, :cond_1f

    const-string v3, "valuable_reply_info"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfo;->Avf()LX/0RN8;

    move-result-object v3

    iget-boolean v4, v3, LX/0RN8;->A01:Z

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    const-string v3, "is_footer"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_1f
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_20
    iget-object v3, v2, Lcom/instagram/api/schemas/ThreadHeaderContextImpl;->A00:LX/0QxU;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "context_type"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "text"

    iget-object v3, v2, Lcom/instagram/api/schemas/ThreadHeaderContextImpl;->A02:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/instagram/api/schemas/ThreadHeaderContextImpl;->A03:Ljava/lang/String;

    if-eqz v3, :cond_21

    const-string v2, "text_compact"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_22
    const-string v2, "thread_items"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/instagram/api/schemas/Thread;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/ThreadItemIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/ThreadItemIntf;->Avh()LX/0Vfw;

    move-result-object v2

    invoke-virtual {v2}, LX/0Vfw;->A00()Lcom/instagram/api/schemas/ThreadItem;

    move-result-object v4

    invoke-virtual {v0}, LX/06dr;->A11()V

    const-string v3, "can_inline_expand_below"

    iget-boolean v2, v4, Lcom/instagram/api/schemas/ThreadItem;->A0F:Z

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v3, v4, Lcom/instagram/api/schemas/ThreadItem;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_23

    const-string v2, "collapsed_post_suffix"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v2, v4, Lcom/instagram/api/schemas/ThreadItem;->A01:LX/0QrG;

    if-eqz v2, :cond_24

    const-string v3, "conversation_context_type"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v3, v4, Lcom/instagram/api/schemas/ThreadItem;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_25

    const/16 v2, 0x54

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v3, v4, Lcom/instagram/api/schemas/ThreadItem;->A04:Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;

    if-eqz v3, :cond_29

    const-string v2, "inline_expansion_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;->AuO()LX/0RTf;

    move-result-object v2

    iget-object v3, v2, LX/0RTf;->A00:LX/0R2e;

    iget-object v2, v2, LX/0RTf;->A02:Ljava/util/List;

    new-instance v5, Lcom/instagram/api/schemas/TextAppInlineExpansionInfoImpl;

    invoke-direct {v5, v3, v2}, Lcom/instagram/api/schemas/TextAppInlineExpansionInfoImpl;-><init>(LX/0R2e;Ljava/util/List;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v5, Lcom/instagram/api/schemas/TextAppInlineExpansionInfoImpl;->A00:LX/0R2e;

    if-eqz v2, :cond_26

    const-string v3, "expansion_type"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v3, v5, Lcom/instagram/api/schemas/TextAppInlineExpansionInfoImpl;->A01:Ljava/util/List;

    if-eqz v3, :cond_28

    const-string v2, "post_ids_to_exclude"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v0, v3}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_27
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_28
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_29
    iget-object v2, v4, Lcom/instagram/api/schemas/ThreadItem;->A07:Ljava/lang/Boolean;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_contextual"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2a
    iget-object v2, v4, Lcom/instagram/api/schemas/ThreadItem;->A08:Ljava/lang/Boolean;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_parent_unavailable"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2b
    iget-object v2, v4, Lcom/instagram/api/schemas/ThreadItem;->A00:LX/0R2N;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "line_type"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/instagram/api/schemas/ThreadItem;->A02:LX/0Qrd;

    if-eqz v2, :cond_2c

    const-string v3, "parent_post_unavailable_reason"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v3, v4, Lcom/instagram/api/schemas/ThreadItem;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_2d

    const-string v2, "post"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    :cond_2d
    const-string v2, "reply_facepile_users"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/instagram/api/schemas/ThreadItem;->A0D:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {v0, v3}, LX/002L;->A1M(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2e
    invoke-virtual {v0}, LX/06dr;->A0x()V

    iget-object v3, v4, Lcom/instagram/api/schemas/ThreadItem;->A06:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_2f

    const-string v2, "reply_to_author"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    :cond_2f
    const-string v3, "should_show_replies_cta"

    iget-boolean v2, v4, Lcom/instagram/api/schemas/ThreadItem;->A0G:Z

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v2, v4, Lcom/instagram/api/schemas/ThreadItem;->A09:Ljava/lang/Boolean;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "should_show_reply_tap_cta"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_30
    iget-object v3, v4, Lcom/instagram/api/schemas/ThreadItem;->A0E:Ljava/util/List;

    if-eqz v3, :cond_32

    const-string v2, "social_context"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->ArC()LX/0Vid;

    move-result-object v2

    invoke-virtual {v2}, LX/0Vid;->A01()Lcom/instagram/api/schemas/SocialContextInfo;

    move-result-object v2

    invoke-static {v0, v2}, LX/0OCG;->A00(LX/06dr;Lcom/instagram/api/schemas/SocialContextInfo;)V

    goto :goto_3

    :cond_31
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_32
    iget-object v2, v4, Lcom/instagram/api/schemas/ThreadItem;->A03:LX/0R2B;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "thread_item_type"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/instagram/api/schemas/ThreadItem;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_33

    const-string v2, "view_replies_cta_string"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto/16 :goto_0

    :cond_34
    invoke-virtual {v0}, LX/06dr;->A0x()V

    iget-object v2, v1, Lcom/instagram/api/schemas/Thread;->A00:LX/0QxI;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "thread_type"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/instagram/api/schemas/Thread;->A05:Lcom/instagram/api/schemas/TrendHeaderCF;

    if-eqz v3, :cond_38

    const-string v2, "trend_header_cf"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/TrendHeaderCF;->Avv()LX/0VBq;

    move-result-object v2

    iget-boolean v9, v2, LX/0VBq;->A04:Z

    iget-object v5, v2, LX/0VBq;->A00:LX/0Qu3;

    iget-boolean v10, v2, LX/0VBq;->A05:Z

    iget-object v6, v2, LX/0VBq;->A01:LX/0Qu4;

    iget-object v7, v2, LX/0VBq;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0VBq;->A03:Ljava/lang/String;

    new-instance v4, Lcom/instagram/api/schemas/TrendHeaderCFImpl;

    invoke-direct/range {v4 .. v10}, Lcom/instagram/api/schemas/TrendHeaderCFImpl;-><init>(LX/0Qu3;LX/0Qu4;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    const-string v3, "eligible"

    iget-boolean v2, v4, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A04:Z

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v2, v4, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A00:LX/0Qu3;

    if-eqz v2, :cond_35

    const-string v3, "group"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    const-string v3, "in_logging"

    iget-boolean v2, v4, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A05:Z

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v2, v4, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A01:LX/0Qu4;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "ineligibility_reason"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A02:Ljava/lang/String;

    if-eqz v3, :cond_36

    const-string v2, "trend_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v3, v4, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A03:Ljava/lang/String;

    if-eqz v3, :cond_37

    const-string v2, "trend_name"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_38
    iget-object v2, v1, Lcom/instagram/api/schemas/Thread;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_39

    const-string v1, "view_state_item_type"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    invoke-virtual {v0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/Thread;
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
    .locals 28

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v8}, LX/06cl;->A0p()V

    return-object v7

    :cond_0
    move-object v0, v7

    move-object/from16 v21, v7

    move-object v13, v7

    move-object v12, v7

    move-object/from16 v16, v7

    move-object v6, v7

    move-object/from16 v18, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object v15, v7

    move-object/from16 v20, v7

    move-object v11, v7

    :goto_0
    invoke-virtual {v8}, LX/06cl;->A1U()LX/06cm;

    move-result-object v10

    sget-object v9, LX/06cm;->A09:LX/06cm;

    const-string v5, "thread_type"

    const-string v4, "thread_items"

    const-string v3, "show_create_reply_cta"

    const-string v2, "id"

    const/16 v1, 0x50

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eq v10, v9, :cond_9

    invoke-static {v8}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v8}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v2, "trend_header_cf"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_2

    const/16 v20, 0x0

    goto :goto_1

    :cond_2
    sget-object v1, LX/0M7U;->A00:LX/0M7U;

    invoke-virtual {v1, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/api/schemas/TrendHeaderCFImpl;

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0QxI;->A04:LX/0QxI;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v15, LX/0QxI;

    goto :goto_1

    :sswitch_2
    const-string v2, "sourced_comment"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_3

    const/16 v17, 0x0

    goto :goto_1

    :cond_3
    sget-object v1, LX/0FLT;->A00:LX/0FLT;

    invoke-virtual {v1, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/AdSourcedCommentImpl;

    goto :goto_1

    :sswitch_3
    const-string v2, "view_state_item_type"

    invoke-static {v8, v2, v1, v11}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_4
    const-string v2, "muse_cta"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_4

    const/16 v18, 0x0

    goto :goto_1

    :cond_4
    sget-object v1, LX/0L4P;->A00:LX/0L4P;

    invoke-virtual {v1, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/api/schemas/MuseCTAImpl;

    goto :goto_1

    :sswitch_5
    const-string v2, "thread_header_context"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_5

    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v1, LX/0NJW;->A00:LX/0NJW;

    invoke-virtual {v1, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/api/schemas/ThreadHeaderContextImpl;

    goto/16 :goto_1

    :sswitch_6
    invoke-static {v8, v2, v1, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_7
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    :goto_2
    invoke-virtual {v8}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_6

    sget-object v1, LX/0NK2;->A00:LX/0NK2;

    invoke-static {v8, v1, v0}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "feed_debug_info"

    invoke-static {v8, v2, v1, v13}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "client_ranking_info"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_8

    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v1, LX/0MI1;->A00:LX/0MI1;

    invoke-virtual {v1, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;

    goto/16 :goto_1

    :sswitch_a
    invoke-static {v8, v7, v3, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_b
    const-string v2, "header"

    invoke-static {v8, v2, v1, v12}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "header_style"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0QtC;->A03:LX/0QtC;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v16, LX/0QtC;

    goto/16 :goto_1

    :cond_9
    if-eqz v6, :cond_c

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    if-eqz v0, :cond_a

    if-eqz v15, :cond_d

    new-instance v14, Lcom/instagram/api/schemas/Thread;

    move-object/from16 v23, v12

    move-object/from16 v24, v6

    move-object/from16 v25, v11

    move-object/from16 v26, v0

    move-object/from16 v22, v13

    invoke-direct/range {v14 .. v27}, Lcom/instagram/api/schemas/Thread;-><init>(LX/0QxI;LX/0QtC;Lcom/instagram/api/schemas/AdSourcedComment;Lcom/instagram/api/schemas/MuseCTA;Lcom/instagram/api/schemas/ThreadHeaderContext;Lcom/instagram/api/schemas/TrendHeaderCF;Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :cond_a
    invoke-static {v4, v1}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-static {v3, v1}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    invoke-static {v2, v1}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    invoke-static {v5, v1}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74067a81 -> :sswitch_c
        -0x48cb1d73 -> :sswitch_b
        -0x3e66ef46 -> :sswitch_a
        -0x2a8d44f5 -> :sswitch_9
        -0x27d31ba5 -> :sswitch_8
        -0x1088d6b5 -> :sswitch_7
        0xd1b -> :sswitch_6
        0x146b2cd2 -> :sswitch_5
        0x3212764b -> :sswitch_4
        0x5931651e -> :sswitch_3
        0x611477c9 -> :sswitch_2
        0x7319704f -> :sswitch_1
        0x7816c333 -> :sswitch_0
    .end sparse-switch
.end method
