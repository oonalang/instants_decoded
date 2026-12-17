.class public final LX/0Sbo;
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

    iput p2, p0, LX/0Sbo;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0MyR;

    const-string v5, "isWatchAndCommentEnabledOnClipsWithoutExposure(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isWatchAndCommentEnabledOnClipsWithoutExposure"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0Wv0;

    const-string v5, "onScrollStateChanged(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onScrollStateChanged"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0Fpz;

    const-string v5, "buildUiState(Lcom/instagram/clips/model/ClipsNetegoDisplayItem;)Linstagram/features/clips/viewer/feature/threads/domain/ThreadsUiState;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "buildUiState"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0Fpv;

    const-string v5, "resolveScrollDecision(Lcom/instagram/clips/model/ClipsItem;)Linstagram/features/clips/viewer/feature/clipsitem/domain/actionhandler/ClipsSuggestedUsersImpressionDecision;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "resolveScrollDecision"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0Fpx;

    const-string v5, "isItemEligible(Lcom/instagram/clips/model/ClipsItem;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isItemEligible"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0Fmb;

    const-string v5, "resolveIsWearablesMidcardV2(Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "resolveIsWearablesMidcardV2"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0ABZ;

    const-string v5, "launchInsightsPage(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "launchInsightsPage"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0ABZ;

    const-string v5, "launchDraftGalleryFromCreationTool(Linstagram/features/clips/viewer/feature/midcard/feature/midcardv2/domain/CreationToolCtaDestination$DraftsGallery;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "launchDraftGalleryFromCreationTool"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0ABZ;

    const-string v5, "launchOpenUrl(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "launchOpenUrl"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0ABZ;

    const-string v5, "launchOpenUrlInIAB(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "launchOpenUrlInIAB"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0ICq;

    const-string v5, "activateScrollBlocker$fbandroid_java_instagram_features_clips_viewer_feature_midcard_feature_scrollpivot_domain_domain(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "activateScrollBlocker"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0Fnq;

    const-string v5, "sendFollowUpMessage(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "sendFollowUpMessage"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0Fnq;

    const-string v5, "sendReel(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "sendReel"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0MsM;

    const-string v5, "isShopLensEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isShopLensEnabled"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0LBL;

    const-string v5, "markFanClubBadgeVisible(J)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "markFanClubBadgeVisible"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, LX/0Fpw;

    const-string v5, "cancelDwell(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "cancelDwell"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, LX/0FoT;

    const-string v5, "dismissInStreamAd(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "dismissInStreamAd"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/0GWM;

    const-string v5, "onHideCaptions(Linstagram/features/clips/viewer/controller/subtitles/ClipsVideoSubtitlesController$CurrentViewState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onHideCaptions"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/0Ek8;

    const-string v5, "handleTextBind(Ljava/lang/Object;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "handleTextBind"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0NBg;

    const-string v5, "isMidcard$fbandroid_java_instagram_features_clips_viewer_ads_ujl_cmc_cmc(Ljava/lang/Object;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isMidcard"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0GRn;

    const-string v5, "updateCarouselPeekPresentationProgress(F)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "updateCarouselPeekPresentationProgress"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, Landroidx/recyclerview/widget/RecyclerView;

    const-string v5, "canScrollHorizontally(I)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "canScrollHorizontally"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0Fqg;

    const-string v5, "markDwellOverlayShown(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "markDwellOverlayShown"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0Fqg;

    const-string v5, "wasDwellOverlayShown(Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "wasDwellOverlayShown"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0MfS;

    const-string v5, "launchInsights(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "launchInsights"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0LGd;

    const-string v5, "consume(Ljava/lang/String;)Lcom/facebook/analytics/structuredlogger/enums/IGGlimmerInteractiveModeExitReason;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "consume"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0Oul;

    const-string v5, "scrollBackTargetTaskId(Lcom/instagram/clips/model/ClipsItem;)Linstagram/features/clips/viewer/adapter/ads/timeline/ClipsTimelineTaskID;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "scrollBackTargetTaskId"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0Igt;

    const-string v5, "getHasNavigatedToProfile(Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getHasNavigatedToProfile"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0Igt;

    const-string v5, "applyImpressionDecision(Linstagram/features/clips/viewer/feature/clipsitem/domain/actionhandler/ClipsSuggestedUsersImpressionDecision;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "applyImpressionDecision"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/03Pc;

    const-string v5, "setDeepLinkDataFromShortUrl(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "setDeepLinkDataFromShortUrl"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/0TFV;

    const-string v5, "markerPoint(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "markerPoint"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/0LGc;

    const-string v5, "onCardHidden(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onCardHidden"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/0LGc;

    const-string v5, "onCardFocused(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onCardFocused"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/0MoH;

    const-string v5, "readKeyAuthorizations(Ljava/security/PrivateKey;)Lkotlin/Pair;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "readKeyAuthorizations"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/0NiD;

    const-string v5, "updateAnchoredRatio(F)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "updateAnchoredRatio"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/0FiA;

    const-string v5, "onSubmissionResult(Lcom/instagram/sponsored/promonativebottomsheet/emailcapture/PromoEmailCaptureResult;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onSubmissionResult"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/0JhH;

    const-string v5, "browserBackgroundColor(Landroid/content/Context;)I"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "browserBackgroundColor"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/0Fjh;

    const-string v5, "bindEnhancedBrowsingSettings(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "bindEnhancedBrowsingSettings"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/058o;

    const-string v5, "getClickIDForDomain(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getClickIDForDomain"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/0Nny;

    const-string v5, "onPillTapped(Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onPillTapped"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, LX/0GLy;

    const-string v5, "handleDownloadErrorCta(Lcom/instagram/growth/xav/nta/zar/ZarDownloadError;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "handleDownloadErrorCta"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, LX/0GLy;

    const-string v5, "startInlineInstall(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "startInlineInstall"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, LX/0Hre;

    const-string v5, "onCardVisible(Landroid/view/View;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onCardVisible"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, LX/0YsB;

    const-string v5, "reportBrowserCardLinkClick(Landroid/view/View;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "reportBrowserCardLinkClick"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, LX/0FiR;

    const-string v5, "onInstallClicked(Lcom/facebook/oxygen/sdk/app/installapi/sdk/state/State$InstallableState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onInstallClicked"

    goto/16 :goto_0

    :pswitch_2c
    const-class v3, LX/0FiJ;

    const-string v5, "onInstallClicked(Lcom/facebook/oxygen/sdk/app/installapi/sdk/state/State$InstallableState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onInstallClicked"

    goto/16 :goto_0

    :pswitch_2d
    const-class v3, LX/0Kz5;

    const-string v5, "resolve(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "resolve"

    goto/16 :goto_0

    :pswitch_2e
    const-class v3, LX/0HQo;

    const-string v5, "getWebMCPTools(Lcom/facebook/browser/common/innerframe/IABInnerFrameGetWebMCPToolsCallback;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getWebMCPTools"

    goto/16 :goto_0

    :pswitch_2f
    const-class v3, LX/0IBH;

    const-string v5, "removePending(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "removePending"

    goto/16 :goto_0

    :pswitch_30
    const-class v3, LX/062Z;

    const-string v5, "logFieldVerdicts(Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "logFieldVerdicts"

    goto/16 :goto_0

    :pswitch_31
    const-class v3, LX/062Z;

    const-string v5, "emitInBackground(Lcom/facebook/browser/common/fromage/report/FromageReport;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "emitInBackground"

    goto/16 :goto_0

    :pswitch_32
    const-class v3, LX/0LoJ;

    const-string v5, "deliverLogBatchResponse(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "deliverLogBatchResponse"

    goto/16 :goto_0

    :pswitch_33
    const-class v3, LX/05S6;

    const-string v5, "onFailure(Ljava/lang/Throwable;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onFailure"

    goto/16 :goto_0

    :pswitch_34
    const-class v3, LX/05S7;

    const-string v5, "onFailure(Ljava/lang/Throwable;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onFailure"

    goto/16 :goto_0

    :pswitch_35
    const-class v3, LX/0NAg;

    const-string v5, "getTelHintForUnclassifiedField(Lcom/facebook/browser/lite/extensions/fromage/FormEventsViewStructure;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getTelHintForUnclassifiedField"

    goto/16 :goto_0

    :pswitch_36
    const-class v3, LX/0NKl;

    const-string v5, "cardReplacingBindWithGetPanDak(Lcom/fbpay/w3c/W3CCardDetail;)Lcom/fbpay/w3c/W3CCardDetail;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "cardReplacingBindWithGetPanDak"

    goto/16 :goto_0

    :pswitch_37
    const-class v3, LX/0NKl;

    const-string v5, "cardRemovingTokenizeStrategy(Lcom/fbpay/w3c/W3CCardDetail;)Lcom/fbpay/w3c/W3CCardDetail;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "cardRemovingTokenizeStrategy"

    goto/16 :goto_0

    :pswitch_38
    const-class v3, LX/0f1L;

    const-string v5, "stateCode(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "stateCode"

    goto/16 :goto_0

    :pswitch_39
    const-class v3, LX/0f1L;

    const-string v5, "countryCode(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "countryCode"

    goto/16 :goto_0

    :pswitch_3a
    const-class v3, LX/0Uaj;

    const-string v5, "removeListener(Lcom/facebook/browser/lite/translation/interfaces/ITranslationController$TranslationLanguageListener;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "removeListener"

    goto/16 :goto_0

    :pswitch_3b
    const-class v3, LX/0Uaj;

    const-string v5, "addListener(Lcom/facebook/browser/lite/translation/interfaces/ITranslationController$TranslationLanguageListener;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "addListener"

    goto/16 :goto_0

    :pswitch_3c
    const-class v3, LX/0LjJ;

    const-string v5, "logEvent(Lcom/facebook/iabeventlogging/model/IABUnifiedEventName;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "logEvent"

    goto/16 :goto_0

    :pswitch_3d
    const-class v3, LX/0NHl;

    const-string v5, "denyPermissionRequest(Landroid/webkit/PermissionRequest;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "denyPermissionRequest"

    goto/16 :goto_0

    :pswitch_3e
    const-class v3, LX/0MEy;

    const-string v5, "getChromiumMajorVersion(Landroid/content/Context;)Ljava/lang/Integer;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getChromiumMajorVersion"

    goto/16 :goto_0

    :pswitch_3f
    const-class v3, LX/0NAV;

    const-string v5, "parseDiscountCode(Lorg/json/JSONObject;)Lcom/facebook/browser/common/innerframe/model/ShopifyCartDiscountCode;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "parseDiscountCode"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_34
        :pswitch_33
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2c
        :pswitch_2b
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
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0Sbo;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Wv0;

    invoke-virtual {v0, v1}, LX/0Wv0;->A01(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Landroid/webkit/PermissionRequest;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0NHl;->A02(Landroid/webkit/PermissionRequest;)V

    goto :goto_0

    :pswitch_2
    check-cast v0, LX/0KoI;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v1, v0, LX/0KoI;->A00:LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    check-cast v0, LX/0G33;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LjJ;

    iget-object v2, v1, LX/0LjJ;->A01:LX/0Ueo;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v0, v1}, LX/0Ueo;->EF2(LX/0G33;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uaj;

    check-cast v1, LX/061r;

    iget-object v1, v1, LX/061r;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_5
    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uaj;

    check-cast v1, LX/061r;

    iget-object v1, v1, LX/061r;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_6
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05S7;

    invoke-static {v1, v0}, LX/05S7;->A02(LX/05S7;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_7
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05S7;

    invoke-static {v1, v0}, LX/05S7;->A02(LX/05S7;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_8
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05S6;

    invoke-static {v1, v0}, LX/05S6;->A02(LX/05S6;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_9
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05S6;

    invoke-static {v1, v0}, LX/05S6;->A02(LX/05S6;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_a
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0LoJ;

    iget-object v0, v0, LX/0LoJ;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0A(Ljava/lang/ref/Reference;)LX/063t;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2, v1}, LX/0MvK;->A02(LX/0MvK;Ljava/lang/String;)LX/052v;

    move-result-object v1

    new-instance v0, LX/0Rhd;

    invoke-direct {v0, v1, v2}, LX/0Rhd;-><init>(LX/052v;LX/063t;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, Lcom/facebook/browser/common/fromage/report/FromageReport;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/062Z;

    iget-object v2, v3, LX/062Z;->A04:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0Rhh;

    invoke-direct {v1, v0, v3}, LX/0Rhh;-><init>(Lcom/facebook/browser/common/fromage/report/FromageReport;LX/062Z;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/062Z;

    iget-object v4, v5, LX/062Z;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/062Z;->A07:Ljava/util/Map;

    iget-object v2, v5, LX/062Z;->A04:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0Roj;

    invoke-direct {v1, v5, v4, v0, v3}, LX/0Roj;-><init>(LX/062Z;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0IBH;

    iget-object v4, v0, LX/0IBH;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v2, v0, LX/0IBH;->A01:Ljava/util/List;

    const/4 v1, 0x5

    new-instance v0, LX/0oxH;

    invoke-direct {v0, v3, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_e
    check-cast v0, Ljava/lang/Boolean;

    iget-object v4, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Kz5;

    monitor-enter v4

    :try_start_1
    iget-object v1, v4, LX/0Kz5;->A01:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    iput-object v0, v4, LX/0Kz5;->A01:Ljava/lang/Boolean;

    iget-object v2, v4, LX/0Kz5;->A00:Ljava/util/Set;

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_2
    monitor-exit v4

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FiJ;

    invoke-static {v0}, LX/0FiJ;->A06(LX/0FiJ;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FiJ;

    invoke-static {v0}, LX/0FiJ;->A06(LX/0FiJ;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FiR;

    invoke-static {v0}, LX/0FiR;->A07(LX/0FiR;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FiR;

    invoke-static {v0}, LX/0FiR;->A07(LX/0FiR;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v0, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0YsB;

    invoke-virtual {v9}, LX/0YsB;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v4

    sget-object v3, LX/0HHn;->A0B:LX/0HHn;

    invoke-virtual {v4, v0, v3}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    iget-object v8, v9, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v8, :cond_2

    invoke-static {}, LX/01I3;->A1J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v9}, LX/0YsB;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v6, LX/0Olr;

    invoke-direct {v6, v9, v2}, LX/0Olr;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const-string v11, "com.bloks.www.ix_landing_showcase_page"

    sget-object v12, LX/0uA3;->A00:LX/0uA3;

    new-instance v5, LX/0m0N;

    invoke-direct/range {v5 .. v12}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v4, v0, v5}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    new-array v2, v2, [Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    invoke-virtual {v9}, LX/0YsB;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A1I(LX/08fd;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hre;

    iget-boolean v1, v2, LX/0Hre;->A01:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v2, LX/0Hre;->A02:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Hre;->A02:Z

    iget-object v1, v2, LX/0Hre;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0GLy;

    invoke-static {v4}, LX/0GLy;->A05(LX/0GLy;)V

    invoke-static {v4}, LX/0GLy;->A07(LX/0GLy;)V

    iget-object v2, v4, LX/0GLy;->A0o:LX/14dz;

    invoke-static {v2}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v0

    iget-object v0, v0, LX/088X;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v13, 0x1

    if-eq v1, v13, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "com.facebook.katana"

    const-string v0, "ig4a"

    invoke-static {v2, v1, v0}, LX/0NbQ;->A0I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v13, v4, LX/0GLy;->A0b:Z

    invoke-virtual {v4}, LX/0876;->A2u()LX/0Thu;

    move-result-object v2

    instance-of v1, v2, LX/0aav;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0aav;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, LX/0aav;->AbK(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v4}, LX/0GLy;->A08(LX/0GLy;)V

    goto/16 :goto_0

    :cond_4
    iput-boolean v13, v4, LX/0GLy;->A0S:Z

    iget-object v0, v4, LX/0GLy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    invoke-static {v0}, LX/0JfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0PCZ;

    move-result-object v5

    sget-object v8, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object v0, v4, LX/0GLy;->A0n:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    const-string v9, "default"

    sget-object v7, LX/0DGJ;->A03:LX/0DGJ;

    move-object v12, v10

    invoke-virtual/range {v5 .. v13}, LX/0PCZ;->A01(Landroid/content/Context;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    invoke-static {v2}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v0

    goto :goto_3

    :pswitch_16
    check-cast v0, LX/0Ghh;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GLy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "android.settings.WIFI_SETTINGS"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "android.settings.SETTINGS"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :cond_7
    invoke-static {v2, v1}, LX/06lA;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :cond_8
    iput-boolean v3, v2, LX/0GLy;->A0M:Z

    iget-object v0, v2, LX/0GLy;->A05:LX/0TGA;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0TGA;->A01()V

    :cond_9
    iget-object v0, v2, LX/0GLy;->A0o:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v0

    goto :goto_3

    :cond_a
    iget-object v0, v2, LX/0GLy;->A05:LX/0TGA;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0TGA;->A01()V

    :cond_b
    iget-object v0, v2, LX/0GLy;->A0o:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v0

    iget-boolean v3, v2, LX/0GLy;->A0M:Z

    :goto_3
    invoke-virtual {v0, v3}, LX/088X;->A0l(Z)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0Nny;

    iget-object v5, v6, LX/0Nny;->A03:LX/0Hvj;

    if-nez v5, :cond_c

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v4, 0x1

    iget-object v3, v5, LX/0Hvj;->A02:LX/0Hvi;

    if-eqz v3, :cond_e

    iget-object v1, v5, LX/0Hvj;->A01:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    if-nez v1, :cond_d

    iget-object v2, v3, LX/0Hvi;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    sget-object v1, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0E:LX/0CUD;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x7f080c34

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v14, LX/0LY2;->A02:LX/0LY2;

    sget-object v15, LX/0M0d;->A03:LX/0M0d;

    sget-object v16, LX/0M2m;->A02:LX/0M2m;

    const/4 v9, 0x0

    new-instance v7, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v16}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0LY2;LX/0M0d;LX/0M2m;)V

    const v1, 0x7f13361b

    invoke-static {v8, v7, v1}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v1, 0x1b

    invoke-static {v7, v5, v1}, LX/0NgT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v7, v5, LX/0Hvj;->A01:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    :cond_d
    iget-object v2, v3, LX/0Hvi;->A02:Landroid/view/ViewGroup;

    const v1, -0x28998c8

    invoke-static {v2, v10, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_e
    iget-object v1, v6, LX/0Nny;->A02:LX/063t;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/063t;->A0F:LX/0MmI;

    if-eqz v6, :cond_0

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;->A07:Ljava/lang/String;

    new-instance v5, LX/047w;

    invoke-direct {v5, v1}, LX/047w;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;->A03:Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_10

    if-eq v2, v10, :cond_11

    const/4 v1, 0x2

    if-eq v2, v1, :cond_f

    if-eq v2, v4, :cond_10

    const/4 v1, 0x3

    if-eq v2, v1, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_10
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_11
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    iget-boolean v2, v0, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;->A08:Z

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;->A02:Ljava/lang/Integer;

    new-instance v1, LX/0DEx;

    invoke-direct {v1, v3, v0, v4, v2}, LX/0DEx;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v5, v1}, LX/0MmI;->A06(LX/0UA4;LX/0HPL;LX/0DEx;)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Fjh;

    invoke-static {v0, v1}, LX/0Fjh;->A0R(LX/0Fjh;Z)V

    invoke-static {v0}, LX/0Fjh;->A0P(LX/0Fjh;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v0, LX/0Thh;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0FiA;

    move-object v9, v0

    iget-object v1, v7, LX/0FiA;->A07:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v2, "email_capture"

    invoke-static {v1, v6, v2}, LX/0MyD;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget v1, v7, LX/0FiA;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0xde

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0FiA;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0141;->A04(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v1, "submission_latency_ms"

    invoke-virtual {v8, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    instance-of v5, v0, LX/0DQk;

    const-string v3, "outcome"

    if-eqz v5, :cond_17

    const-string v1, "success"

    invoke-virtual {v8, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v14, v7, LX/0FiA;->A02:LX/0Mzx;

    if-eqz v14, :cond_13

    sget-object v13, LX/0HEM;->A02:LX/0HEM;

    sget-object v12, LX/0HHk;->A0M:LX/0HHk;

    invoke-static {v14}, LX/0212;->A0E(LX/0Mzx;)LX/01A8;

    move-result-object v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-interface {v11}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v13, v11}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    invoke-static {v12, v11, v14}, LX/0213;->A0p(LX/01A4;LX/01A8;LX/0Mzx;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v14, v1, v3, v4}, LX/0213;->A1D(LX/0Mzx;Ljava/util/AbstractMap;J)V

    invoke-static {v11, v14, v1}, LX/0212;->A16(LX/01A8;LX/0Mzx;Ljava/util/Map;)V

    invoke-interface {v11}, LX/01A8;->ECO()V

    :cond_13
    if-eqz v5, :cond_14

    iget-object v11, v7, LX/0FiA;->A03:LX/0LOg;

    if-eqz v11, :cond_14

    check-cast v9, LX/0DQk;

    iget-object v8, v9, LX/0DQk;->A00:Ljava/lang/String;

    iget-object v9, v9, LX/0DQk;->A01:Ljava/lang/String;

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/0LOg;->A00:LX/01A6;

    const-string v1, "ig_promo_ads_native_email_offer_received"

    invoke-static {v3, v1}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v11, LX/0LOg;->A01:Ljava/lang/Long;

    invoke-static {v4, v1}, LX/01I3;->A1M(LX/01A8;Ljava/lang/Long;)V

    invoke-static {v9}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "offer_id"

    invoke-interface {v4, v1, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "promo_code"

    invoke-interface {v4, v1, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v11}, LX/0213;->A0s(LX/01A8;LX/0LOg;)V

    iget-object v3, v11, LX/0LOg;->A04:Ljava/util/Map;

    const-string v1, "debug_info"

    invoke-interface {v4, v1, v3}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_14
    if-eqz v5, :cond_0

    check-cast v0, LX/0DQk;

    iget-object v3, v0, LX/0DQk;->A00:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "clipboard"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_15

    invoke-static {v3, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_15
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "KEY_DISCOUNT_TEXT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0FiA;->A08:Z

    iget-object v3, v7, LX/0FiA;->A02:LX/0Mzx;

    if-eqz v3, :cond_16

    iget-object v0, v7, LX/0FiA;->A07:Ljava/lang/String;

    invoke-static {v0, v6, v2}, LX/0MyD;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "cta_click"

    const-string v0, "dismiss_reason"

    invoke-static {v0, v1, v2}, LX/0210;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Mzx;->A0C(Ljava/util/Map;)V

    :cond_16
    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v5, v0}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1336d3

    invoke-static {v5, v4, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0Rjb;

    invoke-direct {v2, v0, v1}, LX/0Rjb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_17
    instance-of v1, v0, LX/0DQm;

    if-eqz v1, :cond_2f

    const-string v1, "failure"

    invoke-virtual {v8, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LX/0DQm;

    iget-object v1, v1, LX/0DQm;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_19

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1a

    const/4 v1, 0x2

    if-eq v3, v1, :cond_18

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    const/16 v1, 0x21a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_19
    const-string v3, "invalid_email"

    goto :goto_6

    :cond_1a
    const-string v3, "email_already_used"

    :goto_6
    const-string v1, "error_type"

    invoke-virtual {v8, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_1a
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0NiD;

    iget-object v0, v4, LX/0NiD;->A0A:LX/0DGp;

    iget v3, v0, LX/0DGp;->A01:F

    iget v2, v0, LX/0DGp;->A02:F

    iget-boolean v1, v0, LX/0DGp;->A03:Z

    new-instance v0, LX/0DGp;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0DGp;-><init>(FFFZ)V

    iput-object v0, v4, LX/0NiD;->A0A:LX/0DGp;

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LGc;

    iget-object v1, v1, LX/0LGc;->A01:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LGb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LGb;->A01:LX/0MlZ;

    iget-object v1, v0, LX/0MlZ;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LGc;

    iget-object v1, v1, LX/0LGc;->A01:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LGb;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0LGb;->A01:LX/0MlZ;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/020P;->A1S(LX/0MlZ;S)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TFV;

    iget-object v0, v0, LX/0TFV;->A02:LX/0Ry1;

    invoke-virtual {v0, v1}, LX/0TQl;->A0A(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_1b

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v2, v0, LX/0XG2;->A18:LX/0Zzh;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "short_url"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0JwG;->A00(Landroid/os/Bundle;)LX/0Q7n;

    move-result-object v0

    iput-object v0, v2, LX/0Zzh;->A02:LX/0Q7n;

    goto/16 :goto_0

    :pswitch_1f
    check-cast v0, LX/0Co8;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Igt;

    invoke-virtual {v1, v0}, LX/0Igt;->A00(LX/0Co8;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v0, LX/0R12;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0MfS;

    invoke-virtual {v0}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0O8S;->A0r:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/instagram/api/schemas/ClipsItemDict;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_0

    const v1, 0x2c00a

    iget-object v0, v2, LX/0MfS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OWB;

    iget-object v3, v2, LX/0MfS;->A00:LX/06lg;

    iget-object v0, v2, LX/0MfS;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0JIm;->A00(Lcom/instagram/feed/media/Media;)LX/02Rs;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0OWB;->A00(Landroidx/fragment/app/Fragment;LX/02Rs;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Fqg;

    iget-object v2, v0, LX/0Fqg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Sbg;->A00:LX/0Sbg;

    const-class v0, LX/0Oqj;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oqj;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v1, LX/0Oqj;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GRn;

    invoke-static {v0}, LX/0GRn;->A01(LX/0GRn;)V

    invoke-static {v0, v1}, LX/0GRn;->A02(LX/0GRn;F)V

    goto/16 :goto_0

    :pswitch_23
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Ek8;

    instance-of v1, v0, LX/0D11;

    if-eqz v1, :cond_1e

    check-cast v0, LX/0D11;

    iget-object v7, v0, LX/0D11;->A0A:Landroid/text/Layout;

    :goto_7
    if-eqz v7, :cond_0

    sget-object v8, LX/0MuZ;->A00:LX/0MuZ;

    iget-object v6, v4, LX/0Ek8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8107bf00212ad3L

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v8, v6}, LX/0MuZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v1, LX/0Gqb;->A05:LX/0Gqb;

    invoke-virtual {v7}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0NAf;->A01(Landroid/text/TextPaint;LX/0Gqb;)V

    :cond_1d
    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_0

    invoke-virtual {v7, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v7, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {v7, v1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v4, LX/0Ek8;->A08:LX/0Dkh;

    iget-object v0, v0, LX/0Dkh;->A02:LX/0IMF;

    iget-object v1, v0, LX/0IMF;->A01:LX/0TiF;

    iget-object v0, v0, LX/0IMF;->A0A:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TiF;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1e
    instance-of v1, v0, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/facebook/rendercore/text/RCTextView;

    iget-object v7, v0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    goto :goto_7

    :pswitch_24
    check-cast v0, LX/0CKx;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0GWM;

    iget-object v1, v1, LX/0GWM;->A07:LX/0lDE;

    invoke-virtual {v1, v2}, LX/0lDE;->A1W(Z)V

    invoke-virtual {v1, v2}, LX/0lDE;->A1U(Z)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0CKx;->A02:Z

    goto/16 :goto_0

    :pswitch_25
    check-cast v0, LX/0R12;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0FoT;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/07wz;->A00(Ljava/lang/String;)LX/0R12;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v5, LX/0FoT;->A04:LX/06Ar;

    iget-object v1, v1, LX/06Ar;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Lo2;

    sget-object v1, LX/0Gj4;->A05:LX/0Gj4;

    invoke-virtual {v7, v4, v1}, LX/0Lo2;->A01(LX/0R12;LX/0Gj4;)V

    iget-boolean v3, v0, LX/0R12;->A10:Z

    iget-boolean v2, v4, LX/0R12;->A10:Z

    invoke-virtual {v7, v0, v6}, LX/0Lo2;->A03(LX/0R12;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v2, v5, LX/0FoT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0FoT;->A02:LX/0Uiu;

    sget-object v8, LX/0HHo;->A1S:LX/0HHo;

    move-object v9, v0

    move-object v10, v4

    move-object v11, v2

    move-object v12, v1

    invoke-virtual/range {v7 .. v12}, LX/0Lo2;->A00(LX/0HHo;LX/0R12;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    sget-object v8, LX/0HHo;->A0z:LX/0HHo;

    invoke-virtual/range {v7 .. v12}, LX/0Lo2;->A00(LX/0HHo;LX/0R12;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    goto/16 :goto_0

    :pswitch_26
    check-cast v0, LX/0R12;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fpw;

    iget-object v1, v1, LX/0Fpw;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0LBL;

    iget-object v5, v0, LX/0LBL;->A01:LX/05fN;

    iget-object v1, v5, LX/05fN;->A01:LX/0oaa;

    const-string v4, "exclusive_content_animation_reels_count"

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v5, LX/05fN;->A01:LX/0oaa;

    invoke-static {v0, v4, v1}, LX/0137;->A1E(LX/0oaa;Ljava/lang/String;I)V

    iget-object v0, v5, LX/05fN;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "exclusive_content_animation_reels_timestamp"

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto/16 :goto_0

    :pswitch_28
    check-cast v0, LX/0R12;

    iget-object v2, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Fnq;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/0Fnq;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Z:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Fnq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0YBb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0nNK;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v5, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v5, v0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0Jlm;)V

    iget-object v3, v2, LX/0Fnq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0Fnq;->A02:Ljava/lang/String;

    const-string v8, "floating_send_button"

    const/4 v2, 0x0

    move-object v6, v2

    move-object v9, v2

    invoke-static/range {v2 .. v9}, LX/05ta;->A0m(LX/0Gwz;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Fnq;

    iget-object v0, v3, LX/0Fnq;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Z:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Fnq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0YBb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0nNK;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v2, v0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0Jlm;)V

    iget-object v1, v3, LX/0Fnq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Fnq;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v5, v0}, LX/0RnU;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ICq;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ICq;->A02:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_2b
    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0ABZ;

    const-string v1, "android_purge_26_q3_ClipsMidcardNavigator_launchOpenUrlInIAB"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v2, LX/0ABZ;->A00:Landroid/content/Context;

    iget-object v2, v2, LX/0ABZ;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Gxb;->A26:LX/0Gxb;

    invoke-static {v3, v2, v1, v0, v5}, LX/01T4;->A0f(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Z)LX/0Nb6;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nb6;->A0M()Z

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ABZ;

    iget-object v0, v0, LX/0ABZ;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/07zy;->A04(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2d
    check-cast v0, LX/0CQm;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ABZ;

    iget-object v2, v3, LX/0ABZ;->A08:LX/10AB;

    iget-object v1, v3, LX/0ABZ;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v3, LX/0ABZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v1, v9}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UBp;

    invoke-virtual {v2}, LX/0UBp;->A05()V

    iget-object v8, v0, LX/0CQm;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0CQm;->A03:Ljava/lang/String;

    iget-object v3, v3, LX/0ABZ;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0CQm;->A00:LX/0IQM;

    invoke-static {v3, v1}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/0CQm;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0CQm;->A04:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsDraftsLauncher_newInstance_2"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v9}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x19b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_skip_to_post_capture"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/05GH;

    invoke-direct {v0}, LX/05GH;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v2, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    goto/16 :goto_0

    :pswitch_2e
    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0ABZ;

    const-string v1, "android_purge_26_q3_ClipsMidcardNavigator_launchInsightsPage"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v6, v2, LX/0ABZ;->A00:Landroid/content/Context;

    iget-object v3, v2, LX/0ABZ;->A03:Lcom/instagram/common/session/UserSession;

    const-wide/16 v11, 0x258

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "app_id"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/0ToK;->A00(Landroid/net/Uri;)Ljava/util/HashMap;

    move-result-object v10

    new-instance v7, LX/0U0v;

    invoke-direct {v7, v3, v5, v5}, LX/0U0v;-><init>(LX/06by;ZZ)V

    invoke-static/range {v6 .. v12}, LX/0n2i;->A03(Landroid/content/Context;LX/0ldv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-static {v3, v6, v0}, LX/0ToK;->A03(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2f
    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "code"

    invoke-static {v0, v1}, LX/0NAV;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "applicable"

    invoke-static {v1, v0}, LX/0213;->A0T(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0ByA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ByA;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0ByA;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_30
    check-cast v0, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_2
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    move-result-object v3

    if-nez v3, :cond_1f

    const/4 v3, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    const-string v1, "android.webkit.WebViewUpdateService"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "getCurrentWebViewPackageName"

    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1f
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-virtual {v0, v1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    goto :goto_8
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "SystemWebViewInfo"

    const-string v0, "Failed to resolve current WebView package"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :catch_1
    :cond_1f
    :goto_8
    if-eqz v3, :cond_20

    iget-object v1, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    :goto_9
    const/4 v6, 0x0

    if-eqz v1, :cond_27

    const-string v0, "."

    invoke-static {v1, v0, v1}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_20
    const/4 v1, 0x0

    goto :goto_9

    :pswitch_31
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0f1L;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v2}, LX/0f1L;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_27

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0f1L;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v2}, LX/0f1L;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_27

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v1, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_21

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_21
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/fbpay/w3c/AuthorizationStrategy;

    iget-object v2, v1, Lcom/fbpay/w3c/AuthorizationStrategy;->A01:Ljava/lang/String;

    const-string v1, "TOKENIZE"

    invoke-static {v2, v3, v1, v5}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_22
    invoke-static {v0, v5}, LX/0NKl;->A02(Lcom/fbpay/w3c/W3CCardDetail;Ljava/util/List;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    return-object v0

    :pswitch_34
    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0NKl;->A01(Lcom/fbpay/w3c/W3CCardDetail;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast v0, LX/02Y9;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/02Y9;->A03:Landroid/view/ViewStructure$HtmlInfo;

    const/4 v6, 0x0

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/util/Pair;

    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v1, "computed-autofill-hints"

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v1, "ua-autofill-hints"

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_24
    sget-object v2, LX/0NAg;->A02:Ljava/util/Set;

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    :goto_b
    const-string v1, "tel"

    if-nez v4, :cond_25

    invoke-static {v0}, LX/0NJi;->A00(LX/02Y9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_25
    return-object v1

    :cond_26
    move-object v4, v6

    goto :goto_b

    :pswitch_36
    check-cast v0, LX/0O8S;

    iget-object v1, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Fpz;

    invoke-static {v0, v1}, LX/0Fpz;->A00(LX/0O8S;LX/0Fpz;)LX/0Tmk;

    move-result-object v6

    :cond_27
    return-object v6

    :pswitch_37
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x7f0407b7

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x1010031

    invoke-virtual {v2, v1, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-nez v1, :cond_28

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    iget v1, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v1, :cond_29

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :cond_29
    iget v0, v4, Landroid/util/TypedValue;->data:I

    goto :goto_c

    :pswitch_38
    check-cast v0, Ljava/security/Key;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "EC"

    const-string v1, "AndroidKeyStore"

    invoke-static {v2, v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v2

    const-class v1, Landroid/security/keystore/KeyInfo;

    invoke-virtual {v2, v0, v1}, Ljava/security/KeyFactory;->getKeySpec(Ljava/security/Key;Ljava/lang/Class;)Ljava/security/spec/KeySpec;

    move-result-object v2

    check-cast v2, Landroid/security/keystore/KeyInfo;

    invoke-virtual {v2}, Landroid/security/keystore/KeyInfo;->getPurposes()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Landroid/security/keystore/KeyInfo;->getDigests()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    return-object v6

    :pswitch_39
    check-cast v0, Ljava/security/Key;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "EC"

    const-string v1, "AndroidKeyStore"

    invoke-static {v2, v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v2

    const-class v1, Landroid/security/keystore/KeyInfo;

    invoke-virtual {v2, v0, v1}, Ljava/security/KeyFactory;->getKeySpec(Ljava/security/Key;Ljava/lang/Class;)Ljava/security/spec/KeySpec;

    move-result-object v2

    check-cast v2, Landroid/security/keystore/KeyInfo;

    invoke-virtual {v2}, Landroid/security/keystore/KeyInfo;->getPurposes()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Landroid/security/keystore/KeyInfo;->getDigests()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    return-object v6

    :pswitch_3a
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, v0, LX/0R12;

    if-eqz v1, :cond_2a

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0R12;->A10()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2a

    goto/16 :goto_d

    :pswitch_3b
    sget-object v1, LX/0XvC;->A04:LX/0XvC;

    invoke-static {v1, v0}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    sget-object v1, LX/0XvC;->A03:LX/0XvC;

    invoke-static {v1, v0}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_d

    :cond_2a
    const/4 v3, 0x0

    goto/16 :goto_e

    :pswitch_3c
    check-cast v0, LX/0R12;

    invoke-static {v0}, LX/0Fpx;->A00(LX/0R12;)Z

    move-result v3

    goto/16 :goto_e

    :pswitch_3d
    check-cast v0, LX/0R12;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Fpv;->A00(LX/0R12;)Z

    move-result v1

    if-nez v1, :cond_2b

    const/4 v0, 0x0

    return-object v0

    :cond_2b
    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0Co8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Co8;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Co8;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3e
    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0MyR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_e

    :pswitch_3f
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0, v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A32(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_40
    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Igt;

    const/4 v3, 0x0

    iget-object v1, v2, LX/0Igt;->A01:LX/036W;

    invoke-static {v1, v0}, LX/036W;->A00(LX/036W;Ljava/lang/Object;)LX/0DBX;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-boolean v1, v1, LX/0DBX;->A0A:Z

    if-nez v1, :cond_2d

    :cond_2c
    iget-object v2, v2, LX/0Igt;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->DzH()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/036q;

    invoke-static {v1, v0}, LX/01TN;->A0X(LX/036q;Ljava/lang/Object;)LX/0LSh;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-boolean v0, v0, LX/0LSh;->A0G:Z

    if-eqz v0, :cond_2e

    :cond_2d
    :goto_d
    const/4 v3, 0x1

    goto :goto_e

    :pswitch_41
    check-cast v0, LX/0R12;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oul;

    invoke-static {v0, v1}, LX/0Oul;->A00(LX/0R12;LX/0Oul;)LX/0HLn;

    move-result-object v6

    return-object v6

    :pswitch_42
    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LGd;

    iget-object v4, v1, LX/0LGd;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_6
    iget-object v1, v1, LX/0LGd;->A02:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HCn;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v4

    return-object v0

    :pswitch_43
    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fqg;

    iget-object v3, v1, LX/0Fqg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0Sbg;->A00:LX/0Sbg;

    const-class v1, LX/0Oqj;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oqj;

    iget-object v1, v1, LX/0Oqj;->A00:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_e

    :pswitch_44
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v3

    goto :goto_e

    :pswitch_45
    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MsM;

    invoke-virtual {v1, v0}, LX/0MsM;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    :cond_2e
    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_30
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_2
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
        :pswitch_3f
        :pswitch_18
        :pswitch_37
        :pswitch_19
        :pswitch_1a
        :pswitch_38
        :pswitch_39
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_20
        :pswitch_43
        :pswitch_21
        :pswitch_44
        :pswitch_22
        :pswitch_3a
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_45
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_36
        :pswitch_0
        :pswitch_0
        :pswitch_3e
    .end packed-switch
.end method
