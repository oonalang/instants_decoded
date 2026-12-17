.class public final LX/0oUa;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0oUa;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0D23;

    const-string/jumbo v5, "onLongPressContinuationScrollStateChanged(Lcom/instagram/clips/viewer/viewpager/intf/ClipsViewPager$ScrollState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "onLongPressContinuationScrollStateChanged"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0ZoW;

    const-string/jumbo v5, "updateActiveVideo(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "updateActiveVideo"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0jx0;

    const-string v5, "handleJourneyAwareCardAdvertiserClick(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "handleJourneyAwareCardAdvertiserClick"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0WLh;

    const-string v5, "handleCoverShownOnBind(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "handleCoverShownOnBind"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0Zo4;

    const-string/jumbo v5, "recordContextualAdsExitReason(Lcom/instagram/intentawaread/enums/ContextualAdsExitReason;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "recordContextualAdsExitReason"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0Zo4;

    const-string/jumbo v5, "recordExitType(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "recordExitType"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0AKM;

    const-string v5, "launchUpcomingEvent(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/secondary/common/ui/SecondaryAttributionNavigatorUpcomingEvent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "launchUpcomingEvent"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0AKM;

    const-string v5, "launchHighlightReel(Lcom/instagram/feed/media/Media;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "launchHighlightReel"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0aED;

    const-string/jumbo v5, "resolveImpressionPosition(Ljava/lang/Integer;)Ljava/lang/Integer;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "resolveImpressionPosition"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0Fmb;

    const-string/jumbo v5, "resolveIsSequentialPlayback(Lcom/instagram/clips/model/ClipsItem;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "resolveIsSequentialPlayback"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0URm;

    const-string v5, "isFriendsLaneCommentFixEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isFriendsLaneCommentFixEnabled"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0hii;

    const-string/jumbo v5, "shouldStartPlayback(F)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "shouldStartPlayback"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0SyC;

    const-string v5, "getCameraEntryPoint(Lcom/instagram/clips/intf/ClipsViewerSource;)Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraEntryPointTypes;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getCameraEntryPoint"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0SyC;

    const-string/jumbo v5, "resolveSpecialCaseVanishReason(Linstagram/features/clips/viewer/feature/commentbar/domain/CommentBarSpecialCaseFacts;)Linstagram/features/clips/viewer/feature/commentbar/domain/CommentBarVanishReason;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "resolveSpecialCaseVanishReason"

    goto/16 :goto_0

    :pswitch_d
    const-class v3, LX/0Zo8;

    const-string v5, "markTaggedByTapConsumed(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "markTaggedByTapConsumed"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, LX/0Zo8;

    const-string v5, "isTaggedByTapConsumedForMedia(Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isTaggedByTapConsumedForMedia"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, LX/0mM0;

    const-string v5, "guardInterestedSignal(Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "guardInterestedSignal"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/0FoT;

    const-string/jumbo v5, "notifyDelayedSkipAdHidden(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "notifyDelayedSkipAdHidden"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/0Ugb;

    const-string v5, "getDwellTimeMs(Ljava/lang/String;)J"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getDwellTimeMs"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/08ug;

    const-string v5, "maybePrefetchClipsContentOnWarmStart(J)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "maybePrefetchClipsContentOnWarmStart"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0RYL;

    const-string v5, "getCachedBytes(Ljava/lang/String;)J"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getCachedBytes"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0RYL;

    const-string v5, "isVideoCached(Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isVideoCached"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0lDE;

    const-string/jumbo v5, "shouldDeferAutoscrollForShortDramaEndScene(Lcom/instagram/clips/model/ClipsItem;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "shouldDeferAutoscrollForShortDramaEndScene"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0LWi;

    const-string v5, "isLithoItem(Lcom/instagram/clips/model/ClipsItem;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isLithoItem"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0jDp;

    const-string v5, "isReelsPaeMultiAds(Ljava/lang/Integer;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isReelsPaeMultiAds"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0jDp;

    const-string v5, "isReelsStandaloneMultiAds(Ljava/lang/Integer;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isReelsStandaloneMultiAds"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0kd8;

    const-string v5, "getViewpointData(Landroid/view/View;)Lcom/instagram/common/viewpoint/core/ViewpointData;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getViewpointData"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0XEw;

    const-string/jumbo v5, "rebuildItemOf(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "rebuildItemOf"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/082z;

    const-string v5, "isPtrCancelRunningLoadEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isPtrCancelRunningLoadEnabled"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0jBC;

    const-string v5, "isHistoricPaginationEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isHistoricPaginationEnabled"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/0XG2;

    const-string/jumbo v5, "syncWithPlayPileMedia(Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "syncWithPlayPileMedia"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/0XEx;

    const-string v5, "getItem(I)Lcom/instagram/clips/model/ClipsItem;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getItem"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/03Pc;

    const-string/jumbo v5, "onStoriesPauseControlsVisibilityChanged(F)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "onStoriesPauseControlsVisibilityChanged"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/0DYt;

    const-string v5, "create(Landroid/content/Context;)Landroid/view/View;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "create"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/0kC9;

    const-string v5, "isViewOnScreen(Landroid/view/View;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isViewOnScreen"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/0kzq;

    const-string/jumbo v5, "subscribeCarouselSwipes(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "subscribeCarouselSwipes"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/0XG0;

    const-string/jumbo v5, "pageSurfaceVisitContextOf(Lcom/instagram/clips/model/ClipsItem;)Linstagram/features/clips/shortdrama/viewer/ShortDramaViewerController$PageSurfaceVisitContext;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "pageSurfaceVisitContextOf"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/0XG0;

    const-string v5, "episodeNumberBeforeAdapterIndex(I)Ljava/lang/Long;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "episodeNumberBeforeAdapterIndex"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/0lDE;

    const-string/jumbo v5, "reattachDivergedPlayer(Linstagram/features/clips/viewer/adapter/common/ClipsViewerVideoViewHolder;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "reattachDivergedPlayer"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/0kwp;

    const-string v5, "activatePreparedPresentation(Linstagram/features/clips/viewer/feature/clipsitem/feature/instreamads/domain/ClipsInStreamAdsOverlayKey;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "activatePreparedPresentation"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, LX/0XG0;

    const-string v5, "clearSeriesPreRollLoadingPlaceholder(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "clearSeriesPreRollLoadingPlaceholder"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, LX/0XG0;

    const-string/jumbo v5, "preRollSkipModeOf(Lcom/instagram/clips/model/ClipsItem;)Linstagram/features/clips/shortdrama/preroll/domain/SkipMode;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "preRollSkipModeOf"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, LX/0XG0;

    const-string v5, "measurementTarget(Z)Linstagram/core/common/analytics/measurement/ShortDramaMeasurementRecord$Target;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "measurementTarget"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, LX/0aKG;

    const-string/jumbo v5, "onOverlayActivated(Linstagram/features/clips/viewer/feature/clipsitem/feature/instreamads/domain/ClipsInStreamAdsOverlayKey;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "onOverlayActivated"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, LX/0aKG;

    const-string/jumbo v5, "onOverlayLost(Linstagram/features/clips/viewer/feature/clipsitem/feature/instreamads/domain/ClipsInStreamAdsOverlayKey;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "onOverlayLost"

    goto/16 :goto_0

    :pswitch_2c
    const-class v3, LX/0aKG;

    const-string v5, "isOverlayVisible(Linstagram/features/clips/viewer/feature/clipsitem/feature/instreamads/domain/ClipsInStreamAdsOverlayKey;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isOverlayVisible"

    goto/16 :goto_0

    :pswitch_2d
    const-class v3, LX/0XDf;

    const-string v5, "get(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "get"

    goto/16 :goto_0

    :pswitch_2e
    const-class v3, LX/0nHN;

    const-string v5, "maybeAdvancePageEndIndexToCurrentPosition(Lcom/instagram/sponsored/asyncads/fetch/SponsoredContentFetcher$PageEndIndexUpdateReason;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "maybeAdvancePageEndIndexToCurrentPosition"

    goto/16 :goto_0

    :pswitch_2f
    const-class v3, LX/0nHN;

    const-string v5, "maybeCancelPendingRequest(Linstagram/features/clips/ads/fetch/ClipsSponsoredContentFetcher$RequestCancellationReason;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "maybeCancelPendingRequest"

    goto/16 :goto_0

    :pswitch_30
    const-class v3, LX/0kvA;

    const-string/jumbo v5, "setAdsRequestPageEndIndex(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "setAdsRequestPageEndIndex"

    goto/16 :goto_0

    :pswitch_31
    const-class v3, LX/05og;

    const-string v5, "isPackageInstalled(Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isPackageInstalled"

    goto/16 :goto_0

    :pswitch_32
    const-class v3, LX/0kC3;

    const-string v5, "isKindEnabled$fbandroid_java_com_instagram_reels_sticker_sticker(Lcom/instagram/reels/sticker/StoryStickerKind;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isKindEnabled"

    goto/16 :goto_0

    :pswitch_33
    const-class v3, LX/0inQ;

    const-string v5, "isTyped(Lcom/instagram/reels/sticker/StoryStickerKind;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isTyped"

    goto/16 :goto_0

    :pswitch_34
    const-class v3, LX/0aHG;

    const-string/jumbo v5, "prefetch(Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppUiState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "prefetch"

    goto/16 :goto_0

    :pswitch_35
    const-class v3, LX/0aFB;

    const-string v5, "dispatch(Lcom/instagram/common/mediaconsumption/IGMediaConsumptionPrefetchCommand;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "dispatch"

    goto/16 :goto_0

    :pswitch_36
    const-class v3, LX/0kzj;

    const-string/jumbo v5, "requestGridCardExpansion(Lcom/instagram/ui/bottomsheet/model/StateConstants$StateChangeReason;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "requestGridCardExpansion"

    goto/16 :goto_0

    :pswitch_37
    const-class v3, LX/0So3;

    const-string/jumbo v5, "tryOpenNestedCanvas$fbandroid_java_com_instagram_canvas_canvas(Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "tryOpenNestedCanvas"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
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
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0oUa;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0D23;

    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne v9, v0, :cond_0

    :goto_0
    invoke-static {v1}, LX/0D23;->A04(LX/0D23;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v9, LX/0Grb;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0kzj;

    iget-object v0, v2, LX/0kzj;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rn9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Rn9;->A0k()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, v2, LX/0kzj;->A0T:Z

    iget-object v0, v2, LX/0kzj;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0koz;

    invoke-virtual {v0, v9}, LX/0koz;->A0B(LX/0Grb;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kzj;->A0T:Z

    invoke-virtual {v1, v9}, LX/0Rn9;->A0Z(LX/0Grb;)V

    goto :goto_1

    :pswitch_1
    check-cast v9, LX/0pfP;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0aFB;

    instance-of v0, v9, LX/0mRn;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0aFB;->A02:LX/0cCq;

    check-cast v9, LX/0mRn;

    iget-object v3, v9, LX/0mRn;->A01:LX/0jEO;

    iget-object v2, v9, LX/0mRn;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0cCq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OHZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0coJ;

    move-result-object v1

    new-instance v0, LX/0dBu;

    invoke-direct {v0, v3, v2}, LX/0dBu;-><init>(LX/0jEO;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0coJ;->A00(LX/0dBu;)V

    goto :goto_1

    :cond_2
    instance-of v0, v9, LX/0mSK;

    if-eqz v0, :cond_6e

    check-cast v9, LX/0mSK;

    iget-object v1, v9, LX/0mSK;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v9, LX/0mSK;->A03:Ljava/lang/String;

    iget-wide v4, v9, LX/0mSK;->A00:J

    iget-boolean v3, v9, LX/0mSK;->A04:Z

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    sget-object v1, LX/0lxH;->A0A:LX/0jFp;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    invoke-virtual {v2, v0}, LX/0nEt;->A06(LX/0jFp;)V

    sget-object v1, LX/0lxH;->A0J:LX/0jFp;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v6}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    goto/16 :goto_1

    :pswitch_2
    check-cast v9, LX/0XzQ;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0nHN;

    invoke-static {v3}, LX/0nHN;->A03(LX/0nHN;)I

    move-result v2

    iget v0, v3, LX/0nHN;->A00:I

    if-le v2, v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v9, v3, v2, v0}, LX/0nHN;->A08(LX/0Q6U;LX/0XzQ;LX/0nHN;IZ)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v9, LX/0Q4Z;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0aKG;

    iget-object v2, v3, LX/0aKG;->A01:LX/0O3W;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0aKG;->A08:LX/0Q4Z;

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0aKG;->A04:LX/0aPT;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0aPT;->A0H:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0aPT;->A04:LX/0dHQ;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v9, v0}, LX/0dHQ;->A01(LX/0Q4Z;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v1, v3, LX/0aKG;->A02:LX/0T08;

    iget-object v0, v2, LX/0O3W;->A02:LX/0O2R;

    invoke-virtual {v1, v0}, LX/0T08;->A0I(LX/0O2R;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0aKG;

    iget-object v1, v2, LX/0aKG;->A01:LX/0O3W;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0aKG;->A08:LX/0Q4Z;

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0aKG;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v2, LX/0aKG;->A02:LX/0T08;

    iget-object v3, v1, LX/0O3W;->A02:LX/0O2R;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0T08;->A00:LX/0XTP;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0XTP;->A02:LX/0pc4;

    instance-of v0, v1, LX/0R7u;

    if-eqz v0, :cond_4

    check-cast v1, LX/0R7u;

    iget-object v1, v1, LX/0R7u;->A00:LX/0O2R;

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0R7q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0R7q;->A00:LX/0O2R;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v4, LX/0XTP;->A01:LX/0M3O;

    iget-object v7, v4, LX/0XTP;->A03:LX/0Xp3;

    iget-boolean v10, v4, LX/0XTP;->A07:Z

    iget-boolean v11, v4, LX/0XTP;->A04:Z

    iget-boolean v12, v4, LX/0XTP;->A06:Z

    iget-boolean v13, v4, LX/0XTP;->A05:Z

    iget-wide v8, v4, LX/0XTP;->A00:J

    new-instance v4, LX/0XTP;

    invoke-direct/range {v4 .. v13}, LX/0XTP;-><init>(LX/0M3O;LX/0pc4;LX/0Xp3;JZZZZ)V

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0P9O;

    invoke-direct {v3, v4, v0}, LX/0P9O;-><init>(LX/0XTP;Ljava/util/List;)V

    iget-object v0, v3, LX/0P9O;->A00:LX/0XTP;

    iput-object v0, v2, LX/0T08;->A00:LX/0XTP;

    iget-object v1, v2, LX/0T08;->A03:LX/07qf;

    invoke-static {v0}, LX/0bSP;->A00(LX/0XTP;)LX/0O0u;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0P9O;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0T08;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-virtual {v0, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_5
    check-cast v9, LX/0R12;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0XG0;

    iget-object v3, v4, LX/0nSe;->A00:LX/0poJ;

    iget-object v0, v4, LX/0XG0;->A0n:LX/0mxG;

    invoke-virtual {v0, v9}, LX/0mxG;->A09(LX/0R12;)I

    move-result v2

    if-eqz v3, :cond_5

    if-ltz v2, :cond_5

    iget-object v1, v4, LX/0XG0;->A0j:LX/0nFH;

    iget-object v0, v4, LX/0XG0;->A0t:LX/0lDE;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0, v2, v5}, LX/0jC5;->A00(LX/0poJ;LX/0nFH;LX/0lDE;IZ)V

    goto/16 :goto_1

    :cond_5
    iput-boolean v5, v9, LX/0R12;->A0Q:Z

    goto/16 :goto_1

    :pswitch_6
    check-cast v9, LX/0pnI;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0lDE;

    move-object v7, v9

    check-cast v7, LX/0QkA;

    iget-object v5, v7, LX/0QkA;->A00:LX/0R12;

    iget-object v3, v4, LX/0lDE;->A0Z:LX/0dNp;

    invoke-virtual {v3, v9}, LX/0dNp;->A00(LX/0pnI;)LX/0pnU;

    move-result-object v8

    if-nez v8, :cond_8

    if-eqz v5, :cond_0

    iget-object v1, v4, LX/0lDE;->A0Z:LX/0dNp;

    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dNp;->A01(Ljava/lang/String;)LX/0pnU;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_10

    move-object v0, v2

    check-cast v0, LX/0nYB;

    iget-object v0, v0, LX/0nYB;->A0E:LX/0pnI;

    if-eqz v0, :cond_7

    if-eq v0, v9, :cond_7

    check-cast v0, LX/0QkA;

    iget-object v0, v0, LX/0QkA;->A00:LX/0R12;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_7
    :goto_3
    iget-object v12, v7, LX/0QkA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v7, v2

    check-cast v7, LX/0nYB;

    iget-object v0, v7, LX/0nYB;->A0E:LX/0pnI;

    if-ne v0, v9, :cond_9

    invoke-interface {v2, v9}, LX/0pnU;->Dm9(LX/0pnI;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v12, v2, v4}, LX/0lDE;->A0c(Landroid/view/View;LX/0pnU;LX/0lDE;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_8
    move-object v2, v8

    goto :goto_3

    :cond_9
    if-nez v8, :cond_b

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_4
    invoke-interface {v2, v9}, LX/0pnU;->Foo(LX/0pnI;)Z

    move-result v0

    iget-object v11, v7, LX/0nYB;->A05:LX/0R12;

    if-nez v11, :cond_a

    move-object v11, v5

    :cond_a
    if-nez v0, :cond_d

    if-eqz v11, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v11, v4, v0}, LX/0lDE;->A0J(LX/0R12;LX/0lDE;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v12}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v12, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_c
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    if-nez v8, :cond_e

    if-eqz v5, :cond_e

    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0dNp;->A03(Ljava/lang/String;)V

    invoke-static {v5, v9, v2, v4, v6}, LX/0lDE;->A09(LX/0R12;LX/0pnI;LX/0pnU;LX/0lDE;Z)V

    :cond_e
    if-eqz v11, :cond_f

    invoke-static {v11, v4, v1}, LX/0lDE;->A0J(LX/0R12;LX/0lDE;Ljava/lang/Integer;)V

    :cond_f
    new-instance v10, LX/0oCa;

    move-object v13, v9

    move-object v14, v2

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/0oCa;-><init>(LX/0R12;Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;LX/0pnI;LX/0pnU;LX/0lDE;)V

    invoke-virtual {v12, v10}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0dNp;->A01(Ljava/lang/String;)LX/0pnU;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v4, v0}, LX/0lDE;->A0J(LX/0R12;LX/0lDE;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_11

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v7, v0, LX/0XG2;->A1I:LX/0XGQ;

    if-eqz v7, :cond_0

    iget-object v2, v7, LX/0XGQ;->A0G:LX/0cfg;

    iget-object v0, v7, LX/0XGQ;->A0H:LX/0P3Q;

    iget-boolean v1, v0, LX/0P3Q;->A05:Z

    iget-object v0, v7, LX/0XGQ;->A02:Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_13

    :cond_12
    const/4 v5, 0x0

    :cond_13
    const/16 v0, 0xf

    new-instance v4, LX/0odQ;

    invoke-direct {v4, v7, v0}, LX/0odQ;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0cfg;->A04:LX/17zO;

    if-eqz v3, :cond_14

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, v4}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XsQ;

    if-nez v0, :cond_15

    :cond_14
    sget-object v0, LX/0XsQ;->A03:LX/0XsQ;

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    invoke-virtual {v7, v6}, LX/0XGQ;->A16(Z)V

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v7}, LX/0XGQ;->A15()V

    goto/16 :goto_1

    :pswitch_8
    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0XG2;

    iget-object v6, v5, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    iget-object v7, v5, LX/0XG2;->A09:LX/0R12;

    if-nez v7, :cond_18

    iget-object v0, v5, LX/0XG2;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0, v1}, LX/0fC7;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0R12;

    move-result-object v7

    :cond_18
    iget-boolean v0, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3T:Z

    xor-int/lit8 v4, v0, 0x1

    if-eqz v7, :cond_1b

    iget-object v3, v5, LX/0XG2;->A0V:LX/03Pc;

    const/4 v2, 0x1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_19

    if-eqz v3, :cond_19

    invoke-virtual {v3}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    if-le v0, v2, :cond_1a

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v9, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0mxG;->A0S(Ljava/util/List;I)V

    :cond_19
    :goto_5
    iget-object v3, v5, LX/0XG2;->A1S:LX/0TFV;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x18

    new-instance v0, LX/0ojH;

    invoke-direct {v0, v3, v1}, LX/0ojH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0TFV;->A00(LX/0TFV;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v5}, LX/0XG2;->A03(LX/0R12;LX/0XG2;)V

    :goto_6
    invoke-static {v5}, LX/0XG2;->A04(LX/0XG2;)V

    iget-boolean v0, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2X:Z

    if-nez v0, :cond_0

    invoke-virtual {v5, v4}, LX/0XG2;->A1R(Z)V

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v3, v9, v4}, LX/03Pc;->A3d(Ljava/util/List;Z)V

    goto :goto_5

    :cond_1b
    iget-object v0, v5, LX/0XG2;->A0h:LX/0aHA;

    invoke-virtual {v0, v1}, LX/0aHA;->A00(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_9
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v1, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/08ug;

    iget-object v2, v1, LX/08ug;->A06:LX/0T07;

    iget-object v0, v1, LX/08ug;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0P3U;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0T07;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    sget-object v0, LX/04vj;->A04:LX/04vj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    iget-boolean v0, v4, LX/0P3U;->A05:Z

    if-eqz v0, :cond_0

    :cond_1c
    invoke-static {v2}, LX/06r4;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVi;

    move-result-object v0

    invoke-virtual {v0}, LX/0mVi;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iget-wide v4, v4, LX/0P3U;->A02:J

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    iget-object v0, v1, LX/08ug;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A0o:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v8, v1, LX/08ug;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0TPM;

    invoke-direct {v0, v2, v8}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v6

    iget-object v0, v1, LX/08ug;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3U;

    iget-boolean v0, v0, LX/0P3U;->A06:Z

    if-eqz v0, :cond_21

    iget-object v10, v1, LX/08ug;->A07:LX/0IHj;

    if-nez v10, :cond_1d

    invoke-static {v8}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v0

    new-instance v10, LX/0IHj;

    invoke-direct {v10, v8, v0, v3}, LX/0IHj;-><init>(Lcom/instagram/common/session/UserSession;LX/03Zy;Z)V

    :cond_1d
    :goto_7
    new-instance v9, LX/08CZ;

    invoke-direct {v9, v8}, LX/08CZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/08ug;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3U;

    iget-object v11, v0, LX/0P3U;->A03:Ljava/lang/String;

    new-instance v5, LX/0om2;

    invoke-direct {v5}, LX/0om2;-><init>()V

    iget-object v4, v1, LX/08ug;->A02:Landroid/content/Context;

    const/4 v7, 0x0

    move-object v12, v7

    invoke-static/range {v4 .. v12}, LX/0br2;->A00(Landroid/content/Context;LX/0qfi;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0pnd;Lcom/instagram/common/session/UserSession;LX/08CZ;LX/0IHj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0pnB;

    move-result-object v4

    instance-of v0, v4, LX/0qcM;

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/08ug;->A06:LX/0T07;

    iget-object v0, v1, LX/08ug;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0P3U;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/05nx;->A0E:LX/05nx;

    iget-boolean v0, v6, LX/0P3U;->A04:Z

    if-eqz v0, :cond_20

    iget-object v0, v5, LX/0T07;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ny;->A00(Lcom/instagram/common/session/UserSession;)LX/05oA;

    move-result-object v0

    const-string/jumbo v5, "reel_app_foreground_fetch"

    iget-object v2, v0, LX/05oA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0c9N;->A05:LX/01dE;

    invoke-static {v0, v2, v5}, LX/05oa;->A01(LX/01dE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1f

    :cond_1e
    const/4 v2, 0x1

    :cond_1f
    :goto_8
    iget-boolean v0, v6, LX/0P3U;->A07:Z

    if-eqz v0, :cond_22

    if-eqz v2, :cond_22

    goto/16 :goto_1

    :cond_20
    sget v0, LX/05nt;->A00:I

    iget-object v0, v5, LX/0T07;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05nu;->A00(Lcom/instagram/common/session/UserSession;)LX/05nt;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05nt;->A00(LX/05nx;)Z

    move-result v2

    goto :goto_8

    :cond_21
    const/4 v10, 0x0

    goto :goto_7

    :cond_22
    iget-object v2, v1, LX/08ug;->A02:Landroid/content/Context;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.clips.network.ClipsPrefetchableDataSource<*>"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0qcM;

    iget-object v1, v1, LX/08ug;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0aQY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v1, v0, v3}, LX/0qcM;->AnE(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0FoT;

    iget-object v0, v0, LX/0FoT;->A03:LX/0SsC;

    iget-object v0, v0, LX/0SsC;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zo6;

    if-eqz v1, :cond_23

    iget-object v0, v0, LX/0Zo6;->A02:Lkotlin/jvm/functions/Function0;

    :goto_9
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_23
    iget-object v0, v0, LX/0Zo6;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_9

    :pswitch_b
    check-cast v9, Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0AKM;

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_launchHighlightReel"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v7, LX/0AKM;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v0, v3}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    iget-object v0, v7, LX/0AKM;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    const v0, 0xc01e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04qV;

    iget-object v0, v7, LX/0AKM;->A04:LX/0Uiu;

    invoke-virtual {v1, v2, v0, v3}, LX/04qV;->A00(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;)LX/05zC;

    move-result-object v6

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A1I()LX/0Jhm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jhm;->B14()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04HA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04HA;->Cqf()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v7, LX/0AKM;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    invoke-static {v1}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A1I()LX/0Jhm;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/0Jhm;->B14()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04HA;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/04HA;->CLE()Ljava/lang/String;

    :cond_24
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3, v1, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6, v5, v4}, LX/05zC;->A01(Lcom/instagram/user/model/User;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_c
    check-cast v9, LX/04yQ;

    const/4 v13, 0x0

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0AKM;

    iget-object v6, v3, LX/0AKM;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v0, v6}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    iget-object v2, v9, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4d7e7803    # 2.6682987E8f

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BtY;

    invoke-direct {v0, v1}, LX/0BtY;-><init>(LX/06cn;)V

    invoke-static {v6, v0}, LX/0Nb1;->A04(Lcom/instagram/common/session/UserSession;LX/0BtY;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v9

    if-eqz v9, :cond_0

    new-instance v8, LX/0nMD;

    invoke-direct {v8, v13}, LX/0nMD;-><init>(I)V

    const v0, 0x200b3

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MuB;

    iget-object v5, v3, LX/0AKM;->A00:Landroid/content/Context;

    iget-object v7, v3, LX/0AKM;->A04:LX/0Uiu;

    const v0, -0x51a51f9f

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/03yI;

    invoke-direct {v1, v0}, LX/03yI;-><init>(LX/06cn;)V

    sget-object v0, LX/01q2;->A00:LX/05oU;

    invoke-static {v6, v0, v1}, LX/0Nb1;->A06(Lcom/instagram/common/session/UserSession;LX/0Ugj;LX/03yI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    :goto_a
    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "attribute_pills"

    move v14, v13

    invoke-virtual/range {v4 .. v14}, LX/0MuB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Ujg;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :cond_25
    const/4 v10, 0x0

    goto :goto_a

    :pswitch_d
    check-cast v9, LX/05El;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Zo4;

    iget-object v0, v0, LX/0Zo4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cna;

    iget-object v0, v0, LX/0cna;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07bJ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/07bJ;->A03:LX/05El;

    if-nez v0, :cond_0

    iput-object v9, v1, LX/07bJ;->A03:LX/05El;

    goto/16 :goto_1

    :pswitch_e
    check-cast v9, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0WLh;

    iget-object v0, v0, LX/0WLh;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lDE;

    iget-object v0, v5, LX/0lDE;->A0Z:LX/0dNp;

    invoke-virtual {v0, v9}, LX/0dNp;->A01(Ljava/lang/String;)LX/0pnU;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, LX/0nYB;

    iget-object v4, v0, LX/0nYB;->A05:LX/0R12;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0nYB;->A0E:LX/0pnI;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0QkA;

    iget-object v0, v0, LX/0QkA;->A00:LX/0R12;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3, v1, v5}, LX/0lDE;->A08(LX/0R12;LX/0pnI;LX/0pnU;LX/0lDE;)V

    iget-object v0, v5, LX/0lDE;->A0s:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0pnU;->E9Z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0pnU;->Dla()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0lDE;->A0f(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v4, v5}, LX/0lDE;->A0l(LX/0R12;LX/0lDE;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_1

    :cond_26
    const/4 v0, 0x0

    goto :goto_b

    :cond_27
    iget-object v0, v5, LX/0lDE;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v5, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d30008f4b45L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_28
    :goto_c
    const/4 v2, 0x0

    invoke-virtual {v4}, LX/0R12;->A13()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_29

    const/4 v2, 0x1

    :cond_29
    invoke-static {v4, v3, v5, v2}, LX/0lDE;->A0F(LX/0R12;LX/0pnI;LX/0lDE;Z)V

    goto/16 :goto_1

    :cond_2a
    iget-object v1, v5, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0l7m;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v5, LX/0lDE;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0, v4, v1}, LX/0l7m;->A05(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_c

    :pswitch_f
    check-cast v9, LX/0R12;

    const/4 v15, 0x0

    invoke-static {v9, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0jx0;

    iget-boolean v0, v9, LX/0R12;->A10:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v0}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v8, v7, LX/0jx0;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v7, LX/0jx0;->A49:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DHZ;

    invoke-static {v1}, LX/0Jy6;->A00(Lcom/instagram/user/model/User;)LX/093N;

    move-result-object v13

    invoke-static {v9}, LX/0NbO;->A02(LX/0R12;)LX/0Ghf;

    move-result-object v11

    const/4 v12, 0x0

    const-string v14, "name"

    invoke-virtual/range {v7 .. v15}, LX/0jx0;->A07(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0Ghf;LX/0Q2R;LX/093N;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZoW;

    iget-object v1, v0, LX/0ZoW;->A01:LX/09rh;

    iget v0, v1, LX/09rh;->activeVideoIndex:I

    if-eq v2, v0, :cond_0

    iget-boolean v0, v1, LX/09rh;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/09rh;->activePlayer:LX/0pn8;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/0pn8;->A02()V

    :cond_2b
    const/4 v0, 0x0

    iput-object v0, v1, LX/09rh;->activePlayer:LX/0pn8;

    iput v2, v1, LX/09rh;->activeVideoIndex:I

    invoke-static {v1, v2}, LX/09rh;->A00(LX/09rh;I)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0D23;

    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne v9, v0, :cond_0

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/0oiR;

    invoke-direct {v1, v9, v0}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "story_sticker_typed_kind_read_failed"

    invoke-static {v0, v1}, LX/0kC3;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto/16 :goto_1d

    :pswitch_13
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/05og;->A03(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_1d

    :pswitch_14
    check-cast v9, Landroid/view/View;

    invoke-static {v9}, LX/0kC9;->A00(Landroid/view/View;)Z

    move-result v0

    goto/16 :goto_1d

    :pswitch_15
    invoke-static {v9}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81143f000171b0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    goto/16 :goto_1d

    :pswitch_16
    check-cast v9, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/082z;->A00:LX/082z;

    const/4 v7, 0x0

    invoke-static {v9}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v9, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a6300cb3bdeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_66

    goto/16 :goto_1e

    :pswitch_17
    check-cast v9, Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_34

    const/16 v0, 0xc

    if-eq v1, v0, :cond_33

    const/16 v0, 0xe

    if-eq v1, v0, :cond_33

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_32

    const/16 v0, 0x31

    if-eq v1, v0, :cond_31

    const/16 v0, 0x46

    if-eq v1, v0, :cond_30

    const/16 v0, 0x54

    if-eq v1, v0, :cond_2f

    const/16 v0, 0x56

    if-eq v1, v0, :cond_2e

    const/16 v0, 0x97

    if-eq v1, v0, :cond_2d

    const/16 v0, 0x9e

    if-eq v1, v0, :cond_2c

    sget-object v0, LX/03vh;->A5O:LX/03vh;

    return-object v0

    :cond_2c
    sget-object v0, LX/03vh;->A1N:LX/03vh;

    return-object v0

    :cond_2d
    sget-object v0, LX/03vh;->A10:LX/03vh;

    return-object v0

    :cond_2e
    sget-object v0, LX/03vh;->A1J:LX/03vh;

    return-object v0

    :cond_2f
    sget-object v0, LX/03vh;->A1I:LX/03vh;

    return-object v0

    :cond_30
    sget-object v0, LX/03vh;->A1V:LX/03vh;

    return-object v0

    :cond_31
    sget-object v0, LX/03vh;->A1L:LX/03vh;

    return-object v0

    :cond_32
    sget-object v0, LX/03vh;->A21:LX/03vh;

    return-object v0

    :cond_33
    sget-object v0, LX/03vh;->A11:LX/03vh;

    return-object v0

    :cond_34
    sget-object v0, LX/03vh;->A1K:LX/03vh;

    return-object v0

    :pswitch_18
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_67

    goto/16 :goto_1e

    :pswitch_19
    invoke-static {v9}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dc700014ebfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    goto/16 :goto_1d

    :pswitch_1a
    check-cast v9, LX/0R12;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual {v9}, LX/0R12;->A0A()LX/0DBi;

    move-result-object v0

    iget-object v2, v0, LX/0DBi;->A05:LX/0pyc;

    const/4 v1, 0x0

    if-eqz v2, :cond_35

    const v1, 0x293dbbb3

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0YOn;->A05:LX/0YOn;

    const v0, 0x77e6b72f

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_35
    sget-object v0, LX/0YOn;->A03:LX/0YOn;

    if-ne v1, v0, :cond_66

    goto/16 :goto_1e

    :pswitch_1b
    check-cast v9, Ljava/lang/Number;

    const/4 v1, 0x0

    if-eqz v9, :cond_36

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_36

    return-object v9

    :cond_36
    return-object v1

    :pswitch_1c
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0So3;

    invoke-virtual {v0, v9}, LX/0So3;->A3V(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_1d

    :pswitch_1d
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0So3;

    invoke-virtual {v0, v9}, LX/0So3;->A3V(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_1d

    :pswitch_1e
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0So3;

    invoke-virtual {v0, v9}, LX/0So3;->A3V(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_1d

    :pswitch_1f
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0So3;

    invoke-virtual {v0, v9}, LX/0So3;->A3V(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_1d

    :pswitch_20
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0So3;

    invoke-virtual {v0, v9}, LX/0So3;->A3V(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_1d

    :pswitch_21
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0So3;

    invoke-virtual {v0, v9}, LX/0So3;->A3V(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_1d

    :pswitch_22
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0So3;

    invoke-virtual {v0, v9}, LX/0So3;->A3V(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_1d

    :pswitch_23
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0So3;

    invoke-virtual {v0, v9}, LX/0So3;->A3V(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_1d

    :pswitch_24
    check-cast v9, LX/0O69;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0aHG;

    iget-object v0, v9, LX/0O69;->A04:LX/06af;

    invoke-static {v0}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O31;

    iget-object v0, v0, LX/0O31;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_37
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v0, v6, LX/0aHG;->A00:LX/0DqJ;

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/0DqJ;->A00:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {v6}, LX/0aHG;->A00()V

    :cond_38
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_39
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v6, LX/0aHG;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, v6, LX/0aHG;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/0aHG;->A05:LX/10AB;

    const/4 v1, 0x4

    new-instance v0, LX/0okf;

    invoke-direct {v0, v3, v6, v1}, LX/0okf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_3a
    iput-object v5, v6, LX/0aHG;->A02:Ljava/util/Set;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    check-cast v9, LX/0pnE;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0inQ;

    invoke-virtual {v0, v9}, LX/0inQ;->A00(LX/0pnE;)Z

    move-result v0

    goto/16 :goto_1d

    :pswitch_26
    check-cast v9, LX/0pnE;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0inQ;

    invoke-virtual {v0, v9}, LX/0inQ;->A00(LX/0pnE;)Z

    move-result v0

    goto/16 :goto_1d

    :pswitch_27
    check-cast v9, LX/0pnE;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0inQ;

    invoke-virtual {v0, v9}, LX/0inQ;->A00(LX/0pnE;)Z

    move-result v0

    goto/16 :goto_1d

    :pswitch_28
    check-cast v9, LX/0pnE;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0inQ;

    invoke-virtual {v0, v9}, LX/0inQ;->A00(LX/0pnE;)Z

    move-result v0

    goto/16 :goto_1d

    :pswitch_29
    check-cast v9, LX/0pnE;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0inQ;

    invoke-virtual {v0, v9}, LX/0inQ;->A00(LX/0pnE;)Z

    move-result v0

    goto/16 :goto_1d

    :pswitch_2a
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kvA;

    iput v1, v0, LX/0kvA;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    check-cast v9, LX/0Xyg;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0nHN;

    invoke-static {v9, v0}, LX/0nHN;->A0E(LX/0Xyg;LX/0nHN;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    check-cast v9, LX/0Q4Z;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0aKG;

    iget-object v2, v3, LX/0aKG;->A01:LX/0O3W;

    const/4 v7, 0x1

    if-eqz v2, :cond_66

    iget-object v1, v9, LX/0Q4Z;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0O3W;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, v3, LX/0aKG;->A02:LX/0T08;

    iget-object v0, v0, LX/0T08;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0O0u;

    iget-wide v4, v9, LX/0Q4Z;->A00:J

    iget-object v3, v2, LX/0O3W;->A02:LX/0O2R;

    iget-wide v1, v3, LX/0O2R;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_67

    if-eqz v6, :cond_3b

    iget-object v0, v6, LX/0O0u;->A00:LX/0O2R;

    :goto_f
    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    iget-object v1, v6, LX/0O0u;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_66

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_67

    goto/16 :goto_1f

    :cond_3b
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_2d
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    iget-object v3, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0XG0;

    iget-object v0, v3, LX/0XG0;->A0e:LX/0nKV;

    const/4 v1, 0x0

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/0nKV;->A05:LX/0n9i;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, LX/0n9i;->A07()LX/0fHh;

    move-result-object v6

    :goto_10
    iget-object v0, v3, LX/0XG0;->A0j:LX/0nFH;

    if-eqz v0, :cond_5d

    if-eqz v6, :cond_3f

    iget-object v2, v6, LX/0fHh;->A05:Ljava/lang/Long;

    :goto_11
    iget-object v0, v0, LX/0nFH;->A04:LX/0pSB;

    iget-object v0, v0, LX/0pSB;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v8, 0xa

    invoke-static {v0, v8}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v0, v3, LX/0XG0;->A0j:LX/0nFH;

    invoke-virtual {v0}, LX/0nFH;->A0H()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v8}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iP1;

    iget-object v10, v0, LX/0iP1;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0iP1;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0iP1;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v2, 0x1

    if-eqz v4, :cond_3d

    if-eq v4, v2, :cond_3d

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3e

    const/4 v0, 0x3

    if-eq v4, v0, :cond_3c

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3c
    move-object v4, v1

    goto :goto_13

    :cond_3d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_13

    :cond_3e
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_13
    iget-object v0, v3, LX/0XG0;->A0j:LX/0nFH;

    iget-object v0, v0, LX/0nFH;->A04:LX/0pSB;

    iget-boolean v0, v0, LX/0pSB;->A09:Z

    new-instance v2, LX/0ZnH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0ZnH;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0ZnH;->A01:Ljava/lang/Integer;

    iput-object v4, v2, LX/0ZnH;->A00:Ljava/lang/Boolean;

    iput-boolean v0, v2, LX/0ZnH;->A03:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3f
    move-object v2, v1

    goto :goto_11

    :cond_40
    move-object v6, v1

    goto :goto_10

    :cond_41
    if-eqz v6, :cond_42

    iget-object v0, v6, LX/0fHh;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_42
    iget-object v0, v3, LX/0XG0;->A0j:LX/0nFH;

    iget-object v0, v0, LX/0nFH;->A04:LX/0pSB;

    iget-boolean v12, v0, LX/0pSB;->A09:Z

    iget-object v10, v0, LX/0pSB;->A03:Ljava/lang/Integer;

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_43

    invoke-static {v1, v1}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-static {v0, v8}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_43

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-lez v0, :cond_43

    :goto_14
    if-eqz v12, :cond_44

    if-nez v10, :cond_44

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0ijZ;

    invoke-direct {v0, v1, v2, v2, v2}, LX/0ijZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v0

    :cond_43
    move-object v14, v2

    goto :goto_14

    :cond_44
    invoke-static {v7}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_45
    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v14, :cond_45

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZnH;

    iget-object v0, v0, LX/0ZnH;->A02:Ljava/lang/String;

    if-eqz v0, :cond_45

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-static {v0, v8}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-nez v0, :cond_45

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_46
    invoke-static {v11}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZnH;

    iget-object v0, v0, LX/0ZnH;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_47

    instance-of v6, v7, Ljava/util/Collection;

    const/4 v5, 0x1

    if-eqz v6, :cond_48

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_47
    :goto_16
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0ijZ;

    invoke-direct {v0, v1, v10, v2, v2}, LX/0ijZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v0

    :cond_48
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_49
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZnH;

    iget-object v0, v0, LX/0ZnH;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_49

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_49

    :goto_17
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4a
    const-wide/16 v18, 0x0

    if-ne v3, v5, :cond_47

    if-eqz v12, :cond_4b

    add-int/lit8 v0, v1, 0x1

    if-eq v11, v0, :cond_4b

    goto :goto_16

    :cond_4b
    const/16 v17, -0x1

    const/4 v0, 0x1

    if-eqz v20, :cond_4c

    const/4 v0, -0x1

    :cond_4c
    add-int/2addr v1, v0

    if-gez v1, :cond_4e

    if-ne v11, v5, :cond_4d

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_18
    sub-int/2addr v11, v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0ijZ;

    invoke-direct {v0, v3, v10, v1, v2}, LX/0ijZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v0

    :cond_4d
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_18

    :cond_4e
    invoke-static {v7, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ZnH;

    if-nez v13, :cond_4f

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0ijZ;

    invoke-direct {v0, v3, v10, v1, v2}, LX/0ijZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v0

    :cond_4f
    iget-object v0, v13, LX/0ZnH;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5b

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-static {v0, v8}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_5b

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v0, v15, v18

    if-lez v0, :cond_5b

    if-eqz v6, :cond_58

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_58

    :goto_19
    const/4 v8, 0x0

    :cond_50
    iget-object v2, v13, LX/0ZnH;->A01:Ljava/lang/Integer;

    if-nez v20, :cond_51

    const/16 v17, 0x1

    :cond_51
    add-int v11, v11, v17

    if-eqz v2, :cond_52

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v11, :cond_52

    if-eqz v6, :cond_53

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_52
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1a
    new-instance v0, LX/0ijZ;

    invoke-direct {v0, v1, v10, v2, v4}, LX/0ijZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v0

    :cond_53
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :cond_54
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZnH;

    iget-object v0, v0, LX/0ZnH;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_54

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_54

    goto/16 :goto_17

    :cond_55
    if-ne v1, v5, :cond_52

    if-nez v4, :cond_56

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1a

    :cond_56
    if-eqz v8, :cond_52

    iget-object v1, v13, LX/0ZnH;->A00:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    if-eqz v12, :cond_52

    iget-boolean v0, v13, LX/0ZnH;->A03:Z

    if-eqz v0, :cond_52

    :cond_57
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1a

    :cond_58
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    :cond_59
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZnH;

    iget-object v0, v0, LX/0ZnH;->A02:Ljava/lang/String;

    if-eqz v0, :cond_59

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-static {v0, v8}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v15

    if-nez v0, :cond_59

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_59

    goto/16 :goto_17

    :cond_5a
    const/4 v8, 0x1

    if-eq v3, v5, :cond_50

    goto/16 :goto_19

    :cond_5b
    move-object v4, v2

    goto/16 :goto_19

    :cond_5c
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0ijZ;

    invoke-direct {v0, v1, v10, v2, v2}, LX/0ijZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v0

    :cond_5d
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0ijZ;

    invoke-direct {v0, v2, v1, v1, v1}, LX/0ijZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v0

    :pswitch_2e
    check-cast v9, LX/0R12;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A1l:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "DELAYED_SKIP"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    sget-object v0, LX/0Xp3;->A02:LX/0Xp3;

    return-object v0

    :cond_5e
    invoke-static {v9}, LX/0l7m;->A06(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_60

    sget-object v0, LX/0Xp3;->A03:LX/0Xp3;

    return-object v0

    :pswitch_2f
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0kwp;

    iget-object v1, v2, LX/0kwp;->A03:LX/0Q2s;

    if-eqz v1, :cond_67

    iget-object v0, v1, LX/0Q2s;->A03:LX/0Q4Z;

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    iget-boolean v0, v1, LX/0Q2s;->A04:Z

    if-eqz v0, :cond_67

    iget-boolean v0, v1, LX/0Q2s;->A09:Z

    if-eqz v0, :cond_67

    iget-boolean v0, v1, LX/0Q2s;->A08:Z

    if-eqz v0, :cond_67

    iget-boolean v0, v1, LX/0Q2s;->A07:Z

    if-nez v0, :cond_67

    invoke-static {v1, v2}, LX/0kwp;->A08(LX/0Q2s;LX/0kwp;)Z

    move-result v7

    goto/16 :goto_1f

    :pswitch_30
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0XG0;

    :cond_5f
    add-int/lit8 v2, v2, -0x1

    const/4 v0, -0x1

    if-ge v0, v2, :cond_60

    iget-object v0, v1, LX/0XG0;->A0j:LX/0nFH;

    invoke-virtual {v0, v2}, LX/0nFH;->A0F(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_60
    const/4 v0, 0x0

    return-object v0

    :pswitch_31
    check-cast v9, LX/0R12;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0XG0;

    iget-object v0, v1, LX/0XG0;->A0n:LX/0mxG;

    invoke-virtual {v0, v9}, LX/0mxG;->A09(LX/0R12;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    move-object v7, v6

    if-ltz v2, :cond_61

    move-object v7, v0

    iget-object v0, v9, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_62

    iget-object v0, v1, LX/0XG0;->A0j:LX/0nFH;

    invoke-virtual {v0, v2}, LX/0nFH;->A0F(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_61

    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_61
    iget-object v0, v1, LX/0XG0;->A0j:LX/0nFH;

    iget-object v0, v0, LX/0nFH;->A04:LX/0pSB;

    iget-object v0, v0, LX/0pSB;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1}, LX/0XG0;->A17()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0XG0;->A1V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dJo;

    iget-object v3, v0, LX/0dJo;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0dJM;

    move-result-object v0

    iget-object v2, v0, LX/0dJM;->A01:LX/0YVA;

    iget-object v0, v1, LX/0XG0;->A0t:LX/0lDE;

    invoke-virtual {v0, v9}, LX/0lDE;->A13(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0a2R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0a2R;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/0a2R;->A02:Ljava/lang/Long;

    iput-object v5, v1, LX/0a2R;->A03:Ljava/lang/Long;

    iput-object v4, v1, LX/0a2R;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0a2R;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0a2R;->A00:LX/0YVA;

    iput-object v0, v1, LX/0a2R;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_62
    add-int/lit8 v2, v2, -0x1

    const/4 v0, -0x1

    if-ge v0, v2, :cond_61

    iget-object v0, v1, LX/0XG0;->A0j:LX/0nFH;

    invoke-virtual {v0, v2}, LX/0nFH;->A0F(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_62

    goto :goto_1b

    :pswitch_32
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kzq;

    invoke-static {v0, v1}, LX/0kzq;->A09(LX/0kzq;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    check-cast v9, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0DYt;

    const/4 v0, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, v9, v0, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v0, -0x1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    sget-object v1, LX/07ym;->A00:LX/07ym;

    iget-object v0, v4, LX/0DYt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07ym;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_63

    const v0, 0x7f040010

    invoke-static {v9, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_63
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0799;->A00:LX/0799;

    invoke-virtual {v3, v0}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    const/16 v0, 0xa

    new-instance v1, LX/0QdQ;

    invoke-direct {v1, v4, v0}, LX/0QdQ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5751b374

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/10AB;)V

    return-object v3

    :pswitch_34
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XEw;

    invoke-static {v0, v9}, LX/0XEw;->A0G(LX/0XEw;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_36
    check-cast v9, Landroid/view/View;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kd8;

    iget-object v1, v0, LX/0kd8;->A08:LX/06il;

    sget-object v0, LX/0a3n;->A01:LX/0Pl0;

    invoke-virtual {v0, v9}, LX/0Pl0;->A00(Landroid/view/View;)LX/0a3n;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06il;->A03(LX/0nhf;)LX/0QyF;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast v9, Ljava/lang/Integer;

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jDp;

    invoke-virtual {v0, v9}, LX/0jDp;->A05(Ljava/lang/Integer;)Z

    move-result v0

    goto/16 :goto_1d

    :pswitch_38
    check-cast v9, Ljava/lang/Integer;

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jDp;

    invoke-virtual {v0, v9}, LX/0jDp;->A03(Ljava/lang/Integer;)Z

    move-result v0

    goto :goto_1d

    :pswitch_39
    check-cast v9, LX/0R12;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0LWi;

    invoke-virtual {v0, v9}, LX/0LWi;->A00(LX/0R12;)Z

    move-result v0

    goto :goto_1d

    :pswitch_3a
    check-cast v9, LX/0R12;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0lDE;

    const/4 v7, 0x0

    iget-object v0, v2, LX/0lDE;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {v9}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BWi()LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v9, v2, v3}, LX/0lDE;->A0o(LX/0R12;LX/0lDE;Z)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v9, v2}, LX/0lDE;->A0k(LX/0R12;LX/0lDE;)Z

    move-result v0

    if-nez v0, :cond_66

    goto/16 :goto_1e

    :cond_64
    const/4 v0, 0x0

    goto :goto_1c

    :pswitch_3b
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RYL;

    invoke-virtual {v0, v9}, LX/0RYL;->A01(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1d

    :pswitch_3c
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RYL;

    invoke-virtual {v0, v9}, LX/0RYL;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3d
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RYL;

    invoke-virtual {v0, v9}, LX/0RYL;->A01(Ljava/lang/String;)Z

    move-result v0

    :goto_1d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3e
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RYL;

    invoke-virtual {v0, v9}, LX/0RYL;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3f
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ugb;

    invoke-interface {v0, v9}, LX/0Ugb;->Bg2(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_40
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0mM0;

    const/16 v1, 0x602

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-static {v2, v9, v0}, LX/0mM0;->A03(LX/0mM0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_41
    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Zo8;

    iget-object v1, v0, LX/0Zo8;->A02:Ljava/lang/String;

    if-eqz v1, :cond_67

    const/16 v0, 0x428

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    :cond_65
    :goto_1e
    const/4 v7, 0x1

    :cond_66
    :goto_1f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_67
    const/4 v7, 0x0

    goto :goto_1f

    :pswitch_42
    check-cast v9, Ljava/lang/String;

    iget-object v1, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Zo8;

    if-nez v9, :cond_68

    const/16 v0, 0x428

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    :cond_68
    iput-object v9, v1, LX/0Zo8;->A02:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_43
    check-cast v9, LX/0O12;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    iget-boolean v3, v9, LX/0O12;->A00:Z

    if-eqz v3, :cond_69

    check-cast v0, LX/0SyC;

    iget-object v0, v0, LX/0SyC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810df900024f68L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6a

    :cond_69
    const/4 v1, 0x0

    :cond_6a
    iget-boolean v2, v9, LX/0O12;->A02:Z

    if-nez v2, :cond_6b

    if-eqz v3, :cond_6c

    :cond_6b
    iget-boolean v0, v9, LX/0O12;->A01:Z

    if-eqz v0, :cond_6c

    if-nez v1, :cond_6c

    new-instance v1, LX/0XH0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0XH0;->A02:Z

    iput-boolean v3, v1, LX/0XH0;->A00:Z

    iput-boolean v0, v1, LX/0XH0;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6c
    iget-boolean v0, v9, LX/0O12;->A03:Z

    if-eqz v0, :cond_6d

    sget-object v0, LX/0XHI;->A00:LX/0XHI;

    return-object v0

    :cond_6d
    sget-object v0, LX/0XHF;->A00:LX/0XHF;

    return-object v0

    :pswitch_44
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Zo4;

    iget-object v0, v0, LX/0Zo4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cna;

    invoke-virtual {v0, v9}, LX/0cna;->A00(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_45
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ZOa;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0ZOa;->A01:LX/0ya0;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6e
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_0
        :pswitch_1
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_12
        :pswitch_13
        :pswitch_2a
        :pswitch_2b
        :pswitch_2
        :pswitch_45
        :pswitch_2c
        :pswitch_3
        :pswitch_4
        :pswitch_2d
        :pswitch_2e
        :pswitch_5
        :pswitch_2f
        :pswitch_6
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_14
        :pswitch_33
        :pswitch_7
        :pswitch_34
        :pswitch_8
        :pswitch_15
        :pswitch_16
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_9
        :pswitch_3f
        :pswitch_a
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_b
        :pswitch_c
        :pswitch_44
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
