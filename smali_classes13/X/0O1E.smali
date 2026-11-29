.class public final LX/0O1E;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O1E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O1E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O1E;->A00:LX/0O1E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;)V
    .locals 9

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v0, "ig_allow_4p_live_with"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;->A00:Lcom/instagram/api/schemas/IGAllow4PLiveWith;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAllow4PLiveWith;->AjF()LX/0Tkc;

    move-result-object v0

    iget-boolean v1, v0, LX/0Tkc;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v0, "allow"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    const-string v0, "ig_live_android_games"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;->A08:Lcom/instagram/api/schemas/IGLiveGamesConfig;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveGamesConfig;->AkT()LX/0Tkt;

    move-result-object v0

    iget-boolean v1, v0, LX/0Tkt;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    const/16 v0, 0x224

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    const-string v0, "ig_live_audio_video_toggle"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;->A01:Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;->AkJ()LX/0U0k;

    move-result-object v0

    iget-boolean v2, v0, LX/0U0k;->A00:Z

    iget-boolean v1, v0, LX/0U0k;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v0, "audio_toggle_enabled"

    invoke-virtual {p0, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v0, "video_toggle_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    const-string v0, "ig_live_badges_ufi"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;->A03:Lcom/instagram/api/schemas/IGLiveBadgesUFI;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveBadgesUFI;->AkL()LX/0Tkq;

    move-result-object v0

    iget-boolean v1, v0, LX/0Tkq;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    const/16 v0, 0x18c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    const-string v0, "ig_live_bff_upsell"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;->A02:Lcom/instagram/api/schemas/IGLiveBFFUpsellIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveBFFUpsellIntf;->AkK()LX/0Tkh;

    move-result-object v0

    iget-boolean v1, v0, LX/0Tkh;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    const/16 v0, 0x209

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    const-string v0, "ig_live_comment_interactions"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;->A04:Lcom/instagram/api/schemas/IGLiveCommentInteractions;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveCommentInteractions;->AkP()LX/0UiR;

    move-result-object v0

    iget-boolean v4, v0, LX/0UiR;->A00:Z

    iget-boolean v3, v0, LX/0UiR;->A01:Z

    iget-boolean v1, v0, LX/0UiR;->A02:Z

    iget-boolean v0, v0, LX/0UiR;->A03:Z

    new-instance v2, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;

    invoke-direct {v2, v4, v3, v1, v0}, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;-><init>(ZZZZ)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "android_is_required_mvvm_enabled"

    iget-boolean v0, v2, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_broadcast_level_expand_enabled"

    iget-boolean v0, v2, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;->A01:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_host_comment_liking_enabled"

    iget-boolean v0, v2, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;->A02:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_host_comment_reply_redesign_enabled"

    iget-boolean v0, v2, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;->A03:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    const-string v0, "ig_live_comment_subscription"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;->A05:Lcom/instagram/api/schemas/IGLiveCommentSubscription;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveCommentSubscription;->AkQ()LX/0U0l;

    move-result-object v0

    iget-boolean v2, v0, LX/0U0l;->A00:Z

    iget-boolean v1, v0, LX/0U0l;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v0, "dont_change_comments_height"

    invoke-virtual {p0, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v0, "is_broadcast_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    const-string v0, "ig_live_emoji_reactions"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;->A06:Lcom/instagram/api/schemas/IGLiveEmojiReactions;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveEmojiReactions;->AkR()LX/0U0m;

    move-result-object v0

    iget-boolean v2, v0, LX/0U0m;->A00:Z

    iget-boolean v1, v0, LX/0U0m;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v0, "is_host_enabled"

    invoke-virtual {p0, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v0, "use_emoji_set_2"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    const-string v0, "ig_live_friend_chat"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;->A07:Lcom/instagram/api/schemas/IGLiveFriendChat;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveFriendChat;->AkS()LX/0Tks;

    move-result-object v0

    iget-boolean v1, v0, LX/0Tks;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    const-string v0, "ig_live_halo_call_controls"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;->A09:Lcom/instagram/api/schemas/IGLiveHaloCallControls;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveHaloCallControls;->AkU()LX/0UNP;

    move-result-object v0

    iget-boolean v3, v0, LX/0UNP;->A00:Z

    iget-boolean v1, v0, LX/0UNP;->A01:Z

    iget-boolean v0, v0, LX/0UNP;->A02:Z

    new-instance v2, Lcom/instagram/api/schemas/IGLiveHaloCallControlsImpl;

    invoke-direct {v2, v3, v1, v0}, Lcom/instagram/api/schemas/IGLiveHaloCallControlsImpl;-><init>(ZZZ)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "tap_state_animation_enabled"

    iget-boolean v0, v2, Lcom/instagram/api/schemas/IGLiveHaloCallControlsImpl;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "tap_state_bottom_call_controls_enabled"

    iget-boolean v0, v2, Lcom/instagram/api/schemas/IGLiveHaloCallControlsImpl;->A01:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "tap_to_show_pill_enabled"

    iget-boolean v0, v2, Lcom/instagram/api/schemas/IGLiveHaloCallControlsImpl;->A02:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    const-string v0, "ig_live_invite_only"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;->A0A:Lcom/instagram/api/schemas/IGLiveInviteOnly;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->AkV()LX/0Tkw;

    move-result-object v0

    iget-boolean v1, v0, LX/0Tkw;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    const-string v0, "ig_live_share_system_comment"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;->A0B:Lcom/instagram/api/schemas/IGLiveShareSystemComment;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveShareSystemComment;->AkW()LX/0UiT;

    move-result-object v0

    iget-boolean v4, v0, LX/0UiT;->A00:Z

    iget-boolean v3, v0, LX/0UiT;->A01:Z

    iget-boolean v1, v0, LX/0UiT;->A02:Z

    iget-boolean v0, v0, LX/0UiT;->A03:Z

    new-instance v2, Lcom/instagram/api/schemas/IGLiveShareSystemCommentImpl;

    invoke-direct {v2, v4, v3, v1, v0}, Lcom/instagram/api/schemas/IGLiveShareSystemCommentImpl;-><init>(ZZZZ)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "join_request_system_comment_delay_5_else_0"

    iget-boolean v0, v2, Lcom/instagram/api/schemas/IGLiveShareSystemCommentImpl;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "share_system_comment_delay_10_else_5"

    iget-boolean v0, v2, Lcom/instagram/api/schemas/IGLiveShareSystemCommentImpl;->A01:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "show_join_request_system_comment"

    iget-boolean v0, v2, Lcom/instagram/api/schemas/IGLiveShareSystemCommentImpl;->A02:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "show_share_system_comment"

    iget-boolean v0, v2, Lcom/instagram/api/schemas/IGLiveShareSystemCommentImpl;->A03:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    const-string v0, "ig_live_upvoteable_qa"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;->A0C:Lcom/instagram/api/schemas/IGLiveUpvoteableQA;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveUpvoteableQA;->AkX()LX/0Tkx;

    move-result-object v0

    iget-boolean v1, v0, LX/0Tkx;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v2, "enabled"

    invoke-virtual {p0, v2, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    const-string v0, "ig_live_use_rsys_rtc_infra"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;->A0D:Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfra;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfra;->AkY()LX/0TlF;

    move-result-object v0

    iget-boolean v1, v0, LX/0TlF;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    invoke-virtual {p0, v2, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    const-string v0, "ig_live_viewer_redesign_broadcaster_v1"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;->A0E:Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;->AkZ()LX/0Umv;

    move-result-object v0

    iget-boolean v4, v0, LX/0Umv;->A00:Z

    iget-boolean v5, v0, LX/0Umv;->A01:Z

    iget-boolean v6, v0, LX/0Umv;->A02:Z

    iget-boolean v7, v0, LX/0Umv;->A03:Z

    iget-boolean v8, v0, LX/0Umv;->A04:Z

    new-instance v3, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;-><init>(ZZZZZ)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "aspect_ratio_change_enabled"

    iget-boolean v0, v3, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "comment_redesign_combined_test_enabled"

    iget-boolean v0, v3, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A01:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_aspect_ratio_16_9"

    iget-boolean v0, v3, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A02:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "viewer_redesign_combined_test_enabled"

    iget-boolean v0, v3, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A03:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "viewer_redesign_v2_combined_test_enabled"

    iget-boolean v0, v3, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A04:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    const-string v0, "ig_live_viewer_to_viewer_waves"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;->A0F:Lcom/instagram/api/schemas/IGLiveViewerToViewerWaves;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveViewerToViewerWaves;->Aka()LX/0TlG;

    move-result-object v0

    iget-boolean v1, v0, LX/0TlG;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    invoke-virtual {p0, v2, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/16 v20, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/06cl;->A0p()V

    return-object v20

    :cond_0
    move-object/from16 v28, v20

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    :goto_0
    invoke-virtual {v3}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    const-string v19, "ig_live_share_system_comment"

    const-string v18, "ig_live_audio_video_toggle"

    const-string v17, "ig_live_viewer_redesign_broadcaster_v1"

    const-string v16, "ig_live_comment_interactions"

    const-string v15, "ig_live_emoji_reactions"

    const-string v14, "ig_live_invite_only"

    const-string v13, "ig_live_bff_upsell"

    const-string v12, "ig_live_use_rsys_rtc_infra"

    const-string v11, "ig_live_comment_subscription"

    const-string v10, "ig_live_badges_ufi"

    const-string v9, "ig_live_friend_chat"

    const-string v8, "ig_live_android_games"

    const-string v7, "ig_live_upvoteable_qa"

    const-string v6, "ig_live_halo_call_controls"

    const-string v5, "ig_live_viewer_to_viewer_waves"

    const-string v4, "ig_allow_4p_live_with"

    const-string v2, "IGLiveBroadcastExperiments"

    if-eq v1, v0, :cond_12

    invoke-static {v3}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    const/16 v20, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0KOD;->A00:LX/0KOD;

    invoke-virtual {v0, v3}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/api/schemas/IGAllow4PLiveWithImpl;

    goto :goto_1

    :sswitch_1
    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    const/16 v31, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0L03;->A00:LX/0L03;

    invoke-virtual {v0, v3}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lcom/instagram/api/schemas/IGLiveShareSystemCommentImpl;

    goto :goto_1

    :sswitch_2
    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    const/16 v21, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0KV7;->A00:LX/0KV7;

    invoke-virtual {v0, v3}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/api/schemas/IGLiveAudioVideoToggle;

    goto :goto_1

    :sswitch_3
    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_5

    const/16 v34, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0L06;->A00:LX/0L06;

    invoke-virtual {v0, v3}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;

    goto :goto_1

    :sswitch_4
    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_6

    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0KW9;->A00:LX/0KW9;

    invoke-virtual {v0, v3}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;

    goto/16 :goto_1

    :sswitch_5
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_7

    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0KY1;->A00:LX/0KY1;

    invoke-virtual {v0, v3}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/instagram/api/schemas/IGLiveEmojiReactionsImpl;

    goto/16 :goto_1

    :sswitch_6
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_8

    const/16 v30, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0L02;->A00:LX/0L02;

    invoke-virtual {v0, v3}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/instagram/api/schemas/IGLiveInviteOnlyImpl;

    goto/16 :goto_1

    :sswitch_7
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_9

    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0KW3;->A00:LX/0KW3;

    invoke-virtual {v0, v3}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/instagram/api/schemas/IGLiveBFFUpsell;

    goto/16 :goto_1

    :sswitch_8
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_a

    const/16 v33, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0L05;->A00:LX/0L05;

    invoke-virtual {v0, v3}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfraImpl;

    goto/16 :goto_1

    :sswitch_9
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_b

    const/16 v25, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0KX4;->A00:LX/0KX4;

    invoke-virtual {v0, v3}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/instagram/api/schemas/IGLiveCommentSubscriptionImpl;

    goto/16 :goto_1

    :sswitch_a
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_c

    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0KW6;->A00:LX/0KW6;

    invoke-virtual {v0, v3}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/api/schemas/IGLiveBadgesUFIImpl;

    goto/16 :goto_1

    :sswitch_b
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_d

    const/16 v27, 0x0

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0KZ4;->A00:LX/0KZ4;

    invoke-virtual {v0, v3}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/instagram/api/schemas/IGLiveFriendChatImpl;

    goto/16 :goto_1

    :sswitch_c
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_e

    const/16 v28, 0x0

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0KZ7;->A00:LX/0KZ7;

    invoke-virtual {v0, v3}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/instagram/api/schemas/IGLiveGamesConfigImpl;

    goto/16 :goto_1

    :sswitch_d
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_f

    const/16 v32, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0L04;->A00:LX/0L04;

    invoke-virtual {v0, v3}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/instagram/api/schemas/IGLiveUpvoteableQAImpl;

    goto/16 :goto_1

    :sswitch_e
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_10

    const/16 v29, 0x0

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0L00;->A00:LX/0L00;

    invoke-virtual {v0, v3}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/instagram/api/schemas/IGLiveHaloCallControlsImpl;

    goto/16 :goto_1

    :sswitch_f
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_11

    const/16 v35, 0x0

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0L07;->A00:LX/0L07;

    invoke-virtual {v0, v3}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/instagram/api/schemas/IGLiveViewerToViewerWavesImpl;

    goto/16 :goto_1

    :cond_12
    if-eqz v20, :cond_21

    if-eqz v28, :cond_20

    if-eqz v21, :cond_1e

    if-eqz v23, :cond_1d

    if-eqz v22, :cond_1c

    if-eqz v24, :cond_1b

    if-eqz v25, :cond_1a

    if-eqz v26, :cond_19

    if-eqz v27, :cond_18

    if-eqz v29, :cond_17

    if-eqz v30, :cond_16

    if-eqz v31, :cond_15

    if-eqz v32, :cond_14

    if-eqz v33, :cond_13

    if-eqz v34, :cond_1f

    if-eqz v35, :cond_22

    new-instance v19, Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;

    invoke-direct/range {v19 .. v35}, Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;-><init>(Lcom/instagram/api/schemas/IGAllow4PLiveWith;Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;Lcom/instagram/api/schemas/IGLiveBFFUpsellIntf;Lcom/instagram/api/schemas/IGLiveBadgesUFI;Lcom/instagram/api/schemas/IGLiveCommentInteractions;Lcom/instagram/api/schemas/IGLiveCommentSubscription;Lcom/instagram/api/schemas/IGLiveEmojiReactions;Lcom/instagram/api/schemas/IGLiveFriendChat;Lcom/instagram/api/schemas/IGLiveGamesConfig;Lcom/instagram/api/schemas/IGLiveHaloCallControls;Lcom/instagram/api/schemas/IGLiveInviteOnly;Lcom/instagram/api/schemas/IGLiveShareSystemComment;Lcom/instagram/api/schemas/IGLiveUpvoteableQA;Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfra;Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;Lcom/instagram/api/schemas/IGLiveViewerToViewerWaves;)V

    return-object v19

    :cond_13
    invoke-static {v12, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_14
    invoke-static {v7, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_15
    move-object/from16 v0, v19

    goto :goto_2

    :cond_16
    invoke-static {v14, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_17
    invoke-static {v6, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_18
    invoke-static {v9, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_19
    invoke-static {v15, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1a
    invoke-static {v11, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1b
    move-object/from16 v0, v16

    goto :goto_2

    :cond_1c
    invoke-static {v13, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1d
    invoke-static {v10, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1e
    move-object/from16 v0, v18

    goto :goto_2

    :cond_1f
    move-object/from16 v0, v17

    :goto_2
    invoke-static {v0, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_20
    invoke-static {v8, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_21
    invoke-static {v4, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_22
    invoke-static {v5, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4a32dfaa -> :sswitch_f
        -0x45d6713a -> :sswitch_e
        -0x3f4ae5e2 -> :sswitch_d
        -0x38a85461 -> :sswitch_c
        -0x374a4979 -> :sswitch_b
        -0x2e50cb85 -> :sswitch_a
        -0x12698771 -> :sswitch_9
        -0x6543fe8 -> :sswitch_8
        -0x53e0144 -> :sswitch_7
        0x1c5c2950 -> :sswitch_6
        0x20f281df -> :sswitch_5
        0x28af1413 -> :sswitch_4
        0x35586f5f -> :sswitch_3
        0x37de3b73 -> :sswitch_2
        0x5785fe41 -> :sswitch_1
        0x69f3906d -> :sswitch_0
    .end sparse-switch
.end method
