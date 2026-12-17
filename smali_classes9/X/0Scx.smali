.class public final LX/0Scx;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0Scx;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0MpV;

    const-string v5, "open(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "open"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0gFK;

    const-string v5, "resolveActiveMedia(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/Integer;)Lkotlin/Pair;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "resolveActiveMedia"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0NKa;

    const-string v5, "maybeShowDelayCtaOnLongPressEnd(Linstagram/features/feed/delegate/feed/core/DelayCtaOnLongPressEnd;Lcom/instagram/feed/ui/state/MediaState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "maybeShowDelayCtaOnLongPressEnd"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0Prb;

    const-string v5, "getCurrentVideoPosition(Ljava/lang/String;Lcom/instagram/feed/ui/state/MediaState;)Lkotlin/jvm/functions/Function0;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "getCurrentVideoPosition"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0MzG;

    const-string v5, "onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onTouch"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0MzG;

    const-string v5, "onInterceptTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onInterceptTouch"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0Mj8;

    const-string v5, "onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onTouch"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0Ika;

    const-string v5, "updateViewerChrome(ZZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "updateViewerChrome"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0MlI;

    const-string v5, "observeSavedState(Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneData;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "observeSavedState"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0IIm;

    const-string v5, "setReminder(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "setReminder"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0Wqi;

    const-string v5, "onSeeCommentsTap(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onSeeCommentsTap"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/08Yz;

    const-string v5, "logBusinessCategoryPillTap(Lcom/instagram/clips/model/ClipsItem;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "logBusinessCategoryPillTap"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0Ika;

    const-string v5, "resumeAfterMute(ZJ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "resumeAfterMute"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0Lh7;

    const-string v5, "handleMetaAffiliateProductTap(Ljava/lang/String;Lcom/instagram/feed/media/Media;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "handleMetaAffiliateProductTap"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0Lh7;

    const-string v5, "onLinkedMediaCtaTap(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onLinkedMediaCtaTap"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, LX/0NEc;

    const-string v5, "onNewVideoAdLongPressSignal(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onNewVideoAdLongPressSignal"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, LX/0HtQ;

    const-string v5, "onPoliticalDisclaimerClick(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onPoliticalDisclaimerClick"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/0XHd;

    const-string v5, "launchOriginalityInfoOriginalContent(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/authorinfo/feature/subtitle/feature/originality/domain/OriginalityInfoActionsLaunchOriginalityInfoOriginalContentSocket;Lcom/facebook/analytics/structuredlogger/enums/InstagramDeliveryClassNames;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "launchOriginalityInfoOriginalContent"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/0IBo;

    const-string v5, "shareClipToStory(Linstagram/features/clips/viewer/feature/clipsitem/feature/ufi/feature/repost/domain/ShareClipToStoryActionMedia;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "shareClipToStory"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0Uew;

    const-string v5, "resumeAdsOnPauseCtaPresentation(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "resumeAdsOnPauseCtaPresentation"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0TGn;

    const-string v5, "handleOpenLongPressReportAd(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "handleOpenLongPressReportAd"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0TGn;

    const-string v5, "handleOpenLongPressNotInterested(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "handleOpenLongPressNotInterested"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0TGn;

    const-string v5, "handleOpenLongPressInterested(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "handleOpenLongPressInterested"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0TGn;

    const-string v5, "handleOpenLongPressAboutAds(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "handleOpenLongPressAboutAds"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0TGn;

    const-string v5, "handleOpenLongPressWaist(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "handleOpenLongPressWaist"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0Fqe;

    const-string v5, "restoreRemovedInterest(Ljava/lang/String;J)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "restoreRemovedInterest"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0Fqe;

    const-string v5, "removeTappedInterest(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "removeTappedInterest"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0Fpv;

    const-string v5, "resolveSurfaceExitDecision(Lcom/instagram/clips/model/ClipsItem;Lkotlin/jvm/functions/Function1;)Linstagram/features/clips/viewer/feature/clipsitem/domain/actionhandler/ClipsSuggestedUsersImpressionDecision;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "resolveSurfaceExitDecision"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0Fnr;

    const-string v5, "onRepostReportSuccess(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onRepostReportSuccess"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0Fmb;

    const-string v5, "resolveEffectiveMedias(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "resolveEffectiveMedias"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/0ABZ;

    const-string v5, "launchCameraWithPrefilledMedia(Lcom/instagram/clips/model/ClipsMidcardDisplayItem;Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraEntryPointTypes;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "launchCameraWithPrefilledMedia"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/0ABZ;

    const-string v5, "launchOpenBaselInspoDeeplink(Ljava/lang/String;Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "launchOpenBaselInspoDeeplink"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/0Z0j;

    const-string v5, "validatePlayback(Lcom/instagram/clips/model/ClipsItem;I)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "validatePlayback"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/0Fo7;

    const-string v5, "applyGiftWithBoundsGuard(Landroid/graphics/drawable/Drawable;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "applyGiftWithBoundsGuard"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/0Fo6;

    const-string v5, "getCtaDestination(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;)Linstagram/features/clips/viewer/feature/clipsitem/feature/shopping/domain/intf/ShoppingCtaDestination;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "getCtaDestination"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/0Fob;

    const-string v5, "onPaginationDotsExposureCandidate(Ljava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onPaginationDotsExposureCandidate"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/0Z1Z;

    const-string v5, "reportPageTap(Ljava/lang/String;Lcom/facebook/analytics/structuredlogger/enums/IGGlimmerInteractionActionType;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "reportPageTap"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/0SzW;

    const-string v5, "setTrackingNodeForView(Landroid/view/View;Lcom/facebook/analytics/structuredlogger/enums/TrackingNodeTypes;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "setTrackingNodeForView"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/0GWM;

    const-string v5, "onClosedCaptionsTranslationStatusChanged(ZLjava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onClosedCaptionsTranslationStatusChanged"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/0Qqz;

    const-string v5, "handleTestimonialTap(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "handleTestimonialTap"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, LX/0LLx;

    const-string v5, "launch(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "launch"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, LX/0MfS;

    const-string v5, "launchBoost(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "launchBoost"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, LX/0mxG;

    const-string v5, "getInStreamAdsOverlayComponents(ILcom/instagram/clips/model/ClipsItem;)Linstagram/features/clips/viewer/feature/clipsitem/feature/instreamads/ui/ClipsInStreamAdsOverlayComponents;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "getInStreamAdsOverlayComponents"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, LX/0LGc;

    const-string v5, "onCoverCleared(Ljava/lang/String;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onCoverCleared"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, LX/0LGc;

    const-string v5, "onCoverLoaded(Ljava/lang/String;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onCoverLoaded"

    goto/16 :goto_0

    :pswitch_2c
    const-class v3, LX/0Fq2;

    const-string v5, "logGizmoMidcardShown(Ljava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "logGizmoMidcardShown"

    goto/16 :goto_0

    :pswitch_2d
    const-class v3, LX/0Yxa;

    const-string v5, "onMidcardPageLeft(ILcom/instagram/clips/model/ClipsItem;)Linstagram/features/clips/casb976/domain/CaSb976MidcardDismissState;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onMidcardPageLeft"

    goto/16 :goto_0

    :pswitch_2e
    const-class v3, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    const-string v5, "signUrl(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "signUrl"

    goto/16 :goto_0

    :pswitch_2f
    const-class v3, LX/0Fjh;

    const-string v5, "toggleSwitch(Ljava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "toggleSwitch"

    goto/16 :goto_0

    :pswitch_30
    const-class v3, LX/0GLy;

    const-string v5, "handleConfirm(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "handleConfirm"

    goto/16 :goto_0

    :pswitch_31
    const-class v3, LX/0dbH;

    const-string v5, "fetchLiveBroadcast(Ljava/lang/String;Lcom/instagram/common/api/base/ApiCallback;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "fetchLiveBroadcast"

    goto/16 :goto_0

    :pswitch_32
    const-class v3, LX/0LUf;

    const-string v5, "removeHiddenBrowser(Landroidx/fragment/app/FragmentActivity;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "removeHiddenBrowser"

    goto/16 :goto_0

    :pswitch_33
    const-class v3, LX/0FyS;

    const-string v5, "logDiagnostic(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "logDiagnostic"

    goto/16 :goto_0

    :pswitch_34
    const-class v3, LX/0FiJ;

    const-string v5, "onViewDetailsClicked(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onViewDetailsClicked"

    goto/16 :goto_0

    :pswitch_35
    const-class v3, LX/05S6;

    const-string v5, "onSuccess(Lcom/fbpay/w3c/CardDetails;J)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onSuccess"

    goto/16 :goto_0

    :pswitch_36
    const-class v3, LX/05S7;

    const-string v5, "onSuccess(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Long;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onSuccess"

    goto/16 :goto_0

    :pswitch_37
    const-class v3, LX/0Iqu;

    const-string v5, "createVaultItem(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "createVaultItem"

    goto/16 :goto_0

    :pswitch_38
    const-class v3, LX/0MrH;

    const-string v5, "inject(Lcom/facebook/browser/lite/webview/BrowserLiteWebView;Lcom/facebook/browser/iabjs/runtime/IABJSExpression;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "inject"

    goto/16 :goto_0

    :pswitch_39
    const-class v3, LX/0Ioi;

    const-string v5, "listenOnBridge(Lcom/facebook/browser/lite/webview/BrowserLiteWebView;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "listenOnBridge"

    goto/16 :goto_0

    :pswitch_3a
    const-class v3, LX/0NHl;

    const-string v5, "grantMediaPermissionsNow(Landroid/webkit/PermissionRequest;[Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "grantMediaPermissionsNow"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_37
        :pswitch_36
        :pswitch_36
        :pswitch_35
        :pswitch_35
        :pswitch_34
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
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget v2, v4, LX/0Scx;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0FiJ;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_size"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0FiJ;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0Fi4;

    invoke-direct {v2}, LX/0Fi4;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    new-instance v1, LX/00dt;

    invoke-direct {v1, v0}, LX/00dt;-><init>(LX/00gy;)V

    iget-object v0, v4, LX/0FiJ;->A06:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00dt;->A0T(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :pswitch_1
    check-cast v0, LX/0R12;

    check-cast v1, Ljava/lang/Number;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-eq v3, v2, :cond_2

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, LX/0Pqb;->A00:LX/0Pqb;

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Pqb;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_3
    invoke-static {v3}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Landroid/webkit/PermissionRequest;

    check-cast v1, [Ljava/lang/String;

    invoke-static {v0, v1, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NHl;

    invoke-static {v0, v2, v1}, LX/0NHl;->A04(Landroid/webkit/PermissionRequest;LX/0NHl;[Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    check-cast v0, LX/063t;

    check-cast v1, LX/0Nrn;

    const/4 v5, 0x0

    invoke-static {v5, v0, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0MrH;

    iget-boolean v2, v0, LX/063t;->A0d:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, LX/063t;->A09()LX/0MzF;

    move-result-object v2

    iget-object v2, v2, LX/0MzF;->A01:LX/0NBj;

    invoke-virtual {v2}, LX/0NBj;->A09()Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v3, 0x0

    const-string v2, "no_isolated_world"

    :goto_1
    invoke-static {v1, v4, v0, v2, v3}, LX/0MrH;->A00(LX/0Nrn;LX/0MrH;LX/063t;Ljava/lang/String;Ljava/security/PublicKey;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, LX/0Nrn;->A07()Ljava/lang/String;

    move-result-object v3

    const-string v2, "%%PAYMENT_KEY_VALUE%%"

    invoke-static {v3, v2, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v3, 0x0

    const-string v2, "not_payment_script"

    goto :goto_1

    :cond_5
    iget-object v2, v4, LX/0MrH;->A07:Ljava/security/KeyPair;

    if-nez v2, :cond_6

    iget-object v2, v4, LX/0MrH;->A02:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/0MrH;->A06:Z

    if-nez v0, :cond_0

    iput-boolean v6, v4, LX/0MrH;->A06:Z

    :try_start_0
    iget-object v1, v4, LX/0MrH;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0Qzz;

    invoke-direct {v0, v4}, LX/0Qzz;-><init>(LX/0MrH;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to submit the payment autofill keygen"

    const-string v0, "AutofillAllFramesInjector"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iput-boolean v5, v4, LX/0MrH;->A06:Z

    invoke-static {v4}, LX/0MrH;->A02(LX/0MrH;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v1, v4, v0, v2}, LX/0MrH;->A01(LX/0Nrn;LX/0MrH;LX/063t;Ljava/security/KeyPair;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05S7;

    invoke-static {v2, v0, v1}, LX/05S7;->A01(LX/05S7;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05S7;

    invoke-static {v2, v0, v1}, LX/05S7;->A01(LX/05S7;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05S6;

    invoke-static {v1, v0, v2, v3}, LX/05S6;->A01(LX/05S6;Lcom/fbpay/w3c/CardDetails;J)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05S6;

    invoke-static {v1, v0, v2, v3}, LX/05S6;->A01(LX/05S6;Lcom/fbpay/w3c/CardDetails;J)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FyS;

    invoke-static {v2, v0, v1}, LX/0FyS;->A07(LX/0FyS;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0}, LX/0210;->A0O(Landroidx/fragment/app/FragmentActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v1, :cond_7

    check-cast v2, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v2, :cond_7

    iget-boolean v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16:Z

    if-nez v1, :cond_7

    invoke-virtual {v2, v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Fkw(I)V

    :cond_7
    invoke-static {v0}, LX/0NAN;->A00(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    check-cast v1, LX/06ml;

    invoke-static {v0, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0dbH;

    invoke-static {}, LX/01ZX;->A0c()LX/0MlQ;

    move-result-object v3

    iget-object v2, v2, LX/0dbH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v2, v0, v5}, LX/0MlQ;->A03(LX/06ml;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GLy;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v4, v6, LX/0GLy;->A01:Lcom/facebook/litho/LithoView;

    const/4 v7, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-class v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v3, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v3, v2, v7}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_8
    iget-object v4, v6, LX/0GLy;->A05:LX/0TGA;

    if-eqz v4, :cond_9

    sget-object v3, LX/0009;->A0D:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v4, v3, v2, v2}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x411414000f70bcL    # 1.9000384268235264E-307

    invoke-static {v4, v5, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_a

    iput-object v0, v6, LX/0GLy;->A0H:Ljava/lang/String;

    iput-object v1, v6, LX/0GLy;->A0I:Ljava/lang/String;

    iput-boolean v7, v6, LX/0GLy;->A0N:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/0GLy;->A0F:Ljava/lang/Integer;

    invoke-static {v6}, LX/0GLy;->A0A(LX/0GLy;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v6, v0, v1}, LX/0GLy;->A0B(LX/0GLy;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Fjh;

    const-string v1, "CONTACT_AUTOFILL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/0Fjh;->A0Q(LX/0Fjh;Z)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v1, v0}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v3, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Fq2;

    iget-object v1, v3, LX/0Fq2;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hwa;

    if-eqz v1, :cond_0

    iget-object v2, v3, LX/0Fq2;->A03:LX/0LGc;

    iget-object v9, v1, LX/0Hwa;->A02:Ljava/util/List;

    iget-object v6, v1, LX/0Hwa;->A03:Ljava/util/Set;

    iget-object v8, v1, LX/0Hwa;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/0Hwa;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0Fq2;->A01:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v6, v4}, LX/01ZX;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v11, v2, LX/0LGc;->A01:Ljava/util/Map;

    invoke-interface {v11, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v2, LX/0LGc;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_b

    sget-object v5, LX/06cw;->A00:LX/06cw;

    :cond_b
    iget-object v1, v2, LX/0LGc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02st;

    const v1, 0x1ca53783

    new-instance v12, LX/0MlZ;

    invoke-direct {v12, v2, v1}, LX/0MlZ;-><init>(LX/02st;I)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v5, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HnR;

    if-eqz v1, :cond_d

    iget-object v2, v1, LX/0HnR;->A00:Ljava/lang/Integer;

    :cond_d
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_c

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v1

    new-instance v3, LX/0LGb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0LGb;->A01:LX/0MlZ;

    iput-object v10, v3, LX/0LGb;->A02:Ljava/util/Set;

    iput v1, v3, LX/0LGb;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0LGb;->A01:LX/0MlZ;

    const/16 v21, 0x9

    new-instance v15, LX/0pCe;

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v18, v7

    move-object/from16 v17, v9

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v21}, LX/0pCe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2, v15}, LX/0MlZ;->A00(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    if-eqz v14, :cond_f

    iget-object v0, v3, LX/0LGb;->A01:LX/0MlZ;

    iget-object v1, v0, LX/0MlZ;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_f
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v5, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HnR;

    if-eqz v2, :cond_10

    iget-object v1, v2, LX/0HnR;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    iget-object v0, v2, LX/0HnR;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0LGb;->A00(LX/0LGb;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v2, v3, LX/0LGb;->A02:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, v3, LX/0LGb;->A00:I

    if-ge v1, v0, :cond_12

    iget-object v1, v3, LX/0LGb;->A01:LX/0MlZ;

    const-string v0, "first_cover_displayed"

    invoke-virtual {v1, v0}, LX/0MlZ;->A01(Ljava/lang/String;)V

    :cond_12
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0LGb;->A01:LX/0MlZ;

    const-string v0, "all_covers_displayed"

    invoke-virtual {v1, v0}, LX/0MlZ;->A01(Ljava/lang/String;)V

    const-string v0, "render_end"

    invoke-virtual {v1, v0}, LX/0MlZ;->A01(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/020P;->A1S(LX/0MlZ;S)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v1, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v6, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0LGc;

    iget-object v1, v6, LX/0LGc;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0212;->A0m(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v2, LX/0HnR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0HnR;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0HnR;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0LGc;->A01:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LGb;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0LGb;->A01:LX/0MlZ;

    iget-object v0, v3, LX/0MlZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v4, LX/0LGb;->A02:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, v4, LX/0LGb;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_13

    const-string v0, "first_cover_displayed"

    invoke-virtual {v3, v0}, LX/0MlZ;->A01(Ljava/lang/String;)V

    :cond_13
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0LGb;->A01:LX/0MlZ;

    const-string v0, "all_covers_displayed"

    invoke-virtual {v1, v0}, LX/0MlZ;->A01(Ljava/lang/String;)V

    const-string v0, "render_end"

    invoke-virtual {v1, v0}, LX/0MlZ;->A01(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/020P;->A1S(LX/0MlZ;S)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v1, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0LGc;

    iget-object v3, v1, LX/0LGc;->A00:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, LX/0R12;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MfS;

    invoke-virtual {v2, v0, v1}, LX/0MfS;->A02(LX/0R12;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, LX/0R12;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MfS;

    invoke-virtual {v2, v0, v1}, LX/0MfS;->A02(LX/0R12;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LLx;

    iget-object v2, v5, LX/0LLx;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-static {v5, v1}, LX/0LLx;->A00(LX/0LLx;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    iget-object v4, v5, LX/0LLx;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x30

    new-instance v2, LX/0pEk;

    invoke-direct {v2, v1, v0, v3, v5}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    check-cast v0, LX/0R12;

    check-cast v1, LX/0DHZ;

    invoke-static {v0, v1, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qqz;

    invoke-virtual {v2, v0, v1}, LX/0Qqz;->A01(LX/0R12;LX/0DHZ;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    check-cast v1, Ljava/lang/String;

    iget-object v4, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0GWM;

    const-string v0, "android_purge_26_q2_ClipsVideoSubtitlesController_onClosedCaptionsTranslationStatusChanged"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v4, LX/0GWM;->A05:LX/0CKx;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0CKx;->A03:Z

    if-eq v0, v5, :cond_15

    iput-boolean v5, v2, LX/0CKx;->A03:Z

    :cond_15
    iget-object v0, v2, LX/0CKx;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v4, LX/0GWM;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mcS;

    invoke-interface {v0, v3, v5, v1}, LX/0mcS;->Fe2(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_3

    :pswitch_15
    check-cast v0, Landroid/view/View;

    check-cast v1, LX/0HHn;

    invoke-static {v0, v1, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SzW;

    iget-object v2, v2, LX/0SzW;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rxw;

    invoke-virtual {v2, v0, v1}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v1, LX/0HGj;

    invoke-static {v0, v1, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Z1Z;

    iget-object v2, v2, LX/0Z1Z;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mll;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0Mll;->A05:LX/0Ify;

    iget-object v4, v0, LX/0Mll;->A04:LX/0CKn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0Mll;->A00(LX/0Mll;J)J

    move-result-wide v13

    iget-object v2, v0, LX/0Mll;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/0Mll;->A07:Ljava/lang/Long;

    const/4 v7, 0x0

    move-object v9, v0

    move-object v10, v2

    move-object v6, v1

    move-object v8, v4

    invoke-virtual/range {v5 .. v14}, LX/0Ify;->A01(LX/0HGj;LX/0HCi;LX/0CKn;Ljava/lang/Long;Ljava/lang/String;JJ)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v1, v0}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Fob;

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0Fob;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Fob;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v1, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Fo7;

    if-ltz v3, :cond_0

    iget-object v1, v2, LX/0Fo7;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    if-ge v3, v1, :cond_0

    iget-object v2, v2, LX/0Fo7;->A05:LX/10AB;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0ABZ;

    const-string v2, "android_purge_26_q3_ClipsMidcardNavigator_launchOpenBaselInspoDeeplink"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v6, LX/0NBl;->A00:LX/0NBl;

    iget-object v3, v4, LX/0ABZ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0ABZ;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v10, 0x0

    move-object v7, v2

    move-object v8, v3

    move-object v9, v0

    move-object v11, v1

    move v12, v5

    invoke-virtual/range {v6 .. v12}, LX/0NBl;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, LX/0DBi;

    check-cast v1, LX/03vh;

    invoke-static {v0, v1, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ABZ;

    const-string v2, "android_purge_26_q3_ClipsMidcardNavigator_launchCameraWithPrefilledMedia"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v0, LX/0DBi;->A0E:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    iget-object v2, v2, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_16

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_17
    iget-object v2, v0, LX/0DBi;->A03:LX/0Y08;

    sget-object v0, LX/0Y08;->A09:LX/0Y08;

    if-ne v2, v0, :cond_0

    invoke-static {v1, v5, v4}, LX/0ABZ;->A01(LX/03vh;LX/0ABZ;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v0, v1, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fnr;

    iget-object v2, v2, LX/0Fnr;->A03:LX/10AB;

    goto/16 :goto_c

    :pswitch_1c
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fqe;

    sget-object v3, LX/0Fqe;->A0F:LX/07qh;

    monitor-enter v2

    :try_start_1
    iget-boolean v3, v2, LX/0Fqe;->A0E:Z

    const/4 v6, 0x0

    if-nez v3, :cond_1c

    iget-object v3, v2, LX/0Fqe;->A03:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07qf;

    if-eqz v3, :cond_1c

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Q5o;

    if-eqz v5, :cond_1c

    iget-object v4, v5, LX/0Q5o;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v3, :cond_1c

    iget-object v3, v5, LX/0Q5o;->A04:LX/05on;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/09On;

    iget-object v3, v3, LX/09On;->A02:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    :goto_5
    check-cast v7, LX/09On;

    goto :goto_6

    :cond_19
    move-object v7, v6

    goto :goto_5

    :goto_6
    if-eqz v7, :cond_1c

    iget-object v3, v5, LX/0Q5o;->A06:LX/18Az;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Gka;

    if-eqz v4, :cond_1a

    sget-object v3, LX/0Gka;->A02:LX/0Gka;

    if-eq v4, v3, :cond_1a

    goto :goto_7

    :cond_1a
    const/16 v4, 0x49

    new-instance v3, LX/0oxK;

    invoke-direct {v3, v1, v4}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0, v3}, LX/0Fqe;->A00(LX/0Fqe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v5, LX/0Q5o;->A05:LX/18Az;

    invoke-static {v1, v3}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1b

    iget-object v12, v7, LX/0Egf;->A06:Ljava/lang/String;

    sget-object v10, LX/09YL;->A02:LX/09YL;

    const/4 v8, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    new-instance v7, LX/09On;

    move-object v9, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    invoke-direct/range {v7 .. v24}, LX/09On;-><init>(LX/06O6;LX/09XK;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    :cond_1b
    iget-wide v5, v2, LX/0Fqe;->A00:J

    const-wide/16 v3, 0x1

    add-long/2addr v5, v3

    iput-wide v5, v2, LX/0Fqe;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v2}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v5

    sget-object v4, LX/01T6;->A05:LX/01T6;

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v3, LX/0MbB;

    move-object v6, v3

    move-object v8, v2

    move-object v9, v0

    move-object v10, v1

    invoke-direct/range {v6 .. v14}, LX/0MbB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IJ)V

    goto/16 :goto_a

    :cond_1c
    :goto_7
    monitor-exit v2

    goto/16 :goto_0

    :pswitch_1d
    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fqe;

    sget-object v1, LX/0Fqe;->A0F:LX/07qh;

    monitor-enter v6

    :try_start_2
    iget-boolean v1, v6, LX/0Fqe;->A0E:Z

    const/4 v7, 0x0

    if-nez v1, :cond_20

    iget-object v1, v6, LX/0Fqe;->A03:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qf;

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Q5o;

    if-eqz v5, :cond_20

    iget-object v4, v5, LX/0Q5o;->A02:LX/0CC5;

    if-eqz v4, :cond_20

    iget-wide v2, v4, LX/0CC5;->A00:J

    cmp-long v1, v2, v8

    if-nez v1, :cond_20

    iget-object v1, v5, LX/0Q5o;->A06:LX/18Az;

    iget-object v3, v4, LX/0CC5;->A01:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Gka;->A04:LX/0Gka;

    if-ne v2, v1, :cond_20

    iget-object v1, v5, LX/0Q5o;->A04:LX/05on;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/09On;

    iget-object v1, v1, LX/09On;->A02:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :goto_8
    check-cast v9, LX/09On;

    goto :goto_9

    :cond_1e
    move-object v9, v7

    goto :goto_8

    :goto_9
    if-eqz v9, :cond_20

    const/16 v2, 0x39

    new-instance v1, LX/0owJ;

    invoke-direct {v1, v4, v2}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v1}, LX/0Fqe;->A00(LX/0Fqe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, LX/0Q5o;->A05:LX/18Az;

    invoke-static {v3, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    move-object v1, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1f
    monitor-exit v6

    invoke-static {v1}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v5

    sget-object v4, LX/01T6;->A05:LX/01T6;

    const/4 v12, 0x0

    const/16 v13, 0x15

    new-instance v3, LX/0MdH;

    move-object v7, v3

    move-object v10, v6

    move-object v11, v0

    invoke-direct/range {v7 .. v13}, LX/0MdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    :goto_a
    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v5, v4}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_0

    :cond_20
    monitor-exit v6

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v0, v1, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TGn;

    const-string v2, "android_purge_26_q2_AdsOverflowActionHandler_openLongPressWaist"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/0TGn;->A0G:LX/10AB;

    goto :goto_b

    :pswitch_1f
    invoke-static {v0, v1, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TGn;

    const-string v2, "android_purge_26_q2_AdsOverflowActionHandler_openLongPressAboutAds"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/0TGn;->A0C:LX/10AB;

    goto :goto_b

    :pswitch_20
    invoke-static {v0, v1, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TGn;

    const-string v2, "android_purge_26_q2_AdsOverflowActionHandler_openLongPressInterested"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/0TGn;->A0D:LX/10AB;

    goto :goto_b

    :pswitch_21
    invoke-static {v0, v1, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TGn;

    const-string v2, "android_purge_26_q2_AdsOverflowActionHandler_openLongPressNotInterested"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/0TGn;->A0E:LX/10AB;

    goto :goto_b

    :pswitch_22
    invoke-static {v0, v1, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TGn;

    const-string v2, "android_purge_26_q2_AdsOverflowActionHandler_openLongPressReportAd"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/0TGn;->A0F:LX/10AB;

    :goto_b
    if-eqz v2, :cond_0

    :goto_c
    invoke-interface {v2, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_23
    check-cast v0, LX/0R12;

    check-cast v1, LX/0DHZ;

    invoke-static {v0, v1, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uew;

    invoke-interface {v2, v0, v1}, LX/0Uew;->Fyr(LX/0R12;LX/0DHZ;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v0, LX/04yQ;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0IBo;

    const v1, 0x35b007d8

    invoke-static {v0, v1}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    const/16 v0, 0x133

    invoke-static {v3, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v5, v2, LX/0IBo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0IBo;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v2, LX/0IBo;->A01:LX/06lg;

    const v0, 0x4667ebde

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v4, LX/0Ard;

    invoke-direct {v4, v0}, LX/0Ard;-><init>(LX/06cn;)V

    sget-object v3, LX/03vh;->A4C:LX/03vh;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/0kyP;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;LX/0Ard;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    goto/16 :goto_0

    :cond_21
    iget-object v5, v2, LX/0IBo;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    invoke-static {v5}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    const/4 v0, 0x0

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v0, v0, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v1, 0x140c4

    iget-object v0, v2, LX/0IBo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07yQ;

    const v0, -0x6cdfc7d

    invoke-static {v3, v0, v13}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    iget-object v0, v2, LX/0IBo;->A03:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    iget-object v9, v1, LX/07yQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v5 .. v13}, LX/0ADU;->A02(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/06cn;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_25
    check-cast v0, LX/04yQ;

    check-cast v1, LX/0HCE;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0XHd;

    const v2, -0x165996aa

    invoke-static {v0, v2}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v6

    sget-object v8, LX/0lBp;->A00:LX/0lBp;

    iget-object v4, v5, LX/0XHd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0XHd;->A02:LX/0Uiu;

    const/16 v0, 0x1df

    invoke-static {v6, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    move v14, v7

    move-object v9, v1

    move-object v10, v4

    move-object v11, v2

    invoke-virtual/range {v8 .. v14}, LX/0lBp;->A0g(LX/0HCE;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v3, LX/0NaB;->A00:LX/0NaB;

    const v0, -0x20762c24

    invoke-static {v6, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    const v2, 0x7db7d82a

    invoke-interface {v0, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/065F;

    invoke-direct {v2, v0, v1}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v5, LX/0XHd;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A29:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v3, v1, v0, v4, v2}, LX/0NaB;->A0A(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/065F;)V

    goto/16 :goto_0

    :pswitch_26
    check-cast v0, LX/0R12;

    check-cast v1, LX/0DHZ;

    invoke-static {v0, v1, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HtQ;

    iget-object v5, v1, LX/0DHZ;->A0I:LX/021P;

    if-eqz v5, :cond_0

    sget-object v1, LX/0BdG;->A00:LX/0Pln;

    invoke-static {v0, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x2008c

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Me5;

    iget-object v8, v4, LX/0HtQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v1, 0x95a8506

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x53dad9c1

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v11, LX/08I2;

    invoke-direct {v11, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v10, v4, LX/0HtQ;->A02:LX/0Uiu;

    const/4 v1, 0x0

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v9, LX/0Ovy;

    invoke-direct {v9, v0, v8, v1, v5}, LX/0Ovy;-><init>(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0CDh;LX/021P;)V

    iget-object v7, v4, LX/0HtQ;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v12, 0x3

    invoke-virtual/range {v6 .. v12}, LX/0Me5;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/08I2;I)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {v0, v1, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NEc;

    iget-object v3, v2, LX/0NEc;->A04:LX/0qfi;

    sget-object v2, LX/0bIb;->A2C:LX/0bIb;

    invoke-static {v3, v2, v0, v1}, LX/0Mnc;->A01(LX/14Zz;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_28
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Lh7;

    iget-object v4, v5, LX/0Lh7;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2l:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v2, LX/0TPM;

    invoke-direct {v2, v3, v4}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v2, LX/0TPM;->A1W:Ljava/lang/String;

    iput-object v0, v2, LX/0TPM;->A10:Ljava/lang/String;

    invoke-virtual {v2}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    iget-object v0, v5, LX/0Lh7;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1, v4}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v0, Ljava/lang/String;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const/4 v5, 0x0

    invoke-static {v5, v0, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0Lh7;

    iget-object v2, v6, LX/0Lh7;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_23

    const-string v3, "?"

    invoke-static {v0, v3, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_22

    const-string v3, "&"

    :cond_22
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "utm_content="

    invoke-static {v0, v4, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_23
    iget-object v3, v6, LX/0Lh7;->A00:Landroid/content/Context;

    iget-object v8, v6, LX/0Lh7;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v24, LX/0Gxb;->A4B:LX/0Gxb;

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    iget-object v2, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v12, v2, LX/03eV;->AAF:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v9, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v16

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v20, v5

    invoke-direct/range {v9 .. v23}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    new-instance v2, LX/0Nb6;

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v25, v0

    move/from16 v26, v5

    move/from16 v27, v7

    invoke-direct/range {v20 .. v27}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    iget-object v0, v6, LX/0Lh7;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v2, v0}, LX/0Nb6;->A0J(Ljava/lang/String;)V

    :cond_24
    invoke-virtual {v2}, LX/0Nb6;->A0M()Z

    iget-object v3, v6, LX/0Lh7;->A04:LX/0Uiu;

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A6q()Ljava/lang/String;

    move-result-object v12

    :cond_25
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0hl4;->D4O()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->ClN()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/user/model/ProductWrapperIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductWrapperIntf;->DyH()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_26

    :goto_d
    check-cast v2, Lcom/instagram/user/model/ProductWrapperIntf;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/instagram/user/model/ProductWrapperIntf;->Ckl()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-interface {v9}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_0

    if-eqz v12, :cond_0

    invoke-static {v3, v8}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "instagram_shopping_wearables_affiliate_product_tag_tap"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v12}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lcom/instagram/feed/media/MediaExtKt;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "carousel_index"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "carousel_media_id"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "product_ids"

    invoke-interface {v3, v0, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v9}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CNF()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    :goto_e
    const-string v0, "product_merchant_ids"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/0KcT;->A00:LX/0ABG;

    invoke-static {v1}, LX/0JlG;->A00(Lcom/instagram/feed/media/Media;)LX/08GL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ABG;->A02(LX/08GL;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "product_collection_id"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x69ad1759

    invoke-static {v1, v0, v5}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0ABG;->A00(LX/06cn;)LX/0bGr;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_27
    const-string v0, "product_collection_type"

    invoke-interface {v3, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0D89;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string v0, "shopping_session_id"

    invoke-virtual {v1, v0, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-interface {v3, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    goto/16 :goto_0

    :cond_28
    move-object v2, v6

    goto :goto_e

    :cond_29
    move-object v2, v6

    goto/16 :goto_d

    :pswitch_2a
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ika;

    invoke-virtual {v0, v3, v1, v2}, LX/0Ika;->A02(ZJ)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast v0, LX/0R12;

    invoke-static {v1, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/08Yz;

    const-string v1, "android_purge_26_q2_ClipsBottomSheetNavigator_logBusinessCategoryPillTap"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v2, LX/08Yz;->A08:LX/0IdL;

    if-eqz v2, :cond_0

    sget-object v1, LX/0HHo;->A0L:LX/0HHo;

    invoke-virtual {v2, v1, v0, v3}, LX/0IdL;->A00(LX/0HHo;LX/0R12;I)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast v0, LX/0R12;

    check-cast v1, LX/0DHZ;

    invoke-static {v0, v1, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wqi;

    const-string v2, "android_purge_26_q3_SfdCaptionSheetNavigator_onSeeCommentsTap"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/0Wqi;->A00:LX/0MtP;

    sget-object v4, LX/0PKq;->A0H:LX/0PKq;

    const/4 v3, 0x0

    const/4 v10, 0x0

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v5, v0

    move-object v6, v1

    invoke-virtual/range {v2 .. v10}, LX/0MtP;->A03(Landroid/view/View;LX/0PKq;LX/0R12;LX/0DHZ;LX/0Rn9;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_2d
    check-cast v0, Lcom/instagram/feed/media/Media;

    check-cast v1, LX/021P;

    invoke-static {v0, v1, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IIm;

    iget-object v3, v2, LX/0IIm;->A04:LX/0Mk0;

    const-string v2, "clips_cta_bar_set_online_reminder"

    invoke-virtual {v3, v0, v1, v2}, LX/0Mk0;->A02(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ika;

    invoke-virtual {v0, v2, v1}, LX/0Ika;->A03(ZZ)V

    goto/16 :goto_0

    :pswitch_2f
    check-cast v0, LX/04yQ;

    check-cast v1, LX/021P;

    invoke-static {v0, v1, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NKa;

    iget-object v3, v2, LX/0NKa;->A08:LX/0Mlz;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0Bsa;->A00(LX/06cn;)LX/0Bsa;

    move-result-object v2

    invoke-static {v0, v1}, LX/0Brb;->A00(LX/06cn;LX/021P;)Z

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, LX/0Mlz;->A04(LX/021P;LX/0Bsa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0iyp;->A05:LX/0MXg;

    invoke-virtual {v0, v1}, LX/0MXg;->A01(LX/021P;)V

    goto/16 :goto_0

    :pswitch_30
    check-cast v0, Landroid/content/Context;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0MpV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_31
    check-cast v0, LX/063t;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0Inh;->A00()LX/0NBf;

    move-result-object v5

    sget-object v4, LX/058L;->A03:LX/0Nrl;

    const/4 v3, 0x0

    new-instance v2, LX/0Nqx;

    invoke-direct {v2, v1, v3}, LX/0Nqx;-><init>(Ljava/lang/Object;I)V

    const-string v1, "iabHeaderOverlapPinsBottom"

    invoke-static {v2, v5, v4, v0, v1}, LX/0Ufk;->A00(LX/0Tog;LX/0NBf;LX/0Ufk;LX/063t;Ljava/lang/String;)LX/0Nrb;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0vxl;

    invoke-direct {v0, v2, v1}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_32
    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;

    check-cast v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;

    iput-object v1, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_33
    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;

    check-cast v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;

    iput-object v1, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_34
    check-cast v0, Ljava/lang/String;

    check-cast v1, LX/07nn;

    iget-object v2, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v1, LX/0R12;

    iget-object v2, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Yxa;

    iget v0, v2, LX/0Yxa;->A00:I

    if-ne v3, v0, :cond_2b

    const/4 v0, -0x1

    iput v0, v2, LX/0Yxa;->A00:I

    :cond_2a
    sget-object v0, LX/0Qjs;->A00:LX/0Qjs;

    return-object v0

    :cond_2b
    if-eqz v1, :cond_2a

    iget-object v2, v1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0f:LX/0Gwt;

    const/4 v4, 0x1

    if-ne v2, v0, :cond_2e

    const/4 v4, 0x0

    :goto_f
    const-wide/16 v2, 0x0

    if-eqz v4, :cond_2d

    invoke-virtual {v1}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0O8S;->A0g:Ljava/lang/String;

    :goto_10
    if-eqz v0, :cond_2c

    invoke-static {v0, v2, v3}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_2c
    new-instance v1, LX/0DSz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0DSz;->A01:Z

    iput-wide v2, v1, LX/0DSz;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2d
    invoke-virtual {v1}, LX/0R12;->A0D()LX/0G6h;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x66cbb3b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_2e
    invoke-virtual {v1}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v2, v0, LX/0O8S;->A0e:Ljava/lang/String;

    :goto_11
    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/00I2;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_f

    :cond_2f
    const/4 v2, 0x0

    goto :goto_11

    :pswitch_36
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v1, LX/0R12;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0mxG;

    iget-object v0, v7, LX/0mxG;->A0m:LX/0Fqi;

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A0F:LX/0crP;

    iget-object v8, v0, LX/0crP;->A01:LX/0CoA;

    const/4 v15, 0x0

    if-eqz v8, :cond_32

    iget-object v0, v8, LX/0CoA;->A01:LX/0CoK;

    iget v0, v0, LX/0CoK;->A00:I

    if-ne v0, v5, :cond_32

    iget-object v0, v8, LX/0CoA;->A00:LX/0R12;

    if-ne v0, v1, :cond_32

    iget-object v6, v7, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v6, v5}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-virtual {v4}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v8, LX/0CoA;->A01:LX/0CoK;

    iget-object v0, v0, LX/0CoK;->A01:LX/0Q4Z;

    iget-object v0, v0, LX/0Q4Z;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v7, LX/0mxG;->A0l:LX/0GRM;

    invoke-virtual {v0, v4, v1}, LX/0GRM;->A0t(LX/0R12;LX/0R12;)Z

    iget-object v3, v7, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v3, v1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v12

    iget-object v4, v7, LX/0mxG;->A0m:LX/0Fqi;

    iget-object v3, v7, LX/0mxG;->A0a:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object v7, v4

    move-object v8, v3

    move-object v9, v1

    move-object v10, v15

    move-object v11, v15

    move v13, v5

    invoke-virtual/range {v7 .. v13}, LX/0Fqi;->A0j(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0R12;LX/0R12;LX/0DHZ;I)LX/0Tii;

    move-result-object v7

    iget-object v3, v0, LX/0GRM;->A06:LX/0NaR;

    iget-object v1, v0, LX/0GRM;->A08:LX/0NaR;

    new-instance v4, LX/0MtM;

    invoke-direct {v4, v3, v1}, LX/0MtM;-><init>(LX/0NaR;LX/0NaR;)V

    :try_start_3
    invoke-virtual {v6}, LX/0mLE;->size()I

    move-result v1

    invoke-static {v1, v5}, LX/0Xq1;->A00(II)Ljava/lang/String;

    move-result-object v6

    const/16 v23, 0x0

    instance-of v1, v7, LX/0DVL;

    if-eqz v1, :cond_31

    check-cast v7, LX/0DVL;

    if-eqz v7, :cond_31

    iget-object v5, v0, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0GRM;->A0o:LX/0mrx;

    new-instance v1, LX/0LoG;

    invoke-direct {v1, v5, v3}, LX/0LoG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    invoke-static {v0, v7, v1, v4, v6}, LX/0GRM;->A08(LX/0GRM;LX/0DVL;LX/0LoG;LX/0MtM;Ljava/lang/String;)LX/0Dvj;

    move-result-object v1

    invoke-static {v1, v0}, LX/0GRM;->A01(LX/0aEs;LX/0GRM;)LX/0aEs;

    move-result-object v3

    instance-of v1, v3, LX/0IZA;

    if-eqz v1, :cond_31

    check-cast v3, LX/0IZA;

    if-eqz v3, :cond_31

    iget-object v1, v7, LX/0DVL;->A00:LX/0Deg;

    if-eqz v1, :cond_30

    iget-object v1, v1, LX/0Deg;->A05:LX/0Cl4;

    iget-object v13, v1, LX/0Cl4;->A05:LX/0DBt;

    invoke-static {v0}, LX/0GRM;->A0B(LX/0GRM;)LX/1La0;

    move-result-object v1

    invoke-interface {v1}, LX/0Tue;->BMM()LX/0Qmq;

    move-result-object v1

    iget-object v12, v1, LX/0Qmq;->A06:LX/0Udd;

    iget-object v6, v0, LX/0GRM;->A18:Ljava/util/HashMap;

    iget-object v5, v0, LX/0GRM;->A11:Ljava/util/HashMap;

    iget-object v9, v0, LX/0GRM;->A0o:LX/0mrx;

    iget-object v10, v0, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0NbW;->A00()LX/0MmE;

    move-result-object v8

    iget-boolean v1, v0, LX/0GRM;->A2c:Z

    iget-object v14, v0, LX/0GRM;->A0l:LX/0XGQ;

    invoke-static {v10}, LX/07zq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    iget-object v0, v0, LX/0GRM;->A1A:Ljava/util/Map;

    sget-object v11, LX/0Xp6;->A02:LX/0Xp6;

    new-instance v7, LX/0Fcc;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    move/from16 v22, v1

    move/from16 v25, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-direct/range {v7 .. v25}, LX/0Fcc;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Xp6;LX/0Udd;LX/0DBt;LX/0XGQ;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZZZ)V

    new-instance v15, LX/0DtV;

    invoke-direct {v15}, LX/0aEs;-><init>()V

    iput-object v7, v15, LX/0DtV;->A00:LX/0aEs;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_30
    new-instance v2, LX/0Hss;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Hss;->A00:LX/0IZA;

    iput-object v15, v2, LX/0Hss;->A01:LX/0IZA;

    iput-object v4, v2, LX/0Hss;->A02:LX/0MtM;

    goto/16 :goto_13

    :cond_31
    invoke-virtual {v4}, LX/0MtM;->A01()V

    return-object v15
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v4}, LX/0MtM;->A01()V

    throw v0

    :cond_32
    return-object v15

    :pswitch_37
    check-cast v0, Lcom/instagram/feed/media/Media;

    check-cast v1, LX/021P;

    const/4 v7, 0x0

    invoke-static {v7, v0, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Fo6;

    sget-object v8, LX/0KcS;->A00:LX/0NEz;

    invoke-static {v0}, LX/0JlE;->A00(Lcom/instagram/feed/media/Media;)LX/0B4d;

    move-result-object v5

    iget-object v2, v3, LX/0Fo6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v4

    if-eqz v4, :cond_33

    iget-object v3, v3, LX/0Fo6;->A02:LX/0Mqq;

    const v2, -0x4469a839

    invoke-static {v4, v2, v7}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/0Mqq;->A01(LX/06cn;LX/0Mqq;)Z

    move-result v2

    :goto_12
    invoke-virtual {v8, v5, v2}, LX/0NEz;->A05(LX/0B4d;Z)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v4, "shopping_reels_cta"

    const/4 v3, 0x0

    if-eqz v5, :cond_36

    const/4 v2, 0x1

    if-eq v5, v2, :cond_35

    const/4 v2, 0x2

    if-eq v5, v2, :cond_38

    const/4 v0, 0x3

    if-eq v5, v0, :cond_34

    const/4 v0, 0x4

    if-ne v5, v0, :cond_3b

    sget-object v0, LX/0GZt;->A00:LX/0GZt;

    return-object v0

    :cond_33
    const/4 v2, 0x0

    goto :goto_12

    :cond_34
    iget-boolean v0, v1, LX/021P;->A2d:Z

    if-nez v0, :cond_3b

    sget-object v0, LX/0GZq;->A00:LX/0GZq;

    return-object v0

    :cond_35
    new-instance v2, LX/0GYm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0GYm;->A00:Ljava/lang/String;

    goto :goto_13

    :cond_36
    invoke-virtual {v8, v0}, LX/0NEz;->A06(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v6, :cond_37

    invoke-virtual {v1, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0GYp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GYp;->A00:Lcom/instagram/user/model/User;

    goto :goto_13

    :cond_37
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v6, :cond_3b

    new-instance v2, LX/0GZM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0GZM;->A01:Ljava/util/List;

    iput-object v4, v2, LX/0GZM;->A00:Ljava/lang/String;

    goto :goto_13

    :cond_38
    invoke-static {v0}, LX/0kzz;->A07(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_3b

    new-instance v2, LX/0GYz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GYz;->A00:Lcom/instagram/user/model/Product;

    iput-object v4, v2, LX/0GYz;->A01:Ljava/lang/String;

    :goto_13
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_38
    check-cast v0, LX/0R12;

    invoke-static {v1, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    iget-object v2, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v1, LX/0Gwt;->A0P:LX/0Gwt;

    if-ne v2, v1, :cond_3f

    invoke-static {v0}, LX/0l2m;->A0D(LX/0R12;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v3, v0, :cond_3f

    const/4 v4, 0x1

    goto/16 :goto_16

    :pswitch_39
    invoke-static {v0, v4}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fmb;

    sget-object v2, LX/0XvC;->A03:LX/0XvC;

    invoke-static {v2, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v1, v3, LX/0Fmb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06jW;->A00(Lcom/instagram/common/session/UserSession;)LX/0Il9;

    move-result-object v1

    iget-object v2, v1, LX/0Il9;->A01:Ljava/util/List;

    if-eqz v2, :cond_39

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3a

    :cond_39
    return-object p1

    :cond_3a
    return-object v2

    :pswitch_3a
    check-cast v0, LX/0R12;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Fpv;->A00(LX/0R12;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3b

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_3b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0Co8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Co8;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Co8;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3b
    return-object v3

    :pswitch_3b
    check-cast v0, LX/0FUO;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MlI;

    iget-object v8, v3, LX/0MlI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v6

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v12

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    const/4 v10, 0x4

    new-instance v5, LX/0Opp;

    move-object v9, v5

    move-object v11, v7

    move-object v13, v0

    move-object v14, v1

    invoke-direct/range {v9 .. v14}, LX/0Opp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, LX/0WhM;

    invoke-virtual {v6, v5, v2}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v2, v3, LX/0MlI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3c

    invoke-static {v2}, LX/0MxF;->A00(LX/0R12;)LX/0CLu;

    move-result-object v2

    if-eqz v2, :cond_3c

    sget-object v4, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A00:Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;

    iget-object v3, v0, LX/0FUO;->A05:Ljava/lang/String;

    iget-object v2, v2, LX/0CLu;->A02:Ljava/lang/String;

    invoke-virtual {v4, v8, v3, v2}, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0FUO;

    move-result-object v3

    :cond_3c
    monitor-enter v12

    :try_start_4
    iget-boolean v2, v7, LX/05su;->A00:Z

    if-nez v2, :cond_3e

    if-eqz v3, :cond_3d

    goto :goto_14

    :cond_3d
    iget-boolean v0, v0, LX/0FUO;->A07:Z

    goto :goto_15

    :goto_14
    iget-boolean v0, v3, LX/0FUO;->A07:Z

    :goto_15
    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3e
    monitor-exit v12

    const/16 v1, 0x16

    new-instance v0, LX/0Stg;

    invoke-direct {v0, v6, v5, v1}, LX/0Stg;-><init>(LX/06hi;LX/03xc;I)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :pswitch_3c
    check-cast v0, Landroid/view/View;

    check-cast v1, Landroid/view/MotionEvent;

    invoke-static {v0, v1, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mj8;

    invoke-virtual {v2, v0, v1}, LX/0Mj8;->A02(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v4

    goto :goto_16

    :pswitch_3d
    check-cast v0, Landroid/view/View;

    check-cast v1, Landroid/view/MotionEvent;

    invoke-static {v0, v1, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MzG;

    invoke-virtual {v2, v0, v1}, LX/0MzG;->A04(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v4

    goto :goto_16

    :pswitch_3e
    check-cast v0, Landroid/view/View;

    check-cast v1, Landroid/view/MotionEvent;

    invoke-static {v0, v1, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MzG;

    invoke-virtual {v2, v0, v1}, LX/0MzG;->A05(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v4

    goto :goto_16

    :pswitch_3f
    check-cast v0, Landroid/view/View;

    check-cast v1, Landroid/view/MotionEvent;

    invoke-static {v0, v1, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MzG;

    invoke-virtual {v2, v0, v1}, LX/0MzG;->A04(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v4

    goto :goto_16

    :pswitch_40
    check-cast v0, Landroid/view/View;

    check-cast v1, Landroid/view/MotionEvent;

    invoke-static {v0, v1, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MzG;

    invoke-virtual {v2, v0, v1}, LX/0MzG;->A05(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v4

    :cond_3f
    :goto_16
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_41
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Prb;

    iget-object v2, v2, LX/0Prb;->A12:LX/14dz;

    invoke-static {v2}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v4

    const/16 v3, 0x1e

    new-instance v2, LX/0ols;

    invoke-direct {v2, v1, v4, v0, v3}, LX/0ols;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_31
        :pswitch_3
        :pswitch_32
        :pswitch_33
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_34
        :pswitch_35
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_36
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_37
        :pswitch_18
        :pswitch_38
        :pswitch_19
        :pswitch_1a
        :pswitch_39
        :pswitch_1b
        :pswitch_3a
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
        :pswitch_2c
        :pswitch_2d
        :pswitch_3b
        :pswitch_2e
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_2f
        :pswitch_1
        :pswitch_30
    .end packed-switch
.end method
