.class public final LX/0Gfl;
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

    iput p2, p0, LX/0Gfl;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/06Nt;

    const-string v6, "getAutoTagSession(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getAutoTagSession"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/09gD;

    const-string v6, "onMentionPopUpAnchorReady(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMentionPopUpAnchorReady"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/09gD;

    const-string v6, "onUserSuggestionSelected(Lcom/instagram/user/model/User;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onUserSuggestionSelected"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/09gD;

    const-string v6, "onCaptionValueChange(Landroidx/compose/ui/text/input/TextFieldValue;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCaptionValueChange"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/09gD;

    const-string v6, "onDisabledPillClick(Linstagram/features/creation/captionaddon/CaptionAddOnRowItemType;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onDisabledPillClick"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/09gD;

    const-string v6, "onPillClick(Linstagram/features/creation/captionaddon/CaptionAddOnRowItemType;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPillClick"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/09gD;

    const-string v6, "onScrollAnchorReady(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onScrollAnchorReady"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/06NJ;

    const-string v6, "onToggle(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onToggle"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/06NF;

    const-string v6, "onToggle(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onToggle"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/06Ly;

    const-string v6, "onToggle(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onToggle"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/06NH;

    const-string v6, "logRowImpression(Linstagram/features/creation/sharesheet/update/fundraiser/FeedFundraiserUseCase$RowImpressionKey;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "logRowImpression"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/06NB;

    const-string v6, "onSchedulingDateSet(Ljava/util/Date;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSchedulingDateSet"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/06QL;

    const-string v6, "onRelevanceTipShown(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onRelevanceTipShown"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0HUr;

    const-string v6, "finishWith(Linstagram/features/creation/sharesheet/linktolongform/SelectableLongform;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "finishWith"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/05JK;

    const-string v6, "onItemSelected(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onItemSelected"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/05GU;

    const-string v6, "onLinkedMediaNameUpdate(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onLinkedMediaNameUpdate"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0ANJ;

    const-string v6, "isOrganicSuggestion(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isOrganicSuggestion"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/07Ko;

    const-string v6, "onDataAvailable(Ljava/lang/Runnable;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onDataAvailable"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/07Kp;

    const-string v6, "updateShouldTranslateStickersForCurrentReel(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateShouldTranslateStickersForCurrentReel"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/09sX;

    const-string v6, "onMusicRowTapped(Lcom/instagram/creation/capture/quickcapture/analytics/MusicUserFlowLogger$MusicBrowserEntryPoint;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMusicRowTapped"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/05GC;

    const-string v6, "page(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "page"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/05Ip;

    const-string v6, "onSubmit(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSubmit"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/05CT;

    const-string v6, "ingestSessionForSend$fbandroid_java_instagram_features_creation_capture_quickcapture_recipientpicker_recipientpicker(Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;)Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "ingestSessionForSend"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/05Hu;

    const-string v6, "navigateToMedia(Lcom/instagram/clips/viewer/recipesheet/models/CutoutSticker;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "navigateToMedia"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/09mO;

    const-string v6, "openInsights(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openInsights"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/09mO;

    const-string v6, "logImpression(Linstagram/features/clips/viewer/feature/selfviewfooternavbar/domain/ClipsSelfViewFooterNavbarLogParams;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "logImpression"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/09mO;

    const-string v6, "launchBoost(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchBoost"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/09mO;

    const-string v6, "logEditsTap(Linstagram/features/clips/viewer/feature/selfviewfooternavbar/domain/ClipsSelfViewFooterNavbarLogParams;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "logEditsTap"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0ZjG;

    const-string v6, "launchStoriesTemplateParticipation(Lcom/instagram/reels/interactive/Interactive;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchStoriesTemplateParticipation"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0ZjG;

    const-string v6, "maybeShowStoriesTemplatePillTooltip(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "maybeShowStoriesTemplatePillTooltip"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/08Cb;

    const-string v6, "showSnackbar(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x38a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/08Yz;

    const-string v6, "showBlockedAudioPageSnackbar(Linstagram/features/clips/audio/util/AudioPageBlockReasonMedia;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "showBlockedAudioPageSnackbar"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0Dum;

    const-string v6, "maybeShowEndSceneTooltip(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "maybeShowEndSceneTooltip"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/088A;

    const-string v6, "launchAdTransparencyDisclaimerInfoSheet(Lcom/instagram/sponsored/transparency/bottomsheet/plugins/AdTransparencyDisclaimerLaunchSocket;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchAdTransparencyDisclaimerInfoSheet"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0AKM;

    const-string v6, "launchAIGMAccountLabel(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchAIGMAccountLabel"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0XHe;

    const-string v6, "reshareClipToStory(Lcom/instagram/clips/intf/ClipsPluginShareClipToStorySocket;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "reshareClipToStory"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/08Ca;

    const-string v6, "launchUpsellBottomSheet(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchUpsellBottomSheet"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0AKM;

    const-string v6, "launchMashupFollowButtonBottomSheet(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/secondary/common/ui/MashupFollowButtonBottomSheetCompat;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchMashupFollowButtonBottomSheet"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0AKM;

    const-string v6, "launchStoriesTemplateParticipation(Lcom/instagram/feed/media/Media;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchStoriesTemplateParticipation"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0AKM;

    const-string v6, "launchOriginalMediaAttributionBottomSheet(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/secondary/common/ui/OriginalMediaAttributionBottomSheetCompat;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchOriginalMediaAttributionBottomSheet"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0AKM;

    const-string v6, "launchLocation(Lcom/instagram/feed/media/Media;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchLocation"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0AKM;

    const-string v6, "launchThirdPartyAppPivotPage(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/secondary/common/ui/SecondaryAttributionNavigatorThirdPartyApp;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchThirdPartyAppPivotPage"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0AKM;

    const-string v6, "launchStickerAnythingBottomSheet(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchStickerAnythingBottomSheet"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0AKM;

    const-string v6, "launchWorldPage(Lcom/instagram/xme/worldpages/Navigate;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchWorldPage"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0AKM;

    const-string v6, "launchHorizonWorldsPivotPage(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/secondary/common/ui/HorizonWorldsPivotPage;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchHorizonWorldsPivotPage"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/05Hy;

    const-string v6, "showAttributionPage(Lcom/instagram/clips/viewer/recipesheet/models/RecipeListItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "showAttributionPage"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0A8I;

    const-string v6, "isNiceEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isNiceEnabled"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0ABZ;

    const-string v6, "launchCameraToGallery(Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraEntryPointTypes;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchCameraToGallery"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0ABZ;

    const-string v6, "launchClipsDraftGallery(Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraSurfaceTypes;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchClipsDraftGallery"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/05Jt;

    const-string v6, "logEntryPointImpression(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "logEntryPointImpression"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/05Jt;

    const-string v6, "logButtonImpression(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "logButtonImpression"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0AgP;

    const-string v6, "transformError(Lcom/instagram/common/api/base/ApiError;)Lcom/instagram/common/api/base/ApiError;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "transformError"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0AgP;

    const-string v6, "transformResponse(Lcom/instagram/api/schemas/GetClipsTemplatesBrowserResponseV2Intf;)Lcom/instagram/clips/api/ClipsItemsListResponse;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "transformResponse"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, Linstagram/features/clips/edit/ClipsEditMetadataController;

    const-string v6, "onHiddenProductTagsFetched(Linstagram/features/clips/edit/HiddenProductTags;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onHiddenProductTagsFetched"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, Lcom/instagram/tagging/activity/TaggingActivity;

    const-string v6, "openProductPickerForMediaDetection(Lcom/instagram/user/model/Product;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openProductPickerForMediaDetection"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0SFM;

    const-string v6, "seriesFromProducerResponse(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesSheetProducerSeriesQueryResponse;)Lcom/instagram/shortdrama/seriessheet/data/SeriesPage;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "seriesFromProducerResponse"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0SFM;

    const-string v6, "seriesFromResponse(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesSheetViewerSeriesQueryResponse;)Lcom/instagram/shortdrama/seriessheet/data/SeriesPage;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "seriesFromResponse"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/06t7;

    const-string v6, "onGroupChatClick(Lcom/instagram/quicksnap/audience/GroupChatSuggestion;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onGroupChatClick"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0198;

    const-string v6, "onSeasonalThemesChanged(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSeasonalThemesChanged"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    const-string v6, "updateEndTime(J)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateEndTime"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/06Ms;

    const-string v6, "openMapPreview(Lkotlin/jvm/functions/Function0;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openMapPreview"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/06Ms;

    const-string v6, "openLocationPicker(Lkotlin/jvm/functions/Function0;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openLocationPicker"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/06Ms;

    const-string v6, "openEndTimePicker(Lkotlin/jvm/functions/Function0;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openEndTimePicker"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/06Ms;

    const-string v6, "openStartTimePicker(Lkotlin/jvm/functions/Function0;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openStartTimePicker"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    const-string v6, "updateEventName(Landroidx/compose/ui/text/input/TextFieldValue;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateEventName"

    goto/16 :goto_0

    :pswitch_40
    const-class v4, LX/06Pn;

    const-string v6, "persistEventLocation(Lcom/instagram/model/venue/Venue;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "persistEventLocation"

    goto/16 :goto_0

    :pswitch_41
    const-class v4, LX/06Pn;

    const-string v6, "persistDraftState(Lcom/instagram/pendingmedia/model/EventTagDraftState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "persistDraftState"

    goto/16 :goto_0

    :pswitch_42
    const-class v4, LX/08cO;

    const-string v6, "createTextViewForWidthMeasurement(Landroid/content/Context;)Landroid/widget/TextView;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "createTextViewForWidthMeasurement"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_42
        :pswitch_41
        :pswitch_40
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
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
    .locals 30

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0Gfl;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0198;

    iget-object v1, v6, LX/0198;->A01:LX/0XhY;

    if-eqz v7, :cond_2

    sget-object v0, LX/0OH6;->A0j:LX/0OH6;

    :goto_0
    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/0XhY;->A0T(LX/0OH6;LX/0XhY;)V

    iget-object v4, v6, LX/0198;->A03:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04Qn;

    const/16 v1, 0x7f

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v7}, LX/04Qn;->A00(LX/04Qn;IZZZ)LX/04Qn;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0GaJ;

    invoke-direct {v0, v6, v5, v1, v7}, LX/0GaJ;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/0OH6;->A0i:LX/0OH6;

    goto :goto_0

    :pswitch_1
    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Pn;

    iget-object v2, v3, LX/06Pn;->A00:LX/04SZ;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/06Pn;->A08:LX/10AB;

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04SZ;

    if-nez v6, :cond_3

    goto :goto_1

    :pswitch_2
    check-cast v0, Lcom/instagram/pendingmedia/model/EventTagDraftState;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/06Pn;

    iget-object v1, v3, LX/06Pn;->A06:LX/0AMC;

    invoke-virtual {v1}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v4

    const/4 v5, 0x0

    const v8, -0x40000001    # -1.9999999f

    const/4 v9, -0x1

    move-object v6, v5

    move-object v7, v0

    invoke-static/range {v4 .. v9}, LX/04SZ;->A0L(LX/04SZ;LX/04KQ;LX/00fE;Lcom/instagram/pendingmedia/model/EventTagDraftState;II)LX/04SZ;

    move-result-object v6

    :cond_3
    iput-object v6, v3, LX/06Pn;->A00:LX/04SZ;

    iget-object v5, v3, LX/06Pn;->A06:LX/0AMC;

    invoke-virtual {v5}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v4

    instance-of v0, v5, LX/06Nt;

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/04SZ;->A0J:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    iput-object v0, v3, LX/06Pn;->A01:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    check-cast v5, LX/06Nt;

    iget-object v0, v5, LX/06Nt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AHI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v2, 0x0

    const/16 v0, 0x219

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-virtual {v5, v6, v0, v1}, LX/06Nt;->A0B(LX/04SZ;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v5}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    if-eq v0, v4, :cond_1

    iget-object v1, v3, LX/06Pn;->A01:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    iget-object v0, v0, LX/04SZ;->A0J:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, v3, LX/06Pn;->A01:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v6}, LX/0AMW;->A0T(LX/04SZ;)V

    goto :goto_1

    :pswitch_3
    check-cast v0, LX/0R5X;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v3, v1, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x3c

    if-le v2, v1, :cond_5

    invoke-static {v3, v1}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v0, LX/0R5X;->A00:J

    iget-object v0, v0, LX/0R5X;->A02:LX/0G2d;

    invoke-static {v0, v3, v1, v2}, LX/0R5X;->A00(LX/0G2d;Ljava/lang/String;J)LX/0R5X;

    move-result-object v0

    :cond_5
    iget-object v13, v14, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/07qf;

    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04SM;

    iget-object v1, v1, LX/04SM;->A01:LX/0R5X;

    iget-object v1, v1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v2, v1, LX/0C7Y;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v1, v1, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v2, v14, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    iget-boolean v1, v2, LX/0AHC;->A0B:Z

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0AHC;->A09:Z

    :cond_6
    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04SM;

    iget-object v1, v2, LX/04SM;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    move-object/from16 v16, v1

    iget-object v15, v2, LX/04SM;->A00:LX/0R5X;

    iget-object v12, v2, LX/04SM;->A08:Ljava/lang/Long;

    iget-object v11, v2, LX/04SM;->A06:Ljava/lang/Long;

    iget-object v10, v2, LX/04SM;->A07:Ljava/lang/Long;

    iget-object v9, v2, LX/04SM;->A09:Ljava/lang/String;

    iget-boolean v8, v2, LX/04SM;->A0C:Z

    iget-boolean v7, v2, LX/04SM;->A0B:Z

    iget-boolean v6, v2, LX/04SM;->A0D:Z

    iget-object v5, v2, LX/04SM;->A04:Ljava/lang/Double;

    iget-object v4, v2, LX/04SM;->A05:Ljava/lang/Double;

    iget-object v3, v2, LX/04SM;->A0A:Ljava/lang/String;

    iget-object v2, v2, LX/04SM;->A02:Lcom/instagram/model/venue/Venue;

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/04SM;

    move-object/from16 v17, v15

    move-object/from16 v18, v2

    move-object/from16 v19, v16

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v3

    move/from16 v27, v8

    move/from16 v28, v7

    move/from16 v29, v6

    move-object/from16 v16, v0

    move-object v15, v1

    invoke-direct/range {v15 .. v29}, LX/04SM;-><init>(LX/0R5X;LX/0R5X;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v13, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v14}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A04(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v2, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v3, v2, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04SM;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/04SM;->A00(LX/04SM;Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;Ljava/lang/Long;LX/07qf;)V

    iget-object v2, v2, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    sget-object v1, LX/07qZ;->A02:LX/07qZ;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SM;

    invoke-virtual {v2, v1, v0}, LX/0AHC;->A04(LX/07qZ;LX/04SM;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v0, LX/04Dr;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/06t7;

    iget-object v4, v5, LX/058c;->A02:LX/0AGW;

    invoke-static {v4}, LX/0AGW;->A00(LX/0AGW;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v3, v2}, LX/04PE;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v5, LX/06t7;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v8, v0, LX/04Dr;->A01:Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v5, LX/06t7;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/04Dr;

    iget-object v3, v1, LX/04Dr;->A01:Ljava/lang/String;

    invoke-static {v3, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v3, v7, v10, v1}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Dr;

    iget-object v1, v1, LX/04Dr;->A02:LX/06af;

    invoke-static {v1, v7}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_a
    invoke-static {v7}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v0, LX/04Dr;->A02:LX/06af;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v8, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0AGW;->A00(LX/0AGW;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04PE;

    iget-object v0, v0, LX/04PE;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v7}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04PE;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v5, LX/058c;->A02:LX/0AGW;

    invoke-virtual {v0, v1, v6, v6}, LX/0AGW;->A03(LX/04PE;ZZ)V

    goto :goto_6

    :cond_c
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v8, v1}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04Dr;->A02:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_7

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/06t7;->A0P:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    const/4 v2, 0x1

    new-instance v1, LX/04PE;

    invoke-direct {v1, v0, v6, v2}, LX/04PE;-><init>(Lcom/instagram/user/model/User;ZZ)V

    iget-object v0, v5, LX/058c;->A02:LX/0AGW;

    invoke-virtual {v0, v1, v2, v6}, LX/0AGW;->A03(LX/04PE;ZZ)V

    goto :goto_9

    :cond_10
    invoke-virtual {v5}, LX/058c;->A3T()LX/05ND;

    move-result-object v1

    invoke-static {v4}, LX/0AGW;->A00(LX/0AGW;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v5, v4, v0}, LX/0AGW;->A01(LX/05ND;LX/058c;LX/0AGW;Ljava/util/List;)V

    invoke-static {v5}, LX/06t7;->A0B(LX/06t7;)V

    invoke-static {v5}, LX/06t7;->A0E(LX/06t7;)V

    invoke-static {v5}, LX/06t7;->A0A(LX/06t7;)V

    invoke-static {v5}, LX/06t7;->A0C(LX/06t7;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v1, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A12(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v0, LX/086A;

    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-static {v1, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0R(Linstagram/features/clips/edit/ClipsEditMetadataController;LX/086A;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/05Jt;

    sget-object v1, LX/0A8H;->A00:LX/0A8H;

    iget-object v2, v5, LX/05Jt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2}, LX/0A8H;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v3, "carrera_entry_point_new_badge_impression_count"

    iget-object v1, v1, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v1, v3, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v3, v1}, LX/06jA;->A05(Ljava/lang/String;I)V

    goto :goto_a

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05Jt;

    :cond_11
    :goto_a
    sget-object v3, LX/0FOl;->A00:LX/0FOl;

    iget-object v2, v5, LX/05Jt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/05Jt;->A01:LX/03Zy;

    invoke-virtual {v1}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v1

    iget-object v1, v1, LX/0ZNt;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, LX/0FOl;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v0, LX/07rO;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ABZ;

    iget-object v2, v3, LX/0ABZ;->A08:LX/10AB;

    iget-object v1, v3, LX/0ABZ;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v3, LX/0ABZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v1, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UBp;

    invoke-virtual {v3}, LX/0UBp;->A05()V

    sget-object v2, LX/0TCN;->A00:LX/0TCN;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v4, v1}, LX/0TCN;->A00(LX/07rO;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05GH;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0UBp;->A03()V

    goto/16 :goto_1

    :pswitch_b
    check-cast v0, LX/03vh;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0ABZ;

    const-string v1, "android_purge_26_q3_ClipsMidcardNavigator_launchCameraToGallery"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    const v1, 0x2c065

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CvN;

    iget-object v3, v4, LX/0ABZ;->A02:LX/06lg;

    iget-object v2, v4, LX/0ABZ;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0ABZ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    move-object v10, v1

    move-object v6, v2

    move-object v8, v3

    move-object v9, v0

    invoke-virtual/range {v5 .. v10}, LX/0CvN;->A00(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v0, LX/0NFw;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Hy;

    invoke-static {v0, v1}, LX/05Hy;->A0M(LX/0NFw;LX/05Hy;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v0, LX/04yQ;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AKM;

    const-string v1, "android_purge_26_q3_SecondaryAttributionNavigator_launchHorizonWorldsPivotPage"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v3}, LX/0AKM;->A00(LX/0AKM;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0AKM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2, v1}, LX/08sS;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v0, LX/03HP;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AKM;

    const-string v1, "android_purge_26_q3_SecondaryAttributionNavigator_launchWorldPage"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/0AKM;->A00(LX/0AKM;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v2, LX/0AKM;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v1, LX/07m4;->A03:LX/07m4;

    invoke-static {v2, v1, v3, v0}, LX/08sJ;->A00(Landroid/app/Activity;LX/07m4;Lcom/instagram/common/session/UserSession;LX/03HP;)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0AKM;

    invoke-static {v3}, LX/0AKM;->A00(LX/0AKM;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0xc0b8

    invoke-static {v2, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Ji;

    iget-object v4, v3, LX/0AKM;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v3, LX/0AKM;->A00:Landroid/content/Context;

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v1, LX/09Ji;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    sget-object v2, LX/09AW;->A00:LX/0Bay;

    sget-object v1, LX/09AW;->A01:[LX/1Lzn;

    invoke-static {v3, v2, v1, v7}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    if-nez v1, :cond_12

    new-instance v3, LX/05DX;

    invoke-direct {v3}, LX/05DX;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "media_id"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_story"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v6, v7}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v1

    invoke-static {v5}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, LX/0TPz;->A05:I

    :goto_b
    invoke-static {v4, v3, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto/16 :goto_1

    :cond_12
    invoke-static {v6}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "media_id"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_story"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, LX/05Hu;

    invoke-direct {v3}, LX/02e9;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v6, v7}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v1

    const v0, 0x7f131c45

    invoke-static {v5, v1, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    goto :goto_b

    :pswitch_10
    check-cast v0, LX/04yQ;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0AKM;

    iget-object v2, v3, LX/0AKM;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v1, v2}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6a6d95f6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x385bda40    # -84043.5f

    invoke-static {v1, v0, v4}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x172cbb57

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0AKM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1, v4}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AKM;

    invoke-virtual {v1, v0}, LX/0AKM;->A05(Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_1

    :pswitch_12
    check-cast v0, LX/04yO;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AKM;

    invoke-static {v5}, LX/0AKM;->A00(LX/0AKM;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v7, v2, v4}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v9

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const-string v2, "media_id"

    const/16 v3, 0xd1b

    invoke-interface {v7, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x77325958

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    const-string v2, "itas-android"

    invoke-static {v6, v0}, LX/011V;->A0n(Landroid/os/Bundle;LX/06cn;)V

    iget-object v0, v5, LX/0AKM;->A04:LX/0Uiu;

    invoke-static {v6, v0, v9}, LX/09xN;->A01(Landroid/os/Bundle;LX/06ey;Lcom/instagram/feed/media/Media;)V

    const v0, 0x68780248

    invoke-static {v9, v2, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v8}, LX/0NaB;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "tagged_people"

    invoke-virtual {v6, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_13
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JoH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_bottom_sheet"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "collab_follow_button_click_point"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v8}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v0, "is_from_clips"

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v7}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_15

    const v0, 0x130cea70

    goto/16 :goto_c

    :pswitch_13
    check-cast v0, Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0AKM;

    const-string v1, "android_purge_26_q3_SecondaryAttributionNavigator_launchStoriesTemplateParticipation"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/0AKM;->A00(LX/0AKM;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v1, LX/00hL;->A17:LX/00hL;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A1B(Lcom/instagram/feed/media/Media;LX/00hL;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x140af

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0A8J;

    iget-object v7, v4, LX/0AKM;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v8, LX/03vh;->A4f:LX/03vh;

    const/4 v6, 0x0

    move-object v10, v6

    move-object v11, v6

    invoke-virtual/range {v5 .. v11}, LX/0A8J;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/03vh;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0AMM;

    move-result-object v1

    const v0, 0x4c0f3

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/09yI;->A00(Lcom/instagram/reels/interactive/Interactive;)LX/007G;

    move-result-object v0

    invoke-virtual {v1, v6, v2, v0, v6}, LX/0AMM;->A09(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v0, LX/04yO;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AKM;

    invoke-static {v5}, LX/0AKM;->A00(LX/0AKM;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v7, v2, v4}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v9

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const-string v2, "media_id"

    const/16 v3, 0xd1b

    invoke-interface {v7, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x77325958

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    const-string v2, "itas-android"

    invoke-static {v6, v0}, LX/011V;->A0n(Landroid/os/Bundle;LX/06cn;)V

    iget-object v0, v5, LX/0AKM;->A04:LX/0Uiu;

    invoke-static {v6, v0, v9}, LX/09xN;->A01(Landroid/os/Bundle;LX/06ey;Lcom/instagram/feed/media/Media;)V

    const v0, -0x6bb06b94

    invoke-static {v9, v2, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v8}, LX/0NaB;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "tagged_people"

    invoke-virtual {v6, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_14
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JoH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_bottom_sheet"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "collab_follow_button_click_point"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v8}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v0, "is_from_clips"

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v7}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_15

    const v0, -0x4acff737

    :goto_c
    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_15

    const v0, 0x72a9fbf6

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    :cond_15
    const/16 v0, 0x424

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    invoke-direct {v3}, Lcom/instagram/tagging/activity/PeopleTagListFragment;-><init>()V

    invoke-virtual {v3, v6}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, v5, LX/0AKM;->A00:Landroid/content/Context;

    const v0, 0x7f131588

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0AKM;->A0E:Lkotlin/jvm/functions/Function3;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_15
    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/08Ca;

    const-string v1, "android_purge_26_q2_ClipsBaselCTANavigator_launchUpsellBottomSheet"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v4, LX/0ALO;->A00:LX/0ALO;

    iget-object v7, v2, LX/08Ca;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/08Ca;->A01:LX/06lg;

    iget-object v5, v2, LX/08Ca;->A00:Landroid/app/Activity;

    const/4 v9, 0x0

    const/16 v17, 0x1

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    move-object v8, v0

    invoke-virtual/range {v4 .. v17}, LX/0ALO;->A05(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v0, LX/0Ard;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XHe;

    iget-object v2, v1, LX/0XHe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0XHe;->A01:LX/06lg;

    invoke-virtual {v1}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_4a

    sget-object v5, LX/03vh;->A4r:LX/03vh;

    const/4 v8, 0x0

    move-object v7, v2

    move-object v4, v1

    move-object v6, v0

    invoke-static/range {v3 .. v8}, LX/0kyP;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;LX/0Ard;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    goto/16 :goto_1

    :pswitch_17
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AKM;

    invoke-virtual {v1, v0}, LX/0AKM;->A07(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_18
    check-cast v0, LX/0BuJ;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/088A;

    const v1, 0x20099

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MdX;

    iget-object v2, v3, LX/088A;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/088A;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v7, LX/0Gvc;->A03:LX/0Gvc;

    sget-object v10, LX/0Gp2;->A05:LX/0Gp2;

    const/4 v6, 0x0

    move-object v11, v6

    move-object v5, v1

    move-object v8, v2

    move-object v9, v0

    invoke-virtual/range {v4 .. v11}, LX/0MdX;->A00(Landroid/app/Activity;LX/0MU5;LX/0Gvc;Lcom/instagram/common/session/UserSession;LX/0BuJ;LX/0Gp2;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_19
    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Dum;

    iget-boolean v1, v4, LX/0Dum;->A0A:Z

    if-nez v1, :cond_1

    iget-object v7, v4, LX/0Dum;->A05:LX/06jA;

    sget-object v6, LX/09cG;->A00:LX/0Bay;

    sget-object v8, LX/09cG;->A02:[LX/1Lzn;

    const/4 v5, 0x1

    invoke-static {v7, v6, v8, v5}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v4, LX/0Dum;->A07:LX/04Gk;

    iget-boolean v1, v1, LX/04Gk;->A01:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13559b

    invoke-static {v2, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/06Yq;

    invoke-direct {v2, v1}, LX/06Yq;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0Dum;->A00:Landroid/app/Activity;

    new-instance v3, LX/0jDz;

    invoke-direct {v3, v1, v2}, LX/0jDz;-><init>(Landroid/app/Activity;LX/0pjV;)V

    invoke-virtual {v3, v0}, LX/0jDz;->A01(Landroid/view/View;)V

    sget-object v1, LX/07Sl;->A03:LX/07Sl;

    iput-object v1, v3, LX/0jDz;->A06:LX/07Sl;

    const/16 v1, 0x1388

    iput v1, v3, LX/0jDz;->A00:I

    iput-boolean v5, v3, LX/0jDz;->A0B:Z

    iput-boolean v5, v3, LX/0jDz;->A0I:Z

    const/4 v2, 0x0

    new-instance v1, LX/06YN;

    invoke-direct {v1, v2}, LX/06YN;-><init>(I)V

    iput-object v1, v3, LX/0jDz;->A05:LX/0pmW;

    invoke-virtual {v3}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v1

    new-instance v3, LX/0Ehk;

    invoke-direct {v3, v1}, LX/0Ehk;-><init>(LX/0lvx;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    aget-object v1, v8, v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_d

    :pswitch_1a
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Cb;

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v2

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iget-object v0, v1, LX/08Cb;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070047

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0kQn;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kQn;->A0X:Z

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    goto/16 :goto_1

    :pswitch_1b
    check-cast v0, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ZjG;

    iget-object v4, v1, LX/0ZjG;->A02:LX/0Dum;

    iget-boolean v1, v4, LX/0Dum;->A0A:Z

    if-nez v1, :cond_1

    iget-object v7, v4, LX/0Dum;->A05:LX/06jA;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/09AV;->A00:LX/0Bay;

    sget-object v8, LX/09AV;->A01:[LX/1Lzn;

    invoke-static {v7, v6, v8, v3}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v2

    const/4 v1, 0x3

    if-ge v2, v1, :cond_1

    iget-object v1, v4, LX/0Dum;->A07:LX/04Gk;

    iget v1, v1, LX/04Gk;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v11, LX/07Sl;->A02:LX/07Sl;

    const/4 v10, 0x0

    const/4 v5, 0x1

    move-object v12, v4

    move v14, v5

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/0Dum;->A01(Landroid/view/View;LX/0pmW;LX/07Sl;LX/0Dum;Ljava/lang/Integer;Z)V

    invoke-static {v7, v6, v8, v3}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v8, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    invoke-interface {v6, v7, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iput-boolean v5, v4, LX/0Dum;->A0A:Z

    goto/16 :goto_1

    :pswitch_1c
    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0ZjG;

    const-string v1, "android_purge_26_q3_StoriesTemplatePillNavigator_launchStoriesTemplateParticipation"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v3

    if-eqz v3, :cond_1

    const v1, 0x140af

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0A8J;

    iget-object v6, v2, LX/0ZjG;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v2, LX/0ZjG;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/03vh;->A4g:LX/03vh;

    const/4 v5, 0x0

    move-object v9, v5

    move-object v10, v5

    invoke-virtual/range {v4 .. v10}, LX/0A8J;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/03vh;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0AMM;

    move-result-object v2

    const v1, 0x4c0f3

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/09yI;->A00(Lcom/instagram/reels/interactive/Interactive;)LX/007G;

    move-result-object v0

    invoke-virtual {v2, v5, v3, v0, v5}, LX/0AMM;->A09(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_1d
    check-cast v0, LX/0Wsy;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09mO;

    iget-object v1, v2, LX/09mO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/09mO;->A01:LX/06ey;

    iget-object v2, v0, LX/0Wsy;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0Wsy;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0K(LX/01A6;)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v1}, LX/011V;->A1A(LX/01AC;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/07qI;->A06:LX/07qI;

    const-string v0, "post_tap_variant"

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "reels_self_view_bottom_bar"

    invoke-virtual {v5, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FJ;->A1W()V

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    goto :goto_e

    :pswitch_1e
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09mO;

    invoke-static {v3, v0}, LX/09mO;->A00(LX/09mO;Ljava/lang/String;)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/09mO;->A00:LX/06lg;

    iget-object v5, v3, LX/09mO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/09mO;->A01:LX/06ey;

    const-string v7, "boost_reel_hairline"

    const/4 v9, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v9, v1, v5, v4}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v2, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_16

    invoke-static {}, LX/0117;->A0K()LX/0mnJ;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v2

    move-object v8, v2

    invoke-interface/range {v0 .. v9}, LX/0mnJ;->DgG(Landroidx/fragment/app/FragmentActivity;LX/0mcF;Lcom/instagram/business/promote/model/PromoteLaunchOrigin;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    :cond_16
    if-nez v0, :cond_1

    const-string v0, "android_purge_26_q3_ClipsSelfViewFooterNavbarNavigator_launchBoost_missingMedia"

    goto :goto_10

    :pswitch_1f
    check-cast v0, LX/0Wsy;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09mO;

    iget-object v1, v2, LX/09mO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/09mO;->A01:LX/06ey;

    iget-object v2, v0, LX/0Wsy;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0Wsy;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0J(LX/01A6;)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v1}, LX/011V;->A1A(LX/01AC;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/07qI;->A06:LX/07qI;

    const-string v0, "post_tap_variant"

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "reels_self_view_bottom_bar"

    invoke-virtual {v5, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FJ;->A1W()V

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_f
    invoke-static {v5, v0, v1}, LX/0114;->A18(LX/01AC;J)V

    sget-object v0, LX/07r6;->A02:LX/07r6;

    invoke-static {v0, v5, v4}, LX/0117;->A1A(LX/01A4;LX/01AC;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    goto/16 :goto_1

    :cond_17
    const-wide/16 v0, 0x0

    goto :goto_f

    :pswitch_20
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09mO;

    invoke-static {v4, v0}, LX/09mO;->A00(LX/09mO;Ljava/lang/String;)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/03Pw;->A00:LX/0CaK;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Pw;

    if-nez v3, :cond_18

    const-string v0, "android_purge_26_q3_ClipsSelfViewFooterNavbarNavigator_openInsights_missingViewInsightsMedia"

    :goto_10
    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    iget-object v2, v4, LX/09mO;->A00:LX/06lg;

    iget-object v1, v4, LX/09mO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/09mO;->A01:LX/06ey;

    invoke-static {v2, v0, v1, v3}, LX/0UNi;->A04(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/03Pw;)V

    goto/16 :goto_1

    :pswitch_21
    check-cast v0, LX/05Lr;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02e9;

    const v1, 0x28049

    invoke-static {v2, v1}, LX/0113;->A0k(LX/02e9;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NMr;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v0, LX/05Lr;->A00:LX/02QU;

    if-eqz v1, :cond_19

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x7f280106    # -1.98361E-38f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    :cond_19
    iget-object v2, v0, LX/05Lr;->A05:Ljava/lang/String;

    :cond_1a
    iget-object v0, v0, LX/05Lr;->A00:LX/02QU;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x55267aa7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1b
    const-string v0, ""

    :cond_1c
    invoke-virtual {v4, v3, v2, v0}, LX/0NMr;->A01(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_22
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Ip;

    sget-object v1, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A08:[LX/14dz;

    sget-object v1, LX/07Wb;->A06:LX/07Wb;

    iget-object v3, v1, LX/07Wb;->A00:Ljava/lang/String;

    iget v2, v4, LX/05Ip;->A01:I

    iget v1, v4, LX/05Ip;->A00:I

    invoke-static {v0, v3, v2, v1}, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo$Companion;->A00(Ljava/lang/String;Ljava/lang/String;II)Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    move-result-object v1

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09Xk;->A00(Lcom/instagram/common/session/UserSession;)LX/08n0;

    move-result-object v0

    iput-object v1, v0, LX/08n0;->A01:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iget-object v1, v4, LX/05Ip;->A02:LX/05CT;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/05CT;->A3X(Ljava/lang/Integer;)V

    invoke-static {v1}, LX/05CT;->A0A(LX/05CT;)V

    goto/16 :goto_1

    :pswitch_23
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/05GC;

    iget v1, v2, LX/05GC;->A00:I

    add-int/2addr v1, v0

    if-ltz v1, :cond_1

    iget-object v0, v2, LX/05GC;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iput v1, v2, LX/05GC;->A00:I

    iget-object v0, v2, LX/05GC;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04E8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04E8;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05GC;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/05GC;->A0N(LX/05GC;Ljava/lang/String;)V

    invoke-static {v2}, LX/05GC;->A0M(LX/05GC;)V

    goto/16 :goto_1

    :pswitch_24
    check-cast v0, LX/08On;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09sX;

    invoke-virtual {v1, v0}, LX/09sX;->A02(LX/08On;)V

    goto/16 :goto_1

    :pswitch_25
    check-cast v0, Ljava/lang/Boolean;

    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/07Kp;

    iput-object v0, v1, LX/07Kp;->A10:Ljava/lang/Boolean;

    iget-object v1, v1, LX/07Kp;->A0F:LX/00WW;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0A:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_26
    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Ko;

    invoke-virtual {v1, v0}, LX/07Ko;->A0p(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_27
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05GU;

    iget-object v1, v1, LX/05GU;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01G4;

    iget-object v3, v1, LX/01G4;->A02:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ou;

    iget-object v2, v1, LX/04Ou;->A00:Ljava/lang/String;

    new-instance v1, LX/04Ou;

    invoke-direct {v1, v2, v0}, LX/04Ou;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_28
    check-cast v0, Ljava/lang/String;

    iget-object v5, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/05JK;

    invoke-static {v5}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v1

    iget-object v4, v1, LX/06gz;->A0I:LX/03zh;

    iget-object v3, v5, LX/05JK;->A03:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0936;

    iget-object v1, v1, LX/0936;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1d

    sget-object v2, LX/07rO;->A0B:LX/07rO;

    :goto_11
    const-string v1, "LINKED_MEDIA_GALLERY_SELECTION_SHEET"

    invoke-virtual {v4, v2, v1}, LX/03zh;->A14(LX/07rO;Ljava/lang/String;)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0936;

    iput-object v0, v1, LX/0936;->A03:Ljava/lang/String;

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    goto/16 :goto_1

    :cond_1d
    sget-object v2, LX/07rO;->A0P:LX/07rO;

    goto :goto_11

    :pswitch_29
    check-cast v0, LX/05T3;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const-string v2, "media_id"

    iget-object v1, v0, LX/05T3;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "title"

    iget-object v0, v0, LX/05T3;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "link_longform_select_result"

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :pswitch_2a
    check-cast v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06QL;

    iget-object v5, v6, LX/06QL;->A0A:LX/09eH;

    iget-object v1, v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A04:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;

    iget-object v1, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    iget-object v3, v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A01:Ljava/lang/Integer;

    iget-boolean v1, v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A06:Z

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/048c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/048c;->A01:Ljava/util/Set;

    iput-object v3, v2, LX/048c;->A00:Ljava/lang/Integer;

    iput-boolean v1, v2, LX/048c;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/09eH;->A00:LX/048c;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v2, v5, LX/09eH;->A00:LX/048c;

    iget-object v1, v6, LX/06QL;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A6I;

    const-string v1, "relevance_tip"

    invoke-static {v0, v2, v1}, LX/0A6I;->A00(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0A6I;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2b
    check-cast v0, Ljava/util/Date;

    iget-object v3, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/06NB;

    iget-object v2, v3, LX/06NB;->A07:LX/06QC;

    if-nez v0, :cond_1f

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/06QC;->A0V(Ljava/util/Date;)V

    :goto_13
    iget-object v0, v3, LX/06NB;->A06:LX/0Jas;

    invoke-interface {v0, v1}, LX/0Jas;->EHu(Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;)V

    goto/16 :goto_1

    :cond_1f
    invoke-virtual {v2, v0}, LX/06QC;->A0V(Ljava/util/Date;)V

    iget-object v0, v3, LX/06NB;->A05:LX/0Jll;

    invoke-interface {v0}, LX/0Jll;->DVz()Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;

    move-result-object v1

    goto :goto_13

    :pswitch_2c
    check-cast v0, LX/045e;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06NH;

    invoke-static {v1, v0}, LX/06NH;->A02(LX/06NH;LX/045e;)V

    goto/16 :goto_1

    :pswitch_2d
    check-cast v0, LX/045e;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06NH;

    invoke-static {v1, v0}, LX/06NH;->A02(LX/06NH;LX/045e;)V

    goto/16 :goto_1

    :pswitch_2e
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Ly;

    invoke-static {v0, v1}, LX/06Ly;->A00(LX/06Ly;Z)V

    goto/16 :goto_1

    :pswitch_2f
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06NF;

    invoke-static {v0, v1}, LX/06NF;->A03(LX/06NF;Z)V

    goto/16 :goto_1

    :pswitch_30
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06NJ;

    invoke-static {v0, v1}, LX/06NJ;->A05(LX/06NJ;Z)V

    goto/16 :goto_1

    :pswitch_31
    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09gD;

    iget-object v1, v1, LX/09gD;->A00:LX/06Nf;

    iget-object v1, v1, LX/06Nf;->A0Q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_32
    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/09gD;

    iget-object v3, v1, LX/09gD;->A00:LX/06Nf;

    iget-object v1, v3, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    sget-object v1, LX/07Jn;->A00:LX/07Jn;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v3}, LX/06Nf;->EeR()V

    goto/16 :goto_1

    :cond_20
    sget-object v1, LX/07Jo;->A00:LX/07Jo;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v2, 0x1

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09cE;->A01:LX/0Bay;

    sget-object v0, LX/09cE;->A02:[LX/1Lzn;

    invoke-static {v4, v1, v0, v2}, LX/0029;->A1H(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;Z)V

    invoke-virtual {v3}, LX/06Nf;->EeT()V

    goto/16 :goto_1

    :cond_21
    sget-object v1, LX/0CZt;->A00:LX/0CZt;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v3}, LX/06Nf;->EuL()V

    goto/16 :goto_1

    :cond_22
    sget-object v1, LX/07JY;->A00:LX/07JY;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v3}, LX/06Nf;->EeS()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    sget-object v1, LX/07Jm;->A00:LX/07Jm;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v2, 0x1

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09cE;->A00:LX/0Bay;

    sget-object v0, LX/09cE;->A02:[LX/1Lzn;

    invoke-static {v4, v1, v0, v5, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-virtual {v3}, LX/06Nf;->EzV()V

    goto/16 :goto_1

    :cond_24
    sget-object v1, LX/07JZ;->A00:LX/07JZ;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v3}, LX/06Nf;->EzU()V

    goto/16 :goto_1

    :cond_25
    sget-object v1, LX/07JN;->A00:LX/07JN;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {v3}, LX/06Nf;->ESb()V

    goto/16 :goto_1

    :pswitch_33
    check-cast v0, LX/07uM;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09gD;

    iget-object v1, v1, LX/09gD;->A00:LX/06Nf;

    invoke-virtual {v1, v0}, LX/06Nf;->EjR(LX/07uM;)V

    goto/16 :goto_1

    :pswitch_34
    check-cast v0, LX/0R5X;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09gD;

    iget-object v1, v1, LX/09gD;->A00:LX/06Nf;

    invoke-static {v0, v1}, LX/06Nf;->A01(LX/0R5X;LX/06Nf;)V

    goto/16 :goto_1

    :pswitch_35
    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09gD;

    iget-object v5, v1, LX/09gD;->A00:LX/06Nf;

    iget-object v1, v5, LX/06Nf;->A0M:LX/06Pr;

    invoke-virtual {v1, v0}, LX/06Pr;->A0V(Lcom/instagram/user/model/User;)V

    iget-object v4, v5, LX/06Nf;->A0F:LX/0AwP;

    if-eqz v4, :cond_1

    const v3, -0x68caf9b6

    const-string v1, "itas-android"

    invoke-virtual {v0, v1, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/035f;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4, v0, v5}, LX/06Nf;->A03(LX/0AwP;LX/035f;LX/06Nf;)V

    goto/16 :goto_1

    :pswitch_36
    check-cast v0, Landroid/view/View;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/09gD;

    iget-object v2, v1, LX/09gD;->A00:LX/06Nf;

    iget-object v1, v2, LX/06Nf;->A00:Landroid/view/View;

    if-eq v0, v1, :cond_1

    iput-object v0, v2, LX/06Nf;->A00:Landroid/view/View;

    iget-object v3, v2, LX/06Nf;->A0F:LX/0AwP;

    if-nez v3, :cond_26

    iget-object v6, v2, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/06Nf;->A0A:LX/06lg;

    iget-object v1, v2, LX/06Nf;->A0J:LX/0168;

    invoke-virtual {v1}, LX/0168;->A0k()LX/03vh;

    move-result-object v4

    iget-boolean v1, v2, LX/06Nf;->A0b:Z

    xor-int/lit8 v7, v1, 0x1

    new-instance v3, LX/0AwP;

    invoke-direct/range {v3 .. v8}, LX/0AwP;-><init>(LX/03vh;LX/06lg;Lcom/instagram/common/session/UserSession;ZZ)V

    new-instance v1, LX/0Dvk;

    invoke-direct {v1, v2}, LX/0Dvk;-><init>(LX/06Nf;)V

    iput-object v1, v3, LX/0AwP;->A02:LX/0JA9;

    iput-object v3, v2, LX/06Nf;->A0F:LX/0AwP;

    :cond_26
    iget-object v1, v3, LX/0AwP;->A03:LX/09rN;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/09rN;->A01()Z

    :cond_27
    iput-object v0, v3, LX/0AwP;->A00:Landroid/view/View;

    invoke-static {v3}, LX/0AwP;->A00(LX/0AwP;)V

    goto/16 :goto_1

    :pswitch_37
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/0113;->A13(Landroid/view/View;I)V

    return-object v1

    :pswitch_38
    check-cast v0, LX/06ij;

    const/4 v2, 0x0

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x100c18d7

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2c

    const v0, 0x322717d1

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2c

    const v0, -0x35fe0189

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_2c

    const v0, 0x64212b1

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/02HV;

    invoke-direct {v0, v1}, LX/02HV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_28
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_29
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v9}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v3

    invoke-static {v3}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v4

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x73cd141

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v8, :cond_29

    if-eqz v6, :cond_29

    if-eqz v3, :cond_2a

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    move-object v3, v2

    :cond_2b
    new-instance v1, LX/096C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/096C;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/096C;->A03:Ljava/lang/String;

    iput v4, v1, LX/096C;->A00:I

    iput-object v3, v1, LX/096C;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2c
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto :goto_16

    :cond_2d
    const v0, 0x34a9fc5e

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2e

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x4a314c6

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :cond_2e
    :goto_16
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/088I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/088I;->A01:Ljava/util/List;

    iput-object v2, v1, LX/088I;->A00:Ljava/lang/String;

    goto/16 :goto_19

    :pswitch_39
    check-cast v0, LX/06ij;

    if-eqz v0, :cond_33

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x57aaa6fe

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x64212b1

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/02HU;

    invoke-direct {v0, v1}, LX/02HU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2f
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_30
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v7}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7ac13958

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x55903635

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v3

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v5, :cond_30

    if-eqz v4, :cond_30

    if-eqz v2, :cond_31

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_31
    move-object v2, v1

    :cond_32
    new-instance v1, LX/096C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/096C;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/096C;->A03:Ljava/lang/String;

    iput v3, v1, LX/096C;->A00:I

    iput-object v2, v1, LX/096C;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_33
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_34
    const/4 v0, 0x0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/088I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/088I;->A01:Ljava/util/List;

    iput-object v0, v1, LX/088I;->A00:Ljava/lang/String;

    :goto_19
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3a
    check-cast v0, LX/0Jgn;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0AgP;->A00(LX/0Jgn;)LX/0SQY;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast v0, LX/0aKc;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, v0, LX/03t4;

    if-eqz v1, :cond_35

    check-cast v0, LX/03t4;

    iget-object v0, v0, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jgn;

    invoke-static {v0}, LX/0AgP;->A00(LX/0Jgn;)LX/0SQY;

    move-result-object v1

    new-instance v0, LX/03t4;

    invoke-direct {v0, v1}, LX/03t4;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_35
    instance-of v1, v0, LX/05SG;

    if-eqz v1, :cond_36

    check-cast v0, LX/05SG;

    iget-object v1, v0, LX/05SG;->A00:Ljava/lang/Throwable;

    new-instance v0, LX/05SG;

    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_36
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_3c
    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    const-string v0, "pte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_20

    :pswitch_3d
    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    const-string v0, "pte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_20

    :pswitch_3e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/06Ms;

    iget-object v9, v5, LX/06Ms;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    const/4 v7, 0x5

    invoke-virtual {v9}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A05()J

    move-result-wide v10

    iget-object v8, v9, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0B:LX/07qh;

    invoke-interface {v8}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04SM;

    iget-object v1, v1, LX/04SM;->A08:Ljava/lang/Long;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v3, v1, v10

    if-ltz v3, :cond_37

    :goto_1a
    const v3, 0x4c128

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v8}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04SM;

    iget-object v4, v3, LX/04SM;->A0A:Ljava/lang/String;

    new-instance v3, LX/0xeN;

    invoke-direct {v3, v5, v7}, LX/0xeN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    sget-object v12, LX/0KQD;->A04:LX/0KQD;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v20, 0x1

    move-object/from16 v17, v15

    move/from16 v18, v6

    move/from16 v19, v6

    invoke-static/range {v12 .. v20}, LX/0OPe;->A00(LX/0KQD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZZZ)LX/0GJW;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0GJW;->A3U(Ljava/lang/String;)V

    new-instance v1, LX/0aJp;

    invoke-direct {v1, v2, v3}, LX/0aJp;-><init>(LX/0GJW;Lkotlin/jvm/functions/Function3;)V

    iput-object v1, v2, LX/0GJW;->A00:LX/0mfC;

    invoke-static {v2, v5, v0}, LX/06Ms;->A01(LX/06lg;LX/06Ms;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto/16 :goto_20

    :cond_37
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-virtual {v9}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A05()J

    move-result-wide v1

    add-long/2addr v1, v3

    goto :goto_1a

    :pswitch_3f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/06Ms;

    iget-object v9, v5, LX/06Ms;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-static {v9}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)LX/04SM;

    move-result-object v10

    iget-object v1, v10, LX/04SM;->A08:Ljava/lang/Long;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1b
    const v3, 0x4c128

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v10, LX/04SM;->A06:Ljava/lang/Long;

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_1c
    const-wide/32 v7, 0x493e0

    add-long v13, v1, v7

    const-wide v7, 0x9a7ec800L

    add-long v11, v1, v7

    iget-object v8, v10, LX/04SM;->A0A:Ljava/lang/String;

    const/16 v10, 0x8

    new-instance v7, LX/0Gfl;

    invoke-direct {v7, v9, v10}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    sget-object v15, LX/0KQD;->A02:LX/0KQD;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    invoke-static/range {v15 .. v23}, LX/0OPe;->A00(LX/0KQD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZZZ)LX/0GJW;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/0GJW;->A3U(Ljava/lang/String;)V

    new-instance v1, LX/0Dyt;

    invoke-direct {v1, v7}, LX/0Dyt;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v2, LX/0GJW;->A00:LX/0mfC;

    invoke-static {v2, v5, v0}, LX/06Ms;->A01(LX/06lg;LX/06Ms;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto/16 :goto_20

    :cond_38
    const-wide/32 v7, 0x493e0

    add-long v3, v1, v7

    goto :goto_1c

    :cond_39
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-virtual {v9}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A05()J

    move-result-wide v1

    add-long/2addr v1, v3

    goto :goto_1b

    :pswitch_40
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Ms;

    const v1, 0x140e1

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0A8L;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v1, "EVENT"

    const/4 v4, 0x0

    invoke-virtual {v6, v1, v2, v3}, LX/0A8L;->A00(Ljava/lang/String;J)LX/05Hs;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "hideActionBar"

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "showCollapsedLocationBar"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v0, v5, LX/06Ms;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/06Ms;->A00(LX/06Ms;)V

    const/4 v0, 0x6

    invoke-static {v5, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v3

    iput-object v3, v5, LX/06Ms;->A00:LX/03xc;

    iget-object v2, v5, LX/06Ms;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0AmS;

    invoke-virtual {v1, v3, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v5, v0}, LX/0DaA;->A00(LX/0TPz;Ljava/lang/Object;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0TPz;->A02:F

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, v5, LX/06Ms;->A08:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    iput-object v0, v5, LX/06Ms;->A01:LX/0TQN;

    if-nez v0, :cond_46

    iput-object v4, v5, LX/06Ms;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/06Ms;->A00(LX/06Ms;)V

    goto/16 :goto_1f

    :pswitch_41
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/06Ms;

    iget-object v4, v2, LX/06Ms;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-static {v4}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)LX/04SM;

    move-result-object v6

    iget-object v3, v6, LX/04SM;->A01:LX/0R5X;

    iget-object v3, v3, LX/0R5X;->A01:LX/0C7Y;

    iget-object v12, v3, LX/0C7Y;->A00:Ljava/lang/String;

    iget-object v10, v6, LX/04SM;->A08:Ljava/lang/Long;

    iget-object v7, v6, LX/04SM;->A09:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0D(LX/04SM;)Z

    move-result v8

    const/4 v5, 0x0

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v3, 0x3c

    if-gt v4, v3, :cond_3a

    if-eqz v10, :cond_3a

    if-eqz v7, :cond_3a

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3a

    if-eqz v8, :cond_3a

    const/4 v5, 0x1

    :cond_3a
    if-eqz v5, :cond_44

    iget-object v11, v6, LX/04SM;->A07:Ljava/lang/Long;

    iget-object v5, v6, LX/04SM;->A04:Ljava/lang/Double;

    iget-object v9, v6, LX/04SM;->A05:Ljava/lang/Double;

    iget-object v3, v2, LX/06Ms;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v13

    const-wide/16 v3, 0x3e8

    div-long/2addr v13, v3

    iget-object v3, v6, LX/04SM;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-eqz v3, :cond_3b

    iget-object v6, v3, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A06:Ljava/lang/String;

    if-nez v6, :cond_3c

    :cond_3b
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v6

    :cond_3c
    new-instance v3, LX/0CER;

    invoke-direct {v3}, LX/0CER;-><init>()V

    const/4 v10, 0x0

    if-eqz v8, :cond_3e

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3e

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v8}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3f

    :cond_3d
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_1d

    :cond_3e
    move-object v8, v10

    :cond_3f
    :goto_1d
    const-string v4, "event_name"

    invoke-static {v4, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    if-eqz v11, :cond_40

    invoke-static {v11}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    :cond_40
    const-string v4, "place_id"

    invoke-static {v4, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    const-wide/high16 v10, 0x7ff8000000000000L    # Double.NaN

    if-eqz v5, :cond_45

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    :goto_1e
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string v4, "latitude"

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    if-eqz v9, :cond_41

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    :cond_41
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string v4, "longitude"

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    const/16 v4, 0x8c

    invoke-static {v4}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    const/16 v4, 0xf0

    invoke-static {v4}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    const-string v4, "location_name"

    invoke-static {v4, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    const-string v4, "timezone"

    invoke-static {v4, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    filled-new-array/range {v15 .. v22}, [LX/0pge;

    move-result-object v4

    invoke-static {v3, v4}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    iput-object v0, v2, LX/06Ms;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/06Ms;->A08:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v4

    iget-object v0, v2, LX/06Ms;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v6

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v0, v6, LX/0TPz;->A1B:Z

    iput-boolean v1, v6, LX/0TPz;->A1H:Z

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-static {v4}, LX/0032;->A04(Landroid/view/View;)F

    move-result v1

    int-to-float v4, v0

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v0, v1

    sub-float/2addr v4, v0

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_42

    const/4 v4, 0x0

    :cond_42
    const v0, 0x3f8bb513

    div-float/2addr v4, v0

    const/high16 v0, 0x42900000    # 72.0f

    mul-float/2addr v0, v1

    add-float/2addr v4, v0

    int-to-float v1, v7

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    cmpl-float v0, v4, v1

    if-lez v0, :cond_43

    move v4, v1

    :cond_43
    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v0

    iput v0, v6, LX/0TPz;->A07:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v6, LX/0TPz;->A03:F

    const/4 v0, 0x4

    invoke-static {v6, v2, v0}, LX/0DaA;->A00(LX/0TPz;Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    iput-object v0, v2, LX/06Ms;->A02:LX/0TQN;

    if-nez v0, :cond_46

    const/4 v0, 0x0

    iput-object v0, v2, LX/06Ms;->A05:Lkotlin/jvm/functions/Function0;

    :cond_44
    :goto_1f
    const/4 v0, 0x0

    goto :goto_20

    :cond_45
    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    goto/16 :goto_1e

    :cond_46
    const/4 v0, 0x1

    goto :goto_20

    :pswitch_42
    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A8I;

    invoke-virtual {v1, v0}, LX/0A8I;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_20

    :pswitch_43
    check-cast v0, LX/03Nv;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Yz;

    invoke-virtual {v1, v0}, LX/08Yz;->A00(LX/03Nv;)Z

    move-result v0

    :goto_20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_44
    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05CT;

    iget-object v1, v2, LX/05CT;->A00:LX/0JAL;

    if-eqz v1, :cond_47

    invoke-interface {v1, v0}, LX/0JAL;->Dnx(Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;)Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    move-result-object v0

    return-object v0

    :cond_47
    iget-object v1, v2, LX/05CT;->A0O:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-nez v1, :cond_48

    return-object v0

    :cond_48
    const/4 v0, 0x0

    return-object v0

    :pswitch_45
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Nt;

    iget-object v1, v1, LX/06Nt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0k()LX/04OO;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_49

    iget-object v1, v3, LX/04OO;->A0t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, v3, LX/04OO;->A0p:Ljava/lang/String;

    return-object v0

    :cond_49
    return-object v2

    :cond_4a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_38
        :pswitch_39
        :pswitch_6
        :pswitch_7
        :pswitch_3a
        :pswitch_3b
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_42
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
        :pswitch_43
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_44
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_3c
        :pswitch_3d
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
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
        :pswitch_45
    .end packed-switch
.end method
