.class public final LX/0kAA;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0kAA;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0gEz;

    const-string v6, "plainText(Ljava/lang/CharSequence;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "plainText"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0RmS;

    const-string v6, "replaceRows(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "replaceRows"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0N5j;

    const-string v6, "publish(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "publish"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0MNH;

    const-string v6, "await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "await"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0RhD;

    const-string v6, "onRowAudioCallClicked(Lcom/instagram/model/direct/DirectThreadKey;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onRowAudioCallClicked"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0RhD;

    const-string v6, "onRowVideoCallClicked(Lcom/instagram/model/direct/DirectThreadKey;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onRowVideoCallClicked"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0RhD;

    const-string v6, "onDeleteClicked(Lcom/instagram/model/direct/DirectThreadKey;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onDeleteClicked"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0HfF;

    const-string v6, "updateIsThreadAgeLimitReached(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateIsThreadAgeLimitReached"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0QAw;

    const-string v6, "isSelected(Lcom/instagram/model/direct/DirectThreadKey;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isSelected"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0Hi7;

    const-string v6, "updateBannerStatusAfterDismiss(Lcom/instagram/direct/professional/hmps/GeneralFolderBannerStatus;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateBannerStatusAfterDismiss"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0gEz;

    const-string v6, "searchText(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "searchText"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0ThQ;

    const-string v6, "onFilterPillSelected(Lcom/instagram/direct/inbox/search/SearchFilterPillType;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onFilterPillSelected"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0ThQ;

    const-string v6, "isInboxSearchLatencyRegressionFixEnabled(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isInboxSearchLatencyRegressionFixEnabled"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0QBj;

    const-string v6, "runOrDefer(Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "runOrDefer"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0Pg3;

    const-string v6, "onLegacyModel(Lcom/instagram/common/recyclerview/model/RecyclerViewModel;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onLegacyModel"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0RhB;

    const-string v6, "applyBuiltThreadRowsNow(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "applyBuiltThreadRowsNow"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0NQF;

    const-string v6, "onTitleClick(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTitleClick"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0NQF;

    const-string v6, "onSearchButtonBind(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSearchButtonBind"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0NQF;

    const-string v6, "onOptionsMenuButtonBind(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onOptionsMenuButtonBind"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0NQF;

    const-string v6, "onOptionsMenuButtonClick(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onOptionsMenuButtonClick"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0NQF;

    const-string v6, "onNewMessageButtonBind(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onNewMessageButtonBind"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0MMS;

    const-string v6, "bind(Ljava/lang/Object;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "bind"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0NQF;

    const-string v6, "onAdsButtonBind(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAdsButtonBind"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0Pq3;

    const-string v6, "onEmojiSelectionDone(Ljava/io/File;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onEmojiSelectionDone"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0RLa;

    const-string v6, "launchWhatsAppRowTapHandlerAsync(Lkotlin/jvm/functions/Function1;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchWhatsAppRowTapHandlerAsync"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0Q0z;

    const-string v6, "show(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "show"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0ROh;

    const-string v6, "createMetaAiVoiceFragment(Linstagram/features/direct/thread/feature/metaaivoice/ui/DirectThreadMetaAiVoiceFragmentArgs;)Landroidx/fragment/app/Fragment;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "createMetaAiVoiceFragment"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0pao;

    const-string v6, "setOnThreadRenderedListener(Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setOnThreadRenderedListener"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0TiJ;

    const-string v6, "onThreadContextUiState(Lcom/instagram/direct/thread/feature/messagelist/message/threadcontext/contract/ThreadContextUiState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onThreadContextUiState"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0TiJ;

    const-string v6, "adjustBottomPaddingIfComposerRedesignEnabled(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "adjustBottomPaddingIfComposerRedesignEnabled"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0Xky;

    const-string v6, "dispatchCTDAdSend(Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "dispatchCTDAdSend"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/057q;

    const-string v6, "onEndTimeChanged(Ljava/util/Calendar;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onEndTimeChanged"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/057q;

    const-string v6, "onTimeChanged(Ljava/util/Calendar;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTimeChanged"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/057q;

    const-string v6, "onAllDayToggled(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAllDayToggled"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0Spx;

    const-string v6, "openEventCreationFromTemplate(Linstagram/features/direct/event/home/EventTemplateItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openEventCreationFromTemplate"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/057U;

    const-string v6, "onTitleChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x52f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/057U;

    const-string v6, "onConfettiEmojiSelected(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onConfettiEmojiSelected"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/057U;

    const/16 v0, 0x144

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x143

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0RfY;

    const-string v6, "reportFreshEventUnavailable(Ljava/lang/Throwable;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "reportFreshEventUnavailable"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/01mw;

    const-string v6, "clearSubscriptions(Ljava/lang/Object;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "clearSubscriptions"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    const-string v6, "onThreadResolved(Ljava/lang/Object;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onThreadResolved"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const-string v6, "clearDbForStaleSyncGroups$fbandroid_libraries_mdcore_src_main_java_com_meta_mdcore_persistence_impl_impl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "clearDbForStaleSyncGroups"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/03SD;

    const-string v6, "choose(Lcom/instagram/mediaevent/sheet/EventLocationOption;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "choose"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0GLg;

    const-string v6, "openEventUrl(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openEventUrl"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    const-string v6, "isRetryableThreadFetchError(Ljava/lang/Throwable;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isRetryableThreadFetchError"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    const-string v6, "commitProcessedWatermark(J)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "commitProcessedWatermark"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0UcW;

    const-string v6, "maybeAdvanceIrisSequenceIdForIgnitionOnly(J)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "maybeAdvanceIrisSequenceIdForIgnitionOnly"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0UcW;

    const-string v6, "isEagerThreadResolutionSnapshot(Lcom/instagram/direct/realtime/iris/request/IrisSnapshotRequest;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isEagerThreadResolutionSnapshot"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0UcW;

    const-string v6, "isInboxTailLoad(Lcom/instagram/direct/realtime/iris/request/IrisSnapshotRequest;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isInboxTailLoad"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0UcW;

    const-string v6, "processSyncMessagesInternal(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "processSyncMessagesInternal"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0UcW;

    const-string v6, "logIrisSyncDebug(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "logIrisSyncDebug"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0UcW;

    const-string v6, "handleIgnitionSyncRequestCallback(Ljava/lang/Integer;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleIgnitionSyncRequestCallback"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0UcW;

    const-string v6, "onIgnitionSubIrisResponse(Lcom/instagram/direct/realtime/iris/model/IrisSubscribeResponse;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onIgnitionSubIrisResponse"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0NHX;

    const-string v6, "shouldUseNativeMDCoreApplicator(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "shouldUseNativeMDCoreApplicator"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0QGy;

    const-string v6, "createDeferredFeatures(Landroidx/lifecycle/Lifecycle;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "createDeferredFeatures"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0R0A;

    const-string v6, "isCompactPillEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isCompactPillEnabled"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0Vax;

    const-string v6, "checkIfMessageExists(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "checkIfMessageExists"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0Vax;

    const-string v6, "extractThreadIdFromModel(Lcom/instagram/direct/messagethread/commondecorations/gesture/model/CommonViewModelFieldsForGestureDetection;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "extractThreadIdFromModel"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;

    const-string v6, "fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "fetch"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0NKG;

    const-string v6, "fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "fetch"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0Ph9;

    const-string v6, "nearbySuccess(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "nearbySuccess"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0RLk;

    const-string v6, "reportOutcome(Lcom/instagram/clicktomessaging/util/CTDThreadLandingRequest$Outcome;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "reportOutcome"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    const-string v6, "pauseAndSeekVideoMs(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "pauseAndSeekVideoMs"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/062n;

    const-string v6, "removeResultListener(Lcom/facebook/browser/common/infohub/InfoHubResultListener;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "removeResultListener"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, LX/062n;

    const-string v6, "addResultListener(Lcom/facebook/browser/common/infohub/InfoHubResultListener;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "addResultListener"

    goto/16 :goto_0

    :pswitch_40
    const-class v4, LX/06ca;

    const-string v6, "isCurrentUser(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isCurrentUser"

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
        :pswitch_34
        :pswitch_33
        :pswitch_32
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
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(LX/057q;Ljava/util/Calendar;)Ljava/util/Calendar;
    .locals 6

    const/4 v1, 0x0

    iget-object v0, p0, LX/057q;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual/range {v2 .. v7}, Ljava/util/Calendar;->set(IIIII)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    return-object v2
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    iget v1, v6, LX/0kAA;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    iget-object v1, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ThQ;

    invoke-static {v1, v0}, LX/0ThQ;->A04(LX/0ThQ;Ljava/lang/String;)Z

    move-result v3

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ca;

    invoke-virtual {v1, v0}, LX/06ca;->A0F(Ljava/lang/String;)Z

    move-result v3

    goto :goto_0

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vax;

    iget-object v1, v1, LX/0Vax;->A01:LX/0nuA;

    invoke-interface {v1, v0}, LX/0nuA;->E1S(Ljava/lang/String;)Z

    move-result v3

    goto :goto_0

    :pswitch_3
    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0R0A;

    const/4 v3, 0x0

    invoke-virtual {v1, v0}, LX/0R0A;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112b2000a6891L    # 3.0390999639762915E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_4
    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NHX;

    iget-object v1, v1, LX/0NHX;->A03:LX/14dz;

    invoke-static {v0, v1}, LX/0258;->A0f(Ljava/lang/Object;LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MKQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0MKQ;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    goto :goto_0

    :pswitch_5
    check-cast v0, LX/0Xbq;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, v0, LX/0IOi;

    if-eqz v1, :cond_2

    check-cast v0, LX/0IOi;

    iget-boolean v0, v0, LX/0IOi;->A05:Z

    if-nez v0, :cond_2

    goto :goto_1

    :pswitch_6
    check-cast v0, LX/0Xbq;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, v0, LX/0IOZ;

    if-nez v1, :cond_1

    instance-of v1, v0, LX/0IOj;

    if-eqz v1, :cond_2

    check-cast v0, LX/0IOj;

    iget-object v1, v0, LX/0IOj;->A00:LX/0L7i;

    sget-object v0, LX/0L7i;->A0C:LX/0L7i;

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_1
    const/4 v3, 0x1

    goto :goto_0

    :pswitch_7
    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v11, LX/0Q0z;

    invoke-static {v11}, LX/0Q0z;->A00(LX/0Q0z;)Ljava/lang/String;

    move-result-object v1

    iget-object v8, v11, LX/0Q0z;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v11, LX/0Q0z;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v6, v11, LX/0Q0z;->A05:LX/0QBY;

    iget-object v14, v11, LX/0Q0z;->A01:Landroidx/fragment/app/Fragment;

    iget-object v3, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v1, 0x40

    invoke-static {v11, v1}, LX/0255;->A19(Ljava/lang/Object;I)LX/0igl;

    move-result-object v2

    iget-object v1, v11, LX/0Q0z;->A04:LX/0MDL;

    invoke-static {v7, v6, v14, v3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v10, LX/0Pe8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0Pe8;->A02:LX/0QBY;

    iput-object v14, v10, LX/0Pe8;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v10, LX/0Pe8;->A05:Ljava/lang/String;

    iput-object v0, v10, LX/0Pe8;->A04:Ljava/lang/String;

    iput-object v2, v10, LX/0Pe8;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, LX/0Pe8;->A01:LX/0MDL;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x1

    new-instance v1, LX/0gco;

    invoke-direct {v1, v10, v13}, LX/0gco;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0MDP;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, LX/0MDP;->A00:LX/0QBY;

    iput-object v1, v15, LX/0MDP;->A01:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, v14, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v1, :cond_2

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v2

    invoke-virtual {v2}, LX/00gy;->A11()Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, v2, LX/00gy;->A0G:Z

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    invoke-virtual {v1}, LX/00gy;->A11()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v14, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-ne v1, v13, :cond_2

    invoke-static {v3}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/0L4L;

    iget-boolean v1, v1, LX/0L4L;->A1L:Z

    if-ne v1, v13, :cond_3

    :cond_2
    :goto_2
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_3
    const/4 v4, 0x0

    iget-object v1, v6, LX/0QBY;->A02:LX/0CLR;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/0CLR;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v1, :cond_4

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2

    :cond_4
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0CLR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0CLR;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0CLR;->A00:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0QBY;->A02:LX/0CLR;

    iget v1, v6, LX/0QBY;->A01:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/0QBY;->A01:I

    iput v1, v6, LX/0QBY;->A00:I

    invoke-static {v1}, LX/00C1;->A01(I)I

    move-result v3

    new-instance v12, LX/0GLe;

    invoke-direct {v12}, LX/0GLe;-><init>()V

    new-instance v2, LX/0ZaQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0ZaQ;->A00:I

    iput-object v5, v2, LX/0ZaQ;->A02:Ljava/lang/String;

    new-instance v9, LX/0MMR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0MMR;->A00:Landroidx/fragment/app/Fragment;

    iput-object v12, v9, LX/0MMR;->A01:LX/0GLe;

    iput-object v15, v9, LX/0MMR;->A02:LX/0MDP;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, LX/0ZaQ;->A01:LX/0MMR;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/0GLe;->A00:LX/0ZaQ;

    :try_start_0
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-static {v9}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    invoke-virtual {v1}, LX/00gy;->A11()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v8}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v8

    iput-boolean v13, v8, LX/0TPz;->A1Y:Z

    invoke-static {v8, v7}, LX/0061;->A1a(LX/0TPz;Z)V

    const v1, 0x3f666666    # 0.9f

    iput v1, v8, LX/0TPz;->A02:F

    iput-boolean v13, v8, LX/0TPz;->A1W:Z

    invoke-static {v8, v2}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v1

    invoke-virtual {v1, v9, v12}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v11, v4

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    move-exception v11

    :goto_3
    :try_start_1
    sget-object v8, LX/06dv;->A01:LX/06dv;

    const-string v10, "direct_tv_intro_show_failed"

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x46

    new-instance v12, LX/0whk;

    invoke-direct {v12, v0}, LX/0whk;-><init>(I)V

    const v13, 0x11d9043f

    invoke-virtual/range {v8 .. v13}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v6, v5, v3, v7}, LX/0QBY;->A00(Ljava/lang/String;IZ)Ljava/lang/Integer;

    iput-object v4, v2, LX/0ZaQ;->A01:LX/0MMR;

    goto/16 :goto_2

    :goto_4
    iput-object v2, v11, LX/0Q0z;->A06:LX/0ZaQ;

    iput-object v10, v11, LX/0Q0z;->A03:LX/0Pe8;

    iput-object v0, v11, LX/0Q0z;->A08:Ljava/lang/String;

    const/4 v3, 0x1

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    invoke-static {v1, v0}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A09(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;Ljava/lang/Throwable;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QAw;

    invoke-virtual {v1, v0}, LX/0QAw;->A01(Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QAw;

    invoke-virtual {v1, v0}, LX/0QAw;->A01(Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/062n;

    iget-object v1, v1, LX/062n;->A07:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :pswitch_c
    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/062n;

    iget-object v1, v1, LX/062n;->A07:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :pswitch_d
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v0, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0mjx;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0mjx;->Fi7()V

    :cond_6
    iget-object v1, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0mjx;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3}, LX/0mjx;->G1e(LX/0NP9;I)V

    :cond_7
    iput v3, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A02:I

    goto/16 :goto_15

    :pswitch_e
    check-cast v0, LX/0KQW;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RLk;

    invoke-static {v1, v0}, LX/0RLk;->A01(LX/0RLk;LX/0KQW;)V

    goto/16 :goto_15

    :pswitch_f
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ph9;

    iget-object v1, v2, LX/0Ph9;->A06:LX/07qf;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0Ph9;->A08:LX/07qf;

    sget-object v4, LX/0Xv2;->A04:LX/0Xv2;

    goto/16 :goto_12

    :pswitch_10
    check-cast v0, LX/07nn;

    iget-object v1, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0NKG;

    invoke-virtual {v1, v0}, LX/0NKG;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, LX/07nn;

    iget-object v1, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, LX/0oAG;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, v0, LX/0I9l;

    if-eqz v1, :cond_8

    check-cast v0, LX/0I9l;

    iget-object v0, v0, LX/0I9l;->A02:LX/0E0i;

    :goto_5
    iget-object v0, v0, LX/0E0i;->A05:Ljava/lang/String;

    return-object v0

    :cond_8
    instance-of v1, v0, LX/0IC1;

    if-eqz v1, :cond_9

    check-cast v0, LX/0IC1;

    iget-object v0, v0, LX/0IC1;->A02:LX/0E0i;

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    check-cast v0, LX/00ma;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QGy;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0QGy;->A00:LX/0Pz6;

    invoke-virtual {v2, v0}, LX/0QGy;->A01(LX/00ma;)V

    goto/16 :goto_15

    :pswitch_14
    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UcW;

    const-string v1, "IrisSyncManager onIgnitionSubIrisResponse"

    invoke-static {v2, v1}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    iget-object v2, v2, LX/0UcW;->A0I:LX/0366;

    const/4 v1, 0x4

    goto/16 :goto_a

    :pswitch_15
    check-cast v0, Ljava/lang/Integer;

    iget-object v7, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0UcW;

    const-string v1, "IrisSyncManager handleIgnitionSyncRequestCallback with reason: "

    invoke-static {v1, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    if-eqz v0, :cond_c

    const/16 v1, 0x9

    invoke-static {v1}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_a

    aget-object v3, v6, v4

    invoke-static {v3}, LX/0OJj;->A00(Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v2, v1, :cond_b

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_a
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :cond_b
    invoke-static {v3}, LX/0OJj;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v1}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncSubscriptionReasonCreateStringNative(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_d

    :cond_c
    const-string v11, "unknown"

    :cond_d
    iget-boolean v1, v7, LX/0UcW;->A1P:Z

    if-eqz v1, :cond_e

    iget-object v4, v7, LX/0UcW;->A0B:LX/0Wlo;

    const-string v1, "Next ignition subscribe attempt started with reason: "

    invoke-static {v1, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-virtual {v4, v1, v3, v2}, LX/0Wlo;->A00(ILjava/lang/String;Ljava/lang/String;)V

    :cond_e
    const/4 v15, 0x1

    iput-boolean v15, v7, LX/0UcW;->A1P:Z

    sget-object v16, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v1

    iput-wide v1, v7, LX/0UcW;->A1K:J

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v4, v7, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0C1x;->A00:LX/0Zjk;

    invoke-static {v4, v2, v1}, LX/025N;->A0p(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    const-string v2, ""

    :cond_f
    invoke-static {v4}, LX/0Nu4;->A00(Lcom/instagram/common/session/UserSession;)LX/0pHZ;

    move-result-object v3

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v1, v4}, LX/06ca;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v6, "foreground"

    :goto_7
    iget-object v1, v7, LX/0UcW;->A0C:LX/0Wmk;

    invoke-virtual {v1, v0}, LX/0Wmk;->EDE(Ljava/lang/Integer;)V

    iget-object v5, v7, LX/0UcW;->A0B:LX/0Wlo;

    invoke-static {v2}, LX/0RZm;->A00(Ljava/lang/String;)LX/0KVG;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K(LX/0UcW;)Ljava/lang/String;

    move-result-object v10

    iget-wide v1, v7, LX/0UcW;->A1L:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v8, v3, LX/0pHZ;->A07:Ljava/lang/String;

    iget-object v4, v7, LX/0UcW;->A0Z:Ljava/lang/String;

    iget v1, v5, LX/0Wlo;->A01:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, LX/0Wlo;->A01:I

    invoke-static {}, LX/06bv;->A05()Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v14, "background"

    :goto_8
    iget v2, v5, LX/0Wlo;->A00:I

    const/4 v3, 0x0

    iget-object v1, v5, LX/0Wlo;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v1, v2, v3, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    const-string v13, "using_ignition"

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v5, v1, v13, v2, v3}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "app_state"

    invoke-static {v5, v14, v1, v2, v3}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "dgw_connectivity_on_start"

    invoke-static {v5, v12, v1, v2, v3}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "ignition_subscribe_reason"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v1, v2, v3}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_10
    iget-boolean v0, v5, LX/0Wlo;->A05:Z

    if-eqz v0, :cond_14

    const-string v1, "subscribe_reason_string"

    const-string v0, "initial_sequence_id"

    invoke-static {v5, v0, v1, v2, v3}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_9
    const-string v0, "initial_cache_state"

    invoke-static {v5, v10, v0, v2, v3}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "requested_seq_id"

    invoke-static {v5, v9, v0, v2, v3}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v8, :cond_11

    const-string v0, "should_execute_sync_reason"

    invoke-static {v5, v8, v0, v2, v3}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_11
    const-string v0, "account_state"

    invoke-static {v5, v6, v0, v2, v3}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v4, :cond_12

    const-string v0, "inbox_user_category"

    invoke-static {v5, v4, v0, v2, v3}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_12
    iget-wide v5, v7, LX/0UcW;->A1L:J

    iget-object v8, v7, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0Nv0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2A;

    move-result-object v2

    iget-object v1, v2, LX/0Q2A;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_34

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v4, v2, LX/0Q2A;->A05:Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Q2A;->A06:Ljava/lang/Long;

    const-wide/16 v2, -0x1

    new-instance v1, LX/0ToM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ToM;->A02:Ljava/lang/Integer;

    iput-wide v5, v1, LX/0ToM;->A00:J

    iput-wide v2, v1, LX/0ToM;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0256;->A09(LX/0UcW;)LX/06hi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06hi;->A06(LX/06hy;)Z

    invoke-static {v8}, LX/0ReX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onIrisSubscribeStart()V

    :cond_13
    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onIrisSubscribeStart()V

    goto/16 :goto_15

    :cond_14
    const-string v0, "subscribe_reason_string"

    invoke-static {v5, v11, v0, v2, v3}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_9

    :cond_15
    const-string v14, "foreground"

    goto/16 :goto_8

    :cond_16
    const-string v6, "background"

    goto/16 :goto_7

    :pswitch_16
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UcW;

    invoke-static {v1, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_17
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UcW;

    invoke-static {v1, v0}, LX/0UcW;->A0D(LX/0UcW;Ljava/util/List;)V

    goto/16 :goto_15

    :pswitch_18
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v5, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0UcW;

    iget-object v0, v5, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107b0006d2a7aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v2, v5, LX/0UcW;->A0I:LX/0366;

    const/16 v1, 0x11

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_a
    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_15

    :cond_17
    invoke-virtual {v5, v3, v4}, LX/0UcW;->A0L(J)V

    goto/16 :goto_15

    :pswitch_19
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v7, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iget-object v6, v7, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A06:LX/0oaW;

    iget-object v5, v7, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A07:Ljava/lang/String;

    iget-boolean v4, v7, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0P:Z

    const-string v0, "commitProcessedWatermark: "

    invoke-static {v0, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isStoreLoaded="

    invoke-static {v0, v1, v4}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2, v3}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A03(Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;J)V

    goto/16 :goto_15

    :pswitch_1a
    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0GLg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_34

    invoke-static {v0}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_b
    const-string v1, "http"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, "https"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_15

    :cond_18
    const/4 v2, 0x0

    goto :goto_b

    :cond_19
    iget-object v1, v4, LX/0GLg;->A0D:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0558;

    iget-object v1, v1, LX/0558;->A00:LX/0N1m;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/0N1m;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v4, LX/0GLg;->A0A:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v5, v2, v0, v1, v3}, LX/0NbF;->A0E(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_34

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v20

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v22

    sget-object v23, LX/0Gxb;->A2t:LX/0Gxb;

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    new-instance v5, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v12

    move-object v14, v6

    move-object v15, v6

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-direct/range {v5 .. v19}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    new-instance v19, LX/0Nb6;

    move-object/from16 v21, v5

    move-object/from16 v24, v0

    move/from16 v25, v3

    move/from16 v26, v3

    invoke-direct/range {v19 .. v26}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    invoke-virtual/range {v19 .. v19}, LX/0Nb6;->A0M()Z

    goto/16 :goto_15

    :pswitch_1b
    check-cast v0, LX/0KPV;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    const-string v1, "event_location_options_result_option"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "event_location_options_request"

    invoke-virtual {v2, v0, v1}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3}, LX/025N;->A0Z(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, LX/0TQN;->A0S()Z

    goto/16 :goto_15

    :pswitch_1c
    check-cast v0, LX/07nn;

    iget-object v1, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_1b

    return-object v1

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v1, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0F:Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_1e
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01mw;->A01(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_1f
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "[DirectEventBottomSheetFragment] Fresh event fetch failed; using cached event"

    invoke-static {v3, v2, v1, v0}, LX/0258;->A1I(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_15

    :pswitch_20
    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/057U;

    iget-object v4, v1, LX/057U;->A0A:LX/07qf;

    :cond_1c
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0DQv;

    iget-object v1, v2, LX/0DQv;->A01:LX/0DQy;

    const v19, 0xfffd

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v20, v5

    move/from16 v21, v5

    move-object v8, v1

    move-object v12, v0

    invoke-static/range {v6 .. v21}, LX/0DQy;->A00(LX/0CVv;LX/0L0M;LX/0DQy;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0DQy;

    move-result-object v1

    invoke-static {v1, v2, v3, v4}, LX/0DQv;->A03(LX/0DQy;LX/0DQv;Ljava/lang/Object;LX/07qf;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto/16 :goto_15

    :pswitch_21
    check-cast v0, Ljava/lang/String;

    iget-object v1, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/057U;

    iget-object v6, v1, LX/057U;->A0A:LX/07qf;

    :cond_1d
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0DQv;

    iget-object v3, v4, LX/0DQv;->A01:LX/0DQy;

    if-nez v0, :cond_1e

    const/16 v2, 0x5fff

    const-string v1, ""

    invoke-static {v3, v1, v2}, LX/0DQy;->A03(LX/0DQy;Ljava/lang/String;I)LX/0DQy;

    move-result-object v1

    :goto_c
    invoke-static {v1, v4, v5, v6}, LX/0DQv;->A03(LX/0DQy;LX/0DQv;Ljava/lang/Object;LX/07qf;)Z

    move-result v1

    if-eqz v1, :cond_1d

    goto/16 :goto_15

    :cond_1e
    const/16 v1, 0x1fff

    invoke-static {v3, v0, v1}, LX/0DQy;->A03(LX/0DQy;Ljava/lang/String;I)LX/0DQy;

    move-result-object v1

    goto :goto_c

    :pswitch_22
    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/057U;

    iget-object v6, v1, LX/057U;->A0A:LX/07qf;

    :cond_1f
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0DQv;

    iget-object v1, v4, LX/0DQv;->A01:LX/0DQy;

    const v21, 0xfffe

    const/4 v8, 0x0

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v22, v7

    move/from16 v23, v7

    move-object v10, v1

    move-object v13, v0

    invoke-static/range {v8 .. v23}, LX/0DQy;->A00(LX/0CVv;LX/0L0M;LX/0DQy;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0DQy;

    move-result-object v3

    iget-object v2, v4, LX/0DQv;->A02:Ljava/lang/Integer;

    iget-object v1, v4, LX/0DQv;->A00:LX/0DQA;

    invoke-static {v1, v3, v2, v7}, LX/0DQv;->A01(LX/0DQA;LX/0DQy;Ljava/lang/Integer;Z)LX/0DQv;

    move-result-object v1

    invoke-interface {v6, v5, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto/16 :goto_15

    :pswitch_23
    check-cast v0, LX/097G;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Spx;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_34

    iget-object v8, v0, LX/097G;->A00:LX/0CQw;

    const/4 v1, 0x0

    if-eqz v8, :cond_24

    iget-object v7, v8, LX/0CQw;->A02:Ljava/lang/String;

    iget-object v6, v8, LX/0CQw;->A00:Ljava/lang/String;

    iget-object v5, v8, LX/0CQw;->A01:Ljava/lang/String;

    if-eqz v5, :cond_25

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_25

    invoke-static {v5}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    :goto_d
    iget-object v1, v8, LX/0CQw;->A03:LX/06af;

    :cond_20
    const/4 v12, 0x0

    const-string v17, ""

    const-wide/16 v34, 0x0

    new-instance v10, LX/0DJI;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v6

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v1

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move/from16 v39, v9

    invoke-direct/range {v10 .. v39}, LX/0DJI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0CVv;LX/0L0M;LX/0DGI;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)V

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0SAr;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v2, LX/0LKF;->A05:LX/0LKF;

    new-instance v1, LX/09qG;

    invoke-direct {v1, v2, v5, v10}, LX/09qG;-><init>(LX/0LKF;Lcom/instagram/common/session/UserSession;LX/0DJI;)V

    invoke-virtual {v1, v4}, LX/09qG;->A00(Landroidx/fragment/app/FragmentActivity;)V

    :goto_e
    sget-object v1, LX/0DIP;->A06:LX/0DIP;

    invoke-static {v1, v0, v3}, LX/0Spx;->A0L(LX/0DIP;LX/097G;LX/0Spx;)V

    goto/16 :goto_15

    :cond_21
    sget-object v2, LX/0LKF;->A05:LX/0LKF;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0NWK;->A00(Lcom/instagram/common/session/UserSession;)LX/0QAp;

    move-result-object v1

    invoke-virtual {v1}, LX/0QAp;->A00()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v1

    invoke-virtual {v1, v2, v12, v7, v12}, LX/0QIb;->A06(LX/0LKF;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    const-string v2, "DirectEventCreation.entrypoint"

    const-string v1, "EVENTS_HOME_TEMPLATE"

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DirectEventCreation.creationSessionId"

    invoke-virtual {v5, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DirectEventCreation.keepLoadingOverlay"

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "DirectEventCreation.coverThemeId"

    iget-object v1, v10, LX/0DJI;->A0K:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "DirectEventCreation.coverId"

    iget-object v1, v10, LX/0DJI;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v10, LX/0DJI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_22

    const-string v2, "DirectEventCreation.coverImageUrl"

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "DirectEventCreation.coverImageWidth"

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v1

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "DirectEventCreation.coverImageHeight"

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v1

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_22
    iget-object v1, v10, LX/0DJI;->A0N:Ljava/util/List;

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "DirectEventCreation.coverGradientColors"

    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_23
    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const-class v10, Lcom/instagram/modal/ModalActivity;

    const-string v11, "direct_event_creation"

    new-instance v2, LX/0UEZ;

    move-object v6, v2

    move-object v7, v4

    move-object v8, v5

    invoke-direct/range {v6 .. v11}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0UEZ;->A04()V

    const/16 v1, 0x1c9a

    invoke-virtual {v2, v3, v1}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_e

    :cond_24
    move-object v7, v1

    move-object v6, v1

    :cond_25
    move-object v11, v1

    if-eqz v8, :cond_20

    goto/16 :goto_d

    :pswitch_24
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v14

    iget-object v5, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/057q;

    iget-object v3, v5, LX/057q;->A09:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DP2;

    iget-boolean v0, v4, LX/0DP2;->A09:Z

    if-eq v0, v14, :cond_34

    iget-object v0, v5, LX/057q;->A05:LX/17zb;

    const/4 v11, 0x0

    if-eqz v0, :cond_26

    invoke-interface {v0, v11}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_26
    iget-object v0, v5, LX/057q;->A04:LX/17zb;

    if-eqz v0, :cond_27

    invoke-interface {v0, v11}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_27
    iget-wide v12, v4, LX/0DP2;->A00:J

    invoke-static {v5, v12, v13, v14}, LX/057q;->A01(LX/057q;JZ)LX/0pge;

    move-result-object v0

    iget-object v8, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-boolean v2, v4, LX/0DP2;->A08:Z

    if-eqz v2, :cond_2a

    iget-object v0, v4, LX/0DP2;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v5, v0, v1, v14}, LX/057q;->A01(LX/057q;JZ)LX/0pge;

    move-result-object v0

    iget-object v9, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    :goto_f
    if-eqz v14, :cond_29

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_10
    if-eqz v14, :cond_28

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_11
    iget-boolean v15, v4, LX/0DP2;->A0B:Z

    iget-object v7, v4, LX/0DP2;->A03:Ljava/lang/Long;

    iget-boolean v0, v4, LX/0DP2;->A0A:Z

    invoke-static {v8, v5, v6}, LX/0258;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0DP2;

    move/from16 v16, v2

    move/from16 v17, v0

    invoke-direct/range {v4 .. v17}, LX/0DP2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    :goto_12
    invoke-interface {v3, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_28
    iget-object v6, v4, LX/0DP2;->A01:Ljava/lang/Integer;

    goto :goto_11

    :cond_29
    iget-object v5, v4, LX/0DP2;->A02:Ljava/lang/Integer;

    goto :goto_10

    :cond_2a
    move-object v9, v11

    goto :goto_f

    :pswitch_25
    check-cast v0, Ljava/util/Calendar;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/057q;

    invoke-static {v7, v0}, LX/0kAA;->A00(LX/057q;Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    const-wide/32 v11, 0x249f0

    add-long/2addr v1, v11

    const-wide/32 v9, 0x493e0

    div-long/2addr v1, v9

    mul-long/2addr v1, v9

    invoke-static {v7}, LX/057q;->A02(LX/057q;)LX/0xpN;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0Q62;->A0F(LX/06di;J)J

    move-result-wide v2

    iget-object v8, v7, LX/057q;->A09:LX/07qf;

    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DP2;

    iget-boolean v0, v6, LX/0DP2;->A08:Z

    if-eqz v0, :cond_2b

    iget-object v0, v6, LX/0DP2;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v0, v6, LX/0DP2;->A00:J

    sub-long/2addr v4, v0

    const-wide/32 v0, 0x927c0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v0, v2

    add-long/2addr v0, v11

    div-long/2addr v0, v9

    mul-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_13
    const/16 v0, 0xfbe

    invoke-static {v6, v1, v0, v2, v3}, LX/0DP2;->A00(LX/0DP2;Ljava/lang/Long;IJ)LX/0DP2;

    move-result-object v0

    invoke-interface {v8, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-boolean v6, v6, LX/0DP2;->A09:Z

    invoke-static {v7, v2, v3, v6}, LX/057q;->A05(LX/057q;JZ)V

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_14

    :cond_2b
    const/4 v1, 0x0

    goto :goto_13

    :pswitch_26
    check-cast v0, Ljava/util/Calendar;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/057q;

    invoke-static {v7, v0}, LX/0kAA;->A00(LX/057q;Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v0

    iget-object v9, v7, LX/057q;->A09:LX/07qf;

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DP2;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x249f0

    add-long/2addr v2, v0

    const-wide/32 v0, 0x493e0

    div-long/2addr v2, v0

    mul-long/2addr v2, v0

    iget-wide v0, v8, LX/0DP2;->A00:J

    iget-boolean v6, v8, LX/0DP2;->A09:Z

    invoke-static {v7, v0, v1, v6}, LX/057q;->A03(LX/057q;JZ)LX/0xpN;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0Q62;->A0F(LX/06di;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v2, 0xfbf

    const-wide/16 v0, 0x0

    invoke-static {v8, v5, v2, v0, v1}, LX/0DP2;->A00(LX/0DP2;Ljava/lang/Long;IJ)LX/0DP2;

    move-result-object v0

    invoke-interface {v9, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_14
    invoke-static {v7, v3, v4, v6}, LX/057q;->A04(LX/057q;JZ)V

    goto/16 :goto_15

    :pswitch_27
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xky;

    iget-object v1, v1, LX/0Xky;->A02:LX/0RLk;

    invoke-virtual {v1, v0}, LX/0RLk;->A02(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_34

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_28
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0p:LX/0ROh;

    invoke-virtual {v0}, LX/0ROh;->A04()LX/0ILK;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0ILK;->A0b(Z)V

    goto/16 :goto_15

    :pswitch_29
    check-cast v0, LX/0HFa;

    iget-object v6, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0TiJ;

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/0HFa;->A0A:LX/0QwF;

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/0QwF;->A00:LX/0QFi;

    if-eqz v0, :cond_34

    iget v1, v0, LX/0QFi;->A00:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_34

    iget-object v1, v6, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Po2;

    invoke-direct {v0, v1}, LX/0Po2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v0, LX/0Po2;->A00:LX/0oaa;

    const-string v0, "thread_header_disclaimer_seen_locally_time_ms"

    const-wide/16 v1, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-gtz v0, :cond_2c

    const-wide v4, 0x7fffffffffffffffL

    :cond_2c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0xbb8

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_34

    invoke-virtual {v6}, LX/0TiJ;->A0O()V

    goto/16 :goto_15

    :pswitch_2a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0pao;

    check-cast v1, LX/0Usn;

    iput-object v0, v1, LX/0Usn;->A0i:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_15

    :pswitch_2b
    check-cast v0, LX/0N3k;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0N3k;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    iget-boolean v10, v0, LX/0N3k;->A07:Z

    iget-object v9, v0, LX/0N3k;->A01:LX/0L3x;

    iget-object v8, v0, LX/0N3k;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0N3k;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v6, v0, LX/0N3k;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0N3k;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0N3k;->A04:Ljava/lang/String;

    iget-boolean v3, v0, LX/0N3k;->A08:Z

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8, v7, v6}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0GKw;

    invoke-direct {v2}, LX/0GKw;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_meta_ai_share_target"

    invoke-virtual {v1, v0, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "arg_is_bottom_sheet"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_ai_voice_launch_source"

    invoke-virtual {v1, v0, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "DirectFragment.ENTRY_POINT"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    invoke-virtual {v1, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DirectThreadFragment.ARGUMENT_VIEWER_SESSION_ID"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_CANONICAL_THREAD_CLIENT_CONTEXT"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_threaded_meta_ai_session"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v2

    :pswitch_2c
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0S1W;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x2a

    new-instance v1, LX/0iao;

    invoke-direct {v1, v0, v3, v2, v2}, LX/0iao;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_15

    :pswitch_2d
    check-cast v0, Ljava/io/File;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pq3;

    iget-object v2, v1, LX/0Pq3;->A00:LX/0GKg;

    iget-object v1, v2, LX/0GKg;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0568;

    invoke-virtual {v1, v0}, LX/0568;->A0j(Ljava/io/File;)V

    invoke-static {v2}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, LX/0Rn9;->A0h()Z

    goto/16 :goto_15

    :pswitch_2e
    check-cast v0, Landroid/view/View;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NQF;

    invoke-virtual {v1, v0}, LX/0NQF;->A04(Landroid/view/View;)V

    goto/16 :goto_15

    :pswitch_2f
    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MMS;

    iget-boolean v1, v2, LX/0MMS;->A02:Z

    if-eqz v1, :cond_2d

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0MMS;->A00:Ljava/lang/ref/WeakReference;

    goto/16 :goto_15

    :cond_2d
    iget-object v1, v2, LX/0MMS;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_30
    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NQF;

    invoke-virtual {v0}, LX/0NQF;->A02()V

    goto/16 :goto_15

    :pswitch_31
    check-cast v0, Landroid/view/View;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NQF;

    invoke-virtual {v1, v0}, LX/0NQF;->A05(Landroid/view/View;)V

    goto/16 :goto_15

    :pswitch_32
    check-cast v0, Landroid/view/View;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NQF;

    iget-object v1, v1, LX/0NQF;->A03:LX/0Spo;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, LX/0Spo;->A05()LX/0ROe;

    move-result-object v2

    if-eqz v2, :cond_34

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0M:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v2, v0, v1}, LX/0ROe;->A04(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;)V

    goto/16 :goto_15

    :pswitch_33
    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NQF;

    invoke-virtual {v0}, LX/0NQF;->A03()V

    goto/16 :goto_15

    :pswitch_34
    check-cast v0, Landroid/view/View;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NQF;

    iget-object v3, v1, LX/0NQF;->A02:LX/07cU;

    const/16 v2, 0xa

    new-instance v1, LX/08ad;

    invoke-direct {v1, v3, v2}, LX/08ad;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/08ad;->onClick(Landroid/view/View;)V

    goto/16 :goto_15

    :pswitch_35
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0RhB;

    if-eqz v4, :cond_2e

    iget-object v0, v3, LX/0RhB;->A0V:LX/0NAv;

    iget-object v1, v0, LX/0NAv;->A0H:LX/0HfF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HfF;->A05:Z

    :cond_2e
    iget-object v2, v3, LX/0RhB;->A0W:LX/0RmS;

    iget-object v1, v2, LX/0RmS;->A0U:Ljava/util/List;

    if-eqz v1, :cond_2f

    const/4 v0, 0x0

    iput-object v0, v2, LX/0RmS;->A0U:Ljava/util/List;

    iget-boolean v0, v2, LX/0RmS;->A0N:Z

    if-nez v0, :cond_2f

    iget-object v0, v2, LX/0RmS;->A02:LX/0HJU;

    invoke-virtual {v0}, LX/0HJU;->A0I()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2f

    invoke-static {v2, v1}, LX/0RmS;->A03(LX/0RmS;Ljava/util/List;)V

    :cond_2f
    iget-object v0, v2, LX/0RmS;->A02:LX/0HJU;

    invoke-virtual {v0}, LX/0HJU;->A0I()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_30

    iget-object v0, v3, LX/0RhB;->A0D:LX/0Pf9;

    iget-object v0, v0, LX/0Pf9;->A07:Ljava/util/List;

    if-eq v1, v0, :cond_30

    iget-object v0, v3, LX/0RhB;->A0P:LX/04yp;

    invoke-interface {v0, v1}, LX/04yp;->accept(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_30
    if-eqz v4, :cond_34

    invoke-static {v3}, LX/0RhB;->A00(LX/0RhB;)V

    goto/16 :goto_15

    :pswitch_36
    check-cast v0, LX/0mCc;

    iget-object v3, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Pg3;

    iget-object v2, v3, LX/0Pg3;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iput-object v0, v3, LX/0Pg3;->A01:LX/0mCc;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0Pg3;->A05:Z

    iget-boolean v1, v3, LX/0Pg3;->A07:Z

    if-eqz v1, :cond_31

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0Pg3;->A06:Z

    const/4 v1, 0x0

    iput-object v1, v3, LX/0Pg3;->A02:LX/0HDv;

    iget-object v1, v3, LX/0Pg3;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_31
    monitor-exit v2

    goto/16 :goto_15

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_37
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QBj;

    invoke-virtual {v1, v0}, LX/0QBj;->A01(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_15

    :pswitch_38
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QBj;

    invoke-virtual {v1, v0}, LX/0QBj;->A01(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_15

    :pswitch_39
    check-cast v0, LX/0KPS;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ThQ;

    iget-object v1, v2, LX/0ThQ;->A0C:LX/0KPS;

    if-eq v0, v1, :cond_34

    iget-object v1, v2, LX/0ThQ;->A0M:LX/0Pt8;

    invoke-virtual {v1}, LX/0Pt8;->A00()J

    iput-object v0, v2, LX/0ThQ;->A0C:LX/0KPS;

    iget-object v1, v2, LX/0ThQ;->A0K:LX/0Ydm;

    if-eqz v1, :cond_32

    iput-object v0, v1, LX/0Ydm;->A0D:LX/0KPS;

    :cond_32
    iget-object v0, v2, LX/0ThQ;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_34

    invoke-virtual {v2, v1}, LX/0ThQ;->FLW(Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_3a
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gEz;

    :try_start_3
    invoke-static {v0}, LX/0Qk1;->A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0gEz;->A00(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_33

    return-object v0

    :cond_33
    return-object v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    return-object v0

    :catch_2
    move-exception v0

    throw v0

    :pswitch_3b
    check-cast v0, LX/0KXT;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hi7;

    iput-object v0, v1, LX/0Hi7;->A03:LX/0KXT;

    invoke-static {v0, v1}, LX/0Hi7;->A00(LX/0KXT;LX/0Hi7;)LX/0NFu;

    move-result-object v0

    iput-object v0, v1, LX/0Hi7;->A00:LX/0mCc;

    iget-object v0, v1, LX/0Hi7;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v1}, LX/0Hi7;->A01(LX/0Hi7;)V

    goto :goto_15

    :pswitch_3c
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HfF;

    iput-boolean v1, v0, LX/0HfF;->A07:Z

    goto :goto_15

    :pswitch_3d
    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RhD;

    invoke-virtual {v1, v0}, LX/0RhD;->A0F(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_15

    :pswitch_3e
    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RhD;

    invoke-static {v1, v0}, LX/0RhD;->A04(LX/0RhD;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0RhD;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/0RhD;)V

    goto :goto_15

    :pswitch_3f
    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RhD;

    invoke-static {v1, v0}, LX/0RhD;->A04(LX/0RhD;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0RhD;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/0RhD;)V

    goto :goto_15

    :pswitch_40
    check-cast v0, LX/07nn;

    iget-object v1, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0MNH;

    iget-object v1, v1, LX/0MNH;->A01:LX/18bz;

    check-cast v1, LX/0P77;

    invoke-virtual {v1, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0N5j;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0N5j;->A09:Z

    iput-boolean v1, v4, LX/0N5j;->A0A:Z

    iput-object v0, v4, LX/0N5j;->A07:Ljava/util/List;

    iget-object v2, v4, LX/0N5j;->A01:Landroid/os/Handler;

    new-instance v1, LX/0dbo;

    invoke-direct {v1, v4, v0}, LX/0dbo;-><init>(LX/0N5j;Ljava/util/List;)V

    invoke-static {v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Message;->setAsynchronous(Z)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_15

    :pswitch_42
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RmS;

    invoke-static {v1, v0}, LX/0RmS;->A04(LX/0RmS;Ljava/util/List;)V

    :cond_34
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_43
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gEz;

    invoke-virtual {v1, v0}, LX/0gEz;->A00(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v6, v5, v3, v7}, LX/0QBY;->A00(Ljava/lang/String;IZ)Ljava/lang/Integer;

    iput-object v4, v2, LX/0ZaQ;->A01:LX/0MMR;

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_2
        :pswitch_3
        :pswitch_13
        :pswitch_4
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_5
        :pswitch_6
        :pswitch_18
        :pswitch_19
        :pswitch_8
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_7
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_9
        :pswitch_3c
        :pswitch_3d
        :pswitch_a
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
    .end packed-switch
.end method
