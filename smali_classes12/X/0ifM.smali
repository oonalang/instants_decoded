.class public final LX/0ifM;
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

    iput p2, p0, LX/0ifM;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0Vdz;

    const-string/jumbo v5, "onSaveLinkedMedia(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "onSaveLinkedMedia"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0WT0;

    const-string/jumbo v5, "onAvatarBounds(Ljava/lang/String;Lcom/instagram/direct/inbox/friendapps/FriendAppAnchorBounds;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "onAvatarBounds"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0O1x;

    const-string/jumbo v5, "logSheetImpression(II)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "logSheetImpression"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0RUL;

    const-string v5, "download-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "download"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0IDB;

    const-string/jumbo v5, "reportPreset(Landroid/content/Context;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "reportPreset"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/07Ly;

    const-string v5, "activateForCurrentFragmentLifecycle(ZJ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "activateForCurrentFragmentLifecycle"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0RNt;

    const-string/jumbo v5, "openHiddenWords(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/feed/ui/shared/followupcontrols/delegate/FollowUpActionsDelegate$FollowUpActionListener;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "openHiddenWords"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0OZn;

    const-string v5, "blendReshareMedia(Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "blendReshareMedia"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0OQY;

    const-string/jumbo v5, "launchFanContentPreviewNUXDialog(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "launchFanContentPreviewNUXDialog"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0PAo;

    const-string/jumbo v5, "setActionBarLayerType(ILandroid/graphics/Paint;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "setActionBarLayerType"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0PAo;

    const-string/jumbo v5, "restoreRemovedClip(Lcom/instagram/clips/model/ClipsItem;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "restoreRemovedClip"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0TzM;

    const-string/jumbo v5, "openLongPressReportAd(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "openLongPressReportAd"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0TzM;

    const-string/jumbo v5, "openLongPressNotInterested(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "openLongPressNotInterested"

    goto/16 :goto_0

    :pswitch_c
    const-class v3, LX/0TzM;

    const-string/jumbo v5, "openLongPressInterested(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "openLongPressInterested"

    goto/16 :goto_0

    :pswitch_d
    const-class v3, LX/0TzM;

    const-string/jumbo v5, "openLongPressAboutAds(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "openLongPressAboutAds"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, LX/0TzM;

    const-string/jumbo v5, "openLongPressWaist(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "openLongPressWaist"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, LX/0jx0;

    const-string/jumbo v5, "maybePresentNiceFromBumper(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "maybePresentNiceFromBumper"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/0Oz2;

    const-string v5, "handleClipRemixSelection(Lcom/instagram/clips/model/ClipsItem;Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraEntryPointTypes;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "handleClipRemixSelection"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/06By;

    const-string/jumbo v5, "registerAutomatedLoggingForSwipeLeft(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/Object;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "registerAutomatedLoggingForSwipeLeft"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0RNq;

    const-string v5, "handleAdNegativeAfiUndo(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "handleAdNegativeAfiUndo"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0OON;

    const-string/jumbo v5, "viewInsights(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "viewInsights"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/08Pi;

    const-string/jumbo v5, "launchBaselPromotionFromPill(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/basel/common/PromotionFromPill;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "launchBaselPromotionFromPill"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0amQ;

    const-string v5, "confirmClipHidden(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "confirmClipHidden"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0amQ;

    const-string/jumbo v5, "removeHiddenClip(Lcom/instagram/clips/model/ClipsItem;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "removeHiddenClip"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0TgH;

    const-string/jumbo v5, "render(Landroid/graphics/Bitmap;Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/geometry/ProductChipCropSquare;)Landroid/graphics/Bitmap;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "render"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0akN;

    const-string/jumbo v5, "onDeleteLinkedMedia(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "onDeleteLinkedMedia"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0akN;

    const-string/jumbo v5, "onSaveLinkedMedia(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "onSaveLinkedMedia"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0UPi;

    const-string/jumbo v5, "onExpandedCopyTapped(FF)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "onExpandedCopyTapped"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0TFM;

    const-string/jumbo v5, "resolve(Lcom/instagram/api/schemas/SuggestedUserDictIntf;Lkotlin/jvm/functions/Function1;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "resolve"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0FoT;

    const-string v5, "decideOrganicSurfaceAdReported(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/String;)Ljava/util/List;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "decideOrganicSurfaceAdReported"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/0I2M;

    const-string/jumbo v5, "resolveDismissSource(ZZ)Linstagram/features/clips/viewer/feature/shortdrama/domain/ShortDramaDismissSource;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "resolveDismissSource"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/0I2M;

    const-string/jumbo v5, "resolveLogParams(Lcom/instagram/shortdrama/model/ShortDramaPlaylistMediaLogData;Ljava/lang/String;)Linstagram/features/clips/viewer/feature/shortdrama/domain/ShortDramaPlaylistLogParams;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "resolveLogParams"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/05x0;

    const-string/jumbo v5, "onChipFly(Ljava/lang/String;Linstagram/features/clips/viewer/feature/youralgo/ui/YourAlgoChipFlyDestination;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "onChipFly"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/0LQV;

    const-string/jumbo v5, "onAudioTrackImpression(Ljava/lang/String;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "onAudioTrackImpression"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/088S;

    const-string/jumbo v5, "onNegativeFeedbackOptionClicked(Lcom/meta/metaai/shared/feedback/model/FeedbackSource;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "onNegativeFeedbackOptionClicked"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/0LK2;

    const-string/jumbo v5, "onImageSaved(ZLjava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "onImageSaved"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/0LK2;

    const-string/jumbo v5, "navToNegativeFeedback$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;F)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "navToNegativeFeedback"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/0LK2;

    const-string/jumbo v5, "onCurrentMediaUpdated$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "onCurrentMediaUpdated"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/0ThD;

    const-string/jumbo v5, "reportException(Ljava/lang/Exception;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "reportException"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;

    const-string v5, "executeAcknowledgement(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "executeAcknowledgement"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string v5, "handleCreatorClicked(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "handleCreatorClicked"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, LX/0TgB;

    const-string/jumbo v5, "project(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionState$Completed;Lcom/instagram/shopping/visualdiscovery/productpicker/domain/ProductPickerUiState;)Ljava/util/List;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "project"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const-string/jumbo v5, "onForwardSubmitted(Ljava/lang/String;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "onForwardSubmitted"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, LX/016Z;

    const-string/jumbo v5, "onForwardSubmitted(Ljava/lang/String;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "onForwardSubmitted"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, LX/0cXk;

    const-string v5, "createEligibilityPersistedState(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/facebook/quickpromotion/sdk/eligibility/QPEligibilityPersistedState;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "createEligibilityPersistedState"

    goto/16 :goto_0

    :pswitch_2c
    const-class v3, LX/0dje;

    const-string/jumbo v5, "launchContactBottomSheet(Lcom/instagram/profile/header/feature/common/domain/ProfileContactButtonUser;Ljava/util/ArrayList;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "launchContactBottomSheet"

    goto/16 :goto_0

    :pswitch_2d
    const-class v3, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    const-string/jumbo v5, "setProfilePicUrl(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/analytics/intf/AnalyticsModule;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "setProfilePicUrl"

    goto/16 :goto_0

    :pswitch_2e
    const-class v3, LX/09Kq;

    const-string/jumbo v5, "toggleUserFollowStatus(ILcom/instagram/user/model/User;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "toggleUserFollowStatus"

    goto/16 :goto_0

    :pswitch_2f
    const-class v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const-string/jumbo v5, "onMessageFriendClick(Lcom/instagram/newsfeed/data/BottomOfNotificationFeedMultiUnitRepository$MessageFriendItem;Lcom/instagram/common/notifications/push/intf/ClickTarget;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "onMessageFriendClick"

    goto/16 :goto_0

    :pswitch_30
    const-class v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const-string/jumbo v5, "onAvatarLongClick(Landroidx/compose/ui/geometry/Rect;Lcom/instagram/newsfeed/viewmodel/ActivityFeedItem;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "onAvatarLongClick"

    goto/16 :goto_0

    :pswitch_31
    const-class v3, LX/0HV2;

    const-string v5, "complete(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "complete"

    goto/16 :goto_0

    :pswitch_32
    const-class v3, LX/0JWt;

    const-string/jumbo v5, "populateStepperHeader(IZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "populateStepperHeader"

    goto/16 :goto_0

    :pswitch_33
    const-class v3, LX/0HXs;

    const-string/jumbo v5, "navigateToFragment(Lcom/instagram/leadads/model/LeadAdsEntryScreenType;Lcom/instagram/leadads/model/LeadAdsBottomSheetState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "navigateToFragment"

    goto/16 :goto_0

    :pswitch_34
    const-class v3, LX/0JWY;

    const-string/jumbo v5, "navigateToParentLongformInsights(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "navigateToParentLongformInsights"

    goto/16 :goto_0

    :pswitch_35
    const-class v3, LX/0JWJ;

    const-string/jumbo v5, "navigateToLinkedReelInsights(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "navigateToLinkedReelInsights"

    goto/16 :goto_0

    :pswitch_36
    const-class v3, LX/0RLL;

    const-string/jumbo v5, "write(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "write"

    goto/16 :goto_0

    :pswitch_37
    const-class v3, LX/0TYM;

    const-string/jumbo v5, "navigateToOsNotifSettings(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "navigateToOsNotifSettings"

    goto/16 :goto_0

    :pswitch_38
    const-class v3, LX/0TYM;

    const-string/jumbo v5, "navigateToInAppNotifSettings(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "navigateToInAppNotifSettings"

    goto/16 :goto_0

    :pswitch_39
    const-class v3, LX/0QtB;

    const-string/jumbo v5, "offer-6Iztlzk(Ljava/lang/String;Lcom/instagram/gaming/highscorecard/domain/model/WorldArt;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "offer"

    goto/16 :goto_0

    :pswitch_3a
    const-class v3, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    const-string/jumbo v5, "writePending(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "writePending"

    goto/16 :goto_0

    :pswitch_3b
    const-class v3, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    const-string/jumbo v5, "persistInvalidation(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "persistInvalidation"

    goto/16 :goto_0

    :pswitch_3c
    const-class v3, LX/0HUq;

    const-string/jumbo v5, "onAvatarStickerSelectedInternal(Lcom/instagram/creation/capture/assetpicker/model/StaticStickerItem;Lcom/instagram/avatars/stickergrid/model/AvatarStickerRankingInfo;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "onAvatarStickerSelectedInternal"

    goto/16 :goto_0

    :pswitch_3d
    const-class v3, LX/0TfJ;

    const-string v5, "genBloksThemeTemplateContext(Ljava/util/List;Ljava/lang/String;)Lcom/crossapp/graphql/instagram_and_threads/calls/BloksThemeTemplateContext;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "genBloksThemeTemplateContext"

    goto/16 :goto_0

    :pswitch_3e
    const-class v3, LX/0BXw;

    const-string v5, "decodeMask([FLcom/aiplatform/processors/executorchscenex/EdgeTamDetection;)Lcom/aiplatform/processors/executorchscenex/EdgeTamMaskResult;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "decodeMask"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_39
        :pswitch_38
        :pswitch_38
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
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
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
    .end packed-switch
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V
    .locals 2

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0akN;

    iget-object v1, v0, LX/0akN;->A0Z:LX/08bK;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v1, v0, p0, p1}, LX/08bK;->A01(Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x35

    instance-of v0, p2, LX/0fck;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0fck;

    iget v0, v5, LX/0fck;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fck;->A00:I

    :goto_0
    iget-object v4, v5, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0fck;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0fck;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RUL;

    iput v1, v5, LX/0fck;->A00:I

    invoke-virtual {v0, p1, v5}, LX/0RUL;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v3

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v6, p0

    move-object/from16 v12, p1

    move-object/from16 v0, p2

    iget v1, v6, LX/0ifM;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v12, LX/07mo;

    check-cast v0, LX/07nn;

    iget-object v1, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    invoke-static {v1, v0, v12}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A01(Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;LX/07nn;LX/07mo;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    :cond_0
    :goto_0
    if-ne v9, v0, :cond_53

    return-object v9

    :pswitch_1
    check-cast v12, LX/07mo;

    check-cast v0, LX/07nn;

    iget-object v1, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    invoke-static {v12}, LX/0254;->A1V(LX/07mo;)V

    iget-object v2, v1, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A01:Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1, v1}, Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;->A01(LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v9, v0, :cond_0

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :pswitch_2
    check-cast v12, Ljava/util/List;

    invoke-static {v0, v12}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xce

    new-instance v9, LX/06ie;

    invoke-direct {v9, v1, v12, v0}, LX/06ie;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    return-object v9

    :pswitch_3
    check-cast v12, Landroid/view/View;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/0TYM;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_14

    :pswitch_4
    check-cast v12, Landroid/view/View;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/0TYM;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_14

    :pswitch_5
    check-cast v12, Landroid/view/View;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v1, "ReachabilityReforegroundToastPresenter"

    const-string/jumbo v0, "navigateToOsNotifSettings: no Activity in View context chain \u2014 no-op."

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_1
    sget-object v2, LX/0Rd5;->A00:LX/0Rd5;

    const-string/jumbo v1, "reachability_reforeground_toast"

    invoke-virtual {v2, v3, v0, v1}, LX/0Rd5;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_6
    check-cast v12, LX/0GrH;

    check-cast v0, LX/0GFH;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v5

    iget-object v8, v0, LX/0GFH;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_10

    :cond_2
    check-cast v0, LX/0FsC;

    iget-object v1, v0, LX/0FsC;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v5, v1}, LX/0stl;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move v3, v2

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v7

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    const/4 v5, 0x6

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v12, LX/0GrH;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v12, v10, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GH4;

    iget-object v11, v9, LX/0GH4;->A0B:Ljava/lang/String;

    if-eqz v11, :cond_6

    invoke-virtual {v7, v11}, LX/0stl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v8, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FsC;

    if-eqz v2, :cond_6

    iget-object v1, v9, LX/0GH4;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0FsC;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/List;->size()I

    const/4 v0, 0x0

    new-instance v1, LX/0OYp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OYp;->A02:LX/0FsC;

    iput v3, v1, LX/0OYp;->A00:I

    iput-object v9, v1, LX/0OYp;->A03:LX/0GH4;

    iput v10, v1, LX/0OYp;->A01:I

    iput-object v0, v1, LX/0OYp;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v5, :cond_6

    :cond_5
    const/16 v0, 0x1d

    new-instance v1, LX/0eb6;

    invoke-direct {v1, v0}, LX/0eb6;-><init>(I)V

    const/16 v0, 0xe

    invoke-static {v4, v1, v0}, LX/0eb7;->A00(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v9

    return-object v9

    :cond_6
    move v10, v12

    goto :goto_2

    :pswitch_7
    check-cast v12, LX/06by;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string v2, "META_AI"

    const-string/jumbo v1, "target_app"

    invoke-virtual {v4, v1, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v1

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v5

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v6

    sget-object v7, LX/0hAR;->A00:LX/0hAR;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "IgXMetaZarAcknowledgeMutation"

    const-string/jumbo v3, "xig_target_app_zar_acknowledge"

    invoke-static/range {v1 .. v7}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v12}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v2, LX/0AcK;

    invoke-direct {v2, v0, v1}, LX/0AcK;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    invoke-static {v2, v3, v4, v0, v1}, LX/0Vff;->A00(LX/04nz;LX/06gu;LX/06eA;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_8
    check-cast v12, Ljava/lang/Throwable;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "CdsContainerLauncher"

    invoke-static {v1, v0, v12}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_14

    :pswitch_9
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_7

    sget-object v9, LX/0M1k;->A02:LX/0M1k;

    return-object v9

    :cond_7
    if-eqz v0, :cond_8

    sget-object v9, LX/0M1k;->A04:LX/0M1k;

    return-object v9

    :cond_8
    sget-object v9, LX/0M1k;->A03:LX/0M1k;

    return-object v9

    :pswitch_a
    check-cast v12, LX/0R12;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v1, "ig_its_inappropriate_v1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string/jumbo v1, "ig_its_inappropriate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0MFQ;->A07:LX/0MFQ;

    :goto_3
    new-instance v3, LX/0H1K;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0H1K;->A00:LX/0R12;

    iput-object v0, v3, LX/0H1K;->A01:LX/0MFQ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    const-string/jumbo v0, "three_dot_menu"

    new-instance v1, LX/0H2A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0H2A;->A00:LX/0R12;

    iput-boolean v2, v1, LX/0H2A;->A02:Z

    iput-object v0, v1, LX/0H2A;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/0H2A;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v1}, [LX/0lke;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    return-object v9

    :cond_9
    sget-object v0, LX/0MFQ;->A06:LX/0MFQ;

    goto :goto_3

    :pswitch_b
    check-cast v12, Landroid/graphics/Bitmap;

    check-cast v0, LX/0FL7;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/0TgH;->A00(Landroid/graphics/Bitmap;LX/0FL7;)Landroid/graphics/Bitmap;

    move-result-object v9

    return-object v9

    :pswitch_c
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_d
    check-cast v12, [F

    check-cast v0, LX/0PDf;

    invoke-static {v12, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BXw;

    invoke-static {v0, v1, v12}, LX/0BXw;->A01(LX/0PDf;LX/0BXw;[F)LX/0RDK;

    move-result-object v9

    return-object v9

    :pswitch_e
    check-cast v12, LX/0DjP;

    check-cast v0, LX/0FyG;

    invoke-static {v12, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HUq;

    invoke-virtual {v3}, LX/0HUq;->A3X()LX/095U;

    move-result-object v1

    iget-object v1, v1, LX/095U;->A05:Lcom/instagram/avatars/common/AvatarInfo;

    iput-object v1, v12, LX/0DjP;->A0G:Lcom/instagram/avatars/common/AvatarInfo;

    invoke-virtual {v3}, LX/0HUq;->A3X()LX/095U;

    move-result-object v5

    iget-object v1, v12, LX/0DjP;->A0P:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v12}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v5, LX/095U;->A0N:Ljava/util/HashSet;

    new-instance v1, Lcom/instagram/avatars/unlockables/data/model/RewardID;

    invoke-direct {v1, v4}, Lcom/instagram/avatars/unlockables/data/model/RewardID;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/095U;->A0P:Ljava/util/List;

    new-instance v1, Lcom/instagram/avatars/unlockables/data/model/RewardID;

    invoke-direct {v1, v4}, Lcom/instagram/avatars/unlockables/data/model/RewardID;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v5, LX/095U;->A0P:Ljava/util/List;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x5

    invoke-static {v12, v5, v2, v1}, LX/0gAj;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_a
    instance-of v1, v3, LX/0HOr;

    if-eqz v1, :cond_c

    check-cast v3, LX/0HOr;

    iget-object v0, v3, LX/0HOr;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v12, LX/0DjP;->A0Z:Ljava/lang/String;

    iget-object v0, v3, LX/0HOr;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02G6;

    invoke-static {v12}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v12, LX/0DjP;->A0k:Ljava/lang/String;

    iput-object v0, v12, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v12}, LX/0DjP;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    sget-object v1, LX/00JV;->A0E:LX/00JV;

    :goto_4
    new-instance v0, LX/0DeS;

    invoke-direct {v0, v1, v3, v2}, LX/0DeS;-><init>(LX/00JV;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/07w0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07w0;->A00:LX/0DeS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/02G6;->A00:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_b
    sget-object v1, LX/00JV;->A0G:LX/00JV;

    goto :goto_4

    :cond_c
    instance-of v1, v3, LX/0HOf;

    if-eqz v1, :cond_e

    check-cast v3, LX/0HOf;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PJE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0DjP;->A0m:Ljava/lang/String;

    iget-object v0, v3, LX/0HOf;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/090o;

    invoke-static {v12}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v12, LX/0DjP;->A0k:Ljava/lang/String;

    iput-object v0, v12, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v12}, LX/0DjP;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    sget-object v1, LX/00JV;->A0E:LX/00JV;

    :goto_5
    new-instance v0, LX/0DeS;

    invoke-direct {v0, v1, v4, v2}, LX/0DeS;-><init>(LX/00JV;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/0KE8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KE8;->A00:LX/0DeS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/090o;->A01:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_14

    :cond_d
    sget-object v1, LX/00JV;->A0G:LX/00JV;

    goto :goto_5

    :cond_e
    check-cast v3, LX/0HOs;

    iget-object v1, v3, LX/0HOs;->A0F:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0OXs;

    iget-object v1, v3, LX/0HOs;->A0G:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v3, LX/0HOs;->A0J:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v6, 0x0

    if-eqz v1, :cond_11

    iget-object v2, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_6
    iget-object v1, v3, LX/0HUq;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_10

    :cond_f
    const-string v15, ""

    :cond_10
    move-object v14, v2

    move-object v11, v0

    invoke-virtual/range {v10 .. v15}, LX/0OXs;->A00(LX/0FyG;LX/0DjP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0HOs;->A00:LX/0mcV;

    if-nez v2, :cond_12

    const-string v0, "delegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_11
    move-object v2, v6

    goto :goto_6

    :cond_12
    sget-object v4, LX/0LJO;->A02:LX/0LJO;

    iget v9, v0, LX/0FyG;->A00:I

    invoke-virtual {v12}, LX/0DjP;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QKg;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    new-instance v3, LX/0DIB;

    move-object v7, v6

    invoke-direct/range {v3 .. v10}, LX/0DIB;-><init>(LX/0LJO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v2, v12, v3}, LX/0mcV;->EXU(LX/0DjP;LX/0DIB;)V

    goto/16 :goto_14

    :pswitch_f
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07Ly;

    invoke-static {v0, v1, v2, v3}, LX/07Ly;->A00(LX/07Ly;JZ)LX/0ajL;

    move-result-object v2

    invoke-virtual {v2}, LX/0ajL;->A03()V

    iget-object v3, v2, LX/0ajL;->A02:LX/06lg;

    iget-object v5, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v5, :cond_18

    iget-object v0, v2, LX/0ajL;->A0B:LX/0RIC;

    iget-object v0, v0, LX/0RIC;->A02:LX/00mA;

    sget-object v1, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v0, v1}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    invoke-virtual {v2}, LX/0ajL;->EgX()V

    invoke-static {v2}, LX/0ajL;->A00(LX/0ajL;)LX/0mkO;

    move-result-object v0

    invoke-interface {v0}, LX/0mkO;->EgX()V

    iget-object v0, v2, LX/0ajL;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string/jumbo v0, "onCreate"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v3}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v4

    invoke-virtual {v4, v1}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v3, v2, LX/0ajL;->A0B:LX/0RIC;

    iget-object v0, v3, LX/0RIC;->A00:Landroid/view/View;

    if-eq v0, v5, :cond_15

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0ajL;->A02(LX/0ajL;)V

    :cond_14
    invoke-virtual {v2, v5}, LX/0ajL;->Egt(Landroid/view/View;)V

    invoke-static {v2}, LX/0ajL;->A00(LX/0ajL;)LX/0mkO;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0mkO;->Egt(Landroid/view/View;)V

    iget-object v0, v2, LX/0ajL;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string/jumbo v0, "onCreateView"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v3, LX/0RIC;->A01:Landroid/view/View;

    if-eq v0, v5, :cond_16

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v5}, LX/0ajL;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {v2}, LX/0ajL;->A00(LX/0ajL;)LX/0mkO;

    move-result-object v0

    invoke-interface {v0, v1, v5}, LX/0mkO;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, v2, LX/0ajL;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string/jumbo v0, "onViewCreated"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, v3, LX/0RIC;->A02:LX/00mA;

    sget-object v1, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v0, v1}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v4, v1}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2}, LX/0ajL;->FPz()V

    invoke-static {v2}, LX/0ajL;->A00(LX/0ajL;)LX/0mkO;

    move-result-object v0

    invoke-interface {v0}, LX/0mkO;->FPz()V

    iget-object v0, v2, LX/0ajL;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string/jumbo v0, "onStart"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v3, LX/0RIC;->A02:LX/00mA;

    sget-object v1, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v0, v1}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v4, v1}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2}, LX/0ajL;->onResume()V

    iget-object v0, v2, LX/0ajL;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nTB;

    invoke-virtual {v0}, LX/0nTB;->onResume()V

    iget-object v0, v2, LX/0ajL;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkO;

    invoke-interface {v0}, LX/0mkO;->onResume()V

    iget-object v0, v2, LX/0ajL;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string/jumbo v0, "onResume"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_18
    iget-boolean v0, v2, LX/0ajL;->A0Q:Z

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/0ajL;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string/jumbo v0, "startDataSession"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "Stories tray surface must be bound before its data session starts"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    check-cast v12, Lcom/instagram/common/b2mv/HorizonWorldId;

    iget-object v4, v12, Lcom/instagram/common/b2mv/HorizonWorldId;->A00:Ljava/lang/String;

    invoke-static {v4, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QtB;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0QtB;->A00:LX/0oLA;

    invoke-virtual {v2, v4}, LX/0oLA;->A00(Ljava/lang/String;)LX/0F6M;

    new-instance v1, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v1, v4}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_11
    check-cast v12, Lcom/instagram/common/b2mv/HorizonWorldId;

    iget-object v4, v12, Lcom/instagram/common/b2mv/HorizonWorldId;->A00:Ljava/lang/String;

    invoke-static {v4, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QtB;

    monitor-enter v3

    :try_start_2
    iget-object v2, v3, LX/0QtB;->A00:LX/0oLA;

    invoke-virtual {v2, v4}, LX/0oLA;->A00(Ljava/lang/String;)LX/0F6M;

    new-instance v1, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v1, v4}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_7
    monitor-exit v3

    goto/16 :goto_14

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_12
    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RLL;

    sget-object v3, LX/0inz;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    iget-object v1, v4, LX/0RLL;->A00:LX/0RHp;

    const/4 v2, 0x0

    if-nez v1, :cond_1a

    const-string/jumbo v0, "shared"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v1, v1, LX/0RHp;->A01:Ljava/util/Map;

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v3

    iget-object v1, v4, LX/0RLL;->A03:LX/07mo;

    new-instance v0, LX/0gAV;

    invoke-direct {v0, v4, v12, v2}, LX/0gAV;-><init>(LX/0RLL;Ljava/lang/String;LX/07nn;)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_14

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_13
    check-cast v12, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v12, v6}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JWJ;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v6, LX/0JWJ;->A03:LX/14dz;

    invoke-static {v2, v1}, LX/00K4;->A0F(Landroidx/fragment/app/FragmentActivity;LX/14dz;)LX/0UBp;

    move-result-object v4

    iget-object v1, v4, LX/0UBp;->A06:LX/00gy;

    invoke-static {v1}, LX/00gz;->A01(LX/00gy;)Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-static {v12}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v13}, LX/0PNI;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, LX/0JWJ;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_1b

    invoke-virtual {v4, v7, v5}, LX/0UBp;->A0D(Ljava/lang/String;I)V

    goto/16 :goto_14

    :cond_1b
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v6, LX/0JWJ;->A01:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0PNI;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v14, "longform_insights"

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move/from16 v17, v5

    move-object v15, v0

    invoke-static/range {v7 .. v17}, LX/0PWD;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0JWY;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-object v3, v4, LX/0UBp;->A0C:Ljava/lang/String;

    iput-object v3, v4, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v4}, LX/0UBp;->A03()V

    goto/16 :goto_14

    :pswitch_14
    check-cast v12, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v12, v6}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JWY;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v6, v4, LX/0JWY;->A04:LX/14dz;

    invoke-static {v1, v6}, LX/00K4;->A0F(Landroidx/fragment/app/FragmentActivity;LX/14dz;)LX/0UBp;

    move-result-object v5

    iget-object v1, v5, LX/0UBp;->A06:LX/00gy;

    invoke-static {v1}, LX/00gz;->A01(LX/00gy;)Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-static {v12}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v7}, LX/0PNI;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0JWY;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v3}, LX/0UBp;->A0D(Ljava/lang/String;I)V

    goto/16 :goto_14

    :cond_1c
    const v1, 0x4c023

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v4, LX/0JWY;->A01:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0PNI;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v8, "reel_insights"

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object v9, v0

    invoke-static/range {v5 .. v10}, LX/0SBo;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_15
    check-cast v12, LX/0M4D;

    check-cast v0, LX/0MI9;

    const/4 v10, 0x0

    invoke-static {v10, v12, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0HXs;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_20

    if-eq v3, v5, :cond_1f

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1e

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1d

    const/4 v1, 0x4

    if-eq v3, v1, :cond_21

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    new-instance v7, LX/0JWg;

    invoke-direct {v7}, LX/0JWg;-><init>()V

    goto :goto_8

    :cond_1e
    new-instance v7, LX/0JWf;

    invoke-direct {v7}, LX/0JWf;-><init>()V

    goto :goto_8

    :cond_1f
    new-instance v7, LX/0HWY;

    invoke-direct {v7}, LX/0HWY;-><init>()V

    goto :goto_8

    :cond_20
    new-instance v7, LX/0JWt;

    invoke-direct {v7}, LX/0JWt;-><init>()V

    goto :goto_8

    :cond_21
    new-instance v7, LX/0JWj;

    invoke-direct {v7}, LX/0JWj;-><init>()V

    :goto_8
    sget-object v1, LX/0M4D;->A05:LX/0M4D;

    if-eq v12, v1, :cond_22

    const/4 v5, 0x0

    :cond_22
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    const v3, 0x31811384

    invoke-virtual {v4, v3}, LX/06fb;->isMarkerOn(I)Z

    move-result v1

    if-eqz v1, :cond_23

    const-string v1, "has_creatives_screen"

    invoke-virtual {v4, v3, v1, v5}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_23
    sget-object v4, LX/0TnC;->A00:LX/0TnC;

    iget-object v1, v6, LX/0HXs;->A09:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    sget-object v1, LX/0M4D;->A06:LX/0M4D;

    const/4 v3, 0x1

    if-eq v12, v1, :cond_24

    sget-object v1, LX/0M4D;->A04:LX/0M4D;

    if-ne v12, v1, :cond_25

    :cond_24
    const-string/jumbo v1, "submission_successful"

    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_25
    invoke-static {v6}, LX/0265;->A0W(LX/0HXs;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v1

    iget-boolean v2, v1, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0N:Z

    const-string/jumbo v1, "should_show_inline_context_card"

    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, LX/0M4D;->A02:LX/0M4D;

    if-eq v12, v1, :cond_26

    const/4 v3, 0x0

    :cond_26
    const-string v1, "has_full_page_context_card"

    invoke-virtual {v5, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "lead_ad_bottom_sheet_state"

    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v9, "lead_ad_post_click_initial_fragment_backstack"

    invoke-virtual/range {v4 .. v10}, LX/0TnC;->A01(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_14

    :pswitch_16
    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JWt;

    invoke-static {v0, v2, v1}, LX/0JWt;->A0O(LX/0JWt;IZ)V

    goto/16 :goto_14

    :pswitch_17
    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v12, v6}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HV2;

    iget-boolean v1, v4, LX/0HV2;->A01:Z

    if-nez v1, :cond_53

    iget-object v3, v4, LX/0HV2;->A00:LX/0FWt;

    const-string/jumbo v7, "requestArgs"

    if-nez v3, :cond_27

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_27
    sget-wide v1, LX/0LTK;->A00:J

    const-string/jumbo v1, "status"

    invoke-static {v1, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string/jumbo v2, "story_key"

    iget-object v1, v3, LX/0FWt;->A0C:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string/jumbo v2, "story_id"

    iget-object v1, v3, LX/0FWt;->A0B:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string/jumbo v2, "sender_fbid"

    iget-object v1, v3, LX/0FWt;->A09:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    iget-wide v1, v3, LX/0FWt;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "analytics_story_type"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    iget-wide v1, v3, LX/0FWt;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "analytics_position"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const-string v2, "analytics_section"

    iget-object v1, v3, LX/0FWt;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const-string v2, "analytics_tuuid"

    iget-object v1, v3, LX/0FWt;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string v2, "analytics_template_type"

    iget-object v1, v3, LX/0FWt;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    filled-new-array/range {v8 .. v16}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v6

    if-nez v0, :cond_28

    iget-object v0, v3, LX/0FWt;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_29

    :cond_28
    const-string/jumbo v1, "sender_ig_id"

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0HV2;->A01:Z

    invoke-virtual {v2}, LX/00gy;->A12()Z

    move-result v0

    if-nez v0, :cond_2a

    iput-boolean v5, v4, LX/0HV2;->A01:Z

    iget-object v0, v4, LX/0HV2;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IEB;

    iget-object v5, v0, LX/0IEB;->A06:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GKG;

    iget-object v0, v0, LX/0GKG;->A00:LX/0NPU;

    if-eqz v0, :cond_53

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GKG;

    const/4 v4, 0x0

    iget-object v3, v0, LX/0GKG;->A01:LX/05YM;

    iget-object v2, v0, LX/0GKG;->A02:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0GKG;->A04:Z

    iget-boolean v0, v0, LX/0GKG;->A03:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/0GKG;->A00(LX/0NPU;LX/05YM;Ljava/lang/Integer;ZZ)LX/0GKG;

    move-result-object v0

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_2a
    iget-object v0, v4, LX/0HV2;->A00:LX/0FWt;

    if-nez v0, :cond_2b

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_2b
    iget-object v0, v0, LX/0FWt;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_14

    :pswitch_18
    check-cast v0, LX/0RFE;

    invoke-static {v12, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v1, v0, LX/0KIR;

    if-eqz v1, :cond_2d

    iget-object v1, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0a:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OWY;

    check-cast v0, LX/0KIR;

    iget-object v0, v0, LX/0KIR;->A01:LX/0FWr;

    iget-object v0, v0, LX/0FWr;->A02:LX/0UVk;

    invoke-virtual {v1, v0}, LX/0OWY;->A00(LX/0UVk;)V

    :cond_2c
    :goto_9
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :cond_2d
    instance-of v1, v0, LX/0KI3;

    if-eqz v1, :cond_30

    check-cast v0, LX/0KI3;

    iget-object v1, v0, LX/0KI3;->A01:LX/0FsG;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FsG;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0mnS;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2e

    if-nez v2, :cond_31

    :cond_2f
    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-nez v0, :cond_31

    goto :goto_9

    :cond_30
    instance-of v1, v0, LX/0KIW;

    if-eqz v1, :cond_2c

    check-cast v0, LX/0KIW;

    iget-object v0, v0, LX/0KIW;->A01:LX/0GH9;

    iget-object v0, v0, LX/0GH9;->A01:LX/0mnS;

    goto :goto_a

    :cond_31
    iget-object v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const v0, 0x4c07a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto :goto_9

    :pswitch_19
    check-cast v12, LX/0FKD;

    invoke-static {v12, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_53

    iget-object v2, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0O:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OKE;

    sget-object v3, LX/0M6a;->A05:LX/0M6a;

    if-eq v0, v3, :cond_32

    sget-object v3, LX/0M6a;->A0D:LX/0M6a;

    if-eq v0, v3, :cond_32

    goto/16 :goto_14

    :cond_32
    iget-object v4, v2, LX/0OKE;->A02:LX/0OKH;

    iget-object v3, v12, LX/0FKD;->A01:LX/0lha;

    instance-of v0, v3, LX/0GYY;

    if-eqz v0, :cond_33

    check-cast v3, LX/0GYY;

    iget-object v0, v3, LX/0GYY;->A00:LX/0FO8;

    :goto_b
    iget-object v0, v0, LX/0FO8;->A01:Ljava/lang/String;

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, v12, LX/0FKD;->A00:LX/0FKE;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/0FKE;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_37

    const/4 v0, 0x1

    if-eq v3, v0, :cond_36

    const/4 v0, 0x2

    if-eq v3, v0, :cond_35

    const/4 v0, 0x3

    if-eq v3, v0, :cond_38

    const/4 v0, 0x4

    if-eq v3, v0, :cond_34

    const/4 v0, 0x5

    if-eq v3, v0, :cond_39

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_33
    instance-of v0, v3, LX/0GYZ;

    if-eqz v0, :cond_3c

    check-cast v3, LX/0GYZ;

    iget-object v0, v3, LX/0GYZ;->A04:LX/06af;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FO8;

    if-eqz v0, :cond_39

    goto :goto_b

    :cond_34
    sget-object v6, LX/0NE0;->A06:LX/0NE0;

    goto :goto_c

    :cond_35
    sget-object v6, LX/0NE0;->A05:LX/0NE0;

    goto :goto_c

    :cond_36
    sget-object v6, LX/0NE0;->A03:LX/0NE0;

    goto :goto_c

    :cond_37
    sget-object v6, LX/0NE0;->A02:LX/0NE0;

    goto :goto_c

    :cond_38
    sget-object v6, LX/0NE0;->A04:LX/0NE0;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0OKH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_39

    iget-object v0, v4, LX/0OKH;->A02:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v3

    const-string/jumbo v0, "notification_feed_message_friends_unit_click"

    invoke-static {v3, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v0, 0x421

    invoke-static {v3, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v4, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "social_context_type"

    invoke-virtual {v4, v6, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/0CE8;->A00()LX/0CE8;

    move-result-object v3

    const-string/jumbo v0, "recipient_ig_id"

    invoke-virtual {v3, v0, v5}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "notif_logging_data"

    invoke-virtual {v4, v3, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const-string/jumbo v3, "instagram"

    const-string/jumbo v0, "platform"

    invoke-virtual {v4, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_39
    iget-object v5, v12, LX/0FKD;->A01:LX/0lha;

    instance-of v0, v5, LX/0GYZ;

    if-eqz v0, :cond_3a

    iget-object v4, v2, LX/0OKE;->A01:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v3, "newsfeed"

    iget-object v0, v2, LX/0OKE;->A00:LX/06ey;

    invoke-static {v1, v0, v4, v3}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v2

    check-cast v5, LX/0GYZ;

    iget-object v0, v5, LX/0GYZ;->A02:Ljava/lang/String;

    new-instance v1, LX/0R0n;

    invoke-direct {v1, v0}, LX/0R0n;-><init>(Ljava/lang/String;)V

    :goto_d
    check-cast v1, LX/0pQz;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0HwS;->A0G:LX/0pQz;

    invoke-virtual {v2}, LX/0HwS;->A08()V

    goto/16 :goto_14

    :cond_3a
    instance-of v0, v5, LX/0GYY;

    if-eqz v0, :cond_3b

    check-cast v5, LX/0GYY;

    iget-object v0, v5, LX/0GYY;->A00:LX/0FO8;

    sget-object v3, LX/0nNK;->A05:LX/0YBb;

    iget-object v5, v2, LX/0OKE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0FO8;->A01:Ljava/lang/String;

    iget-object v11, v0, LX/0FO8;->A03:Ljava/lang/String;

    iget-object v12, v0, LX/0FO8;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0FO8;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0245;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    const/4 v4, 0x0

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v13, v4

    move-object v14, v4

    invoke-virtual/range {v3 .. v14}, LX/0YBb;->A04(LX/0L2k;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0nNK;

    move-result-object v5

    if-eqz v5, :cond_53

    iget-object v4, v2, LX/0OKE;->A01:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v3, "newsfeed"

    iget-object v0, v2, LX/0OKE;->A00:LX/06ey;

    invoke-static {v1, v0, v4, v3}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v2

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v5}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Cjv;

    invoke-direct {v1, v0}, LX/0Cjv;-><init>(Ljava/util/List;)V

    goto :goto_d

    :cond_3b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1a
    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    check-cast v0, Lcom/instagram/user/model/User;

    iget-object v3, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/09Kq;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v0, :cond_53

    if-eqz v8, :cond_53

    const v1, 0xebcbaaf

    const-string/jumbo v5, "itas-android"

    invoke-virtual {v0, v5, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/16 v1, 0xd7

    invoke-static {v4, v1}, LX/0337;->A1Z(LX/06cn;I)Z

    move-result v1

    invoke-virtual {v3}, LX/09Kq;->A3U()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    if-eqz v1, :cond_3d

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v1}, LX/0QIF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v7}, LX/06l7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/09Kq;->A3U()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v3}, LX/09Kq;->A06(LX/09Kq;)Ljava/lang/String;

    move-result-object v13

    const/4 v9, 0x0

    const-string/jumbo v11, "reels_tuner"

    const-string v12, "context_menu_action"

    const-string/jumbo v15, "unfollow"

    :goto_e
    move-object v14, v9

    invoke-static/range {v10 .. v15}, LX/0FAu;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/09Kq;->A3U()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v7

    iget-object v6, v3, LX/09Kq;->A0B:Ljava/lang/String;

    const v1, -0x686d40b5

    invoke-virtual {v0, v5, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v5, v2, v1}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v2, LX/0DRw;

    invoke-direct {v2, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v1, 0x7

    new-instance v11, LX/0IOv;

    invoke-direct {v11, v1, v2, v3}, LX/0IOv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v34, 0x1

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v17, v0

    invoke-virtual/range {v7 .. v34}, LX/0UTm;->A09(Landroid/content/Context;LX/0MY0;LX/06fi;LX/06ml;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0Gof;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0MY0;

    goto/16 :goto_14

    :cond_3d
    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v1}, LX/0QIF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v7}, LX/06l7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/09Kq;->A3U()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v3}, LX/09Kq;->A06(LX/09Kq;)Ljava/lang/String;

    move-result-object v13

    const/4 v9, 0x0

    const-string/jumbo v11, "reels_tuner"

    const-string v12, "context_menu_action"

    const-string v15, "follow"

    goto :goto_e

    :pswitch_1b
    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v0, LX/06ey;

    invoke-static {v12, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    invoke-virtual {v1, v12, v0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->setProfilePicUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    goto/16 :goto_14

    :pswitch_1c
    check-cast v12, LX/04yQ;

    const/4 v3, 0x0

    invoke-static {v12, v3, v0}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v7, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0dje;

    iget-object v4, v7, LX/0dje;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0254;->A0O(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    iget-object v1, v12, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1, v2, v3}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    iget-object v5, v7, LX/0dje;->A04:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    const v1, 0x358a9c92

    invoke-static {v6, v1, v3}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0UKm;->A01(LX/06cn;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    iget-object v0, v7, LX/0dje;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131a61

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, v7, LX/0dje;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6w()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3e

    const-string v5, ""

    :cond_3e
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "business_fbid"

    invoke-static {v1, v5, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v5

    const-string v0, "actor_id"

    invoke-static {v5, v2, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client_mutation_id"

    invoke-static {v5, v6, v0}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string/jumbo v1, "input"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v5, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v5

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0Gkn;->A00:LX/0Gkn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGSetWACallingOptionMutation"

    const-string/jumbo v7, "xig_set_wa_calling_option"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A06(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-static {v4}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v1

    new-instance v0, LX/03m7;

    invoke-direct {v0, v3}, LX/03m7;-><init>(I)V

    invoke-static {v1, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

    goto/16 :goto_14

    :pswitch_1d
    check-cast v12, Lcom/instagram/common/session/UserSession;

    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cXk;

    invoke-virtual {v1, v12, v0}, LX/0cXk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0jPO;

    move-result-object v9

    return-object v9

    :pswitch_1e
    check-cast v12, Ljava/lang/String;

    invoke-static {v0, v12}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/016Z;

    iget-object v0, v0, LX/016Z;->A00:LX/0XhY;

    invoke-virtual {v0, v12, v1}, LX/0XhY;->A14(Ljava/lang/String;I)V

    goto/16 :goto_14

    :pswitch_1f
    check-cast v12, Ljava/lang/String;

    invoke-static {v0, v12}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0XhY;

    invoke-virtual {v0, v12, v1}, LX/0XhY;->A14(Ljava/lang/String;I)V

    goto/16 :goto_14

    :pswitch_20
    check-cast v12, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_53

    sget-object v1, LX/0NG4;->A06:LX/0NG4;

    iput-object v1, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0NG4;

    if-eqz v12, :cond_40

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_40

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x45

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0b:Ljava/lang/String;

    invoke-static {v2, v12, v1, v0}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    :goto_f
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3f

    const-string/jumbo v0, "playlist_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_3f
    invoke-static {v4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0O(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    invoke-static {}, LX/00K4;->A0t()V

    :goto_10
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_40
    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_53

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x45

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0b:Ljava/lang/String;

    invoke-static {v3, v0, v2, v1}, LX/0SDx;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    goto :goto_f

    :pswitch_21
    check-cast v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0LK2;

    iput-object v12, v0, LX/0LK2;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput-boolean v1, v0, LX/0LK2;->A07:Z

    goto/16 :goto_14

    :pswitch_22
    check-cast v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const/4 v3, 0x0

    invoke-static {v12, v6}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LK2;

    invoke-virtual {v6}, LX/0LK2;->A34()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput v1, v2, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;->A00:F

    iput-object v0, v2, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;->A01:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-boolean v3, v2, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v6}, LX/0876;->A2v()LX/06bz;

    move-result-object v5

    const/4 v0, 0x6

    new-instance v1, LX/10Hz;

    invoke-direct {v1, v6, v0}, LX/10Hz;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0bHv;->A0H:LX/0bHv;

    invoke-static {v4, v0}, LX/0QMH;->A00(Landroid/content/Context;LX/0bHv;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v9

    sget-object v17, LX/0aar;->A00:LX/0aar;

    sget-object v19, LX/0MJ8;->A02:LX/0MJ8;

    new-instance v13, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v13, v3, v3, v3, v3}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v14, LX/0MUW;->A04:LX/0MUW;

    sget-object v0, LX/0RLH;->A05:Landroid/transition/Transition;

    new-instance v8, Landroid/transition/Fade;

    invoke-direct {v8}, Landroid/transition/Fade;-><init>()V

    new-instance v7, Landroid/transition/Fade;

    invoke-direct {v7}, Landroid/transition/Fade;-><init>()V

    const/4 v11, 0x0

    sget-object v6, LX/0RLH;->A05:Landroid/transition/Transition;

    new-instance v0, LX/0RLH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0RLH;->A00:Landroid/transition/Transition;

    iput-object v7, v0, LX/0RLH;->A01:Landroid/transition/Transition;

    iput-object v6, v0, LX/0RLH;->A02:Landroid/transition/Transition;

    iput-object v6, v0, LX/0RLH;->A03:Landroid/transition/Transition;

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    new-array v6, v3, [LX/0ddA;

    invoke-interface {v7, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0ddA;

    iput-object v6, v0, LX/0RLH;->A04:[LX/0ddA;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v16, LX/0Vcf;->A0e:LX/0MWQ;

    sget-object v12, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v15, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v10, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/16 v25, 0x1

    invoke-static/range {v17 .. v17}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v18, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v26, v25

    move/from16 v27, v3

    invoke-static/range {v9 .. v27}, LX/0QLx;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0MXU;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0MUW;LX/0MV0;LX/0MWQ;LX/0miO;LX/0mb1;LX/0MJ8;LX/0RLH;LX/0M3Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZ)LX/0OLZ;

    move-result-object v6

    const/4 v3, 0x5

    new-instance v0, LX/0jiO;

    invoke-direct {v0, v3, v2, v1}, LX/0jiO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6, v2, v5, v0}, LX/0TeQ;->A01(Landroid/content/Context;LX/0OLZ;LX/0lkM;LX/06bz;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_14

    :pswitch_23
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0LK2;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x12

    if-eqz v0, :cond_41

    const/16 v1, 0x11

    :cond_41
    new-instance v0, LX/0kgl;

    invoke-direct {v0, v2, v1}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0LK2;->A00(LX/0LK2;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :pswitch_24
    check-cast v0, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    invoke-static {v12, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/088S;

    if-eqz v0, :cond_42

    iget-object v0, v0, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    if-eqz v0, :cond_42

    iget-object v13, v0, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A03:Ljava/lang/String;

    iget-object v14, v0, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A04:Ljava/lang/String;

    if-eqz v13, :cond_42

    if-eqz v14, :cond_42

    invoke-static {v11}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v15, 0x0

    const/16 v16, 0x1

    new-instance v10, LX/0fiM;

    invoke-direct/range {v10 .. v16}, LX/0fiM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v10, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_14

    :cond_42
    iget-object v0, v11, LX/088S;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_25
    invoke-static {v0, v12}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0LQV;

    iget-object v0, v1, LX/0LQV;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KUH;

    if-eqz v0, :cond_53

    iget-object v2, v1, LX/0LQV;->A05:LX/0RMG;

    iget-object v1, v0, LX/0KUH;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0KUH;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RMG;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, v2, LX/0RMG;->A00:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ABK;

    iget-object v6, v2, LX/0RMG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0RMG;->A02:LX/06ey;

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, LX/0ABK;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_26
    check-cast v12, Ljava/lang/String;

    check-cast v0, LX/0LZ4;

    invoke-static {v12, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05x0;

    iget-object v1, v4, LX/05x0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_53

    iget-object v2, v4, LX/05x0;->A00:Landroid/widget/FrameLayout;

    if-nez v2, :cond_43

    const v1, 0x7f0b09c7

    invoke-static {v3, v1}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v4, LX/05x0;->A00:Landroid/widget/FrameLayout;

    :cond_43
    const v1, 0x7f0b13d4

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_53

    new-instance v1, LX/0eAV;

    move-object v5, v1

    move-object v6, v3

    move-object v8, v2

    move-object v9, v4

    move-object v10, v0

    move-object v11, v12

    invoke-direct/range {v5 .. v11}, LX/0eAV;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/05x0;LX/0LZ4;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_14

    :pswitch_27
    check-cast v12, LX/0FSs;

    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0I2M;

    iget-object v9, v12, LX/0FSs;->A04:Ljava/lang/String;

    iget-object v1, v12, LX/0FSs;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v1}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v9}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    iget-object v1, v12, LX/0FSs;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    iget-object v1, v12, LX/0FSs;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_47

    invoke-static {v1}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    :goto_11
    iget-object v1, v12, LX/0FSs;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_46

    invoke-static {v1}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :goto_12
    iget-object v1, v11, LX/0I2M;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_44

    iget-object v1, v11, LX/0I2M;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_44

    const-string v3, ""

    :cond_44
    iget-object v2, v12, LX/0FSs;->A02:Ljava/lang/String;

    if-eqz v9, :cond_45

    iget-object v1, v11, LX/0I2M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QEH;->A00(Lcom/instagram/common/session/UserSession;)LX/0mWc;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/0mWc;->A02(Ljava/lang/String;)LX/0pSB;

    move-result-object v1

    iget-boolean v1, v1, LX/0pSB;->A0A:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_45
    new-instance v9, LX/0FrC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0FrC;->A02:Ljava/lang/Long;

    iput-object v7, v9, LX/0FrC;->A03:Ljava/lang/Long;

    iput-object v6, v9, LX/0FrC;->A04:Ljava/lang/Long;

    iput-object v0, v9, LX/0FrC;->A07:Ljava/lang/String;

    iput-object v5, v9, LX/0FrC;->A01:Ljava/lang/Long;

    iput-object v4, v9, LX/0FrC;->A05:Ljava/lang/Long;

    iput-object v3, v9, LX/0FrC;->A08:Ljava/lang/String;

    iput-object v2, v9, LX/0FrC;->A06:Ljava/lang/String;

    iput-object v10, v9, LX/0FrC;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_46
    move-object v4, v10

    goto :goto_12

    :cond_47
    move-object v5, v10

    goto :goto_11

    :pswitch_28
    check-cast v12, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TFM;

    invoke-virtual {v1, v12, v0}, LX/0TFM;->A02(Lcom/instagram/api/schemas/SuggestedUserDictIntf;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :pswitch_29
    check-cast v12, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TFM;

    invoke-virtual {v1, v12, v0}, LX/0TFM;->A02(Lcom/instagram/api/schemas/SuggestedUserDictIntf;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :pswitch_2a
    invoke-static {v12}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    iget-object v3, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0UPi;

    iget-boolean v0, v3, LX/0UPi;->A0W:Z

    if-eqz v0, :cond_53

    iget-boolean v0, v3, LX/0UPi;->A0X:Z

    if-nez v0, :cond_53

    iget-object v0, v3, LX/0UPi;->A0L:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_53

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-static {v0}, LX/0UPi;->A02(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_53

    iget-object v0, v3, LX/0UPi;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x2

    new-instance v0, LX/0jrn;

    invoke-direct/range {v0 .. v6}, LX/0jrn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-static {v3, v0}, LX/0UPi;->A07(LX/0UPi;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_14

    :pswitch_2b
    check-cast v12, Lcom/instagram/feed/media/Media;

    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0akN;

    iget-object v2, v1, LX/0akN;->A0Z:LX/08bK;

    invoke-static {v1}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v2, v1, v12, v0}, LX/08bK;->A00(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_2c
    invoke-static {v12, v0, v6}, LX/0ifM;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_14

    :pswitch_2d
    invoke-static {v12, v0, v6}, LX/0ifM;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_14

    :pswitch_2e
    check-cast v12, Lcom/instagram/feed/media/Media;

    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0akN;

    iget-object v2, v1, LX/0akN;->A0Z:LX/08bK;

    invoke-static {v1}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v2, v1, v12, v0}, LX/08bK;->A00(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_2f
    invoke-static {v12, v0, v6}, LX/0ifM;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_14

    :pswitch_30
    check-cast v12, LX/0R12;

    invoke-static {v0, v12}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0amQ;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0amQ;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0amQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aoL;

    invoke-virtual {v0, v12}, LX/0aoL;->A05(LX/0R12;)Z

    iget-object v0, v1, LX/0amQ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0amQ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDE;

    invoke-virtual {v0, v12, v2}, LX/0lDE;->A1H(LX/0R12;I)V

    new-instance v0, LX/0ceM;

    invoke-direct {v0, v1}, LX/0ceM;-><init>(LX/0amQ;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    goto/16 :goto_14

    :pswitch_31
    check-cast v12, LX/0R12;

    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0amQ;

    iget-object v1, v1, LX/0amQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aoL;

    const/4 v2, 0x0

    move-object v3, v12

    move-object v4, v2

    move-object v5, v2

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, LX/0aoL;->A01(LX/0MH5;LX/0R12;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_32
    check-cast v12, LX/04yQ;

    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/08Pi;

    sget-object v6, LX/0NBl;->A00:LX/0NBl;

    iget-object v8, v4, LX/08Pi;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    const-string v1, "0"

    invoke-static {v8, v1}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x820815002211e8L

    invoke-static {v5, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810815001a2cffL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v7, v4, LX/08Pi;->A00:Landroidx/fragment/app/FragmentActivity;

    :cond_48
    iget-object v2, v12, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x1d3

    invoke-static {v2, v1}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_49
    const/4 v10, 0x0

    move v12, v3

    move-object v9, v0

    invoke-virtual/range {v6 .. v12}, LX/0NBl;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_14

    :cond_4a
    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x81102600005be2L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v7, v4, LX/08Pi;->A00:Landroidx/fragment/app/FragmentActivity;

    if-nez v1, :cond_48

    invoke-virtual {v6, v7, v8, v0}, LX/0NBl;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_4b
    invoke-static {v8, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8207f1000211b0L

    invoke-static {v3, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1}, LX/09uY;->A00(I)LX/07Wm;

    move-result-object v3

    sget-object v2, LX/0ALO;->A00:LX/0ALO;

    iget-object v1, v4, LX/08Pi;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v1, v3, v8, v0}, LX/0ALO;->A07(Landroid/app/Activity;LX/07Wm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_33
    check-cast v12, LX/0R12;

    check-cast v0, LX/0DHZ;

    invoke-static {v12, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OON;

    sget-object v1, LX/0EV0;->A00:LX/0XhL;

    invoke-static {v12, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_53

    iget-object v6, v7, LX/0OON;->A00:LX/06lg;

    iget-object v9, v7, LX/0OON;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v7, LX/0OON;->A01:LX/06ey;

    iget-object v5, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x121b6204

    invoke-interface {v5, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v3, "itas-android"

    const v1, -0x4c5b9bfa

    invoke-static {v3, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/03Pw;

    invoke-direct {v1, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v6, v8, v9, v1}, LX/0UNi;->A04(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/03Pw;)V

    iget-object v1, v7, LX/0OON;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03Zy;

    const v1, -0x1d6b21b

    invoke-interface {v5, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x1ef8336c

    invoke-static {v3, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v10, LX/0B8c;

    invoke-direct {v10, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v12

    sget-object v7, LX/0HHo;->A0n:LX/0HHo;

    sget-object v6, LX/0YnE;->A0R:LX/0YnE;

    invoke-static/range {v6 .. v12}, LX/0lBp;->A08(LX/0YnE;LX/0HHo;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0B8c;LX/03Zy;I)V

    goto/16 :goto_14

    :pswitch_34
    check-cast v12, LX/0R12;

    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v6}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RNq;

    const-string v1, "android_purge_26_q2_AfiControlNavigator_handleAdNegativeAfiUndo"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v1, "android_purge_26_q2_AfiControlNavigator_onClipsItemUndoHide"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/0RNq;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aoL;

    const/4 v4, 0x1

    invoke-virtual {v1, v12, v0, v4}, LX/0aoL;->A04(LX/0R12;Ljava/lang/String;Z)V

    sget-object v0, LX/0l7m;->A00:LX/0l7m;

    iget-object v1, v3, LX/0RNq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v12, v1}, LX/0l7m;->A0Q(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v1}, LX/0bHA;->A00(Lcom/instagram/common/session/UserSession;)LX/0cLu;

    move-result-object v0

    iget-boolean v0, v0, LX/0cLu;->A01:Z

    if-eqz v0, :cond_4d

    iget-object v0, v3, LX/0RNq;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4c

    iget-object v0, v3, LX/0RNq;->A0E:LX/10AB;

    invoke-static {v12, v0, v1}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_4c
    iget-object v0, v3, LX/0RNq;->A05:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A18()V

    :cond_4d
    iget-object v0, v3, LX/0RNq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v0}, LX/0QNF;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4f

    iget-object v0, v3, LX/0RNq;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4e

    iget-object v0, v3, LX/0RNq;->A0E:LX/10AB;

    invoke-static {v12, v0, v1}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_4e
    :goto_13
    iget-object v0, v3, LX/0RNq;->A05:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A18()V

    goto/16 :goto_14

    :cond_4f
    iget-object v0, v3, LX/0RNq;->A04:LX/0RCC;

    iget-object v2, v0, LX/0RCC;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_53

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0RNq;->A0D:LX/10AB;

    invoke-interface {v0, v12, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0RNq;->A0E:LX/10AB;

    invoke-interface {v0, v12, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0RNq;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    invoke-interface {v0, v1, v4}, LX/0poJ;->G85(IZ)V

    goto :goto_13

    :pswitch_35
    check-cast v12, LX/0R12;

    invoke-static {v12, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06By;

    const/4 v5, 0x0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_53

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_53

    iget-object v4, v2, LX/06By;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/06By;->A03:LX/0Uiu;

    const/4 v2, 0x0

    new-instance v1, LX/0LoG;

    invoke-direct {v1, v4, v3}, LX/0LoG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    invoke-virtual {v1, v0, v2, v12, v5}, LX/0LoG;->A03(Landroid/view/View;LX/0HHn;LX/0R12;Z)V

    invoke-static {v4}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v3

    sget-object v2, LX/0HHn;->A0I:LX/0HHn;

    new-array v1, v5, [Ljava/lang/String;

    invoke-virtual {v3, v0, v2, v1, v5}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    goto/16 :goto_14

    :pswitch_36
    check-cast v12, LX/0R12;

    check-cast v0, LX/03vh;

    invoke-static {v12, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oz2;

    invoke-virtual {v1, v0, v12}, LX/0Oz2;->A01(LX/03vh;LX/0R12;)V

    goto/16 :goto_14

    :pswitch_37
    check-cast v12, LX/0R12;

    check-cast v0, LX/0DHZ;

    invoke-static {v12, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jx0;

    sget-object v2, LX/0Er7;->A00:LX/0Xcw;

    invoke-virtual {v12, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v27

    const/4 v5, 0x0

    if-eqz v27, :cond_51

    sget-object v2, LX/0A8I;->A00:LX/0A8I;

    iget-object v13, v1, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v13}, LX/0A8I;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-static {v13, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810e610023512aL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_51

    iget-object v2, v1, LX/0jx0;->A33:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0aoL;

    iget-object v2, v1, LX/0jx0;->A32:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v1, LX/0jx0;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v25

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v0

    int-to-long v6, v0

    iget-object v9, v1, LX/0jx0;->A0S:LX/0Ef1;

    iget-object v10, v1, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v1, LX/0jx0;->A02:LX/06lg;

    iget-object v0, v1, LX/0jx0;->A0P:LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v16

    instance-of v0, v14, LX/0lki;

    const/4 v15, 0x0

    if-eqz v0, :cond_50

    if-eqz v14, :cond_50

    iget-object v0, v14, LX/0aoL;->A05:LX/0nbG;

    iget-object v15, v0, LX/0nbG;->A03:LX/0RGB;

    :cond_50
    const/16 v0, 0x14

    new-instance v5, LX/0zcn;

    invoke-direct {v5, v1, v0}, LX/0zcn;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x9

    new-instance v18, LX/0laD;

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v23}, LX/0laD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4b

    new-instance v3, LX/0Suk;

    invoke-direct {v3, v0, v2, v12}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x11

    new-instance v0, LX/0ldy;

    invoke-direct {v0, v4, v12, v2, v1}, LX/0ldy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0xa

    new-instance v21, LX/0Szm;

    move-wide/from16 v23, v6

    move-object/from16 v26, v12

    move-object/from16 v28, v1

    invoke-direct/range {v21 .. v28}, LX/0Szm;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    invoke-virtual/range {v9 .. v21}, LX/0Ef1;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0aoL;LX/0RGB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    :cond_51
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :pswitch_38
    check-cast v12, LX/0R12;

    check-cast v0, LX/0DHZ;

    invoke-static {v12, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TzM;

    const-string v1, "android_purge_26_q2_AdsOverflowNavigator_openLongPressWaist"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v12, v0, v2}, LX/0TzM;->A00(LX/0R12;LX/0DHZ;LX/0TzM;)LX/0Uc6;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v0}, LX/0Uc6;->A0U()V

    goto/16 :goto_14

    :pswitch_39
    check-cast v12, LX/0R12;

    check-cast v0, LX/0DHZ;

    invoke-static {v12, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TzM;

    const-string v1, "android_purge_26_q2_AdsOverflowNavigator_openLongPressAboutAds"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v12, v0, v2}, LX/0TzM;->A00(LX/0R12;LX/0DHZ;LX/0TzM;)LX/0Uc6;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v0}, LX/0Uc6;->A0S()V

    goto/16 :goto_14

    :pswitch_3a
    check-cast v12, LX/0R12;

    check-cast v0, LX/0DHZ;

    invoke-static {v12, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TzM;

    const-string v1, "android_purge_26_q2_AdsOverflowNavigator_openLongPressInterested"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v12, v0, v2}, LX/0TzM;->A00(LX/0R12;LX/0DHZ;LX/0TzM;)LX/0Uc6;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v0}, LX/0Uc6;->A0T()V

    goto/16 :goto_14

    :pswitch_3b
    check-cast v12, LX/0R12;

    check-cast v0, LX/0DHZ;

    invoke-static {v12, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TzM;

    const-string v1, "android_purge_26_q2_AdsOverflowNavigator_openLongPressNotInterested"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v12, v0, v2}, LX/0TzM;->A00(LX/0R12;LX/0DHZ;LX/0TzM;)LX/0Uc6;

    move-result-object v1

    if-eqz v1, :cond_53

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Uc6;->A0Z(LX/021P;)V

    goto/16 :goto_14

    :pswitch_3c
    check-cast v12, LX/0R12;

    check-cast v0, LX/0DHZ;

    invoke-static {v12, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TzM;

    const-string v1, "android_purge_26_q2_AdsOverflowNavigator_openLongPressReportAd"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v12, v0, v2}, LX/0TzM;->A00(LX/0R12;LX/0DHZ;LX/0TzM;)LX/0Uc6;

    move-result-object v1

    if-eqz v1, :cond_53

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Uc6;->A0Y(LX/021P;)V

    goto/16 :goto_14

    :pswitch_3d
    invoke-static {v0, v12}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0PAo;

    iget-object v0, v3, LX/0PAo;->A04:LX/0RCC;

    iget-object v1, v0, LX/0RCC;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v3, LX/0PAo;->A0F:LX/10AB;

    invoke-static {v12, v1, v0}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_52

    if-eqz v4, :cond_52

    iget-object v0, v3, LX/0PAo;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    iget-object v0, v3, LX/0PAo;->A0G:LX/10AB;

    invoke-interface {v0, v12, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0PAo;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poJ;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0poJ;->G85(IZ)V

    iget-object v0, v3, LX/0PAo;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A18()V

    goto/16 :goto_14

    :pswitch_3e
    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v0, Landroid/graphics/Paint;

    iget-object v1, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0PAo;

    sget-object v2, LX/0UcU;->A16:LX/0UBS;

    iget-object v1, v1, LX/0PAo;->A01:LX/06lg;

    invoke-virtual {v2, v1}, LX/0UBS;->A05(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-virtual {v1, v3, v0}, LX/0UcU;->A1H(ILandroid/graphics/Paint;)V

    goto/16 :goto_14

    :pswitch_3f
    check-cast v12, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OQY;

    new-instance v4, LX/02Sf;

    invoke-direct {v4, v12, v0}, LX/02Sf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0OQY;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v1, LX/0OQY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0OQY;->A02:LX/0Uiu;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v4, v0}, LX/03zL;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/02Sf;Z)V

    goto/16 :goto_14

    :pswitch_40
    check-cast v12, Lcom/instagram/feed/media/Media;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v5, 0x0

    invoke-static {v12, v6}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OZn;

    const-string v1, "android_purge_26_q2_ClipsBlendsNavigator_blendReshareMedia"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v4, LX/0OZn;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_53

    iget-object v1, v4, LX/0OZn;->A03:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x0

    move-object v6, v2

    move-object v7, v3

    move-object v8, v12

    move-object v9, v0

    move-object v11, v2

    move-object v12, v2

    invoke-static/range {v6 .. v12}, LX/0RnU;->A04(LX/0Gwz;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0OZn;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f135a3a

    invoke-static {v1, v2, v0, v5}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_14

    :pswitch_41
    invoke-static {v12, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RNt;

    iget-object v1, v1, LX/0RNt;->A0G:LX/10AB;

    if-eqz v1, :cond_53

    invoke-interface {v1, v12, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :pswitch_42
    check-cast v12, Landroid/content/Context;

    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IDB;

    sget-object v2, LX/0Tzu;->A00:LX/0Tzu;

    iget-object v1, v3, LX/0IDB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0Tzu;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-static {v12, v3, v0}, LX/0IDB;->A00(Landroid/content/Context;LX/0IDB;Ljava/lang/String;)V

    goto :goto_14

    :pswitch_43
    check-cast v12, Ljava/lang/String;

    check-cast v0, LX/07nn;

    invoke-virtual {v6, v12, v0}, LX/0ifM;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :pswitch_44
    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0O1x;

    iget-object v0, v0, LX/0O1x;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0Z(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_53

    const-string/jumbo v1, "product"

    const-string v0, "event_type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0NIU;->A0d:LX/0NIU;

    const-string v0, "entity"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "recently_played"

    invoke-static {v0, v2}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    const-string/jumbo v1, "popular_games"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A2N(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    goto :goto_14

    :pswitch_45
    invoke-static {v12, v6}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WT0;

    iget-object v1, v1, LX/0WT0;->A06:Ljava/util/Map;

    if-eqz p2, :cond_54

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    :goto_14
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_54
    invoke-interface {v1, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_2
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_10
        :pswitch_11
        :pswitch_3
        :pswitch_4
        :pswitch_5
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
        :pswitch_6
        :pswitch_20
        :pswitch_7
        :pswitch_8
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_9
        :pswitch_a
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_b
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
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
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_f
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_c
    .end packed-switch
.end method
