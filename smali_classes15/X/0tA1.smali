.class public final LX/0tA1;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0tA1;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0a6u;

    const-string v6, "launchThirdPartyAppPivotPage(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/secondary/common/ui/SecondaryAttributionNavigatorThirdPartyApp;)V"

    const-string v5, "launchThirdPartyAppPivotPage"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0a6u;

    const-string v6, "launchInteractiveDashboard(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v5, "launchInteractiveDashboard"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0a6u;

    const-string v6, "launchHighlightReel(Lcom/instagram/feed/media/Media;)V"

    const-string v5, "launchHighlightReel"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0JNw;

    const-string v6, "buildUiState(Lcom/instagram/clips/model/ClipsNetegoDisplayItem;)Linstagram/features/clips/viewer/feature/threads/domain/ThreadsUiState;"

    const-string v5, "buildUiState"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0C29;

    const-string v6, "captureFrame(Landroid/view/View;)Z"

    const/16 v0, 0x251

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0bXz;

    const-string v6, "prepareAndPlayVideos(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v5, "prepareAndPlayVideos"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0XFC;

    const-string v6, "isItemEligible(Lcom/instagram/clips/model/ClipsItem;)Z"

    const-string v5, "isItemEligible"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0WkW;

    const-string v6, "resolveIsWearablesMidcardV2(Ljava/lang/String;)Z"

    const-string v5, "resolveIsWearablesMidcardV2"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/01mu;

    const-string v6, "clearSubscriptions(Ljava/lang/Object;)V"

    const-string v5, "clearSubscriptions"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0leL;

    const-string v6, "runAfterAppStart(Lkotlin/jvm/functions/Function0;)V"

    const-string v5, "runAfterAppStart"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0ZnB;

    const-string v6, "isShopLensEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "isShopLensEnabled"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0bMP;

    const-string v6, "markTaggedByTapConsumed(Ljava/lang/String;)V"

    const-string v5, "markTaggedByTapConsumed"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0bMP;

    const-string v6, "isTaggedByTapConsumedForMedia(Ljava/lang/String;)Z"

    const-string v5, "isTaggedByTapConsumedForMedia"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0hiM;

    const-string v6, "markFanClubBadgeVisible(J)V"

    const-string v5, "markFanClubBadgeVisible"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0Wsy;

    const-string v6, "dismissInStreamAd(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v5, "dismissInStreamAd"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0Wsy;

    const-string v6, "notifyDelayedSkipAdHidden(Z)V"

    const-string v5, "notifyDelayedSkipAdHidden"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0Wsy;

    const-string v6, "decideAdSaveOptionClicked(Lcom/instagram/clips/model/ClipsItem;)Ljava/util/List;"

    const-string v5, "decideAdSaveOptionClicked"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0Wsy;

    const-string v6, "decideUndoAdHidden(Lcom/instagram/clips/model/ClipsItem;)Ljava/util/List;"

    const-string v5, "decideUndoAdHidden"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0Wn3;

    const-string v6, "logEntryPointImpression(Ljava/lang/String;)V"

    const-string v5, "logEntryPointImpression"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0Wn3;

    const-string v6, "logButtonImpression(Ljava/lang/String;)V"

    const-string v5, "logButtonImpression"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0Yoz;

    const-string/jumbo v6, "updateCarouselPeekPresentationProgress(F)V"

    const-string/jumbo v5, "updateCarouselPeekPresentationProgress"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, Landroidx/recyclerview/widget/RecyclerView;

    const-string v6, "canScrollHorizontally(I)Z"

    const-string v5, "canScrollHorizontally"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0XFh;

    const-string v6, "markDwellOverlayShown(Ljava/lang/String;)V"

    const-string v5, "markDwellOverlayShown"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0XFh;

    const-string/jumbo v6, "wasDwellOverlayShown(Ljava/lang/String;)Z"

    const-string/jumbo v5, "wasDwellOverlayShown"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0lcO;

    const-string v6, "launchInsights(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v5, "launchInsights"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/09Az;

    const-string v6, "isReelsStandaloneMultiAds(Ljava/lang/Integer;)Z"

    const-string v5, "isReelsStandaloneMultiAds"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0S3O;

    const-string/jumbo v6, "tag(Landroid/view/View;)V"

    const-string/jumbo v5, "tag"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0psA;

    const-string v6, "resolveShouldDisableFacepile$fbandroid_java_instagram_features_clips_viewer_viewer(Z)Z"

    const-string v5, "resolveShouldDisableFacepile"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0psA;

    const-string v6, "onFriendLaneButtonClicked(Lcom/facebook/analytics/structuredlogger/enums/FriendLaneEntryPoint;)V"

    const-string v5, "onFriendLaneButtonClicked"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0psA;

    const-string/jumbo v6, "updateActionBarAlpha(F)V"

    const-string/jumbo v5, "updateActionBarAlpha"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0psA;

    const-string v6, "setActionbarVisibility(Z)V"

    const-string v5, "setActionbarVisibility"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0cFr;

    const-string/jumbo v6, "updateNavLogoColorFilter(I)V"

    const-string/jumbo v5, "updateNavLogoColorFilter"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0lgF;

    const-string/jumbo v6, "updateActionBarTitleVisibility(I)V"

    const-string/jumbo v5, "updateActionBarTitleVisibility"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0cFr;

    const-string v6, "bindLegacyTitleViews(Landroid/view/View;)V"

    const-string v5, "bindLegacyTitleViews"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0psA;

    const-string/jumbo v6, "updateCameraButtonVisibility(I)V"

    const-string/jumbo v5, "updateCameraButtonVisibility"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0psA;

    const-string/jumbo v6, "updateTitleVisibility(I)V"

    const-string/jumbo v5, "updateTitleVisibility"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0psA;

    const-string/jumbo v6, "updateCameraEntryPointButtonVisibility(Z)V"

    const-string/jumbo v5, "updateCameraEntryPointButtonVisibility"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0bp6;

    const-string v6, "onActionBarAlphaUpdated(F)V"

    const-string v5, "onActionBarAlphaUpdated"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0psA;

    const-string/jumbo v6, "updateActionBarTitleVisibility(I)V"

    const-string/jumbo v5, "updateActionBarTitleVisibility"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0bDN;

    const-string v6, "onEmptyStateExit(Z)Z"

    const-string v5, "onEmptyStateExit"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0XIi;

    const-string v6, "markerPoint(Ljava/lang/String;)V"

    const-string v5, "markerPoint"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0T1m;

    const-string v6, "isReady(Ljava/lang/String;)Z"

    const/16 v0, 0x77e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0WTA;

    const-string v6, "onFailedAcquireSdkAudioFocus(I)V"

    const-string v5, "onFailedAcquireSdkAudioFocus"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0Wtj;

    const-string v6, "suppressMidcardDismissAt(I)V"

    const-string v5, "suppressMidcardDismissAt"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0Wtj;

    const-string/jumbo v6, "tryFireMidcardImpression(Z)Z"

    const-string/jumbo v5, "tryFireMidcardImpression"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/18yo;

    const-string v6, "extractSignals(Ljava/lang/String;)Ljava/util/Map;"

    const-string v5, "extractSignals"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/14zc;

    const-string v6, "extractSignals(Ljava/lang/String;)Ljava/util/Map;"

    const-string v5, "extractSignals"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0olw;

    const-string v6, "extractSignals(Ljava/lang/String;)Ljava/util/Map;"

    const-string v5, "extractSignals"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0olt;

    const-string v6, "extractSignals(Ljava/lang/String;)Ljava/util/Map;"

    const-string v5, "extractSignals"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0Yiv;

    const-string v6, "onReferenceImageUploaded$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment(Ljava/lang/String;)V"

    const-string v5, "onReferenceImageUploaded"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0Yiv;

    const-string v6, "onPromptToGenerateUpdated$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment(Ljava/lang/String;)V"

    const-string v5, "onPromptToGenerateUpdated"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0Yiv;

    const-string v6, "onSelectedSuggestionsUpdated$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment(Ljava/util/Map;)V"

    const-string v5, "onSelectedSuggestionsUpdated"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    const-string v6, "pendingHeartbeatAction(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "pendingHeartbeatAction"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    const-string v6, "isTrackedFullscreenStillValid(Lcom/instagram/wellbeing/timetools/coordinator/TrackedPresentation;)Z"

    const-string v5, "isTrackedFullscreenStillValid"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0XGQ;

    const-string v6, "onManageClick(Landroid/view/View;)V"

    const-string v5, "onManageClick"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0XGQ;

    const-string v6, "onInfoClick(Landroid/view/View;)V"

    const-string v5, "onInfoClick"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0lmK;

    const-string v6, "onAction(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15UnitAction;)V"

    const-string v5, "onAction"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0lcY;

    const-string v6, "onPlaced(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15PendingPlacement;)V"

    const-string v5, "onPlaced"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0mwA;

    const-string v6, "on15OutcomeForDebugOverlays(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Outcome;)V"

    const-string v5, "on15OutcomeForDebugOverlays"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    const-string v6, "prefetch(Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache$Key;)V"

    const-string v5, "prefetch"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0kyp;

    const-string v6, "maybeSend(Lcom/instagram/wearables/featurediscovery/WearablesFeatureDiscoveryUploadSnapshot;)V"

    const-string v5, "maybeSend"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0lnR;

    const-string v6, "isJournalArm(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "isJournalArm"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0eNM;

    const-string v6, "deleteStaleStash(Lcom/instagram/common/session/UserSession;)V"

    const-string v5, "deleteStaleStash"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/0oYA;

    const-string v6, "mediaTwinOf(Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/SignalType;)Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/SignalType;"

    const-string v5, "mediaTwinOf"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, LX/0oYA;

    const-string v6, "onExtracted(Ljava/util/Collection;)V"

    const-string v5, "onExtracted"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_36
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
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_25
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1b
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
        :pswitch_8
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
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/0tA1;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    invoke-virtual {v0, v1}, LX/0psA;->GtV(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0XeI;

    invoke-direct {v0, v2}, LX/0XeI;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/01mu;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    check-cast v10, Ljava/util/Collection;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0oYA;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0949;->A0S(Ljava/util/Iterator;)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A03:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    if-eqz v0, :cond_1

    iget v1, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00:I

    const/4 v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, v12, LX/0oYA;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FoA;

    monitor-enter v12

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v16, 0x0

    goto :goto_2

    :goto_1
    :try_start_0
    iget-object v0, v12, LX/0oYA;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v16

    iget-object v4, v12, LX/0oYA;->A02:Ljava/util/LinkedHashMap;

    const/16 v3, 0xc

    new-instance v0, LX/0SB8;

    invoke-direct {v0, v12, v3}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-wide/from16 v22, v16

    invoke-static/range {v18 .. v23}, LX/0oYA;->A09(LX/0FoA;LX/0oYA;Ljava/util/Map;Lkotlin/jvm/functions/Function1;J)V

    iget-object v4, v12, LX/0oYA;->A01:Ljava/util/LinkedHashMap;

    const/16 v3, 0xd

    new-instance v0, LX/0SB8;

    invoke-direct {v0, v12, v3}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    invoke-static/range {v18 .. v23}, LX/0oYA;->A09(LX/0FoA;LX/0oYA;Ljava/util/Map;Lkotlin/jvm/functions/Function1;J)V

    :goto_2
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/0949;->A0S(Ljava/util/Iterator;)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v4

    iget-object v5, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A03:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    if-eqz v5, :cond_3

    iget v0, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00:I

    if-ne v0, v2, :cond_3

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    iget-object v3, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->legacyByType:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Zpj;

    if-eqz v13, :cond_3

    invoke-static {v4, v12}, LX/0oYA;->A03(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;LX/0oYA;)Ljava/lang/String;

    move-result-object v15

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0FoA;->A01:Z

    const/16 v18, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v18, 0x0

    :cond_5
    iget-object v3, v12, LX/0oYA;->A02:Ljava/util/LinkedHashMap;

    iget-object v0, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0lSm;

    if-eqz v11, :cond_6

    invoke-static {v12, v13}, LX/0oYA;->A00(LX/0oYA;LX/0Zpj;)LX/0Zpj;

    move-result-object v14

    invoke-static/range {v11 .. v18}, LX/0oYA;->A07(LX/0lSm;LX/0oYA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;JZ)V

    :cond_6
    iget-object v4, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    instance-of v0, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v4, :cond_3

    iget-object v3, v12, LX/0oYA;->A01:Ljava/util/LinkedHashMap;

    iget-object v0, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0lSm;

    if-eqz v19, :cond_3

    iget v0, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v13, v0}, LX/0oYA;->A02(LX/0oYA;LX/0Zpj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    move-object/from16 v23, v15

    move-wide/from16 v24, v16

    move/from16 v26, v18

    invoke-static/range {v19 .. v26}, LX/0oYA;->A07(LX/0lSm;LX/0oYA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;JZ)V

    goto :goto_3

    :cond_7
    iget-boolean v0, v12, LX/0oYA;->A0D:Z

    if-eqz v0, :cond_a

    if-eqz v1, :cond_8

    invoke-static {v12}, LX/0oYA;->A0B(LX/0oYA;)V

    goto :goto_5

    :cond_8
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0949;->A0S(Ljava/util/Iterator;)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A03:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    if-eqz v1, :cond_9

    iget-object v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    invoke-static {v12, v1, v0}, LX/0oYA;->A0C(LX/0oYA;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_a
    :goto_5
    monitor-exit v12

    goto/16 :goto_0

    :pswitch_4
    check-cast v10, LX/0S4h;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kyp;

    :try_start_1
    iget-object v1, v2, LX/0kyp;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qzd;

    invoke-direct {v0, v2, v10}, LX/0qzd;-><init>(LX/0kyp;LX/0S4h;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to schedule wearables feature-discovery evaluation"

    const-string v0, "WearablesFeatureDiscoveryNotificationSender"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v10, LX/0SF2;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    iget-object v2, v9, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v1, v9, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A04:Ljava/util/Set;

    iget-object v0, v10, LX/0SF2;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit v2

    goto/16 :goto_0

    :cond_b
    :try_start_3
    iget-object v1, v9, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A02:LX/0bSz;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0bSz;->A01:LX/0SF2;

    invoke-static {v0, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v3, LX/0aTW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0aTW;->A00:LX/0bSz;

    goto :goto_6

    :cond_c
    iget-object v0, v9, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A02:LX/0bSz;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0bSz;->A04:LX/07xs;

    if-eqz v0, :cond_d

    invoke-interface {v0, v11}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-wide v13, v9, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v13, v0

    iput-wide v13, v9, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A00:J

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v8

    iget-object v3, v9, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A0B:LX/07to;

    sget-object v1, LX/0F1K;->A04:LX/0F1K;

    const/4 v12, 0x3

    new-instance v7, LX/0sjn;

    invoke-direct/range {v7 .. v14}, LX/0sjn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v7, v3, v1}, LX/0339;->A02(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/06go;

    move-result-object v0

    new-instance v1, LX/0bSz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0bSz;->A01:LX/0SF2;

    iput-wide v13, v1, LX/0bSz;->A00:J

    iput-object v8, v1, LX/0bSz;->A03:Ljava/lang/Object;

    iput-object v0, v1, LX/0bSz;->A04:LX/07xs;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v1, v9, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A02:LX/0bSz;

    new-instance v3, LX/0aTW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0aTW;->A00:LX/0bSz;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    goto :goto_7

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    monitor-exit v2

    if-eqz v0, :cond_0

    iget-object v0, v9, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0aTW;->A00:LX/0bSz;

    iget-object v0, v0, LX/0bSz;->A04:LX/07xs;

    invoke-interface {v0}, LX/0gtn;->GmX()V

    goto/16 :goto_0

    :pswitch_6
    check-cast v10, LX/0ZcR;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mwA;

    invoke-static {v0, v10}, LX/0mwA;->A02(LX/0mwA;LX/0ZcR;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v10, LX/0ZcR;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mwA;

    invoke-static {v0, v10}, LX/0mwA;->A02(LX/0mwA;LX/0ZcR;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v10, LX/0xem;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcY;

    invoke-virtual {v0, v10}, LX/0lcY;->A01(LX/0xem;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v10, LX/0xen;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lmK;

    invoke-virtual {v0, v10}, LX/0lmK;->A03(LX/0xen;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v10, LX/0xen;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lmK;

    invoke-virtual {v0, v10}, LX/0lmK;->A03(LX/0xen;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v10, LX/0xen;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lmK;

    invoke-virtual {v0, v10}, LX/0lmK;->A03(LX/0xen;)V

    goto/16 :goto_0

    :pswitch_c
    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0XGQ;

    iget-object v0, v2, LX/0XGQ;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0ZYO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v1, LX/0Zpi;->A0C:LX/0Zpi;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0XGQ;->A00(LX/0Zpi;LX/0XGQ;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/0XGQ;->A03:LX/0XEW;

    iget-object v2, v0, LX/0XEW;->A00:LX/07yb;

    sget-object v0, LX/0ZYO;->A06:LX/0ZYO;

    new-instance v1, LX/0Rou;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Rou;->A00:LX/0ZYO;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    iget-object v0, v2, LX/0XGQ;->A04:LX/0pa4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pa4;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    check-cast v10, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0XGQ;

    iget-object v0, v3, LX/0XGQ;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0ZYO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v2, v3, LX/0XGQ;->A05:LX/0pa3;

    if-eqz v2, :cond_0

    const/16 v1, 0x3e

    new-instance v0, LX/0ka2;

    invoke-direct {v0, v3, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v10, v0}, LX/0pa3;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, v3, LX/0XGQ;->A04:LX/0pa4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pa4;->CAw()LX/0hpk;

    move-result-object v1

    iget-boolean v0, v1, LX/0hpk;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0hpk;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    check-cast v10, Ljava/util/Map;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yiv;

    iput-object v10, v0, LX/0Yiv;->A03:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_f
    check-cast v10, Ljava/lang/String;

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Yiv;

    iput-object v10, v0, LX/0Yiv;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_10
    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Yiv;

    invoke-virtual {v1, v10}, LX/0Yiv;->A2p(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Dtr;->A2m()V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Wtj;

    iput v1, v0, LX/0Wtj;->A00:I

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0WTA;

    iget-object v0, v1, LX/0WTA;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0WTA;->A0U:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0WTA;->A0R:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v10}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XIi;

    iget-object v0, v0, LX/0XIi;->A02:LX/0WMr;

    invoke-virtual {v0, v1}, LX/0OYh;->A0E(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v10}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bp6;

    iget-object v2, v0, LX/0bp6;->A02:Landroid/view/View;

    if-nez v2, :cond_12

    iget-object v0, v0, LX/0bp6;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    :cond_12
    instance-of v0, v2, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    if-eqz v0, :cond_15

    check-cast v2, LX/05cf;

    :goto_8
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_13

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/05cf;->getViewModel()LX/0CfI;

    move-result-object v0

    iget-object v1, v0, LX/0CfI;->A0d:LX/07ya;

    const/4 v0, 0x0

    :goto_9
    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    goto/16 :goto_0

    :cond_13
    if-eqz v2, :cond_0

    iget-object v1, v2, LX/05cf;->A0D:LX/0mgb;

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mgb;->A08(Z)V

    :cond_14
    invoke-virtual {v2}, LX/05cf;->getViewModel()LX/0CfI;

    move-result-object v0

    iget-object v1, v0, LX/0CfI;->A0d:LX/07ya;

    const/4 v0, 0x1

    goto :goto_9

    :cond_15
    const/4 v2, 0x0

    goto :goto_8

    :pswitch_15
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v0, v0, LX/0psA;->A0J:LX/0cXO;

    iget-object v2, v0, LX/0cXO;->A01:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/00M0;->A00(I)I

    move-result v1

    const v0, 0x6339de2b

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    invoke-virtual {v0, v1}, LX/0psA;->Gwr(I)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    invoke-virtual {v0, v1}, LX/0psA;->Gty(I)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v10, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0cFr;

    const v0, 0x7f0b008b

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0cFr;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0096

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v2, LX/0cFr;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, v2, LX/0cFr;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_16

    const v0, 0x1a803231

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_16
    iget-object v1, v2, LX/0cFr;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_0

    const v0, -0x20a8b704

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lgF;

    invoke-virtual {v0, v1}, LX/0lgF;->A04(I)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0cFr;

    iget-object v0, v0, LX/0cFr;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v0, v0, LX/0psA;->A0H:LX/0lsK;

    invoke-virtual {v0, v1}, LX/0lsK;->A08(Z)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v10}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    invoke-virtual {v0, v1}, LX/0psA;->GtR(F)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v10, LX/0Zzq;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0psA;

    invoke-virtual {v0, v10}, LX/0psA;->F7x(LX/0Zzq;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v10, LX/0Zzq;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0psA;

    invoke-virtual {v0, v10}, LX/0psA;->F7x(LX/0Zzq;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v10, Landroid/view/View;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f0b0993

    invoke-virtual {v10, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v10, LX/0Tox;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0lcO;

    invoke-virtual {v10}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0I2Y;->A0p:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/instagram/api/schemas/ClipsItemDict;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_0

    const v1, 0x1c086

    iget-object v0, v2, LX/0lcO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hj4;

    iget-object v3, v2, LX/0lcO;->A00:LX/06lm;

    iget-object v0, v2, LX/0lcO;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0EWE;

    invoke-direct {v1, v5}, LX/0EWE;-><init>(LX/06cp;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0Hj4;->A00(Landroidx/fragment/app/Fragment;LX/0EWE;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v10}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XFh;

    iget-object v2, v0, LX/0XFh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0syn;->A00:LX/0syn;

    const-class v0, LX/0mva;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mva;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v1, LX/0mva;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v10}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Yoz;

    invoke-static {v0}, LX/0Yoz;->A0C(LX/0Yoz;)V

    invoke-static {v0, v1}, LX/0Yoz;->A0D(LX/0Yoz;F)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v10, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Wn3;

    sget-object v0, LX/0lEz;->A00:LX/0lEz;

    iget-object v1, v3, LX/0Wn3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0lEz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    const-string v2, "carrera_entry_point_new_badge_impression_count"

    iget-object v0, v0, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v2, v4}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/06jf;->A05(Ljava/lang/String;I)V

    :cond_17
    sget-object v2, LX/0Le3;->A00:LX/0Le3;

    iget-object v1, v3, LX/0Wn3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Wn3;->A01:LX/01tQ;

    invoke-static {v0}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v10, v0}, LX/0Le3;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v10}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Wn3;

    sget-object v2, LX/0Le3;->A00:LX/0Le3;

    iget-object v1, v0, LX/0Wn3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Wn3;->A01:LX/01tQ;

    invoke-static {v0}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0Le3;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Wsy;

    iget-object v0, v0, LX/0Wsy;->A03:LX/0WhG;

    iget-object v0, v0, LX/0WhG;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    if-eqz v1, :cond_18

    iget-object v0, v0, LX/02uF;->A02:Lkotlin/jvm/functions/Function0;

    :goto_a
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_18
    iget-object v0, v0, LX/02uF;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :pswitch_26
    check-cast v10, LX/0Tox;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Wsy;

    invoke-static {v10}, LX/001B;->A0J(LX/0Tox;)LX/0Tox;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v0, v4, LX/0Wsy;->A04:LX/0c8m;

    iget-object v0, v0, LX/0c8m;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jb3;

    sget-object v1, LX/02gO;->A05:LX/02gO;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0jb3;->A0J:LX/07xo;

    if-eqz v0, :cond_19

    invoke-interface {v0, v11, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-boolean v3, v10, LX/0Tox;->A10:Z

    iget-boolean v2, v11, LX/0Tox;->A10:Z

    iget-object v1, v8, LX/0jb3;->A0F:LX/07xo;

    if-eqz v1, :cond_1a

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v12, v4, LX/0Wsy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v4, LX/0Wsy;->A02:LX/15zg;

    sget-object v9, LX/0a4x;->A1S:LX/0a4x;

    invoke-virtual/range {v8 .. v13}, LX/0jb3;->A00(LX/0a4x;LX/0Tox;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    sget-object v9, LX/0a4x;->A0z:LX/0a4x;

    invoke-virtual/range {v8 .. v13}, LX/0jb3;->A00(LX/0a4x;LX/0Tox;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    goto/16 :goto_0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_27
    invoke-static {v10}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0hiM;

    iget-object v5, v0, LX/0hiM;->A01:LX/0ajG;

    iget-object v1, v5, LX/0ajG;->A01:LX/0a5l;

    const-string v4, "exclusive_content_animation_reels_count"

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v5, LX/0ajG;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v4, v1}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/06ds;->apply()V

    iget-object v0, v5, LX/0ajG;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "exclusive_content_animation_reels_timestamp"

    invoke-interface {v1, v0, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06ds;->apply()V

    goto/16 :goto_0

    :pswitch_28
    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0bMP;

    if-nez v10, :cond_1b

    const/16 v0, 0x2af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    :cond_1b
    iput-object v10, v1, LX/0bMP;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_29
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0leL;

    invoke-virtual {v0, v10}, LX/0leL;->A02(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_2a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0leL;

    invoke-virtual {v0, v10}, LX/0leL;->A02(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast v10, LX/0Tox;

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0bXz;

    iget-object v1, v3, LX/0bXz;->A03:LX/04iS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04iS;->A1T(LX/12xm;)V

    iget-object v1, v3, LX/0bXz;->A00:LX/07wf;

    invoke-interface {v1}, LX/07wf;->C9X()I

    move-result v0

    invoke-interface {v1, v0}, LX/07wf;->Dr0(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v2

    const/4 v0, 0x0

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :cond_1c
    instance-of v0, v0, LX/0WIg;

    const/4 v9, 0x1

    if-eqz v0, :cond_24

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0WIg;

    if-eqz v0, :cond_24

    check-cast v1, LX/0WIg;

    if-eqz v1, :cond_24

    iget-boolean v0, v1, LX/0WIg;->A0I:Z

    if-ne v0, v9, :cond_24

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    const/4 v2, 0x0

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_d
    instance-of v0, v1, LX/0WIg;

    if-eqz v0, :cond_1d

    move-object v2, v1

    check-cast v2, LX/0WIg;

    :cond_1d
    iget-object v5, v3, LX/0bXz;->A02:LX/0biH;

    if-eqz v2, :cond_22

    iget-object v7, v2, LX/0WIg;->A0A:Ljava/lang/String;

    :goto_e
    iget-object v3, v5, LX/0biH;->A03:LX/0hQn;

    const/4 v1, 0x0

    if-eqz v2, :cond_21

    const/4 v1, 0x1

    iget-object v0, v2, LX/0WIg;->A0D:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_f
    iget-object v3, v3, LX/0hQn;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_1e

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v10, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJ7;

    if-nez v1, :cond_1f

    :cond_1e
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0YzL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YzL;->A00:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1f
    instance-of v0, v1, LX/0Yzc;

    if-eqz v0, :cond_26

    check-cast v1, LX/0Yzc;

    iget-object v6, v1, LX/0Yzc;->A00:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-static {v10}, LX/0T5a;->A0B(LX/0Tox;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, v2, LX/0WIg;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v12, v3, 0x1

    if-gez v3, :cond_20

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    check-cast v17, LX/0Fnl;

    invoke-static {v6, v3}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/feed/media/Media;

    iget-object v0, v15, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v3}, LX/00M0;->A1U(I)Z

    move-result v20

    iget-object v11, v5, LX/0biH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0biH;->A01:LX/06fb;

    invoke-static {v9}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/15zg;

    new-instance v0, LX/0Qr3;

    invoke-direct {v0, v11, v1, v7}, LX/0Qr3;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)V

    new-instance v14, LX/06Dl;

    move/from16 v19, v3

    move/from16 v21, v8

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, LX/06Dl;-><init>(Lcom/instagram/feed/media/Media;LX/0YfB;LX/0Fnl;IIZZ)V

    invoke-virtual {v4, v2, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v12

    goto :goto_10

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_22
    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_23
    move-object v1, v2

    goto/16 :goto_d

    :cond_24
    iget-object v1, v3, LX/0bXz;->A00:LX/07wf;

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0}, LX/07wf;->Dr0(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_c

    :cond_25
    iput-boolean v9, v5, LX/0biH;->A05:Z

    sget-object v0, LX/06gz;->A0M:Ljava/util/HashSet;

    iget-object v0, v5, LX/0biH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hA;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/06gz;->A08(I)V

    iget-object v0, v5, LX/0biH;->playerManager:LX/0dB9;

    invoke-virtual {v0, v4}, LX/0dB9;->A02(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_26
    instance-of v0, v1, LX/0YzL;

    if-eqz v0, :cond_37

    check-cast v1, LX/0YzL;

    iget-object v0, v1, LX/0YzL;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_28

    if-eq v1, v9, :cond_27

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_27
    const/16 v0, 0x2f4

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_28
    const-string v2, "failed to resume multiple players"

    :goto_11
    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "ClipsMultipleVideoPlayerController"

    invoke-virtual {v1, v0}, LX/06dz;->A02(Ljava/lang/String;)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00C1;->A1N(LX/06ea;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast v10, Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0a6u;

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_launchHighlightReel"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, v7, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v7, LX/0a6u;->A09:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x8018

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08yk;

    iget-object v0, v7, LX/0a6u;->A04:LX/15zg;

    invoke-virtual {v1, v2, v0, v3}, LX/08yk;->A00(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;)LX/0AJh;

    move-result-object v6

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A1K()LX/05i5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05i5;->BKS()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05r1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05r1;->D7b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v7, LX/0a6u;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    invoke-static {v1}, LX/06ga;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A1K()LX/05i5;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/05i5;->BKS()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05r1;

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/05r1;->CdI()Ljava/lang/String;

    :cond_29
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3, v1, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6, v5, v4}, LX/0AJh;->A01(Lcom/instagram/user/model/User;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2d
    check-cast v10, LX/0Tox;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a6u;

    iget-object v0, v1, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x2c00e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0WUP;

    invoke-direct {v3}, LX/01pG;-><init>()V

    iput-object v10, v3, LX/0WUP;->A00:LX/0Tox;

    iget-object v2, v1, LX/0a6u;->A0E:Lkotlin/jvm/functions/Function3;

    iget-object v1, v1, LX/0a6u;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f13566a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0019;->A1L(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    goto/16 :goto_0

    :pswitch_2e
    check-cast v10, LX/0bMz;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0a6u;

    iget-object v0, v2, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v10, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A03(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x385bda40    # -84043.5f

    invoke-static {v1, v0, v3}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x172cbb57

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0a6u;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1, v3}, LX/0NcW;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_2f
    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v15, 0x0

    invoke-static {v10}, LX/0lnR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v10}, LX/0lnR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_33

    goto/16 :goto_19

    :pswitch_30
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v15, 0x0

    sget-object v0, LX/0T1m;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    if-eqz v1, :cond_33

    invoke-interface {v1}, LX/0gtn;->E8L()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, LX/0gtn;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_19

    :pswitch_31
    invoke-static {v10}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v5

    invoke-virtual {v5}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v4

    iget-object v1, v4, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x6ca5f447

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    const/16 v0, 0x1fd

    invoke-static {v2, v0}, LX/0lxh;->A00(LX/06cp;I)I

    move-result v3

    const/16 v0, 0xec

    invoke-static {v0}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v1

    const v0, 0x3ebe5208

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    iget-object v0, v5, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v1, LX/0UFU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0UFU;->A01:LX/0cMl;

    iput v3, v1, LX/0UFU;->A00:I

    iput-boolean v2, v1, LX/0UFU;->A03:Z

    iput-object v0, v1, LX/0UFU;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_32
    sget-object v0, LX/0def;->A04:LX/0def;

    invoke-static {v0, v10}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, LX/0def;->A03:LX/0def;

    invoke-static {v0, v10}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_18

    :pswitch_33
    check-cast v10, LX/0Tox;

    invoke-static {v10}, LX/0XFC;->A00(LX/0Tox;)Z

    move-result v15

    goto/16 :goto_1a

    :pswitch_34
    check-cast v10, LX/0Zpj;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oYA;

    invoke-static {v0, v10}, LX/0oYA;->A00(LX/0oYA;LX/0Zpj;)LX/0Zpj;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast v10, LX/0RvZ;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v1, v10, LX/0RvZ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v15, 0x1

    if-ne v1, v0, :cond_33

    iget-object v0, v10, LX/0RvZ;->A00:LX/0Zgh;

    invoke-static {v0, v2}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A02(LX/0Zgh;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0efr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lbZ;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0949;->A0v(I)LX/0HaG;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lbZ;->A00(LX/0lbZ;Lkotlin/jvm/functions/Function1;)Z

    move-result v15

    goto/16 :goto_1a

    :pswitch_36
    check-cast v10, LX/0faJ;

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    invoke-static {v0, v10}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {v10, v0}, LX/14zc;->A00(Ljava/lang/Object;LX/14wm;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {v10, v0}, LX/14zc;->A00(Ljava/lang/Object;LX/14wm;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {v10, v0}, LX/14zc;->A00(Ljava/lang/Object;LX/14wm;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {v10, v0}, LX/14zc;->A00(Ljava/lang/Object;LX/14wm;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Wtj;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_2a

    iget-object v0, v0, LX/0Wtj;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_12
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v15

    goto/16 :goto_1a

    :cond_2a
    iget-object v0, v0, LX/0Wtj;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_12

    :pswitch_3c
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0psA;

    iget-object v0, v1, LX/0psA;->A0v:LX/01iY;

    iget-boolean v0, v0, LX/01iY;->A00:Z

    if-nez v0, :cond_32

    if-nez v2, :cond_32

    iget-object v0, v1, LX/0psA;->A12:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TMf;

    iget-boolean v0, v0, LX/0TMf;->A00:Z

    goto/16 :goto_18

    :pswitch_3d
    check-cast v10, Ljava/lang/Integer;

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09Az;

    invoke-virtual {v0, v10}, LX/09Az;->A05(Ljava/lang/Integer;)Z

    move-result v15

    goto/16 :goto_1a

    :pswitch_3e
    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XFh;

    iget-object v2, v0, LX/0XFh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0syn;->A00:LX/0syn;

    const-class v0, LX/0mva;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mva;

    iget-object v0, v0, LX/0mva;->A00:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    goto/16 :goto_1a

    :pswitch_3f
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v15

    goto/16 :goto_1a

    :pswitch_40
    check-cast v10, LX/0Tox;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Wsy;

    const/4 v1, 0x1

    const-string/jumbo v0, "three_dot_menu"

    new-instance v2, LX/0UFS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0UFS;->A00:LX/0Tox;

    iput-boolean v4, v2, LX/0UFS;->A02:Z

    iput-object v0, v2, LX/0UFS;->A01:Ljava/lang/String;

    iput-boolean v1, v2, LX/0UFS;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0Wsy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/0PNP;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2b

    new-instance v1, LX/0UFE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0UFE;->A00:LX/0Tox;

    :goto_13
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0xkn;

    filled-new-array {v2, v1}, [LX/0xkn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2b
    invoke-virtual {v10}, LX/0Tox;->A0n()Z

    move-result v0

    new-instance v1, LX/0UFQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0UFQ;->A00:LX/0Tox;

    iput-boolean v0, v1, LX/0UFQ;->A01:Z

    goto :goto_13

    :pswitch_41
    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZnB;

    invoke-virtual {v0, v10}, LX/0ZnB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    goto/16 :goto_1a

    :pswitch_42
    check-cast v10, Landroid/view/View;

    const/4 v13, 0x0

    invoke-static {v10, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0C29;

    iget-object v12, v5, LX/0C29;->A03:Landroid/view/TextureView;

    if-eqz v12, :cond_2d

    invoke-virtual {v12}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    :goto_14
    iput-object v12, v5, LX/0C29;->A03:Landroid/view/TextureView;

    if-eqz v12, :cond_34

    invoke-virtual {v12}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v12}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v11, v5, LX/0C29;->A04:Landroid/view/View;

    const/4 v15, 0x0

    if-eqz v11, :cond_33

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_33

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_33

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_33

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_33

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v3

    const/16 v0, 0x8

    div-int/2addr v3, v0

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/2addr v2, v0

    if-lez v3, :cond_33

    if-lez v2, :cond_33

    int-to-long v6, v3

    int-to-long v0, v2

    mul-long/2addr v6, v0

    const-wide/32 v8, 0xf4240

    cmp-long v0, v6, v8

    if-gtz v0, :cond_33

    invoke-virtual {v12}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v10

    if-eqz v10, :cond_33

    const/4 v1, 0x0

    invoke-virtual {v10}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_2f

    iput-object v1, v5, LX/0C29;->A03:Landroid/view/TextureView;

    goto/16 :goto_1a

    :cond_2d
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    const/4 v12, 0x0

    :goto_15
    if-eqz v0, :cond_2c

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2c

    const v0, 0x7f0b098d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0, v5}, LX/0C29;->A00(Landroid/view/View;LX/0C29;)Landroid/view/TextureView;

    move-result-object v12

    goto :goto_14

    :cond_2e
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    goto :goto_15

    :cond_2f
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v9

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v11}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v8

    invoke-static {v11}, LX/0267;->A1a(Landroid/view/View;)[I

    move-result-object v14

    aget v7, v14, v13

    const/4 v4, 0x1

    aget v6, v14, v4

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int v1, v7, v0

    invoke-static {v11, v14, v4}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v0

    invoke-static {v7, v6, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v7

    neg-int v0, v8

    invoke-virtual {v7, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    invoke-virtual {v12, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v14, v13

    iget v0, v7, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    int-to-float v6, v1

    const/high16 v13, 0x41000000    # 8.0f

    div-float/2addr v6, v13

    aget v1, v14, v4

    iget v0, v7, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    int-to-float v4, v1

    div-float/2addr v4, v13

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v12, v0}, Landroid/view/TextureView;->getTransform(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget v1, v5, LX/0C29;->A01:I

    iget v0, v5, LX/0C29;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0C29;->A00:I

    :try_start_5
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, v10}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    new-instance v0, LX/0mA0;

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move/from16 v24, v6

    move/from16 v25, v4

    move/from16 v26, v1

    move/from16 v27, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v19, v7

    invoke-direct/range {v16 .. v27}, LX/0mA0;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/os/Handler;Landroid/view/Surface;Landroid/view/View;LX/0C29;FFII)V

    invoke-static {v2, v3, v0, v9}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto :goto_19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v1

    goto :goto_16

    :catchall_1
    move-exception v1

    goto :goto_17

    :catchall_2
    move-exception v1

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    :goto_16
    if-eqz v3, :cond_30

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_30
    :goto_17
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_36

    instance-of v0, v1, Ljava/lang/Exception;

    if-nez v0, :cond_31

    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    if-nez v0, :cond_31

    instance-of v0, v1, Ljava/lang/LinkageError;

    if-eqz v0, :cond_36

    :cond_31
    iget v1, v5, LX/0C29;->A00:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_33

    goto :goto_19

    :pswitch_43
    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bMP;

    iget-object v1, v0, LX/0bMP;->A02:Ljava/lang/String;

    if-eqz v1, :cond_34

    const/16 v0, 0x2af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_18
    if-eqz v0, :cond_34

    :cond_32
    :goto_19
    const/4 v15, 0x1

    :cond_33
    :goto_1a
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0bDN;

    iget-object v0, v2, LX/0bDN;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_35

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_34
    const/4 v15, 0x0

    goto :goto_1a

    :cond_35
    invoke-static {v0}, LX/0017;->A0A(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_34

    iget-object v0, v2, LX/0bDN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_19

    :pswitch_45
    check-cast v10, LX/0I2Y;

    iget-object v0, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JNw;

    invoke-static {v10, v0}, LX/0JNw;->A00(LX/0I2Y;LX/0JNw;)LX/0yal;

    move-result-object v0

    return-object v0

    :catchall_3
    move-exception v1

    monitor-exit v12

    throw v1

    :catchall_4
    move-exception v1

    monitor-exit v2

    :cond_36
    throw v1

    :cond_37
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_34
        :pswitch_1
        :pswitch_2f
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_35
        :pswitch_36
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_11
        :pswitch_12
        :pswitch_30
        :pswitch_13
        :pswitch_44
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_3c
        :pswitch_1e
        :pswitch_1f
        :pswitch_3d
        :pswitch_20
        :pswitch_3e
        :pswitch_21
        :pswitch_3f
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_40
        :pswitch_31
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_43
        :pswitch_28
        :pswitch_41
        :pswitch_29
        :pswitch_2
        :pswitch_2a
        :pswitch_32
        :pswitch_33
        :pswitch_2b
        :pswitch_42
        :pswitch_45
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
    .end packed-switch
.end method
