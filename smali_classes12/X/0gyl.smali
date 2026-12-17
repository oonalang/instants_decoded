.class public final LX/0gyl;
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

    iput p2, p0, LX/0gyl;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0OLv;

    const-string/jumbo v6, "onRelatedAdsPivotClick(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/relatedadspivot/domain/RelatedAdsPivotClickParams;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onRelatedAdsPivotClick"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0FIm;

    const-string/jumbo v6, "isEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "isEnabled"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0UPi;

    const-string/jumbo v6, "onOverlayGestureEvent(Landroid/view/MotionEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onOverlayGestureEvent"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0UPi;

    const-string/jumbo v6, "onOverlayTouchDown(Landroid/view/MotionEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onOverlayTouchDown"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0RlE;

    const-string v6, "dismiss(Lcom/facebook/analytics/structuredlogger/enums/InstagramClipsOverflowMenuDismissType;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "dismiss"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0RlE;

    const-string/jumbo v6, "recordDismissType(Lcom/facebook/analytics/structuredlogger/enums/InstagramClipsOverflowMenuDismissType;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "recordDismissType"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0anM;

    const-string v6, "dismissThen(Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "dismissThen"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/062T;

    const-string v6, "captureFrame(Landroid/view/View;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x81c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0HtV;

    const-string/jumbo v6, "logRoundEvent(Lcom/instagram/avatars/logging/b2mv/B2MVQuickplaySessionRoundEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "logRoundEvent"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0HtV;

    const-string/jumbo v6, "logGameError(Lcom/instagram/avatars/logging/b2mv/B2MVQuickplaySessionErrorCategory;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "logGameError"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0HtV;

    const-string/jumbo v6, "logArtifactLoadFailure(Lcom/facebook/playables/runtime/PlayableArtifactLoadFailure;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "logArtifactLoadFailure"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0RkR;

    const-string/jumbo v6, "toggleFollowStatus(Lcom/instagram/api/schemas/SuggestedUserDictIntf;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "toggleFollowStatus"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0mPt;

    const-string/jumbo v6, "runAfterAppStart(Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "runAfterAppStart"

    goto/16 :goto_0

    :pswitch_c
    const-class v4, LX/0SyC;

    const-string/jumbo v6, "resolveCtaCommand(Linstagram/features/clips/viewer/feature/commentbar/domain/CommentBarCtaFacts;)Linstagram/features/clips/viewer/feature/commentbar/domain/CommentBarCtaCommand;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "resolveCtaCommand"

    goto/16 :goto_0

    :pswitch_d
    const-class v4, LX/0mLE;

    const-string v6, "getStateSnapshotForItem(Lcom/instagram/clips/model/ClipsItem;)Lcom/instagram/clips/viewer/ui/state/ClipsItemState;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getStateSnapshotForItem"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0FoT;

    const-string v6, "decideAdSaveOptionClicked(Lcom/instagram/clips/model/ClipsItem;)Ljava/util/List;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "decideAdSaveOptionClicked"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0FoT;

    const-string v6, "decideUndoAdHidden(Lcom/instagram/clips/model/ClipsItem;)Ljava/util/List;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "decideUndoAdHidden"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0TEy;

    const-string v6, "ensureExecuTorchLibraries(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "ensureExecuTorchLibraries"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0RCC;

    const-string/jumbo v6, "setRemovedClipsItemPosition(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "setRemovedClipsItemPosition"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0nbG;

    const-string/jumbo v6, "onClipsItemFilterStateChanged(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onClipsItemFilterStateChanged"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0mcM;

    const-string/jumbo v6, "setPlayerVolume(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "setPlayerVolume"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0LQV;

    const-string/jumbo v6, "onAudioPreviewPaused(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onAudioPreviewPaused"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0LQV;

    const-string/jumbo v6, "onAudioPreviewPlayed(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onAudioPreviewPlayed"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0LQV;

    const-string/jumbo v6, "setPreview(Linstagram/features/clips/audio/trending/ui/PreviewState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "setPreview"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0LQV;

    const-string/jumbo v6, "onSaveButtonTapped(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onSaveButtonTapped"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0LQV;

    const-string v6, "getPlaybackData(Ljava/lang/String;)Lcom/instagram/clips/audio/trending/ui/TrendingAudioPlaybackData;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getPlaybackData"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0OYE;

    const-string/jumbo v6, "onOptionClick(Linstagram/features/clips/audio/header/AudioPageMenuOption;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onOptionClick"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0OYD;

    const-string v6, "destroy(Lcom/meta/metaai/shared/litho/ui/bottomsheet/MetaAiDismissReason;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "destroy"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0LK2;

    const-string/jumbo v6, "onReferenceImageUploaded$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onReferenceImageUploaded"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0LK2;

    const-string/jumbo v6, "onPromptToGenerateUpdated$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onPromptToGenerateUpdated"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0LK2;

    const-string/jumbo v6, "onSelectedSuggestionsUpdated$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment(Ljava/util/Map;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onSelectedSuggestionsUpdated"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0msP;

    const-string v6, "canBecomeInlineMath(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "canBecomeInlineMath"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0WuN;

    const-string v6, "deliverIfOpen(Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SettingsComparisonResult;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "deliverIfOpen"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0QKN;

    const-string v6, "describe(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/store/FocusWindowDataIssue;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "describe"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0QKN;

    const-string/jumbo v6, "reportInvalidWindow(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "reportInvalidWindow"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    const-string/jumbo v6, "pendingHeartbeatAction(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "pendingHeartbeatAction"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    const-string/jumbo v6, "isTrackedFullscreenStillValid(Lcom/instagram/wellbeing/timetools/coordinator/TrackedPresentation;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "isTrackedFullscreenStillValid"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0IEJ;

    const-string/jumbo v6, "onManageClick(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onManageClick"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0IEJ;

    const-string/jumbo v6, "onInfoClick(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onInfoClick"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0OYC;

    const-string v6, "getItemPosition(Lcom/instagram/common/recyclerview/model/RecyclerViewModel;)I"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getItemPosition"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0Hx9;

    const-string/jumbo v6, "onFollowButtonClicked(Lcom/instagram/user/userlist/domain/UserPresentationModel;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onFollowButtonClicked"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0Hx9;

    const/16 v0, 0x95d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onUserClicked"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/06ca;

    const-string v6, "getUserSessionOrNull(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getUserSessionOrNull"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string/jumbo v6, "logWatchCtaTap(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "logWatchCtaTap"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string/jumbo v6, "logFloatingCtaTap(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "logFloatingCtaTap"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string v6, "handleEpisodeClicked(Lcom/instagram/shortdrama/seriespage/components/ShortDramaSeriesPageEpisodeData;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleEpisodeClicked"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string/jumbo v6, "openSeriesOverflowMenu(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "openSeriesOverflowMenu"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string/jumbo v6, "logDescriptionToggle(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "logDescriptionToggle"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string v6, "handleHashtagClicked(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleHashtagClicked"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string v6, "handleMentionClicked(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleMentionClicked"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0IEH;

    const-string/jumbo v6, "onAction(Lcom/instagram/shortdrama/seriesform/viewmodel/SeriesFormAction;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onAction"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0IED;

    const-string/jumbo v6, "onAction(Lcom/instagram/shortdrama/selectreels/viewmodel/SelectExistingClipsAction;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onAction"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0IDw;

    const-string/jumbo v6, "onAction(Lcom/instagram/shortdrama/reorderepisodes/viewmodel/ReorderEpisodesAction;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onAction"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0TCI;

    const-string v6, "decode(Lcom/instagram/shopping/visualsearch/framedetection/Sam3Mask;)Lcom/instagram/shopping/visualsearch/framedetection/domain/DecodedMask;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "decode"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0UDi;

    const-string/jumbo v6, "isCurrent(Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailKey;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "isCurrent"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const-string/jumbo v6, "sendEffect(Lcom/instagram/quicksnap/capture/viewmodel/effect/QuickSnapArchiveUiEffect;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "sendEffect"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const-string/jumbo v6, "onRecapStyleChosen(Lcom/instagram/quicksnap/recap/domain/QuickSnapRecapStyle;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onRecapStyleChosen"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const-string/jumbo v6, "onRecapFormatSectionStyleChosen(Lcom/instagram/quicksnap/recap/domain/QuickSnapRecapStyle;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onRecapFormatSectionStyleChosen"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const-string/jumbo v6, "onFailedUploadTapped(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onFailedUploadTapped"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const-string/jumbo v6, "onForwardTapped(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onForwardTapped"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/016Z;

    const-string/jumbo v6, "onForwardTapped(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onForwardTapped"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0Hi3;

    const-string/jumbo v6, "onFollowButtonClicked(Lcom/instagram/profile/govtransition/domain/GovTransitionUserModel;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "onFollowButtonClicked"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0Hi3;

    const-string/jumbo v6, "navigateToProfile(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "navigateToProfile"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/0OWo;

    const-string/jumbo v6, "launchEmailIntent(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "launchEmailIntent"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_b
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
    .locals 40

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0gyl;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/07nn;

    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0TEy;

    invoke-static {v1, v0}, LX/0TEy;->A00(LX/0TEy;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    const-string v3, "Invalid focus window from server"

    const v6, 0xea51995

    const/4 v7, 0x1

    const/16 v0, 0x18

    new-instance v5, LX/07je;

    invoke-direct {v5, v0}, LX/07je;-><init>(I)V

    invoke-virtual/range {v1 .. v7}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_1d

    :pswitch_2
    check-cast v0, LX/0GDh;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GDh;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_3

    const/4 v1, 0x1

    if-eq v4, v1, :cond_1

    const/4 v1, 0x2

    const-string v3, "] time "

    const-string v2, "enforcements["

    if-eq v4, v1, :cond_2

    const/4 v1, 0x3

    if-eq v4, v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0GDh;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0GDh;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is empty"

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/0GDh;->A02:Ljava/lang/String;

    const-string v0, "enforceable_dates has impossible date "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/0GDh;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0GDh;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is outside 0...86400"

    :goto_0
    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "days_of_week is empty"

    return-object v0

    :pswitch_3
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0841;->A0L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0841;->A0E(Ljava/lang/CharSequence;)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0CRW;->A04(C)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_16

    :cond_4
    sget-object v0, LX/0msP;->A01:LX/06aM;

    invoke-virtual {v0, v2}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0lwr;->A00(Ljava/lang/String;)Z

    move-result v4

    goto/16 :goto_16

    :cond_5
    sget-object v1, LX/0lwr;->A06:LX/06aM;

    invoke-virtual {v0}, LX/0C28;->A02()LX/06df;

    move-result-object v0

    iget v0, v0, LX/06dg;->A00:I

    invoke-static {v2, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v4

    goto/16 :goto_16

    :pswitch_4
    check-cast v0, LX/0R12;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v5

    iget-object v2, v5, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x6ca5f447

    invoke-static {v2, v1}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    const/16 v1, 0x44

    invoke-static {v4, v1}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v3

    const/16 v1, 0x11a

    invoke-static {v1}, LX/0kvm;->A00(I)LX/0kvm;

    move-result-object v2

    const v1, 0x3ebe5208

    invoke-static {v4, v2, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    iget-object v1, v0, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v0, LX/0H2o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0H2o;->A01:LX/0dPj;

    iput v3, v0, LX/0H2o;->A00:I

    iput-boolean v2, v0, LX/0H2o;->A03:Z

    iput-object v1, v0, LX/0H2o;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, LX/0FTv;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0FTv;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A09:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v3, v1, :cond_6

    iget-object v1, v0, LX/0FTv;->A02:LX/0R12;

    iget-object v0, v0, LX/0FTv;->A00:LX/03vh;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0LR9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0LR9;->A01:LX/0R12;

    iput-object v0, v4, LX/0LR9;->A00:LX/03vh;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_6
    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A2a:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v3, v1, :cond_7

    iget-object v2, v0, LX/0FTv;->A02:LX/0R12;

    if-eqz v2, :cond_7

    iget-boolean v1, v0, LX/0FTv;->A06:Z

    if-eqz v1, :cond_7

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2Y:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0}, LX/0AM0;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;)LX/03vh;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0LRO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0LRO;->A01:LX/0R12;

    iput-object v0, v4, LX/0LRO;->A00:LX/03vh;

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x54

    if-eq v2, v1, :cond_a

    const/4 v1, 0x3

    if-eq v2, v1, :cond_9

    const/16 v1, 0x31

    if-eq v2, v1, :cond_b

    const/16 v1, 0x99

    if-eq v2, v1, :cond_a

    const/16 v1, 0x9e

    if-eq v2, v1, :cond_8

    sget-object v3, LX/0LS2;->A00:LX/0LS2;

    :goto_2
    iget-object v1, v0, LX/0FTv;->A02:LX/0R12;

    iget-object v0, v0, LX/0FTv;->A00:LX/03vh;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0LRS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0LRS;->A01:LX/0R12;

    iput-object v0, v4, LX/0LRS;->A00:LX/03vh;

    iput-object v3, v4, LX/0LRS;->A02:LX/0NTX;

    goto :goto_1

    :cond_8
    sget-object v3, LX/0LS3;->A00:LX/0LS3;

    goto :goto_2

    :cond_9
    iget-object v2, v0, LX/0FTv;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0FTv;->A05:Ljava/lang/String;

    new-instance v3, LX/0LRU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0LRU;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/0LRU;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_a
    iget-object v2, v0, LX/0FTv;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0FTv;->A05:Ljava/lang/String;

    new-instance v3, LX/0LS1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0LS1;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/0LS1;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_b
    iget-object v2, v0, LX/0FTv;->A03:Ljava/lang/String;

    const-string v1, "#"

    invoke-static {v1, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " "

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0LRT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0LRT;->A00:Ljava/lang/String;

    :goto_3
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :pswitch_6
    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FIm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OWo;

    invoke-virtual {v1, v0}, LX/0OWo;->A00(Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_8
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "gov_account_transition"

    invoke-static {v2, v0, v1, v1}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast v0, LX/02Wu;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hi3;

    iget-object v1, v1, LX/0Hi3;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IDZ;

    iget-object v1, v5, LX/0IDZ;->A00:LX/04l0;

    iget-object v1, v1, LX/04l0;->A04:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/031a;

    iget-object v2, v1, LX/031a;->A00:Ljava/util/List;

    iget-object v1, v1, LX/031a;->A01:Ljava/util/List;

    invoke-static {v1, v2}, LX/0265;->A0t(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/02XE;

    iget-object v2, v1, LX/02XE;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/02Wu;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_d
    check-cast v3, LX/02XE;

    if-eqz v3, :cond_4b

    iget-object v1, v3, LX/02XE;->A02:LX/02Fk;

    if-eqz v1, :cond_4b

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x41321c97

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    const-string/jumbo v2, "itas-android"

    const v1, 0x7b7bfb89

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/0DSh;

    invoke-direct {v3, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v7, v5, LX/0IDZ;->A01:LX/0IDC;

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const v1, 0x63480e5

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    const v1, 0x572e578f

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v6, LX/0EL9;

    invoke-direct {v6, v1}, LX/0EL9;-><init>(LX/06cn;)V

    const/4 v1, 0x2

    new-instance v9, LX/0jmN;

    invoke-direct {v9, v1, v3, v5, v0}, LX/0jmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v8, v5

    invoke-static/range {v4 .. v9}, LX/0IDC;->A00(LX/06cn;LX/0GIU;LX/0EL9;LX/0IDC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1d

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/016Z;

    iget-object v1, v1, LX/016Z;->A00:LX/0XhY;

    goto :goto_4

    :pswitch_b
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v1, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0XhY;

    :goto_4
    invoke-virtual {v1, v0}, LX/0XhY;->A10(Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_c
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0w(Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_d
    check-cast v0, LX/0QM1;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v2, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04:LX/0XhY;

    iget-object v1, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0940;

    iget-object v1, v1, LX/0940;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0XhY;->A0q(LX/0QM1;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A06:LX/0TnK;

    invoke-virtual {v1, v0}, LX/0TnK;->A04(LX/0QM1;)V

    goto/16 :goto_1d

    :pswitch_e
    check-cast v0, LX/0QM1;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0v(LX/0QM1;)V

    goto/16 :goto_1d

    :pswitch_f
    check-cast v0, LX/0liZ;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0liZ;)V

    goto/16 :goto_1d

    :pswitch_10
    check-cast v0, LX/0Os4;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UDi;

    invoke-static {v1, v0}, LX/0UDi;->A03(LX/0UDi;LX/0Os4;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, LX/0FL9;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TCI;

    invoke-virtual {v1, v0}, LX/0TCI;->A00(LX/0FL9;)LX/0RSo;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, LX/0FL9;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TCI;

    invoke-virtual {v1, v0}, LX/0TCI;->A00(LX/0FL9;)LX/0RSo;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, LX/0NQp;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IDw;

    invoke-virtual {v1, v0}, LX/0IDw;->A0j(LX/0NQp;)V

    goto/16 :goto_1d

    :pswitch_14
    check-cast v0, LX/0NQu;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IED;

    invoke-virtual {v1, v0}, LX/0IED;->A0j(LX/0NQu;)V

    goto/16 :goto_1d

    :pswitch_15
    check-cast v0, LX/0NRW;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IEH;

    invoke-virtual {v1, v0}, LX/0IEH;->A0k(LX/0NRW;)V

    goto/16 :goto_1d

    :pswitch_16
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_4b

    sget-object v1, LX/0NG4;->A05:LX/0NG4;

    iput-object v1, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0NG4;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x45

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0b:Ljava/lang/String;

    invoke-static {v3, v0, v2, v1}, LX/0SDx;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_17
    check-cast v0, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v0, v2}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_4b

    const v1, 0x1400d

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wjq;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v0}, LX/0S3l;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v3

    iget-object v7, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0b:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v8, "DEFAULT"

    invoke-virtual/range {v1 .. v9}, LX/0Wjq;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_4b

    sget-object v0, LX/0NG4;->A04:LX/0NG4;

    iput-object v0, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0NG4;

    invoke-static {v4}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v1

    invoke-virtual {v1, v6, v2}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBp;->A0F:Z

    invoke-virtual {v1}, LX/0UBp;->A03()V

    goto/16 :goto_1d

    :pswitch_18
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0nEy;

    move-result-object v2

    if-eqz v2, :cond_4b

    invoke-static {v1}, LX/0265;->A0b(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0kxa;

    move-result-object v1

    if-eqz v3, :cond_e

    sget-object v3, LX/0NGS;->A03:LX/0NGS;

    :goto_5
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v2, v0}, LX/0kxa;->A06(LX/0nEy;Ljava/util/Map;)V

    invoke-static {v1, v2}, LX/0265;->A0a(LX/0kxa;LX/0pb6;)LX/0cZQ;

    move-result-object v0

    invoke-static {v0, v1}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v4

    if-eqz v4, :cond_4b

    invoke-static {v4, v2}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    const-string/jumbo v0, "series_page_event"

    goto/16 :goto_b

    :cond_e
    sget-object v3, LX/0NGS;->A02:LX/0NGS;

    goto :goto_5

    :pswitch_19
    check-cast v0, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_4b

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v12, 0x0

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0254;->A0i(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v8

    :goto_6
    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v6, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7}, LX/0IEI;->A04(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0GtG;

    if-eqz v1, :cond_11

    check-cast v2, LX/0GtG;

    if-eqz v2, :cond_11

    iget-object v1, v2, LX/0GtG;->A00:LX/0GHB;

    if-eqz v1, :cond_11

    iget-object v3, v1, LX/0GHB;->A0B:Ljava/lang/String;

    :goto_7
    const/16 v2, 0xb

    new-instance v1, LX/0Sfx;

    invoke-direct {v1, v7, v2}, LX/0Sfx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v6, v3, v1}, LX/0SFL;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v35

    if-eqz v35, :cond_4b

    invoke-static {v7, v12, v12}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0nEy;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v7}, LX/0265;->A0b(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0kxa;

    move-result-object v2

    const-string v1, "SERIES_PAGE_OVERFLOW_MENU_TAP"

    invoke-static {v2, v3, v1}, LX/0kxa;->A04(LX/0kxa;LX/0nEy;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v9, v7, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0c:Ljava/lang/String;

    const/16 v1, 0x23

    invoke-static {v7, v1}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v37

    const/4 v8, 0x1

    new-instance v6, LX/0lQm;

    invoke-direct {v6, v7, v8}, LX/0lQm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    invoke-static {v7, v1}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v38

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810e6100045115L

    invoke-static {v10, v11, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_10

    invoke-static {v4}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_8
    const v1, 0x7f1356ea

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    const v1, 0x7f0810a3

    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    new-instance v15, LX/0YbH;

    move-object/from16 v31, v15

    move-object/from16 v32, v4

    move-object/from16 v33, v7

    move-object/from16 v34, v3

    move-object/from16 v36, v9

    move-object/from16 v39, v6

    invoke-direct/range {v31 .. v39}, LX/0YbH;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v23 .. v23}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0ROC;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v23

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v27

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v8

    move/from16 v38, v5

    invoke-direct/range {v10 .. v38}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    new-instance v6, LX/0790;

    invoke-direct {v6, v4, v3, v12, v5}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0790;->A08(Ljava/util/List;)V

    const/4 v2, 0x3

    new-instance v1, LX/0Uyo;

    invoke-direct {v1, v0, v2}, LX/0Uyo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v6, v0, v12}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_1d

    :cond_10
    const/16 v23, 0x0

    goto :goto_8

    :cond_11
    move-object v3, v12

    goto/16 :goto_7

    :cond_12
    move-object v8, v12

    goto/16 :goto_6

    :pswitch_1a
    check-cast v0, LX/0FTt;

    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_4b

    iget-boolean v1, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S:Z

    if-nez v1, :cond_4b

    const/4 v9, 0x1

    iput-boolean v9, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S:Z

    iget-object v1, v0, LX/0FTt;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0QED;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v4}, LX/0IEI;->A04(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0GtG;

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    check-cast v3, LX/0GtG;

    if-eqz v3, :cond_13

    iget-object v1, v3, LX/0GtG;->A00:LX/0GHB;

    if-eqz v1, :cond_13

    iget v1, v1, LX/0GHB;->A00:I

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    :cond_13
    invoke-static {v4, v6, v2}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0nEy;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {v4}, LX/0265;->A0b(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0kxa;

    move-result-object v7

    iget v1, v0, LX/0FTt;->A00:I

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v8

    invoke-static {v4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0l7m;->A00:LX/0l7m;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0l7m;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v8, LX/0IEI;->A0X:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GJ8;

    iget-object v2, v1, LX/0GJ8;->A01:Ljava/util/Map;

    iget-object v1, v0, LX/0FTt;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GIE;

    if-eqz v3, :cond_17

    iget-object v1, v8, LX/0IEI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0l7m;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, LX/0GIE;->A00(J)Z

    move-result v1

    if-ne v1, v9, :cond_17

    sget-object v8, LX/0N8J;->A02:LX/0N8J;

    :goto_9
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v9

    invoke-static {v6, v9}, LX/0kxa;->A07(LX/0nEy;Ljava/util/Map;)V

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string/jumbo v1, "targetEp"

    invoke-static {v1, v9, v2, v3}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    const-string v1, "consumptionState"

    invoke-static {v8, v1, v9}, LX/0254;->A1R(Ljava/lang/Enum;Ljava/lang/Object;LX/0stl;)V

    invoke-static {v9}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    invoke-static {v7, v6}, LX/0265;->A0a(LX/0kxa;LX/0pb6;)LX/0cZQ;

    move-result-object v1

    invoke-static {v1, v7}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-static {v7, v6}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    sget-object v6, LX/0NGS;->A04:LX/0NGS;

    const-string/jumbo v1, "series_page_event"

    invoke-virtual {v7, v6, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "target_episode_number"

    invoke-virtual {v7, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "episode_consumption_state"

    invoke-virtual {v7, v8, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_14
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0254;->A0i(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    :cond_15
    const-string v3, ""

    :cond_16
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_19

    iput-boolean v5, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S:Z

    goto/16 :goto_1d

    :cond_17
    iget-object v1, v8, LX/0IEI;->A0X:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GJ8;

    iget-object v2, v1, LX/0GJ8;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0FTt;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v8, LX/0N8J;->A03:LX/0N8J;

    goto :goto_9

    :cond_18
    sget-object v8, LX/0N8J;->A04:LX/0N8J;

    goto :goto_9

    :cond_19
    invoke-static {v4}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v2

    new-instance v1, LX/0fmO;

    invoke-direct {v1, v4, v0, v3, v6}, LX/0fmO;-><init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0FTt;Ljava/lang/String;LX/07nn;)V

    invoke-static {v1, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1d

    :pswitch_1b
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v2

    invoke-static {v2}, LX/0IEI;->A07(LX/0IEI;)LX/0pge;

    move-result-object v1

    iget-object v8, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v3, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/0N8J;

    invoke-static {v2, v8}, LX/0IEI;->A03(LX/0IEI;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v4, v2, v1}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0nEy;

    move-result-object v7

    if-eqz v7, :cond_4b

    invoke-static {v4}, LX/0265;->A0b(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0kxa;

    move-result-object v6

    const-string/jumbo v1, "playbackSessionId"

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    invoke-static {v7, v2}, LX/0kxa;->A07(LX/0nEy;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string/jumbo v1, "targetEp"

    invoke-static {v1, v2, v4, v5}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    :cond_1a
    const-string v1, "consumptionState"

    invoke-static {v3, v1, v2}, LX/0254;->A1R(Ljava/lang/Enum;Ljava/lang/Object;LX/0stl;)V

    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    invoke-static {v6, v7}, LX/0265;->A0a(LX/0kxa;LX/0pb6;)LX/0cZQ;

    move-result-object v1

    invoke-static {v1, v6}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v4

    if-eqz v4, :cond_4b

    invoke-static {v4, v7}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    sget-object v2, LX/0NGS;->A06:LX/0NGS;

    goto :goto_a

    :pswitch_1c
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v2

    invoke-static {v2}, LX/0IEI;->A07(LX/0IEI;)LX/0pge;

    move-result-object v1

    iget-object v8, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v3, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/0N8J;

    invoke-static {v2, v8}, LX/0IEI;->A03(LX/0IEI;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v4, v2, v1}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0nEy;

    move-result-object v7

    if-eqz v7, :cond_4b

    invoke-static {v4}, LX/0265;->A0b(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0kxa;

    move-result-object v6

    const-string/jumbo v1, "playbackSessionId"

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    invoke-static {v7, v2}, LX/0kxa;->A07(LX/0nEy;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string/jumbo v1, "targetEp"

    invoke-static {v1, v2, v4, v5}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    :cond_1b
    const-string v1, "consumptionState"

    invoke-static {v3, v1, v2}, LX/0254;->A1R(Ljava/lang/Enum;Ljava/lang/Object;LX/0stl;)V

    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    invoke-static {v6, v7}, LX/0265;->A0a(LX/0kxa;LX/0pb6;)LX/0cZQ;

    move-result-object v1

    invoke-static {v1, v6}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v4

    if-eqz v4, :cond_4b

    invoke-static {v4, v7}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    sget-object v2, LX/0NGS;->A0B:LX/0NGS;

    :goto_a
    const-string/jumbo v1, "series_page_event"

    invoke-virtual {v4, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/16 v1, 0x14

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1c

    invoke-static {v8}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_episode_number"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1c
    const-string v0, "episode_consumption_state"

    :goto_b
    invoke-virtual {v4, v3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    goto/16 :goto_1d

    :pswitch_1d
    check-cast v0, Landroid/os/Bundle;

    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/06ca;

    invoke-virtual {v1, v0}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hx9;

    iget-object v1, v1, LX/0Hx9;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OLH;

    iget-object v3, v4, LX/0OLH;->A01:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v2, "likes_list_user_row"

    iget-object v1, v4, LX/0OLH;->A02:Ljava/lang/String;

    invoke-static {v3, v0, v2, v1}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    iget-object v0, v4, LX/0OLH;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "LikesListFragment.BOTTOM_SHEET_MODE"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v2, v3}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    :cond_1d
    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1f
    check-cast v0, LX/06DU;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hx9;

    iget-object v1, v2, LX/0Hx9;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/020t;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v1, v1, LX/020t;->A01:Lcom/instagram/user/userlist/data/RepostCountListRepository;

    iget-object v0, v0, LX/06DU;->A02:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0QGG;->A00(Lcom/instagram/user/model/User;)LX/0EL6;

    move-result-object v3

    iget-object v2, v1, Lcom/instagram/user/userlist/data/RepostCountListRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/16 v0, 0x9a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v0, v1}, LX/0AND;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0EL6;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_20
    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OYC;

    iget-object v1, v1, LX/0OYC;->A03:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_21
    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IEJ;

    iget-object v1, v2, LX/0IEJ;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iget-object v1, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0M4N;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1e
    sget-object v1, LX/0N0M;->A0C:LX/0N0M;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0IEJ;->A00(LX/0N0M;LX/0IEJ;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/0IEJ;->A03:LX/0ICQ;

    iget-object v2, v0, LX/0ICQ;->A00:LX/07qg;

    sget-object v0, LX/0M4N;->A06:LX/0M4N;

    new-instance v1, LX/0F0Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0F0Q;->A00:LX/0M4N;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_1f
    iget-object v1, v2, LX/0IEJ;->A04:LX/0aTn;

    if-eqz v1, :cond_4b

    iget-object v1, v1, LX/0aTn;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :pswitch_22
    check-cast v0, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IEJ;

    iget-object v1, v4, LX/0IEJ;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iget-object v1, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0M4N;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v3, :cond_21

    const/4 v1, 0x1

    if-eq v2, v1, :cond_20

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4b

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4b

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v3, v4, LX/0IEJ;->A05:LX/0aTk;

    if-eqz v3, :cond_4b

    const/16 v2, 0x52

    new-instance v1, LX/0451;

    invoke-direct {v1, v4, v2}, LX/0451;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1}, LX/0aTk;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1d

    :cond_21
    iget-object v1, v4, LX/0IEJ;->A04:LX/0aTn;

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, LX/0aTn;->BsD()LX/0RIK;

    move-result-object v2

    iget-boolean v1, v2, LX/0RIK;->A02:Z

    if-eqz v1, :cond_4b

    iget-object v1, v2, LX/0RIK;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d

    :pswitch_23
    check-cast v0, LX/0FGC;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v2, v0, LX/0FGC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-ne v2, v1, :cond_3a

    iget-object v0, v0, LX/0FGC;->A00:LX/0MF3;

    invoke-static {v0, v3}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A02(LX/0MF3;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;)Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QJv;->A00(Lcom/instagram/common/session/UserSession;)LX/0TDj;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TDj;->A00(LX/0TDj;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    goto/16 :goto_16

    :pswitch_24
    check-cast v0, LX/07nn;

    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    invoke-static {v1, v0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WuN;

    iget-boolean v1, v3, LX/0WuN;->A0R:Z

    if-nez v1, :cond_4b

    iget-object v2, v3, LX/0WuN;->A07:LX/0oqk;

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v1, v2}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    move-result-object v2

    iget-object v1, v3, LX/0WuN;->A06:Lcom/instagram/common/session/UserSession;

    if-ne v2, v1, :cond_4b

    iget-object v1, v3, LX/0WuN;->A0I:Lkotlin/jvm/functions/Function1;

    :goto_c
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d

    :pswitch_26
    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LK2;

    iput-object v0, v1, LX/0LK2;->A03:Ljava/util/Map;

    goto/16 :goto_1d

    :pswitch_27
    check-cast v0, Ljava/lang/String;

    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0LK2;

    iput-object v0, v1, LX/0LK2;->A02:Ljava/lang/String;

    goto/16 :goto_1d

    :pswitch_28
    check-cast v0, Ljava/lang/String;

    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0LK2;

    invoke-virtual {v1, v0}, LX/0LK2;->A35(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {v1}, LX/0GLo;->A31()V

    goto/16 :goto_1d

    :pswitch_29
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0LKU;->A00:Z

    goto/16 :goto_1d

    :pswitch_2a
    check-cast v0, LX/0MH8;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OYE;

    invoke-virtual {v1, v0}, LX/0OYE;->A00(LX/0MH8;)V

    goto/16 :goto_1d

    :pswitch_2b
    check-cast v0, LX/0MH8;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OYE;

    invoke-virtual {v1, v0}, LX/0OYE;->A00(LX/0MH8;)V

    goto/16 :goto_1d

    :pswitch_2c
    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LQV;

    iget-object v1, v1, LX/0LQV;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v2}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LQV;

    iget-object v1, v2, LX/0LQV;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KUH;

    if-eqz v1, :cond_4b

    iget-object v3, v2, LX/0LQV;->A03:Lcom/instagram/save/repository/SavedAudioRepository;

    const/4 v10, 0x0

    invoke-static {v3, v0, v6}, LX/0119;->A1Y(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;Z)Z

    move-result v7

    iget-object v3, v2, LX/0LQV;->A05:LX/0RMG;

    iget-object v5, v1, LX/0KUH;->A09:Ljava/lang/String;

    iget-object v4, v1, LX/0KUH;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v4, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v0}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v8

    iget-object v15, v4, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    iget-object v0, v1, LX/0KUH;->A0A:Ljava/lang/String;

    invoke-static {v5, v6}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v7, :cond_24

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    const v4, 0x40011

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, v3, LX/0RMG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0RMG;->A02:LX/06ey;

    iget-object v8, v3, LX/0RMG;->A01:LX/0aQN;

    iget-object v4, v8, LX/0aQN;->A02:LX/0Yn7;

    sget-object v3, LX/0Yn7;->A0S:LX/0Yn7;

    if-eq v4, v3, :cond_23

    sget-object v3, LX/0Yn7;->A0U:LX/0Yn7;

    if-eq v4, v3, :cond_23

    sget-object v3, LX/0Yn7;->A0T:LX/0Yn7;

    if-eq v4, v3, :cond_23

    sget-object v9, LX/0YnD;->A0c:LX/0YnD;

    :goto_d
    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v11, v8

    move-object v12, v5

    move-object v13, v7

    move-object v14, v15

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    invoke-static/range {v9 .. v20}, LX/08sP;->A00(LX/0YnD;LX/0Yn7;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_22
    :goto_e
    invoke-virtual {v2, v1}, LX/0166;->A0l(LX/0KUH;)V

    goto/16 :goto_1d

    :cond_23
    sget-object v9, LX/0YnD;->A0y:LX/0YnD;

    goto :goto_d

    :cond_24
    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v7

    iget-object v13, v3, LX/0RMG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v12, v3, LX/0RMG;->A02:LX/06ey;

    iget-object v11, v3, LX/0RMG;->A01:LX/0aQN;

    iget-object v4, v11, LX/0aQN;->A02:LX/0Yn7;

    sget-object v3, LX/0Yn7;->A0S:LX/0Yn7;

    if-eq v4, v3, :cond_25

    sget-object v3, LX/0Yn7;->A0U:LX/0Yn7;

    if-eq v4, v3, :cond_25

    sget-object v3, LX/0Yn7;->A0T:LX/0Yn7;

    if-eq v4, v3, :cond_25

    sget-object v9, LX/0YnD;->A0c:LX/0YnD;

    :goto_f
    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    invoke-virtual/range {v7 .. v23}, LX/0lBp;->A0h(LX/0N7C;LX/0YnD;LX/0Yn7;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_e

    :cond_25
    sget-object v9, LX/0YnD;->A0y:LX/0YnD;

    goto :goto_f

    :pswitch_2e
    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LQV;

    iget-object v1, v1, LX/0LQV;->A0D:LX/07qf;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_2f
    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LQV;

    iget-object v1, v2, LX/0LQV;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KUH;

    if-eqz v4, :cond_4b

    iget-object v3, v2, LX/0LQV;->A05:LX/0RMG;

    iget-object v2, v4, LX/0KUH;->A09:Ljava/lang/String;

    iget-object v1, v4, LX/0KUH;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v0}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v5

    iget-object v12, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    iget-object v15, v4, LX/0KUH;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v4

    iget-object v9, v3, LX/0RMG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    iget-object v8, v3, LX/0RMG;->A02:LX/06ey;

    iget-object v7, v3, LX/0RMG;->A01:LX/0aQN;

    const/4 v6, 0x0

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    invoke-virtual/range {v4 .. v15}, LX/0lBp;->A0j(LX/0N7C;LX/0Yn7;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_30
    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LQV;

    iget-object v1, v2, LX/0LQV;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KUH;

    if-eqz v4, :cond_4b

    iget-object v3, v2, LX/0LQV;->A05:LX/0RMG;

    iget-object v2, v4, LX/0KUH;->A09:Ljava/lang/String;

    iget-object v1, v4, LX/0KUH;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v0}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v5

    iget-object v12, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    iget-object v14, v4, LX/0KUH;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v4

    iget-object v8, v3, LX/0RMG;->A02:LX/06ey;

    iget-object v9, v3, LX/0RMG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    iget-object v7, v3, LX/0RMG;->A01:LX/0aQN;

    const/4 v6, 0x0

    move-object v11, v6

    move-object v13, v6

    invoke-virtual/range {v4 .. v14}, LX/0lBp;->A0i(LX/0N7C;LX/0Yn7;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_31
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mcM;

    invoke-interface {v0, v1}, LX/0mcM;->GKJ(F)V

    goto/16 :goto_1d

    :pswitch_32
    check-cast v0, LX/0R12;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nbG;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v1, v3, LX/0nbG;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v1}, LX/0nbG;->A00(LX/0R12;LX/0nbG;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-object v2

    :pswitch_33
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0RCC;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0RCC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1d

    :pswitch_34
    check-cast v0, LX/0R12;

    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FoT;

    const/4 v2, 0x1

    const-string/jumbo v1, "three_dot_menu"

    new-instance v3, LX/0H2A;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0H2A;->A00:LX/0R12;

    iput-boolean v5, v3, LX/0H2A;->A02:Z

    iput-object v1, v3, LX/0H2A;->A01:Ljava/lang/String;

    iput-boolean v2, v3, LX/0H2A;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0FoT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0QNF;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_26

    new-instance v2, LX/0H0i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0H0i;->A00:LX/0R12;

    :goto_10
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0lke;

    filled-new-array {v3, v2}, [LX/0lke;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_26
    invoke-virtual {v0}, LX/0R12;->A0o()Z

    move-result v1

    new-instance v2, LX/0H1j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0H1j;->A00:LX/0R12;

    iput-boolean v1, v2, LX/0H1j;->A01:Z

    goto :goto_10

    :pswitch_35
    check-cast v0, LX/0R12;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mLE;

    invoke-virtual {v1, v0}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast v0, LX/0R12;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mLE;

    invoke-virtual {v1, v0}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mPt;

    invoke-virtual {v1, v0}, LX/0mPt;->A02(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1d

    :pswitch_38
    check-cast v0, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RkR;

    invoke-virtual {v1, v0}, LX/0RkR;->A00(Lcom/instagram/api/schemas/SuggestedUserDictIntf;)V

    goto/16 :goto_1d

    :pswitch_39
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mPt;

    invoke-virtual {v1, v0}, LX/0mPt;->A02(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1d

    :pswitch_3a
    check-cast v0, LX/0Tgh;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HtV;

    iget-boolean v1, v6, LX/0HtV;->A0B:Z

    if-eqz v1, :cond_4b

    iget-boolean v1, v6, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v1, :cond_4b

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_27

    goto/16 :goto_1d

    :cond_27
    iget-object v7, v6, LX/0HtV;->A04:LX/0FUj;

    if-eqz v7, :cond_4b

    invoke-static {v7}, LX/0HtV;->A0K(LX/0FUj;)LX/0WcK;

    move-result-object v5

    if-eqz v5, :cond_4b

    iget-object v2, v6, LX/0HtV;->A06:LX/0TlH;

    iget-boolean v1, v2, LX/0TlH;->A06:Z

    if-nez v1, :cond_4b

    iget-boolean v1, v2, LX/0TlH;->A04:Z

    if-nez v1, :cond_4b

    iget-boolean v1, v2, LX/0TlH;->A09:Z

    if-nez v1, :cond_4b

    iget-object v1, v2, LX/0TlH;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0TlH;->A04:Z

    iget-object v1, v2, LX/0TlH;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sub-long/2addr v1, v3

    const-wide/16 v8, 0x0

    cmp-long v3, v1, v8

    invoke-static {v3, v1, v2}, LX/01Z1;->A09(IJ)J

    move-result-wide v8

    instance-of v1, v0, LX/0DKK;

    if-eqz v1, :cond_2b

    check-cast v0, LX/0DKK;

    iget-object v0, v0, LX/0DKK;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "error_code"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_29

    :cond_28
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    :cond_29
    const-string/jumbo v0, "webview_error"

    :goto_11
    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v6}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v7, LX/0FUj;->A07:Ljava/util/Map;

    if-nez v0, :cond_2a

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    :cond_2a
    invoke-static {v0, v1}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v7, LX/0FUj;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6, v5, v3}, LX/0PJG;->A00(LX/06ey;LX/0mnN;Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v3

    if-eqz v3, :cond_4b

    const/16 v0, 0x58

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0280;->A13(LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v6

    invoke-virtual {v6, v2}, LX/0stl;->putAll(Ljava/util/Map;)V

    const-string/jumbo v1, "loading_success"

    const-string v0, "false"

    invoke-virtual {v6, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "failure_reason"

    invoke-virtual {v6, v0, v4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "load_duration_ms"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_13

    :cond_2b
    instance-of v1, v0, LX/0DKA;

    if-eqz v1, :cond_2c

    check-cast v0, LX/0DKA;

    iget v0, v0, LX/0DKA;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "http_error"

    goto :goto_11

    :cond_2c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_3b
    check-cast v0, LX/0DCC;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HtV;

    iget-boolean v1, v7, LX/0HtV;->A0B:Z

    if-eqz v1, :cond_4b

    iget-boolean v1, v7, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v1, :cond_4b

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2d

    goto/16 :goto_1d

    :cond_2d
    iget-object v2, v7, LX/0HtV;->A04:LX/0FUj;

    if-eqz v2, :cond_4b

    invoke-static {v2}, LX/0HtV;->A0K(LX/0FUj;)LX/0WcK;

    move-result-object v6

    if-eqz v6, :cond_4b

    invoke-static {v7}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v7, LX/0HtV;->A06:LX/0TlH;

    iget-boolean v1, v1, LX/0TlH;->A09:Z

    invoke-static {v1}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v2, LX/0FUj;->A07:Ljava/util/Map;

    iget-object v2, v2, LX/0FUj;->A02:Ljava/lang/String;

    invoke-static {v7, v6, v3}, LX/0PJG;->A00(LX/06ey;LX/0mnN;Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v3

    if-eqz v3, :cond_4b

    const-string v1, "error"

    invoke-static {v3, v1, v2}, LX/0280;->A13(LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0280;->A0q(Ljava/util/Map;)LX/0stl;

    move-result-object v6

    const/4 v1, 0x3

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0DCC;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_stage"

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2e

    const-string/jumbo v0, "runtime"

    goto :goto_13

    :cond_2e
    const-string/jumbo v0, "loading"

    goto :goto_13

    :pswitch_3c
    check-cast v0, LX/0Sbp;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HtV;

    iget-boolean v1, v6, LX/0HtV;->A0B:Z

    if-eqz v1, :cond_4b

    iget-boolean v1, v6, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v1, :cond_4b

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2f

    goto/16 :goto_1d

    :cond_2f
    iget-object v3, v6, LX/0HtV;->A04:LX/0FUj;

    if-eqz v3, :cond_4b

    invoke-static {v3}, LX/0HtV;->A0K(LX/0FUj;)LX/0WcK;

    move-result-object v2

    if-eqz v2, :cond_4b

    invoke-static {v6}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v5, v3, LX/0FUj;->A07:Ljava/util/Map;

    iget-object v4, v3, LX/0FUj;->A02:Ljava/lang/String;

    invoke-static {v6, v2, v1}, LX/0PJG;->A00(LX/06ey;LX/0mnN;Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v3

    if-eqz v3, :cond_4b

    instance-of v2, v0, LX/0BOt;

    if-eqz v2, :cond_36

    const/16 v1, 0x8a5

    :goto_12
    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/0280;->A13(LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0280;->A0q(Ljava/util/Map;)LX/0stl;

    move-result-object v6

    if-eqz v2, :cond_33

    check-cast v0, LX/0BOt;

    iget-object v2, v0, LX/0BOt;->A02:Ljava/lang/String;

    if-eqz v2, :cond_30

    const/16 v1, 0x9af

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    iget-object v2, v0, LX/0BOt;->A01:Ljava/lang/String;

    if-eqz v2, :cond_31

    const-string/jumbo v1, "outcome"

    invoke-virtual {v6, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    iget-object v0, v0, LX/0BOt;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string/jumbo v1, "score"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-virtual {v6, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    :goto_14
    invoke-static {v6}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    const-string v0, "event_data"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    goto/16 :goto_1d

    :cond_33
    instance-of v1, v0, LX/0BOu;

    if-eqz v1, :cond_37

    check-cast v0, LX/0BOu;

    iget-object v2, v0, LX/0BOu;->A01:Ljava/lang/String;

    if-eqz v2, :cond_34

    const/16 v1, 0x97d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    iget-object v2, v0, LX/0BOu;->A00:Ljava/lang/String;

    if-eqz v2, :cond_35

    const/16 v1, 0x94b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    iget-object v1, v0, LX/0BOu;->A02:Ljava/lang/String;

    if-eqz v1, :cond_32

    const/16 v0, 0x9a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_36
    instance-of v1, v0, LX/0BOu;

    if-eqz v1, :cond_38

    const/16 v1, 0x8a8

    goto :goto_12

    :cond_37
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_3d
    check-cast v0, Landroid/view/View;

    const/16 v16, 0x0

    invoke-static {v0, v2}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/062T;

    iget-object v12, v6, LX/062T;->A03:Landroid/view/TextureView;

    if-eqz v12, :cond_3f

    invoke-virtual {v12}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_3f

    :cond_39
    :goto_15
    iput-object v12, v6, LX/062T;->A03:Landroid/view/TextureView;

    if-eqz v12, :cond_3e

    invoke-virtual {v12}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v12}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v9, v6, LX/062T;->A04:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v9, :cond_3a

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3a

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3a

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3a

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3a

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v11

    const/16 v0, 0x8

    div-int/2addr v11, v0

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v10

    div-int/2addr v10, v0

    if-lez v11, :cond_3a

    if-lez v10, :cond_3a

    int-to-long v2, v11

    int-to-long v0, v10

    mul-long/2addr v2, v0

    const-wide/32 v7, 0xf4240

    cmp-long v0, v2, v7

    if-gtz v0, :cond_3a

    invoke-virtual {v12}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v13

    if-eqz v13, :cond_3a

    const/4 v1, 0x0

    invoke-virtual {v13}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_3b

    iput-object v1, v6, LX/062T;->A03:Landroid/view/TextureView;

    :cond_3a
    :goto_16
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3b
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v8

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v9}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v7

    invoke-static {v9}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v15

    aget v14, v15, v16

    const/4 v2, 0x1

    aget v3, v15, v2

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int v1, v14, v0

    invoke-static {v9, v15, v2}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v0

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v14, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    neg-int v0, v7

    invoke-virtual {v5, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    invoke-virtual {v12, v15}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v15, v16

    iget v0, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    int-to-float v3, v1

    const/high16 v14, 0x41000000    # 8.0f

    div-float/2addr v3, v14

    aget v1, v15, v2

    iget v0, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    div-float/2addr v2, v14

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v12, v0}, Landroid/view/TextureView;->getTransform(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v1, v6, LX/062T;->A01:I

    iget v0, v6, LX/062T;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/062T;->A00:I

    :try_start_0
    invoke-static {v11, v10}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v13}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v10, LX/0UiW;

    move-object/from16 v17, v6

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v7

    move-object v15, v0

    move-object/from16 v16, v9

    move-object v14, v8

    move-object v13, v5

    invoke-direct/range {v10 .. v21}, LX/0UiW;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/os/Handler;Landroid/view/Surface;Landroid/view/View;LX/062T;FFII)V

    invoke-static {v0, v11, v10, v8}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto :goto_19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    goto :goto_17

    :catchall_1
    move-exception v1

    goto :goto_18

    :catchall_2
    move-exception v1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :goto_17
    if-eqz v11, :cond_3c

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3c
    :goto_18
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_41

    instance-of v0, v1, Ljava/lang/Exception;

    if-nez v0, :cond_3d

    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    if-nez v0, :cond_3d

    instance-of v0, v1, Ljava/lang/LinkageError;

    if-eqz v0, :cond_41

    :cond_3d
    iget v1, v6, LX/062T;->A00:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3a

    :goto_19
    const/4 v4, 0x1

    goto/16 :goto_16

    :cond_3e
    const/4 v4, 0x0

    goto/16 :goto_16

    :cond_3f
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    const/4 v12, 0x0

    :goto_1a
    if-eqz v0, :cond_39

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_39

    const v0, 0x7f0b0990

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0, v6}, LX/062T;->A00(Landroid/view/View;LX/062T;)Landroid/view/TextureView;

    move-result-object v12

    goto/16 :goto_15

    :cond_40
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    goto :goto_1a

    :cond_41
    throw v1

    :pswitch_3e
    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0anM;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    const/16 v2, 0x1f

    new-instance v1, LX/0ooo;

    invoke-direct {v1, v2, v0, v3, v4}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v4, LX/0anM;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0anM;->A0H:LX/0RlE;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, LX/0RlE;->A00()V

    :cond_42
    const/4 v0, 0x0

    iput-object v0, v4, LX/0anM;->A0H:LX/0RlE;

    iput-object v0, v4, LX/0anM;->A0G:LX/0mjE;

    iput-boolean v5, v4, LX/0anM;->A0O:Z

    iget-object v0, v4, LX/0anM;->A0L:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0cgO;

    invoke-direct {v2, v1}, LX/0cgO;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1d

    :pswitch_3f
    check-cast v0, LX/0dMi;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RlE;

    iget-object v1, v2, LX/0RlE;->A00:LX/0dMi;

    if-nez v1, :cond_4b

    iput-object v0, v2, LX/0RlE;->A00:LX/0dMi;

    goto/16 :goto_1d

    :pswitch_40
    check-cast v0, LX/0dMi;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RlE;

    iget-object v1, v2, LX/0RlE;->A00:LX/0dMi;

    if-nez v1, :cond_43

    iput-object v0, v2, LX/0RlE;->A00:LX/0dMi;

    :cond_43
    invoke-virtual {v2}, LX/0RlE;->A00()V

    goto/16 :goto_1d

    :pswitch_41
    check-cast v0, Landroid/view/MotionEvent;

    const/4 v11, 0x0

    invoke-static {v0, v2}, LX/0254;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UPi;

    iget-boolean v1, v4, LX/0UPi;->A0W:Z

    if-eqz v1, :cond_4b

    iget-object v9, v4, LX/0UPi;->A0J:LX/0693;

    const/4 v3, 0x1

    if-eqz v9, :cond_45

    invoke-virtual {v9}, Landroid/view/View;->isPressed()Z

    move-result v1

    if-ne v1, v3, :cond_45

    iget-object v1, v4, LX/0UPi;->A0L:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_46

    invoke-static {v1}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_46

    invoke-static {v8}, LX/0UPi;->A02(Landroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_46

    iget-object v1, v4, LX/0UPi;->A0I:LX/0Lg7;

    iget-object v1, v1, LX/0Lg7;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cou;

    if-nez v7, :cond_44

    sget-object v7, LX/0UPi;->A0h:LX/0Cou;

    :cond_44
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v10, v1

    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    move-result v1

    sub-float/2addr v10, v1

    iget-object v2, v4, LX/0UPi;->A0b:[I

    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v2, v11

    int-to-float v6, v1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    add-float/2addr v6, v1

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v6, v1

    invoke-virtual {v9}, Landroid/view/View;->getTranslationX()F

    move-result v1

    sub-float/2addr v6, v1

    invoke-virtual {v8, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v2, v11

    int-to-float v1, v2

    cmpl-float v1, v6, v1

    if-ltz v1, :cond_46

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v2, v1

    int-to-float v1, v2

    cmpg-float v1, v6, v1

    if-gez v1, :cond_46

    iget v2, v7, LX/0Cou;->A01:I

    int-to-float v1, v2

    cmpl-float v1, v10, v1

    if-ltz v1, :cond_46

    invoke-static {v5, v4}, LX/0UPi;->A01(Landroid/view/View;LX/0UPi;)I

    move-result v1

    add-int/2addr v2, v1

    int-to-float v1, v2

    cmpg-float v1, v10, v1

    if-gez v1, :cond_46

    :cond_45
    :goto_1b
    iget-object v1, v4, LX/0UPi;->A0I:LX/0Lg7;

    iget-object v1, v1, LX/0Lg7;->A05:LX/10AB;

    invoke-static {v0, v1, v3}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto/16 :goto_1d

    :cond_46
    const/4 v3, 0x0

    goto :goto_1b

    :pswitch_42
    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPi;

    iget-object v0, v0, LX/0UPi;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    goto :goto_1c

    :pswitch_43
    check-cast v0, LX/0GIG;

    invoke-static {v0, v2}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OLv;

    iget-object v1, v2, LX/0OLv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0mkl;

    if-eqz v12, :cond_47

    invoke-interface {v12}, LX/0mkl;->FO6()V

    :cond_47
    const v1, 0x2c004

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, v2, LX/0OLv;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v2, LX/0OLv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0GIG;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0GIG;->A01:LX/0bHV;

    iget-object v9, v0, LX/0GIG;->A00:LX/0Uiu;

    iget-object v4, v0, LX/0GIG;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0GIG;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0GIG;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0GIG;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0GIG;->A08:Ljava/util/List;

    iget-object v0, v0, LX/0GIG;->A02:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v7, v8, v14}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0a(Ljava/lang/Object;)V

    const-string v15, ""

    move-object/from16 v20, v4

    if-nez v4, :cond_48

    move-object/from16 v20, v15

    :cond_48
    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v14

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v21}, LX/0UCH;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0bHV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4b

    invoke-static {v8}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v6

    invoke-virtual {v6, v14}, LX/0nJG;->A08(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move-result-object v11

    move-object/from16 v16, v4

    if-nez v4, :cond_49

    move-object/from16 v16, v15

    :cond_49
    move-object/from16 v20, v13

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v19, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v2

    invoke-static/range {v7 .. v23}, LX/0UCH;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bHV;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0mkl;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_4b

    if-nez v4, :cond_4a

    move-object v4, v15

    :cond_4a
    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v14

    move-object v11, v15

    move-object v12, v4

    move-object v13, v2

    move-object v14, v3

    move-object v15, v1

    invoke-static/range {v5 .. v15}, LX/0UCH;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bHV;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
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
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_1
        :pswitch_2
        :pswitch_25
        :pswitch_3
        :pswitch_26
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_34
        :pswitch_4
        :pswitch_35
        :pswitch_36
        :pswitch_5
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
        :pswitch_42
        :pswitch_6
        :pswitch_43
    .end packed-switch
.end method
