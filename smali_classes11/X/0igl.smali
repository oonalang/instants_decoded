.class public final LX/0igl;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0igl;->$t:I

    move-object v3, p1

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0NQF;

    const-string v6, "onExitMultiSelectButtonClick()V"

    const/4 v2, 0x0

    const-string v5, "onExitMultiSelectButtonClick"

    :goto_0
    move v7, v2

    :goto_1
    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0Tp1;

    const-string v6, "closeEventSubPicker(Landroidx/fragment/app/Fragment;)V"

    const/4 v7, 0x1

    const/4 v2, 0x0

    const-string v5, "closeEventSubPicker"

    goto :goto_1

    :pswitch_1
    const-class v4, LX/0NQF;

    const-string v6, "onEnterMultiSelectButtonClick()V"

    const/4 v2, 0x0

    const-string v5, "onEnterMultiSelectButtonClick"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0NQF;

    const-string v6, "onMetaAiInfoButtonClick()V"

    const/4 v2, 0x0

    const-string v5, "onMetaAiInfoButtonClick"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0NQF;

    const-string v6, "onMessagingToolsButtonClick()V"

    const/4 v2, 0x0

    const-string v5, "onMessagingToolsButtonClick"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0NQF;

    const-string v6, "onAdsButtonClick()V"

    const/4 v2, 0x0

    const-string v5, "onAdsButtonClick"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0RZy;

    const-string v6, "completeFontSizeResizeNuxDismissal()V"

    const/4 v2, 0x0

    const-string v5, "completeFontSizeResizeNuxDismissal"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0Q0z;

    const-string v6, "identity()Linstagram/features/direct/fragment/thread/internal/DirectTvIntroConsumer$CurrentIdentity;"

    const/4 v2, 0x0

    const-string v5, "identity"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0UAc;

    const-string v6, "openToFullThreadViewPostSend()V"

    const/4 v2, 0x0

    const-string v5, "openToFullThreadViewPostSend"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0ROh;

    const-string v6, "isMetaAiThread()Z"

    const/4 v2, 0x0

    const-string v5, "isMetaAiThread"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0ROh;

    const-string v6, "getDetectedOutcomesThreadData()Linstagram/features/direct/thread/feature/businesschatdatasharing/detectedoutcomes/ui/DirectThreadDetectedOutcomesThreadData;"

    const/4 v2, 0x0

    const-string v5, "getDetectedOutcomesThreadData"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0ROh;

    const-string v6, "getDisappearingAfterViewedEphemeralLifetimeMsForLogging()Ljava/lang/Long;"

    const/4 v2, 0x0

    const-string v5, "getDisappearingAfterViewedEphemeralLifetimeMsForLogging"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0ROh;

    const-string v6, "getDisappearingModeCurrentTransportLoggingName()Ljava/lang/String;"

    const/4 v2, 0x0

    const-string v5, "getDisappearingModeCurrentTransportLoggingName"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0ROf;

    const-string v6, "getMessageRecyclerViewOrNull()Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;"

    const/4 v2, 0x0

    const-string v5, "getMessageRecyclerViewOrNull"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0RIj;

    const-string v6, "isMessageListRecyclerViewUnwired()Z"

    const/4 v2, 0x0

    const-string v5, "isMessageListRecyclerViewUnwired"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0TiJ;

    const-string v6, "canRunScrollToBottom()Z"

    const/4 v2, 0x0

    const-string v5, "canRunScrollToBottom"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0PWf;

    const-string v6, "maybeCancelWelcomeMessageFetchForInstantReplies()V"

    const/4 v2, 0x0

    const-string v5, "maybeCancelWelcomeMessageFetchForInstantReplies"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0TiJ;

    const-string v6, "reportModuleResumedToNavigationTracker()V"

    const/4 v2, 0x0

    const-string v5, "reportModuleResumedToNavigationTracker"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0TiJ;

    const-string v6, "refreshThreadRows()V"

    const/4 v2, 0x0

    const-string v5, "refreshThreadRows"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0TiJ;

    const-string v6, "refreshThreadHeader()V"

    const/4 v2, 0x0

    const-string v5, "refreshThreadHeader"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0TiJ;

    const-string v6, "adjustBottomPaddingIfComposerRedesignEnabled()V"

    const/4 v2, 0x0

    const-string v5, "adjustBottomPaddingIfComposerRedesignEnabled"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0TiJ;

    const-string v6, "triggerJobsAfterTTRCQPLFinished()V"

    const/4 v2, 0x0

    const-string v5, "triggerJobsAfterTTRCQPLFinished"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0TiJ;

    const-string v6, "isUgcImmersiveThread()Z"

    const/4 v2, 0x0

    const-string v5, "isUgcImmersiveThread"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0TiJ;

    const-string v6, "isMetaAiThread()Z"

    const/4 v2, 0x0

    const-string v5, "isMetaAiThread"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/057q;

    const-string v6, "onEndDatePickerToggled()V"

    const/4 v2, 0x0

    const-string v5, "onEndDatePickerToggled"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/057q;

    const-string v6, "onStartTimePickerToggled()V"

    const/4 v2, 0x0

    const-string v5, "onStartTimePickerToggled"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/057q;

    const-string v6, "onStartDatePickerToggled()V"

    const/4 v2, 0x0

    const-string v5, "onStartDatePickerToggled"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/057q;

    const-string v6, "onRemoveEndTime()V"

    const/4 v2, 0x0

    const-string v5, "onRemoveEndTime"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/057q;

    const-string v6, "onAddEndTime()V"

    const/4 v2, 0x0

    const-string v5, "onAddEndTime"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/057q;

    const-string v6, "onEndTimePickerToggled()V"

    const/4 v2, 0x0

    const-string v5, "onEndTimePickerToggled"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0Spx;

    const-string v6, "logIdeasGridImpression()V"

    const/4 v2, 0x0

    const-string v5, "logIdeasGridImpression"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0Spx;

    const-string v6, "openEventCreation()V"

    const/4 v2, 0x0

    const-string v5, "openEventCreation"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0GJJ;

    const-string v6, "handleBackClick()V"

    const/4 v2, 0x0

    const-string v5, "handleBackClick"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0GJJ;

    const-string v6, "recropCurrentCover()V"

    const/4 v2, 0x0

    const-string v5, "recropCurrentCover"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0GJJ;

    const-string v6, "launchGifTray()V"

    const/4 v2, 0x0

    const-string v5, "launchGifTray"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0GJJ;

    const-string v6, "launchPhotoPicker()V"

    const/4 v2, 0x0

    const-string v5, "launchPhotoPicker"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0GJ2;

    const-string v6, "handleBackClick()V"

    const/4 v2, 0x0

    const-string v5, "handleBackClick"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0GJ2;

    const-string v6, "handleDoneClick()V"

    const/4 v2, 0x0

    const-string v5, "handleDoneClick"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0GJb;

    const-string v6, "submitForm()V"

    const/4 v2, 0x0

    const-string v5, "submitForm"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0GK0;

    const-string v6, "onContinueActionClick()V"

    const/4 v2, 0x0

    const-string v5, "onContinueActionClick"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0NLE;

    const-string v6, "launchActionBarPreferences()V"

    const/4 v2, 0x0

    const-string v5, "launchActionBarPreferences"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0iki;

    const-string v6, "getCurrentMediaId()Ljava/lang/String;"

    const/4 v2, 0x0

    const-string v5, "getCurrentMediaId"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0NIW;

    const-string v6, "createPlayPileResult()Landroid/content/Intent;"

    const/4 v2, 0x0

    const-string v5, "createPlayPileResult"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0Is5;

    const-string v6, "irisUnsubscribedCallback()V"

    const/4 v2, 0x0

    const-string v5, "irisUnsubscribedCallback"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0Is5;

    const-string v6, "irisSubscribedCallback()V"

    const/4 v2, 0x0

    const-string v5, "irisSubscribedCallback"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0Is5;

    const-string v6, "dgwDisconnectedCallback()V"

    const/4 v2, 0x0

    const-string v5, "dgwDisconnectedCallback"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0Is5;

    const-string v6, "dgwConnectedCallback()V"

    const/4 v2, 0x0

    const-string v5, "dgwConnectedCallback"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0Cza;

    const/16 v0, 0x53

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "cancel"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, Lcom/instagram/perf/classpreload/DirectThreadLazyColumnClassPreloader;

    const-string v6, "initializeClasses()V"

    const/4 v2, 0x0

    const-string v5, "initializeClasses"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0GKh;

    const-string v6, "confirm()V"

    const/4 v2, 0x0

    const-string v5, "confirm"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0GKh;

    const/16 v0, 0x42

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0GLg;

    const-string v6, "showLocationOptions()V"

    const/4 v2, 0x0

    const-string v5, "showLocationOptions"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0VA5;

    const-string v6, "getRepliedToMessage()Lcom/instagram/direct/model/DirectRepliedToMessage;"

    const/4 v2, 0x0

    const-string v5, "getRepliedToMessage"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0UcW;

    const-string v6, "maybeScheduleSaveInbox()V"

    const/4 v2, 0x0

    const-string v5, "maybeScheduleSaveInbox"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0NFX;

    const-string v6, "dispatch()V"

    const/4 v2, 0x0

    const-string v5, "dispatch"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0NKG;

    const-string v6, "getPrefetchedSnapshot()Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTraySnapshot;"

    const/4 v2, 0x0

    const-string v5, "getPrefetchedSnapshot"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/06s8;

    const-string v6, "endIgdSession()V"

    const/4 v2, 0x0

    const-string v5, "endIgdSession"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0GLa;

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0GLa;

    const-string v6, "onCancelClicked()V"

    const/4 v2, 0x0

    const-string v5, "onCancelClicked"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0QDx;

    const-string v6, "onBadAiFeedbackClicked()V"

    const/4 v2, 0x0

    const-string v5, "onBadAiFeedbackClicked"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0QDx;

    const-string v6, "onGoodAiFeedbackClicked()V"

    const/4 v2, 0x0

    const-string v5, "onGoodAiFeedbackClicked"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    const-string v6, "maybeBindSpinCam$fbandroid_java_com_instagram_direct_fragment_permanentmedia_permanentmedia()V"

    const/4 v2, 0x0

    const-string v5, "maybeBindSpinCam"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0GLe;

    const-string v6, "onCtaClicked()V"

    const/4 v2, 0x0

    const-string v5, "onCtaClicked"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/0RIa;

    const-string v6, "onAppForegrounded()V"

    const/4 v2, 0x0

    const-string v5, "onAppForegrounded"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, LX/12zS;

    const-string v6, "onManageContentPreferencesClick()V"

    const/4 v2, 0x0

    const-string v5, "onManageContentPreferencesClick"

    goto/16 :goto_0

    :pswitch_40
    const-class v4, LX/0Qk4;

    const-string v6, "armSteadyProfiler()Z"

    const/4 v2, 0x0

    const-string v5, "armSteadyProfiler"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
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
        :pswitch_f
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
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 56

    move-object/from16 v1, p0

    iget v0, v1, LX/0igl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    :cond_0
    :goto_0
    invoke-static {v3}, LX/0Tp1;->A00(Landroidx/fragment/app/Fragment;)V

    :cond_1
    :goto_1
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0NQF;

    iget-object v0, v1, LX/0NQF;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rs0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Rs0;->A08()V

    :cond_2
    iget-object v0, v1, LX/0NQF;->A03:LX/0Spo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0NQJ;->A06()V

    goto :goto_1

    :pswitch_3
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NQF;

    iget-object v0, v0, LX/0NQF;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rs0;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Rs0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NYp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0Rs0;->A04(LX/0Rs0;)V

    :cond_3
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Rs0;->A07(LX/0Rs0;Z)V

    goto :goto_1

    :pswitch_4
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NQF;

    iget-object v0, v0, LX/0NQF;->A03:LX/0Spo;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0256;->A0Q(LX/0Spo;)LX/0NLI;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0NLI;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0NLI;->A04:LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v2, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    sget-object v1, LX/0IIi;->A00:LX/0IIi;

    const/4 v8, 0x0

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v2, v1, v0}, LX/0RQA;->A0D(LX/0RgH;LX/0oA8;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaU;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0oaU;->DNQ()I

    move-result v9

    sget-object v5, LX/0RBG;->A00:LX/0RBG;

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v7

    iget-object v0, v4, LX/0NLI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0RYc;->A01(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v6

    const/4 v11, 0x1

    move v12, v10

    move v13, v11

    invoke-virtual/range {v5 .. v13}, LX/0RBG;->A01(Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;Ljava/lang/Integer;IZZZZ)Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v4, LX/0NLI;->A07:LX/17zO;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3, v1, v8}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NQF;

    iget-object v0, v0, LX/0NQF;->A03:LX/0Spo;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0256;->A0P(LX/0Spo;)LX/0RdF;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v5, v3, LX/0RdF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c8b0007481eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xc0a2

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03sX;

    iget-object v0, v3, LX/0RdF;->A06:LX/0RtP;

    iget-object v4, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03sX;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;)LX/04qZ;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0CE1;->A00:LX/0Zuo;

    invoke-static {v5, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0036;->A0D(LX/06cn;)LX/02cl;

    move-result-object v1

    sget-object v0, LX/02cl;->A05:LX/02cl;

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/04qZ;->A00(LX/04qZ;)V

    iget-object v1, v2, LX/04qZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/04qZ;->A01:LX/06ey;

    invoke-static {v0, v1}, LX/0ORg;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/05PA;

    move-result-object v0

    invoke-virtual {v0}, LX/05PA;->A00()V

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.bloks.www.business_messaging.ig.responsive_guide"

    invoke-static {v0, v1}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v2

    new-instance v1, LX/0TNn;

    invoke-direct {v1, v5}, LX/0TNn;-><init>(LX/06by;)V

    const v0, 0x7f1323b5

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TNn;->A03(Ljava/lang/String;)V

    iget-object v0, v1, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0, v2}, LX/0TWM;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "bloks"

    invoke-static {v1, v2, v5, v3, v0}, LX/0UBv;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0UEZ;->A03()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v2}, LX/04qZ;->A02()V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NQF;

    invoke-virtual {v0}, LX/0NQF;->A00()V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RZy;

    invoke-static {v0}, LX/0RZy;->A01(LX/0RZy;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0UAc;

    iget-object v0, v3, LX/0UAc;->A1F:LX/0GIq;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0UAc;->A02(LX/0UAc;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v2, v3, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0UAc;->A0H:LX/06lg;

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const-string v0, "direct_thread_creation_omnipicker"

    invoke-static {v5, v1, v2, v0}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v6

    iget-object v0, v3, LX/0UAc;->A07:Landroid/content/Context;

    if-nez v0, :cond_5

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0UAc;->A0D(LX/0UAc;)LX/0Xjl;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xjl;->A0Q()V

    iget-object v0, v3, LX/0UAc;->A0x:LX/0pQz;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0HwS;->A0G:LX/0pQz;

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/0HwS;->A15:Z

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0HwS;->A05:LX/06ey;

    const/16 v1, 0xa

    new-instance v0, LX/0mjT;

    invoke-direct {v0, v3, v1}, LX/0mjT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0HwS;->A08:LX/0mlg;

    invoke-static {v3}, LX/0UAc;->A02(LX/0UAc;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0YaY;

    invoke-direct {v0, v1}, LX/0YaY;-><init>(I)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    iput-boolean v5, v6, LX/0HwS;->A1H:Z

    iput-object v4, v6, LX/0HwS;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v6, LX/0HwS;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v6, LX/0HwS;->A0F:LX/0mfh;

    sget-object v1, LX/0RmW;->A00:LX/0RmW;

    invoke-static {v3}, LX/0UAc;->A02(LX/0UAc;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RmW;->A06(Landroid/app/Activity;)V

    invoke-virtual {v6}, LX/0HwS;->A08()V

    goto/16 :goto_1

    :cond_6
    invoke-static {v3}, LX/0UAc;->A02(LX/0UAc;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    const v11, 0x7f0b192d

    invoke-virtual {v0, v11}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/0UAc;->A02(LX/0UAc;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    new-instance v0, LX/00dt;

    invoke-direct {v0, v1}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v2}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v4}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00dt;->A00()I

    invoke-static {v3}, LX/0UAc;->A02(LX/0UAc;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v10, v3, LX/0UAc;->A0x:LX/0pQz;

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v9, v7

    move v13, v12

    invoke-virtual/range {v6 .. v13}, LX/0HwS;->A09(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0UcF;LX/0pQz;IZZ)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0PWf;

    iget v0, v1, LX/0PWf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0PWf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v0

    iget-object v0, v0, LX/0RxL;->A04:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0n()V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    invoke-static {v0}, LX/0TiJ;->A0F(LX/0TiJ;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    invoke-virtual {v0}, LX/0TiJ;->A0J()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v0, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    sget-object v2, LX/0L4x;->A0J:LX/0L4x;

    const/4 v4, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/04se;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, LX/06hi;->A00(LX/06hy;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0TiJ;

    iget-object v0, v2, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0TiJ;->A0o:LX/0ROf;

    iget-object v1, v0, LX/0ROf;->A07:LX/0Q3z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Q3z;->A01(LX/0DJR;)V

    :cond_7
    iget-object v2, v2, LX/0TiJ;->A0a:LX/0RxL;

    const-string v0, "clientInfra"

    if-nez v2, :cond_8

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v2, LX/0RxL;->A05:LX/0Xbn;

    iget-object v1, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0RxL;->A03:LX/0Il8;

    invoke-virtual {v0, v1}, LX/0Il8;->A0J(LX/0Jjm;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0p:LX/0ROh;

    invoke-virtual {v0}, LX/0ROh;->A04()LX/0ILK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ILK;->A0b(Z)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0TiJ;

    sget-object v0, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v0}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v0

    invoke-virtual {v0}, LX/0FZl;->A0E()V

    iget-object v0, v1, LX/0TiJ;->A07:LX/06lg;

    move-object/from16 v49, v0

    invoke-virtual/range {v49 .. v49}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/modal/fragment/intf/ModalHost;

    const/4 v4, 0x0

    if-nez v0, :cond_9

    move-object v2, v4

    :cond_9
    const/4 v3, 0x1

    if-eqz v2, :cond_a

    throw v4

    :cond_a
    iget-object v0, v1, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_b

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0y()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, LX/0TiJ;->A0r:LX/0NJW;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0NJW;->A00()V

    :cond_c
    :goto_2
    iget-object v0, v1, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_e

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v1}, LX/0TiJ;->A0F(LX/0TiJ;)V

    goto :goto_2

    :cond_e
    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0y()Z

    move-result v0

    if-eqz v0, :cond_f

    const v2, 0x1409a

    iget-object v0, v1, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBH;

    invoke-static {v0}, LX/0RBH;->A00(LX/0RBH;)I

    move-result v5

    const-string v2, "initial_thread_components_rendered"

    iget-object v0, v0, LX/0RBH;->A04:LX/02su;

    invoke-interface {v0, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_f
    iget-object v0, v1, LX/0TiJ;->A07:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    move-object/from16 v17, v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0TiJ;->A1R:Z

    if-nez v0, :cond_10

    iget-object v0, v1, LX/0TiJ;->A06:Landroid/os/MessageQueue$IdleHandler;

    if-nez v0, :cond_10

    invoke-static {v1}, LX/0TiJ;->A0H(LX/0TiJ;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v1, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x810d3f002a4b9cL

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x81077100a628feL

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_10
    :goto_3
    iget-object v2, v1, LX/0TiJ;->A0d:LX/0Rt0;

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/0Rt0;->A08:LX/0NIo;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0NIo;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_24

    invoke-virtual {v1}, LX/0TiJ;->A0K()LX/0SCl;

    move-result-object v7

    :goto_4
    iput-boolean v3, v2, LX/0Rt0;->A0M:Z

    iget-object v5, v2, LX/0Rt0;->A08:LX/0NIo;

    if-eqz v7, :cond_23

    if-eqz v5, :cond_12

    iput-boolean v3, v5, LX/0NIo;->A04:Z

    iget-object v0, v5, LX/0NIo;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    iget-object v2, v5, LX/0NIo;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0NIo;->A00:Ljava/lang/Runnable;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const/16 v0, 0x1d

    invoke-static {v5, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v0

    const-wide/16 v5, 0xbb8

    invoke-virtual {v7, v0, v5, v6}, LX/0SCl;->A02(Lkotlin/jvm/functions/Function0;J)V

    :cond_12
    :goto_5
    invoke-static {v1}, LX/0TiJ;->A03(LX/0TiJ;)Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0TiJ;->A0m:LX/0MDD;

    iget-object v8, v0, LX/0MDD;->A01:LX/0RIj;

    iget-object v0, v8, LX/0RIj;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RBL;

    iget-object v0, v7, LX/0RBL;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v7, LX/0RBL;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_13

    invoke-interface {v6}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v5

    const/16 v2, 0x37

    new-instance v0, LX/0AIq;

    invoke-direct {v0, v6, v7, v4, v2}, LX/0AIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_13
    iget-object v0, v8, LX/0RIj;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QGT;

    iget-object v0, v7, LX/0QGT;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v7, LX/0QGT;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07qh;

    iget-object v0, v7, LX/0QGT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07mo;

    const/16 v2, 0x2e

    new-instance v0, LX/0jtN;

    invoke-direct {v0, v7, v4, v6, v2}, LX/0jtN;-><init>(LX/0QGT;LX/07nn;LX/07qh;I)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_14
    iget-object v0, v1, LX/0TiJ;->A0o:LX/0ROf;

    move-object/from16 v48, v0

    iget-object v0, v0, LX/0ROf;->A0G:LX/0NJX;

    invoke-virtual {v0}, LX/0NJX;->A00()V

    iget-object v0, v1, LX/0TiJ;->A0n:LX/0RIj;

    move-object/from16 v47, v0

    iget-object v0, v0, LX/0RIj;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Px3;

    invoke-virtual {v0}, LX/0Px3;->A01()V

    move-object/from16 v0, v47

    iget-object v0, v0, LX/0RIj;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PjG;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    iget-object v0, v5, LX/0PjG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v2

    sget-object v0, LX/0L6k;->A0o:LX/0L6k;

    invoke-static {v0, v2}, LX/0RxL;->A09(LX/0L6k;LX/0RxL;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v5, LX/0PjG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v6

    invoke-static {v6}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v2

    const-string v0, "thread_subtype"

    invoke-static {v0, v9, v2}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v2, "thread_is_open"

    const-string v0, "true"

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v5, LX/0PjG;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oAM;

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0oAM;->Bd8()Z

    move-result v0

    if-ne v0, v3, :cond_15

    const/4 v2, 0x1

    :cond_15
    const-string v0, "thread_is_open_or_dm_is_active"

    invoke-static {v0, v9, v2}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v0, v6, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0pas;->BKB()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0d7O;->A05:LX/0d7O;

    iget-object v0, v0, LX/0d7O;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    :cond_16
    const/4 v2, 0x1

    :cond_17
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "thread_has_default_chat_font"

    invoke-virtual {v9, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v8, v5, LX/0PjG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v7, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v7}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v6}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-object v10, v0, LX/0DQt;->A0O:LX/0R0n;

    iget-boolean v9, v0, LX/0DQt;->A1A:Z

    const-string v11, "target_user_id"

    invoke-virtual {v6}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_18

    invoke-virtual {v6}, LX/0Xbn;->A0z()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v7, v11, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_18
    const-string v12, "target_user_primary_name"

    invoke-virtual {v6}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_1b

    invoke-virtual {v6}, LX/0Xbn;->A0z()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Jcp;

    if-eqz v11, :cond_1b

    invoke-interface {v11}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    invoke-interface {v11}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    :cond_1a
    invoke-virtual {v7, v12, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1b
    const/16 v0, 0x7d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, LX/0Xbn;->A0m()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, ","

    invoke-static {v0, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v7, v11, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1c
    const-string v2, "target_group_name"

    invoke-virtual {v6}, LX/0Xbn;->A0i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v7, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1d
    if-eqz v10, :cond_1e

    iget-object v2, v10, LX/0R0n;->A00:Ljava/lang/String;

    const-string v0, "target_thread_id"

    if-eqz v2, :cond_1e

    invoke-virtual {v7, v0, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1e
    const/16 v0, 0xde

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v6}, LX/0Xbn;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "INSTAGRAM_DIRECT_THREAD_IS_GROUP"

    invoke-virtual {v7, v0, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/4 v9, 0x0

    invoke-static {v8}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-virtual {v6}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    invoke-static {v8, v0, v3}, LX/0S1A;->A07(Lcom/instagram/common/session/UserSession;LX/0DQt;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v6}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    invoke-static {v8, v0}, LX/0S1A;->A04(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/06jA;->A01:LX/0oaa;

    const-string v0, "direct_dm_mode_display_count"

    invoke-interface {v2, v0, v9}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v6

    const/4 v2, 0x5

    const/4 v0, 0x1

    if-ge v6, v2, :cond_20

    :cond_1f
    const/4 v0, 0x0

    :cond_20
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "INSTAGRAM_DIRECT_THREAD_ELIGIBLE_FOR_DM_UPSELL"

    invoke-virtual {v7, v0, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    new-instance v0, LX/0gdy;

    invoke-direct {v0, v4, v2}, LX/0gdy;-><init>(LX/0XfH;Ljava/util/Map;)V

    iput-object v0, v5, LX/0PjG;->A07:LX/0gdy;

    :cond_21
    iget-object v2, v5, LX/0PjG;->A07:LX/0gdy;

    if-eqz v2, :cond_22

    iget-object v0, v5, LX/0PjG;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnZ;

    invoke-interface {v0, v2}, LX/0mnZ;->FKU(LX/0gdy;)V

    :goto_6
    iget-object v0, v1, LX/0TiJ;->A0a:LX/0RxL;

    const-string v16, "clientInfra"

    if-nez v0, :cond_26

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    sget-object v5, LX/06dv;->A01:LX/06dv;

    const v2, 0x30c00e32

    const-string v0, "DirectThreadFragment megaphoneQPTriggerContext is null, not triggering QP."

    invoke-static {v5, v0, v2}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    goto :goto_6

    :cond_23
    if-eqz v5, :cond_12

    invoke-virtual {v5}, LX/0NIo;->A00()V

    goto/16 :goto_5

    :cond_24
    move-object v7, v4

    goto/16 :goto_4

    :cond_25
    const/4 v0, 0x5

    new-instance v2, LX/0SCg;

    invoke-direct {v2, v1, v0}, LX/0SCg;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, LX/0TiJ;->A06:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    goto/16 :goto_3

    :cond_26
    sget-object v2, LX/0L6k;->A0c:LX/0L6k;

    iget-object v5, v0, LX/0RxL;->A05:LX/0Xbn;

    iget-object v0, v5, LX/0Xbn;->A0E:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-virtual {v0, v2}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v5}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v2

    invoke-virtual {v5}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v9, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_27

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v0, v0, LX/0RxL;->A06:LX/0WAL;

    invoke-virtual {v0}, LX/0WAL;->A04()LX/0IJh;

    move-result-object v8

    if-eqz v9, :cond_28

    if-eqz v8, :cond_28

    iget-boolean v0, v2, LX/0DQt;->A0o:Z

    if-nez v0, :cond_28

    iget-boolean v0, v2, LX/0DQt;->A0u:Z

    if-nez v0, :cond_28

    iget-object v7, v1, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x8101e3000206beL

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v2, LX/0QsR;->A00:LX/0QsR;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v7, v8, v0, v9}, LX/0QsR;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_28
    move-object/from16 v0, v48

    iget-object v0, v0, LX/0ROf;->A06:LX/0NPn;

    iput-boolean v3, v0, LX/0NPn;->A0V:Z

    iget-object v0, v0, LX/0NPn;->A06:LX/0NLS;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/0NLS;->A00()V

    :cond_29
    iget-object v2, v1, LX/0TiJ;->A0F:LX/0pao;

    check-cast v2, LX/0Usn;

    iget-object v0, v2, LX/0Usn;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0Usn;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v2, LX/0Usn;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UcF;

    if-eqz v5, :cond_2a

    iget-object v0, v2, LX/0Usn;->A08:LX/0pQz;

    invoke-virtual {v5, v0, v3}, LX/0UcF;->A09(LX/0pQz;Z)V

    :cond_2a
    invoke-static {v2}, LX/0Usn;->A00(LX/0Usn;)LX/0Xjl;

    move-result-object v5

    iget-object v0, v2, LX/0Usn;->A02:LX/06lg;

    move-object/from16 v46, v0

    invoke-virtual/range {v46 .. v46}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_SOURCE_MEDIA_ID"

    const/16 v18, 0x0

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x0

    if-eqz v5, :cond_58

    invoke-virtual {v5}, LX/0Xjl;->A0o()Z

    move-result v6

    if-ne v6, v3, :cond_4e

    iget-object v6, v2, LX/0Usn;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v10

    if-eqz v10, :cond_38

    iget-object v6, v2, LX/0Usn;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v6

    invoke-static/range {v25 .. v25}, LX/0Nl6;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMp;

    move-result-object v9

    iget-object v6, v10, LX/0RxL;->A05:LX/0Xbn;

    iget-object v6, v6, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v6, :cond_2b

    invoke-interface {v6}, LX/0oaU;->E2I()Z

    move-result v7

    const/4 v6, 0x1

    if-eq v7, v3, :cond_2c

    :cond_2b
    const/4 v6, 0x0

    :cond_2c
    invoke-virtual {v9, v6}, LX/0NMp;->A00(Z)Z

    move-result v6

    if-eqz v6, :cond_31

    iget-object v12, v10, LX/0RxL;->A06:LX/0WAL;

    iget-object v11, v12, LX/0WAL;->A0S:LX/0MYp;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v6, v11, LX/0MYp;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v6

    invoke-static/range {v24 .. v24}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v23

    const/4 v13, 0x0

    :goto_7
    move/from16 v6, v23

    if-ge v13, v6, :cond_2f

    iget-object v6, v11, LX/0MYp;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v6}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ngA;

    instance-of v6, v14, LX/0WAG;

    if-eqz v6, :cond_2d

    move-object v6, v14

    check-cast v6, LX/0WAG;

    iget-object v7, v6, LX/0WAG;->A14:LX/0IJh;

    iget-object v6, v7, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v6, v6, LX/0RId;

    if-eqz v6, :cond_2d

    invoke-virtual {v7}, LX/0IJh;->A0Z()J

    move-result-wide v21

    iget-object v6, v7, LX/0Rq0;->A06:LX/0RId;

    if-eqz v6, :cond_2d

    iget-object v6, v6, LX/0RId;->A09:Ljava/util/List;

    if-eqz v6, :cond_2d

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CS1;

    if-eqz v6, :cond_2d

    iget-object v7, v6, LX/0CS1;->A04:Ljava/lang/String;

    if-eqz v7, :cond_2d

    iget-object v6, v11, LX/0MYp;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v15

    const v6, 0x7f134b0b

    invoke-virtual {v15, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6, v0}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v24 .. v24}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    iget-object v6, v11, LX/0MYp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int/lit8 v14, v6, -0x1

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v20

    :goto_8
    move/from16 v6, v20

    if-lt v14, v6, :cond_2d

    iget-object v6, v11, LX/0MYp;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v6}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0ngA;

    instance-of v6, v15, LX/0E1z;

    if-eqz v6, :cond_2e

    move-object v6, v15

    check-cast v6, LX/0E1z;

    iget-wide v6, v6, LX/0E1z;->A01:J

    cmp-long v19, v6, v21

    if-nez v19, :cond_2e

    if-eqz v15, :cond_2d

    invoke-virtual {v9, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_7

    :cond_2e
    add-int/lit8 v14, v14, -0x1

    goto :goto_8

    :cond_2f
    invoke-static {v9}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-static {v9}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    iget-object v6, v11, LX/0MYp;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_30
    invoke-virtual {v12}, LX/0WAL;->A0G()Z

    move-result v6

    if-eqz v6, :cond_31

    iget-object v6, v12, LX/0WAL;->A0O:LX/0NEJ;

    iget-object v11, v6, LX/0NEJ;->A00:LX/0RPx;

    invoke-static {v11}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v6

    iget v9, v6, LX/0ROl;->A00:I

    const/4 v7, 0x0

    const/4 v13, 0x0

    :goto_a
    if-ge v7, v9, :cond_35

    invoke-virtual {v11, v7}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v12

    instance-of v6, v12, LX/0WAG;

    if-eqz v6, :cond_34

    check-cast v12, LX/0WAG;

    iget-object v12, v12, LX/0WAG;->A14:LX/0IJh;

    iget-object v6, v12, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v6, v6, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-nez v6, :cond_33

    iget-object v6, v12, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v6, v6, LX/0RId;

    if-nez v6, :cond_33

    :cond_31
    :goto_b
    const/16 v7, 0x1b

    new-instance v6, LX/0lbo;

    invoke-direct {v6, v10, v7}, LX/0lbo;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v5, LX/0Xjl;->A2B:Lkotlin/jvm/functions/Function0;

    iget-object v6, v10, LX/0RxL;->A06:LX/0WAL;

    invoke-virtual {v6}, LX/0WAL;->A0H()Z

    move-result v6

    if-eqz v6, :cond_38

    iget-object v6, v2, LX/0Usn;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MCX;

    if-eqz v7, :cond_38

    iget-object v6, v2, LX/0Usn;->A08:LX/0pQz;

    invoke-static {v6}, LX/0OGj;->A00(LX/0pQz;)LX/0R0n;

    move-result-object v6

    if-eqz v6, :cond_32

    iget-object v11, v6, LX/0R0n;->A00:Ljava/lang/String;

    :goto_c
    move-object/from16 v6, v25

    iget-object v6, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v6, v10, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v6}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-static {v10, v9}, LX/025N;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_32
    move-object v11, v4

    goto :goto_c

    :cond_33
    iget-object v6, v12, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v6, v6, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v6, :cond_34

    if-nez v13, :cond_31

    const/4 v13, 0x1

    :cond_34
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_35
    iput-boolean v3, v5, LX/0Xjl;->A2D:Z

    goto :goto_b

    :cond_36
    invoke-static {v10, v12}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-static {v10, v9}, LX/0263;->A10(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_37
    iget-object v6, v2, LX/0Usn;->A01:Landroid/os/Bundle;

    invoke-static {v6}, LX/0QLm;->A01(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v7, LX/0MCX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v7, LX/0MCX;->A00:LX/06ey;

    invoke-static {v6, v12}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v7

    const-string v6, "direct_enter_null_thread"

    invoke-static {v7, v6}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    const/16 v6, 0xa2

    invoke-static {v7, v6}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-virtual {v7, v11}, LX/00FJ;->A2D(Ljava/lang/String;)V

    const-string v6, "participant_ids"

    invoke-virtual {v7, v6, v10}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v9}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_38
    iput-boolean v3, v5, LX/0Xjl;->A2U:Z

    iget-object v7, v5, LX/0Xjl;->A19:LX/0NQH;

    invoke-virtual {v7}, LX/0NQH;->A04()Z

    move-result v6

    iput-boolean v6, v7, LX/0NQH;->A0D:Z

    invoke-virtual {v5}, LX/0Xjl;->A0b()V

    invoke-static {v5}, LX/0Xjl;->A08(LX/0Xjl;)LX/0QDi;

    move-result-object v6

    invoke-virtual {v6}, LX/0QDi;->A01()V

    invoke-static {v5}, LX/0Xjl;->A0H(LX/0Xjl;)V

    iget-object v6, v5, LX/0Xjl;->A1b:LX/0pip;

    invoke-interface {v6}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0oaU;

    if-eqz v9, :cond_3b

    iget-object v7, v5, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/0fDE;->A0H(Ljava/lang/Integer;)Z

    move-result v6

    if-eqz v6, :cond_47

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v6, 0x81083e00212f3cL

    :goto_f
    invoke-static {v9, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-ne v6, v3, :cond_3b

    iget-object v6, v5, LX/0Xjl;->A1A:LX/0RBI;

    iget-object v10, v6, LX/0RBI;->A04:LX/0Xjl;

    iget-object v7, v10, LX/0Xjl;->A1Q:LX/0azo;

    if-eqz v7, :cond_f3

    iget-object v9, v10, LX/0Xjl;->A14:LX/02D7;

    iget-object v6, v10, LX/0Xjl;->A1C:LX/0PMe;

    move-object/from16 v28, v6

    iget-object v6, v10, LX/0Xjl;->A0I:LX/06ey;

    move-object/from16 v23, v6

    move-object/from16 v6, v28

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v9, v7, LX/0azo;->A0U:LX/02D7;

    iget-object v10, v7, LX/0azo;->A08:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v9, 0x7f0b2af3

    invoke-static {v10, v9}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v9

    if-eqz v9, :cond_3b

    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v10

    const/4 v9, 0x2

    invoke-static {v9}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v10, v7, LX/0azo;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v9, v6, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    const v10, 0x18004

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v15, v7, LX/0azo;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v10, v7, LX/0azo;->A0U:LX/02D7;

    const/4 v14, 0x0

    if-eqz v10, :cond_f2

    iget-object v11, v10, LX/02D7;->A00:LX/0GfM;

    if-eqz v11, :cond_f2

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v10, 0x7f070090

    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v35

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v10, 0x7f070015

    const v12, 0x7f070015

    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v36

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v10, 0x7f07002e

    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v37

    invoke-static {v6, v12}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v6, v10}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/16 v10, 0x95a

    invoke-static {v10}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v32

    iget-object v12, v7, LX/0azo;->A09:Landroid/widget/Adapter;

    const/high16 v34, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/02R4;

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object/from16 v22, v4

    move-object/from16 v24, v15

    move-object/from16 v25, v11

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v31, v4

    move-object/from16 v33, v4

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    invoke-direct/range {v19 .. v45}, LX/02R4;-><init>(Landroid/content/Context;Landroid/widget/Adapter;LX/0EqD;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Mft;LX/0Has;LX/0MaE;LX/0PMe;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIZZZZZZZZ)V

    iput-object v10, v7, LX/0azo;->A0M:LX/02R4;

    iget-object v6, v7, LX/0azo;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_39

    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    :cond_39
    iget-object v9, v7, LX/0azo;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_3b

    iget-object v6, v7, LX/0azo;->A0M:LX/02R4;

    if-eqz v6, :cond_3a

    move-object v14, v6

    :cond_3a
    invoke-virtual {v9, v14}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_3b
    iget-object v7, v5, LX/0Xjl;->A02:Landroid/content/Context;

    const-class v6, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7, v6}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/Activity;

    if-eqz v11, :cond_3c

    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    if-nez v6, :cond_3c

    invoke-static {v5}, LX/0Xjl;->A0B(LX/0Xjl;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v5, LX/0Xjl;->A0c:LX/0oab;

    iget-object v6, v5, LX/0Xjl;->A1r:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Pk4;

    new-instance v6, LX/0Ffn;

    invoke-direct {v6, v11, v9, v7, v10}, LX/0Ffn;-><init>(Landroid/app/Activity;LX/0oab;LX/0Pk4;Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3c
    iget-object v9, v5, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v6, 0x8104ec0011167fL

    invoke-static {v10, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_3d

    iget-object v7, v5, LX/0Xjl;->A1H:LX/0QGf;

    iget-object v6, v5, LX/0Xjl;->A1S:LX/0N9l;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0N9l;->A0G:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QyW;

    iput-object v6, v7, LX/0QGf;->A02:LX/0QyW;

    if-eqz v6, :cond_3d

    iget-object v6, v7, LX/0QGf;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_f1

    check-cast v6, LX/0N9h;

    invoke-virtual {v7, v6}, LX/0QGf;->A02(LX/0N9h;)V

    :cond_3d
    invoke-static {v9, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v6, 0x8104ec00121680L

    invoke-static {v9, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-static {v5}, LX/0Xjl;->A05(LX/0Xjl;)LX/0NNo;

    move-result-object v6

    invoke-virtual {v6}, LX/0NNo;->A01()V

    :cond_3e
    iget-object v6, v5, LX/0Xjl;->A1y:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0M1x;

    iget-object v6, v6, LX/0M1x;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0NJk;

    iget-object v13, v12, LX/0NJk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v12, LX/0NJk;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v6, :cond_46

    invoke-static {v13, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v6, 0x8104ef00001689L

    invoke-static {v10, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_46

    iget-object v10, v12, LX/0NJk;->A02:LX/0NFp;

    if-nez v10, :cond_41

    iget-object v11, v12, LX/0NJk;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v14

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0NFp;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0NFp;->A00:Landroid/content/Context;

    const/4 v9, 0x0

    if-eqz v14, :cond_3f

    invoke-static {v13, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    invoke-static {v9, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v9

    :cond_3f
    iput-boolean v9, v10, LX/0NFp;->A02:Z

    const/16 v24, -0x1

    new-instance v6, LX/0RfX;

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v3

    move/from16 v29, v24

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    invoke-direct/range {v19 .. v35}, LX/0RfX;-><init>(Landroid/content/Context;LX/0CM6;LX/0CRZ;Ljava/lang/Integer;IIIIIIZZZZZZ)V

    iput-object v6, v10, LX/0NFp;->A01:LX/0RfX;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v12, LX/0NJk;->A02:LX/0NFp;

    iget-object v6, v12, LX/0NJk;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0255;->A0P(Lkotlin/jvm/functions/Function0;)LX/0N9h;

    move-result-object v7

    if-eqz v7, :cond_40

    iget-object v6, v12, LX/0NJk;->A02:LX/0NFp;

    if-eqz v6, :cond_40

    invoke-virtual {v6, v7}, LX/0NFp;->A00(LX/0N9h;)V

    :cond_40
    iget-object v6, v12, LX/0NJk;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0255;->A0t(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v6

    if-eqz v6, :cond_41

    invoke-virtual {v6}, LX/0azo;->BgY()Landroid/text/Editable;

    move-result-object v6

    if-eqz v6, :cond_41

    invoke-virtual {v12, v6}, LX/0NJk;->A00(Landroid/text/Editable;)V

    :cond_41
    :goto_10
    invoke-virtual/range {v46 .. v46}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v7

    const-string v6, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_OPEN_WITH_QUOTED_MEDIA"

    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    invoke-virtual/range {v46 .. v46}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v7

    const-string v6, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_MEDIA_COMMENT_TEXT"

    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v46 .. v46}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v7

    const-string v6, "DirectFragment.DIRECT_FRAGMENT_PRIVATE_REPLY_COMMENT_ID"

    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/0Xjl;->A07(LX/0Xjl;)LX/0Xlk;

    move-result-object v13

    if-eqz v10, :cond_43

    if-eqz v8, :cond_43

    new-instance v12, LX/0COa;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0COa;->A02:Ljava/lang/String;

    iput-object v9, v12, LX/0COa;->A01:Ljava/lang/String;

    iput-object v6, v12, LX/0COa;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v13, LX/0Xlk;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v14, v13, LX/0Xlk;->A00:Landroid/content/Context;

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v7

    iget-object v6, v12, LX/0COa;->A02:Ljava/lang/String;

    invoke-virtual {v7, v6}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    if-eqz v10, :cond_43

    const v6, 0x6c82fbef

    const-string v9, "ig4a-instagram-schema"

    invoke-static {v10, v9, v6, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v19

    sget-object v6, LX/0CFT;->A00:LX/0a0L;

    invoke-virtual {v10, v11, v6}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    const v7, 0x7f1325b5

    if-nez v6, :cond_45

    const-string v6, ""

    :goto_11
    invoke-static {v14, v6, v7}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    iget-object v15, v12, LX/0COa;->A01:Ljava/lang/String;

    if-nez v15, :cond_42

    const v6, 0x31073b4c

    invoke-static {v10, v9, v6, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    const v6, -0x24e5c11b

    invoke-static {v9, v6}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v0, :cond_44

    const/4 v6, 0x4

    if-eq v9, v6, :cond_44

    const-string v15, ""

    :cond_42
    :goto_12
    const v9, -0x695926f

    move-object/from16 v6, v19

    invoke-interface {v6, v9}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    new-instance v6, LX/0ErD;

    invoke-direct {v6, v9}, LX/0ErD;-><init>(LX/06cn;)V

    invoke-static {v11, v6}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    new-instance v9, LX/0CP9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0CP9;->A03:Ljava/lang/String;

    iput-object v15, v9, LX/0CP9;->A02:Ljava/lang/CharSequence;

    iput-object v6, v9, LX/0CP9;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v9, LX/0CP9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v13, LX/0Xlk;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0255;->A0P(Lkotlin/jvm/functions/Function0;)LX/0N9h;

    move-result-object v10

    if-eqz v10, :cond_43

    invoke-static {v13}, LX/0Xlk;->A00(LX/0Xlk;)LX/0Xli;

    move-result-object v7

    if-eqz v7, :cond_43

    iget-object v6, v7, LX/0Xli;->A00:LX/0Vio;

    invoke-virtual {v6, v10, v9, v4}, LX/0Vio;->A02(LX/0N9h;LX/0CP9;LX/0N3y;)V

    iget-object v6, v7, LX/0Xli;->A00:LX/0Vio;

    iput-object v12, v6, LX/0Vio;->A0H:LX/0COa;

    iget-object v6, v13, LX/0Xlk;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_43
    invoke-virtual/range {v46 .. v46}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v7

    const-string v6, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_REPLY_TO_MESSAGE_ID"

    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v2, LX/0Usn;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TiJ;

    if-eqz v10, :cond_48

    iget-object v6, v6, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v6, :cond_49

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_44
    const v6, 0x7f1325b3

    invoke-virtual {v14, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_12

    :cond_45
    iget-object v15, v6, LX/04yQ;->A01:LX/06cn;

    const v6, -0x1b0bcaba

    invoke-interface {v15, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v15

    new-instance v6, LX/03w6;

    invoke-direct {v6, v15}, LX/03w6;-><init>(LX/06cn;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11, v6}, LX/0ANG;->A06(Lcom/instagram/common/session/UserSession;LX/03w6;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_11

    :cond_46
    iput-object v4, v12, LX/0NJk;->A02:LX/0NFp;

    goto/16 :goto_10

    :cond_47
    invoke-interface {v9}, LX/0oaU;->E1b()Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v6, 0x81083e00182f36L

    goto/16 :goto_f

    :cond_48
    move-object v7, v4

    goto :goto_13

    :cond_49
    iget-object v6, v6, LX/0RxL;->A06:LX/0WAL;

    invoke-static {v6, v10}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v7

    :goto_13
    invoke-static/range {v46 .. v46}, LX/0258;->A0i(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_REPLY_SOURCE"

    if-nez v7, :cond_52

    if-eqz v10, :cond_4c

    if-eqz v6, :cond_4c

    invoke-static {v6}, LX/0QRk;->A00(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    iget-object v13, v2, LX/0Usn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v6, v10}, LX/0oaV;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v12

    if-eqz v12, :cond_4c

    invoke-static {v13, v6}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v7

    if-eqz v7, :cond_51

    iget-object v6, v12, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v7, v6}, LX/0Wjn;->DXN(Ljava/lang/String;)LX/0Jlm;

    move-result-object v11

    :goto_14
    invoke-virtual/range {v46 .. v46}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4a

    invoke-static {v6}, LX/0KVO;->valueOf(Ljava/lang/String;)LX/0KVO;

    move-result-object v10

    if-nez v10, :cond_4b

    :cond_4a
    sget-object v10, LX/0KVO;->A08:LX/0KVO;

    :cond_4b
    invoke-static {v2}, LX/0Usn;->A00(LX/0Usn;)LX/0Xjl;

    move-result-object v9

    if-eqz v9, :cond_4c

    iget-object v6, v2, LX/0Usn;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v7

    new-instance v6, LX/0RmG;

    invoke-direct {v6, v7, v13}, LX/0RmG;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v7, v12, LX/0Rq0;->A19:Ljava/lang/String;

    invoke-virtual {v6, v12, v10, v11, v7}, LX/0RmG;->A06(LX/0IJh;LX/0KVO;LX/0Jlm;Ljava/lang/CharSequence;)LX/0N3y;

    move-result-object v6

    invoke-virtual {v9, v6}, LX/0Xjl;->A0g(LX/0N3y;)V

    :cond_4c
    :goto_15
    invoke-virtual/range {v46 .. v46}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v7

    const-string v6, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_SHOW_KEYBOARD_ON_THREAD_OPEN"

    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4d

    invoke-static {v5}, LX/0RBI;->A00(LX/0Xjl;)LX/0azo;

    move-result-object v6

    if-eqz v6, :cond_f4

    iget-object v6, v6, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v6}, Landroid/view/View;->requestFocus()Z

    invoke-static {v6}, LX/06fw;->A0Z(Landroid/view/View;)V

    :cond_4d
    invoke-virtual/range {v46 .. v46}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v7

    const-string v6, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SCROLL_TO_BOTTOM_OF_THREAD"

    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4e

    iget-object v6, v2, LX/0Usn;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TiJ;

    invoke-virtual {v6, v0}, LX/0TiJ;->A0U(Z)V

    :cond_4e
    iget-object v6, v2, LX/0Usn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0061;->A04(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v10

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0Xjl;->A1h:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Mo8;

    if-eqz v8, :cond_58

    iget-object v5, v11, LX/0Mo8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v8}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_50

    const v5, -0x1a4a3403

    invoke-static {v6, v5, v0}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v6

    const v5, 0x10e895f0

    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_50

    const v5, -0x373d9c17

    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_50

    const v5, 0x603c5d1e

    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_50

    const v5, -0x5b51bdab

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_50

    sget-object v5, LX/0KTu;->A03:LX/0KTu;

    :goto_16
    new-instance v7, LX/0CsG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0CsG;->A00:LX/0KTu;

    iput-object v6, v7, LX/0CsG;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v11, LX/0Mo8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v5

    if-eqz v5, :cond_4f

    invoke-interface {v5}, LX/0oab;->ByU()Z

    move-result v5

    if-nez v5, :cond_58

    :cond_4f
    iget-object v5, v7, LX/0CsG;->A00:LX/0KTu;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_56

    if-eq v6, v3, :cond_55

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_50
    const/4 v6, 0x0

    iget-object v5, v11, LX/0Mo8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v8}, LX/0NbN;->A0S(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_58

    sget-object v5, LX/0KTu;->A04:LX/0KTu;

    goto :goto_16

    :cond_51
    move-object v11, v4

    goto/16 :goto_14

    :cond_52
    invoke-virtual/range {v46 .. v46}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_53

    invoke-static {v6}, LX/0KVO;->valueOf(Ljava/lang/String;)LX/0KVO;

    move-result-object v21

    if-nez v21, :cond_54

    :cond_53
    sget-object v21, LX/0KVO;->A08:LX/0KVO;

    :cond_54
    invoke-static {v2}, LX/0Usn;->A00(LX/0Usn;)LX/0Xjl;

    move-result-object v10

    if-eqz v10, :cond_4c

    iget-object v9, v2, LX/0Usn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0Usn;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v6

    new-instance v11, LX/0RmG;

    invoke-direct {v11, v6, v9}, LX/0RmG;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v7, LX/0WAG;->A14:LX/0IJh;

    iget-object v7, v7, LX/0WAG;->A0P:LX/0Jlm;

    iget-object v6, v9, LX/0Rq0;->A19:Ljava/lang/String;

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    invoke-virtual/range {v19 .. v24}, LX/0RmG;->A07(LX/0IJh;LX/0KVO;LX/0Jlm;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0N3y;

    move-result-object v6

    invoke-virtual {v10, v6}, LX/0Xjl;->A0g(LX/0N3y;)V

    goto/16 :goto_15

    :cond_55
    iget-object v5, v11, LX/0Mo8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x810959000036e2L

    invoke-static {v9, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_58

    :cond_56
    iget-object v5, v11, LX/0Mo8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_58

    const v5, 0x7f0b0c0e

    invoke-static {v6, v5}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v6

    if-eqz v6, :cond_58

    iget-object v5, v7, LX/0CsG;->A00:LX/0KTu;

    iget-object v15, v5, LX/0KTu;->A00:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v13

    const v5, 0x7f0b1566

    invoke-static {v13, v5}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v6

    iget-object v14, v11, LX/0Mo8;->A00:Landroid/content/Context;

    const v5, 0x7f080af1

    invoke-static {v14, v6, v5}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-static {v13}, LX/0117;->A0E(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v12

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v6, 0x7f13201c

    iget-object v5, v11, LX/0Mo8;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9, v5, v6}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f0b1c34

    invoke-static {v13, v5}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f13201b

    invoke-static {v6, v5}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v11, LX/0Mo8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v8}, LX/0NbN;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v5, v8}, LX/0NbN;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const v14, 0x7f040828

    const v5, 0x7f060280

    invoke-static {v10, v14, v5}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v27

    new-instance v5, LX/0ImH;

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move-object/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v26, v9

    invoke-direct/range {v19 .. v27}, LX/0ImH;-><init>(Landroid/app/Activity;LX/0CsG;LX/0Mo8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-static {v7, v5, v6, v0}, LX/0ALY;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    invoke-static {v12, v7}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const v5, 0x7f0b0e9e

    invoke-virtual {v13, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v5, LX/0SJi;

    move-object/from16 v19, v5

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    move-object/from16 v22, v25

    move-object/from16 v23, v9

    move/from16 v24, v3

    invoke-direct/range {v19 .. v24}, LX/0SJi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_f7

    iget-object v5, v11, LX/0Mo8;->A02:LX/08b2;

    iget-object v6, v5, LX/08b2;->A00:LX/06ep;

    const-string v5, "igd_wa_upsell_impression"

    invoke-static {v6, v5}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    const/16 v5, 0x2da

    invoke-static {v6, v5}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1X(LX/01AC;)Z

    move-result v5

    if-eqz v5, :cond_58

    const-wide/16 v7, 0x0

    if-eqz v25, :cond_6b

    invoke-static/range {v25 .. v25}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_6b

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_17
    invoke-static {v10, v5, v6}, LX/01T4;->A1I(LX/00FJ;J)V

    if-eqz v9, :cond_57

    invoke-static {v9, v7, v8}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v7

    :cond_57
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "page_id"

    invoke-virtual {v10, v5, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10}, LX/025N;->A1D(LX/00FJ;)V

    :cond_58
    iget-object v5, v2, LX/0Usn;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Qz1;

    if-eqz v9, :cond_63

    iget-object v8, v9, LX/0Qz1;->A0H:LX/0NLq;

    if-eqz v8, :cond_63

    iget-object v5, v9, LX/0Qz1;->A06:Landroid/view/View;

    if-nez v5, :cond_5d

    iget-object v7, v9, LX/0Qz1;->A04:Landroid/content/Context;

    invoke-static {v7}, LX/0258;->A05(Landroid/content/Context;)I

    move-result v5

    iput v5, v9, LX/0Qz1;->A01:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f070020

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v9, LX/0Qz1;->A02:I

    iget-object v10, v9, LX/0Qz1;->A07:Landroid/view/View;

    const v5, 0x7f0b055b

    invoke-static {v10, v5}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    if-eqz v5, :cond_6a

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    :goto_18
    iput-object v5, v9, LX/0Qz1;->A06:Landroid/view/View;

    if-eqz v5, :cond_5d

    const v6, 0x800b

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v10}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v6, 0x7f0b207a

    invoke-virtual {v5, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v9, LX/0Qz1;->A05:Landroid/view/View;

    iget-object v6, v9, LX/0Qz1;->A0F:LX/0N9h;

    invoke-virtual {v9, v6}, LX/0Qz1;->A02(LX/0N9h;)V

    const v6, 0x7f0b053c

    invoke-virtual {v5, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A01(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v6

    iput-object v6, v9, LX/0Qz1;->A0A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v6, :cond_59

    iput-boolean v3, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    invoke-virtual {v6, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O(Z)V

    :cond_59
    iget-object v10, v9, LX/0Qz1;->A0A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v10, :cond_5a

    const/4 v6, 0x4

    invoke-virtual {v10, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I(I)V

    :cond_5a
    iget-object v6, v9, LX/0Qz1;->A0A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v6, :cond_5b

    invoke-virtual {v6, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0H(I)V

    :cond_5b
    iget-object v10, v9, LX/0Qz1;->A0A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v10, :cond_5c

    iput-boolean v3, v10, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0S:Z

    new-instance v6, LX/0EMX;

    invoke-direct {v6, v9}, LX/0EMX;-><init>(LX/0Qz1;)V

    invoke-virtual {v10, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0M(LX/0R0H;)V

    :cond_5c
    invoke-static {v5}, LX/00J6;->A0F(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    iput-object v6, v9, LX/0Qz1;->A09:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_5d

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v5, v7, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    :cond_5d
    iget-object v12, v9, LX/0Qz1;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v6, v9, LX/0Qz1;->A08:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v9, LX/0Qz1;->A0E:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v11, LX/0NKP;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0NKP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v11, LX/0NKP;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v11, LX/0NKP;->A04:LX/0NLq;

    iput-object v5, v11, LX/0NKP;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    const-string v5, "broadcast_channel_participation_hub"

    invoke-static {v5}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v5

    iput-object v5, v11, LX/0NKP;->A01:LX/06hd;

    iget-object v5, v8, LX/0NLq;->A03:LX/0oab;

    invoke-static {v5}, LX/0258;->A0k(LX/0oab;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v11, LX/0NKP;->A05:Ljava/lang/String;

    const/16 v7, 0x8

    new-instance v5, LX/0Sge;

    invoke-direct {v5, v11, v7}, LX/0Sge;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    iput-object v5, v11, LX/0NKP;->A06:LX/14dz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v9, LX/0Qz1;->A0L:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    if-eqz v5, :cond_5e

    iget-object v5, v9, LX/0Qz1;->A07:Landroid/view/View;

    invoke-static {v5}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v5

    if-eqz v5, :cond_5e

    invoke-interface {v5}, LX/000W;->CEt()LX/00ma;

    move-result-object v10

    if-nez v10, :cond_5f

    :cond_5e
    iget-object v10, v6, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    :cond_5f
    invoke-virtual {v6}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v7, LX/0Won;

    invoke-direct {v7, v5}, LX/0Won;-><init>(Landroid/view/LayoutInflater;)V

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0HHT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0HHT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v5, LX/0HHT;->A00:LX/00ma;

    iput-object v11, v5, LX/0HHT;->A02:LX/0NKP;

    invoke-static {v7, v5}, LX/0119;->A0F(LX/0Won;LX/0YbI;)LX/0EWW;

    move-result-object v7

    iput-object v7, v9, LX/0Qz1;->A0C:LX/0EWW;

    iget-object v5, v9, LX/0Qz1;->A09:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_60

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_60
    iget-object v5, v9, LX/0Qz1;->A09:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_61

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    :cond_61
    iget-object v5, v9, LX/0Qz1;->A0J:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    if-eqz v5, :cond_62

    iget-object v5, v9, LX/0Qz1;->A0M:LX/17zb;

    if-eqz v5, :cond_62

    invoke-interface {v5, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_62
    invoke-interface {v6}, LX/000W;->CEt()LX/00ma;

    move-result-object v5

    invoke-static {v5}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v7

    const/16 v6, 0x29

    new-instance v5, LX/0NnG;

    invoke-direct {v5, v8, v9, v4, v6}, LX/0NnG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v7}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v5

    iput-object v5, v9, LX/0Qz1;->A0M:LX/17zb;

    iget-object v5, v8, LX/0NLq;->A0A:LX/07qf;

    invoke-static {v5, v3}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_63
    move-object/from16 v5, v46

    iget-object v6, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v6, :cond_64

    const v5, 0x7f0b308e

    invoke-virtual {v6, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v5, v2, LX/0Usn;->A0l:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v2, LX/0Usn;->A0n:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_64
    iget-object v5, v2, LX/0Usn;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_66

    invoke-static {v2}, LX/0Usn;->A00(LX/0Usn;)LX/0Xjl;

    move-result-object v6

    if-eqz v6, :cond_65

    iget-object v5, v2, LX/0Usn;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0255;->A12(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0Xjl;->A0p(Ljava/util/List;)Z

    :cond_65
    iget-object v5, v2, LX/0Usn;->A0o:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_66
    invoke-virtual/range {v46 .. v46}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v6

    const-string v5, "DirectFragment.DIRECT_FRAGMENT_AI_BOT_START_EMBODIMENT_CALL"

    invoke-virtual {v6, v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_67

    iget-object v5, v2, LX/0Usn;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_67
    invoke-virtual/range {v46 .. v46}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v6

    const-string v5, "DirectThreadFragment.ARGUMENT_LAUNCH_AI_SUMMARY_FRAGMENT"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6c

    iget-object v7, v2, LX/0Usn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-wide v13, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01:J

    invoke-static {v7}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v10, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A04:LX/0LJv;

    const-wide/16 v8, 0x0

    cmp-long v5, v13, v8

    if-lez v5, :cond_6c

    if-eqz v10, :cond_6c

    iget-object v5, v2, LX/0Usn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0061;->A04(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v6

    invoke-virtual/range {v46 .. v46}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v9, LX/0Vky;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0Vky;->A00:Landroid/app/Activity;

    iput-object v7, v9, LX/0Vky;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v9, LX/0Vky;->A03:LX/0nkc;

    iput-object v5, v9, LX/0Vky;->A01:LX/06ey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, LX/0Usn;->A08:LX/0pQz;

    invoke-static {v5}, LX/0OGj;->A00(LX/0pQz;)LX/0R0n;

    move-result-object v5

    if-eqz v5, :cond_68

    iget-object v11, v5, LX/0R0n;->A00:Ljava/lang/String;

    if-nez v11, :cond_69

    :cond_68
    const-string v11, ""

    :cond_69
    iget v12, v2, LX/0Usn;->A00:I

    invoke-virtual/range {v9 .. v14}, LX/0Vky;->EPF(LX/0LJv;Ljava/lang/String;IJ)V

    goto :goto_19

    :cond_6a
    const v5, 0x7f0b055a

    invoke-virtual {v10, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    goto/16 :goto_18

    :cond_6b
    const-wide/16 v5, 0x0

    goto/16 :goto_17

    :cond_6c
    :goto_19
    :try_start_0
    iget-object v2, v2, LX/0Usn;->A0i:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_70

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    instance-of v2, v5, Ljava/lang/VirtualMachineError;

    if-nez v2, :cond_6d

    instance-of v2, v5, Ljava/lang/ThreadDeath;

    if-eqz v2, :cond_6e

    :cond_6d
    invoke-static {v5}, LX/0k0m;->A05(Ljava/lang/Throwable;)V

    :cond_6e
    :try_start_1
    const-string v7, "DirectThreadFragmentComposerBridge"

    invoke-static {v5}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "thread_rendered_listener failed ("

    invoke-static {v2, v6, v5}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v5

    instance-of v2, v5, Ljava/lang/VirtualMachineError;

    if-nez v2, :cond_6f

    instance-of v2, v5, Ljava/lang/ThreadDeath;

    if-eqz v2, :cond_70

    :cond_6f
    invoke-static {v5}, LX/0k0m;->A05(Ljava/lang/Throwable;)V

    :cond_70
    :goto_1a
    move-object/from16 v2, v47

    iget-object v2, v2, LX/0RIj;->A0P:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pj6;

    iget-object v5, v2, LX/0Pj6;->A09:LX/0pip;

    invoke-static {v5}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v5

    invoke-static {v5}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v6

    const/16 v5, 0x1d

    if-ne v6, v5, :cond_74

    iget-object v8, v2, LX/0Pj6;->A00:LX/06lg;

    iget-object v5, v8, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_71

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v7

    const/4 v5, 0x3

    new-instance v6, LX/0Si1;

    invoke-direct {v6, v2, v5}, LX/0Si1;-><init>(Ljava/lang/Object;I)V

    const-string v5, "replies_fragment_result_request_key"

    invoke-virtual {v7, v6, v8, v5}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    :cond_71
    iget-object v6, v2, LX/0Pj6;->A09:LX/0pip;

    invoke-static {v6}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v5

    invoke-static {v5}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v9

    invoke-static {v6}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v8

    iget-object v7, v2, LX/0Pj6;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v8}, LX/0Xbn;->A0b()LX/0Qp1;

    move-result-object v5

    invoke-static {v5, v6, v9}, LX/0AMK;->A01(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_72

    invoke-virtual {v8}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v5

    iget-boolean v5, v5, LX/0DQt;->A1A:Z

    if-eqz v5, :cond_72

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v5, 0x8102d900040ab6L

    invoke-static {v8, v5, v6}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_72
    iget-object v5, v2, LX/0Pj6;->A09:LX/0pip;

    invoke-static {v5}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v5

    iget-object v9, v5, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v9, :cond_f6

    iget-object v10, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v9}, LX/0oaU;->DNQ()I

    move-result v6

    move-object v5, v9

    check-cast v5, LX/0Wjn;

    iget-object v8, v5, LX/0Wjn;->A02:LX/0bqn;

    iget-object v5, v8, LX/0bqn;->A0a:LX/0Qp1;

    invoke-static {v5, v10, v6}, LX/0AMK;->A01(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v5

    if-nez v5, :cond_73

    iget-object v10, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v9}, LX/0oaU;->DNQ()I

    move-result v6

    iget-object v5, v8, LX/0bqn;->A0a:LX/0Qp1;

    invoke-static {v5, v10, v6}, LX/0AMK;->A05(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v5

    if-nez v5, :cond_73

    invoke-interface {v9}, LX/0oaU;->C80()I

    move-result v6

    const/16 v5, 0x8

    if-eq v6, v5, :cond_73

    invoke-interface {v9}, LX/0oaU;->DqF()Z

    move-result v5

    if-eqz v5, :cond_73

    iget-object v6, v8, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v6, :cond_73

    iget-boolean v5, v6, LX/0Qp1;->A0N:Z

    if-ne v5, v3, :cond_73

    iget-boolean v5, v6, LX/0Qp1;->A0K:Z

    if-ne v5, v3, :cond_73

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x8102d900000ab5L

    invoke-static {v7, v5, v6}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_73
    iget-boolean v5, v2, LX/0Pj6;->A0H:Z

    if-nez v5, :cond_74

    iput-boolean v3, v2, LX/0Pj6;->A0H:Z

    iget-object v5, v2, LX/0Pj6;->A00:LX/06lg;

    iget-object v6, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v6, :cond_7c

    const-string v5, "media_id"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_7c

    const-string v5, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_MESSAGE_ID"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7c

    invoke-static {v5, v4}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v5

    iget-object v2, v2, LX/0Pj6;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nuA;

    invoke-interface {v2, v4, v5, v0}, LX/0nuA;->AuR(LX/0naM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :cond_74
    :goto_1b
    invoke-static/range {v47 .. v47}, LX/0RIj;->A00(LX/0RIj;)LX/0N8g;

    move-result-object v11

    move-object/from16 v2, v17

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v11, LX/0N8g;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v10

    iget-object v12, v11, LX/0N8g;->A0D:LX/0NLt;

    if-nez v12, :cond_75

    iget-object v2, v11, LX/0N8g;->A01:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    iget-object v2, v11, LX/0N8g;->A04:LX/0Pj0;

    move-object/from16 v25, v2

    iget-object v2, v11, LX/0N8g;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v2, v10, LX/0RxL;->A05:LX/0Xbn;

    move-object/from16 v24, v2

    iget-object v2, v11, LX/0N8g;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v2

    iget-object v2, v11, LX/0N8g;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0nmi;

    iget-object v2, v11, LX/0N8g;->A05:LX/0Uiu;

    move-object/from16 v22, v2

    iget v2, v11, LX/0N8g;->A00:I

    move/from16 v21, v2

    iget-object v2, v11, LX/0N8g;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0NPt;

    iget-object v2, v11, LX/0N8g;->A0E:LX/08Dd;

    move-object/from16 v20, v2

    iget-object v2, v11, LX/0N8g;->A07:LX/0Qf2;

    move-object/from16 v19, v2

    iget-object v2, v11, LX/0N8g;->A06:LX/0NPn;

    new-instance v9, LX/0gAF;

    invoke-direct {v9, v2}, LX/0gAF;-><init>(LX/0NPn;)V

    iget-object v8, v11, LX/0N8g;->A08:LX/0PIb;

    iget-object v7, v11, LX/0N8g;->A09:LX/0PId;

    iget-object v6, v11, LX/0N8g;->A0I:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/09hF;

    invoke-direct {v5, v11}, LX/09hF;-><init>(LX/0N8g;)V

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v12, LX/0NLt;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v18

    iput-object v2, v12, LX/0NLt;->A02:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v2, v25

    iput-object v2, v12, LX/0NLt;->A07:LX/0Pj0;

    iput-object v15, v12, LX/0NLt;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    move-object/from16 v2, v24

    iput-object v2, v12, LX/0NLt;->A0A:LX/0Xbn;

    move-object/from16 v2, v23

    iput-object v2, v12, LX/0NLt;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v14, v12, LX/0NLt;->A06:LX/0nmi;

    move-object/from16 v2, v22

    iput-object v2, v12, LX/0NLt;->A03:LX/06ey;

    move/from16 v2, v21

    iput v2, v12, LX/0NLt;->A01:I

    iput-object v13, v12, LX/0NLt;->A08:LX/0NPt;

    move-object/from16 v2, v20

    iput-object v2, v12, LX/0NLt;->A0F:LX/08Dd;

    move-object/from16 v2, v19

    iput-object v2, v12, LX/0NLt;->A0B:LX/0Qf2;

    iput-object v9, v12, LX/0NLt;->A09:LX/0Inl;

    iput-object v8, v12, LX/0NLt;->A0C:LX/0PIb;

    iput-object v7, v12, LX/0NLt;->A0D:LX/0PId;

    iput-object v6, v12, LX/0NLt;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v5, v12, LX/0NLt;->A0E:LX/09hF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v11, LX/0N8g;->A0D:LX/0NLt;

    :cond_75
    const v5, 0x7f0b03a9

    move-object/from16 v2, v17

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0aEo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0aEo;->A09:LX/0NLt;

    iput-object v2, v7, LX/0aEo;->A01:Landroid/view/ViewGroup;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    iput-object v2, v7, LX/0aEo;->A0B:Ljava/util/Set;

    new-instance v2, LX/06Jw;

    invoke-direct {v2, v7}, LX/06Jw;-><init>(LX/0aEo;)V

    iput-object v2, v7, LX/0aEo;->A02:LX/06aR;

    new-instance v2, LX/0aUo;

    invoke-direct {v2, v7}, LX/0aUo;-><init>(LX/0aEo;)V

    iput-object v2, v7, LX/0aEo;->A07:LX/0JAH;

    new-instance v2, LX/0aUm;

    invoke-direct {v2, v7}, LX/0aUm;-><init>(LX/0aEo;)V

    iput-object v2, v7, LX/0aEo;->A06:LX/0IaX;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v11, LX/0N8g;->A03:LX/0Q1z;

    if-eqz v2, :cond_76

    iput-object v2, v7, LX/0aEo;->A03:LX/0Q1z;

    iget-object v2, v7, LX/0aEo;->A01:Landroid/view/ViewGroup;

    if-eqz v2, :cond_76

    iget-object v2, v7, LX/0aEo;->A08:LX/0NPv;

    if-eqz v2, :cond_76

    invoke-virtual {v2}, LX/0NPv;->A06()Z

    invoke-static {v7}, LX/0aEo;->A00(LX/0aEo;)V

    invoke-static {v7, v2}, LX/0aEo;->A02(LX/0aEo;LX/0NPv;)V

    :cond_76
    iput-object v7, v11, LX/0N8g;->A0C:LX/0aEo;

    iget-object v2, v11, LX/0N8g;->A01:LX/06lg;

    invoke-virtual {v2, v7}, LX/06lg;->FqC(LX/0mkO;)V

    iget-object v6, v10, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v6}, LX/0Xbn;->A14()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_77

    iget-object v2, v6, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v2, :cond_77

    new-instance v5, LX/0JFx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0JFx;->A00:LX/0Jjm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_77
    iput-object v5, v7, LX/0aEo;->A05:LX/0LSX;

    iget-object v2, v7, LX/0aEo;->A09:LX/0NLt;

    invoke-virtual {v2}, LX/0NLt;->A00()V

    invoke-static {v7}, LX/0aEo;->A00(LX/0aEo;)V

    invoke-static {v7}, LX/0aEo;->A01(LX/0aEo;)V

    iget-object v6, v11, LX/0N8g;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0aEo;->A05:LX/0LSX;

    if-eqz v5, :cond_7b

    instance-of v2, v5, LX/0JFx;

    if-eqz v2, :cond_7b

    check-cast v5, LX/0JFx;

    iget-object v2, v5, LX/0JFx;->A00:LX/0Jjm;

    invoke-interface {v2}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7b

    iget-object v9, v7, LX/0aEo;->A04:LX/0RZn;

    if-nez v9, :cond_78

    new-instance v9, LX/0RZn;

    invoke-direct {v9, v6}, LX/0RZn;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v9, v7, LX/0aEo;->A04:LX/0RZn;

    :cond_78
    invoke-static {v9, v8}, LX/0RZn;->A00(LX/0RZn;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v6, :cond_79

    iget-object v10, v9, LX/0RZn;->A00:LX/06jA;

    const/16 v2, 0xc4

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2}, LX/06Tk;->A00(Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {v10, v5, v2}, LX/06jA;->A05(Ljava/lang/String;I)V

    :cond_79
    invoke-static {v9, v8}, LX/0RZn;->A01(LX/0RZn;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-ne v2, v6, :cond_7a

    iget-object v6, v9, LX/0RZn;->A00:LX/06jA;

    const/16 v2, 0xc5

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2}, LX/06Tk;->A00(Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {v6, v5, v2}, LX/06jA;->A05(Ljava/lang/String;I)V

    :cond_7a
    iput-object v4, v7, LX/0aEo;->A04:LX/0RZn;

    :cond_7b
    iget-object v7, v1, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v5, 0x81097c00003759L

    invoke-static {v2, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_8e

    move-object/from16 v2, v47

    iget-object v2, v2, LX/0RIj;->A0k:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mu9;

    iget-object v2, v6, LX/0Mu9;->A06:LX/0pip;

    invoke-static {v2}, LX/0RxL;->A04(LX/0pip;)LX/0Xbn;

    move-result-object v8

    goto/16 :goto_1f

    :cond_7c
    iget-object v5, v2, LX/0Pj6;->A09:LX/0pip;

    invoke-static {v5}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v9

    iget-object v5, v2, LX/0Pj6;->A09:LX/0pip;

    invoke-static {v5}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v5

    invoke-virtual {v5}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v24

    if-eqz v24, :cond_7d

    iget-object v8, v2, LX/0Pj6;->A00:LX/06lg;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v5

    if-eqz v5, :cond_7d

    sget-object v19, LX/0Or9;->A00:LX/0Qq1;

    iget-object v7, v2, LX/0Pj6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v6

    const-string v5, "DirectFragment.ENTRY_POINT"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    iget-object v6, v9, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v20

    iget-object v5, v2, LX/0Pj6;->A08:LX/0pip;

    invoke-static {v5}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/instagram/direct/capabilities/Capabilities;

    new-instance v5, LX/0aIk;

    invoke-direct {v5, v2}, LX/0aIk;-><init>(LX/0Pj6;)V

    move-object/from16 v21, v7

    move-object/from16 v23, v6

    move-object/from16 v25, v5

    invoke-virtual/range {v19 .. v26}, LX/0Qq1;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0Jjm;Lcom/instagram/model/direct/DirectThreadKey;LX/0nbn;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7d

    goto/16 :goto_1b

    :cond_7d
    iget-object v5, v2, LX/0Pj6;->A09:LX/0pip;

    invoke-static {v5}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v11

    iget-object v10, v2, LX/0Pj6;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v11}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v6

    invoke-virtual {v11}, LX/0Xbn;->A0b()LX/0Qp1;

    move-result-object v5

    invoke-static {v5, v7, v6}, LX/0AMK;->A01(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_7e

    iget-object v5, v11, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v5, :cond_84

    invoke-interface {v5}, LX/0pas;->CG2()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_84

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_84

    :cond_7e
    iget-object v8, v2, LX/0Pj6;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0Pj6;->A09:LX/0pip;

    iget-object v9, v2, LX/0Pj6;->A0A:LX/0pip;

    iget-object v10, v2, LX/0Pj6;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v9, v10}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0255;->A0p(LX/0pip;)LX/0RxL;

    move-result-object v7

    iget-object v6, v7, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v6}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v2

    invoke-static {v8, v2}, LX/0QKl;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-static {v8}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v5

    invoke-virtual {v6}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v2

    if-eqz v2, :cond_7f

    iget-object v6, v2, LX/0R0n;->A00:Ljava/lang/String;

    if-nez v6, :cond_80

    :cond_7f
    const-string v6, ""

    :cond_80
    iget-object v5, v5, LX/0IjG;->A00:LX/0oaa;

    const/16 v2, 0x125

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_74

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0NMB;

    if-eqz v11, :cond_81

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v5, 0x8110d10093606cL

    invoke-static {v2, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_81

    iget-object v2, v7, LX/0RxL;->A06:LX/0WAL;

    if-eqz v2, :cond_74

    iget-object v10, v11, LX/0NMB;->A03:Landroidx/compose/ui/platform/ComposeView;

    new-instance v9, LX/0ecn;

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v23}, LX/0ecn;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0RxL;LX/0WAL;LX/0NMB;)V

    :goto_1c
    const-wide/16 v5, 0x6a4

    invoke-virtual {v10, v9, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1b

    :cond_81
    iget-object v11, v7, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v11}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v22

    iget-object v13, v7, LX/0RxL;->A06:LX/0WAL;

    if-eqz v13, :cond_74

    invoke-interface {v9}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v12, v7, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v12, :cond_74

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    if-ltz v10, :cond_74

    const/4 v9, 0x0

    :goto_1d
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_83

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0h(Landroid/view/View;)LX/0894;

    move-result-object v5

    instance-of v2, v5, LX/0nwa;

    if-eqz v2, :cond_83

    invoke-virtual {v12, v6, v3}, LX/087P;->A1d(Landroid/view/View;Z)Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-virtual {v5}, LX/0894;->A07()I

    move-result v5

    const/4 v2, -0x1

    if-eq v5, v2, :cond_83

    invoke-virtual {v13, v5}, LX/0WAL;->A05(I)LX/0IJh;

    move-result-object v5

    if-eqz v5, :cond_83

    invoke-static {v5}, LX/0QKl;->A01(LX/0IJh;)Z

    move-result v6

    if-eqz v6, :cond_83

    invoke-virtual {v5}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v9

    iget-object v6, v13, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v6, v9}, LX/0RPx;->A07(Ljava/lang/String;)I

    move-result v6

    if-eq v6, v2, :cond_82

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v6

    if-eqz v6, :cond_82

    instance-of v2, v6, LX/0nwa;

    if-eqz v2, :cond_82

    move-object/from16 v18, v6

    :cond_82
    move-object/from16 v2, v18

    invoke-static {v2, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    iget-object v5, v6, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/0894;

    if-eqz v5, :cond_74

    const v2, 0x7f0b0d43

    invoke-virtual {v7, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v9, v2, LX/0RIh;

    if-eqz v9, :cond_74

    check-cast v2, LX/0RIh;

    if-eqz v2, :cond_74

    instance-of v9, v5, LX/0nwa;

    if-eqz v9, :cond_74

    move-object v9, v5

    check-cast v9, LX/0nwa;

    invoke-interface {v9}, LX/0nwa;->DcU()Ljava/util/List;

    move-result-object v26

    invoke-interface {v9}, LX/0nwa;->DIN()Ljava/lang/Integer;

    move-result-object v25

    iget-object v10, v5, LX/0894;->A0I:Landroid/view/View;

    new-instance v9, LX/0eln;

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v2

    move-object/from16 v27, v6

    invoke-direct/range {v18 .. v27}, LX/0eln;-><init>(LX/0894;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;LX/0R0n;LX/0Xbn;LX/0RIh;Ljava/lang/Integer;Ljava/util/List;LX/0pge;)V

    goto/16 :goto_1c

    :cond_83
    if-eq v9, v10, :cond_74

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1d

    :cond_84
    iget-object v5, v2, LX/0Pj6;->A09:LX/0pip;

    invoke-static {v5}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v5

    invoke-virtual {v5}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    if-eqz v5, :cond_85

    iget-object v7, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v7, :cond_85

    invoke-static {v10}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v6

    sget-object v5, LX/06hv;->A0S:LX/06hv;

    invoke-virtual {v6, v5}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v6

    const-string v5, "BROADCAST_CHAT_CREATION_KEY"

    invoke-static {v5, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    :goto_1e
    if-nez v5, :cond_7e

    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x8108b80000331fL

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_7e

    invoke-static {v10}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-static {v5}, LX/0A5R;->A00(LX/06jA;)Z

    move-result v5

    if-nez v5, :cond_7e

    invoke-static {v10, v0}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v5

    sget-object v9, LX/0Oz5;->A00:LX/0Bay;

    sget-object v8, LX/0Oz5;->A01:[LX/1Lzn;

    invoke-static {v5, v9, v8, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v6

    const/4 v5, 0x2

    if-ge v6, v5, :cond_7e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v10, v0}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v5

    iget-object v5, v5, LX/06jA;->A01:LX/0oaa;

    const-string v7, "channel_community_chat_creation_upsell_seen_timestamp"

    invoke-static {v5, v7}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v5

    sub-long/2addr v14, v5

    const-wide/32 v12, 0x5265c00

    cmp-long v5, v14, v12

    if-lez v5, :cond_7e

    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v5, 0x8108b800033321L

    invoke-static {v12, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_7e

    invoke-static {v10, v3}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v6

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v6, LX/0TPz;->A02:F

    invoke-virtual {v6}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v13

    iget-object v2, v2, LX/0Pj6;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    new-instance v12, LX/0He6;

    invoke-direct {v12}, LX/0He6;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const/16 v2, 0x313

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "Social"

    invoke-virtual {v6, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A05:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    const/16 v2, 0x42

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v5, v2}, LX/01al;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v2

    invoke-static {v2}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v22

    new-instance v2, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move/from16 v23, v3

    invoke-direct/range {v18 .. v23}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v5, 0x5e

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v2, v5}, LX/01al;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v13, v14, v12}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    invoke-static {v10}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v2

    invoke-interface {v2, v7, v5, v6}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v2}, LX/06do;->apply()V

    invoke-static {v10, v9, v8, v0}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    goto/16 :goto_1b

    :cond_85
    const/4 v5, 0x0

    goto/16 :goto_1e

    :goto_1f
    :try_start_2
    invoke-virtual {v8}, LX/0Xbn;->A14()Z

    move-result v2

    if-eqz v2, :cond_8e

    invoke-virtual {v8}, LX/0Xbn;->A0z()Z

    move-result v2

    if-nez v2, :cond_8e

    invoke-virtual {v8}, LX/0Xbn;->A0y()Z

    move-result v2

    if-nez v2, :cond_8e

    invoke-virtual {v8}, LX/0Xbn;->A0m()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_8e

    invoke-virtual {v8}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, LX/0255;->A0l(Ljava/util/List;I)LX/0Jcp;

    move-result-object v2

    if-eqz v2, :cond_86

    invoke-interface {v2}, LX/0Jcp;->Ds3()Z

    move-result v2

    const/4 v9, 0x1

    if-eq v2, v3, :cond_87

    :cond_86
    const/4 v9, 0x0

    :cond_87
    iget-object v2, v6, LX/0Mu9;->A06:LX/0pip;

    invoke-static {v2}, LX/0RxL;->A04(LX/0pip;)LX/0Xbn;

    move-result-object v2

    iget-object v2, v2, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v2, :cond_8d

    invoke-interface {v2}, LX/0nxa;->CCq()LX/0IJh;
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    move-result-object v2

    invoke-static {v2}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v5

    :try_start_3
    invoke-virtual {v8}, LX/0Xbn;->A0m()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v9, :cond_89

    if-eqz v5, :cond_89

    iget-object v9, v6, LX/0Mu9;->A03:LX/0UdK;

    monitor-enter v9
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/0UdK;->A03:LX/06mj;

    if-nez v2, :cond_88

    iget-object v6, v9, LX/0UdK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0OHg;->A00(Lcom/instagram/common/session/UserSession;)LX/0BAh;

    move-result-object v2

    iget-object v2, v2, LX/0BAh;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_88

    sget-object v5, LX/04Ig;->A00:LX/0UEo;

    sget-object v2, LX/08QG;->A00:LX/08QG;

    invoke-static {v5, v2, v6}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v6

    const-string v2, "direct_v2/fetch_and_subscribe_presence/"

    invoke-static {v6, v2}, LX/025N;->A1E(LX/06mc;Ljava/lang/String;)V

    const-string v2, "[%s]"

    invoke-static {v2, v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x16

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "subscriptions_off"

    invoke-virtual {v6, v2, v3}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v2, "fetch_business_presence_for_thread_null_state"

    invoke-virtual {v6, v2, v3}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-virtual {v6}, LX/06mb;->A0I()LX/04of;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v6, v9, LX/0UdK;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x5

    new-instance v2, LX/052m;

    invoke-direct {v2, v6, v9, v5}, LX/052m;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    invoke-virtual {v8, v2}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v8}, LX/06er;->A03(LX/06et;)V

    iput-object v8, v9, LX/0UdK;->A03:LX/06mj;

    goto :goto_20
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_88
    :goto_20
    :try_start_7
    monitor-exit v9

    goto :goto_23
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_0

    :catchall_3
    move-exception v2

    :try_start_8
    monitor-exit v9

    goto :goto_22
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_89
    :try_start_9
    iget-object v2, v6, LX/0Mu9;->A02:LX/0NNF;

    invoke-virtual {v2, v8}, LX/0NNF;->A01(Ljava/lang/String;)LX/0BJt;

    move-result-object v2

    if-nez v2, :cond_8e

    iget-object v5, v6, LX/0Mu9;->A03:LX/0UdK;

    monitor-enter v5
    :try_end_9
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    iget-boolean v2, v5, LX/0UdK;->A0A:Z

    if-eqz v2, :cond_8a

    iget-object v2, v5, LX/0UdK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0OHo;->A00(Lcom/instagram/common/session/UserSession;)LX/0kBG;

    move-result-object v6

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v6, v2, v0, v3}, LX/0kBG;->A09(Ljava/util/Set;ZZ)V

    goto :goto_21

    :cond_8a
    iget-object v2, v5, LX/0UdK;->A03:LX/06mj;

    if-nez v2, :cond_8c

    iget-object v6, v5, LX/0UdK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0256;->A1R(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_8c

    invoke-static {v6}, LX/0OHg;->A00(Lcom/instagram/common/session/UserSession;)LX/0BAh;

    move-result-object v2

    iget-object v2, v2, LX/0BAh;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8c

    invoke-static {v6}, LX/0ReT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_8b

    invoke-static {v6}, LX/0OHp;->A00(Lcom/instagram/common/session/UserSession;)LX/0NQG;

    move-result-object v2

    invoke-virtual {v2}, LX/0NQG;->A00()V

    :cond_8b
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v0}, LX/0UdK;->A00(Lcom/instagram/common/session/UserSession;[Ljava/lang/String;Z)LX/04of;

    move-result-object v2

    invoke-static {v2, v5, v0, v3}, LX/0UdK;->A01(LX/06mj;LX/0UdK;ZZ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_8c
    :goto_21
    :try_start_b
    monitor-exit v5

    goto :goto_23
    :try_end_b
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_b .. :try_end_b} :catch_0

    :catchall_4
    move-exception v2

    :try_start_c
    monitor-exit v5

    goto :goto_22
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_8d
    :try_start_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_22
    throw v2
    :try_end_d
    .catch Ljava/lang/NullPointerException; {:try_start_d .. :try_end_d} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_d .. :try_end_d} :catch_0

    :catch_0
    move-exception v8

    sget-object v6, LX/06dv;->A01:LX/06dv;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v2, "Unable to fetch presence on demand"

    invoke-static {v6, v5, v2, v8}, LX/0258;->A1I(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8e
    :goto_23
    move-object/from16 v2, v47

    iget-object v8, v2, LX/0RIj;->A09:LX/0Ph3;

    if-eqz v8, :cond_8f

    iget-object v6, v8, LX/0Ph3;->A01:LX/0oMe;

    iget-object v5, v8, LX/0Ph3;->A09:Ljava/lang/String;

    new-instance v2, LX/076T;

    invoke-direct {v2, v8, v0}, LX/076T;-><init>(LX/0Ph3;Z)V

    invoke-virtual {v6, v2, v5}, LX/0oMe;->B06(LX/0o0j;Ljava/lang/String;)V

    :cond_8f
    invoke-static/range {v47 .. v47}, LX/0RIj;->A00(LX/0RIj;)LX/0N8g;

    move-result-object v8

    invoke-virtual/range {v49 .. v49}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v11

    invoke-static {v1}, LX/0TiJ;->A02(LX/0TiJ;)LX/0Jjm;

    move-result-object v14

    iget-object v10, v1, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v10, :cond_90

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_90
    iget-object v2, v1, LX/0TiJ;->A0Z:LX/0NPt;

    if-eqz v2, :cond_98

    invoke-virtual {v2}, LX/0NPt;->A03()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_24
    invoke-static/range {v48 .. v48}, LX/0Rn1;->A00(LX/0ROf;)LX/0Q1z;

    move-result-object v6

    if-eqz v14, :cond_95

    if-eqz v11, :cond_95

    invoke-interface {v14}, LX/0oaU;->E1b()Z

    move-result v2

    if-nez v2, :cond_95

    invoke-interface {v14}, LX/0oaU;->DqV()Z

    move-result v2

    if-nez v2, :cond_95

    invoke-static {v5, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-nez v2, :cond_95

    invoke-static {v14}, LX/0256;->A1U(LX/0oaU;)Z

    move-result v2

    if-nez v2, :cond_95

    iget-object v5, v8, LX/0N8g;->A0B:LX/0Th0;

    if-eqz v5, :cond_93

    iget-object v9, v5, LX/0Th0;->A02:Landroid/view/View;

    move-object/from16 v2, v17

    if-eq v9, v2, :cond_94

    iput-boolean v3, v5, LX/0Th0;->A0G:Z

    iget-object v2, v5, LX/0Th0;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_91

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_91
    iput-object v4, v5, LX/0Th0;->A0D:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v5, LX/0Th0;->A0F:Z

    iput-boolean v0, v5, LX/0Th0;->A0E:Z

    iput-object v4, v5, LX/0Th0;->A0C:LX/01mz;

    iget-object v13, v5, LX/0Th0;->A08:Ljava/lang/String;

    if-eqz v13, :cond_92

    iget-object v2, v5, LX/0Th0;->A01:Landroid/content/Context;

    if-eqz v2, :cond_92

    invoke-static {v2}, LX/0Oh2;->A00(Landroid/content/Context;)LX/0577;

    move-result-object v12

    if-eqz v12, :cond_92

    sget-object v9, LX/0KPD;->A02:LX/0KPD;

    iget-object v2, v5, LX/0Th0;->A07:LX/0EKJ;

    invoke-virtual {v12, v2, v9, v13}, LX/0577;->A0k(LX/0mhj;LX/0KPD;Ljava/lang/String;)V

    :cond_92
    iput-object v4, v5, LX/0Th0;->A08:Ljava/lang/String;

    iput-object v4, v5, LX/0Th0;->A07:LX/0EKJ;

    :cond_93
    iget-object v9, v8, LX/0N8g;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/0Th0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0Th0;->A01:Landroid/content/Context;

    move-object/from16 v2, v17

    iput-object v2, v5, LX/0Th0;->A02:Landroid/view/View;

    iput-object v10, v5, LX/0Th0;->A06:LX/0RxL;

    iput-object v9, v5, LX/0Th0;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x8b

    invoke-static {v5, v2}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v2

    iput-object v2, v5, LX/0Th0;->A0A:LX/14dz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v5, LX/0Th0;->A09:Ljava/util/List;

    const/16 v2, 0x16

    invoke-static {v5, v2}, LX/0258;->A0z(Ljava/lang/Object;I)LX/03TA;

    move-result-object v2

    iput-object v2, v5, LX/0Th0;->A0B:LX/14dz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_94
    iput-object v5, v8, LX/0N8g;->A0B:LX/0Th0;

    invoke-interface {v14}, LX/0oaU;->Cer()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_95

    invoke-interface {v14}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2, v8}, LX/0Th0;->A06(LX/0Q1z;Ljava/lang/String;Ljava/util/List;)V

    :cond_95
    iget-object v2, v1, LX/0TiJ;->A19:Ljava/lang/String;

    if-eqz v2, :cond_97

    invoke-static {v2, v4}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v5

    iget-object v2, v1, LX/0TiJ;->A0H:LX/0Vkk;

    invoke-virtual {v2, v4, v5, v3}, LX/0Vkk;->AuR(LX/0naM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :cond_96
    :goto_25
    iget-object v2, v1, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v2, :cond_99

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_97
    iget-object v8, v1, LX/0TiJ;->A1A:Ljava/lang/String;

    if-eqz v8, :cond_96

    invoke-static {v7, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v5, 0x8104d5000b161eL

    invoke-static {v2, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_96

    iget-object v2, v1, LX/0TiJ;->A0H:LX/0Vkk;

    invoke-virtual {v2, v8}, LX/0Vkk;->AuQ(Ljava/lang/String;)V

    goto :goto_25

    :cond_98
    move-object v5, v4

    goto/16 :goto_24

    :cond_99
    iget-object v9, v2, LX/0RxL;->A06:LX/0WAL;

    if-eqz v9, :cond_9a

    iput-boolean v3, v9, LX/0WAL;->A1e:Z

    iget-object v2, v9, LX/0WAL;->A0C:LX/0NNs;

    iget-boolean v2, v2, LX/0NNs;->A0K:Z

    if-ne v2, v3, :cond_9a

    iget-object v2, v1, LX/0TiJ;->A1N:LX/17zb;

    if-nez v2, :cond_9a

    invoke-virtual/range {v49 .. v49}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v8

    sget-object v6, LX/00mA;->A05:LX/00mA;

    const/16 v5, 0xa

    new-instance v2, LX/0iAI;

    invoke-direct {v2, v9, v4, v5}, LX/0iAI;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v8, v2}, LX/0DjS;->A01(LX/00mA;LX/000W;LX/10AB;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, v1, LX/0TiJ;->A1N:LX/17zb;

    :cond_9a
    iget-object v2, v1, LX/0TiJ;->A0c:LX/0Ql1;

    iget-object v5, v2, LX/0Ql1;->A00:Landroid/os/Bundle;

    const-string v2, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_NOTIFICATION_MEDIA_SHARE_AUTO_OPEN_MESSAGE_ID"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9c

    iget-object v5, v1, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v5, :cond_9b

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9b
    iget-object v2, v5, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v2}, LX/0Xbn;->A14()Z

    move-result v2

    if-eqz v2, :cond_9c

    iget-boolean v2, v1, LX/0TiJ;->A1U:Z

    if-nez v2, :cond_9c

    iput-boolean v3, v1, LX/0TiJ;->A1U:Z

    iget-object v6, v5, LX/0RxL;->A04:LX/0Xbn;

    if-eqz v6, :cond_a0

    const/16 v2, 0x36

    new-instance v5, LX/0Sug;

    invoke-direct {v5, v1, v2}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v1, LX/0TiJ;->A1L:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0Xbn;->A0Q(LX/0Xbn;)Z

    move-result v2

    if-eqz v2, :cond_9f

    iget-object v2, v6, LX/0Xbn;->A0t:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_26
    iget-boolean v2, v1, LX/0TiJ;->A1U:Z

    if-eqz v2, :cond_9c

    const-wide/16 v5, 0xfa

    new-instance v8, LX/0daQ;

    invoke-direct {v8, v1, v0}, LX/0daQ;-><init>(LX/0TiJ;Z)V

    iput-object v8, v1, LX/0TiJ;->A14:Ljava/lang/Runnable;

    iget-object v2, v1, LX/0TiJ;->A05:Landroid/os/Handler;

    invoke-virtual {v2, v8, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9c
    :goto_27
    iget-object v2, v1, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v2

    if-eqz v2, :cond_9d

    iget-object v8, v1, LX/0TiJ;->A0Q:LX/0QGy;

    const-class v6, LX/0Zpv;

    const/16 v5, 0x4e

    new-instance v2, LX/0kdN;

    invoke-direct {v2, v5}, LX/0kdN;-><init>(I)V

    invoke-virtual {v8, v6, v2}, LX/0QGy;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_9d
    invoke-static {v7, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v5, 0x810bbb000d4371L

    invoke-static {v2, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9e

    invoke-static {v1}, LX/0TiJ;->A03(LX/0TiJ;)Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    move-result-object v5

    if-eqz v5, :cond_9e

    iget-object v2, v1, LX/0TiJ;->A0p:LX/0ROh;

    iget-object v2, v2, LX/0ROh;->A0N:LX/0IJt;

    if-eqz v2, :cond_f5

    invoke-virtual {v2, v5}, LX/0IJt;->A0T(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_9e
    iget-object v2, v1, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v2, :cond_a1

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9f
    invoke-virtual {v5}, LX/0Sug;->invoke()Ljava/lang/Object;

    goto :goto_26

    :cond_a0
    invoke-static {v1}, LX/0TiJ;->A0D(LX/0TiJ;)V

    goto :goto_27

    :cond_a1
    iget-object v9, v2, LX/0RxL;->A05:LX/0Xbn;

    iget-object v10, v9, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-virtual {v9}, LX/0Xbn;->A14()Z

    move-result v2

    if-eqz v2, :cond_a3

    sget-object v2, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v2, v1, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v8

    invoke-virtual {v9}, LX/0Xbn;->A11()Z

    move-result v7

    iget-object v6, v8, LX/0IjG;->A0W:LX/0Bay;

    sget-object v5, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v2, 0xd

    invoke-static {v8, v6, v5, v2, v7}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    if-eqz v10, :cond_a2

    invoke-interface {v10}, LX/0oAM;->isStale()Z

    move-result v2

    if-ne v2, v3, :cond_a2

    sget-object v8, LX/0L7i;->A0W:LX/0L7i;

    invoke-virtual {v9}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v10, v9, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v5

    const-string v2, "stale_thread_last_refetch_attempt_time/"

    invoke-static {v2, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v5

    sub-long/2addr v11, v5

    const-wide/32 v5, 0x1d4c0

    cmp-long v2, v11, v5

    if-lez v2, :cond_a2

    invoke-static {v10, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v5, 0x81060200001da7L

    invoke-static {v2, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_a2

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v5

    new-instance v2, LX/0HOh;

    invoke-direct {v2, v8, v9, v7}, LX/0HOh;-><init>(LX/0L7i;LX/0Xbn;Ljava/lang/String;)V

    invoke-interface {v5, v2}, LX/06aL;->As0(LX/06aR;)V

    :cond_a2
    iget-object v2, v1, LX/0TiJ;->A1D:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PWf;

    iget-object v2, v6, LX/0PWf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v5

    if-eqz v5, :cond_a3

    invoke-static {v6}, LX/0PWf;->A00(LX/0PWf;)Z

    move-result v2

    if-eqz v2, :cond_a3

    invoke-virtual {v5}, LX/0Xbn;->A0o()V

    :cond_a3
    invoke-static/range {v49 .. v49}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-eqz v2, :cond_a5

    move-object/from16 v2, v47

    iget-object v2, v2, LX/0RIj;->A0N:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Pg8;

    iget-object v2, v1, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    iget-object v2, v8, LX/0Pg8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v7

    iget-object v2, v7, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    iget-object v5, v2, LX/04du;->A00:LX/04dw;

    sget-object v2, LX/04dv;->A00:LX/04dv;

    if-ne v5, v2, :cond_a4

    invoke-static/range {v49 .. v49}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-eqz v2, :cond_a4

    move-object/from16 v2, v49

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_a4

    invoke-static/range {v49 .. v49}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v6

    const/16 v5, 0x9

    new-instance v2, LX/0ibl;

    invoke-direct {v2, v7, v8, v4, v5}, LX/0ibl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v6}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_a4
    iget-object v13, v8, LX/0Pg8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v8, LX/0Pg8;->A00:LX/06ey;

    iget-object v2, v8, LX/0Pg8;->A06:LX/0pip;

    invoke-static {v2}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v14

    iget-object v11, v8, LX/0Pg8;->A02:LX/0nfc;

    iget-object v10, v8, LX/0Pg8;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v9, v8, LX/0Pg8;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0RBf;->A00:LX/0RBf;

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0UcX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0UcX;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v5

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0N6c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0N6c;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v2, LX/0N6c;->A03:LX/06ey;

    move-object/from16 v0, v49

    iput-object v0, v2, LX/0N6c;->A01:Landroidx/fragment/app/Fragment;

    iput-object v7, v2, LX/0N6c;->A07:LX/0RBf;

    iput-object v6, v2, LX/0N6c;->A06:LX/0UcX;

    iput-object v11, v2, LX/0N6c;->A05:LX/0nfc;

    iput-object v5, v2, LX/0N6c;->A02:Lcom/instagram/avatars/store/AvatarStore;

    iput-object v4, v2, LX/0N6c;->A00:Landroid/os/Handler;

    iput-object v10, v2, LX/0N6c;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0N6c;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0N6c;->A08:Ljava/lang/ref/WeakReference;

    invoke-static {v14}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0N6c;->A09:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/0Pg8;->A03:LX/0N6c;

    :cond_a5
    iget-object v4, v1, LX/0TiJ;->A0Q:LX/0QGy;

    iget-object v0, v4, LX/0QGy;->A00:LX/0Pz6;

    if-eqz v0, :cond_a6

    invoke-virtual {v1}, LX/0TiJ;->A0K()LX/0SCl;

    move-result-object v2

    if-eqz v2, :cond_a6

    move-object/from16 v0, v17

    invoke-static {v0, v4, v2}, LX/0OQk;->A00(Landroid/view/View;LX/0QGy;LX/0SCl;)V

    :goto_28
    iget-object v0, v1, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_a7

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a6
    move-object/from16 v0, v17

    invoke-virtual {v4, v0}, LX/0QGy;->A00(Landroid/view/View;)V

    goto :goto_28

    :cond_a7
    iget-object v3, v0, LX/0RxL;->A06:LX/0WAL;

    const/16 v0, 0x1a

    new-instance v2, LX/0lbo;

    invoke-direct {v2, v1, v0}, LX/0lbo;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0}, LX/0RPx;->A0E()V

    invoke-virtual {v2}, LX/0lbo;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, LX/0RPx;->A0F()V

    move-object/from16 v0, v47

    iget-object v0, v0, LX/0RIj;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v2, LX/0ZqV;

    const/16 v1, 0x41

    new-instance v0, LX/0whM;

    invoke-direct {v0, v1}, LX/0whM;-><init>(I)V

    invoke-virtual {v4, v2, v0}, LX/0QGy;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/057q;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2b

    :pswitch_10
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/057q;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_29

    :pswitch_11
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/057q;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_29
    iget-object v2, v0, LX/057q;->A09:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DP2;

    iget-boolean v0, v3, LX/0DP2;->A0B:Z

    if-eqz v0, :cond_a8

    iget-object v0, v3, LX/0DP2;->A02:Ljava/lang/Integer;

    if-ne v0, v6, :cond_a8

    const/16 v16, 0x0

    iget-boolean v0, v3, LX/0DP2;->A0A:Z

    :goto_2a
    iget-wide v13, v3, LX/0DP2;->A00:J

    iget-object v9, v3, LX/0DP2;->A04:Ljava/lang/String;

    iget-boolean v15, v3, LX/0DP2;->A09:Z

    iget-boolean v1, v3, LX/0DP2;->A08:Z

    iget-object v8, v3, LX/0DP2;->A03:Ljava/lang/Long;

    iget-object v10, v3, LX/0DP2;->A05:Ljava/lang/String;

    iget-object v7, v3, LX/0DP2;->A01:Ljava/lang/Integer;

    iget-object v11, v3, LX/0DP2;->A07:Ljava/lang/String;

    iget-object v12, v3, LX/0DP2;->A06:Ljava/lang/String;

    invoke-static {v9, v6, v7}, LX/0258;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0DP2;

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-direct/range {v5 .. v18}, LX/0DP2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    goto/16 :goto_2d

    :cond_a8
    const/16 v16, 0x1

    const/4 v0, 0x0

    goto :goto_2a

    :pswitch_12
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/057q;

    iget-object v2, v0, LX/057q;->A09:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DP2;

    const/16 v4, 0x61f

    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v5, v3, v4, v0, v1}, LX/0DP2;->A00(LX/0DP2;Ljava/lang/Long;IJ)LX/0DP2;

    move-result-object v5

    goto :goto_2d

    :pswitch_13
    iget-object v6, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/057q;

    iget-object v2, v6, LX/057q;->A09:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DP2;

    iget-boolean v15, v5, LX/0DP2;->A09:Z

    iget-wide v13, v5, LX/0DP2;->A00:J

    move-wide v0, v13

    if-nez v15, :cond_a9

    const-wide/32 v3, 0x36ee80

    add-long v0, v13, v3

    :cond_a9
    invoke-static {v6, v0, v1, v15}, LX/057q;->A01(LX/057q;JZ)LX/0pge;

    move-result-object v3

    iget-object v10, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, v5, LX/0DP2;->A04:Ljava/lang/String;

    iget-object v6, v5, LX/0DP2;->A02:Ljava/lang/Integer;

    iget-object v7, v5, LX/0DP2;->A01:Ljava/lang/Integer;

    iget-object v11, v5, LX/0DP2;->A07:Ljava/lang/String;

    const/16 v16, 0x0

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v5, LX/0DP2;

    move/from16 v17, v0

    move/from16 v18, v16

    invoke-direct/range {v5 .. v18}, LX/0DP2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    goto :goto_2d

    :pswitch_14
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/057q;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2b
    iget-object v2, v0, LX/057q;->A09:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DP2;

    iget-boolean v0, v3, LX/0DP2;->A0A:Z

    if-eqz v0, :cond_aa

    iget-object v0, v3, LX/0DP2;->A01:Ljava/lang/Integer;

    if-ne v0, v7, :cond_aa

    const/16 v18, 0x0

    iget-boolean v0, v3, LX/0DP2;->A0B:Z

    :goto_2c
    iget-wide v13, v3, LX/0DP2;->A00:J

    iget-object v9, v3, LX/0DP2;->A04:Ljava/lang/String;

    iget-boolean v15, v3, LX/0DP2;->A09:Z

    iget-object v6, v3, LX/0DP2;->A02:Ljava/lang/Integer;

    iget-boolean v1, v3, LX/0DP2;->A08:Z

    iget-object v8, v3, LX/0DP2;->A03:Ljava/lang/Long;

    iget-object v10, v3, LX/0DP2;->A05:Ljava/lang/String;

    iget-object v11, v3, LX/0DP2;->A07:Ljava/lang/String;

    iget-object v12, v3, LX/0DP2;->A06:Ljava/lang/String;

    invoke-static {v9, v6, v7}, LX/0258;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0DP2;

    move/from16 v16, v0

    move/from16 v17, v1

    invoke-direct/range {v5 .. v18}, LX/0DP2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    :goto_2d
    invoke-interface {v2, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_aa
    const/16 v18, 0x1

    const/4 v0, 0x0

    goto :goto_2c

    :pswitch_15
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Spx;

    iget-boolean v0, v1, LX/0Spx;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Spx;->A00:Z

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v2

    sget-object v1, LX/0LKF;->A05:LX/0LKF;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0QIb;->A05(LX/0LKF;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/02e9;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SAr;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_ab

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0LKF;->A04:LX/0LKF;

    const/4 v1, 0x0

    new-instance v0, LX/09qG;

    invoke-direct {v0, v2, v3, v1}, LX/09qG;-><init>(LX/0LKF;Lcom/instagram/common/session/UserSession;LX/0DJI;)V

    invoke-virtual {v0, v5}, LX/09qG;->A00(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_1

    :cond_ab
    sget-object v2, LX/0LKF;->A04:LX/0LKF;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWK;->A00(Lcom/instagram/common/session/UserSession;)LX/0QAp;

    move-result-object v0

    invoke-virtual {v0}, LX/0QAp;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v4, v0}, LX/0QIb;->A06(LX/0LKF;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "DirectEventCreation.entrypoint"

    const-string v0, "EVENTS_HOME"

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectEventCreation.creationSessionId"

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectEventCreation.keepLoadingOverlay"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const-class v8, Lcom/instagram/modal/ModalActivity;

    const-string v9, "direct_event_creation"

    new-instance v4, LX/0UEZ;

    invoke-direct/range {v4 .. v9}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0UEZ;->A04()V

    const/16 v0, 0x1c9a

    invoke-virtual {v4, v3, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_1

    :pswitch_17
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0GJJ;->A0O:LX/05on;

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0GJJ;

    sget-object v0, LX/0GJJ;->A0O:LX/05on;

    iget-object v0, v2, LX/0GJJ;->A06:LX/0582;

    if-eqz v0, :cond_ac

    iget-object v0, v0, LX/0582;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQj;

    if-eqz v0, :cond_ac

    iget-object v0, v0, LX/0DQj;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_ac

    const/4 v1, 0x0

    :try_start_e
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_e
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_e .. :try_end_e} :catch_1

    :catch_1
    if-eqz v1, :cond_ac

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0GJJ;->A0C(Landroid/net/Uri;LX/0GJJ;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, LX/0GJJ;->A08(Landroid/net/Uri;LX/0GJJ;)V

    goto/16 :goto_1

    :cond_ac
    const-string v1, "cover_selection_v2_recrop"

    const-string v0, "Cover recrop tapped without a usable source URI"

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v6, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0GJJ;

    sget-object v0, LX/0GJJ;->A0O:LX/05on;

    sget-object v5, LX/0Qt1;->A00:LX/0Qt1;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v6, LX/0GJJ;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0b1x;->A0G:LX/0b1x;

    const/16 v1, 0x17

    new-instance v0, LX/0ib4;

    invoke-direct {v0, v6, v1}, LX/0ib4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3, v2, v0}, LX/0Qt1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b1x;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0GJJ;

    sget-object v0, LX/0GJJ;->A0O:LX/05on;

    :try_start_f
    iget-object v3, v4, LX/0GJJ;->A0K:LX/026D;

    const-string v2, "android.intent.action.PICK"

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v0}, LX/002v;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_f
    .catch Landroid/content/ActivityNotFoundException; {:try_start_f .. :try_end_f} :catch_2

    :catch_2
    const-string v0, "no_gallery_app"

    invoke-static {v4, v0}, LX/0GJJ;->A0B(LX/0GJJ;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0GJ2;

    iget-object v0, v3, LX/0GJ2;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01E5;

    iget-object v0, v0, LX/01E5;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04PH;

    iget-object v0, v1, LX/04PH;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_ae

    new-instance v4, LX/0CLF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0CLF;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0CLF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2e
    iget-object v0, v3, LX/0GJ2;->A01:LX/0PHg;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0PHg;->A00:LX/0GJb;

    invoke-static {v2}, LX/057U;->A01(LX/0GJb;)LX/0DQy;

    move-result-object v1

    iget-object v6, v4, LX/0CLF;->A00:Ljava/lang/String;

    if-eqz v6, :cond_af

    invoke-static {v2}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    iget-object v5, v0, LX/057U;->A0A:LX/07qf;

    :cond_ad
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0DQv;

    iget-object v1, v2, LX/0DQv;->A01:LX/0DQy;

    const/16 v0, 0x1fff

    invoke-static {v1, v6, v0}, LX/0DQy;->A03(LX/0DQy;Ljava/lang/String;I)LX/0DQy;

    move-result-object v0

    invoke-static {v0, v2, v4, v5}, LX/0DQv;->A03(LX/0DQy;LX/0DQv;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_ad

    goto/16 :goto_0

    :cond_ae
    iget-object v0, v1, LX/04PH;->A01:Ljava/lang/String;

    new-instance v4, LX/0CLF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0CLF;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/0CLF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2e

    :cond_af
    iget-object v9, v4, LX/0CLF;->A01:Ljava/lang/String;

    if-eqz v9, :cond_b1

    invoke-static {v2}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    iget-object v4, v0, LX/057U;->A0A:LX/07qf;

    :cond_b0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DQv;

    iget-object v6, v1, LX/0DQv;->A01:LX/0DQy;

    const/16 v10, 0x1fff

    const-string v8, ""

    move-object v7, v5

    invoke-static/range {v5 .. v10}, LX/0DQy;->A01(LX/0L0M;LX/0DQy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0DQy;

    move-result-object v0

    invoke-static {v0, v1, v2, v4}, LX/0DQv;->A03(LX/0DQy;LX/0DQv;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_b0

    goto/16 :goto_0

    :cond_b1
    iget-object v0, v1, LX/0DQy;->A06:Ljava/lang/String;

    if-nez v0, :cond_b2

    iget-object v0, v1, LX/0DQy;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b2

    goto/16 :goto_0

    :cond_b2
    invoke-static {v2}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    iget-object v6, v0, LX/057U;->A0A:LX/07qf;

    :cond_b3
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0DQv;

    iget-object v2, v4, LX/0DQv;->A01:LX/0DQy;

    const/16 v1, 0x1fff

    const-string v0, ""

    invoke-static {v2, v0, v1}, LX/0DQy;->A03(LX/0DQy;Ljava/lang/String;I)LX/0DQy;

    move-result-object v0

    invoke-static {v0, v4, v5, v6}, LX/0DQv;->A03(LX/0DQy;LX/0DQv;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_b3

    goto/16 :goto_0

    :pswitch_1c
    iget-object v7, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0GJb;

    iget-object v0, v7, LX/0GJb;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v7}, LX/057U;->A01(LX/0GJb;)LX/0DQy;

    move-result-object v2

    iget-object v1, v7, LX/0GJb;->A0n:LX/0NIO;

    iget-object v0, v2, LX/0DQy;->A0C:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v0}, LX/0NIO;->A00(ZLjava/lang/String;)V

    iget-object v1, v7, LX/0GJb;->A0m:LX/0NIO;

    iget-object v0, v2, LX/0DQy;->A07:Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, LX/0NIO;->A00(ZLjava/lang/String;)V

    invoke-static {v7}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    iget-object v5, v0, LX/057U;->A0A:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DQv;

    iget-object v1, v2, LX/0DQv;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b6

    :cond_b4
    iget-object v0, v2, LX/0DQv;->A01:LX/0DQy;

    iget-object v0, v0, LX/0DQy;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b6

    :cond_b5
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0DQv;

    const/4 v3, 0x1

    iget-object v2, v0, LX/0DQv;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0DQv;->A01:LX/0DQy;

    iget-object v0, v0, LX/0DQv;->A00:LX/0DQA;

    invoke-static {v0, v1, v2, v3}, LX/0DQv;->A01(LX/0DQA;LX/0DQy;Ljava/lang/Integer;Z)LX/0DQv;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b5

    :cond_b6
    invoke-static {v7}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    iget-object v0, v0, LX/057U;->A0D:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQv;

    iget-boolean v0, v0, LX/0DQv;->A03:Z

    if-nez v0, :cond_1

    invoke-static {v7}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v1

    iget-object v0, v7, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/057U;->A0j(Lcom/instagram/common/session/UserSession;)LX/0DJI;

    move-result-object v1

    iget-object v0, v7, LX/0GJb;->A0h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0GJb;->A0l:Landroidx/compose/runtime/MutableState;

    move-object/from16 v55, v0

    invoke-interface/range {v55 .. v55}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0E0M;

    const/4 v9, 0x1

    if-eqz v0, :cond_b7

    iget-object v0, v7, LX/0GJb;->A0h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v9}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_b7
    invoke-static {v7}, LX/057U;->A00(LX/0GJb;)LX/0DQA;

    move-result-object v6

    invoke-static {v7}, LX/0256;->A1W(LX/0GJb;)Z

    move-result v0

    const/16 v24, 0x0

    if-eqz v0, :cond_d9

    move-object/from16 v0, v24

    :goto_2f
    iget-object v5, v6, LX/0DQA;->A0J:LX/06af;

    iget-object v4, v6, LX/0DQA;->A0C:Ljava/lang/String;

    if-nez v4, :cond_b8

    if-eqz v0, :cond_b8

    const/16 v19, 0x1

    if-nez v5, :cond_b9

    :cond_b8
    const/16 v19, 0x0

    :cond_b9
    invoke-interface/range {v55 .. v55}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TbL;

    invoke-interface {v2}, LX/0TbL;->BlC()LX/0DJI;

    move-result-object v10

    invoke-static {v7}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v2

    iget-object v2, v2, LX/057U;->A06:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DQA;

    invoke-interface/range {v55 .. v55}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0E0A;

    if-eqz v2, :cond_ba

    if-eqz v10, :cond_d8

    iget-object v2, v10, LX/0DJI;->A0D:Ljava/lang/String;

    :goto_30
    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ba

    if-eqz v10, :cond_d7

    iget-object v2, v10, LX/0DJI;->A0L:Ljava/lang/String;

    :goto_31
    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ba

    iget-object v3, v6, LX/0DQA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_d6

    iget-object v2, v10, LX/0DJI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_32
    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ba

    iget-object v3, v6, LX/0DQA;->A0A:Ljava/lang/String;

    if-eqz v10, :cond_d5

    iget-object v2, v10, LX/0DJI;->A0B:Ljava/lang/String;

    :goto_33
    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ba

    iget-object v3, v6, LX/0DQA;->A09:Ljava/lang/String;

    if-eqz v11, :cond_d4

    iget-object v2, v11, LX/0DQA;->A09:Ljava/lang/String;

    :goto_34
    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v18, 0x0

    if-nez v2, :cond_bb

    :cond_ba
    const/16 v18, 0x1

    :cond_bb
    iget-object v11, v6, LX/0DQA;->A01:LX/0DIg;

    if-eqz v11, :cond_bc

    iget-object v12, v11, LX/0DIg;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eq v12, v2, :cond_bd

    :cond_bc
    const/4 v3, 0x0

    :cond_bd
    iget-object v2, v7, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0SAr;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v3, :cond_d2

    invoke-static {v11}, LX/0NWD;->A00(LX/0DIg;)Ljava/lang/String;

    move-result-object v38

    :goto_35
    iget-object v2, v7, LX/0GJb;->A03:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v2, :cond_d0

    iget-object v3, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    :goto_36
    invoke-interface/range {v55 .. v55}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0E0A;

    if-eqz v2, :cond_be

    if-eqz v11, :cond_be

    invoke-static {v11}, LX/0NWD;->A00(LX/0DIg;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_be

    invoke-static {v11}, LX/0NWD;->A00(LX/0DIg;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_bf

    :cond_be
    const/4 v3, 0x0

    :cond_bf
    invoke-static {v7}, LX/0256;->A1W(LX/0GJb;)Z

    move-result v17

    iget-object v2, v6, LX/0DQA;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_c0

    const/16 v16, 0x1

    if-nez v17, :cond_c1

    :cond_c0
    const/16 v16, 0x0

    :cond_c1
    invoke-interface/range {v55 .. v55}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0E0A;

    if-eqz v2, :cond_ce

    if-nez v18, :cond_ce

    move-object/from16 v33, v24

    if-eqz v3, :cond_c2

    move-object/from16 v33, v38

    :cond_c2
    iget-object v13, v1, LX/0DJI;->A0M:Ljava/lang/String;

    iget-wide v2, v1, LX/0DJI;->A00:J

    iget-object v11, v1, LX/0DJI;->A06:Ljava/lang/Long;

    move-object/from16 v26, v11

    iget-object v11, v1, LX/0DJI;->A0H:Ljava/lang/String;

    move-object/from16 v28, v11

    iget-object v11, v1, LX/0DJI;->A02:LX/0CVv;

    move-object/from16 v51, v11

    iget-object v11, v1, LX/0DJI;->A03:LX/0L0M;

    move-object/from16 v50, v11

    iget-object v11, v1, LX/0DJI;->A0I:Ljava/lang/String;

    move-object/from16 v29, v11

    iget-object v11, v1, LX/0DJI;->A0E:Ljava/lang/String;

    move-object/from16 v30, v11

    iget-boolean v11, v1, LX/0DJI;->A0O:Z

    move/from16 v46, v11

    iget-object v11, v1, LX/0DJI;->A0J:Ljava/lang/String;

    move-object/from16 v31, v11

    iget-object v11, v1, LX/0DJI;->A0F:Ljava/lang/String;

    move-object/from16 v23, v11

    iget-boolean v11, v1, LX/0DJI;->A0P:Z

    move/from16 v22, v11

    iget-object v11, v1, LX/0DJI;->A0D:Ljava/lang/String;

    move-object/from16 v20, v11

    iget-object v11, v1, LX/0DJI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v21, v11

    iget-object v11, v1, LX/0DJI;->A05:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v25, v11

    iget-object v15, v1, LX/0DJI;->A07:Ljava/lang/String;

    iget-object v12, v1, LX/0DJI;->A08:Ljava/lang/String;

    iget-object v11, v1, LX/0DJI;->A0A:Ljava/lang/String;

    iget-object v14, v1, LX/0DJI;->A0G:Ljava/lang/String;

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0DJI;

    move-object/from16 v27, v13

    move-object/from16 v32, v23

    move-object/from16 v34, v20

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v15

    move-object/from16 v38, v24

    move-object/from16 v39, v12

    move-object/from16 v40, v24

    move-object/from16 v41, v11

    move-object/from16 v42, v14

    move-object/from16 v43, v24

    move-wide/from16 v44, v2

    move/from16 v47, v22

    move/from16 v48, v8

    move/from16 v49, v8

    move-object/from16 v20, v1

    move-object/from16 v22, v51

    move-object/from16 v23, v50

    invoke-direct/range {v20 .. v49}, LX/0DJI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0CVv;LX/0L0M;LX/0DGI;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)V

    :goto_37
    if-eqz v17, :cond_c3

    if-nez v16, :cond_c3

    iget-object v2, v6, LX/0DQA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v22, 0x1

    if-nez v2, :cond_c4

    :cond_c3
    const/16 v22, 0x0

    :cond_c4
    invoke-static {v7}, LX/057U;->A01(LX/0GJb;)LX/0DQy;

    move-result-object v2

    iget-object v2, v2, LX/0DQy;->A06:Ljava/lang/String;

    if-eqz v2, :cond_c5

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    move-object v12, v2

    if-nez v3, :cond_c6

    :cond_c5
    move-object/from16 v12, v24

    :cond_c6
    if-eqz v10, :cond_cd

    iget-object v3, v10, LX/0DJI;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_cd

    iget-object v3, v10, LX/0DJI;->A08:Ljava/lang/String;

    if-eqz v3, :cond_c7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_cd

    :cond_c7
    const/16 v20, 0x1

    :goto_38
    iget-object v3, v7, LX/0GJb;->A0U:LX/17zb;

    if-eqz v3, :cond_c8

    invoke-interface {v3}, LX/17zb;->Dq5()Z

    move-result v11

    const/4 v10, 0x1

    if-eq v11, v9, :cond_c9

    :cond_c8
    const/4 v10, 0x0

    :cond_c9
    if-eqz v18, :cond_cc

    if-nez v4, :cond_ca

    if-nez v19, :cond_ca

    if-eqz v22, :cond_cc

    :cond_ca
    const/16 v21, 0x1

    :cond_cb
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v14

    invoke-static {v7}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v8

    new-instance v2, LX/0iAF;

    move-object v9, v2

    move-object v11, v1

    move-object v12, v7

    move-object v13, v6

    move-object v15, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v24

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    invoke-direct/range {v9 .. v22}, LX/0iAF;-><init>(Landroid/content/Context;LX/0DJI;LX/0GJb;LX/0DQA;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/06af;LX/17zb;ZZZ)V

    invoke-static {v2, v8}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_cc
    const/16 v21, 0x0

    if-nez v12, :cond_cb

    if-nez v10, :cond_cb

    goto/16 :goto_3a

    :cond_cd
    const/16 v20, 0x0

    goto :goto_38

    :cond_ce
    if-eqz v16, :cond_cf

    iget-object v2, v1, LX/0DJI;->A0B:Ljava/lang/String;

    move-object/from16 v43, v2

    :goto_39
    iget-object v12, v1, LX/0DJI;->A0M:Ljava/lang/String;

    iget-wide v2, v1, LX/0DJI;->A00:J

    iget-object v11, v1, LX/0DJI;->A06:Ljava/lang/Long;

    move-object/from16 v31, v11

    iget-object v11, v1, LX/0DJI;->A0H:Ljava/lang/String;

    move-object/from16 v33, v11

    iget-object v11, v1, LX/0DJI;->A02:LX/0CVv;

    move-object/from16 v27, v11

    iget-object v11, v1, LX/0DJI;->A03:LX/0L0M;

    move-object/from16 v28, v11

    iget-object v11, v1, LX/0DJI;->A0I:Ljava/lang/String;

    move-object/from16 v34, v11

    iget-object v11, v1, LX/0DJI;->A0E:Ljava/lang/String;

    move-object/from16 v35, v11

    iget-boolean v11, v1, LX/0DJI;->A0O:Z

    move/from16 v51, v11

    iget-object v11, v1, LX/0DJI;->A0J:Ljava/lang/String;

    move-object/from16 v36, v11

    iget-object v11, v1, LX/0DJI;->A0F:Ljava/lang/String;

    move-object/from16 v37, v11

    iget-boolean v11, v1, LX/0DJI;->A0P:Z

    move/from16 v52, v11

    iget-object v11, v1, LX/0DJI;->A0D:Ljava/lang/String;

    move-object/from16 v39, v11

    iget-object v11, v1, LX/0DJI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v26, v11

    iget-object v11, v1, LX/0DJI;->A05:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v30, v11

    iget-object v11, v1, LX/0DJI;->A0L:Ljava/lang/String;

    move-object/from16 v40, v11

    iget-object v11, v1, LX/0DJI;->A0N:Ljava/util/List;

    move-object/from16 v23, v11

    iget-object v11, v1, LX/0DJI;->A0C:Ljava/lang/String;

    move-object/from16 v22, v11

    iget-object v11, v1, LX/0DJI;->A07:Ljava/lang/String;

    move-object/from16 v21, v11

    iget-boolean v11, v1, LX/0DJI;->A0R:Z

    move/from16 v20, v11

    iget-object v15, v1, LX/0DJI;->A04:LX/0DGI;

    iget-object v14, v1, LX/0DJI;->A08:Ljava/lang/String;

    iget-object v11, v1, LX/0DJI;->A0A:Ljava/lang/String;

    iget-object v13, v1, LX/0DJI;->A0G:Ljava/lang/String;

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0DJI;

    move-object/from16 v25, v1

    move-object/from16 v29, v15

    move-object/from16 v32, v12

    move-object/from16 v41, v22

    move-object/from16 v42, v21

    move-object/from16 v44, v14

    move-object/from16 v45, v24

    move-object/from16 v46, v11

    move-object/from16 v47, v13

    move-object/from16 v48, v23

    move-wide/from16 v49, v2

    move/from16 v53, v20

    move/from16 v54, v8

    invoke-direct/range {v25 .. v54}, LX/0DJI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0CVv;LX/0L0M;LX/0DGI;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)V

    goto/16 :goto_37

    :cond_cf
    move-object/from16 v43, v24

    goto :goto_39

    :cond_d0
    invoke-interface/range {v55 .. v55}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TbL;

    instance-of v2, v3, LX/0E0A;

    if-eqz v2, :cond_d1

    check-cast v3, LX/0E0A;

    if-eqz v3, :cond_d1

    iget-object v2, v3, LX/0E0A;->A00:LX/0DJI;

    if-eqz v2, :cond_d1

    iget-object v3, v2, LX/0DJI;->A0K:Ljava/lang/String;

    goto/16 :goto_36

    :cond_d1
    move-object/from16 v3, v24

    goto/16 :goto_36

    :cond_d2
    if-nez v2, :cond_d3

    const-string v38, "3259963564026002"

    goto/16 :goto_35

    :cond_d3
    move-object/from16 v38, v24

    goto/16 :goto_35

    :cond_d4
    move-object/from16 v2, v24

    goto/16 :goto_34

    :cond_d5
    move-object/from16 v2, v24

    goto/16 :goto_33

    :cond_d6
    move-object/from16 v2, v24

    goto/16 :goto_32

    :cond_d7
    move-object/from16 v2, v24

    goto/16 :goto_31

    :cond_d8
    move-object/from16 v2, v24

    goto/16 :goto_30

    :cond_d9
    iget-object v0, v6, LX/0DQA;->A0E:Ljava/lang/String;

    goto/16 :goto_2f

    :goto_3a
    :try_start_10
    invoke-interface/range {v55 .. v55}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TbL;

    instance-of v0, v0, LX/0E0A;

    if-eqz v0, :cond_da

    if-nez v2, :cond_da

    const/16 v53, 0x1

    if-nez v20, :cond_db

    :cond_da
    const/16 v53, 0x0

    :cond_db
    iget-object v13, v1, LX/0DJI;->A0M:Ljava/lang/String;

    iget-wide v2, v1, LX/0DJI;->A00:J

    iget-object v0, v1, LX/0DJI;->A06:Ljava/lang/Long;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0DJI;->A0H:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0DJI;->A02:LX/0CVv;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0DJI;->A03:LX/0L0M;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0DJI;->A0I:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/0DJI;->A0E:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-boolean v0, v1, LX/0DJI;->A0O:Z

    move/from16 v23, v0

    iget-object v0, v1, LX/0DJI;->A0J:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0DJI;->A0F:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v1, LX/0DJI;->A0P:Z

    move/from16 v20, v0

    iget-object v0, v1, LX/0DJI;->A0K:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0DJI;->A0D:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0DJI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0DJI;->A05:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0DJI;->A0L:Ljava/lang/String;

    iget-object v14, v1, LX/0DJI;->A0N:Ljava/util/List;

    iget-object v12, v1, LX/0DJI;->A0C:Ljava/lang/String;

    iget-object v11, v1, LX/0DJI;->A07:Ljava/lang/String;

    iget-object v10, v1, LX/0DJI;->A0B:Ljava/lang/String;

    iget-boolean v9, v1, LX/0DJI;->A0R:Z

    iget-object v6, v1, LX/0DJI;->A04:LX/0DGI;

    iget-object v5, v1, LX/0DJI;->A08:Ljava/lang/String;

    iget-object v4, v1, LX/0DJI;->A0A:Ljava/lang/String;

    iget-object v1, v1, LX/0DJI;->A0G:Ljava/lang/String;

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0DJI;

    move-object/from16 v25, v17

    move-object/from16 v28, v6

    move-object/from16 v29, v16

    move-object/from16 v31, v13

    move-object/from16 v35, v22

    move-object/from16 v36, v21

    move-object/from16 v37, v19

    move-object/from16 v38, v18

    move-object/from16 v39, v15

    move-object/from16 v40, v12

    move-object/from16 v41, v11

    move-object/from16 v42, v10

    move-object/from16 v43, v5

    move-object/from16 v44, v24

    move-object/from16 v45, v4

    move-object/from16 v46, v1

    move-object/from16 v47, v14

    move-wide/from16 v48, v2

    move/from16 v50, v23

    move/from16 v51, v20

    move/from16 v52, v9

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v53}, LX/0DJI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0CVv;LX/0L0M;LX/0DGI;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)V

    invoke-static {v0, v7}, LX/0GJb;->A0H(LX/0DJI;LX/0GJb;)V

    goto/16 :goto_1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    :catch_3
    iget-object v0, v7, LX/0GJb;->A0h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v8}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0GK0;

    iget-object v0, v3, LX/0GK0;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KNb;->A02:LX/0KNb;

    if-ne v1, v0, :cond_dc

    iget-object v0, v3, LX/0GK0;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v0}, LX/0258;->A0O(I)LX/0Y21;

    move-result-object v2

    iget-object v0, v3, LX/0GK0;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09tM;

    iget-object v0, v3, LX/0GK0;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/09tM;->A05(LX/0Y21;Ljava/lang/String;)V

    :cond_dc
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0GK0;->A00:Z

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0NLE;

    iget-object v3, v4, LX/0NLE;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_dd

    iget-object v0, v4, LX/0NLE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112fe00096a88L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_dd

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_dd

    goto/16 :goto_1

    :cond_dd
    const v0, 0x140ec

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ABU;

    iget-object v0, v4, LX/0NLE;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0NLE;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "tune_button"

    invoke-virtual {v3, v2, v1, v0}, LX/0ABU;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Is5;

    iget-object v2, v3, LX/0Is5;->A05:LX/0RNx;

    const-string v1, "iris_subscription"

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v3, v0, v1}, LX/0Is5;->A00(LX/0Is5;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_3b

    :pswitch_20
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Is5;

    iget-object v2, v3, LX/0Is5;->A05:LX/0RNx;

    const-string v1, "iris_subscription"

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v3, v2, v0, v1}, LX/0RNx;->A00(LX/0Is5;LX/0RNx;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_21
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Is5;

    iget-object v2, v3, LX/0Is5;->A05:LX/0RNx;

    const-string v1, "dgw_connection"

    :goto_3b
    iget-object v0, v2, LX/0RNx;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0Is5;->A02(LX/0Is5;)V

    goto/16 :goto_1

    :pswitch_22
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Is5;

    iget-object v0, v2, LX/0Is5;->A05:LX/0RNx;

    const-string v1, "dgw_connection"

    invoke-virtual {v0, v1}, LX/0RNx;->A03(Ljava/lang/String;)V

    invoke-static {v2}, LX/0Is5;->A02(LX/0Is5;)V

    invoke-static {v0}, LX/0RNx;->A01(LX/0RNx;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0Is5;->A03(LX/0Is5;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Cza;

    invoke-virtual {v0}, LX/0Cza;->A00()V

    goto/16 :goto_1

    :pswitch_24
    invoke-static {}, Lcom/instagram/perf/classpreload/DirectThreadLazyColumnClassPreloader;->initializeClasses()V

    goto/16 :goto_1

    :pswitch_25
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0GKh;

    iget-object v0, v3, LX/0GKh;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DM2;

    iget-boolean v0, v0, LX/0DM2;->A01:Z

    if-eqz v0, :cond_df

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    iget-object v0, v3, LX/0GKh;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DM2;

    iget-object v0, v0, LX/0DM2;->A00:LX/0KTG;

    if-eqz v0, :cond_de

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_3c
    const-string v0, "event_reminder_result_offset"

    invoke-static {v0, v1}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "event_reminder_request"

    invoke-virtual {v2, v0, v1}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_3d

    :cond_de
    const/4 v1, 0x0

    goto :goto_3c

    :pswitch_26
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0GKh;

    :cond_df
    :goto_3d
    invoke-static {v3}, LX/025N;->A0Z(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TQN;->A0S()Z

    goto/16 :goto_1

    :pswitch_27
    iget-object v8, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0GLg;

    iget-object v0, v8, LX/0GLg;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediaevent/sheet/EventDetailContent;

    if-eqz v1, :cond_1

    invoke-static {v8}, LX/025N;->A0Z(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, v8, LX/0GLg;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0558;

    iget-object v0, v0, LX/0558;->A00:LX/0N1m;

    if-eqz v0, :cond_e0

    iget-object v0, v0, LX/0N1m;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e0
    iget-object v6, v8, LX/0GLg;->A01:LX/0NET;

    const/4 v9, 0x1

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v5

    iput-boolean v9, v5, LX/0TPz;->A1G:Z

    iput-boolean v9, v5, LX/0TPz;->A1o:Z

    iget-object v0, v8, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    invoke-static {v5, v9}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v9, v5, LX/0TPz;->A1B:Z

    if-eqz v6, :cond_e1

    iget v0, v6, LX/0NET;->A00:F

    iput v0, v5, LX/0TPz;->A02:F

    iput v0, v5, LX/0TPz;->A03:F

    :cond_e1
    iget-object v4, v1, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0A:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A08:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A09:Ljava/lang/String;

    if-eqz v3, :cond_e2

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e2

    invoke-static {v4, v3, v2}, LX/0MCF;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e3

    :cond_e2
    const/4 v9, 0x0

    :cond_e3
    new-instance v1, LX/03SD;

    invoke-direct {v1}, LX/02e9;-><init>()V

    const-string v0, "event_location_options_shows_copy_address"

    invoke-static {v0, v9}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    filled-new-array {v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v1, v0}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    iget-object v0, v8, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/06lg;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/03SD;->A02:LX/0NET;

    iput-object v5, v1, LX/03SD;->A01:LX/0TPz;

    invoke-virtual {v7, v1, v5}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto/16 :goto_1

    :pswitch_28
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UcW;

    invoke-static {v0}, LX/0UcW;->A04(LX/0UcW;)V

    goto/16 :goto_1

    :pswitch_29
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NFX;

    invoke-virtual {v0}, LX/0NFX;->A00()V

    goto/16 :goto_1

    :pswitch_2a
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06s8;

    invoke-virtual {v0}, LX/06s8;->A0I()V

    invoke-static {}, LX/0NRo;->A00()LX/0QEg;

    move-result-object v1

    iget-object v0, v0, LX/06s8;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mjm;

    invoke-virtual {v1, v0}, LX/0QEg;->A01(LX/0mjm;)V

    goto/16 :goto_1

    :pswitch_2b
    iget-object v8, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0GLa;

    iget-boolean v0, v8, LX/0GLa;->A06:Z

    if-nez v0, :cond_1

    const/4 v11, 0x1

    iput-boolean v11, v8, LX/0GLa;->A06:Z

    iget-object v3, v8, LX/0GLa;->A02:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    const/4 v2, 0x0

    if-eqz v3, :cond_e5

    iget-object v0, v8, LX/0GLa;->A00:Landroid/graphics/RectF;

    if-eqz v0, :cond_e5

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v4, 0x0

    if-eqz v0, :cond_e4

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_e4

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_e4
    invoke-virtual {v3}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-nez v4, :cond_e6

    invoke-virtual {v7, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    :cond_e5
    iput-boolean v2, v8, LX/0GLa;->A06:Z

    goto/16 :goto_1

    :cond_e6
    iget-object v1, v8, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_e8

    const-string v0, "argument_crop_aspect_ratio"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v11, :cond_e8

    :cond_e7
    const/4 v11, 0x0

    :goto_3e
    invoke-static {v8}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x3

    new-instance v2, LX/06zr;

    invoke-direct/range {v2 .. v11}, LX/06zr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v2, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0GLa;->A04:LX/17zb;

    goto/16 :goto_1

    :cond_e8
    invoke-static {v8, v2}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113da00056efdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e7

    goto :goto_3e

    :pswitch_2c
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    :pswitch_2d
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A11()V

    goto/16 :goto_1

    :pswitch_2e
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0GLe;

    iget-object v1, v2, LX/0GLe;->A00:LX/0ZaQ;

    if-nez v1, :cond_e9

    iget-object v0, v2, LX/0GLe;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e9
    iget-boolean v0, v2, LX/0GLe;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0GLe;->A02:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0ZaQ;->A00(LX/0ZaQ;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_2f
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0RIa;

    invoke-static {v1}, LX/0RIa;->A01(LX/0RIa;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0RIa;->A00(LX/0RIa;)V

    goto/16 :goto_1

    :pswitch_30
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Q0z;

    invoke-static {v0}, LX/0Q0z;->A00(LX/0Q0z;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_ef

    iget-object v0, v0, LX/0Q0z;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0CLI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CLI;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0CLI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_31
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0ROh;

    iget-object v0, v2, LX/0ROh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    iget-object v0, v2, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0f()LX/0pQz;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09(LX/0pQz;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_ed

    goto/16 :goto_3f

    :pswitch_32
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v3

    iget-object v0, v1, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-static {v0}, LX/0RzP;->A05(LX/0Jjm;)LX/0Jlm;

    move-result-object v2

    iget-object v0, v1, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-static {v0}, LX/0RzP;->A09(LX/0oaU;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0cfB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cfB;->A00:LX/0R0n;

    iput-object v2, v1, LX/0cfB;->A01:LX/0Jlm;

    iput-object v0, v1, LX/0cfB;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_33
    iget-object v3, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0ROh;

    sget-object v2, LX/0Qz7;->A00:LX/0Qz7;

    iget-object v0, v3, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A01(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v1

    iget-object v0, v3, LX/0ROh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0Qz7;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v1, v0, LX/0ROh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A01(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Upk;->A00:LX/0Upk;

    invoke-interface {v0}, LX/0oA0;->Bd7()LX/0KVC;

    move-result-object v0

    if-eqz v0, :cond_ef

    iget-object v0, v0, LX/0KVC;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_35
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ROf;

    invoke-static {v1}, LX/0ROf;->A01(LX/0ROf;)LX/0ROh;

    move-result-object v0

    invoke-virtual {v0}, LX/0ROh;->A05()Z

    move-result v0

    if-eqz v0, :cond_ef

    invoke-static {v1}, LX/0ROf;->A02(LX/0ROf;)LX/0ILQ;

    move-result-object v0

    iget-object v0, v0, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    return-object v0

    :pswitch_36
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    invoke-virtual {v0}, LX/0TiJ;->A0V()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0TiJ;

    iget-object v0, v2, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    iget-object v0, v2, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_ea

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_ea
    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0f()LX/0pQz;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09(LX/0pQz;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_ed

    invoke-virtual {v0}, LX/0Wjn;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0113;->A1P(I)Z

    move-result v1

    goto :goto_40

    :pswitch_38
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0TiJ;

    iget-object v0, v2, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    iget-object v0, v2, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_eb

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_eb
    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0f()LX/0pQz;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09(LX/0pQz;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_ed

    :goto_3f
    invoke-virtual {v0}, LX/0Wjn;->E1b()Z

    move-result v1

    :cond_ec
    :goto_40
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A0s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ROh;

    invoke-virtual {v1}, LX/0ROh;->A05()Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-virtual {v1}, LX/0ROh;->A03()LX/0ILQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0ILQ;->A1D:Z

    const/4 v1, 0x1

    if-nez v0, :cond_ec

    :cond_ed
    const/4 v1, 0x0

    goto :goto_40

    :pswitch_3a
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0iki;

    invoke-static {v0}, LX/0iki;->A00(LX/0iki;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0NIW;

    iget-object v0, v2, LX/0NIW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v4, :cond_ef

    iget-boolean v1, v4, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0E:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_ef

    iget-object v3, v2, LX/0NIW;->A00:LX/0aHm;

    if-eqz v3, :cond_ef

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v1, v4, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A04:Ljava/lang/String;

    if-eqz v1, :cond_ee

    const/16 v0, 0x244

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_ee
    const/16 v0, 0x242

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0aHm;->A04:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const/16 v0, 0x243

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0aHm;->A05:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const/16 v0, 0x241

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0aHm;->A03:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    return-object v2

    :pswitch_3c
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0VA5;

    invoke-static {v0}, LX/0VA5;->A00(LX/0VA5;)LX/0RBd;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NKG;

    iget-object v2, v0, LX/0NKG;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_11
    iget-object v1, v0, LX/0NKG;->A00:LX/0ZtK;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    monitor-exit v2

    if-eqz v1, :cond_ef

    iget-object v0, v0, LX/0NKG;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_ef
    const/4 v0, 0x0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_3e
    sget v0, LX/0Qk4;->A00:I

    const-class v2, LX/00In;

    monitor-enter v2

    monitor-exit v2

    monitor-enter v2

    :try_start_12
    sget-object v0, LX/00In;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "scenario"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :cond_f0
    monitor-exit v2

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_6
    move-exception v0

    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    throw v0

    :cond_f1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_1
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_1
        :pswitch_1
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_3d
        :pswitch_29
        :pswitch_29
        :pswitch_28
        :pswitch_3c
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_3b
        :pswitch_3a
        :pswitch_3a
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_38
        :pswitch_37
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_36
        :pswitch_39
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_8
        :pswitch_30
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
