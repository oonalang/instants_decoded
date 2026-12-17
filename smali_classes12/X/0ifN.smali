.class public final LX/0ifN;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0ifN;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0ORp;

    const-string/jumbo v6, "showProducerVoiceTranslationsPreview(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;Lcom/instagram/feed/ui/state/TranslationDelegate;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string/jumbo v5, "showProducerVoiceTranslationsPreview"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0ORp;

    const-string/jumbo v6, "launchProducerVoiceTranslationsApprovalFlow(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;Lcom/instagram/feed/ui/state/TranslationDelegate;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string/jumbo v5, "launchProducerVoiceTranslationsApprovalFlow"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0RNt;

    const-string/jumbo v6, "showUfiNegativeFeedback(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTMediaControlEventSourceEnum;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string/jumbo v5, "showUfiNegativeFeedback"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0OOY;

    const-string/jumbo v6, "launchOrganicOverflowMenu(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string/jumbo v5, "launchOrganicOverflowMenu"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0XhE;

    const-string/jumbo v6, "showPositiveFeedbackSnackbar(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/rankingcontrols/domain/RankingControlsActionHandlerShowPositiveFeedbackSnackbarSocket;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTMediaControlEventSourceEnum;Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string/jumbo v5, "showPositiveFeedbackSnackbar"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0Oz2;

    const-string/jumbo v6, "launchCameraFromController(Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraEntryPointTypes;Landroid/os/Bundle;Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string/jumbo v5, "launchCameraFromController"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0OFG;

    const-string/jumbo v6, "launchReelsViewer(Lcom/instagram/clips/intf/ClipsViewerConfig$Builder;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const/16 v0, 0x3c2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0RNq;

    const-string v6, "handleAdPositiveRankingControl(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTMediaControlEventSourceEnum;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "handleAdPositiveRankingControl"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0RNq;

    const-string/jumbo v6, "interstitialAfiDismiss(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string/jumbo v5, "interstitialAfiDismiss"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0OLy;

    const-string/jumbo v6, "prefetchFundraiserPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string/jumbo v5, "prefetchFundraiserPage"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0OLy;

    const-string/jumbo v6, "invalidateFundraiserPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string/jumbo v5, "invalidateFundraiserPage"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0OLy;

    const-string/jumbo v6, "openFundraiserPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string/jumbo v5, "openFundraiserPage"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0FoT;

    const-string v6, "decideMenuDismissed(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Linstagram/features/clips/viewer/feature/clipsitem/feature/adsoverflow/domain/AdsOverflowAdjacentItems;)Ljava/util/List;"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "decideMenuDismissed"

    goto/16 :goto_0

    :pswitch_c
    const-class v4, LX/0LQV;

    const-string/jumbo v6, "onExampleMediaImpression(Ljava/lang/String;II)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string/jumbo v5, "onExampleMediaImpression"

    goto/16 :goto_0

    :pswitch_d
    const-class v4, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;

    const-string v6, "fetch(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "fetch"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0RUn;

    const-string v6, "emitDebugEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "emitDebugEvent"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0kxa;

    const-string v6, "emitDebugEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "emitDebugEvent"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0dje;

    const-string/jumbo v6, "updateWhatsappInfo(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string/jumbo v5, "updateWhatsappInfo"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0RSh;

    const-string/jumbo v6, "navigateToSendMessage(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string/jumbo v5, "navigateToSendMessage"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/09Kq;

    const-string/jumbo v6, "reportReel(Ljava/lang/String;ILcom/instagram/user/model/User;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string/jumbo v5, "reportReel"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const-string/jumbo v6, "onRowImpression(Lcom/instagram/newsfeed/viewmodel/ActivityFeedItem;Lkotlin/jvm/functions/Function0;Ljava/lang/Long;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string/jumbo v5, "onRowImpression"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const-string/jumbo v6, "onAvatarClick(Landroidx/compose/ui/geometry/Rect;Lcom/instagram/newsfeed/viewmodel/ActivityFeedItem;Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string/jumbo v5, "onAvatarClick"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0HZJ;

    const-string/jumbo v6, "navigateToUserProfile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string/jumbo v5, "navigateToUserProfile"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0HZK;

    const-string/jumbo v6, "showUKOSABottomSheet(Landroid/os/Parcelable;Lcom/instagram/user/follow/ConfirmFollowerUtilConfirmFollowRequest;Lcom/instagram/user/follow/ConfirmFollowerUtil$ConfirmCallback;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string/jumbo v5, "showUKOSABottomSheet"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0HZK;

    const-string/jumbo v6, "navigateToUserProfile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string/jumbo v5, "navigateToUserProfile"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0HtU;

    const-string/jumbo v6, "showUKOSABottomSheet(Landroid/os/Parcelable;Lcom/instagram/user/follow/ConfirmFollowerUtilConfirmFollowRequest;Lcom/instagram/user/follow/ConfirmFollowerUtil$ConfirmCallback;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string/jumbo v5, "showUKOSABottomSheet"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0HtU;

    const-string/jumbo v6, "navigateToUserProfile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string/jumbo v5, "navigateToUserProfile"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0HT2;

    const-string/jumbo v6, "navigateToParentLongformInsights(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string/jumbo v5, "navigateToParentLongformInsights"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0HT2;

    const-string/jumbo v6, "navigateToLinkedReelInsights(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string/jumbo v5, "navigateToLinkedReelInsights"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    const-string/jumbo v6, "logQuestItemClick(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;ILcom/instagram/avatars/unlockables/ui/uistate/QuestFilterUiState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string/jumbo v5, "logQuestItemClick"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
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
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    iget v3, v6, LX/0ifN;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v1, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/021P;

    check-cast v2, LX/0UAY;

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0ORp;

    sget-object v3, LX/0ThE;->A00:LX/02st;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    const v3, -0x948875c

    invoke-static {v1, v3}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    new-instance v4, LX/0EM0;

    invoke-direct {v4, v3}, LX/0EM0;-><init>(LX/06cn;)V

    const-string/jumbo v3, "show_language_selector"

    invoke-static {v4, v3, v5}, LX/0ThE;->A01(LX/0EM0;Ljava/lang/String;I)V

    invoke-static {}, LX/0280;->A0W()LX/0TPj;

    move-result-object v5

    iget-object v4, v6, LX/0ORp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0ORp;->A00:Landroid/content/Context;

    move-object v6, v3

    move-object v7, v4

    move-object v8, v1

    move-object v9, v0

    move-object v10, v2

    invoke-virtual/range {v5 .. v10}, LX/0TPj;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/0UAY;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v1, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    invoke-static {v1, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HZK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_21

    :pswitch_2
    invoke-static {v1, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HZJ;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0HZJ;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_21

    :pswitch_3
    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_9
    check-cast v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v2, LX/0FMW;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    sget-object v0, LX/0QRY;->A00:LX/02st;

    const v0, 0x5400e75

    invoke-static {v0}, LX/0To0;->A01(I)V

    iget-boolean v0, v2, LX/0FMW;->A03:Z

    if-eqz v0, :cond_1

    instance-of v0, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0SBO;->A00(I)LX/0N9Z;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v7, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0QZN;

    move-object v0, v1

    check-cast v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    iget-object v6, v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, LX/0FMW;->A00:LX/0LV0;

    sget-object v0, LX/0LV0;->A04:LX/0LV0;

    if-ne v2, v0, :cond_2

    sget-object v2, LX/0N7j;->A03:LX/0N7j;

    :goto_2
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0BwG;

    invoke-direct {v3}, LX/01AD;-><init>()V

    const-string/jumbo v0, "unlockables_quest_id"

    invoke-virtual {v3, v0, v6}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unlockables_collection_id"

    invoke-virtual {v3, v0, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v9}, LX/0SBH;->A01(LX/01AD;LX/0QZN;)V

    const-string/jumbo v0, "see_all_page_type"

    invoke-virtual {v3, v8, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "unlockables_tab_type"

    invoke-virtual {v3, v2, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    invoke-static {v7}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "avatars_core_experience_unlockables_quest_item_click"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x25

    invoke-static {v2, v3, v0}, LX/0339;->A0Z(LX/01A8;LX/01AD;I)V

    :cond_1
    iget-object v4, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0QZN;

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v3, v4, v2, v0}, LX/0TVM;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0QZN;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_2
    sget-object v2, LX/0N7j;->A02:LX/0N7j;

    goto :goto_2

    :pswitch_a
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HT2;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v5, LX/0HT2;->A03:LX/14dz;

    invoke-static {v3}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v3

    iget-object v6, v5, LX/0HT2;->A01:Ljava/lang/String;

    const/16 v17, 0x0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v5

    iget-object v3, v5, LX/0UBp;->A06:LX/00gy;

    invoke-static {v3}, LX/00gz;->A01(LX/00gy;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v13}, LX/0PNI;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PNI;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v6

    move-object v15, v2

    invoke-static/range {v7 .. v17}, LX/0PWD;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0JWY;

    iput-object v4, v5, LX/0UBp;->A0C:Ljava/lang/String;

    iput-object v4, v5, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v5}, LX/0UBp;->A03()V

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HT2;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v3, v4, LX/0HT2;->A03:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v4, LX/0HT2;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    iget-object v3, v3, LX/0UBp;->A06:LX/00gy;

    invoke-static {v3}, LX/00gz;->A01(LX/00gy;)Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x4c023

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0PNI;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object v7, v5

    move-object v8, v0

    move-object v9, v4

    move-object v10, v2

    invoke-static/range {v6 .. v11}, LX/0SBo;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, Landroid/os/Parcelable;

    check-cast v0, LX/0EpF;

    check-cast v2, LX/0mgD;

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0HtU;

    instance-of v3, v1, Lcom/instagram/api/schemas/UKTeenOSAConnectionInfo;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v3, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A01:LX/14dz;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v4, LX/0HtU;->A01:LX/06ey;

    check-cast v1, LX/06cr;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v7, -0x44875d17

    const-string/jumbo v3, "itas-android"

    invoke-static {v1, v3, v7}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v7, 0x505db0ae

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/0QGE;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/0QGE;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0EpF;->A0G()LX/0DWb;

    move-result-object v11

    const v0, -0x7965fde0

    invoke-static {v8, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v7

    move-object v8, v4

    move-object v9, v5

    move-object v10, v2

    invoke-static/range {v6 .. v11}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A01(Landroidx/fragment/app/FragmentActivity;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mgD;LX/0DWb;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v1, Landroid/os/Parcelable;

    check-cast v0, LX/0EpF;

    check-cast v2, LX/0mgD;

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0HZK;

    instance-of v3, v1, Lcom/instagram/api/schemas/UKTeenOSAConnectionInfo;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v3, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A01:LX/14dz;

    iget-object v3, v4, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v4}, LX/0HZK;->A06(LX/0HZK;)LX/06ey;

    move-result-object v4

    check-cast v1, LX/06cr;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v7, -0x44875d17

    const-string/jumbo v3, "itas-android"

    invoke-static {v1, v3, v7}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v7, 0x505db0ae

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/0QGE;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/0QGE;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0EpF;->A0G()LX/0DWb;

    move-result-object v11

    const v0, -0x7965fde0

    invoke-static {v8, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v7

    move-object v8, v4

    move-object v9, v5

    move-object v10, v2

    invoke-static/range {v6 .. v11}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A01(Landroidx/fragment/app/FragmentActivity;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mgD;LX/0DWb;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v6, v4, v5, v2, v0}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A02(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mgD;LX/0EpF;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, LX/0R65;

    check-cast v0, LX/0RFE;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    instance-of v4, v0, LX/0KIR;

    if-eqz v4, :cond_c

    check-cast v0, LX/0KIR;

    iget-object v1, v0, LX/0KIR;->A01:LX/0FWr;

    iget-object v6, v1, LX/0FWr;->A02:LX/0UVk;

    iget v7, v0, LX/0KIR;->A00:I

    invoke-static {v3, v6, v7}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0W(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/0UVk;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v28, 0x0

    invoke-static {v6}, LX/0TZz;->A01(LX/0UVk;)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x0

    if-eqz v1, :cond_a

    iget-object v0, v6, LX/0UVk;->A04:LX/0GMW;

    iget-object v4, v0, LX/0GMW;->A0r:Ljava/lang/String;

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v6, LX/0UVk;->A04:LX/0GMW;

    iget-object v5, v0, LX/0GMW;->A0m:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object/from16 v5, v16

    :cond_5
    iget-object v0, v6, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_3
    iget-object v0, v6, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0S:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v0

    :goto_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v2

    invoke-virtual {v2}, LX/00gy;->A11()Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v8, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0N:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0SlI;

    iget v8, v6, LX/0UVk;->A00:I

    int-to-long v11, v8

    iget-object v14, v6, LX/0UVk;->A07:Ljava/lang/String;

    int-to-long v7, v7

    iget-object v13, v6, LX/0UVk;->A0C:Ljava/lang/String;

    iget-object v9, v6, LX/0UVk;->A04:LX/0GMW;

    iget-object v9, v9, LX/0GMW;->A14:Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_8

    :goto_5
    invoke-static {v6}, LX/0UVk;->A04(LX/0UVk;)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v18, LX/0009;->A03:Ljava/lang/Integer;

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v22, v9

    move-wide/from16 v23, v7

    move-wide/from16 v25, v11

    invoke-static/range {v17 .. v26}, LX/0SlI;->A00(LX/0SlI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    sget-object v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v6, ""

    move-object/from16 v22, v6

    if-nez v5, :cond_6

    move-object v5, v6

    :cond_6
    if-eqz v10, :cond_7

    move-object v6, v10

    :cond_7
    invoke-static {v6}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    const/16 v34, 0x1

    sget-object v14, LX/0MY0;->A07:LX/0MY0;

    const/16 v30, -0x1

    new-instance v13, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v29, v28

    move/from16 v31, v0

    move/from16 v32, v28

    move/from16 v33, v28

    move/from16 v35, v28

    move/from16 v36, v28

    move/from16 v37, v28

    move/from16 v38, v28

    move/from16 v39, v28

    move/from16 v40, v28

    move/from16 v41, v28

    move/from16 v42, v28

    move/from16 v43, v28

    move/from16 v44, v28

    move/from16 v45, v28

    move/from16 v46, v28

    move/from16 v47, v28

    move/from16 v48, v28

    move/from16 v49, v28

    move/from16 v50, v28

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-direct/range {v13 .. v50}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v2, v3, v13}, LX/0SDe;->A01(LX/00gy;LX/02e9;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V

    goto/16 :goto_0

    :cond_8
    iget-object v9, v6, LX/0UVk;->A07:Ljava/lang/String;

    goto :goto_5

    :cond_9
    move-object/from16 v10, v16

    goto/16 :goto_3

    :cond_a
    iget-object v0, v6, LX/0UVk;->A03:LX/0BG8;

    iget-boolean v0, v0, LX/0BG8;->A0D:Z

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/0TcU;->A00(LX/0UVk;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/0TZz;->A00(LX/0UVk;)LX/0FTq;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0FTq;->A03:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v4, v0, LX/0FTq;->A05:Ljava/lang/String;

    if-eqz v4, :cond_b

    iget-object v5, v0, LX/0FTq;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0FTq;->A04:Ljava/lang/String;

    iget-boolean v0, v0, LX/0FTq;->A06:Z

    goto/16 :goto_4

    :cond_b
    iget-object v0, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OWY;

    invoke-virtual {v0, v6}, LX/0OWY;->A00(LX/0UVk;)V

    iget-object v0, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mmM;

    sget-object v3, LX/0M6a;->A0H:LX/0M6a;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FYu;

    move-object/from16 v2, v16

    move-object v5, v6

    move v6, v7

    invoke-interface/range {v1 .. v6}, LX/0mmM;->EcJ(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V

    goto/16 :goto_0

    :cond_c
    instance-of v4, v0, LX/0KI3;

    if-eqz v4, :cond_d

    invoke-static {v3}, LX/0265;->A0Y(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0aB6;

    move-result-object v4

    check-cast v0, LX/0KI3;

    iget-object v5, v0, LX/0KI3;->A01:LX/0FsG;

    iget v6, v0, LX/0KI3;->A00:I

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FYu;

    const-string/jumbo v0, "profile_picture"

    invoke-virtual {v4, v2, v5, v0, v6}, LX/0aB6;->A0l(LX/0FYu;LX/0FsG;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0FsG;->A00(Lcom/instagram/common/session/UserSession;)LX/0mnS;

    move-result-object v4

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0FsG;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2, v6}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    :goto_6
    invoke-static {v1, v4, v3, v5}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Q(LX/0R65;LX/0mnS;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Ljava/util/List;)V

    goto/16 :goto_21

    :cond_d
    instance-of v2, v0, LX/0KIW;

    if-eqz v2, :cond_e

    check-cast v0, LX/0KIW;

    iget-object v2, v0, LX/0KIW;->A01:LX/0GH9;

    iget-object v4, v2, LX/0GH9;->A01:LX/0mnS;

    if-eqz v4, :cond_0

    iget-object v2, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget v0, v0, LX/0KIW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_6

    :cond_e
    sget-object v2, LX/06dv;->A01:LX/06dv;

    iget-object v1, v0, LX/0RFE;->A00:Ljava/lang/String;

    const-string v0, "Unhandled avatar click: ActivityFeedItem type ["

    goto/16 :goto_19

    :pswitch_f
    check-cast v1, LX/0RFE;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v2, Ljava/lang/Long;

    const/4 v4, 0x0

    invoke-static {v4, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v5, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v3, v1, LX/0KHW;

    if-eqz v3, :cond_16

    iget-object v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OKH;

    check-cast v1, LX/0KHW;

    iget-object v3, v1, LX/0KHW;->A01:LX/0FKD;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0FKD;->A01:LX/0lha;

    instance-of v0, v1, LX/0GYY;

    if-eqz v0, :cond_f

    check-cast v1, LX/0GYY;

    iget-object v0, v1, LX/0GYY;->A00:LX/0FO8;

    :goto_7
    iget-object v0, v0, LX/0FO8;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, v3, LX/0FKD;->A00:LX/0FKE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FKE;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_f
    instance-of v0, v1, LX/0GYZ;

    if-eqz v0, :cond_66

    check-cast v1, LX/0GYZ;

    iget-object v0, v1, LX/0GYZ;->A04:LX/06af;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FO8;

    if-eqz v0, :cond_0

    goto :goto_7

    :cond_10
    sget-object v6, LX/0NE0;->A06:LX/0NE0;

    goto :goto_8

    :cond_11
    sget-object v6, LX/0NE0;->A05:LX/0NE0;

    goto :goto_8

    :cond_12
    sget-object v6, LX/0NE0;->A03:LX/0NE0;

    goto :goto_8

    :cond_13
    sget-object v6, LX/0NE0;->A02:LX/0NE0;

    goto :goto_8

    :cond_14
    sget-object v6, LX/0NE0;->A04:LX/0NE0;

    :goto_8
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0OKH;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v2, LX/0OKH;->A01:Ljava/util/HashSet;

    iget-object v3, v3, LX/0FKD;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0OKH;->A02:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "notification_feed_message_friends_unit_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x422

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "social_context_type"

    invoke-virtual {v2, v6, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/0CE8;->A00()LX/0CE8;

    move-result-object v1

    const-string/jumbo v0, "recipient_ig_id"

    invoke-virtual {v1, v0, v5}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "notif_logging_data"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const-string/jumbo v1, "instagram"

    const-string/jumbo v0, "platform"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_15
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_16
    instance-of v3, v1, LX/0KIR;

    if-eqz v3, :cond_35

    check-cast v1, LX/0KIR;

    iget-object v2, v1, LX/0KIR;->A01:LX/0FWr;

    iget-object v2, v2, LX/0FWr;->A02:LX/0UVk;

    invoke-static {v5}, LX/0265;->A0Y(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0aB6;

    move-result-object v3

    iget v10, v1, LX/0KIR;->A00:I

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FYu;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0aB6;->A0A:LX/0O9g;

    iget-object v1, v6, LX/0O9g;->A01:Ljava/util/HashSet;

    iget-object v0, v2, LX/0UVk;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v2}, LX/0Pj4;->A00(LX/0UVk;)LX/0FSY;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/0UVk;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0O9g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81174300017c2eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    :cond_17
    invoke-static {}, LX/0280;->A0M()LX/0TKn;

    move-result-object v1

    iget-object v0, v3, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0TKn;->A01(Lcom/instagram/common/session/UserSession;)LX/0Wuk;

    move-result-object v11

    iget-object v1, v2, LX/0UVk;->A04:LX/0GMW;

    iget-object v6, v1, LX/0GMW;->A14:Ljava/lang/String;

    if-eqz v6, :cond_18

    iget-object v1, v11, LX/0Wuk;->A01:Ljava/util/HashSet;

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    :cond_18
    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v6, v3, LX/0aB6;->A03:LX/06ey;

    iget-object v1, v3, LX/0aB6;->A0C:LX/0NHo;

    invoke-virtual {v1}, LX/0NHo;->A00()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v1, LX/0NHo;->A00:Ljava/lang/String;

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v17, v1

    move/from16 v18, v10

    move-object v12, v6

    move-object v13, v8

    invoke-virtual/range {v11 .. v18}, LX/0Wuk;->A0N(LX/06ey;LX/0FYu;LX/0UVk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0UVk;->A0D()LX/0MFH;

    move-result-object v6

    sget-object v1, LX/0MFH;->A0A:LX/0MFH;

    if-ne v6, v1, :cond_19

    sget-object v13, LX/05Nb;->A0Y:LX/05Nb;

    iget-object v1, v2, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v1, LX/0GMW;->A06:Ljava/lang/Integer;

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v17

    const/4 v14, 0x0

    new-instance v12, LX/0FXb;

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v18, v17

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-direct/range {v12 .. v22}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    iget-object v11, v3, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    move-result-object v1

    invoke-virtual {v1}, LX/07rm;->A03()LX/08ob;

    move-result-object v6

    sget-object v1, LX/05Ih;->A04:LX/05Ih;

    sget-object v7, LX/05Ie;->A04:LX/05Ie;

    invoke-virtual {v6, v7, v1, v12}, LX/08ob;->A05(LX/05Ie;LX/05Ih;LX/0FXb;)V

    invoke-static {v11}, LX/07rm;->A00(Lcom/instagram/common/session/UserSession;)LX/0L6w;

    move-result-object v6

    sget-object v17, LX/05Ih;->A0B:LX/05Ih;

    new-instance v1, LX/039z;

    move-object v15, v1

    move-object/from16 v16, v7

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v22}, LX/039z;-><init>(LX/05Ie;LX/05Ih;LX/11zX;LX/0FuE;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-virtual {v6, v1, v12}, LX/0L6w;->A04(LX/039z;LX/0FXb;)V

    :cond_19
    invoke-virtual {v2}, LX/0UVk;->A0D()LX/0MFH;

    move-result-object v6

    sget-object v1, LX/0MFH;->A09:LX/0MFH;

    if-ne v6, v1, :cond_1a

    invoke-virtual {v2}, LX/0UVk;->A0E()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v11, v3, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0aB6;->A03:LX/06ey;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    invoke-static {v7, v11, v1, v6, v10}, LX/0Te9;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;I)V

    :cond_1a
    iget-object v6, v2, LX/0UVk;->A0A:Ljava/lang/String;

    const-string v1, "connect_on_wa"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v0}, LX/0Pp7;->A00(Lcom/instagram/common/session/UserSession;)LX/0OZD;

    move-result-object v11

    iget-object v7, v2, LX/0UVk;->A07:Ljava/lang/String;

    iget-object v1, v2, LX/0UVk;->A03:LX/0BG8;

    iget-boolean v1, v1, LX/0BG8;->A0F:Z

    if-nez v1, :cond_26

    invoke-virtual {v2}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v1

    sget-object v6, LX/0N0J;->A0n:LX/0N0J;

    if-eq v1, v6, :cond_1b

    invoke-virtual {v2}, LX/0UVk;->A0C()LX/0N0J;

    move-result-object v1

    if-eq v1, v6, :cond_1b

    iget-object v1, v2, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v1, LX/0GMW;->A1R:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0PZG;->A00(Ljava/lang/String;)LX/0N0J;

    move-result-object v1

    if-ne v1, v6, :cond_26

    :cond_1b
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_9
    iget-object v1, v11, LX/0OZD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v11, LX/0OZD;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v7, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, LX/0OZD;->A00:LX/0Qw6;

    if-eqz v1, :cond_1c

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0Qw6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00FJ;

    invoke-static {v11}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_25

    const-string v7, "connected"

    :goto_a
    const/4 v6, 0x0

    const/16 v1, 0x57a

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v12}, LX/0339;->A0h(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v12, v7}, LX/0280;->A14(LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0280;->A12(LX/01AC;)V

    invoke-static {v11}, LX/0339;->A0d(LX/01AC;)V

    invoke-static {v11}, LX/0337;->A13(LX/01AC;)V

    const-string/jumbo v1, "result"

    invoke-virtual {v11, v1, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v6}, LX/0265;->A1L(LX/00FJ;Ljava/lang/Long;)V

    :cond_1c
    iget-object v1, v2, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v1, LX/0GMW;->A1A:Ljava/util/List;

    if-eqz v1, :cond_27

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1d
    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GI2;

    invoke-virtual {v7}, LX/0GI2;->A00()Ljava/lang/Integer;

    move-result-object v6

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v6, v1, :cond_1d

    iget-object v6, v3, LX/0aB6;->A0F:LX/0Tw0;

    invoke-virtual {v7}, LX/0GI2;->A00()Ljava/lang/Integer;

    move-result-object v16

    iget-object v1, v3, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v3, LX/0aB6;->A0C:LX/0NHo;

    invoke-virtual {v1}, LX/0NHo;->A00()Ljava/lang/String;

    move-result-object v15

    iget-object v14, v1, LX/0NHo;->A00:Ljava/lang/String;

    iget-object v6, v6, LX/0Tw0;->A00:LX/06ep;

    const-string/jumbo v1, "notification_feed_inline_engagement_action_impression"

    invoke-static {v6, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v11

    invoke-interface {v11}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v11, v2, v7}, LX/0CFB;->A00(LX/01A8;LX/0UVk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    int-to-long v6, v10

    invoke-static {v11, v6, v7}, LX/0258;->A17(LX/01A8;J)V

    iget-object v1, v2, LX/0UVk;->A06:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Tw0;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v1, "time_bucket"

    invoke-interface {v11, v1, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_24

    const-string v1, ","

    invoke-static {v15, v1, v4}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    :goto_c
    const-string/jumbo v1, "selected_filters"

    invoke-interface {v11, v1, v6}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v2, LX/0UVk;->A04:LX/0GMW;

    iget-object v6, v1, LX/0GMW;->A0k:Ljava/lang/String;

    const-string v1, "content_version_id"

    invoke-interface {v11, v1, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "pill"

    invoke-static {v11, v2, v1, v14}, LX/0UVk;->A05(LX/01A8;LX/0UVk;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0117;->A1D(LX/01A8;)V

    if-eqz v8, :cond_23

    iget-object v1, v8, LX/0FYu;->A00:LX/0GI1;

    :goto_d
    invoke-static {v1}, LX/0Tw0;->A01(LX/0GI1;)LX/0C0V;

    move-result-object v1

    invoke-static {v11, v1, v2}, LX/0UVk;->A01(LX/01A8;LX/01AD;LX/0UVk;)LX/0N6C;

    move-result-object v6

    const-string v1, "highlight_type"

    invoke-interface {v11, v6, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz v8, :cond_22

    iget-object v6, v8, LX/0FYu;->A01:Ljava/lang/String;

    :goto_e
    const-string/jumbo v1, "notification_feed_session_id"

    invoke-interface {v11, v1, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_21

    iget-object v1, v8, LX/0FYu;->A02:Ljava/lang/String;

    :goto_f
    invoke-static {v11, v2, v1}, LX/0UVk;->A03(LX/01A8;LX/0UVk;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v12

    :cond_1e
    invoke-interface {v11, v13, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LX/0UVk;->A0A:Ljava/lang/String;

    const-string/jumbo v1, "notification_type"

    invoke-interface {v11, v1, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LX/0UVk;->A09:Ljava/lang/String;

    const-string/jumbo v1, "ndid"

    invoke-interface {v11, v1, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0UVk;->A04:LX/0GMW;

    iget-object v6, v1, LX/0GMW;->A0v:Ljava/lang/String;

    const-string/jumbo v1, "landing_path"

    invoke-interface {v11, v1, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_20

    const/4 v1, 0x1

    if-eq v6, v1, :cond_1f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_1f
    const/4 v1, 0x0

    goto :goto_10

    :cond_20
    sget-object v1, LX/0LCP;->A02:LX/0LCP;

    :goto_10
    invoke-static {v1, v11}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    const-string/jumbo v6, "instagram"

    const-string/jumbo v1, "platform"

    invoke-interface {v11, v1, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/01A8;->ECO()V

    goto/16 :goto_b

    :cond_21
    move-object v1, v12

    goto :goto_f

    :cond_22
    move-object v6, v12

    goto :goto_e

    :cond_23
    move-object v1, v12

    goto :goto_d

    :cond_24
    move-object v6, v12

    goto/16 :goto_c

    :cond_25
    const-string/jumbo v7, "pending"

    goto/16 :goto_a

    :cond_26
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_27
    iget-object v7, v3, LX/0aB6;->A0J:LX/0OLC;

    invoke-virtual {v2}, LX/0UVk;->A0G()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_29

    iget-object v1, v2, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v1, LX/0GMW;->A1M:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v1, "media_id"

    invoke-virtual {v2, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "id"

    invoke-virtual {v2, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v13, :cond_28

    if-nez v6, :cond_2f

    move-object v13, v1

    if-nez v1, :cond_28

    const/4 v13, 0x0

    :cond_28
    :goto_11
    iget-object v1, v2, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v1, LX/0GMW;->A0F:LX/0Q3p;

    if-eqz v1, :cond_2e

    iget-object v6, v1, LX/0Q3p;->A0X:Ljava/lang/String;

    :goto_12
    const-string v1, "ad_id"

    invoke-virtual {v2, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "ad_tracking_token"

    invoke-virtual {v2, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v10, v7, LX/0OLC;->A02:LX/0NBY;

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v6}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    const-string/jumbo v14, "upcoming_event_reminder_notification_impression"

    const-string v15, "activity_feed"

    invoke-static/range {v10 .. v17}, LX/0NBY;->A03(LX/0NBY;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    const-string/jumbo v6, "shopping_bag"

    iget-object v1, v2, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v1, LX/0GMW;->A1K:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const-string/jumbo v1, "merchant_igid"

    invoke-virtual {v2, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/01ZX;->A0b()LX/0kd5;

    move-result-object v6

    iget-object v1, v3, LX/0aB6;->A02:LX/06lg;

    invoke-virtual {v6, v1, v0, v7}, LX/0kd5;->A0C(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2a
    sget-object v6, LX/0N0J;->A0A:LX/0N0J;

    invoke-virtual {v2}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v1

    if-ne v6, v1, :cond_2b

    const v1, 0x100d1

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/bulkimport/BulkImportScreenContentRepository;

    iget-object v1, v10, Lcom/instagram/bulkimport/BulkImportScreenContentRepository;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v8, v10, LX/04ve;->A00:LX/07mo;

    const/4 v7, 0x0

    const/16 v6, 0x39

    new-instance v1, LX/0AIm;

    invoke-direct {v1, v10, v7, v6}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v8}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_2b
    iget-boolean v1, v3, LX/0aB6;->A0R:Z

    if-nez v1, :cond_2c

    sget-object v6, LX/0N0J;->A0I:LX/0N0J;

    iget-object v1, v2, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v1, LX/0GMW;->A1T:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    sget-object v6, LX/0aB6;->A0U:LX/0Bay;

    sget-object v1, LX/0SdD;->A00:[LX/1Lzn;

    invoke-static {v7, v6, v1, v4, v9}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iput-boolean v9, v3, LX/0aB6;->A0R:Z

    :cond_2c
    invoke-static {v2}, LX/0Pc4;->A00(LX/0UVk;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const-string v1, "aymt_instagram_account_insights"

    invoke-static {v1}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v7

    sget-object v6, LX/06fg;->A09:LX/0gBZ;

    const-string v1, "aymt_impression"

    invoke-virtual {v6, v7, v1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v8

    iget-object v6, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "actor_igid"

    invoke-virtual {v8, v1, v6}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v1, LX/0GMW;->A0Y:Ljava/lang/Long;

    invoke-static {v1}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string/jumbo v1, "tip_id"

    invoke-virtual {v8, v6, v1}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v2, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v1, LX/0GMW;->A0X:Ljava/lang/Long;

    invoke-static {v1}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v1, "channel_id"

    invoke-virtual {v8, v6, v1}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    :cond_2d
    iget-object v1, v2, LX/0UVk;->A04:LX/0GMW;

    iget-object v7, v1, LX/0GMW;->A00:Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;

    if-eqz v7, :cond_32

    const v6, -0x45c91ac4

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v7, v1, v6, v4}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const v1, 0x66cbb3b

    invoke-interface {v8, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_32

    const v1, -0x6a3abeb3

    invoke-interface {v8, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_32

    const/16 v10, 0xa

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v12, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v11

    const/4 v7, 0x0

    new-instance v1, LX/0EG2;

    invoke-direct {v1, v7, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2e
    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_2f
    move-object v13, v6

    goto/16 :goto_11

    :cond_30
    invoke-static {v13}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0EG2;

    if-eqz v12, :cond_32

    iget-object v1, v12, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_32

    invoke-static {v1}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v12}, LX/0EG2;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static {v1, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_32

    iget-object v7, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static {v7}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v12}, LX/0EG2;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static {v1, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_32

    iget-object v7, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static {v7}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    const v1, 0x3802bcb3

    invoke-interface {v8, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const-string v7, ""

    if-nez v13, :cond_31

    move-object v13, v7

    :cond_31
    const v1, -0x6c0d84fe

    invoke-static {v8, v7, v1}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v3, LX/0aB6;->A0P:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v8, v3, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget v1, v2, LX/0UVk;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v2, LX/0UVk;->A07:Ljava/lang/String;

    const-string v3, "activity_feed"

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v8

    const-string/jumbo v1, "instagram_notification_inline_survey_impression"

    invoke-static {v8, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_32

    const-string v1, "extra_data_token"

    invoke-interface {v8, v1, v13}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "n_pk"

    invoke-interface {v8, v1, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channel"

    invoke-interface {v8, v1, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v1, "qp_id"

    invoke-interface {v8, v1, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "question_id"

    invoke-interface {v8, v1, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "notification_type"

    invoke-interface {v8, v1, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    const/16 v1, 0x2d2

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v8}, LX/01A8;->ECO()V

    :cond_32
    iget-object v6, v2, LX/0UVk;->A09:Ljava/lang/String;

    if-eqz v6, :cond_33

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x810fed00005a6aL

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0OHB;->A00()LX/03ie;

    move-result-object v3

    const-string/jumbo v1, "newstab"

    invoke-virtual {v3, v0, v1, v6}, LX/03ie;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-boolean v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A08:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v1

    sget-object v0, LX/0N0J;->A05:LX/0N0J;

    if-eq v1, v0, :cond_34

    invoke-virtual {v2}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v1

    sget-object v0, LX/0N0J;->A06:LX/0N0J;

    if-eq v1, v0, :cond_34

    invoke-virtual {v2}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v1

    sget-object v0, LX/0N0J;->A07:LX/0N0J;

    if-ne v1, v0, :cond_0

    :cond_34
    sget-object v4, LX/0AFR;->A00:LX/0AFR;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0xab

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0AFR;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RmY;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0254;->A1a(LX/0RmY;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0RmY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v1, v1, LX/0RmY;->A00:I

    const-string v0, "barcelona_warmup"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_0

    :cond_35
    instance-of v3, v1, LX/0KH3;

    if-eqz v3, :cond_36

    iget-object v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ahP;

    sget-object v2, LX/0LV2;->A02:LX/0LV2;

    check-cast v1, LX/0KH3;

    iget-object v8, v1, LX/0KH3;->A01:LX/0GpC;

    :goto_14
    check-cast v8, LX/0mcv;

    iget-object v1, v7, LX/0ahP;->A06:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0QTD;->A00:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_38

    const/4 v0, 0x2

    if-eq v1, v0, :cond_37

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_36
    instance-of v3, v1, LX/0KH5;

    if-eqz v3, :cond_3b

    iget-object v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ahP;

    sget-object v2, LX/0LV2;->A03:LX/0LV2;

    check-cast v1, LX/0KH5;

    iget-object v8, v1, LX/0KH5;->A01:LX/0GZb;

    goto :goto_14

    :cond_37
    sget-object v10, LX/05Nb;->A0E:LX/05Nb;

    if-eqz v8, :cond_3a

    goto :goto_15

    :cond_38
    sget-object v10, LX/05Nb;->A0D:LX/05Nb;

    if-eqz v8, :cond_3a

    invoke-interface {v8}, LX/0mcv;->ByG()Z

    move-result v0

    if-ne v0, v9, :cond_39

    move-object v0, v8

    check-cast v0, LX/0GpC;

    iget-object v2, v0, LX/0GpC;->A02:LX/0FOB;

    if-eqz v2, :cond_67

    iget-object v1, v7, LX/0ahP;->A05:Lcom/instagram/common/session/UserSession;

    const v0, 0x2c031

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rh2;

    iget-object v0, v2, LX/0FOB;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PeI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, LX/0FOB;->A03:Ljava/lang/String;

    const-string/jumbo v3, "sticky_activity_feed_notification"

    iget-object v1, v1, LX/0Rh2;->A00:LX/06ep;

    const-string/jumbo v0, "payments_view_component"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, v3}, LX/0254;->A1I(LX/01A8;Ljava/lang/String;)V

    const-string v0, "error_identifier"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0C2Q;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string/jumbo v0, "landing_url"

    invoke-virtual {v1, v0, v5}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0265;->A1C(LX/01A8;LX/01AD;)V

    :cond_39
    :goto_15
    invoke-interface {v8}, LX/0mcv;->CdK()I

    move-result v14

    :goto_16
    iget-object v3, v7, LX/0ahP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    move-result-object v0

    invoke-virtual {v0}, LX/07rm;->A03()LX/08ob;

    move-result-object v1

    const/4 v11, 0x0

    new-instance v9, LX/0FXb;

    move-object v12, v11

    move-object v13, v11

    move v15, v14

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    invoke-direct/range {v9 .. v19}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v0, LX/05Ih;->A04:LX/05Ih;

    sget-object v2, LX/05Ie;->A04:LX/05Ie;

    invoke-virtual {v1, v2, v0, v9}, LX/08ob;->A05(LX/05Ie;LX/05Ih;LX/0FXb;)V

    invoke-static {v3}, LX/07rm;->A00(Lcom/instagram/common/session/UserSession;)LX/0L6w;

    move-result-object v1

    new-instance v9, LX/0FXb;

    invoke-direct/range {v9 .. v19}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v12, LX/05Ih;->A0B:LX/05Ih;

    new-instance v0, LX/039z;

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object v10, v0

    move-object v11, v2

    invoke-direct/range {v10 .. v17}, LX/039z;-><init>(LX/05Ie;LX/05Ih;LX/11zX;LX/0FuE;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-virtual {v1, v0, v9}, LX/0L6w;->A04(LX/039z;LX/0FXb;)V

    goto/16 :goto_0

    :cond_3a
    const/4 v14, 0x0

    goto :goto_16

    :cond_3b
    instance-of v3, v1, LX/0KIW;

    if-eqz v3, :cond_3c

    check-cast v1, LX/0KIW;

    iget-object v0, v1, LX/0KIW;->A01:LX/0GH9;

    iget-object v4, v0, LX/0GH9;->A02:LX/0mnj;

    iget v3, v1, LX/0KIW;->A00:I

    iget-object v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XoM;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v2, v0, v3}, LX/0XoM;->FJb(LX/0mnj;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_3c
    instance-of v2, v1, LX/0KI7;

    if-eqz v2, :cond_3d

    invoke-static {v5}, LX/0265;->A0Y(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0aB6;

    move-result-object v4

    check-cast v1, LX/0KI7;

    iget v6, v1, LX/0KI7;->A01:I

    iget-object v5, v1, LX/0KI7;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0KI7;->A02:Ljava/lang/Integer;

    iget v2, v1, LX/0KI7;->A00:I

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0280;->A0M()LX/0TKn;

    move-result-object v1

    iget-object v0, v4, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0TKn;->A01(Lcom/instagram/common/session/UserSession;)LX/0Wuk;

    move-result-object v7

    iget-object v4, v4, LX/0aB6;->A03:LX/06ey;

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string/jumbo v1, "truncation_control"

    iget-object v0, v7, LX/0Wuk;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0Wuk;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0Wuk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "newsfeed_show_more_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-long v0, v6

    invoke-static {v4, v0, v1}, LX/0258;->A17(LX/01A8;J)V

    invoke-static {v5}, LX/0Wuk;->A01(Ljava/lang/String;)LX/0N3L;

    move-result-object v1

    const-string/jumbo v0, "section"

    invoke-interface {v4, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Wuk;->A0C(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "time_bucket"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_hidden_stories_with_show_more"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_17
    invoke-interface {v4}, LX/01A8;->ECO()V

    goto/16 :goto_0

    :cond_3d
    instance-of v2, v1, LX/0KI3;

    if-eqz v2, :cond_40

    invoke-static {v5}, LX/0265;->A0Y(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0aB6;

    move-result-object v2

    check-cast v1, LX/0KI3;

    iget-object v7, v1, LX/0KI3;->A01:LX/0FsG;

    iget v6, v1, LX/0KI3;->A00:I

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FYu;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0280;->A0M()LX/0TKn;

    move-result-object v0

    iget-object v1, v2, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0TKn;->A01(Lcom/instagram/common/session/UserSession;)LX/0Wuk;

    move-result-object v0

    iget-object v8, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v2, LX/0aB6;->A03:LX/06ey;

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Wuk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "newsfeed_story_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0C2K;

    invoke-direct {v3}, LX/01AD;-><init>()V

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module_name"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0CE8;->A00()LX/0CE8;

    move-result-object v2

    invoke-static {v8}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v2, v7, v0, v1}, LX/0CFB;->A01(LX/01A8;LX/01AD;LX/0FsG;J)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_pinned_row"

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    int-to-long v0, v6

    invoke-static {v4, v0, v1}, LX/0258;->A17(LX/01A8;J)V

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0}, LX/0iey;->A01()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "physical_device_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0117;->A1D(LX/01A8;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_3f

    iget-object v2, v5, LX/0FYu;->A01:Ljava/lang/String;

    :goto_18
    const-string/jumbo v0, "notification_feed_session_id"

    invoke-interface {v4, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_3e

    iget-object v1, v5, LX/0FYu;->A02:Ljava/lang/String;

    :cond_3e
    const-string/jumbo v0, "notification_feed_visit_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v4, v3, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_3f
    move-object v2, v1

    goto :goto_18

    :cond_40
    sget-object v2, LX/06dv;->A01:LX/06dv;

    iget-object v1, v1, LX/0RFE;->A00:Ljava/lang/String;

    const-string v0, "Unhandled row impression: ActivityFeedItem type ["

    :goto_19
    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02e0b

    invoke-static {v2, v1, v0}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v1, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09Kq;

    invoke-virtual {v5}, LX/09Kq;->A3U()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, LX/09Kq;->A3U()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0280;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, LX/09Kq;->A3U()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    sget-object v9, LX/018z;->A0D:LX/018z;

    sget-object v10, LX/017A;->A0R:LX/017A;

    move-object v11, v1

    if-eqz v0, :cond_42

    invoke-static/range {v6 .. v11}, LX/05ta;->A0D(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0TmR;

    move-result-object v4

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    :goto_1a
    const-string/jumbo v0, "responsible_user_id"

    invoke-virtual {v4, v0, v1}, LX/0TmR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0TmR;->A02()V

    :goto_1b
    invoke-virtual {v5}, LX/09Kq;->A3U()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QIF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/06l7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/09Kq;->A3U()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v5}, LX/09Kq;->A06(LX/09Kq;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string/jumbo v1, "reels_tuner"

    const-string v2, "context_menu_action"

    const-string/jumbo v5, "report"

    invoke-static/range {v0 .. v5}, LX/0FAu;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_41
    const/4 v1, 0x0

    goto :goto_1a

    :cond_42
    invoke-static/range {v6 .. v11}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v1

    iput-object v2, v1, LX/0UBl;->A01:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0UBl;->A00(LX/0TQN;LX/0UBl;)LX/0Rn9;

    goto :goto_1b

    :pswitch_11
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RSh;

    invoke-virtual {v2, v1, v0}, LX/0RSh;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v1, Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dje;

    invoke-virtual {v3, v1, v0, v2}, LX/0dje;->A00(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v1, Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dje;

    invoke-virtual {v3, v1, v0, v2}, LX/0dje;->A00(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v2, v1}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0LQV;

    iget-object v2, v0, LX/0LQV;->A05:LX/0RMG;

    iget-object v0, v2, LX/0RMG;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0RMG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0RMG;->A02:LX/06ey;

    invoke-static {v3, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A15(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    sget-object v1, LX/0RMG;->A06:LX/0Yf5;

    const-string/jumbo v0, "m_t"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "media_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module_name"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    invoke-static {v4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x7c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x5e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :pswitch_15
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0OLy;

    iget-object v4, v3, LX/0OLy;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0OLy;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v6, "REELS"

    const/4 v9, 0x1

    move-object v5, v1

    move-object v7, v0

    move-object v8, v2

    invoke-static/range {v3 .. v9}, LX/0UNl;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0OLy;

    sget-object v5, LX/0UNl;->A00:LX/0UNl;

    iget-object v3, v4, LX/0OLy;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iget-object v3, v4, LX/0OLy;->A02:Lcom/instagram/common/session/UserSession;

    const-string v9, "REELS"

    move-object v7, v3

    move-object v8, v1

    move-object v10, v0

    move-object v11, v2

    invoke-virtual/range {v5 .. v11}, LX/0UNl;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0OLy;

    sget-object v5, LX/0UNl;->A00:LX/0UNl;

    iget-object v3, v4, LX/0OLy;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iget-object v3, v4, LX/0OLy;->A02:Lcom/instagram/common/session/UserSession;

    const-string v9, "REELS"

    move-object v7, v3

    move-object v8, v1

    move-object v10, v0

    move-object v11, v2

    invoke-virtual/range {v5 .. v11}, LX/0UNl;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v1, LX/0R12;

    check-cast v0, LX/0DHZ;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0RNq;

    iget-object v3, v3, LX/0RNq;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0d6l;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1, v0, v2}, LX/0d6l;->A01(LX/0R12;LX/0DHZ;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v1, LX/0R12;

    check-cast v0, LX/0DHZ;

    check-cast v2, LX/0MYS;

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0RNq;

    const/16 v3, 0xa

    iget-object v6, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v6, :cond_68

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_46

    iget-object v3, v4, LX/0RNq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0RNq;->A03:LX/07ot;

    iget-object v0, v4, LX/0RNq;->A01:LX/06ey;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v4, v2, v0}, LX/0RNq;->A00(LX/0R12;LX/08fd;LX/0RNq;Ljava/lang/Object;Ljava/lang/Object;)LX/05CA;

    move-result-object v5

    :goto_1c
    iget-object v4, v4, LX/0RNq;->A00:Landroid/content/Context;

    invoke-virtual {v1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v7

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0dPj;->A04:LX/0K0H;

    if-eqz v0, :cond_43

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x654e78b8

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_43

    const v0, 0x2150e5d4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_44

    :cond_43
    const v0, 0x7f1359dc

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    :cond_44
    iget-object v0, v7, LX/0dPj;->A04:LX/0K0H;

    if-eqz v0, :cond_45

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x654e78b8

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_45

    const v0, 0x950197d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_45
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, LX/05CA;->A01(Landroid/content/Context;LX/05CA;LX/021P;LX/0dPj;LX/04cF;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_46
    iget-object v0, v4, LX/0RNq;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05CA;

    goto :goto_1c

    :pswitch_1a
    check-cast v1, LX/0TPM;

    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0OFG;

    sget-object v5, LX/0UDu;->A00:LX/0UDu;

    iget-object v4, v3, LX/0OFG;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v3, LX/0OFG;->A01:Lcom/instagram/common/session/UserSession;

    move-object v6, v4

    move-object v7, v1

    move-object v8, v3

    move-object v9, v0

    move-object v10, v2

    invoke-virtual/range {v5 .. v10}, LX/0UDu;->A03(Landroidx/fragment/app/FragmentActivity;LX/0TPM;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v1, LX/03vh;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v2, v1}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Oz2;

    invoke-virtual {v2, v0, v1, v3}, LX/0Oz2;->A00(Landroid/os/Bundle;LX/03vh;Z)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v1, LX/04yQ;

    check-cast v0, LX/0MYS;

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0XhE;

    const/16 v5, 0xa

    const v3, 0x3b2a38c3

    invoke-static {v1, v3}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    const v1, -0x2b4ce895

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_4c

    const v1, 0x2150e5d4

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x950197d

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    :goto_1d
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v3, v5, :cond_4b

    iget-object v1, v4, LX/0XhE;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f136b4e

    :goto_1e
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_47
    if-ne v3, v5, :cond_4a

    const-string v8, "circle_check_pano_outline_24"

    :cond_48
    :goto_1f
    if-ne v3, v5, :cond_49

    const v0, 0x7f040788

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_20
    const v0, 0x200b1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MuH;

    iget-object v4, v4, LX/0XhE;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x4

    new-instance v5, LX/0YcB;

    invoke-direct {v5, v2, v0}, LX/0YcB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v8}, LX/0MuH;->A01(Landroid/content/Context;LX/11yt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_49
    const/4 v6, 0x0

    goto :goto_20

    :cond_4a
    if-nez v8, :cond_48

    const/16 v0, 0x12e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1f

    :cond_4b
    if-nez v7, :cond_47

    iget-object v1, v4, LX/0XhE;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f131d20

    goto :goto_1e

    :cond_4c
    const/4 v8, 0x0

    move-object v7, v8

    goto :goto_1d

    :pswitch_1d
    invoke-static {v1, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OOY;

    iget-object v3, v3, LX/0OOY;->A02:Lkotlin/jvm/functions/Function3;

    if-nez v3, :cond_4d

    const-string v0, "displayOrganicOverflowMenu"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_21
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_4d
    invoke-interface {v3, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1e
    check-cast v1, LX/0R12;

    check-cast v0, LX/0DHZ;

    check-cast v2, LX/0MYS;

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0RNt;

    const/4 v6, 0x0

    sget-object v3, LX/0EXZ;->A00:LX/0XkM;

    invoke-virtual {v1, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0EXZ;

    if-eqz v8, :cond_4e

    iget-object v3, v7, LX/0RNt;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8105ff00451d90L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4e

    iget-object v3, v7, LX/0RNt;->A0E:LX/0IHj;

    invoke-virtual {v3, v8}, LX/0IHj;->A06(LX/0EXZ;)V

    :cond_4e
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v5

    const-wide v3, 0x2041170d00027bacL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_50

    iget-object v12, v7, LX/0RNt;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v12}, LX/0UNi;->A06(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iget-object v11, v7, LX/0RNt;->A01:Landroid/app/Activity;

    if-eqz v3, :cond_4f

    iget-object v3, v7, LX/0RNt;->A04:LX/0Udy;

    iget-object v10, v7, LX/0RNt;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0aoL;

    iget-object v0, v7, LX/0RNt;->A02:Landroidx/fragment/app/Fragment;

    new-instance v13, LX/0UWl;

    move-object v14, v11

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v19}, LX/0UWl;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0R12;LX/0Udy;Lcom/instagram/common/session/UserSession;LX/0aoL;)V

    invoke-virtual {v13}, LX/0UWl;->A0A()V

    :goto_22
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aoL;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v6}, LX/0UNi;->A05(LX/0R12;LX/0aoL;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_4f
    iget-object v13, v7, LX/0RNt;->A04:LX/0Udy;

    iget-object v10, v7, LX/0RNt;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0aoL;

    iget-object v9, v7, LX/0RNt;->A07:LX/0Uiu;

    iget-object v8, v7, LX/0RNt;->A08:LX/0UjA;

    iget-object v5, v7, LX/0RNt;->A0C:LX/03Zy;

    iget-object v4, v7, LX/0RNt;->A0D:LX/0ZjF;

    iget-object v3, v7, LX/0RNt;->A09:LX/0SKt;

    move-object v14, v0

    move-object v15, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object v13, v1

    move-object v12, v2

    invoke-static/range {v11 .. v22}, LX/0UNi;->A01(Landroid/app/Activity;LX/0MYS;LX/0R12;LX/0DHZ;LX/0Udy;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0UjA;LX/0aoL;LX/0SKt;LX/03Zy;LX/0ZjF;)V

    goto :goto_22

    :cond_50
    iget-wide v4, v7, LX/0RNt;->A00:J

    const-wide/16 v8, 0x1

    add-long/2addr v4, v8

    iput-wide v4, v7, LX/0RNt;->A00:J

    iget-object v3, v7, LX/0RNt;->A02:Landroidx/fragment/app/Fragment;

    iget-object v9, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v3, v7, LX/0RNt;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0UNi;->A06(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    iget-object v3, v7, LX/0RNt;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aoL;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v8, v3, v6}, LX/0UNi;->A05(LX/0R12;LX/0aoL;Ljava/lang/String;Z)V

    if-eqz v16, :cond_51

    iget-object v6, v7, LX/0RNt;->A04:LX/0Udy;

    sget-object v3, LX/0M0F;->A02:LX/0M0F;

    invoke-interface {v6, v1, v3}, LX/0Udy;->GOL(LX/0R12;LX/0M0F;)V

    :cond_51
    new-instance v3, LX/0jtm;

    move-object v8, v3

    move-object v10, v2

    move-object v11, v1

    move-object v12, v0

    move-object v13, v7

    move-wide v14, v4

    invoke-direct/range {v8 .. v16}, LX/0jtm;-><init>(Landroid/view/View;LX/0MYS;LX/0R12;LX/0DHZ;LX/0RNt;JZ)V

    iget-object v0, v7, LX/0RNt;->A0B:LX/0UWl;

    if-eqz v0, :cond_52

    invoke-virtual {v0, v3}, LX/0UWl;->A0B(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_52
    invoke-virtual {v3}, LX/0jtm;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1f
    check-cast v1, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/021P;

    check-cast v2, LX/0UAY;

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0ORp;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0280;->A0W()LX/0TPj;

    move-result-object v5

    iget-object v4, v3, LX/0ORp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0ORp;->A00:Landroid/content/Context;

    move-object v6, v3

    move-object v7, v4

    move-object v8, v1

    move-object v9, v0

    move-object v10, v2

    invoke-virtual/range {v5 .. v10}, LX/0TPj;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/0UAY;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v1, Lcom/instagram/common/session/UserSession;

    check-cast v0, Ljava/lang/String;

    check-cast v2, LX/07nn;

    iget-object v3, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;

    invoke-virtual {v3, v1, v0, v2}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v1, LX/0R12;

    check-cast v0, LX/0DHZ;

    check-cast v2, LX/0GE1;

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0FoT;

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v5

    iget-object v3, v6, LX/0FoT;->A07:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GF0;

    iget-boolean v3, v3, LX/0GF0;->A02:Z

    if-eqz v3, :cond_57

    invoke-virtual {v1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v6, LX/0FoT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v8, :cond_53

    invoke-static {v7}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v3

    invoke-virtual {v3, v8}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_54

    :cond_53
    iget-object v4, v0, LX/0DHZ;->A0H:LX/0MFQ;

    sget-object v3, LX/0MFQ;->A0C:LX/0MFQ;

    if-eq v4, v3, :cond_55

    :cond_54
    invoke-static {v1, v7}, LX/0QNF;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_65

    if-ne v4, v3, :cond_55

    new-instance v4, LX/0H0O;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v4, LX/0H0O;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_55
    if-eqz v8, :cond_56

    invoke-virtual {v1}, LX/0R12;->A15()Z

    move-result v3

    if-nez v3, :cond_56

    iget-object v3, v6, LX/0FoT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v3

    invoke-virtual {v3, v8}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_56

    iget-object v3, v6, LX/0FoT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/07zs;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_5a

    iget-object v3, v6, LX/0FoT;->A07:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GF0;

    iget-boolean v3, v3, LX/0GF0;->A00:Z

    if-eqz v3, :cond_5a

    :cond_56
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_23
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_57
    :goto_24
    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_59

    iget-object v1, v0, LX/021P;->A1W:Ljava/lang/Integer;

    :goto_25
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_58

    iget-object v0, v6, LX/0FoT;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GF0;

    iget-boolean v0, v0, LX/0GF0;->A03:Z

    if-eqz v0, :cond_58

    sget-object v0, LX/0alL;->A00:LX/0alL;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_58
    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0

    :cond_59
    const/4 v1, 0x0

    goto :goto_25

    :cond_5a
    iget v8, v2, LX/0GE1;->A00:I

    const/4 v3, -0x1

    if-eq v8, v3, :cond_56

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v16

    const-string/jumbo v3, "three_dot_menu"

    new-instance v4, LX/0H3L;

    invoke-direct {v4, v1, v3, v8}, LX/0H3L;-><init>(LX/0R12;Ljava/lang/String;I)V

    move-object/from16 v3, v16

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v7

    iget-object v10, v2, LX/0GE1;->A01:LX/0R12;

    const/4 v9, 0x0

    if-eqz v10, :cond_62

    invoke-virtual {v10}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v11

    if-eqz v11, :cond_62

    sget-object v12, LX/0YC6;->A01:LX/0jDp;

    const v4, -0x41173133

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v11, v4, v3}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x14a81651

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0jDp;->A00(Ljava/lang/Integer;)LX/0YC6;

    move-result-object v3

    if-nez v3, :cond_5b

    sget-object v3, LX/0YC6;->A0C:LX/0YC6;

    :cond_5b
    iget v3, v3, LX/0YC6;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v3}, LX/0jDp;->A02(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_62

    iget-object v4, v6, LX/0FoT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0FoT;->A06:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/13zm;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v3

    iget-object v13, v3, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0nRG;->A03(Lcom/instagram/common/session/UserSession;)LX/0p0z;

    move-result-object v3

    if-eqz v3, :cond_5c

    iget-object v3, v3, LX/0p0z;->A0H:LX/0nQE;

    if-eqz v3, :cond_5c

    iget-object v11, v3, LX/0nQE;->A03:LX/0nQx;

    iget-boolean v3, v11, LX/0nQx;->A0D:Z

    if-eqz v3, :cond_5e

    iget-object v3, v11, LX/0nQx;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_5d

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    :goto_26
    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_60

    invoke-static {v4}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_60

    :cond_5c
    check-cast v14, LX/0pe7;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v12, LX/0qNd;

    invoke-direct {v12, v14, v3}, LX/0qNd;-><init>(LX/0pe7;Ljava/lang/Integer;)V

    iget-object v3, v14, LX/0pe7;->A01:LX/14Jz;

    :try_start_0
    invoke-interface {v3}, LX/14Jz;->B30()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v11

    const/16 v4, 0xac

    new-instance v3, LX/0oxH;

    invoke-direct {v3, v13, v4}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v11}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v3

    invoke-static {v3}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, LX/0qNd;->close()V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_62

    iget-object v3, v6, LX/0FoT;->A07:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GF0;

    iget-boolean v3, v3, LX/0GF0;->A01:Z

    if-eqz v3, :cond_62

    const-string v4, "hidden_seed_ad"

    new-instance v3, LX/0H3L;

    invoke-direct {v3, v10, v4, v8}, LX/0H3L;-><init>(LX/0R12;Ljava/lang/String;I)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_5d
    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    goto :goto_26

    :cond_5e
    monitor-enter v11

    :try_start_1
    iget-object v3, v11, LX/0nQx;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0iBq;

    if-nez v15, :cond_5f

    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    goto :goto_27

    :cond_5f
    iget-object v3, v15, LX/0iBq;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v3, v15, LX/0iBq;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_27
    monitor-exit v11

    goto :goto_26

    :cond_60
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_61
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-static {v4}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v3}, LX/0jDp;->A02(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_61

    :cond_62
    :goto_28
    const/4 v4, 0x1

    if-eqz v10, :cond_64

    invoke-virtual {v10}, LX/0R12;->A10()Z

    move-result v3

    if-ne v3, v4, :cond_64

    new-instance v2, LX/0H3L;

    invoke-direct {v2, v10, v9, v8}, LX/0H3L;-><init>(LX/0R12;Ljava/lang/String;I)V

    :goto_29
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_63
    invoke-static {v7}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static/range {v16 .. v16}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v1

    goto/16 :goto_23

    :cond_64
    invoke-virtual {v1}, LX/0R12;->A10()Z

    move-result v1

    if-eqz v1, :cond_63

    sub-int/2addr v8, v4

    iget-object v2, v2, LX/0GE1;->A02:LX/0R12;

    if-eqz v2, :cond_63

    new-instance v1, LX/0H3L;

    invoke-direct {v1, v2, v9, v8}, LX/0H3L;-><init>(LX/0R12;Ljava/lang/String;I)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0H0x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0H0x;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_29

    :cond_65
    sget-object v1, LX/0akQ;->A00:LX/0akQ;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0H0O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0H0O;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_24

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v12, v0}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1

    :catchall_2
    move-exception v1

    monitor-exit v11

    throw v1

    :cond_66
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_67
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_68
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_2
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_20
        :pswitch_14
        :pswitch_21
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
    .end packed-switch
.end method
