.class public final LX/0hbT;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0hbT;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0ZLO;

    const-string v6, "onPreviewEnded(Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingItem;Linstagram/features/search/surface/fragment/SearchLivePreviewFrame;)V"

    const-string v5, "onPreviewEnded"

    :goto_0
    const/4 v2, 0x2

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0R7r;

    const-string v6, "onInlineHeaderTapped(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "onInlineHeaderTapped"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0R7r;

    const-string v6, "onKeywordRowTapped(Lcom/instagram/search/common/model/KeywordSearchEntry;Lcom/instagram/search/common/model/SearchItemState;)V"

    const-string v5, "onKeywordRowTapped"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0R7r;

    const-string v6, "onAudioHcmTrackTapped(Lcom/instagram/search/common/model/TopSerpAudioHcmEntry;Lcom/instagram/search/common/model/SearchItemState;)V"

    const-string v5, "onAudioHcmTrackTapped"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0K8y;

    const-string v6, "onAccountHcmMediaPreviewTapped(Lcom/instagram/discovery/recyclerview/model/AccountMediaPreviewItemModel;Lcom/instagram/feed/media/Media;)V"

    const-string v5, "onAccountHcmMediaPreviewTapped"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0K8y;

    const-string v6, "onAccountHcmEndCardTapped(Lcom/instagram/search/common/model/UserSearchEntry;Lcom/instagram/search/common/model/SearchItemState;)V"

    const-string v5, "onAccountHcmEndCardTapped"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0K8y;

    const-string v6, "onAudioRowTapped(Lcom/instagram/search/common/model/AudioSearchEntry;Lcom/instagram/search/common/model/SearchItemState;)V"

    const-string v5, "onAudioRowTapped"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0K8y;

    const-string v6, "onHashtagRowTapped(Lcom/instagram/search/common/model/HashtagSearchEntry;Lcom/instagram/search/common/model/SearchItemState;)V"

    const-string v5, "onHashtagRowTapped"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0K8y;

    const-string v6, "onUserRowTapped(Lcom/instagram/search/common/model/UserSearchEntry;Lcom/instagram/search/common/model/SearchItemState;)V"

    const-string v5, "onUserRowTapped"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0aDg;

    const-string v6, "onReelTouchDown(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/reels/Reel;)V"

    const-string v5, "onReelTouchDown"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0aDg;

    const-string v6, "onInboxReplyButtonBind(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V"

    const-string v5, "onInboxReplyButtonBind"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0aDg;

    const-string v6, "onRowCallBackClicked(Lcom/instagram/model/direct/DirectThreadKey;Z)V"

    const-string v5, "onRowCallBackClicked"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0aDg;

    const-string v6, "getSpringForReplyAnimation(Lcom/instagram/model/direct/DirectThreadKey;Z)Lcom/facebook/rebound/Spring;"

    const-string v5, "getSpringForReplyAnimation"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0Mka;

    const-string v6, "logRowImpression(Linstagram/features/direct/fragment/thread/threaddetail/internal/ui/ChatSettingRow;Z)V"

    const-string v5, "logRowImpression"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0L12;

    const-string v6, "logRowImpression(Linstagram/features/direct/event/home/EventListItem;Linstagram/features/direct/event/home/EventRowContext;)V"

    const-string v5, "logRowImpression"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0L12;

    const-string v6, "openThread(Linstagram/features/direct/event/home/EventListItem;Linstagram/features/direct/event/home/EventRowContext;)V"

    const/16 v0, 0x1c7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_f
    const-class v4, LX/05M1;

    const-string v6, "maybeSaveStickers(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Lcom/instagram/creation/base/session/MediaSession;)V"

    const-string v5, "maybeSaveStickers"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0WeN;

    const-string v6, "onOptionTextChanged(ILjava/lang/String;)V"

    const-string v5, "onOptionTextChanged"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0U6M;

    const-string v6, "launchBaselPromotionFromPill(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/basel/common/PromotionFromPill;Ljava/lang/String;)V"

    const-string v5, "launchBaselPromotionFromPill"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0L2S;

    const-string v6, "logImpression(Lcom/facebook/analytics/structuredlogger/enums/InstagramClipsViewerActionType;Ljava/lang/Long;)V"

    const-string v5, "logImpression"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0Hgb;

    const-string v6, "playMidcard(Lcom/instagram/clips/model/ClipsItem;Linstagram/features/clips/viewer/feature/midcardplayback/domain/ClipsMidcardPlaybackTarget;)V"

    const-string v5, "playMidcard"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0Y2N;

    const-string v6, "launchCameraWithPrefilledMedia(Lcom/instagram/clips/model/ClipsMidcardDisplayItem;Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraEntryPointTypes;)V"

    const-string v5, "launchCameraWithPrefilledMedia"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0Y2N;

    const-string v6, "launchOpenBaselInspoDeeplink(Ljava/lang/String;Ljava/util/List;)V"

    const-string v5, "launchOpenBaselInspoDeeplink"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0Y2N;

    const-string v6, "launchOpenEditsDeeplink(Lcom/instagram/baselig/consts/PostTapVariant;Ljava/lang/String;)V"

    const-string v5, "launchOpenEditsDeeplink"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0Y2N;

    const-string v6, "launchDraftPublishScreen(Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraEntryPointTypes;Ljava/lang/String;)V"

    const-string v5, "launchDraftPublishScreen"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0Y2N;

    const-string v6, "launchCreatorInspirationHub(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "launchCreatorInspirationHub"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0Y2N;

    const-string v6, "launchCameraWithTemplate(Lcom/instagram/feed/media/Media;Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraEntryPointTypes;)V"

    const-string v5, "launchCameraWithTemplate"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0Y2N;

    const-string v6, "launchStoriesViewer(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V"

    const-string v5, "launchStoriesViewer"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0ZEA;

    const-string v6, "resolve(Lcom/instagram/api/schemas/SuggestedUserDictIntf;Lkotlin/jvm/functions/Function1;)V"

    const-string v5, "resolve"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0lun;

    const-string v6, "onClipClick(Linstagram/features/clips/audio/compose/AudioPageClip;I)V"

    const-string v5, "onClipClick"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0AcM;

    const-string v6, "interceptRequest(Landroid/webkit/WebResourceRequest;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;"

    const-string v5, "interceptRequest"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0bDn;

    const-string v6, "forgetImpression(Ljava/lang/String;Lcom/instagram/search/common/model/SearchItemState;)V"

    const-string v5, "forgetImpression"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0Q2r;

    const-string v6, "enqueueShoppingPivots(Ljava/util/List;I)Z"

    const-string v5, "enqueueShoppingPivots"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    const-string v6, "setProfilePicUrl(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/analytics/intf/AnalyticsModule;)V"

    const-string v5, "setProfilePicUrl"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0OV6;

    const-string v6, "populateStepperHeader(IZ)V"

    const-string v5, "populateStepperHeader"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0K9A;

    const-string v6, "navigateToFragment(Lcom/instagram/leadads/model/LeadAdsEntryScreenType;Lcom/instagram/leadads/model/LeadAdsBottomSheetState;)V"

    const-string v5, "navigateToFragment"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0OR2;

    const-string v6, "openRankedEpisodeInsights(Lkotlinx/collections/immutable/ImmutableList;I)V"

    const-string v5, "openRankedEpisodeInsights"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0OR6;

    const-string v6, "navigateToLinkedReelInsights(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "navigateToLinkedReelInsights"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0eB3;

    const-string v6, "fetchLiveBroadcast(Ljava/lang/String;Lcom/instagram/common/api/base/ApiCallback;)V"

    const-string v5, "fetchLiveBroadcast"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0Xkt;

    const-string v6, "onScrollChanged(ILcom/instagram/common/mediaconsumption/intf/IGMediaConsumptionDirection;)V"

    const-string v5, "onScrollChanged"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0Xkt;

    const-string v6, "onAppended(Ljava/util/List;I)V"

    const-string v5, "onAppended"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0gko;

    const-string v6, "onLikeCommentLongClicked(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "onLikeCommentLongClicked"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1a
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_19
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v2, v8, LX/0hbT;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/0TGQ;

    check-cast v0, LX/0ShU;

    invoke-static {v1, v8}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZLO;

    iget-boolean v2, v3, LX/0ZLO;->A08:Z

    if-nez v2, :cond_1

    iget-object v1, v1, LX/0TGQ;->A00:LX/043a;

    iget-object v2, v1, LX/043a;->A0a:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0ZLO;->A06:LX/0XnS;

    invoke-virtual {v1, v0, v2}, LX/0XnS;->A01(LX/0ShU;Ljava/lang/String;)V

    iget-object v0, v3, LX/0ZLO;->A05:LX/0UGa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0UGa;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-static {v3, v2}, LX/0ZLO;->A01(LX/0ZLO;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v8}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gko;

    check-cast v4, LX/0XIL;

    iget-object v3, v4, LX/0XIL;->A02:LX/0TeH;

    instance-of v2, v3, LX/0JTw;

    if-eqz v2, :cond_1

    check-cast v3, LX/0JTw;

    iget-boolean v2, v3, LX/0JTw;->A0b:Z

    if-nez v2, :cond_1

    iget-object v2, v4, LX/0XIL;->A03:LX/0rgv;

    invoke-interface {v2, v1, v0}, LX/0rgv;->FEB(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v8, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Xkt;

    iget-object v0, v2, LX/0Xkt;->A05:LX/0UKP;

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0Xkt;->A0B:Ljava/lang/String;

    const-string v0, "onAppended called for "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " but no surface exists"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x287

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0Xkt;->A07:LX/0b1n;

    iget-object v0, v0, LX/0b1n;->A04:LX/0H8Z;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0H8Z;->A01:LX/0ZIK;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0ZIK;->A03:LX/0ZIK;

    :cond_4
    invoke-static {v2, v0, v1, v3}, LX/0Xkt;->A00(LX/0Xkt;LX/0ZIK;Ljava/util/List;I)V

    goto :goto_0

    :pswitch_3
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    check-cast v0, LX/0ZIK;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v8, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Xkt;

    iget-object v4, v5, LX/0Xkt;->A05:LX/0UKP;

    if-eqz v4, :cond_1

    iget-object v3, v5, LX/0Xkt;->A07:LX/0b1n;

    iget-object v2, v3, LX/0b1n;->A04:LX/0H8Z;

    if-eqz v2, :cond_1

    iget v1, v2, LX/0H8Z;->A00:I

    if-eq v1, v6, :cond_5

    iget-object v2, v2, LX/0H8Z;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0H8Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0H8Z;->A02:Ljava/util/List;

    iput v6, v1, LX/0H8Z;->A00:I

    iput-object v0, v1, LX/0H8Z;->A01:LX/0ZIK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0b1n;->A04:LX/0H8Z;

    iget-wide v2, v5, LX/0Xkt;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0Xkt;->A04:J

    :cond_5
    iget v0, v5, LX/0Xkt;->A01:I

    invoke-static {v6, v0}, LX/0211;->A08(II)I

    move-result v1

    iget v0, v5, LX/0Xkt;->A03:I

    if-lt v1, v0, :cond_1

    iput v6, v5, LX/0Xkt;->A01:I

    invoke-virtual {v4}, LX/0UKP;->A00()V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, Ljava/lang/String;

    check-cast v0, LX/06mr;

    invoke-static {v1, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v8, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0eB3;

    const v2, 0x8053

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09AI;

    iget-object v2, v4, LX/0eB3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v2, v1, v5}, LX/09AI;->A03(LX/06mr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v8, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0OR6;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v6, LX/0OR6;->A03:LX/14ze;

    invoke-static {v2}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v2

    invoke-static {v3, v2}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v4

    iget-object v2, v4, LX/0MyL;->A06:LX/00go;

    invoke-static {v2}, LX/00gp;->A01(LX/00go;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v13}, LX/0IYk;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, LX/0OR6;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v4, v7, v5}, LX/0MyL;->A0D(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_6
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v6, LX/0OR6;->A01:LX/14ze;

    invoke-static {v1}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0IYk;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v14, "longform_insights"

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v15, v0

    move/from16 v17, v5

    invoke-static/range {v7 .. v17}, LX/0Isq;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0OS7;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-object v3, v4, LX/0MyL;->A0C:Ljava/lang/String;

    iput-object v3, v4, LX/0MyL;->A0A:Ljava/lang/String;

    invoke-virtual {v4}, LX/0MyL;->A03()V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, Ljava/util/List;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v8, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0OR2;

    iget-object v3, v5, LX/0OR2;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IKd;

    iget-object v7, v0, LX/0IKd;->A0C:Ljava/lang/String;

    iget-object v8, v0, LX/0IKd;->A0D:Ljava/lang/String;

    if-nez v8, :cond_7

    const-string v8, ""

    :cond_7
    const-string v10, "REEL"

    const-string v9, "reel"

    new-instance v6, LX/0LPI;

    invoke-direct/range {v6 .. v11}, LX/0LPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const-string v0, "account_insights_top_content"

    invoke-static {v0, v3, v2, v4}, LX/0NCx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Ljava/util/LinkedHashMap;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v5, LX/0OR2;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v2

    const-string v0, "series_insights"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v1, v2, v0}, LX/0MsM;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v2

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Xjd;

    invoke-direct {v1, v0}, LX/0Xjd;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/0nuL;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Xjd;->A03:Ljava/util/Map;

    invoke-virtual {v1, v3, v2}, LX/0Xjd;->A00(Landroid/content/Context;LX/0fAZ;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, LX/0RSA;

    check-cast v0, LX/0RYv;

    const/4 v11, 0x0

    invoke-static {v11, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v8, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0K9A;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_c

    if-eq v4, v6, :cond_b

    const/4 v2, 0x2

    if-eq v4, v2, :cond_a

    const/4 v2, 0x3

    if-eq v4, v2, :cond_9

    const/4 v2, 0x4

    if-eq v4, v2, :cond_d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v8, LX/0OU2;

    invoke-direct {v8}, LX/0OU2;-><init>()V

    goto :goto_2

    :cond_a
    new-instance v8, LX/0OT9;

    invoke-direct {v8}, LX/0OT9;-><init>()V

    goto :goto_2

    :cond_b
    new-instance v8, LX/0K6Q;

    invoke-direct {v8}, LX/0K6Q;-><init>()V

    goto :goto_2

    :cond_c
    new-instance v8, LX/0OV6;

    invoke-direct {v8}, LX/0OV6;-><init>()V

    goto :goto_2

    :cond_d
    new-instance v8, LX/0OU3;

    invoke-direct {v8}, LX/0OU3;-><init>()V

    :goto_2
    sget-object v2, LX/0RSA;->A05:LX/0RSA;

    if-eq v1, v2, :cond_e

    const/4 v6, 0x0

    :cond_e
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v5

    const v4, 0x31811384

    invoke-virtual {v5, v4}, LX/06fg;->isMarkerOn(I)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "has_creatives_screen"

    invoke-virtual {v5, v4, v2, v6}, LX/06fg;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_f
    sget-object v5, LX/0a0D;->A00:LX/0a0D;

    iget-object v2, v7, LX/0K9A;->A09:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    check-cast v8, Landroidx/fragment/app/Fragment;

    iget-object v2, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    sget-object v2, LX/0RSA;->A06:LX/0RSA;

    if-eq v1, v2, :cond_10

    sget-object v2, LX/0RSA;->A04:LX/0RSA;

    if-ne v1, v2, :cond_11

    :cond_10
    const-string/jumbo v1, "submission_successful"

    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_11
    invoke-static {v7}, LX/0879;->A0H(LX/0K9A;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v1

    iget-boolean v2, v1, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0N:Z

    const-string/jumbo v1, "should_show_inline_context_card"

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "lead_ad_bottom_sheet_state"

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v10, "lead_ad_post_click_initial_fragment_backstack"

    invoke-virtual/range {v5 .. v11}, LX/0a0D;->A01(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v8, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0OV6;

    invoke-static {v0, v2, v1}, LX/0OV6;->A0O(LX/0OV6;IZ)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v0, LX/06fb;

    invoke-static {v1, v0, v8}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->setProfilePicUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/06fb;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, Ljava/lang/String;

    check-cast v0, LX/0IjG;

    invoke-static {v1, v0, v8}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bDn;

    iget-object v2, v3, LX/0bDn;->A01:Ljava/util/Set;

    invoke-static {v0, v3, v1}, LX/0bDn;->A01(LX/0IjG;LX/0bDn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0IjG;->A09:Ljava/lang/String;

    if-nez v0, :cond_12

    iget-object v0, v3, LX/0bDn;->A00:LX/0liA;

    invoke-interface {v0}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v0

    :cond_12
    invoke-static {v0, v1}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, LX/0BHa;

    invoke-static {v0, v1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    iget-object v3, v8, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0lun;

    check-cast v3, LX/0C8w;

    iget-object v4, v1, LX/0BHa;->A00:LX/0Tox;

    iget-object v1, v3, LX/0C8w;->A0A:LX/0UGE;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0GW3;->A00:LX/0bUL;

    invoke-virtual {v4, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GW3;

    if-eqz v8, :cond_13

    iget-object v5, v1, LX/0UGE;->A02:LX/06fb;

    iget-object v6, v1, LX/0UGE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0UGE;->A04:LX/0UEO;

    iget-object v9, v0, LX/0UEO;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/0UEO;->A04:LX/0cz0;

    invoke-static/range {v4 .. v10}, LX/0lxj;->A0U(LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zAK;LX/0GW3;Ljava/lang/String;I)V

    :cond_13
    iget-object v0, v3, LX/0C8w;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v8, v3, LX/0C8w;->A08:LX/0U5N;

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    new-instance v3, LX/0JKB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0JKB;->A00:Ljava/lang/Integer;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, LX/0U5N;->A00(LX/0ldn;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v3}, LX/0aH3;->A01(LX/0C8w;)LX/0IOb;

    move-result-object v1

    iget-object v9, v3, LX/0C8w;->A07:LX/0UEO;

    iget-object v2, v9, LX/0UEO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v8, v3, LX/0C8w;->A08:LX/0U5N;

    invoke-virtual {v4}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v9, LX/0UEO;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/0IOb;->A01:LX/0ltz;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v5

    if-nez v5, :cond_16

    :cond_15
    iget-object v5, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-nez v5, :cond_16

    sget-object v5, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :cond_16
    invoke-static {v1}, LX/0IOb;->A00(LX/0IOb;)LX/0I0q;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v4, v0, LX/0I0q;->A09:Ljava/lang/String;

    :goto_4
    invoke-virtual {v9}, LX/0UEO;->A00()Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v3, v9, LX/0UEO;->A09:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0L:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0M:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/0HuG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0HuG;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/0HuG;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0HuG;->A00:Lcom/instagram/music/common/model/AudioType;

    iput-object v4, v2, LX/0HuG;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0HuG;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0HuG;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0HuG;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v9, LX/0UEO;->A0F:Z

    if-eqz v1, :cond_17

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A09:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_5
    new-instance v3, LX/0JKI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0JKI;->A01:LX/0HuG;

    iput-object v0, v3, LX/0JKI;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-boolean v1, v3, LX/0JKI;->A02:Z

    goto :goto_3

    :cond_17
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2t:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_5

    :cond_18
    const/4 v4, 0x0

    goto :goto_4

    :pswitch_c
    check-cast v1, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v8}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZEA;

    invoke-virtual {v2, v1, v0}, LX/0ZEA;->A02(Lcom/instagram/api/schemas/SuggestedUserDictIntf;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v1, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v8}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZEA;

    invoke-virtual {v2, v1, v0}, LX/0ZEA;->A02(Lcom/instagram/api/schemas/SuggestedUserDictIntf;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, Lcom/instagram/feed/media/Media;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y2N;

    invoke-virtual {v2, v1, v0}, LX/0Y2N;->A04(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v1, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/03vi;

    invoke-static {v1, v0, v8}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y2N;

    invoke-virtual {v2, v0, v1}, LX/0Y2N;->A02(LX/03vi;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    iget-object v5, v8, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Y2N;

    const-string v2, "android_purge_26_q3_ClipsMidcardNavigator_launchCreatorInspirationHub"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    const-string/jumbo v3, "show_informational_toast"

    const/4 v2, 0x1

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "selected_pill_type_id"

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_midcard"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "entry_point"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/0Y2N;->A03:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    iget-object v1, v5, LX/0Y2N;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "creator_inspiration_hub"

    invoke-static {v1, v4, v3, v2, v0}, LX/0161;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_11
    check-cast v1, LX/03vi;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Y2N;

    const-string v2, "android_purge_26_q3_ClipsMidcardNavigator_launchDraftPublishScreen"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v5, v6, LX/0Y2N;->A02:LX/06lm;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->DrA()LX/00oi;

    move-result-object v9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v4, v6, LX/0Y2N;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/06M9;

    invoke-direct {v8, v2, v4}, LX/06M9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/4 v7, 0x0

    sget-object v2, LX/00qc;->A00:LX/00qc;

    new-instance v3, LX/00og;

    invoke-direct {v3, v8, v9, v2}, LX/00og;-><init>(LX/00gu;LX/00oi;LX/00qb;)V

    const-class v2, LX/02R4;

    invoke-virtual {v3, v2}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v9

    check-cast v9, LX/02R4;

    sget-object v8, LX/0Yed;->A00:LX/0Yed;

    const/16 v3, 0xc

    new-instance v2, LX/0kaR;

    invoke-direct {v2, v3, v1, v6, v9}, LX/0kaR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, LX/0kaR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/0Y2N;->A04:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06hd;

    sget-object v13, LX/08Sx;->A09:LX/08Sx;

    sget-object v15, LX/05ii;->A05:LX/05ii;

    const/16 v16, -0x1

    move-object v11, v7

    move-object v12, v1

    move-object v14, v9

    invoke-virtual/range {v10 .. v16}, LX/06hd;->A0P(LX/03xc;LX/03vi;LX/08Sx;LX/02R4;LX/05ii;I)V

    iget-object v2, v6, LX/0Y2N;->A04:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06hd;

    iget-object v2, v2, LX/06hd;->A0D:LX/03zf;

    invoke-virtual {v2, v7, v0}, LX/03zf;->A0U(LX/001Z;Ljava/lang/String;)V

    iget-object v2, v6, LX/0Y2N;->A04:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06hd;

    iget-object v7, v2, LX/06hd;->A06:LX/0An4;

    const-string v2, "ig_camera_clips_draft_picked"

    invoke-static {v7, v2}, LX/0An4;->A00(LX/0An4;Ljava/lang/String;)LX/06fk;

    move-result-object v3

    iget-object v2, v7, LX/0An4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    iget-object v2, v6, LX/0Y2N;->A06:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FDk;

    sget-object v3, LX/08Jq;->A04:LX/08Jq;

    iget-object v2, v2, LX/0FDk;->A00:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v2, 0x8057

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PXL;

    const/16 v3, 0x1a

    new-instance v2, LX/0ict;

    invoke-direct {v2, v0, v6, v3}, LX/0ict;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object v8, v5

    move-object v9, v1

    move-object v10, v4

    move-object v11, v0

    move-object v12, v2

    invoke-virtual/range {v7 .. v12}, LX/0PXL;->A01(Landroidx/fragment/app/Fragment;LX/03vi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v1, Lcom/instagram/feed/media/Media;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y2N;

    invoke-virtual {v2, v1, v0}, LX/0Y2N;->A04(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v1, LX/0GD4;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Y2N;

    const-string v2, "android_purge_26_q3_ClipsMidcardNavigator_launchOpenEditsDeeplink"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v4, LX/0Nd5;->A00:LX/0Nd5;

    iget-object v3, v5, LX/0Y2N;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0Y2N;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0Nd5;->A07(Landroid/app/Activity;LX/0GD4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Y2N;

    const-string v2, "android_purge_26_q3_ClipsMidcardNavigator_launchOpenBaselInspoDeeplink"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v6, LX/0a6z;->A00:LX/0a6z;

    iget-object v3, v4, LX/0Y2N;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0Y2N;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v10, 0x0

    move-object v7, v2

    move-object v8, v3

    move-object v9, v1

    move-object v11, v0

    move v12, v5

    invoke-virtual/range {v6 .. v12}, LX/0a6z;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v1, LX/0TM2;

    check-cast v0, LX/03vi;

    invoke-static {v1, v0, v8}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Y2N;

    const-string v2, "android_purge_26_q3_ClipsMidcardNavigator_launchCameraWithPrefilledMedia"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, v1, LX/0TM2;->A0E:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v8, v3}, LX/001Y;->A1G(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_1a
    iget-object v2, v1, LX/0TM2;->A03:LX/0dfR;

    sget-object v1, LX/0dfR;->A09:LX/0dfR;

    if-ne v2, v1, :cond_1

    const-string v1, "android_purge_26_q3_ClipsMidcardNavigator_navigateToCameraWithPrefillMedia"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LX/001K;->A0W()LX/0lrd;

    move-result-object v1

    invoke-interface {v1, v0}, LX/0lrd;->Efs(LX/03vi;)LX/09Rd;

    move-result-object v7

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v3, v2}, LX/001Y;->A1I(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_1b
    const-string v1, "android_purge_26_q2_ClipsCameraFragmentArgumentsBuilderImpl_setPrefillMediaIdList"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iput-object v3, v7, LX/09Rd;->A0l:Ljava/util/List;

    const/4 v5, 0x1

    iput-boolean v5, v7, LX/09Rd;->A14:Z

    sget-object v1, LX/03vi;->A1X:LX/03vi;

    const/4 v4, 0x0

    if-ne v0, v1, :cond_1c

    const v1, 0x80c0

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DBZ;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v1, v4}, LX/0DBZ;->A02(LX/05qb;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_1c

    new-instance v1, Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-direct {v1, v2, v4}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/String;)V

    iput-object v1, v7, LX/09Rd;->A0B:Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BQD()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/09Rd;->A0K:Ljava/lang/String;

    :cond_1c
    invoke-virtual {v7}, LX/09Rd;->A00()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v0, v6, v5}, LX/0Y2N;->A00(Landroid/os/Bundle;LX/03vi;LX/0Y2N;Z)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v1, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/03vi;

    invoke-static {v1, v0, v8}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y2N;

    invoke-virtual {v2, v0, v1}, LX/0Y2N;->A02(LX/03vi;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v1, LX/0Tox;

    check-cast v0, LX/02gS;

    invoke-static {v1, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v8, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Hgb;

    iget-object v5, v2, LX/0Hgb;->A03:LX/07wf;

    invoke-interface {v5}, LX/07wf;->C9X()I

    move-result v4

    invoke-interface {v5, v4}, LX/07wf;->Dr0(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v4}, LX/00C1;->A02(I)I

    move-result v6

    invoke-static {v7}, LX/0881;->A0V(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0WIg;

    if-eqz v4, :cond_1e

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v4, "null cannot be cast to non-null type instagram.features.clips.viewer.ui.common.ClipsMultipleMediaViewHolder"

    invoke-static {v5, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0WIg;

    iget-object v4, v5, LX/0WIg;->A00:LX/0dfR;

    if-eqz v4, :cond_1e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_9
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v4, 0x0

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    :cond_1d
    instance-of v5, v4, LX/0WIg;

    if-eqz v5, :cond_1

    check-cast v4, LX/0WIg;

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v3, :cond_1f

    const/4 v0, 0x3

    if-eq v5, v0, :cond_1f

    const/4 v0, 0x0

    if-eq v5, v0, :cond_20

    const/4 v0, 0x2

    if-eq v5, v0, :cond_20

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v5, v2, LX/0Hgb;->A03:LX/07wf;

    add-int/lit8 v4, v6, 0x1

    invoke-interface {v5, v4}, LX/07wf;->Dr0(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_9

    :cond_1f
    iget-object v0, v4, LX/0WIg;->A0E:Ljava/util/List;

    goto :goto_a

    :cond_20
    iget-object v0, v4, LX/0WIg;->A0D:Ljava/util/List;

    :goto_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v20

    if-eqz v5, :cond_37

    const/4 v0, 0x1

    if-eq v5, v0, :cond_2e

    const/4 v0, 0x2

    if-eq v5, v0, :cond_26

    iget-object v8, v2, LX/0Hgb;->A06:LX/0C2U;

    const-string v0, "android_purge_26_q3_ClipsMidCardMegacardVideoPlayerViewModel_initializeVirtualVideoPlayerMetadata"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v7

    iget-object v6, v8, LX/0C2U;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x386

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/09Mg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/09Mg;->A00:Landroid/content/Context;

    iput-object v6, v5, LX/09Mg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/09Mg;->A03:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/09Mg;->A05:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/09Mg;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/0C2U;->A04:LX/09Mg;

    invoke-virtual {v1}, LX/0Tox;->A0A()LX/0TM2;

    move-result-object v0

    iget-object v7, v0, LX/0TM2;->A0C:Ljava/util/List;

    if-eqz v7, :cond_22

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, v4, LX/0WIg;->A0E:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v6, v0, :cond_21

    const/4 v0, 0x4

    if-eq v6, v0, :cond_25

    const/4 v0, 0x5

    if-eq v6, v0, :cond_25

    :cond_21
    sget-object v5, LX/06dz;->A01:LX/06dz;

    const v4, 0x30c00e32

    const-string v0, "ClipsMidCardMegacardVideoPlayerViewModel: insufficient number of drafts for mega card layout"

    invoke-virtual {v5, v0, v4}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v4

    :goto_b
    if-eqz v4, :cond_22

    :goto_c
    invoke-interface {v4}, LX/06ea;->report()V

    :cond_22
    :goto_d
    iget-object v6, v2, LX/0Hgb;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0Hgb;->A05:LX/15zg;

    iget-object v4, v2, LX/0Hgb;->A0B:LX/02tE;

    iget-object v11, v2, LX/0Hgb;->A0A:LX/01tQ;

    iget-object v0, v2, LX/0Hgb;->A01:LX/00ll;

    move-object/from16 v21, v0

    invoke-virtual {v1}, LX/0Tox;->A0A()LX/0TM2;

    move-result-object v7

    iget-object v0, v2, LX/0Hgb;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    const-string v24, "ClipsMidcardPlaybackCoordinator"

    invoke-static {v3, v6, v5, v4, v11}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0z(Ljava/lang/Object;)V

    iget-object v14, v7, LX/0TM2;->A0A:Ljava/lang/String;

    sget-object v0, LX/0liW;->A00:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v14, LX/0liW;->A00:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v3, 0x0

    invoke-static {v5, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_clips_midcard_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x319

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v10

    iget-object v1, v7, LX/0TM2;->A05:LX/1ail;

    const/4 v2, 0x0

    if-eqz v1, :cond_24

    const v0, 0x7896d82f

    invoke-static {v1, v0, v3}, LX/0131;->A0S(LX/00dG;II)LX/06ip;

    move-result-object v13

    const/16 v19, 0x1

    :goto_e
    iget-object v9, v7, LX/0TM2;->A0E:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v1}, LX/0017;->A0V(Ljava/util/Iterator;)LX/0Tox;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tox;->A0g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    const/16 v19, 0x0

    goto :goto_e

    :cond_25
    invoke-static {v8}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v5

    const/4 v13, 0x0

    new-instance v0, LX/0KzS;

    move-object v9, v0

    move-object v10, v4

    move-object v11, v8

    move-object v12, v7

    move v14, v6

    invoke-direct/range {v9 .. v14}, LX/0KzS;-><init>(LX/0WIg;LX/0C2U;Ljava/util/List;LX/0faJ;I)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_d

    :cond_26
    const/16 v28, 0x0

    iget-object v6, v2, LX/0Hgb;->A06:LX/0C2U;

    const-string v0, "android_purge_26_q3_ClipsMidCardMegacardVideoPlayerViewModel_initializeVideoPlayerMetadata"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v8, 0x30c00e32

    iget-object v5, v1, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0N:LX/02jM;

    if-ne v5, v0, :cond_2d

    invoke-virtual {v1}, LX/0Tox;->A0A()LX/0TM2;

    move-result-object v0

    iget-object v0, v0, LX/0TM2;->A05:LX/1ail;

    const/4 v5, 0x0

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/1ail;->CWW()LX/0Zlg;

    move-result-object v5

    :cond_27
    sget-object v0, LX/0Zlg;->A04:LX/0Zlg;

    if-ne v5, v0, :cond_2d

    invoke-virtual {v1}, LX/0Tox;->A0A()LX/0TM2;

    move-result-object v0

    iget-object v0, v0, LX/0TM2;->A05:LX/1ail;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/1ail;->Brh()LX/1aio;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/1aio;->BfT()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_28
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_29
    iget-object v5, v4, LX/0WIg;->A0D:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v4, v0, :cond_2c

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_7b

    check-cast v24, LX/0Fnl;

    invoke-static {v7, v11}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_2a

    iget-object v9, v6, LX/0C2U;->A06:Ljava/util/Map;

    iget-object v0, v10, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v8, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v12, v6, LX/0C2U;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, LX/0C2U;->A03:LX/15zg;

    const/4 v0, 0x0

    new-instance v4, LX/0Qr3;

    invoke-direct {v4, v12, v5, v0}, LX/0Qr3;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)V

    new-instance v0, LX/06Dl;

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v4

    move/from16 v25, v15

    move/from16 v26, v11

    move/from16 v27, v3

    invoke-direct/range {v21 .. v28}, LX/06Dl;-><init>(Lcom/instagram/feed/media/Media;LX/0YfB;LX/0Fnl;IIZZ)V

    invoke-interface {v9, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    move v11, v13

    goto :goto_11

    :cond_2b
    sget-object v0, LX/06gz;->A0M:Ljava/util/HashSet;

    iget-object v0, v6, LX/0C2U;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hA;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v4, v0}, LX/06gz;->A08(I)V

    invoke-static {v6}, LX/0C2U;->A00(LX/0C2U;)V

    goto/16 :goto_d

    :cond_2c
    sget-object v4, LX/06dz;->A01:LX/06dz;

    const-string v0, "ClipsMidCardMegacardVideoPlayerViewModel: insufficient medias to bind to players"

    goto :goto_12

    :cond_2d
    sget-object v4, LX/06dz;->A01:LX/06dz;

    const-string v0, "ClipsMidCardMegacardVideoPlayerViewModel: failed to resume mega card player"

    :goto_12
    invoke-virtual {v4, v0, v8}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v4

    goto/16 :goto_b

    :cond_2e
    iget-object v8, v2, LX/0Hgb;->A09:Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    const-string v0, "android_purge_26_q3_ClipsMidcardVirtualVideoPlayerController_prepareAndPlayVideo"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v7, 0x0

    iget-object v0, v4, LX/0WIg;->A0E:Ljava/util/List;

    if-eqz v0, :cond_2f

    invoke-static {v0, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WvL;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0WvL;->A00:Landroid/view/TextureView;

    const/4 v5, 0x1

    if-nez v0, :cond_30

    :cond_2f
    const/4 v5, 0x0

    :cond_30
    iget-object v0, v4, LX/0WIg;->A0E:Ljava/util/List;

    if-eqz v0, :cond_31

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :cond_31
    invoke-virtual {v1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v8, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A04:LX/0XKa;

    iget-object v6, v0, LX/0XKa;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v6, :cond_32

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07rg;

    if-nez v5, :cond_33

    :cond_32
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0JO3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0JO3;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_33
    instance-of v0, v5, LX/0JO3;

    if-eqz v0, :cond_35

    check-cast v5, LX/0JO3;

    iget-object v0, v5, LX/0JO3;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_3f

    const/4 v0, 0x1

    if-eq v4, v0, :cond_34

    const/4 v0, 0x2

    if-eq v4, v0, :cond_22

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_34
    const-string v0, "ClipsMidcardVirtualVideoPlayerController: insufficient number of drafts for grid layout"

    invoke-static {v0}, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A03(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_35
    instance-of v0, v5, LX/01oF;

    if-eqz v0, :cond_36

    iget-object v0, v8, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v5, LX/01oF;

    iget-object v9, v5, LX/01oF;->A00:Ljava/lang/String;

    const-string v0, "android_purge_26_q3_ClipsMidcardVirtualVideoPlayerController_loadAndPlaySingle"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v8, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A01:LX/00ll;

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v5

    const/4 v11, 0x0

    const/4 v12, 0x3

    new-instance v7, LX/0LAS;

    invoke-direct/range {v7 .. v12}, LX/0LAS;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    :goto_13
    invoke-static {v7, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_d

    :cond_36
    instance-of v0, v5, LX/01oE;

    if-eqz v0, :cond_7c

    iget-object v0, v8, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v5, LX/01oE;

    iget-object v4, v5, LX/01oE;->A00:Ljava/util/List;

    const-string v0, "android_purge_26_q3_ClipsMidcardVirtualVideoPlayerController_loadAndPlayGrid"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v8, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A01:LX/00ll;

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v5

    const/4 v0, 0x0

    new-instance v7, LX/0Plk;

    invoke-direct {v7, v8, v10, v4, v0}, LX/0Plk;-><init>(Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;Ljava/lang/String;Ljava/util/List;LX/0faJ;)V

    goto :goto_13

    :cond_37
    const/16 v28, 0x0

    iget-object v11, v2, LX/0Hgb;->A08:LX/0UDp;

    iget-object v10, v11, LX/0UDp;->A04:LX/0iBm;

    iget-object v0, v10, LX/0iBm;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_38

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    :goto_14
    iput-boolean v0, v11, LX/0UDp;->A07:Z

    const-string v6, "message"

    const-string v12, "ClipsMidCardVideoPlayerController"

    iget-object v5, v1, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0N:LX/02jM;

    if-eq v5, v0, :cond_39

    invoke-static {v12}, LX/0861;->A0J(Ljava/lang/String;)LX/06ea;

    move-result-object v4

    if-eqz v4, :cond_22

    const/16 v0, 0x274

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_38
    const/4 v0, 0x0

    goto :goto_14

    :cond_39
    invoke-virtual {v1}, LX/0Tox;->A0A()LX/0TM2;

    move-result-object v8

    iget-object v0, v8, LX/0TM2;->A0E:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v7, v5}, LX/001Y;->A1G(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_3a
    iget-object v0, v8, LX/0TM2;->A05:LX/1ail;

    if-eqz v0, :cond_3e

    invoke-interface {v0}, LX/1ail;->DXR()Ljava/lang/String;

    move-result-object v5

    :goto_16
    iget-object v0, v10, LX/0iBm;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3d

    invoke-static {v5, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v16

    :goto_17
    iget-object v0, v10, LX/0iBm;->A02:LX/07xo;

    if-eqz v0, :cond_3b

    invoke-interface {v0, v7, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_3c

    :cond_3b
    move-object v9, v7

    :cond_3c
    iget-object v5, v4, LX/0WIg;->A0D:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-le v4, v0, :cond_40

    invoke-static {v12}, LX/0861;->A0J(Ljava/lang/String;)LX/06ea;

    move-result-object v4

    if-eqz v4, :cond_22

    const-string v0, "insufficient medias to bind to players"

    goto :goto_18

    :cond_3d
    const/16 v16, 0x0

    goto :goto_17

    :cond_3e
    const/4 v5, 0x0

    goto :goto_16

    :cond_3f
    sget-object v4, LX/06dz;->A01:LX/06dz;

    const/16 v0, 0x1d0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06dz;->A02(Ljava/lang/String;)LX/06ea;

    move-result-object v4

    if-eqz v4, :cond_22

    const-string v6, "message"

    const-string v0, "failed to resume virtual video player"

    :goto_18
    invoke-interface {v4, v6, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_40
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    :try_start_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v7, 0x0

    :goto_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v13, v7, 0x1

    if-gez v7, :cond_41

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_41
    check-cast v24, LX/0Fnl;

    invoke-static {v9, v7}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v5, v10, LX/0iBm;->A03:LX/07xo;

    if-eqz v5, :cond_42

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_42
    invoke-static {v9, v7}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v12, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v9, v7}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v22
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, LX/00M0;->A1U(I)Z

    move-result v27

    :try_start_1
    iget-object v6, v11, LX/0UDp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v11, LX/0UDp;->A01:LX/06fb;

    const/4 v0, 0x1

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/15zg;

    const/4 v4, 0x0

    new-instance v0, LX/0Qr3;

    invoke-direct {v0, v6, v5, v4}, LX/0Qr3;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)V

    new-instance v4, LX/06Dl;

    move-object/from16 v23, v0

    move/from16 v25, v15

    move/from16 v26, v7

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v28}, LX/06Dl;-><init>(Lcom/instagram/feed/media/Media;LX/0YfB;LX/0Fnl;IIZZ)V

    invoke-virtual {v8, v12, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    move v7, v13

    goto :goto_19
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_44
    iput-boolean v3, v11, LX/0UDp;->A06:Z

    sget-object v0, LX/06gz;->A0M:Ljava/util/HashSet;

    iget-object v0, v11, LX/0UDp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hA;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v6

    iget-boolean v4, v11, LX/0UDp;->A07:Z

    const/4 v0, 0x3

    iget-object v5, v10, LX/0iBm;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_45

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    :cond_45
    invoke-virtual {v6, v0}, LX/06gz;->A08(I)V

    iget-boolean v0, v11, LX/0UDp;->A07:Z

    if-eqz v0, :cond_46

    iget-object v0, v11, LX/0UDp;->A03:LX/0dBF;

    invoke-virtual {v0, v8, v3}, LX/0dBF;->A04(Ljava/util/Map;Z)V

    goto/16 :goto_d

    :cond_46
    iget-object v0, v11, LX/0UDp;->concurrentPlayerManager:LX/0dB9;

    invoke-virtual {v0, v8}, LX/0dB9;->A02(Ljava/util/Map;)V

    goto/16 :goto_d

    :cond_47
    if-eqz v19, :cond_49

    const v0, 0x119e9b61

    invoke-interface {v13, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_1a
    sget-object v0, LX/0def;->A03:LX/0def;

    invoke-static {v0, v1}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v17, 0x0

    if-eqz v0, :cond_4a

    invoke-static {v6}, LX/07fv;->A00(Lcom/instagram/common/session/UserSession;)LX/0a5Y;

    move-result-object v0

    iget-object v0, v0, LX/0a5Y;->A01:Ljava/util/List;

    if-eqz v0, :cond_4a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4a

    const/16 v12, 0xa

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static/range {v16 .. v16}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x68bdcac

    invoke-static {v1, v0, v3}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x26f

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-static {v0, v12}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1c
    invoke-static {v8, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_1b

    :cond_48
    const-wide/16 v0, 0x0

    goto :goto_1c

    :cond_49
    move-object v1, v2

    goto :goto_1a

    :cond_4a
    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_4b

    if-eqz v19, :cond_50

    sget-object v1, LX/0Zlg;->A05:LX/0Zlg;

    const v0, 0x77e6b72f

    invoke-interface {v13, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zlg;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4d

    const/4 v0, 0x6

    if-ne v1, v0, :cond_50

    sget-object v0, LX/0a4t;->A0o:LX/0a4t;

    :goto_1d
    invoke-static {v0, v10}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    invoke-virtual {v10, v12}, LX/00FL;->A1y(Ljava/lang/String;)V

    invoke-static {v14, v3}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v12

    move-wide/from16 v0, v17

    invoke-static {v12, v0, v1}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "container_id"

    invoke-virtual {v10, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v15

    invoke-static {v10, v0, v1}, LX/00M0;->A14(LX/01A7;J)V

    invoke-static {v11}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    iget-object v12, v7, LX/0TM2;->A03:LX/0dfR;

    sget-object v0, LX/0dfR;->A0B:LX/0dfR;

    if-ne v12, v0, :cond_4c

    invoke-static {v9, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1e
    const-string v0, "media_compound_key"

    invoke-virtual {v10, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_ids"

    invoke-virtual {v10, v0, v8}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "midcard_type"

    invoke-virtual {v10, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0TM2;->A02:LX/0def;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f9

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v11}, LX/04hR;->A08(LX/00FL;LX/01tQ;)V

    iget-object v1, v4, LX/02tE;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mezql_token"

    invoke-virtual {v10, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, LX/00FL;->A2H(Ljava/lang/String;)V

    const-string v0, "playlist_ids"

    invoke-virtual {v10, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10}, LX/00FL;->A1O()V

    :cond_4b
    invoke-static {v6}, LX/03iJ;->A00(Lcom/instagram/common/session/UserSession;)LX/04wW;

    move-result-object v11

    iget-object v10, v11, LX/04wW;->A00:Ljava/lang/Object;

    monitor-enter v10

    goto :goto_1f

    :cond_4c
    move-object v1, v2

    goto :goto_1e

    :cond_4d
    sget-object v0, LX/0a4t;->A0d:LX/0a4t;

    goto/16 :goto_1d

    :cond_4e
    sget-object v0, LX/0a4t;->A0T:LX/0a4t;

    goto/16 :goto_1d

    :cond_4f
    sget-object v0, LX/0a4t;->A0Q:LX/0a4t;

    goto/16 :goto_1d

    :cond_50
    iget-object v1, v7, LX/0TM2;->A03:LX/0dfR;

    sget-object v0, LX/0dfR;->A0B:LX/0dfR;

    if-ne v1, v0, :cond_51

    sget-object v0, LX/0a4t;->A0F:LX/0a4t;

    goto/16 :goto_1d

    :cond_51
    sget-object v0, LX/0a4t;->A0C:LX/0a4t;

    goto/16 :goto_1d

    :goto_1f
    :try_start_2
    iget-object v8, v11, LX/04wW;->A01:Ljava/util/HashMap;

    iget v0, v7, LX/0TM2;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    sget-object v8, LX/06dz;->A01:LX/06dz;

    const-string v1, "ClipsMidcardCache: Inserted midcard is not cached"

    const v0, 0x30c00e32

    invoke-virtual {v8, v1, v0}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-interface {v0}, LX/06ea;->report()V

    goto :goto_20

    :cond_52
    iget-object v0, v11, LX/04wW;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_53
    :goto_20
    monitor-exit v10

    invoke-static/range {v21 .. v21}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v1

    const/16 v26, 0x16

    new-instance v0, LX/06uo;

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v26}, LX/06uo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    move/from16 v0, v20

    invoke-static {v9, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v12, 0x0

    :goto_21
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_7b

    check-cast v7, LX/0Tox;

    sget-object v0, LX/0DSf;->A00:LX/0bd6;

    invoke-virtual {v7, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bNk;

    iget-object v0, v7, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_59

    invoke-static {v0}, LX/0b2k;->A0A(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v7

    :goto_22
    if-eqz v0, :cond_58

    invoke-static {v0}, LX/0b2k;->A09(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v13

    :goto_23
    if-eqz v1, :cond_57

    invoke-static {v5, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A14(LX/01A2;)LX/00FL;

    move-result-object v8

    invoke-static {v8}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v9, v1, LX/0bNk;->A01:LX/06cp;

    const/16 v11, 0xd1b

    invoke-interface {v9, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x295

    invoke-static {v9, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v10, 0xa

    invoke-static {v0, v10}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    const v1, -0x24e5c11b

    invoke-interface {v9, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/01Od;

    invoke-direct {v0, v1}, LX/01Od;-><init>(LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0dhh;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v8, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const v0, 0x1c04b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHY;

    invoke-virtual {v0, v15, v12}, LX/0aHY;->A00(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    iget-object v0, v4, LX/02tE;->A01:Ljava/lang/String;

    if-eqz v0, :cond_54

    invoke-static {v0, v10}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_24
    const/16 v0, 0x5d

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x432f8eb7

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product_ids"

    invoke-virtual {v8, v0, v7}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v13, :cond_55

    invoke-static {v13}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_25
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09pf;

    iget-wide v0, v0, LX/09pf;->A00:J

    invoke-static {v9, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_25

    :cond_54
    move-object v1, v2

    goto :goto_24

    :cond_55
    move-object v9, v2

    :cond_56
    const/16 v0, 0x4a

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8, v2}, LX/00FL;->A2H(Ljava/lang/String;)V

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/00FL;->A1O()V

    :cond_57
    move v12, v14

    goto/16 :goto_21

    :cond_58
    const/4 v13, 0x0

    goto/16 :goto_23

    :cond_59
    const/4 v7, 0x0

    goto/16 :goto_22

    :pswitch_18
    check-cast v1, LX/0a4x;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v1, v8}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0L2S;

    invoke-static {v6}, LX/0881;->A0K(LX/0L2S;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    const v2, 0x24da480d

    invoke-static {v3, v2}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    iget-object v2, v6, LX/01pG;->A00:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v6}, LX/06lm;->BN6()LX/06fb;

    move-result-object v9

    iget-object v3, v6, LX/0L2S;->A09:LX/14ze;

    invoke-static {v3}, LX/0861;->A0d(LX/14ze;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v2

    iget-object v8, v2, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A07:Ljava/lang/String;

    const v2, -0xa22076a

    invoke-static {v4, v2}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v6

    invoke-static {v3}, LX/0861;->A0d(LX/14ze;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v2

    iget-wide v3, v2, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A02:J

    const/4 v7, 0x0

    invoke-static {v5, v9, v8}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v5

    const-string v2, "instagram_clips_viewer_recipe_sheet_attribution_impression"

    invoke-static {v5, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    const/16 v2, 0x323

    invoke-static {v5, v2}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1, v5}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    sget-object v1, LX/0a4t;->A0U:LX/0a4t;

    invoke-static {v1, v5}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    invoke-static {v5, v9}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    invoke-static {v6}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "media_compound_key"

    invoke-virtual {v5, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3, v4}, LX/00M0;->A14(LX/01A7;J)V

    invoke-virtual {v5, v8}, LX/00FL;->A2C(Ljava/lang/String;)V

    const-string v1, "container_id"

    invoke-virtual {v5, v1, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x432f8eb7

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FL;->A2H(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    goto/16 :goto_0

    :pswitch_19
    check-cast v1, LX/0bMz;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v8, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0U6M;

    sget-object v8, LX/0a6z;->A00:LX/0a6z;

    iget-object v4, v5, LX/0U6M;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v4}, LX/0861;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x82081e00221216L

    invoke-static {v7, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-static {v4, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x81081e001a2d5bL

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5c

    iget-object v9, v5, LX/0U6M;->A00:Landroidx/fragment/app/FragmentActivity;

    :cond_5a
    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x203

    invoke-static {v2, v1}, LX/001K;->A0k(LX/06cp;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :cond_5b
    const/4 v12, 0x0

    move-object v10, v4

    move-object v11, v0

    move v14, v6

    invoke-virtual/range {v8 .. v14}, LX/0a6z;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_5c
    invoke-static {v4, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x81104a00005ca1L

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v9, v5, LX/0U6M;->A00:Landroidx/fragment/app/FragmentActivity;

    if-nez v2, :cond_5a

    invoke-virtual {v8, v9, v4, v0}, LX/0a6z;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5d
    invoke-static {v4, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8207fa000211deL

    invoke-static {v3, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1}, LX/0MJP;->A00(I)LX/0GD4;

    move-result-object v3

    sget-object v2, LX/0Nd5;->A00:LX/0Nd5;

    iget-object v1, v5, LX/0U6M;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v1, v3, v4, v0}, LX/0Nd5;->A07(Landroid/app/Activity;LX/0GD4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v8, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0WeN;

    check-cast v3, LX/0C90;

    const/4 v2, 0x6

    new-instance v1, LX/0jaw;

    invoke-direct {v1, v4, v0, v2}, LX/0jaw;-><init>(ILjava/lang/String;I)V

    invoke-static {v3, v1}, LX/0C90;->A02(LX/0C90;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v8, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/05M1;

    invoke-static {v0, v1, v2}, LX/05M1;->A08(Lcom/instagram/creation/base/session/MediaSession;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/05M1;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v1, LX/0I1Q;

    check-cast v0, LX/0I80;

    const/4 v4, 0x0

    invoke-static {v4, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, v8, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0L12;

    invoke-static {v1, v0, v6, v4}, LX/0L12;->A08(LX/0I1Q;LX/0I80;LX/0L12;Z)V

    iget-boolean v0, v1, LX/0I1Q;->A0G:Z

    if-nez v0, :cond_5e

    iget-boolean v0, v1, LX/0I1Q;->A0H:Z

    if-nez v0, :cond_5e

    iget-object v2, v1, LX/0I1Q;->A01:LX/0DPL;

    sget-object v0, LX/0DPL;->A06:LX/0DPL;

    if-ne v2, v0, :cond_5e

    iget-object v0, v1, LX/0I1Q;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5e

    iget-object v0, v6, LX/0L12;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v1, LX/0I1Q;->A06:Ljava/lang/String;

    const/16 v0, 0x13

    new-instance v3, LX/0lA0;

    invoke-direct {v3, v0, v1, v6}, LX/0lA0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5f

    new-instance v2, LX/0kbr;

    invoke-direct {v2, v0, v1, v6}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v2, v3}, LX/0HJl;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;)V

    goto/16 :goto_0

    :cond_5e
    invoke-static {v1, v6, v4}, LX/0L12;->A09(LX/0I1Q;LX/0L12;Z)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v1, LX/0I1Q;

    check-cast v0, LX/0I80;

    invoke-static {v1, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v8, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0L12;

    iget-object v2, v6, LX/0L12;->A08:LX/14ze;

    invoke-static {v2}, LX/0C6x;->A00(LX/14ze;)LX/0IXR;

    move-result-object v2

    invoke-static {v6, v2}, LX/0L12;->A0A(LX/0L12;LX/0IXR;)V

    iget-object v5, v6, LX/0L12;->A04:Ljava/util/Set;

    iget-object v2, v0, LX/0I80;->A01:LX/0RSs;

    iget-object v4, v1, LX/0I1Q;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "-"

    invoke-static {v2, v4, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1, v0, v6, v7}, LX/0L12;->A08(LX/0I1Q;LX/0I80;LX/0L12;Z)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v1, LX/0DHo;

    invoke-static {v0, v1}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v8, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Mka;

    invoke-virtual {v0, v1, v2}, LX/0Mka;->A04(LX/0DHo;Z)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v1, LX/0DHo;

    invoke-static {v0, v1}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v8, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Mka;

    invoke-virtual {v0, v1, v2}, LX/0Mka;->A04(LX/0DHo;Z)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1, v8}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aDg;

    invoke-virtual {v0, v1}, LX/0aDg;->A0G(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v1, v0, v8}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aDg;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0aDg;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XiY;

    iget-object v0, v2, LX/0aDg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    sget-object v0, LX/0DCm;->A02:LX/0DCm;

    invoke-virtual {v1, v0}, LX/0XiY;->A00(LX/0DCm;)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v1, LX/0PGW;

    check-cast v0, LX/0IjG;

    invoke-static {v1, v0, v8}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K8y;

    sget-object v2, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    invoke-virtual {v3}, LX/0K8y;->A3T()LX/0cBR;

    move-result-object v10

    invoke-static {v3}, LX/0lpo;->A00(LX/0K8y;)LX/0RTw;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0C8P;->A0I:LX/0M1T;

    if-eqz v7, :cond_1

    const/4 v8, 0x0

    iget-object v6, v7, LX/0M1T;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v2

    iget-object v2, v2, LX/0bNk;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "USER"

    invoke-static {v5, v2, v4, v6}, LX/0ITt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0eB2;->A03(LX/0eB2;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v15

    iget-boolean v6, v0, LX/0IjG;->A0K:Z

    if-nez v6, :cond_60

    iget-object v2, v7, LX/0M1T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0aIV;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_5f

    iget-object v2, v7, LX/0M1T;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lla;

    iget-object v2, v7, LX/0M1T;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RTw;

    :cond_5f
    move-object v9, v15

    move-object v12, v0

    move-object v13, v1

    move-object v14, v7

    invoke-static/range {v9 .. v14}, LX/0M1T;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0lla;LX/0RTw;LX/0IjG;LX/0PGW;LX/0M1T;)V

    :cond_60
    if-nez v6, :cond_63

    iget-object v0, v7, LX/0M1T;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "ig_search_typeahead_suggestion_account_super_keyword"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    const-string v0, "ig_search_nullstate_recent_account_super_keyword"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_62

    :cond_61
    const/4 v2, 0x1

    :cond_62
    iget-boolean v0, v1, LX/0PGW;->A07:Z

    if-eqz v0, :cond_64

    if-eqz v2, :cond_64

    iget-object v0, v7, LX/0M1T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x8111530000629cL

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_64

    :cond_63
    :goto_26
    invoke-virtual {v1}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v1

    iget-object v0, v7, LX/0M1T;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/0Q4v;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0Q4v;->A01:LX/0DSg;

    iput-object v0, v7, LX/0Q4v;->A02:Ljava/lang/String;

    iput-boolean v6, v7, LX/0Q4v;->A04:Z

    goto/16 :goto_28

    :cond_64
    iget-object v5, v7, LX/0M1T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Gn1;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6o;

    move-result-object v2

    invoke-static {v5, v1}, LX/0eB2;->A05(Lcom/instagram/common/session/UserSession;LX/0PGW;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0b6o;->A01(Lcom/instagram/user/model/User;)V

    sget-object v4, LX/0Z6M;->A00:LX/0Z6M;

    invoke-virtual {v1}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v2, v0, v8}, LX/0Z6M;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_26

    :pswitch_23
    check-cast v1, LX/0Q3G;

    check-cast v0, LX/0IjG;

    invoke-static {v1, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, v8, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0K8y;

    sget-object v2, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    invoke-virtual {v3}, LX/0K8y;->A3T()LX/0cBR;

    move-result-object v10

    invoke-static {v3}, LX/0lpo;->A00(LX/0K8y;)LX/0RTw;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0C8P;->A0B:LX/0L8B;

    if-eqz v6, :cond_1

    iget-object v5, v1, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    iget-object v9, v6, LX/0L8B;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v8

    const-string v4, "HASHTAG"

    invoke-interface {v5}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v4, v2, v9}, LX/0ITt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v6, LX/0L8B;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0aIV;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_65

    iget-object v2, v6, LX/0L8B;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lla;

    iget-object v2, v6, LX/0L8B;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0RTw;

    :cond_65
    invoke-static {v1}, LX/0VIg;->A00(LX/0eB2;)LX/0a4i;

    move-result-object v2

    iget-object v8, v0, LX/0IjG;->A0C:Ljava/lang/String;

    invoke-static {v2, v0, v8}, LX/0a4i;->A01(LX/0a4i;LX/0IjG;Ljava/lang/String;)LX/0Xdd;

    move-result-object v13

    iget-object v2, v6, LX/0L8B;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v15

    iget v9, v0, LX/0IjG;->A01:I

    iget-object v2, v0, LX/0IjG;->A0A:Ljava/lang/String;

    sget-object v14, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v8}, LX/0VJB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v8, v1, LX/0eB2;->A04:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v20

    invoke-static {v1}, LX/0eB2;->A03(LX/0eB2;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v11

    const/4 v1, 0x0

    move-object/from16 v19, v8

    move/from16 v21, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-interface/range {v10 .. v21}, LX/0lla;->EXV(Lcom/instagram/search/common/analytics/SearchContext;LX/0RTw;LX/0Xdd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v9, LX/0Z6M;->A00:LX/0Z6M;

    invoke-interface {v5}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v4, v8, v1, v7}, LX/0Z6M;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0VI2;->A00(Lcom/instagram/common/session/UserSession;)LX/0XmB;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/0XmB;->A01(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    iget-object v1, v6, LX/0L8B;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    iget v0, v0, LX/0IjG;->A01:I

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0Q7k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0Q7k;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    iput-object v1, v7, LX/0Q7k;->A02:Ljava/lang/String;

    iput-object v2, v7, LX/0Q7k;->A03:Ljava/lang/String;

    iput v0, v7, LX/0Q7k;->A00:I

    goto/16 :goto_2d

    :pswitch_24
    check-cast v1, LX/0Q3K;

    check-cast v0, LX/0IjG;

    invoke-static {v1, v0, v8}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K8y;

    sget-object v2, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    invoke-virtual {v3}, LX/0K8y;->A3T()LX/0cBR;

    move-result-object v9

    invoke-static {v3}, LX/0lpo;->A00(LX/0K8y;)LX/0RTw;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0C8P;->A08:LX/0L7V;

    if-eqz v7, :cond_1

    invoke-virtual {v1}, LX/0Q3K;->A0F()LX/0gat;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v8, v7, LX/0L7V;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v6

    const-string v5, "AUDIO"

    invoke-virtual {v1}, LX/0eB2;->A0B()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v5, v2, v8}, LX/0ITt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v7, LX/0L7V;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0aIV;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_66

    iget-object v2, v7, LX/0L7V;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lla;

    iget-object v2, v7, LX/0L7V;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RTw;

    :cond_66
    invoke-static {v1}, LX/0VIg;->A00(LX/0eB2;)LX/0a4i;

    move-result-object v2

    iget-object v6, v0, LX/0IjG;->A0C:Ljava/lang/String;

    invoke-static {v2, v0, v6}, LX/0a4i;->A01(LX/0a4i;LX/0IjG;Ljava/lang/String;)LX/0Xdd;

    move-result-object v12

    iget-object v2, v7, LX/0L7V;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    iget v2, v0, LX/0IjG;->A01:I

    iget-object v15, v0, LX/0IjG;->A0A:Ljava/lang/String;

    sget-object v13, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v6}, LX/0VJB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, LX/0eB2;->A04:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v19

    invoke-static {v1}, LX/0eB2;->A03(LX/0eB2;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v10

    const/4 v6, 0x0

    move-object/from16 v18, v0

    move/from16 v20, v2

    move-object/from16 v16, v6

    invoke-interface/range {v9 .. v20}, LX/0lla;->EXV(Lcom/instagram/search/common/analytics/SearchContext;LX/0RTw;LX/0Xdd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v7, LX/0Z6M;->A00:LX/0Z6M;

    invoke-virtual {v1}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x7

    invoke-virtual {v7, v5, v2, v6, v0}, LX/0Z6M;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0VI0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b7o;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0b7o;->A00(LX/0Q3K;)V

    sget-object v0, LX/0SC8;->A0Q:LX/0SC8;

    goto/16 :goto_2c

    :pswitch_25
    check-cast v1, LX/0PGW;

    check-cast v0, LX/0IjG;

    invoke-static {v1, v0, v8}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K8y;

    sget-object v2, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    invoke-virtual {v3}, LX/0K8y;->A3T()LX/0cBR;

    move-result-object v8

    invoke-static {v3}, LX/0lpo;->A00(LX/0K8y;)LX/0RTw;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0C8P;->A0Y:LX/0L7P;

    iget-object v2, v1, LX/0eB2;->A06:Ljava/util/HashMap;

    if-nez v2, :cond_67

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    :cond_67
    invoke-static {v2}, LX/0VHG;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v9

    iget-object v2, v7, LX/0L7P;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0aIV;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_69

    iget-object v2, v7, LX/0L7P;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lla;

    invoke-static {v1}, LX/0VIg;->A00(LX/0eB2;)LX/0a4i;

    move-result-object v2

    iget-object v6, v0, LX/0IjG;->A0C:Ljava/lang/String;

    invoke-static {v2, v0, v6}, LX/0a4i;->A02(LX/0a4i;LX/0IjG;Ljava/lang/String;)LX/0Xdd;

    move-result-object v11

    iget-object v2, v7, LX/0L7P;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    iget v4, v0, LX/0IjG;->A01:I

    iget-object v5, v7, LX/0L7P;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0RTw;

    iget-object v14, v0, LX/0IjG;->A0A:Ljava/lang/String;

    sget-object v12, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v6}, LX/0VJB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, LX/0eB2;->A04:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v18

    const/4 v15, 0x0

    move/from16 v19, v4

    move-object/from16 v17, v0

    invoke-interface/range {v8 .. v19}, LX/0lla;->EXV(Lcom/instagram/search/common/analytics/SearchContext;LX/0RTw;LX/0Xdd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_27
    invoke-virtual {v1}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_68

    invoke-static {v2}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    :cond_68
    const/4 v8, 0x0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/0Q4v;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0Q4v;->A01:LX/0DSg;

    iput-object v0, v7, LX/0Q4v;->A02:Ljava/lang/String;

    iput-boolean v8, v7, LX/0Q4v;->A04:Z

    :goto_28
    iput-object v15, v7, LX/0Q4v;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-boolean v8, v7, LX/0Q4v;->A03:Z

    goto/16 :goto_2d

    :cond_69
    invoke-static {v1}, LX/0VIg;->A00(LX/0eB2;)LX/0a4i;

    move-result-object v2

    iget-object v5, v0, LX/0IjG;->A0C:Ljava/lang/String;

    invoke-static {v2, v0, v5}, LX/0a4i;->A02(LX/0a4i;LX/0IjG;Ljava/lang/String;)LX/0Xdd;

    move-result-object v11

    iget-object v2, v7, LX/0L7P;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    iget v4, v0, LX/0IjG;->A01:I

    iget-object v14, v0, LX/0IjG;->A0A:Ljava/lang/String;

    sget-object v12, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v5}, LX/0VJB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, LX/0eB2;->A04:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v18

    const/4 v15, 0x0

    move/from16 v19, v4

    move-object/from16 v17, v0

    invoke-virtual/range {v8 .. v19}, LX/0cBR;->EXV(Lcom/instagram/search/common/analytics/SearchContext;LX/0RTw;LX/0Xdd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_27

    :pswitch_26
    check-cast v1, LX/0PD2;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0, v8}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0K8y;

    sget-object v2, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    const/4 v5, 0x0

    iget-object v3, v2, LX/0C8P;->A05:LX/0L51;

    if-eqz v3, :cond_1

    iget-object v7, v1, LX/0PD2;->A04:LX/0SFw;

    instance-of v2, v7, LX/0P4C;

    if-eqz v2, :cond_1

    check-cast v7, LX/0P4C;

    if-eqz v7, :cond_1

    iget-object v4, v7, LX/0P4C;->A05:Ljava/util/List;

    iget-object v6, v3, LX/0L51;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0C1e;

    invoke-direct {v2, v0}, LX/0C1e;-><init>(LX/06cp;)V

    invoke-static {v2}, LX/0aGf;->A03(LX/0C1e;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    const-string v2, "MEDIA"

    invoke-static {v3, v2, v9, v6}, LX/0ITt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v7, LX/0P4C;->A01:Lcom/instagram/user/model/User;

    invoke-interface {v4, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    new-instance v7, LX/0ISW;

    invoke-direct {v7, v5, v2}, LX/0ISW;-><init>(II)V

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0aIV;->A0A(LX/0K8y;)Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-virtual/range {v17 .. v17}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v12

    new-instance v8, LX/0C1e;

    invoke-direct {v8, v0}, LX/0C1e;-><init>(LX/06cp;)V

    invoke-static/range {v17 .. v17}, LX/0aDb;->A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v11, :cond_6b

    invoke-static/range {v17 .. v17}, LX/0aDb;->A01(LX/0K8y;)LX/0bee;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0bee;->BEh(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_6b

    iget-object v2, v11, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v2, :cond_6a

    invoke-virtual {v2, v3}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v10

    :cond_6a
    invoke-static {v10, v11}, LX/0VKf;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)LX/0ZHm;

    move-result-object v9

    :cond_6b
    iget-object v3, v12, LX/0C8P;->A0G:LX/0M1O;

    if-eqz v3, :cond_6c

    iget-object v2, v3, LX/0M1O;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "search_super_account"

    move-object v10, v7

    move-object v11, v1

    move-object v12, v8

    move-object v13, v3

    move-object/from16 v16, v9

    invoke-static/range {v10 .. v16}, LX/0M1O;->A00(LX/0ISW;LX/0blt;LX/0C1e;LX/0M1O;Ljava/lang/String;Ljava/lang/String;LX/0ZHm;)V

    :cond_6c
    :goto_29
    invoke-virtual/range {v17 .. v17}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v1

    invoke-virtual {v1}, LX/0K8Y;->A3K()LX/0aDd;

    const v2, 0x43f817c3

    const-string v1, "itas-android"

    invoke-virtual {v6, v1, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0VLJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FGB;

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-static {v1}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0VLJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FGB;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_6d
    new-instance v2, LX/0C1e;

    invoke-direct {v2, v0}, LX/0C1e;-><init>(LX/06cp;)V

    const-string v22, "search_super_account"

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    invoke-virtual/range {v17 .. v22}, LX/0K8y;->A3v(LX/0ISW;LX/0blt;Lcom/instagram/feed/media/Media;LX/0C1e;Ljava/lang/String;)V

    goto :goto_29

    :pswitch_27
    check-cast v1, LX/0PG1;

    check-cast v0, LX/0IjG;

    invoke-static {v1, v0, v8}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R7r;

    sget-object v2, LX/0R7r;->A0a:LX/0FYh;

    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v4

    instance-of v2, v4, LX/0Q2r;

    if-eqz v2, :cond_1

    check-cast v4, LX/0Q2r;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, LX/0K8y;->A3T()LX/0cBR;

    move-result-object v8

    iget-object v2, v3, LX/0R7r;->A0A:LX/0lpo;

    invoke-interface {v2}, LX/0lpo;->G16()LX/0RTw;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Q2r;->A0c:LX/0L8X;

    iget-object v7, v2, LX/0L8X;->A09:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v6

    const-string v5, "AUDIO"

    invoke-virtual {v1}, LX/0eB2;->A0B()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v5, v4, v7}, LX/0ITt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v2, LX/0L8X;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0aIV;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_6e

    iget-object v4, v2, LX/0L8X;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lla;

    iget-object v4, v2, LX/0L8X;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0RTw;

    :cond_6e
    invoke-static {v1}, LX/0VIg;->A00(LX/0eB2;)LX/0a4i;

    move-result-object v4

    iget-object v5, v0, LX/0IjG;->A0C:Ljava/lang/String;

    invoke-static {v4, v0, v5}, LX/0a4i;->A01(LX/0a4i;LX/0IjG;Ljava/lang/String;)LX/0Xdd;

    move-result-object v11

    iget-object v4, v2, LX/0L8X;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    iget v4, v0, LX/0IjG;->A01:I

    iget-object v14, v0, LX/0IjG;->A0A:Ljava/lang/String;

    sget-object v12, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v5}, LX/0VJB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, LX/0eB2;->A04:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v18

    invoke-static {v1}, LX/0eB2;->A03(LX/0eB2;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v9

    const/4 v15, 0x0

    move/from16 v19, v4

    move-object/from16 v17, v0

    invoke-interface/range {v8 .. v19}, LX/0lla;->EXV(Lcom/instagram/search/common/analytics/SearchContext;LX/0RTw;LX/0Xdd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v1, LX/0PG1;->A00:LX/0gat;

    invoke-interface {v4}, LX/0gat;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v0, v1, LX/0eB2;->A06:Ljava/util/HashMap;

    if-nez v0, :cond_6f

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    :cond_6f
    invoke-static {v0}, LX/0VHG;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v5

    iget-object v7, v2, LX/0L8X;->A00:LX/06fb;

    iget-object v8, v2, LX/0L8X;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0SCd;->A0i:LX/0SCd;

    iget-object v9, v2, LX/0L8X;->A03:Ljava/lang/String;

    iget-object v10, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v10, :cond_70

    iget-object v0, v2, LX/0L8X;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    :cond_70
    iget-object v11, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v11, :cond_71

    iget-object v0, v2, LX/0L8X;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    :cond_71
    iget-object v12, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-interface {v4}, LX/0gat;->ENo()Z

    move-result v16

    invoke-interface {v4}, LX/0gat;->DkH()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    invoke-static {v0}, LX/07bK;->A00(Lcom/instagram/music/common/model/AudioType;)LX/06Sd;

    move-result-object v5

    iget-object v0, v1, LX/0eB2;->A03:LX/0S0F;

    if-eqz v0, :cond_73

    iget-object v13, v0, LX/0S0F;->A00:Ljava/lang/String;

    :goto_2b
    invoke-static/range {v5 .. v16}, LX/0aGV;->A03(LX/06Sd;LX/0SCd;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_72
    iget-object v4, v1, LX/0PG1;->A00:LX/0gat;

    sget-object v0, LX/0SC8;->A0P:LX/0SC8;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    :goto_2c
    new-instance v7, LX/0Q6Y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0Q6Y;->A01:LX/0gat;

    iput-object v0, v7, LX/0Q6Y;->A00:LX/0SC8;

    :goto_2d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v7}, LX/0K8y;->A42(LX/0SHH;)V

    goto/16 :goto_0

    :cond_73
    const/4 v13, 0x0

    goto :goto_2b

    :pswitch_28
    check-cast v1, LX/0PH4;

    check-cast v0, LX/0IjG;

    invoke-static {v1, v0, v8}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R7r;

    sget-object v3, LX/0R7r;->A0a:LX/0FYh;

    invoke-virtual {v2}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v4

    invoke-virtual {v2}, LX/0K8y;->A3T()LX/0cBR;

    move-result-object v7

    iget-object v3, v2, LX/0R7r;->A0A:LX/0lpo;

    invoke-interface {v3}, LX/0lpo;->G16()LX/0RTw;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0C8P;->A0C:LX/0M17;

    if-eqz v5, :cond_1

    invoke-virtual {v4}, LX/0C8P;->A1F()Ljava/lang/String;

    move-result-object v17

    iget-object v3, v0, LX/0IjG;->A0C:Ljava/lang/String;

    invoke-static {v3}, LX/0VJB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v6, v5, LX/0M17;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0aIV;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_74

    iget-object v4, v5, LX/0M17;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lla;

    iget-object v4, v5, LX/0M17;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RTw;

    :cond_74
    move-object v9, v1

    move-object v10, v0

    move-object v11, v5

    move-object v12, v15

    invoke-static/range {v7 .. v12}, LX/0M17;->A00(LX/0lla;LX/0RTw;LX/0PH4;LX/0IjG;LX/0M17;Ljava/lang/String;)V

    sget-object v9, LX/0Z6M;->A00:LX/0Z6M;

    invoke-virtual {v1}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v1, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v7, v4, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v4, 0x4

    invoke-virtual {v9, v6, v8, v7, v4}, LX/0Z6M;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v1, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v4, v4, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v6}, LX/0VIC;->A00(Lcom/instagram/common/session/UserSession;)LX/0b8L;

    move-result-object v6

    iget-object v4, v1, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v6, v4}, LX/0b8L;->A01(Lcom/instagram/model/keyword/Keyword;)V

    iget-object v4, v1, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v11, v4, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    iget-object v4, v5, LX/0M17;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    iget v4, v0, LX/0IjG;->A00:I

    iget-object v6, v1, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v13, v6, Lcom/instagram/model/keyword/Keyword;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0M17;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, v6, Lcom/instagram/model/keyword/Keyword;->A0G:Z

    if-eqz v0, :cond_76

    const-string v14, "ig_search_typeahead_suggestion_keyword_echo"

    :goto_2e
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "recents_keyword_cache"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75

    const-string v1, "popular_keyword_cache"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75

    const/4 v1, 0x0

    :cond_75
    new-instance v9, LX/0Q7v;

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v21, v4

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v21}, LX/0Q7v;-><init>(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v9}, LX/0K8y;->A42(LX/0SHH;)V

    goto/16 :goto_0

    :cond_76
    invoke-virtual {v6}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0G1I;

    move-result-object v0

    if-eqz v0, :cond_77

    const-string v14, "ig_search_typeahead_suggestion_account_super_keyword"

    goto :goto_2e

    :cond_77
    iget-boolean v0, v6, Lcom/instagram/model/keyword/Keyword;->A0H:Z

    if-eqz v0, :cond_78

    const-string v14, "ig_search_typeahead_suggestion_keyword_popular"

    goto :goto_2e

    :cond_78
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_79

    const-string v14, "ig_search_nullstate_suggestion_keyword"

    goto :goto_2e

    :cond_79
    const-string v14, "ig_search_typeahead_suggestion_keyword"

    goto :goto_2e

    :pswitch_29
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0K8y;

    sget-object v2, LX/0R7r;->A0a:LX/0FYh;

    invoke-virtual {v5}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v4

    instance-of v2, v4, LX/0Q2r;

    if-eqz v2, :cond_7a

    check-cast v4, LX/0Q2r;

    if-eqz v4, :cond_7a

    invoke-virtual {v5}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v2

    iget-object v2, v2, LX/0K8Y;->A1W:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    if-eqz v2, :cond_7a

    iget-object v2, v5, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v2

    invoke-static {v2, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    invoke-virtual {v5}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v2

    iget-object v2, v2, LX/0K8Y;->A1S:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0Q2r;->A2B(LX/06et;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Q5J;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v4, LX/0Q2r;->A1C:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Q0u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Q0u;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7a
    invoke-virtual {v5}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v4

    instance-of v2, v4, LX/0Q2r;

    if-eqz v2, :cond_1

    check-cast v4, LX/0Q2r;

    if-eqz v4, :cond_1

    iget-object v2, v5, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v2

    invoke-static {v2, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    invoke-virtual {v5}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v2

    iget-object v2, v2, LX/0K8Y;->A1S:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0Q2r;->A2B(LX/06et;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Q5J;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, LX/0K8y;->A42(LX/0SHH;)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v8, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    invoke-virtual {v0, v2, v1}, LX/0Q2r;->BAX(ILjava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v1}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v8, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0aDg;

    invoke-virtual {v0, v1, v2}, LX/0aDg;->A05(Lcom/instagram/model/direct/DirectThreadKey;Z)LX/0DBe;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_7b
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {v2}, LX/0aDd;->A03(Ljava/util/List;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_2b
        :pswitch_a
        :pswitch_2a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_2c
        :pswitch_20
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch
.end method
